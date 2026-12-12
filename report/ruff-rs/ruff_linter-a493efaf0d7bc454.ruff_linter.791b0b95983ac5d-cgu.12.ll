Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.12?download=true
inline.NumInlined: 6274
inline.NumDeleted: 3003
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_args29unnecessary_default_type_args:bb.a
  %i.co = getelementptr i8, ptr %i.cl, i64 3
  %i.cp = load i64, ptr %i.co, align 1
  %i.cq = xor i64 %i.cp, 8317708060514805100
  %i.cr = or i64 %i.cn, %i.cq
  %i.cs = icmp ne i64 %i.cr, 0
  %i.ct = zext i1 %i.cs to i32
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  %.sroa.gep51.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %.sroa.gep52.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.08.0.sroa.sel53.i = select i1 %i.cd, ptr %.sroa.gep51.i, ptr %.sroa.gep52.i
  %i.cv = load i64, ptr %.sroa.08.0.sroa.sel53.i, align 8, !noundef !27
  %i.cw = icmp eq i64 %i.cv, 3
  br i1 %i.cw, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %.sroa.gep54.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %.sroa.gep55.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.08.0.sroa.sel56.i = select i1 %i.cd, ptr %.sroa.gep54.i, ptr %.sroa.gep55.i
  %i.cx = load ptr, ptr %.sroa.08.0.sroa.sel56.i, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.cy = load i16, ptr %i.cx, align 1
  %i.cz = xor i16 %i.cy, 25185
  %i.da = getelementptr i8, ptr %i.cx, i64 2
  %i.db = load i8, ptr %i.da, align 1
  %i.dc = zext i8 %i.db to i16
  %i.dd = xor i16 %i.dc, 99
  %i.de = or i16 %i.cz, %i.dd
  %i.df = icmp ne i16 %i.de, 0
  %i.dg = zext i1 %i.df to i32
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %.sroa.gep46.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %.sroa.gep47.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.08.0.sroa.sel.i = select i1 %i.cd, ptr %.sroa.gep46.i, ptr %.sroa.gep47.i
  %i.di = load i64, ptr %.sroa.08.0.sroa.sel.i, align 8, !noundef !27
  %i.dj = icmp eq i64 %i.di, 14
  br i1 %i.dj, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %.sroa.gep48.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %.sroa.gep49.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.08.0.sroa.sel50.i = select i1 %i.cd, ptr %.sroa.gep48.i, ptr %.sroa.gep49.i
  %i.dk = load ptr, ptr %.sroa.08.0.sroa.sel50.i, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 1
  %i.dm = xor i64 %i.dl, 7954842809200636737
  %i.dn = getelementptr i8, ptr %i.dk, i64 6
  %i.do = load i64, ptr %i.dn, align 1
  %i.dp = xor i64 %i.do, 8245937404618567269
  %i.dq = or i64 %i.dm, %i.dp
  %i.dr = icmp ne i64 %i.dq, 0
  %i.ds = zext i1 %i.dr to i32
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.p
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.n, %bb.g
  %i.du = phi i64 [ %.pre60.i, %bb.g ], [ %.pre.pre.i, %bb.x ], [ %.pre60.i, %bb.n ], [ %.pre.pre.i, %bb.v ], [ %.pre.pre.i, %bb.t ], [ %.pre.pre.i, %bb.r ], [ %.pre.pre.i, %bb.q ], [ %.pre.pre.i, %bb.s ], [ %.pre.pre.i, %bb.u ], [ %.pre.pre.i, %bb.w ]
  %.not = phi i1 [ false, %bb.g ], [ false, %bb.x ], [ false, %bb.n ], [ true, %bb.v ], [ true, %bb.t ], [ true, %bb.r ], [ true, %bb.q ], [ true, %bb.s ], [ true, %bb.u ], [ true, %bb.w ]
  %.sroa.0.1.i = phi i1 [ false, %bb.g ], [ true, %bb.x ], [ false, %bb.n ], [ false, %bb.v ], [ false, %bb.t ], [ false, %bb.r ], [ false, %bb.q ], [ false, %bb.s ], [ false, %bb.u ], [ false, %bb.w ]
  %i.dv = icmp eq i64 %i.du, 0
  %i.dw = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  br i1 %i.dv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @_RNvXNtCs5FdkxsZ6Z9m_8arrayvec8arrayvecINtB2_8ArrayVecReKj8_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.dw)
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation9from_expr.exit

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dw)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dw)
          to label %common.resume unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.ax, %bb.cf, %bb.cc, %bb.bb, %bb.am, %bb.av, %bb.f, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.if, %bb.cc ], [ %i.ag, %bb.f ], [ %lpad.loopexit.i16.i, %bb.av ], [ %i.gx, %bb.bb ], [ %i.dx, %bb.ab ], [ %lpad.loopexit.i.i, %bb.am ], [ %.pn20, %bb.cf ], [ %.pn20, %bb.ax ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %bb.aa
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dw)
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation9from_expr.exit

