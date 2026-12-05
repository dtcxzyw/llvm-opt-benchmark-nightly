Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.09?download=true
inline.NumInlined: 486
inline.NumDeleted: 240
begin_hunk_0_@_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex16resolve_snapshot:bb.a
.lr.ph22.i:                                       ; preds = %._crit_edge.i, %bb.q
  %.sroa.08.020.i = phi ptr [ %i.fw, %bb.q ], [ %i.ct, %._crit_edge.i ] ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %.sroa.08.020.i, align 4, !alias.scope !645, !noalias !624 ; 4 uses
  %.sroa.6.0..sroa.08.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.08.020.i, i64 8
  %.sroa.6.0.copyload.i = load i32, ptr %.sroa.6.0..sroa.08.0.sroa_idx.i, align 4, !alias.scope !645, !noalias !624 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !646)
  %.val.i10.i = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !647, !noundef !4
  %i.cy = load i64, ptr @_RNvNtNtCsjdYVxJKtkyg_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !648, !noundef !4
  %i.cz = xor i64 %.val.i10.i, %.sroa.0.0.copyload.i
  %i.da = zext i64 %i.cz to i128
  %i.db = zext i32 %.sroa.6.0.copyload.i to i64
  %i.dc = xor i64 %i.cy, %i.db
  %i.dd = zext i64 %i.dc to i128
  %i.de = mul nuw i128 %i.dd, %i.da               ; 2 uses
  %i.df = lshr i128 %i.de, 64
  %i.dg = xor i128 %i.df, %i.de
  %i.dh = trunc i128 %i.dg to i64                 ; 2 uses
  %i.di = load i64, ptr %i.s, align 8, !alias.scope !649, !noundef !4
  %i.dj = icmp eq i64 %i.di, 0
  %i.dk = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.dl = lshr i64 %.sroa.0.0.copyload.i, 32
  %i.dm = trunc nuw i64 %i.dl to i32
  br i1 %i.dj, label %bb.j, label %_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_.exit.i.i.i, !prof !9

bb.j:                                             ; preds = %.lr.ph22.i
  %i.dn = invoke { i64, i64 } @_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.4.0..sroa_idx, i1 noundef zeroext true) #25
          to label %_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !650 ; 0 uses

_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_.exit.i.i.i: ; preds = %bb.j, %.lr.ph22.i
  %.val.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !651, !nonnull !4, !noundef !4 ; 8 uses
  %.val5.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !651, !noundef !4 ; 4 uses
  %i.do = lshr i64 %i.dh, 57
  %i.dp = trunc nuw nsw i64 %i.do to i8           ; 3 uses
  %i.dq = insertelement <16 x i8> poison, i8 %i.dp, i64 0
  %i.dr = shufflevector <16 x i8> %i.dq, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_.exit.i.i.i
  %.pn.i.i.i.i = phi i64 [ %i.dh, %_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_.exit.i.i.i ], [ %i.ex, %bb.n ]
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_.exit.i.i.i ], [ %.sroa.4.124.i.i.i.i, %bb.n ]
  %.sroa.01.0.i.i.i11.i = phi i64 [ 0, %_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_.exit.i.i.i ], [ %.sroa.01.126.i.i.i.i, %bb.n ]
  %i.ds = phi i64 [ 0, %_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsjdYVxJKtkyg_8foldhash4fast11RandomStateE0EBU_.exit.i.i.i ], [ %i.ew, %bb.n ]
  %.sroa.0.021.i.i.i.i = and i64 %.pn.i.i.i.i, %.val5.i.i.i ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.021.i.i.i.i
  %.sroa.0.0.copyload.i31.i.i.i.i = load <16 x i8>, ptr %i.dt, align 1, !noalias !652 ; 3 uses
  %i.du = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i, %i.dr
  %i.dv = bitcast <16 x i1> %i.du to i16          ; 2 uses
  %.not32.i.i.i.i = icmp eq i16 %i.dv, 0
  br i1 %.not32.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.k, %.backedge.i.i.i.i
  %.sroa.05.033.i.i.i.i = phi i16 [ %i.dz, %.backedge.i.i.i.i ], [ %i.dv, %bb.k ] ; 3 uses
  %i.dw = add i16 %.sroa.05.033.i.i.i.i, -1
  %i.dx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.033.i.i.i.i, i1 true)
  %i.dy = zext nneg i16 %i.dx to i64
  %i.dz = and i16 %i.dw, %.sroa.05.033.i.i.i.i    ; 2 uses
  %i.ea = add i64 %.sroa.0.021.i.i.i.i, %i.dy
  %i.eb = and i64 %i.ea, %.val5.i.i.i
  %i.ec = sub nsw i64 0, %i.eb
  %i.ed = getelementptr inbounds [12 x i8], ptr %.val.i.i.i, i64 %i.ec ; 3 uses
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 -12
  %i.ef = load i32, ptr %i.ee, align 4, !alias.scope !653, !noalias !654, !noundef !4
  %i.eg = icmp eq i32 %i.ef, %i.dk
  br i1 %i.eg, label %bb.l, label %.backedge.i.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  %i.eh = getelementptr inbounds i8, ptr %i.ed, i64 -8
  %i.ei = load i32, ptr %i.eh, align 4, !alias.scope !653, !noalias !654, !noundef !4
  %i.ej = icmp eq i32 %i.ei, %i.dm
  br i1 %i.ej, label %.split.i.i.i.i, label %.backedge.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.l
  %i.ek = getelementptr inbounds i8, ptr %i.ed, i64 -4
  %i.el = load i32, ptr %i.ek, align 4, !alias.scope !653, !noalias !654, !noundef !4
  %i.em = icmp eq i32 %.sroa.6.0.copyload.i, %i.el
  br i1 %i.em, label %.invoke, label %.backedge.i.i.i.i

.backedge.i.i.i.i:                                ; preds = %.split.i.i.i.i, %bb.l, %.lr.ph.i.i.i.i
  %.not.i.i.i.i = icmp eq i16 %i.dz, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.backedge.i.i.i.i, %bb.k
  %.not11.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i11.i, 1
  br i1 %.not11.i.i.i.i, label %.thread.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i.i.i
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i, zeroinitializer
  %i.eo = bitcast <16 x i1> %i.en to i16          ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.eo, 0
  br i1 %.not.i.i.i.i.i, label %bb.n, label %.thread28.i.i.i.i

.thread28.i.i.i.i:                                ; preds = %bb.m
  %i.ep = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eo, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = add i64 %.sroa.0.021.i.i.i.i, %i.eq
  %i.es = and i64 %i.er, %.val5.i.i.i
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.thread28.i.i.i.i, %._crit_edge.i.i.i.i
  %.sroa.4.125.i.i.i.i = phi i64 [ %i.es, %.thread28.i.i.i.i ], [ %.sroa.4.0.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.et = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i, splat (i8 -1)
  %i.eu = bitcast <16 x i1> %i.et to i16
  %i.ev = icmp eq i16 %i.eu, 0
  br i1 %i.ev, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread.i.i.i.i, %bb.m
  %.sroa.01.126.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i ], [ 0, %bb.m ]
  %.sroa.4.124.i.i.i.i = phi i64 [ %.sroa.4.125.i.i.i.i, %.thread.i.i.i.i ], [ undef, %bb.m ]
  %i.ew = add i64 %i.ds, 16                       ; 2 uses
  %i.ex = add i64 %i.ew, %.sroa.0.021.i.i.i.i
  br label %bb.k

bb.o:                                             ; preds = %.thread.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.4.125.i.i.i.i
  %i.ez = load i8, ptr %i.ey, align 1, !noalias !650, !noundef !4 ; 2 uses
  %i.fa = icmp sgt i8 %i.ez, -1
  br i1 %i.fa, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.val62.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i, align 16, !noalias !650
  %i.fb = icmp slt <16 x i8> %.val62.i.i.i.i.i, zeroinitializer
  %i.fc = bitcast <16 x i1> %i.fb to i16          ; 2 uses
  %.not.i22.i.i.i.i = icmp ne i16 %i.fc, 0
  %i.fd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fc, i1 true)
  %i.fe = zext nneg i16 %i.fd to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i22.i.i.i.i)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.fe
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !noalias !655
  br label %bb.q