bb.ad:                                            ; preds = %bb.f
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation9from_expr.exit: ; preds = %bb.z, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7717
  br i1 %.not, label %bb.c, label %bb.ae

bb.ae:                                            ; preds = %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation9from_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !nonnull !27, !noundef !27 ; 9 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !noundef !27 ; 12 uses
  br i1 %.sroa.0.1.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ee = icmp eq i64 %i.ed, 2
  br i1 %i.ee, label %.loopexit.i, label %bb.aq

bb.ag:                                            ; preds = %bb.ae
  %i.ef = and i64 %i.ed, 144115188075855870
  %switch.i = icmp eq i64 %i.ef, 2
  br i1 %switch.i, label %bb.an, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7718
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef range(i64 0, 128102389400760776) %i.ed, i1 noundef zeroext false, i64 noundef 8, i64 noundef 72), !noalias !7718, !inline_history !14
  %i.eg = load i64, ptr %i.e, align 8, !range !33, !noalias !7718, !noundef !27
  %i.eh = trunc nuw i64 %i.eg to i1
  %i.ei = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ej = load i64, ptr %i.ei, align 8, !range !36, !noalias !7718, !noundef !27 ; 5 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.eh, label %bb.ai, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i, !prof !34

bb.ai:                                            ; preds = %bb.ah
  %i.el = load i64, ptr %i.ek, align 8, !noalias !7718
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ej, i64 %i.el) #39, !noalias !7718, !inline_history !14
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.ah
  %i.em = load ptr, ptr %i.ek, align 8, !noalias !7718, !nonnull !27, !noundef !27 ; 2 uses
  %i.en = icmp samesign ule i64 %i.ed, %i.ej
  call void @llvm.assume(i1 %i.en)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7718
  store i64 %i.ej, ptr %i.g, align 8, !noalias !7718
  %i.eo = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.em, ptr %i.eo, align 8, !noalias !7718
  %i.ep = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.eq = getelementptr inbounds nuw [72 x i8], ptr %i.eb, i64 %i.ed
  %i.er = icmp eq i64 %i.ej, 0
  br i1 %i.er, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i, %bb.ak
  %.sroa.012.023.i.i = phi ptr [ %i.ev, %bb.ak ], [ %i.eb, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 3 uses
  %.sroa.7.022.i.i = phi i64 [ %i.eu, %bb.ak ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 3 uses
  %.sroa.10.021.i.i = phi i64 [ %i.es, %bb.ak ], [ %i.ej, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %i.es = add nsw i64 %.sroa.10.021.i.i, -1       ; 2 uses
  %i.et = icmp eq ptr %.sroa.012.023.i.i, %i.eq
  br i1 %i.et, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7718
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.f, ptr noundef nonnull align 8 %.sroa.012.023.i.i)
          to label %bb.ak unwind label %bb.am, !noalias !7718, !inline_history !14

bb.ak:                                            ; preds = %bb.aj
  %i.eu = add nuw nsw i64 %.sroa.7.022.i.i, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i.i, i64 72
  %i.ew = getelementptr inbounds nuw [72 x i8], ptr %i.em, i64 %.sroa.7.022.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ew, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false), !noalias !7718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7718
  %i.ex = icmp eq i64 %i.es, 0
  br i1 %i.ex, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph.i.i

bb.al:                                            ; preds = %bb.am
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7718, !inline_history !14
  unreachable

bb.am:                                            ; preds = %bb.aj
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i.i, ptr %i.ep, align 8, !noalias !7718
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.g) #37
          to label %common.resume unwind label %bb.al, !noalias !7718, !inline_history !14

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.ak, %.lr.ph.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i
  store i64 %i.ed, ptr %i.ep, align 8, !noalias !7718
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7718
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit

bb.an:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7719
  call fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.i, ptr noundef nonnull align 8 %i.eb), !noalias !7719
  %i.ez = add nsw i64 %i.ed, -1                   ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eb, i64 72 ; 2 uses
  %.idx = mul i64 %i.ed, 72                       ; 2 uses
  %2 = icmp eq i64 %.idx, 72
  br i1 %2, label %.loopexit22.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.an
  %3 = getelementptr i8, ptr %i.eb, i64 %.idx
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ap
  %i.fb = icmp eq ptr %i.fa, %i.fd
  br i1 %i.fb, label %.loopexit22.i, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph, %bb.ao
  %.sroa.03.0.i.i.i59 = phi i64 [ %i.ez, %.lr.ph ], [ %i.fe, %bb.ao ] ; 2 uses
  %i.fc = phi ptr [ %3, %.lr.ph ], [ %i.fd, %bb.ao ]
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 -72 ; 3 uses
  %i.fe = add nsw i64 %.sroa.03.0.i.i.i59, -1     ; 2 uses
  %.val.i.i.i = load i32, ptr %i.fd, align 8, !range !38, !noalias !7720, !noundef !27
  %.not.i.i.i = icmp eq i32 %.val.i.i.i, 23
  br i1 %.not.i.i.i, label %bb.ao, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i

_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.ap
  %i.ff = icmp ult i64 %i.fe, %i.ez
  call void @llvm.assume(i1 %i.ff)
  br label %.loopexit22.i

.loopexit22.i:                                    ; preds = %bb.ao, %bb.an, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i
  %.sroa.3.0.i.i = phi i64 [ %.sroa.03.0.i.i.i59, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i ], [ 0, %bb.an ], [ 0, %bb.ao ]
  %.sroa.0.0.i.i = phi ptr [ %i.fa, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i ], [ inttoptr (i64 8 to ptr), %bb.an ], [ inttoptr (i64 8 to ptr), %bb.ao ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.3.0.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7721)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.i, i64 72, i1 false), !alias.scope !7722, !noalias !7719
  %i.fh = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store ptr %.sroa.0.0.i.i, ptr %i.fh, align 8, !alias.scope !7723, !noalias !7719
  %i.fi = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store ptr %i.fg, ptr %i.fi, align 8, !alias.scope !7723, !noalias !7719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7719
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB2s_7sources4once4OnceB12_EINtNtB2q_6cloned6ClonedINtNtNtB2u_5slice4iter4IterB12_EEEE9from_iterCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7719
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit

.loopexit.i:                                      ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7719
  call fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull align 8 %i.eb), !noalias !7719
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eb, i64 72 ; 2 uses
  %.val.i.i5.i = load i32, ptr %i.fj, align 8, !range !38, !noalias !7724, !noundef !27
  %.not.i.i6.i = icmp ne i32 %.val.i.i5.i, 23     ; 2 uses
  %spec.select.i = zext i1 %.not.i.i6.i to i64
  %spec.select40.i = select i1 %.not.i.i6.i, ptr %i.fj, ptr inttoptr (i64 8 to ptr) ; 2 uses
  %i.fk = getelementptr inbounds nuw [72 x i8], ptr %spec.select40.i, i64 %spec.select.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %spec.select40.i, ptr %i.fl, align 8, !alias.scope !7725, !noalias !7719
  %i.fm = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr %i.fk, ptr %i.fm, align 8, !alias.scope !7725, !noalias !7719
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB2s_7sources4once4OnceB12_EINtNtB2q_6cloned6ClonedINtNtNtB2u_5slice4iter4IterB12_EEEE9from_iterCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7719
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit

bb.aq:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7726
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7726
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, 128102389400760776) %i.ed, i1 noundef zeroext false, i64 noundef 8, i64 noundef 72), !noalias !7726, !inline_history !14
  %i.fn = load i64, ptr %i.b, align 8, !range !33, !noalias !7726, !noundef !27
  %i.fo = trunc nuw i64 %i.fn to i1
  %i.fp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !range !36, !noalias !7726, !noundef !27 ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.fo, label %bb.ar, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i, !prof !34

bb.ar:                                            ; preds = %bb.aq
  %i.fs = load i64, ptr %i.fr, align 8, !noalias !7726
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.fq, i64 %i.fs) #39, !noalias !7726, !inline_history !14
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i: ; preds = %bb.aq
  %i.ft = load ptr, ptr %i.fr, align 8, !noalias !7726, !nonnull !27, !noundef !27 ; 2 uses
  %i.fu = icmp samesign ule i64 %i.ed, %i.fq
  call void @llvm.assume(i1 %i.fu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7726
  store i64 %i.fq, ptr %i.d, align 8, !noalias !7726
  %i.fv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ft, ptr %i.fv, align 8, !noalias !7726
  %i.fw = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.fx = getelementptr inbounds nuw [72 x i8], ptr %i.eb, i64 %i.ed
  %i.fy = icmp eq i64 %i.fq, 0
  br i1 %i.fy, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i, label %.lr.ph.i12.i

.lr.ph.i12.i:                                     ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i, %bb.at
  %.sroa.012.023.i13.i = phi ptr [ %i.gc, %bb.at ], [ %i.eb, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i ] ; 3 uses
  %.sroa.7.022.i14.i = phi i64 [ %i.gb, %bb.at ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i ] ; 3 uses
  %.sroa.10.021.i15.i = phi i64 [ %i.fz, %bb.at ], [ %i.fq, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i ]
  %i.fz = add nsw i64 %.sroa.10.021.i15.i, -1     ; 2 uses
  %i.ga = icmp eq ptr %.sroa.012.023.i13.i, %i.fx
  br i1 %i.ga, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i12.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7726
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull align 8 %.sroa.012.023.i13.i)
          to label %bb.at unwind label %bb.av, !noalias !7726, !inline_history !14

bb.at:                                            ; preds = %bb.as
  %i.gb = add nuw nsw i64 %.sroa.7.022.i14.i, 1
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i13.i, i64 72
  %i.gd = getelementptr inbounds nuw [72 x i8], ptr %i.ft, i64 %.sroa.7.022.i14.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.gd, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !noalias !7726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7726
  %i.ge = icmp eq i64 %i.fz, 0
  br i1 %i.ge, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i, label %.lr.ph.i12.i

bb.au:                                            ; preds = %bb.av
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7726, !inline_history !14
  unreachable

bb.av:                                            ; preds = %bb.as
  %lpad.loopexit.i16.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i14.i, ptr %i.fw, align 8, !noalias !7726
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.d) #37
          to label %common.resume unwind label %bb.au, !noalias !7726, !inline_history !14

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i: ; preds = %bb.at, %.lr.ph.i12.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i
  store i64 %i.ed, ptr %i.fw, align 8, !noalias !7726
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7726
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit

_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit: ; preds = %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, %.loopexit22.i, %.loopexit.i, %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i
  %i.gg = load i64, ptr %i.ec, align 8, !noundef !27 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.gj = load i64, ptr %i.gi, align 8, !noundef !27
  %i.gk = icmp eq i64 %i.gg, %i.gj
  br i1 %i.gk, label %bb.aw, label %switch.lookup