.invoke:                                          ; preds = %._crit_edge.i.i.i, %.split.i.i.i.i
  %i.ff = phi ptr [ @8, %.split.i.i.i.i ], [ @5, %._crit_edge.i.i.i ]
  %i.fg = phi i64 [ 43, %.split.i.i.i.i ], [ 37, %._crit_edge.i.i.i ]
  %i.fh = phi ptr [ @9, %.split.i.i.i.i ], [ @7, %._crit_edge.i.i.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ff, i64 noundef %i.fg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fh) #21
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624

.cont:                                            ; preds = %.invoke
  unreachable

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.fi = phi i8 [ %.pre.i.i, %bb.p ], [ %i.ez, %bb.o ]
  %.sroa.3.0.i.ph.i.i.i = phi i64 [ %i.fe, %bb.p ], [ %.sroa.4.125.i.i.i.i, %bb.o ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !656)
  %i.fj = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i
  %i.fk = and i8 %i.fi, 1
  %i.fl = zext nneg i8 %i.fk to i64
  %i.fm = add i64 %.sroa.3.0.i.ph.i.i.i, -16
  %i.fn = and i64 %i.fm, %.val5.i.i.i
  store i8 %i.dp, ptr %i.fj, align 1, !noalias !655
  %i.fo = getelementptr i8, ptr %.val.i.i.i, i64 %i.fn
  %i.fp = getelementptr i8, ptr %i.fo, i64 16
  store i8 %i.dp, ptr %i.fp, align 1, !noalias !655
  %i.fq = load <2 x i64>, ptr %i.s, align 8, !alias.scope !657
  %i.fr = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fl, i64 0
  %i.fs = sub <2 x i64> %i.fq, %i.fr
  store <2 x i64> %i.fs, ptr %i.s, align 8, !alias.scope !657
  %i.ft = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i
  %i.fu = getelementptr inbounds [12 x i8], ptr %.val.i.i.i, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %i.fu, i64 -12
  store i64 %.sroa.0.0.copyload.i, ptr %i.fv, align 4, !noalias !658
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.fu, i64 -4
  store i32 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !658
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.08.020.i, i64 12 ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.cw
  br i1 %i.fx, label %_RINvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_8Snapshot13apply_changesNtB6_10FileHandleEB8_.exit, label %.lr.ph22.i

.thread27:                                        ; preds = %bb.t, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEEB2e_.exit
  store i64 -1, ptr %0, align 8
  call void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalEB1h_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0..sroa_idx, i64 noundef 12, i64 noundef 16)
  br label %bb.r

bb.r:                                             ; preds = %bb.v, %.thread27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

_RINvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_8Snapshot13apply_changesNtB6_10FileHandleEB8_.exit: ; preds = %bb.q, %._crit_edge.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.fz = load i64, ptr %i.fy, align 8, !noundef !4
  %i.ga = icmp eq i64 %i.fz, %3
  br i1 %i.ga, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_RINvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_8Snapshot13apply_changesNtB6_10FileHandleEB8_.exit
  %i.gb = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !nonnull !4, !noundef !4
  %bcmp = call i32 @bcmp(ptr nonnull %i.gc, ptr nonnull %2, i64 %3)
  %i.gd = icmp eq i32 %bcmp, 0
  br i1 %i.gd, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_RINvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_8Snapshot13apply_changesNtB6_10FileHandleEB8_.exit, %bb.s
  %exitcond.not = icmp eq i64 %i.u, %.sroa.8.0.copyload
  br i1 %exitcond.not, label %.thread27, label %bb.c

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.018.0.copyload = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %.sroa.419.0.copyload = load i64, ptr %i.r, align 8 ; 4 uses
  %.sroa.521.0.copyload = load i64, ptr %i.t, align 8
  %.val24.i.i.i = load <16 x i8>, ptr %.sroa.018.0.copyload, align 16, !noalias !659
  %i.ge = icmp eq i64 %.sroa.419.0.copyload, 0
  br i1 %i.ge, label %bb.v, label %4

4:                                                ; preds = %bb.u
  %5 = add i64 %.sroa.419.0.copyload, 1
  %6 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %5, i64 12) ; 2 uses
  %7 = extractvalue { i64, i1 } %6, 1
  br i1 %7, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %8, !prof !9