bb.aw:                                            ; preds = %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit
  %i.gl = load ptr, ptr %i.gh, align 8, !nonnull !27, !noundef !27
  %i.gm = load ptr, ptr %i.ea, align 8, !nonnull !27, !noundef !27
  %i.gn = invoke noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull %i.gm, ptr noundef nonnull %i.gl, i64 noundef %i.gg)
          to label %bb.az unwind label %bb.ay

switch.lookup:                                    ; preds = %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit, %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.go = load i32, ptr %1, align 8, !range !38, !noundef !27 ; 2 uses
  %i.gp = zext nneg i32 %i.go to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.gp
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.gq = zext nneg i32 %i.go to i64
  %switch.gep60 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1131, i64 %i.gq
  %switch.load61 = load i8, ptr %switch.gep60, align 1, !range !40, !noundef !27
  %switch.ext62 = zext nneg i8 %switch.load61 to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext62
  %.sroa.0.0.i24 = load i32, ptr %i.gr, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.gs, align 4, !noundef !27
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.gu = load ptr, ptr %i.gt, align 8, !nonnull !27, !align !28, !noundef !27
  invoke void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules9pyupgrade5rules29unnecessary_default_type_args26UnnecessaryDefaultTypeArgsEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.t, ptr noundef nonnull align 8 %i.gu, i32 noundef %.sroa.0.0.i24, i32 noundef %.sroa.34.0.i)
          to label %bb.bd unwind label %bb.ay

bb.ax:                                            ; preds = %bb.be, %bb.ay
  %.sroa.011.0 = phi i8 [ %.sroa.011.1, %bb.ay ], [ %.sroa.011.2, %bb.be ]
  %.pn20 = phi { ptr, i32 } [ %i.gw, %bb.ay ], [ %.pn18, %bb.be ] ; 2 uses
  %i.gv = trunc nuw i8 %.sroa.011.0 to i1
  br i1 %i.gv, label %bb.cf, label %common.resume

bb.ay:                                            ; preds = %bb.by, %switch.lookup, %bb.aw
  %.sroa.011.1 = phi i8 [ %.sroa.011.6, %bb.by ], [ 1, %switch.lookup ], [ 1, %bb.aw ]
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.az:                                            ; preds = %bb.aw
  br i1 %i.gn, label %bb.ba, label %switch.lookup

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %common.resume unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.c

bb.bd:                                            ; preds = %switch.lookup
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.ha = load ptr, ptr %i.gz, align 8, !nonnull !27, !align !28, !noundef !27
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 48
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.hd = load ptr, ptr %i.hc, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !nonnull !27, !noundef !27
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hg = load i64, ptr %i.hf, align 8, !noundef !27
  %i.hh = invoke noundef zeroext i1 @_RINvMs1_NtCskVZVgnzM3Oh_18ruff_python_trivia14comment_rangesNtB6_13CommentRanges12has_commentsNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hb, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.he, i64 noundef %i.hg)
          to label %bb.bg unwind label %bb.bf

bb.be:                                            ; preds = %bb.bu, %.body25, %bb.bf
  %.sroa.011.2 = phi i8 [ %.sroa.011.3, %bb.bf ], [ %.sroa.011.6, %bb.bu ], [ %.sroa.011.4, %.body25 ]
  %.pn18 = phi { ptr, i32 } [ %i.hi, %bb.bf ], [ %i.id, %bb.bu ], [ %.pn, %.body25 ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.t) #37
          to label %bb.ax unwind label %bb.ce

bb.bf:                                            ; preds = %bb.bx, %bb.bg, %bb.bd
  %.sroa.011.3 = phi i8 [ %.sroa.011.6, %bb.bx ], [ 1, %bb.bg ], [ 1, %bb.bd ]
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bg:                                            ; preds = %bb.bd
  %. = select i1 %i.hh, i8 1, i8 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker9generator(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.p, ptr noundef nonnull align 8 %0)
end_hunk_0