8:                                                ; preds = %4
  %9 = extractvalue { i64, i1 } %6, 0             ; 2 uses
  %10 = icmp ugt i64 %9, -16
  br i1 %10, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, !prof !9

_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a: ; preds = %8
  %i.gf = add nuw i64 %9, 12
  %i.gg = and i64 %i.gf, -16                      ; 3 uses
  %i.gh = add i64 %.sroa.419.0.copyload, 17
  %i.gi = add i64 %i.gh, %i.gg                    ; 3 uses
  %i.gj = icmp ult i64 %i.gi, %i.gg
  br i1 %i.gj, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %11, !prof !9

11:                                               ; preds = %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a
  %12 = icmp ugt i64 %i.gi, 9223372036854775792
  br i1 %12, label %13, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

13:                                               ; preds = %11
  br label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %13, %11, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, %8, %4
  %.sroa.9.0.i.i.i = phi i64 [ %i.gg, %11 ], [ undef, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %13 ], [ undef, %8 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.gi, %11 ], [ undef, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %13 ], [ undef, %8 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %11 ], [ 0, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ 0, %13 ], [ 0, %8 ], [ 0, %4 ]
  %14 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %15 = getelementptr inbounds i8, ptr %.sroa.018.0.copyload, i64 %14
  br label %bb.v

bb.v:                                             ; preds = %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.u
  %.sroa.510.0.i.i = phi ptr [ %15, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.u ]
  %.sroa.49.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.u ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %bb.u ]
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.018.0.copyload, i64 16
  %i.gl = icmp sgt <16 x i8> %.val24.i.i.i, splat (i8 -1)
  %i.gm = getelementptr i8, ptr %.sroa.018.0.copyload, i64 %.sroa.419.0.copyload
  %i.gn = getelementptr i8, ptr %i.gm, i64 1
  store i64 %.sink.i.i.i, ptr %i.a, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.49.0.i.i, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.510.0.i.i, ptr %.sroa.514.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.018.0.copyload, ptr %.sroa.615.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.gk, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.816.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.gn, ptr %.sroa.816.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <16 x i1> %i.gl, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1017.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.521.0.copyload, ptr %.sroa.1017.0..sroa_idx, align 8
  call void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEINtB2_18SpecFromIterNestedB11_INtNtCs4u2a9tqgjUw_9hashbrown3set8IntoIterB11_EE9from_iterB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1k_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp49

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %.invoke, %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuENtNtCs3oUPovFnLWP_4core7default7Default7defaultBR_.exit
  %lpad.loopexit.split-lp49 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalEB1h_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0..sroa_idx, i64 noundef 12, i64 noundef 16)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB1k_.exit unwind label %bb.w

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex17object_size_total(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.c = load ptr, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %.not = icmp ne ptr %i.c, null                  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.g = load i64, ptr %i.f, align 8
  %.sroa.0.sroa.0.0 = zext i1 %.not to i64        ; 2 uses
  %.sroa.0.sroa.5.sroa.6.0 = select i1 %.not, i64 %i.e, i64 undef ; 2 uses
  %.sroa.5.0 = select i1 %.not, i64 %i.g, i64 0
  store i64 %.sroa.0.sroa.0.0, ptr %i.a, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.6.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.0.sroa.5.sroa.6.0, ptr %.sroa.0.sroa.5.sroa.6.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.0.sroa.0.0, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.c, ptr %.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.7.sroa.6.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.0.sroa.5.sroa.6.0, ptr %.sroa.0.sroa.7.sroa.6.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.h = call noundef align 8 ptr @_RNvXsM_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) ; 2 uses
  %.not5.i = icmp eq ptr %i.h, null
  br i1 %.not5.i, label %_RINvYINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB11_yyNCNvMsd_B13_NtB13_9PackIndex17object_size_total0NCINvXsC_NtB1W_5accumyNtB4u_3Sum3sumINtB2Y_3MapB3_B3z_EE0E0EB15_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.i = phi ptr [ %i.l, %.lr.ph.i ], [ %i.h, %bb.a ]
  %.sroa.0.06.i = phi i64 [ %i.k, %.lr.ph.i ], [ 0, %bb.a ]
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val.i = load i64, ptr %i.j, align 8, !noundef !4
  %i.k = add i64 %.val.i, %.sroa.0.06.i           ; 2 uses
  %i.l = call noundef align 8 ptr @_RNvXsM_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_RINvYINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB11_yyNCNvMsd_B13_NtB13_9PackIndex17object_size_total0NCINvXsC_NtB1W_5accumyNtB4u_3Sum3sumINtB2Y_3MapB3_B3z_EE0E0EB15_.exit, label %.lr.ph.i

_RINvYINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB11_yyNCNvMsd_B13_NtB13_9PackIndex17object_size_total0NCINvXsC_NtB1W_5accumyNtB4u_3Sum3sumINtB2Y_3MapB3_B3z_EE0E0EB15_.exit: ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.k, %.lr.ph.i ]
  ret i64 %.sroa.0.0.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex18handle_to_checksum(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = zext i32 %1 to i64                       ; 2 uses
  %i.d = icmp ugt i64 %i.b, %i.c
  br i1 %i.d, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw [20 x i8], ptr %i.f, i64 %i.c
  ret ptr %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex19handle_to_entry_ref(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = load i32, ptr %2, align 4, !noundef !4   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load i64, ptr %i.d, align 8, !noundef !4
  %i.f = zext i32 %i.c to i64                     ; 2 uses
  %i.g = icmp ugt i64 %i.e, %i.f
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 %i.c, ptr %i.h, align 8
  %.sroa.438.0.copyload = load ptr, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -9223372036854775807, ptr %0, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.438.0.copyload, ptr %.sroa.447.0..sroa_idx, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.f ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.c, ptr %i.l, align 8
  store i64 -9223372036854775807, ptr %i.b, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.t = load i64, ptr %i.s, align 8, !noundef !4
  %i.u = zext i32 %i.r to i64                     ; 2 uses
  %i.v = icmp ugt i64 %i.t, %i.u
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -9223372036854775806, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775806, ptr %i.a, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.z = call noundef align 8 ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE3getmEB1d_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q) ; 2 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %bb.h, label %bb.g, !prof !9

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.g
  ret void

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw [20 x i8], ptr %i.x, i64 %i.u
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.ad, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.p, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aa, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.z, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.ac, ptr %.sroa.9.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_9PackIndex25compute_snapshot_checksum(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([21 x i8]) align 1 captures(none) dereferenceable(21) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [40 x i8], align 8                ; 8 uses
end_hunk_0
begin_hunk_1_@_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTymEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTymEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecAhj14_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTymEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTAhj14_mEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringmEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB19_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer16serialize_structCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer16serialize_structCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB3y_10FileHandleEEEB3A_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecNtNtB10_6string6StringEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRIBR_NtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB2q_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEEB3z_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEEB3z_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1d_10FileHandleEENtB8_11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB2O_10ReadReaderINtNtNtNtBI_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEEB1f_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1d_10FileHandleEENtB8_11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB2O_10ReadReaderINtNtNtNtBI_2io8buffered9bufreader9BufReaderRShEEEEB1f_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBI_6string6StringENtB8_11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB25_10ReadReaderINtNtNtNtBI_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBI_6string6StringENtB8_11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB25_10ReadReaderINtNtNtNtBI_2io8buffered9bufreader9BufReaderRShEEEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtB8_11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB2A_10ReadReaderINtNtNtNtBI_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEEB1e_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtB8_11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB2A_10ReadReaderINtNtNtNtBI_2io8buffered9bufreader9BufReaderRShEEEEB1e_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB6_9EntryPoolAhj14_ENtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1Y_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB6_9EntryPoolAhj14_ENtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1Y_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB6_9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB2A_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtB12_2fs4FileEEEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB6_9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB2A_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCskt5MLIAl8nl_9hashbrown3mapINtB7_7HashMapRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringuNtNtNtBW_4hash6random11RandomStateEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2f_8adapters3map3MapIB3g_INtNtNtB2h_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvMs0_NtNtB4h_4repo10repositoryNtB56_10Repository16extract_snapshots0_0ENCINvXs8_NtB9_3setINtB6j_7HashSetBP_B1z_EIB29_BP_E6extendB3H_E0EEB4h_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCskt5MLIAl8nl_9hashbrown3mapINtB7_7HashMapRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringuNtNtNtBW_4hash6random11RandomStateEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2f_8adapters3map3MapIB3g_INtNtNtB2h_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCNvMs0_NtNtB4h_4repo10repositoryNtB56_10Repository16extract_snapshots_0ENCINvXs8_NtB9_3setINtB6i_7HashSetBP_B1z_EIB29_BP_E6extendB3H_E0EEB4h_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u32CskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u32CskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u64CskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u64CskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB6_9EntryPoolAhj14_ENtNtCs6LlcditsbhK_5serde3ser9Serialize9serializeQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB6_9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtCs6LlcditsbhK_5serde3ser9Serialize9serializeQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtB12_2fs4FileEEEB8_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1o_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB7_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorTmB1a_EE9from_iterINtNtNtB28_8adapters3map3MapINtNtB3o_9enumerate9EnumerateINtNtNtBd_3vec9into_iter8IntoIterB1a_EENCINvXsf_B1c_NtB1c_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB6c_10ReadReaderINtNtNtNtBd_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB6e_6config13DefaultConfigEE0EEB1e_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1o_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB7_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorTmB1a_EE9from_iterINtNtNtB28_8adapters3map3MapINtNtB3o_9enumerate9EnumerateINtNtNtBd_3vec9into_iter8IntoIterB1a_EENCINvXsf_B1c_NtB1c_14VisitPackIndexNtNtCs6LlcditsbhK_5serde2de7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB6c_10ReadReaderINtNtNtNtBd_2io8buffered9bufreader9BufReaderRShEENtNtB6e_6config13DefaultConfigEE0EEB1e_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtCskuiImRAV2ip_9elfshaker7packidx14VisitPackIndexEB3M_(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(address) dereferenceable(264), ptr noalias nofree noundef align 8 dereferenceable(88), i1 noundef zeroext) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyINtNvXNvNtCskuiImRAV2ip_9elfshaker7packidxs3_1__INtB3Q_9ChangeSetpENtB2O_11Deserialize11deserialize9___VisitorNtB3Q_10FileHandleEEB3S_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNvXNvNtCskuiImRAV2ip_9elfshaker7packidxs1_1__NtB3P_12FileMetadataNtB2O_11Deserialize11deserialize9___VisitorEB3R_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNvXNvNtCskuiImRAV2ip_9elfshaker7packidxs7_1__NtB3P_14ObjectMetadataNtB2O_11Deserialize11deserialize9___VisitorEB3R_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNvXNvNtCskuiImRAV2ip_9elfshaker7packidxs_1__NtB3P_10FileHandleNtB2O_11Deserialize11deserialize9___VisitorEB3R_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(88)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNtCskuiImRAV2ip_9elfshaker7packidx14VisitPackIndexEB3l_(ptr dead_on_unwind noalias nofree noundef writable sret([264 x i8]) align 8 captures(address) dereferenceable(264), ptr noalias nofree noundef align 8 dereferenceable(96), i1 noundef zeroext) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyINtNvXNvNtCskuiImRAV2ip_9elfshaker7packidxs3_1__INtB3p_9ChangeSetpENtB2n_11Deserialize11deserialize9___VisitorNtB3p_10FileHandleEEB3r_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNvXNvNtCskuiImRAV2ip_9elfshaker7packidxs1_1__NtB3o_12FileMetadataNtB2n_11Deserialize11deserialize9___VisitorEB3q_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNvXNvNtCskuiImRAV2ip_9elfshaker7packidxs7_1__NtB3o_14ObjectMetadataNtB2n_11Deserialize11deserialize9___VisitorEB3q_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvXsh_NtCs974quTetXso_9rmp_serde6decodeQINtB6_12DeserializerINtB6_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEENtNtCs6LlcditsbhK_5serde2de12Deserializer15deserialize_anyNtNvXNvNtCskuiImRAV2ip_9elfshaker7packidxs_1__NtB3o_10FileHandleNtB2n_11Deserialize11deserialize9___VisitorEB3q_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(96)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer15serialize_tupleCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6cloned6ClonedINtNtNtNtB8_11collections5btree3map6ValuesmB13_EEE9from_iterB17_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E3newCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringEIBX_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB26_10FileHandleEEEINtB5_7ZipImplBW_B1Z_E3newB28_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noundef, ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXsM_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB1a_(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCskt5MLIAl8nl_9hashbrownAhj14_INtB2_10EquivalentBq_E10equivalentCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RINvXs_NtCs974quTetXso_9rmp_serde6decodeNtB5_5ErrorNtNtCs6LlcditsbhK_5serde2de5Error6customNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #16

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef align 4 dereferenceable(20), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, 144115188075855872)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE4iterBR_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBO_(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertBR_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6removeBO_EBS_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE12contains_keyBO_EBS_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleE8grow_oneBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #16

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RINvMNtCskuiImRAV2ip_9elfshaker9entrypoolINtB3_9EntryPoolAhj14_E13get_or_insertBT_EB5_(ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE6insertB1c_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef, i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RINvMNtCskuiImRAV2ip_9elfshaker9entrypoolINtB3_9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE13get_or_insertBT_EB5_(ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE3getmEB1d_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEINtB2_18SpecFromIterNestedB11_INtNtCs4u2a9tqgjUw_9hashbrown3set8IntoIterB11_EE9from_iterB15_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1y_NtB1y_9PackIndex23entry_refs_from_handlesB16_E0ENtB1y_12FileEntryRefINtNtB6_6result6ResultzNtB1y_9PackErrorENCINvXso_B3F_IB3D_INtNtCs1xwejQucwHj_5alloc3vec3VecB3i_EB3Z_EINtNtNtB4_6traits7collect12FromIteratorIB3D_B3i_B3Z_EE9from_iterBQ_E0B4y_EB1A_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldINtNtNtCsl2BbkTbfUYR_6digest8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENCNvMsd_BZ_NtBZ_9PackIndex25compute_snapshot_checksums_0EB11_(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo4algo16partition_by_u64mNCNvMsd_NtB6_7packidxNtB15_9PackIndex27objects_partitioned_by_size0EB6_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952), i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecTymEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtNtB8_11collections5btree3map4ItermNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENCNvMsd_B37_NtB37_9PackIndex35compute_object_offsets_and_ordering0EE9from_iterB39_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable7ipnsortTymENvYBT_NtNtB8_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef nonnull) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTymENvYB1m_NtNtBa_3cmp10PartialOrd2ltECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488), i64 noundef, ptr noalias nofree noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataE7get_mutmEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterTymEENCNvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB2Y_9PackIndex35compute_object_offsets_and_orderings_0EE9from_iterB30_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB4_9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtCs3oUPovFnLWP_4core7default7Default7defaultB6_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB4_9EntryPoolAhj14_ENtNtCs3oUPovFnLWP_4core7default7Default7defaultB6_(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtCsjdYVxJKtkyg_8foldhash4seed19gen_per_hasher_seed() unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RNvMs_NtNtCsjdYVxJKtkyg_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() unnamed_addr #11

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #13

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs1y_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(40), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtNtCs1xwejQucwHj_5alloc6string6StringNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvCs7s9T68JqHVf_3hex6encodeRAhj14_ECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtNtCs974quTetXso_9rmp_serde6encode5ErrorNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRAhj4_NtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalEB1h_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_Cs6kU8M6Zwtah_12block_bufferINtB5_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([65 x i8]) align 1 captures(none) dereferenceable(65)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs1xwejQucwHj_5alloc6string6StringNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsa_NtCs3oUPovFnLWP_4core5arrayAhj14_NtNtB7_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRAhj14_NtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs974quTetXso_9rmp_serde6encode5ErrorNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsg_Cs1XKMWD4UPJk_13generic_arrayINtB6_12GenericArrayhINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBV_IBV_IBV_IBV_NtBX_5UTermNtNtBZ_3bit2B1ENtB1Y_2B0EB1W_EB2b_EB2b_EEINtNtB6_8sequence15GenericSequencehE8generateNCNvXNtB6_5implsBz_NtNtCs3oUPovFnLWP_4core7default7Default7default0ECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([20 x i8]) align 1 captures(none) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
end_hunk_1
