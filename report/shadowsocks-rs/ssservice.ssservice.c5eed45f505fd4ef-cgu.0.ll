Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtCsgCecv3eZDcN_5alloc6string6StringE12send_request0CsgZAIVb0XKpv_9ssservice:bb.a
  %.sroa.4181.0.copyload = load i64, ptr %.sroa.4181.0..sroa_idx, align 16 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 520
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 528
  %.sroa.6182.0.copyload = load i64, ptr %.sroa.6182.0..sroa_idx, align 16
  store i8 1, ptr %i.ce, align 1
  store i8 1, ptr %i.cf, align 2
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  %i.cu = getelementptr i8, ptr %1, i64 712       ; 3 uses
  %i.cv = load i64, ptr %i.cu, align 8, !noundef !177
  %i.cw = icmp eq i64 %i.cv, 0
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 696 ; 2 uses
  br i1 %i.cw, label %.thread, label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  store ptr %i.co, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  store ptr %i.ca, ptr %i.bz, align 8
  %.sroa.4.0..sroa_idx169 = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs7ewmRfXve8r_4http3uri3UriNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4.0..sroa_idx169, align 8
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1528, ptr noundef nonnull %i.bz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1529) #62
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !65660
  call fastcc void @_RINvXs4_NtNtNtCs7ewmRfXve8r_4http6header3map14as_header_nameReNtB6_6Sealed4findNtNtBa_5value11HeaderValueECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.az, ptr @1530, i64 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.cs) #60
  %i.cy = load i64, ptr %i.az, align 8, !range !181, !noalias !65660, !noundef !177
  %.not404 = icmp eq i64 %i.cy, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !65660
  br i1 %.not404, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.cz = load i8, ptr %i.ct, align 8, !range !198, !noundef !177 ; 2 uses
  switch i8 %i.cz, label %default.unreachable [
    i8 0, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread
    i8 2, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit
    i8 1, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread353
  ], !prof !332

default.unreachable:                              ; preds = %bb.hu, %bb.gd, %bb.ev, %bb.h
  unreachable

_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread353: ; preds = %bb.h
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 681
  %i.db = load i8, ptr %i.da, align 1, !range !180, !noundef !177
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread363, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit

_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit: ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.de = load ptr, ptr %i.dd, align 16, !nonnull !177, !noundef !177 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !noundef !177 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !noundef !177
  %.not.i = icmp ne ptr %i.dg, null
  %i.dj = icmp eq i64 %i.di, 4
  %or.cond = and i1 %.not.i, %i.dj
  br i1 %or.cond, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103

_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread353
  %.sroa.0.0.i97358389 = phi ptr [ %i.dg, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit ], [ @1531, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread353 ]
  %i.dk = load i32, ptr %.sroa.0.0.i97358389, align 1
  %i.dl = icmp ne i32 %i.dk, 1886680168
  %i.dm = zext i1 %i.dl to i32
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.i, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread

bb.i:                                             ; preds = %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit
  %i.do = call { i16, i16 } @_RNvMNtNtCs7ewmRfXve8r_4http3uri9authorityNtB2_9Authority8port_u16(ptr noundef nonnull align 8 %i.cx) #52 ; 2 uses
  %i.dp = extractvalue { i16, i16 } %i.do, 0
  %i.dq = trunc i16 %i.dp to i1
  %i.dr = extractvalue { i16, i16 } %i.do, 1
  %i.ds = icmp ne i16 %i.dr, 80
  %.sroa.02.0.not = select i1 %i.dq, i1 %i.ds, i1 false
  br i1 %.sroa.02.0.not, label %._RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge, label %bb.q

._RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge: ; preds = %bb.i
  %.pr.pre = load i8, ptr %i.ct, align 8
  br label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread

_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread: ; preds = %._RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit
  %.pr = phi i8 [ %.pr.pre, %._RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge ], [ %i.cz, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit ]
  switch i8 %.pr, label %default.unreachable3.i102 [
    i8 0, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread
    i8 2, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103
    i8 1, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread363
  ], !prof !333

default.unreachable3.i102:                        ; preds = %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread
  unreachable

_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread363: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread353, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 681
  %i.du = load i8, ptr %i.dt, align 1, !range !180, !noundef !177
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread

_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.dx = load ptr, ptr %i.dw, align 16, !nonnull !177, !noundef !177 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !noundef !177 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !noundef !177
  %.not.i104 = icmp ne ptr %i.dz, null
  %i.ec = icmp eq i64 %i.eb, 5
  %or.cond403 = and i1 %.not.i104, %i.ec
  br i1 %or.cond403, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread

_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread363
  %.sroa.0.0.i101368398 = phi ptr [ %i.dz, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103 ], [ @1532, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread363 ] ; 2 uses
  %i.ed = load i32, ptr %.sroa.0.0.i101368398, align 1
  %i.ee = xor i32 %i.ed, 1886680168
  %i.ef = getelementptr i8, ptr %.sroa.0.0.i101368398, i64 4
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = zext i8 %i.eg to i32
  %i.ei = xor i32 %i.eh, 115
  %i.ej = or i32 %i.ee, %i.ei
  %i.ek = icmp ne i32 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.j, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread

bb.j:                                             ; preds = %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109
  %i.en = call { i16, i16 } @_RNvMNtNtCs7ewmRfXve8r_4http3uri9authorityNtB2_9Authority8port_u16(ptr noundef nonnull align 8 %i.cx) #52 ; 2 uses
  %i.eo = extractvalue { i16, i16 } %i.en, 0
  %i.ep = trunc i16 %i.eo to i1
  %i.eq = extractvalue { i16, i16 } %i.en, 1
  %i.er = icmp ne i16 %i.eq, 443
  %.sroa.05.0.not = select i1 %i.ep, i1 %i.er, i1 false
  br i1 %.sroa.05.0.not, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread, label %bb.q

_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread363, %bb.h, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  %i.es = getelementptr i8, ptr %1, i64 704
  %.val91 = load ptr, ptr %i.es, align 16, !noundef !177 ; 7 uses
  %.val92 = load i64, ptr %i.cu, align 8, !noundef !177 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65661)
  call void @llvm.experimental.noalias.scope.decl(metadata !65662)
  call void @llvm.experimental.noalias.scope.decl(metadata !65663)
  call void @llvm.experimental.noalias.scope.decl(metadata !65664)
  %i.et = getelementptr inbounds nuw i8, ptr %.val91, i64 %.val92
  %i.eu = icmp samesign eq i64 %.val92, 0
  br i1 %i.eu, label %bb.n, label %iter.check557

iter.check557:                                    ; preds = %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread
  %min.iters.check541 = icmp ult i64 %.val92, 8
  br i1 %min.iters.check541, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check542

vector.main.loop.iter.check542:                   ; preds = %iter.check557
  %min.iters.check543 = icmp ult i64 %.val92, 32
  br i1 %min.iters.check543, label %vec.epilog.ph561, label %vector.ph544

vector.ph544:                                     ; preds = %vector.main.loop.iter.check542
  %i.ev = and i64 %.val92, 24
  %n.vec545 = and i64 %.val92, -32                ; 4 uses
  %i.ew = getelementptr i8, ptr %.val91, i64 %n.vec545
  br label %vector.body546

vector.body546:                                   ; preds = %vector.ph544, %vector.body546
  %index547 = phi i64 [ 0, %vector.ph544 ], [ %index.next553, %vector.body546 ] ; 2 uses
  %vec.phi548 = phi <16 x i1> [ zeroinitializer, %vector.ph544 ], [ %i.fh, %vector.body546 ]
  %vec.phi549 = phi <16 x i1> [ zeroinitializer, %vector.ph544 ], [ %i.fj, %vector.body546 ]
  %next.gep550 = getelementptr i8, ptr %.val91, i64 %index547 ; 2 uses
  %i.ex = getelementptr i8, ptr %next.gep550, i64 16
  %wide.load551 = load <16 x i8>, ptr %next.gep550, align 1, !alias.scope !65665 ; 3 uses
  %wide.load552 = load <16 x i8>, ptr %i.ex, align 1, !alias.scope !65665 ; 3 uses
  %i.ey = icmp ult <16 x i8> %wide.load551, splat (i8 32)
  %i.ez = icmp ult <16 x i8> %wide.load552, splat (i8 32)
  %i.fa = icmp eq <16 x i8> %wide.load551, splat (i8 127)
  %i.fb = icmp eq <16 x i8> %wide.load552, splat (i8 127)
  %i.fc = or <16 x i1> %i.ey, %i.fa
  %i.fd = or <16 x i1> %i.ez, %i.fb
  %i.fe = icmp ne <16 x i8> %wide.load551, splat (i8 9)
  %i.ff = icmp ne <16 x i8> %wide.load552, splat (i8 9)
  %i.fg = and <16 x i1> %i.fc, %i.fe
  %i.fh = or <16 x i1> %vec.phi548, %i.fg         ; 2 uses
  %i.fi = and <16 x i1> %i.fd, %i.ff
  %i.fj = or <16 x i1> %vec.phi549, %i.fi         ; 2 uses
  %index.next553 = add nuw i64 %index547, 32      ; 2 uses
  %i.fk = icmp eq i64 %index.next553, %n.vec545
  br i1 %i.fk, label %middle.block554, label %vector.body546, !llvm.loop !65234

middle.block554:                                  ; preds = %vector.body546
  %bin.rdx555 = or <16 x i1> %i.fj, %i.fh
  %i.fl = bitcast <16 x i1> %bin.rdx555 to i16
  %i.fm = icmp ne i16 %i.fl, 0                    ; 3 uses
  %cmp.n556 = icmp eq i64 %.val92, %n.vec545
  br i1 %cmp.n556, label %._crit_edge.i.i, label %vec.epilog.iter.check558

vec.epilog.iter.check558:                         ; preds = %middle.block554
  %min.epilog.iters.check560 = icmp eq i64 %i.ev, 0
  br i1 %min.epilog.iters.check560, label %.lr.ph.i.i.preheader, label %vec.epilog.ph561, !prof !334

vec.epilog.ph561:                                 ; preds = %vector.main.loop.iter.check542, %vec.epilog.iter.check558
  %vec.epilog.resume.val562 = phi i64 [ %n.vec545, %vec.epilog.iter.check558 ], [ 0, %vector.main.loop.iter.check542 ]
  %bc.merge.rdx563 = phi i1 [ %i.fm, %vec.epilog.iter.check558 ], [ false, %vector.main.loop.iter.check542 ]
  %n.vec564 = and i64 %.val92, -8                 ; 3 uses
  %3 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx563, i64 0
  %4 = getelementptr i8, ptr %.val91, i64 %n.vec564
  br label %vec.epilog.vector.body565

vec.epilog.vector.body565:                        ; preds = %vec.epilog.vector.body565, %vec.epilog.ph561
  %index566 = phi i64 [ %vec.epilog.resume.val562, %vec.epilog.ph561 ], [ %index.next570, %vec.epilog.vector.body565 ] ; 2 uses
  %vec.phi567 = phi <8 x i1> [ %3, %vec.epilog.ph561 ], [ %i.fs, %vec.epilog.vector.body565 ]
  %next.gep568 = getelementptr i8, ptr %.val91, i64 %index566
  %wide.load569 = load <8 x i8>, ptr %next.gep568, align 1, !alias.scope !65665 ; 3 uses
  %i.fn = icmp ult <8 x i8> %wide.load569, splat (i8 32)
  %i.fo = icmp eq <8 x i8> %wide.load569, splat (i8 127)
  %i.fp = or <8 x i1> %i.fn, %i.fo
  %i.fq = icmp ne <8 x i8> %wide.load569, splat (i8 9)
  %i.fr = and <8 x i1> %i.fp, %i.fq
  %i.fs = or <8 x i1> %vec.phi567, %i.fr          ; 2 uses
  %index.next570 = add nuw i64 %index566, 8       ; 2 uses
  %i.ft = icmp eq i64 %index.next570, %n.vec564
  br i1 %i.ft, label %vec.epilog.middle.block571, label %vec.epilog.vector.body565, !llvm.loop !65235

vec.epilog.middle.block571:                       ; preds = %vec.epilog.vector.body565
  %i.fu = bitcast <8 x i1> %i.fs to i8
  %i.fv = icmp ne i8 %i.fu, 0                     ; 2 uses
  %cmp.n572 = icmp eq i64 %.val92, %n.vec564
  br i1 %cmp.n572, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check557, %vec.epilog.iter.check558, %vec.epilog.middle.block571
  %.sroa.0.08.i.i.ph = phi i1 [ false, %iter.check557 ], [ %i.fm, %vec.epilog.iter.check558 ], [ %i.fv, %vec.epilog.middle.block571 ]
  %.sroa.02.07.i.i.ph = phi ptr [ %.val91, %iter.check557 ], [ %i.ew, %vec.epilog.iter.check558 ], [ %4, %vec.epilog.middle.block571 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.l
  %.sroa.0.08.i.i = phi i1 [ %.sroa.04.0.i.i, %bb.l ], [ %.sroa.0.08.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.02.07.i.i = phi ptr [ %i.fw, %bb.l ], [ %.sroa.02.07.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i, i64 1 ; 2 uses
  %i.fx = load i8, ptr %.sroa.02.07.i.i, align 1, !alias.scope !65665, !noundef !177 ; 3 uses
  %i.fy = icmp ult i8 %i.fx, 32
  %i.fz = icmp eq i8 %i.fx, 127
  %or.cond.i.i = or i1 %i.fy, %i.fz
  br i1 %or.cond.i.i, label %bb.k, label %bb.l

._crit_edge.i.i:                                  ; preds = %bb.l, %vec.epilog.middle.block571, %middle.block554
  %.sroa.04.0.i.i.lcssa = phi i1 [ %i.fv, %vec.epilog.middle.block571 ], [ %i.fm, %middle.block554 ], [ %.sroa.04.0.i.i, %bb.l ]
  br i1 %.sroa.04.0.i.i.lcssa, label %bb.m, label %bb.n

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ga = icmp ne i8 %i.fx, 9
  %i.gb = or i1 %.sroa.0.08.i.i, %i.ga
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i
  %.sroa.04.0.i.i = phi i1 [ %i.gb, %bb.k ], [ %.sroa.0.08.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.gc = icmp eq ptr %i.fw, %i.et
  br i1 %i.gc, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !65236

bb.m:                                             ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %bb.v

bb.n:                                             ; preds = %._crit_edge.i.i, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.bx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val91, i64 noundef %.val92) #52
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !65666
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx, i64 32, i1 false)
  %.sroa.7197.0..sroa_idx198 = getelementptr inbounds nuw i8, ptr %i.bx, i64 33
  %.sroa.7197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7197.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7197.0..sroa_idx198, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %bb.o

bb.o:                                             ; preds = %bb.u, %bb.n
  %.sroa.5188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  store i8 0, ptr %.sroa.5188.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call fastcc void @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap6insertReECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.bv, ptr noalias nofree noundef align 8 dereferenceable(96) %i.cs, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.bw) #52
  call void @llvm.experimental.noalias.scope.decl(metadata !65667)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.ge = load i8, ptr %i.gd, align 8, !range !198, !alias.scope !65667, !noundef !177
  %i.gf = icmp eq i8 %i.ge, 2
  br i1 %i.gf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueEECsgZAIVb0XKpv_9ssservice.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !65668)
  call void @llvm.experimental.noalias.scope.decl(metadata !65669)
  call void @llvm.experimental.noalias.scope.decl(metadata !65670)
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !alias.scope !65671, !noundef !177
  %i.gi = load ptr, ptr %i.bv, align 8, !alias.scope !65671, !nonnull !177, !align !185, !noundef !177
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 32
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !65671, !nonnull !177, !noundef !177
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !alias.scope !65671, !noundef !177
  %i.gn = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.go = load i64, ptr %i.gn, align 8, !alias.scope !65671, !noundef !177
  call void %i.gk(ptr noundef %i.gh, ptr noundef %i.gm, i64 noundef %i.go) #52, !noalias !65671, !inline_history !148
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %.thread

bb.q:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  %i.gp = getelementptr i8, ptr %1, i64 704
  %.val93 = load ptr, ptr %i.gp, align 16, !noundef !177
  %.val94 = load i64, ptr %i.cu, align 8, !noundef !177
  %i.gq = call { ptr, i64 } @_RNvNtNtCs7ewmRfXve8r_4http3uri9authority4host(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val93, i64 noundef %.val94) #52 ; 2 uses
  %i.gr = extractvalue { ptr, i64 } %i.gq, 0      ; 7 uses
  %i.gs = extractvalue { ptr, i64 } %i.gq, 1      ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65672)
  call void @llvm.experimental.noalias.scope.decl(metadata !65673)
  call void @llvm.experimental.noalias.scope.decl(metadata !65674)
  call void @llvm.experimental.noalias.scope.decl(metadata !65675)
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gs
  %i.gu = icmp samesign eq i64 %i.gs, 0
  br i1 %i.gu, label %bb.u, label %iter.check

iter.check:                                       ; preds = %bb.q
  %min.iters.check = icmp ult i64 %i.gs, 8
  br i1 %min.iters.check, label %.lr.ph.i.i110.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check530 = icmp ult i64 %i.gs, 32
  br i1 %min.iters.check530, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.gv = and i64 %i.gs, 24
  %n.vec = and i64 %i.gs, -32                     ; 4 uses
  %i.gw = getelementptr i8, ptr %i.gr, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.hh, %vector.body ]
  %vec.phi531 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.hj, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.gr, i64 %index ; 2 uses
  %i.gx = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !65676 ; 3 uses
  %wide.load532 = load <16 x i8>, ptr %i.gx, align 1, !alias.scope !65676 ; 3 uses
  %i.gy = icmp ult <16 x i8> %wide.load, splat (i8 32)
  %i.gz = icmp ult <16 x i8> %wide.load532, splat (i8 32)
  %i.ha = icmp eq <16 x i8> %wide.load, splat (i8 127)
  %i.hb = icmp eq <16 x i8> %wide.load532, splat (i8 127)
  %i.hc = or <16 x i1> %i.gy, %i.ha
  %i.hd = or <16 x i1> %i.gz, %i.hb
  %i.he = icmp ne <16 x i8> %wide.load, splat (i8 9)
  %i.hf = icmp ne <16 x i8> %wide.load532, splat (i8 9)
  %i.hg = and <16 x i1> %i.hc, %i.he
  %i.hh = or <16 x i1> %vec.phi, %i.hg            ; 2 uses
  %i.hi = and <16 x i1> %i.hd, %i.hf
  %i.hj = or <16 x i1> %vec.phi531, %i.hi         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hk = icmp eq i64 %index.next, %n.vec
  br i1 %i.hk, label %middle.block, label %vector.body, !llvm.loop !65251

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.hj, %i.hh
  %i.hl = bitcast <16 x i1> %bin.rdx to i16
  %i.hm = icmp ne i16 %i.hl, 0                    ; 3 uses
  %cmp.n = icmp eq i64 %i.gs, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i115, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.gv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i110.preheader, label %vec.epilog.ph, !prof !334

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.hm, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec533 = and i64 %i.gs, -8                   ; 3 uses
  %5 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %6 = getelementptr i8, ptr %i.gr, i64 %n.vec533
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index534 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next538, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi535 = phi <8 x i1> [ %5, %vec.epilog.ph ], [ %i.hs, %vec.epilog.vector.body ]
  %next.gep536 = getelementptr i8, ptr %i.gr, i64 %index534
  %wide.load537 = load <8 x i8>, ptr %next.gep536, align 1, !alias.scope !65676 ; 3 uses
  %i.hn = icmp ult <8 x i8> %wide.load537, splat (i8 32)
  %i.ho = icmp eq <8 x i8> %wide.load537, splat (i8 127)
  %i.hp = or <8 x i1> %i.hn, %i.ho
  %i.hq = icmp ne <8 x i8> %wide.load537, splat (i8 9)
  %i.hr = and <8 x i1> %i.hp, %i.hq
  %i.hs = or <8 x i1> %vec.phi535, %i.hr          ; 2 uses
  %index.next538 = add nuw i64 %index534, 8       ; 2 uses
  %i.ht = icmp eq i64 %index.next538, %n.vec533
  br i1 %i.ht, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !65252

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.hu = bitcast <8 x i1> %i.hs to i8
  %i.hv = icmp ne i8 %i.hu, 0                     ; 2 uses
  %cmp.n539 = icmp eq i64 %i.gs, %n.vec533
  br i1 %cmp.n539, label %._crit_edge.i.i115, label %.lr.ph.i.i110.preheader

.lr.ph.i.i110.preheader:                          ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.08.i.i111.ph = phi i1 [ false, %iter.check ], [ %i.hm, %vec.epilog.iter.check ], [ %i.hv, %vec.epilog.middle.block ]
  %.sroa.02.07.i.i112.ph = phi ptr [ %i.gr, %iter.check ], [ %i.gw, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i110

.lr.ph.i.i110:                                    ; preds = %.lr.ph.i.i110.preheader, %bb.s
  %.sroa.0.08.i.i111 = phi i1 [ %.sroa.04.0.i.i114, %bb.s ], [ %.sroa.0.08.i.i111.ph, %.lr.ph.i.i110.preheader ] ; 2 uses
  %.sroa.02.07.i.i112 = phi ptr [ %i.hw, %bb.s ], [ %.sroa.02.07.i.i112.ph, %.lr.ph.i.i110.preheader ] ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i112, i64 1 ; 2 uses
  %i.hx = load i8, ptr %.sroa.02.07.i.i112, align 1, !alias.scope !65676, !noundef !177 ; 3 uses
  %i.hy = icmp ult i8 %i.hx, 32
  %i.hz = icmp eq i8 %i.hx, 127
  %or.cond.i.i113 = or i1 %i.hy, %i.hz
  br i1 %or.cond.i.i113, label %bb.r, label %bb.s

._crit_edge.i.i115:                               ; preds = %bb.s, %vec.epilog.middle.block, %middle.block
  %.sroa.04.0.i.i114.lcssa = phi i1 [ %i.hv, %vec.epilog.middle.block ], [ %i.hm, %middle.block ], [ %.sroa.04.0.i.i114, %bb.s ]
  br i1 %.sroa.04.0.i.i114.lcssa, label %bb.t, label %bb.u

bb.r:                                             ; preds = %.lr.ph.i.i110
  %i.ia = icmp ne i8 %i.hx, 9
  %i.ib = or i1 %.sroa.0.08.i.i111, %i.ia
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i.i110
  %.sroa.04.0.i.i114 = phi i1 [ %i.ib, %bb.r ], [ %.sroa.0.08.i.i111, %.lr.ph.i.i110 ] ; 2 uses
  %i.ic = icmp eq ptr %i.hw, %i.gt
  br i1 %i.ic, label %._crit_edge.i.i115, label %.lr.ph.i.i110, !llvm.loop !65253

bb.t:                                             ; preds = %._crit_edge.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i115, %bb.q
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.by, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gr, i64 noundef %i.gs) #52
  %.sroa.4.0..sroa_idx.i.i118 = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i118, align 8, !alias.scope !65677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %i.by, i64 32, i1 false)
  %.sroa.7191.0..sroa_idx192 = getelementptr inbounds nuw i8, ptr %i.by, i64 33
  %.sroa.7191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7191.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7191.0..sroa_idx192, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.o

bb.v:                                             ; preds = %bb.m, %bb.t, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit
  %.sroa.14329.0 = phi i8 [ %.sroa.14329.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ 3, %bb.t ], [ 3, %bb.m ] ; 2 uses
  %.sroa.21.0 = phi i8 [ %.sroa.21.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ undef, %bb.t ], [ undef, %bb.m ] ; 2 uses
  %.sroa.26.0 = phi i8 [ %.sroa.26.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ undef, %bb.t ], [ undef, %bb.m ] ; 2 uses
  %.sroa.30.0 = phi ptr [ %.sroa.30.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ undef, %bb.t ], [ undef, %bb.m ] ; 2 uses
  %.sroa.0326.sroa.0.0 = phi i8 [ %.sroa.0326.sroa.0.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ -1, %bb.t ], [ -1, %bb.m ] ; 2 uses
  %.sroa.14.0 = phi ptr [ %.sroa.14.5, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ %.sroa.5.0.copyload, %bb.t ], [ %.sroa.5.0.copyload, %bb.m ] ; 2 uses
  %.sroa.0171.0 = phi i64 [ %.sroa.0171.5, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ %.sroa.4181.0.copyload, %bb.t ], [ %.sroa.4181.0.copyload, %bb.m ] ; 2 uses
  %.sroa.0326.sroa.10.0 = phi i8 [ %.sroa.0326.sroa.10.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ -1, %bb.t ], [ -1, %bb.m ] ; 2 uses
  %.sroa.0326.sroa.12.sroa.0.0 = phi i48 [ %.sroa.0326.sroa.12.sroa.0.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice.exit ], [ -1, %bb.t ], [ -1, %bb.m ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 1082 ; 2 uses
  %i.ie = load i8, ptr %i.id, align 2, !range !180, !noundef !177
  %i.if = trunc nuw i8 %i.ie to i1
  %i.ig = icmp ne i64 %.sroa.0171.0, 0
  %or.cond411.not = select i1 %i.if, i1 %i.ig, i1 false
  br i1 %or.cond411.not, label %bb.jn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit

.thread:                                          ; preds = %bb.e, %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueEECsgZAIVb0XKpv_9ssservice.exit
  store i8 0, ptr %i.ce, align 1
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ih, ptr noundef nonnull align 8 dereferenceable(224) %i.cs, i64 224, i1 false)
  store i8 0, ptr %i.cf, align 2
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 1032
  store i64 %.sroa.4181.0.copyload, ptr %i.ii, align 8, !alias.scope !65678
  %.sroa.4200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1040
  store ptr %.sroa.5.0.copyload, ptr %.sroa.4200.0..sroa_idx, align 16, !alias.scope !65678
  %.sroa.5201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1048
  store i64 %.sroa.6182.0.copyload, ptr %.sroa.5201.0..sroa_idx, align 8, !alias.scope !65678
  store i8 1, ptr %i.cg, align 1
  %i.ij = load ptr, ptr %i.ch, align 16, !nonnull !177, !align !185, !noundef !177
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 1088
  store ptr %i.ij, ptr %i.ik, align 16
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1096
  store ptr %i.cr, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0208)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 1088
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %bb.y

bb.w:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1232
  %.pre = load i8, ptr %.phi.trans.insert, align 16, !range !231, !noalias !65679
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0208)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 1088 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 1232 ; 2 uses
  switch i8 %.pre, label %bb.x [
    i8 0, label %bb.y
    i8 1, label %bb.aa
    i8 3, label %bb.z
  ]

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %.thread, %bb.w
  %i.ip = phi ptr [ %i.im, %.thread ], [ %i.io, %bb.w ]
  %i.iq = phi ptr [ %i.il, %.thread ], [ %i.in, %bb.w ] ; 2 uses
  %.sroa.0171.1487 = phi i64 [ %.sroa.4181.0.copyload, %.thread ], [ undef, %bb.w ]
  %.sroa.14.1483 = phi ptr [ %.sroa.5.0.copyload, %.thread ], [ undef, %bb.w ]
  %i.ir = load ptr, ptr %i.iq, align 8, !noalias !65679, !nonnull !177, !align !185, !noundef !177
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 1096
  %i.iu = load ptr, ptr %i.it, align 8, !noalias !65679, !nonnull !177, !align !185, !noundef !177
  store ptr %i.iu, ptr %i.is, align 16, !noalias !65679, !captures !228
  %.val13.i = load ptr, ptr %i.ir, align 8, !noalias !65679, !nonnull !177, !noundef !177
  %i.iv = getelementptr inbounds nuw i8, ptr %.val13.i, i64 16
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 1112
  store ptr %i.iv, ptr %i.iw, align 8, !noalias !65679
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1224
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !65679
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w
  %i.ix = phi ptr [ %i.ip, %bb.y ], [ %i.io, %bb.w ] ; 3 uses
  %i.iy = phi ptr [ %i.iq, %bb.y ], [ %i.in, %bb.w ]
  %.sroa.0171.1486 = phi i64 [ %.sroa.0171.1487, %bb.y ], [ undef, %bb.w ] ; 3 uses
  %.sroa.14.1482 = phi ptr [ %.sroa.14.1483, %bb.y ], [ undef, %bb.w ] ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.ja = call fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtB7_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB2x_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.iz, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !65680 ; 6 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtCsgCecv3eZDcN_5alloc6string6StringE21get_cached_connection0CsgZAIVb0XKpv_9ssservice.exit.thread, label %bb.ab

_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtCsgCecv3eZDcN_5alloc6string6StringE21get_cached_connection0CsgZAIVb0XKpv_9ssservice.exit.thread: ; preds = %bb.z
  store i8 3, ptr %i.ix, align 8, !noalias !65679
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  br label %bb.am

bb.aa:                                            ; preds = %bb.w
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1549) #62, !noalias !65679
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 1224
  %i.jd = load i8, ptr %i.jc, align 8, !range !231, !noalias !65679, !noundef !177
  %cond.i.i = icmp eq i8 %i.jd, 3
  br i1 %cond.i.i, label %bb.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB39_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 1216
  %i.jf = load i8, ptr %i.je, align 16, !range !231, !noalias !65679, !noundef !177
  %cond.i.i.i = icmp eq i8 %i.jf, 3
  br i1 %cond.i.i.i, label %bb.ad, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB39_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ad:                                            ; preds = %bb.ac
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.jh = load i8, ptr %i.jg, align 8, !range !227, !noalias !65679, !noundef !177
  %cond.i.i.i.i = icmp eq i8 %i.jh, 4
  br i1 %cond.i.i.i.i, label %bb.ae, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB39_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 1152
  call void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ji) #52, !noalias !65680
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %.val.i.i.i.i.i = load ptr, ptr %i.jj, align 8, !noalias !65679, !align !185, !noundef !177 ; 2 uses
  %i.jk = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.jk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB39_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jl = getelementptr i8, ptr %1, i64 1168
  %.val1.i.i.i.i.i = load ptr, ptr %i.jl, align 16, !noalias !65679
  %i.jm = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 24
  %i.jn = load ptr, ptr %i.jm, align 8, !noalias !65680, !nonnull !177, !noundef !177
  call void %i.jn(ptr noundef %.val1.i.i.i.i.i) #52, !noalias !65680, !inline_history !65260
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB39_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB39_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ja, i64 40 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %i.jq = load ptr, ptr %i.jp, align 16, !noalias !65679, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65681)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !65682
  %i.jr = call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() #52, !noalias !65683 ; 2 uses
  %i.js = extractvalue { i64, i32 } %i.jr, 0      ; 2 uses
  %i.jt = extractvalue { i64, i32 } %i.jr, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65684)
  call void @llvm.experimental.noalias.scope.decl(metadata !65685)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !65686
  call fastcc void @_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB1K_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEE14remove_expiredCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.jo, i64 noundef %i.js, i32 noundef range(i32 0, 1000000000) %i.jt) #52, !noalias !65687
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ja, i64 88
  %.val.i.i.i = load ptr, ptr %i.ju, align 8, !alias.scope !65688, !noalias !65680, !noundef !177 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i.i, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB1L_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEE7get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtB39_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ja, i64 96
  %.val4.i.i.i = load i64, ptr %i.jv, align 8, !alias.scope !65688, !noalias !65680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !65689
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtBb_6string6StringENtNtCs5Xr050g3D4S_3std4time7InstantEEB4B_ENtB1i_14LeafOrInternalE11search_treeB1y_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.av, ptr noundef nonnull %.val.i.i.i, i64 noundef %.val4.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.jq) #52, !noalias !65690
  %i.jw = load i64, ptr %i.av, align 8, !range !181, !noalias !65689, !noundef !177
  %i.jx = trunc nuw i64 %i.jw to i1
end_hunk_0
begin_hunk_1_@_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE12send_request0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 528
  store i8 1, ptr %i.cf, align 1
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.cu, ptr noundef nonnull align 16 dereferenceable(224) %i.cl, i64 224, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  store i8 1, ptr %i.cg, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bz, ptr noundef nonnull align 16 dereferenceable(40) %i.ct, i64 40, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 712 ; 2 uses
  %i.cw = getelementptr i8, ptr %1, i64 744       ; 3 uses
  %i.cx = load i64, ptr %i.cw, align 8, !noundef !177
  %i.cy = icmp eq i64 %i.cx, 0
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  br i1 %i.cy, label %.thread, label %bb.h

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  store ptr %i.cp, ptr %i.cb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  store ptr %i.cb, ptr %i.ca, align 8
  %.sroa.4.0..sroa_idx162 = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs7ewmRfXve8r_4http3uri3UriNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4.0..sroa_idx162, align 8
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1528, ptr noundef nonnull %i.ca, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1529) #62
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !66668
  call fastcc void @_RINvXs4_NtNtNtCs7ewmRfXve8r_4http6header3map14as_header_nameReNtB6_6Sealed4findNtNtBa_5value11HeaderValueECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.az, ptr @1530, i64 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.cu) #60
  %i.da = load i64, ptr %i.az, align 8, !range !181, !noalias !66668, !noundef !177
  %.not380 = icmp eq i64 %i.da, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !66668
  br i1 %.not380, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.db = load i8, ptr %i.cv, align 8, !range !198, !noundef !177 ; 2 uses
  switch i8 %i.db, label %default.unreachable [
    i8 0, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread
    i8 2, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit
    i8 1, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread329
  ], !prof !332

default.unreachable:                              ; preds = %bb.hu, %bb.gd, %bb.ev, %bb.i
  unreachable

_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread329: ; preds = %bb.i
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 713
  %i.dd = load i8, ptr %i.dc, align 1, !range !180, !noundef !177
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread339, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit

_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit: ; preds = %bb.i
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.dg = load ptr, ptr %i.df, align 16, !nonnull !177, !noundef !177 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !noundef !177 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.dk = load i64, ptr %i.dj, align 8, !noundef !177
  %.not.i = icmp ne ptr %i.di, null
  %i.dl = icmp eq i64 %i.dk, 4
  %or.cond = and i1 %.not.i, %i.dl
  br i1 %or.cond, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103

_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread329
  %.sroa.0.0.i97334365 = phi ptr [ %i.di, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit ], [ @1531, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread329 ]
  %i.dm = load i32, ptr %.sroa.0.0.i97334365, align 1
  %i.dn = icmp ne i32 %i.dm, 1886680168
  %i.do = zext i1 %i.dn to i32
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.j, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread

bb.j:                                             ; preds = %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit
  %i.dq = call { i16, i16 } @_RNvMNtNtCs7ewmRfXve8r_4http3uri9authorityNtB2_9Authority8port_u16(ptr noundef nonnull align 8 %i.cz) #52 ; 2 uses
  %i.dr = extractvalue { i16, i16 } %i.dq, 0
  %i.ds = trunc i16 %i.dr to i1
  %i.dt = extractvalue { i16, i16 } %i.dq, 1
  %i.du = icmp ne i16 %i.dt, 80
  %.sroa.02.0.not = select i1 %i.ds, i1 %i.du, i1 false
  br i1 %.sroa.02.0.not, label %._RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge, label %bb.r

._RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge: ; preds = %bb.j
  %.pr.pre = load i8, ptr %i.cv, align 8
  br label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread

_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread: ; preds = %._RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit
  %.pr = phi i8 [ %.pr.pre, %._RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge ], [ %i.db, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit ]
  switch i8 %.pr, label %default.unreachable3.i102 [
    i8 0, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread
    i8 2, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103
    i8 1, label %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread339
  ], !prof !333

default.unreachable3.i102:                        ; preds = %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread
  unreachable

_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread339: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit.thread329, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 713
  %i.dw = load i8, ptr %i.dv, align 1, !range !180, !noundef !177
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread

_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.dz = load ptr, ptr %i.dy, align 16, !nonnull !177, !noundef !177 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !noundef !177 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.ed = load i64, ptr %i.ec, align 8, !noundef !177
  %.not.i104 = icmp ne ptr %i.eb, null
  %i.ee = icmp eq i64 %i.ed, 5
  %or.cond379 = and i1 %.not.i104, %i.ee
  br i1 %or.cond379, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread

_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread339
  %.sroa.0.0.i101344374 = phi ptr [ %i.eb, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103 ], [ @1532, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread339 ] ; 2 uses
  %i.ef = load i32, ptr %.sroa.0.0.i101344374, align 1
  %i.eg = xor i32 %i.ef, 1886680168
  %i.eh = getelementptr i8, ptr %.sroa.0.0.i101344374, i64 4
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = zext i8 %i.ei to i32
  %i.ek = xor i32 %i.ej, 115
  %i.el = or i32 %i.eg, %i.ek
  %i.em = icmp ne i32 %i.el, 0
  %i.en = zext i1 %i.em to i32
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.k, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread

bb.k:                                             ; preds = %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109
  %i.ep = call { i16, i16 } @_RNvMNtNtCs7ewmRfXve8r_4http3uri9authorityNtB2_9Authority8port_u16(ptr noundef nonnull align 8 %i.cz) #52 ; 2 uses
  %i.eq = extractvalue { i16, i16 } %i.ep, 0
  %i.er = trunc i16 %i.eq to i1
  %i.es = extractvalue { i16, i16 } %i.ep, 1
  %i.et = icmp ne i16 %i.es, 443
  %.sroa.05.0.not = select i1 %i.er, i1 %i.et, i1 false
  br i1 %.sroa.05.0.not, label %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread, label %bb.r

_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread: ; preds = %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103.thread339, %bb.i, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit.thread, %_RNvMNtCs7ewmRfXve8r_4http3uriNtB2_3Uri10scheme_str.exit103, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  %i.eu = getelementptr i8, ptr %1, i64 736
  %.val91 = load ptr, ptr %i.eu, align 16, !noundef !177 ; 7 uses
  %.val92 = load i64, ptr %i.cw, align 8, !noundef !177 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66669)
  call void @llvm.experimental.noalias.scope.decl(metadata !66670)
  call void @llvm.experimental.noalias.scope.decl(metadata !66671)
  call void @llvm.experimental.noalias.scope.decl(metadata !66672)
  %i.ev = getelementptr inbounds nuw i8, ptr %.val91, i64 %.val92
  %i.ew = icmp samesign eq i64 %.val92, 0
  br i1 %i.ew, label %bb.o, label %iter.check485

iter.check485:                                    ; preds = %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread
  %min.iters.check469 = icmp ult i64 %.val92, 8
  br i1 %min.iters.check469, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check470

vector.main.loop.iter.check470:                   ; preds = %iter.check485
  %min.iters.check471 = icmp ult i64 %.val92, 32
  br i1 %min.iters.check471, label %vec.epilog.ph489, label %vector.ph472

vector.ph472:                                     ; preds = %vector.main.loop.iter.check470
  %i.ex = and i64 %.val92, 24
  %n.vec473 = and i64 %.val92, -32                ; 4 uses
  %i.ey = getelementptr i8, ptr %.val91, i64 %n.vec473
  br label %vector.body474

vector.body474:                                   ; preds = %vector.ph472, %vector.body474
  %index475 = phi i64 [ 0, %vector.ph472 ], [ %index.next481, %vector.body474 ] ; 2 uses
  %vec.phi476 = phi <16 x i1> [ zeroinitializer, %vector.ph472 ], [ %i.fj, %vector.body474 ]
  %vec.phi477 = phi <16 x i1> [ zeroinitializer, %vector.ph472 ], [ %i.fl, %vector.body474 ]
  %next.gep478 = getelementptr i8, ptr %.val91, i64 %index475 ; 2 uses
  %i.ez = getelementptr i8, ptr %next.gep478, i64 16
  %wide.load479 = load <16 x i8>, ptr %next.gep478, align 1, !alias.scope !66673 ; 3 uses
  %wide.load480 = load <16 x i8>, ptr %i.ez, align 1, !alias.scope !66673 ; 3 uses
  %i.fa = icmp ult <16 x i8> %wide.load479, splat (i8 32)
  %i.fb = icmp ult <16 x i8> %wide.load480, splat (i8 32)
  %i.fc = icmp eq <16 x i8> %wide.load479, splat (i8 127)
  %i.fd = icmp eq <16 x i8> %wide.load480, splat (i8 127)
  %i.fe = or <16 x i1> %i.fa, %i.fc
  %i.ff = or <16 x i1> %i.fb, %i.fd
  %i.fg = icmp ne <16 x i8> %wide.load479, splat (i8 9)
  %i.fh = icmp ne <16 x i8> %wide.load480, splat (i8 9)
  %i.fi = and <16 x i1> %i.fe, %i.fg
  %i.fj = or <16 x i1> %vec.phi476, %i.fi         ; 2 uses
  %i.fk = and <16 x i1> %i.ff, %i.fh
  %i.fl = or <16 x i1> %vec.phi477, %i.fk         ; 2 uses
  %index.next481 = add nuw i64 %index475, 32      ; 2 uses
  %i.fm = icmp eq i64 %index.next481, %n.vec473
  br i1 %i.fm, label %middle.block482, label %vector.body474, !llvm.loop !66269

middle.block482:                                  ; preds = %vector.body474
  %bin.rdx483 = or <16 x i1> %i.fl, %i.fj
  %i.fn = bitcast <16 x i1> %bin.rdx483 to i16
  %i.fo = icmp ne i16 %i.fn, 0                    ; 3 uses
  %cmp.n484 = icmp eq i64 %.val92, %n.vec473
  br i1 %cmp.n484, label %._crit_edge.i.i, label %vec.epilog.iter.check486

vec.epilog.iter.check486:                         ; preds = %middle.block482
  %min.epilog.iters.check488 = icmp eq i64 %i.ex, 0
  br i1 %min.epilog.iters.check488, label %.lr.ph.i.i.preheader, label %vec.epilog.ph489, !prof !334

vec.epilog.ph489:                                 ; preds = %vector.main.loop.iter.check470, %vec.epilog.iter.check486
  %vec.epilog.resume.val490 = phi i64 [ %n.vec473, %vec.epilog.iter.check486 ], [ 0, %vector.main.loop.iter.check470 ]
  %bc.merge.rdx491 = phi i1 [ %i.fo, %vec.epilog.iter.check486 ], [ false, %vector.main.loop.iter.check470 ]
  %n.vec492 = and i64 %.val92, -8                 ; 3 uses
  %3 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx491, i64 0
  %4 = getelementptr i8, ptr %.val91, i64 %n.vec492
  br label %vec.epilog.vector.body493

vec.epilog.vector.body493:                        ; preds = %vec.epilog.vector.body493, %vec.epilog.ph489
  %index494 = phi i64 [ %vec.epilog.resume.val490, %vec.epilog.ph489 ], [ %index.next498, %vec.epilog.vector.body493 ] ; 2 uses
  %vec.phi495 = phi <8 x i1> [ %3, %vec.epilog.ph489 ], [ %i.fu, %vec.epilog.vector.body493 ]
  %next.gep496 = getelementptr i8, ptr %.val91, i64 %index494
  %wide.load497 = load <8 x i8>, ptr %next.gep496, align 1, !alias.scope !66673 ; 3 uses
  %i.fp = icmp ult <8 x i8> %wide.load497, splat (i8 32)
  %i.fq = icmp eq <8 x i8> %wide.load497, splat (i8 127)
  %i.fr = or <8 x i1> %i.fp, %i.fq
  %i.fs = icmp ne <8 x i8> %wide.load497, splat (i8 9)
  %i.ft = and <8 x i1> %i.fr, %i.fs
  %i.fu = or <8 x i1> %vec.phi495, %i.ft          ; 2 uses
  %index.next498 = add nuw i64 %index494, 8       ; 2 uses
  %i.fv = icmp eq i64 %index.next498, %n.vec492
  br i1 %i.fv, label %vec.epilog.middle.block499, label %vec.epilog.vector.body493, !llvm.loop !66270

vec.epilog.middle.block499:                       ; preds = %vec.epilog.vector.body493
  %i.fw = bitcast <8 x i1> %i.fu to i8
  %i.fx = icmp ne i8 %i.fw, 0                     ; 2 uses
  %cmp.n500 = icmp eq i64 %.val92, %n.vec492
  br i1 %cmp.n500, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check485, %vec.epilog.iter.check486, %vec.epilog.middle.block499
  %.sroa.0.08.i.i.ph = phi i1 [ false, %iter.check485 ], [ %i.fo, %vec.epilog.iter.check486 ], [ %i.fx, %vec.epilog.middle.block499 ]
  %.sroa.02.07.i.i.ph = phi ptr [ %.val91, %iter.check485 ], [ %i.ey, %vec.epilog.iter.check486 ], [ %4, %vec.epilog.middle.block499 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.m
  %.sroa.0.08.i.i = phi i1 [ %.sroa.04.0.i.i, %bb.m ], [ %.sroa.0.08.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.02.07.i.i = phi ptr [ %i.fy, %bb.m ], [ %.sroa.02.07.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i, i64 1 ; 2 uses
  %i.fz = load i8, ptr %.sroa.02.07.i.i, align 1, !alias.scope !66673, !noundef !177 ; 3 uses
  %i.ga = icmp ult i8 %i.fz, 32
  %i.gb = icmp eq i8 %i.fz, 127
  %or.cond.i.i = or i1 %i.ga, %i.gb
  br i1 %or.cond.i.i, label %bb.l, label %bb.m

._crit_edge.i.i:                                  ; preds = %bb.m, %vec.epilog.middle.block499, %middle.block482
  %.sroa.04.0.i.i.lcssa = phi i1 [ %i.fx, %vec.epilog.middle.block499 ], [ %i.fo, %middle.block482 ], [ %.sroa.04.0.i.i, %bb.m ]
  br i1 %.sroa.04.0.i.i.lcssa, label %bb.n, label %bb.o

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.gc = icmp ne i8 %i.fz, 9
  %i.gd = or i1 %.sroa.0.08.i.i, %i.gc
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.i.i
  %.sroa.04.0.i.i = phi i1 [ %i.gd, %bb.l ], [ %.sroa.0.08.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.ge = icmp eq ptr %i.fy, %i.ev
  br i1 %i.ge, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !66271

bb.n:                                             ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %bb.w

bb.o:                                             ; preds = %._crit_edge.i.i, %_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionReENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice.exit109.thread
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.bx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val91, i64 noundef %.val92) #52
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !66674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx, i64 32, i1 false)
  %.sroa.7177.0..sroa_idx178 = getelementptr inbounds nuw i8, ptr %i.bx, i64 33
  %.sroa.7177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7177.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7177.0..sroa_idx178, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %bb.p

bb.p:                                             ; preds = %bb.v, %bb.o
  %.sroa.5168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  store i8 0, ptr %.sroa.5168.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call fastcc void @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap6insertReECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.bv, ptr noalias nofree noundef align 8 dereferenceable(96) %i.cu, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.bw) #52
  call void @llvm.experimental.noalias.scope.decl(metadata !66675)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.gg = load i8, ptr %i.gf, align 8, !range !198, !alias.scope !66675, !noundef !177
  %i.gh = icmp eq i8 %i.gg, 2
  br i1 %i.gh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueEECsgZAIVb0XKpv_9ssservice.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !66676)
  call void @llvm.experimental.noalias.scope.decl(metadata !66677)
  call void @llvm.experimental.noalias.scope.decl(metadata !66678)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.gj = load ptr, ptr %i.gi, align 8, !alias.scope !66679, !noundef !177
  %i.gk = load ptr, ptr %i.bv, align 8, !alias.scope !66679, !nonnull !177, !align !185, !noundef !177
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  %i.gm = load ptr, ptr %i.gl, align 8, !noalias !66679, !nonnull !177, !noundef !177
  %i.gn = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !alias.scope !66679, !noundef !177
  %i.gp = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.gq = load i64, ptr %i.gp, align 8, !alias.scope !66679, !noundef !177
  call void %i.gm(ptr noundef %i.gj, ptr noundef %i.go, i64 noundef %i.gq) #52, !noalias !66679, !inline_history !148
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %.thread

bb.r:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  %i.gr = getelementptr i8, ptr %1, i64 736
  %.val93 = load ptr, ptr %i.gr, align 16, !noundef !177
  %.val94 = load i64, ptr %i.cw, align 8, !noundef !177
  %i.gs = call { ptr, i64 } @_RNvNtNtCs7ewmRfXve8r_4http3uri9authority4host(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val93, i64 noundef %.val94) #52 ; 2 uses
  %i.gt = extractvalue { ptr, i64 } %i.gs, 0      ; 7 uses
  %i.gu = extractvalue { ptr, i64 } %i.gs, 1      ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66680)
  call void @llvm.experimental.noalias.scope.decl(metadata !66681)
  call void @llvm.experimental.noalias.scope.decl(metadata !66682)
  call void @llvm.experimental.noalias.scope.decl(metadata !66683)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gu
  %i.gw = icmp samesign eq i64 %i.gu, 0
  br i1 %i.gw, label %bb.v, label %iter.check

iter.check:                                       ; preds = %bb.r
  %min.iters.check = icmp ult i64 %i.gu, 8
  br i1 %min.iters.check, label %.lr.ph.i.i110.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check458 = icmp ult i64 %i.gu, 32
  br i1 %min.iters.check458, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.gx = and i64 %i.gu, 24
  %n.vec = and i64 %i.gu, -32                     ; 4 uses
  %i.gy = getelementptr i8, ptr %i.gt, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.hj, %vector.body ]
  %vec.phi459 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.hl, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.gt, i64 %index ; 2 uses
  %i.gz = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !66684 ; 3 uses
  %wide.load460 = load <16 x i8>, ptr %i.gz, align 1, !alias.scope !66684 ; 3 uses
  %i.ha = icmp ult <16 x i8> %wide.load, splat (i8 32)
  %i.hb = icmp ult <16 x i8> %wide.load460, splat (i8 32)
  %i.hc = icmp eq <16 x i8> %wide.load, splat (i8 127)
  %i.hd = icmp eq <16 x i8> %wide.load460, splat (i8 127)
  %i.he = or <16 x i1> %i.ha, %i.hc
  %i.hf = or <16 x i1> %i.hb, %i.hd
  %i.hg = icmp ne <16 x i8> %wide.load, splat (i8 9)
  %i.hh = icmp ne <16 x i8> %wide.load460, splat (i8 9)
  %i.hi = and <16 x i1> %i.he, %i.hg
  %i.hj = or <16 x i1> %vec.phi, %i.hi            ; 2 uses
  %i.hk = and <16 x i1> %i.hf, %i.hh
  %i.hl = or <16 x i1> %vec.phi459, %i.hk         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hm = icmp eq i64 %index.next, %n.vec
  br i1 %i.hm, label %middle.block, label %vector.body, !llvm.loop !66286

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.hl, %i.hj
  %i.hn = bitcast <16 x i1> %bin.rdx to i16
  %i.ho = icmp ne i16 %i.hn, 0                    ; 3 uses
  %cmp.n = icmp eq i64 %i.gu, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i115, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.gx, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i110.preheader, label %vec.epilog.ph, !prof !334

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.ho, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec461 = and i64 %i.gu, -8                   ; 3 uses
  %5 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %6 = getelementptr i8, ptr %i.gt, i64 %n.vec461
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index462 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next466, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi463 = phi <8 x i1> [ %5, %vec.epilog.ph ], [ %i.hu, %vec.epilog.vector.body ]
  %next.gep464 = getelementptr i8, ptr %i.gt, i64 %index462
  %wide.load465 = load <8 x i8>, ptr %next.gep464, align 1, !alias.scope !66684 ; 3 uses
  %i.hp = icmp ult <8 x i8> %wide.load465, splat (i8 32)
  %i.hq = icmp eq <8 x i8> %wide.load465, splat (i8 127)
  %i.hr = or <8 x i1> %i.hp, %i.hq
  %i.hs = icmp ne <8 x i8> %wide.load465, splat (i8 9)
  %i.ht = and <8 x i1> %i.hr, %i.hs
  %i.hu = or <8 x i1> %vec.phi463, %i.ht          ; 2 uses
  %index.next466 = add nuw i64 %index462, 8       ; 2 uses
  %i.hv = icmp eq i64 %index.next466, %n.vec461
  br i1 %i.hv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !66287

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.hw = bitcast <8 x i1> %i.hu to i8
  %i.hx = icmp ne i8 %i.hw, 0                     ; 2 uses
  %cmp.n467 = icmp eq i64 %i.gu, %n.vec461
  br i1 %cmp.n467, label %._crit_edge.i.i115, label %.lr.ph.i.i110.preheader

.lr.ph.i.i110.preheader:                          ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.08.i.i111.ph = phi i1 [ false, %iter.check ], [ %i.ho, %vec.epilog.iter.check ], [ %i.hx, %vec.epilog.middle.block ]
  %.sroa.02.07.i.i112.ph = phi ptr [ %i.gt, %iter.check ], [ %i.gy, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i110

.lr.ph.i.i110:                                    ; preds = %.lr.ph.i.i110.preheader, %bb.t
  %.sroa.0.08.i.i111 = phi i1 [ %.sroa.04.0.i.i114, %bb.t ], [ %.sroa.0.08.i.i111.ph, %.lr.ph.i.i110.preheader ] ; 2 uses
  %.sroa.02.07.i.i112 = phi ptr [ %i.hy, %bb.t ], [ %.sroa.02.07.i.i112.ph, %.lr.ph.i.i110.preheader ] ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i112, i64 1 ; 2 uses
  %i.hz = load i8, ptr %.sroa.02.07.i.i112, align 1, !alias.scope !66684, !noundef !177 ; 3 uses
  %i.ia = icmp ult i8 %i.hz, 32
  %i.ib = icmp eq i8 %i.hz, 127
  %or.cond.i.i113 = or i1 %i.ia, %i.ib
  br i1 %or.cond.i.i113, label %bb.s, label %bb.t

._crit_edge.i.i115:                               ; preds = %bb.t, %vec.epilog.middle.block, %middle.block
  %.sroa.04.0.i.i114.lcssa = phi i1 [ %i.hx, %vec.epilog.middle.block ], [ %i.ho, %middle.block ], [ %.sroa.04.0.i.i114, %bb.t ]
  br i1 %.sroa.04.0.i.i114.lcssa, label %bb.u, label %bb.v

bb.s:                                             ; preds = %.lr.ph.i.i110
  %i.ic = icmp ne i8 %i.hz, 9
  %i.id = or i1 %.sroa.0.08.i.i111, %i.ic
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph.i.i110
  %.sroa.04.0.i.i114 = phi i1 [ %i.id, %bb.s ], [ %.sroa.0.08.i.i111, %.lr.ph.i.i110 ] ; 2 uses
  %i.ie = icmp eq ptr %i.hy, %i.gv
  br i1 %i.ie, label %._crit_edge.i.i115, label %.lr.ph.i.i110, !llvm.loop !66288

bb.u:                                             ; preds = %._crit_edge.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge.i.i115, %bb.r
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.by, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gt, i64 noundef %i.gu) #52
  %.sroa.4.0..sroa_idx.i.i118 = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i118, align 8, !alias.scope !66685
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %i.by, i64 32, i1 false)
  %.sroa.7171.0..sroa_idx172 = getelementptr inbounds nuw i8, ptr %i.by, i64 33
  %.sroa.7171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7171.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7171.0..sroa_idx172, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.p

bb.w:                                             ; preds = %bb.n, %bb.u, %bb.jl
  %.sroa.14305.0 = phi i8 [ %.sroa.14305.2, %bb.jl ], [ 3, %bb.u ], [ 3, %bb.n ] ; 2 uses
  %.sroa.21.0 = phi i8 [ %.sroa.21.2, %bb.jl ], [ undef, %bb.u ], [ undef, %bb.n ] ; 2 uses
  %.sroa.26.0 = phi i8 [ %.sroa.26.2, %bb.jl ], [ undef, %bb.u ], [ undef, %bb.n ] ; 2 uses
  %.sroa.30.0 = phi ptr [ %.sroa.30.2, %bb.jl ], [ undef, %bb.u ], [ undef, %bb.n ] ; 2 uses
  %.sroa.0302.sroa.0.0 = phi i8 [ %.sroa.0302.sroa.0.2, %bb.jl ], [ -1, %bb.u ], [ -1, %bb.n ] ; 2 uses
  %.sroa.0302.sroa.10.0 = phi i8 [ %.sroa.0302.sroa.10.2, %bb.jl ], [ -1, %bb.u ], [ -1, %bb.n ] ; 2 uses
  %.sroa.0302.sroa.12.sroa.0.0 = phi i48 [ %.sroa.0302.sroa.12.sroa.0.2, %bb.jl ], [ -1, %bb.u ], [ -1, %bb.n ] ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 1130 ; 2 uses
  %i.ig = load i8, ptr %i.if, align 2, !range !180, !noundef !177
  %i.ih = trunc nuw i8 %i.ig to i1
  br i1 %i.ih, label %bb.jo, label %bb.jn

.thread:                                          ; preds = %bb.f, %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueEECsgZAIVb0XKpv_9ssservice.exit
  store i8 0, ptr %i.cf, align 1
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ii, ptr noundef nonnull align 8 dereferenceable(224) %i.cu, i64 224, i1 false)
  store i8 0, ptr %i.cg, align 2
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 1064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ij, ptr noundef nonnull align 8 dereferenceable(40) %i.bz, i64 40, i1 false)
  store i8 1, ptr %i.ch, align 1
  %i.ik = load ptr, ptr %i.ci, align 16, !nonnull !177, !align !185, !noundef !177
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 1136
  store ptr %i.ik, ptr %i.il, align 16
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1144
  store ptr %i.cs, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1280
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0185)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 1136
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 1280
  br label %bb.z

bb.x:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1280
  %.pre = load i8, ptr %.phi.trans.insert, align 16, !range !231, !noalias !66686
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0185)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 1136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 1280 ; 2 uses
  switch i8 %.pre, label %bb.y [
    i8 0, label %bb.z
    i8 1, label %bb.ab
    i8 3, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %.thread, %bb.x
  %i.iq = phi ptr [ %i.in, %.thread ], [ %i.ip, %bb.x ]
  %i.ir = phi ptr [ %i.im, %.thread ], [ %i.io, %bb.x ] ; 2 uses
  %i.is = load ptr, ptr %i.ir, align 8, !noalias !66686, !nonnull !177, !align !185, !noundef !177
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 1152
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.iv = load ptr, ptr %i.iu, align 8, !noalias !66686, !nonnull !177, !align !185, !noundef !177
  store ptr %i.iv, ptr %i.it, align 16, !noalias !66686, !captures !228
  %.val13.i = load ptr, ptr %i.is, align 8, !noalias !66686, !nonnull !177, !noundef !177
  %i.iw = getelementptr inbounds nuw i8, ptr %.val13.i, i64 16
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 1160
  store ptr %i.iw, ptr %i.ix, align 8, !noalias !66686
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1272
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !66686
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %i.iy = phi ptr [ %i.iq, %bb.z ], [ %i.ip, %bb.x ] ; 3 uses
  %i.iz = phi ptr [ %i.ir, %bb.z ], [ %i.io, %bb.x ]
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %i.jb = call fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtB7_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ja, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !66687 ; 6 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE21get_cached_connection0CsgZAIVb0XKpv_9ssservice.exit.thread, label %bb.ac

_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE21get_cached_connection0CsgZAIVb0XKpv_9ssservice.exit.thread: ; preds = %bb.aa
  store i8 3, ptr %i.iy, align 8, !noalias !66686
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  br label %bb.an

bb.ab:                                            ; preds = %bb.x
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1549) #62, !noalias !66686
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.jd = getelementptr inbounds nuw i8, ptr %1, i64 1272
  %i.je = load i8, ptr %i.jd, align 8, !range !231, !noalias !66686, !noundef !177
  %cond.i.i = icmp eq i8 %i.je, 3
  br i1 %cond.i.i, label %bb.ad, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ad:                                            ; preds = %bb.ac
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 1264
  %i.jg = load i8, ptr %i.jf, align 16, !range !231, !noalias !66686, !noundef !177
  %cond.i.i.i = icmp eq i8 %i.jg, 3
  br i1 %cond.i.i.i, label %bb.ae, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 1192
  %i.ji = load i8, ptr %i.jh, align 8, !range !227, !noalias !66686, !noundef !177
  %cond.i.i.i.i = icmp eq i8 %i.ji, 4
  br i1 %cond.i.i.i.i, label %bb.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.af:                                            ; preds = %bb.ae
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 1200
  call void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.jj) #52, !noalias !66687
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 1208
  %.val.i.i.i.i.i = load ptr, ptr %i.jk, align 8, !noalias !66686, !align !185, !noundef !177 ; 2 uses
  %i.jl = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.jl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jm = getelementptr i8, ptr %1, i64 1216
  %.val1.i.i.i.i.i = load ptr, ptr %i.jm, align 16, !noalias !66686
  %i.jn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 24
  %i.jo = load ptr, ptr %i.jn, align 8, !noalias !66687, !nonnull !177, !noundef !177
  call void %i.jo(ptr noundef %.val1.i.i.i.i.i) #52, !noalias !66687, !inline_history !66292
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jb, i64 40 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 1152
  %i.jr = load ptr, ptr %i.jq, align 16, !noalias !66686, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66688)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !66689
  %i.js = call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() #52, !noalias !66690 ; 2 uses
  %i.jt = extractvalue { i64, i32 } %i.js, 0      ; 2 uses
  %i.ju = extractvalue { i64, i32 } %i.js, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66691)
  call void @llvm.experimental.noalias.scope.decl(metadata !66692)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !66693
  call fastcc void @_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEE14remove_expiredCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.jp, i64 noundef %i.jt, i32 noundef range(i32 0, 1000000000) %i.ju) #52, !noalias !66694
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jb, i64 88
  %.val.i.i.i = load ptr, ptr %i.jv, align 8, !alias.scope !66695, !noalias !66687, !noundef !177 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i.i, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEE7get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jb, i64 96
  %.val4.i.i.i = load i64, ptr %i.jw, align 8, !alias.scope !66695, !noalias !66687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !66696
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtB9_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB53_ENtB1i_14LeafOrInternalE11search_treeB1y_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.av, ptr noundef nonnull %.val.i.i.i, i64 noundef %.val4.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.jr) #52, !noalias !66697
  %i.jx = load i64, ptr %i.av, align 8, !range !181, !noalias !66696, !noundef !177
  %i.jy = trunc nuw i64 %i.jx to i1
  %i.jz = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.jz, align 8, !noalias !66696, !nonnull !177
  %.sroa.41.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.41.0.copyload.i.i.i.i = load i64, ptr %.sroa.41.0..sroa_idx.i.i.i.i, align 8, !noalias !66696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !66696
  br i1 %i.jy, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEE7get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressTINtNtBa_9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEB4D_EE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ah
  %i.ka = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.41.0.copyload.i.i.i.i ; 3 uses
  call fastcc void @_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequeTINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_client14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCs5Xr050g3D4S_3std4time7InstantEEE10update_keyBM_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.jp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.jr) #52, !noalias !66697
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 32
end_hunk_1
begin_hunk_2_@_RNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local13online_configNtB6_19OnlineConfigService8run_once0CsgZAIVb0XKpv_9ssservice:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !71930
  %i.fj = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i64 1, ptr %i.fj, align 8, !noalias !71930
  %.sroa.422.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr @1642, ptr %.sroa.422.0..sroa_idx.i.i.i.i, align 8, !noalias !71930
  %.sroa.523.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store i64 41, ptr %.sroa.523.0..sroa_idx.i.i.i.i, align 8, !noalias !71930
  %i.fk = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store ptr @1641, ptr %i.fk, align 8, !noalias !71930
  %i.fl = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  store ptr %i.bq, ptr %i.fl, align 8, !noalias !71930
  store i64 0, ptr %i.l, align 8, !noalias !71930
  %.sroa.428.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @1642, ptr %.sroa.428.0..sroa_idx.i.i.i.i, align 8, !noalias !71930
  %.sroa.529.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 41, ptr %.sroa.529.0..sroa_idx.i.i.i.i, align 8, !noalias !71930
  %i.fm = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 0, ptr %i.fm, align 8, !noalias !71930
  %.sroa.434.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr @969, ptr %.sroa.434.0..sroa_idx.i.i.i.i, align 8, !noalias !71930
  %.sroa.535.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 57, ptr %.sroa.535.0..sroa_idx.i.i.i.i, align 8, !noalias !71930
  %i.fn = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  store i32 1, ptr %i.fn, align 8, !noalias !71930
  %i.fo = getelementptr inbounds nuw i8, ptr %i.l, i64 76
  store i32 118, ptr %i.fo, align 4, !noalias !71930
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.l) #52, !noalias !71931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !71930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !71884
  br label %bb.t

bb.v:                                             ; preds = %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetbNCNvNtNtB10_4task4coop20has_budget_remaining0E0bECsgZAIVb0XKpv_9ssservice.exit.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1643) #62
  unreachable

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !71884
  store i8 3, ptr %i.cs, align 1, !noalias !71884
  br label %_RNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local13online_configNtB6_19OnlineConfigService13run_once_impl0CsgZAIVb0XKpv_9ssservice.exit.i

bb.x:                                             ; preds = %bb.s
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx.i.i, i64 16, i1 false), !noalias !71884
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx.i.i, i64 128, i1 false), !noalias !71884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !71884
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtBJ_10HttpClientNtNtCsgCecv3eZDcN_5alloc6string6StringE12send_request0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 16 %i.fc) #52
  %i.fp = icmp eq i64 %i.fd, -1
  br i1 %i.fp, label %bb.bh, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.412.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.412.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.i.i, i64 16, i1 false), !noalias !71884
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.i.i, i64 128, i1 false), !noalias !71884
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  store i64 %i.fd, ptr %i.fq, align 8, !noalias !71884
  %i.fr = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !71884 ; 2 uses
  %i.fs = icmp ult i64 %i.fr, 6
  call void @llvm.assume(i1 %i.fs)
  %i.ft = icmp samesign ugt i64 %i.fr, 4
  br i1 %i.ft, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.fv = call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() #52 ; 2 uses
  %i.fw = extractvalue { i64, i32 } %i.fv, 0
  %i.fx = extractvalue { i64, i32 } %i.fv, 1
  store i64 %i.fw, ptr %i.fu, align 16, !noalias !71884
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.fx, ptr %i.fy, align 8, !noalias !71884
  %i.fz = getelementptr i8, ptr %0, i64 256       ; 2 uses
  %.val113.i.i = load i16, ptr %i.fz, align 16, !range !337, !noalias !71884, !noundef !177 ; 3 uses
  %.not.i.i = icmp eq i16 %.val113.i.i, 200
  br i1 %.not.i.i, label %bb.ab, label %bb.bf

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !71884
  store ptr %i.fq, ptr %i.bm, align 8, !noalias !71884
  %.sroa.4291.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr @_RNvXs1_NtCs7ewmRfXve8r_4http8responseINtB5_8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4291.0..sroa_idx.i.i, align 8, !noalias !71884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !71932
  %i.ga = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 5, ptr %i.ga, align 8, !noalias !71932
  %.sroa.422.0..sroa_idx.i.i143.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr @1642, ptr %.sroa.422.0..sroa_idx.i.i143.i.i, align 8, !noalias !71932
  %.sroa.523.0..sroa_idx.i.i144.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i64 41, ptr %.sroa.523.0..sroa_idx.i.i144.i.i, align 8, !noalias !71932
  %i.gb = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store ptr @1644, ptr %i.gb, align 8, !noalias !71932
  %i.gc = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store ptr %i.bm, ptr %i.gc, align 8, !noalias !71932
  store i64 0, ptr %i.k, align 8, !noalias !71932
  %.sroa.428.0..sroa_idx.i.i145.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @1642, ptr %.sroa.428.0..sroa_idx.i.i145.i.i, align 8, !noalias !71932
  %.sroa.529.0..sroa_idx.i.i146.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 41, ptr %.sroa.529.0..sroa_idx.i.i146.i.i, align 8, !noalias !71932
  %i.gd = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 0, ptr %i.gd, align 8, !noalias !71932
  %.sroa.434.0..sroa_idx.i.i147.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr @969, ptr %.sroa.434.0..sroa_idx.i.i147.i.i, align 8, !noalias !71932
  %.sroa.535.0..sroa_idx.i.i148.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 57, ptr %.sroa.535.0..sroa_idx.i.i148.i.i, align 8, !noalias !71932
  %i.ge = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i32 1, ptr %i.ge, align 8, !noalias !71932
  %i.gf = getelementptr inbounds nuw i8, ptr %i.k, i64 76
  store i32 131, ptr %i.gf, align 4, !noalias !71932
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.k) #52, !noalias !71933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !71932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !71884
  br label %bb.z

bb.ab:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !71934)
  call void @llvm.experimental.noalias.scope.decl(metadata !71935)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !71936
  call fastcc void @_RINvXs4_NtNtNtCs7ewmRfXve8r_4http6header3map14as_header_nameReNtB6_6Sealed4findNtNtBa_5value11HeaderValueECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.j, ptr readonly @1645, i64 12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.fq) #60
  %i.gg = load i64, ptr %i.j, align 8, !range !181, !noalias !71936, !noundef !177
  %i.gh = trunc nuw i64 %i.gg to i1
  br i1 %i.gh, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.gi = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !noalias !71936, !noundef !177 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.gl = load i64, ptr %i.gk, align 16, !alias.scope !71937, !noalias !71884, !noundef !177 ; 2 uses
  %i.gm = icmp ult i64 %i.gj, %i.gl
  br i1 %i.gm, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.gj, i64 noundef %i.gl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #62, !noalias !71937
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.go = load ptr, ptr %i.gn, align 8, !alias.scope !71937, !noalias !71884, !nonnull !177, !noundef !177
  %i.gp = getelementptr inbounds nuw [104 x i8], ptr %i.go, i64 %i.gj ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !71936
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !71884
  store ptr %i.gq, ptr %i.bg, align 8, !noalias !71884
  %i.gr = getelementptr i8, ptr %i.gp, i64 32
  %.val115.i.i = load ptr, ptr %i.gr, align 8, !nonnull !177, !noundef !177 ; 7 uses
  %i.gs = getelementptr i8, ptr %i.gp, i64 40
  %.val116.i.i = load i64, ptr %i.gs, align 8, !noundef !177 ; 10 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.val115.i.i, i64 %.val116.i.i
  %i.gu = icmp samesign eq i64 %.val116.i.i, 0
  br i1 %i.gu, label %bb.aj, label %iter.check

iter.check:                                       ; preds = %bb.ae
  %min.iters.check = icmp ult i64 %.val116.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check74 = icmp ult i64 %.val116.i.i, 32
  br i1 %min.iters.check74, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.gv = and i64 %.val116.i.i, 24
  %n.vec = and i64 %.val116.i.i, -32              ; 4 uses
  %i.gw = getelementptr i8, ptr %.val115.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %predphi, %vector.body ]
  %vec.phi75 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %predphi77, %vector.body ]
  %next.gep = getelementptr i8, ptr %.val115.i.i, i64 %index ; 2 uses
  %i.gx = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1 ; 2 uses
  %wide.load76 = load <16 x i8>, ptr %i.gx, align 1 ; 2 uses
  %i.gy = add <16 x i8> %wide.load, splat (i8 -127)
  %i.gz = icmp ult <16 x i8> %i.gy, splat (i8 -95)
  %i.ha = add <16 x i8> %wide.load76, splat (i8 -127)
  %i.hb = icmp ult <16 x i8> %i.ha, splat (i8 -95)
  %i.hc = icmp ne <16 x i8> %wide.load, splat (i8 9)
  %i.hd = icmp ne <16 x i8> %wide.load76, splat (i8 9)
  %i.he = and <16 x i1> %i.gz, %i.hc
  %predphi = or <16 x i1> %vec.phi, %i.he         ; 2 uses
  %i.hf = and <16 x i1> %i.hb, %i.hd
  %predphi77 = or <16 x i1> %vec.phi75, %i.hf     ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hg = icmp eq i64 %index.next, %n.vec
  br i1 %i.hg, label %middle.block, label %vector.body, !llvm.loop !71697

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %predphi77, %predphi
  %i.hh = bitcast <16 x i1> %bin.rdx to i16
  %i.hi = icmp ne i16 %i.hh, 0                    ; 3 uses
  %cmp.n = icmp eq i64 %.val116.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.gv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !334

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.hi, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec78 = and i64 %.val116.i.i, -8             ; 3 uses
  %2 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %3 = getelementptr i8, ptr %.val115.i.i, i64 %n.vec78
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index79 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next84, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi80 = phi <8 x i1> [ %2, %vec.epilog.ph ], [ %predphi83, %vec.epilog.vector.body ]
  %next.gep81 = getelementptr i8, ptr %.val115.i.i, i64 %index79
  %wide.load82 = load <8 x i8>, ptr %next.gep81, align 1 ; 2 uses
  %i.hj = add <8 x i8> %wide.load82, splat (i8 -127)
  %i.hk = icmp ult <8 x i8> %i.hj, splat (i8 -95)
  %i.hl = icmp ne <8 x i8> %wide.load82, splat (i8 9)
  %i.hm = and <8 x i1> %i.hk, %i.hl
  %predphi83 = or <8 x i1> %vec.phi80, %i.hm      ; 2 uses
  %index.next84 = add nuw i64 %index79, 8         ; 2 uses
  %i.hn = icmp eq i64 %index.next84, %n.vec78
  br i1 %i.hn, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !71698

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ho = bitcast <8 x i1> %predphi83 to i8
  %i.hp = icmp ne i8 %i.ho, 0                     ; 2 uses
  %cmp.n85 = icmp eq i64 %.val116.i.i, %n.vec78
  br i1 %cmp.n85, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.01.02.i.i.i.ph = phi i1 [ false, %iter.check ], [ %i.hi, %vec.epilog.iter.check ], [ %i.hp, %vec.epilog.middle.block ]
  %.sroa.03.01.i.i.i.ph = phi ptr [ %.val115.i.i, %iter.check ], [ %i.gw, %vec.epilog.iter.check ], [ %3, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.ag
  %.sroa.01.02.i.i.i = phi i1 [ %.sroa.06.0.i.i.i, %bb.ag ], [ %.sroa.01.02.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.03.01.i.i.i = phi ptr [ %i.hq, %bb.ag ], [ %.sroa.03.01.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i.i.i, i64 1 ; 2 uses
  %i.hr = load i8, ptr %.sroa.03.01.i.i.i, align 1, !noundef !177 ; 2 uses
  %i.hs = add i8 %i.hr, -32
  %or.cond.i.i.i = icmp ult i8 %i.hs, 95
  br i1 %or.cond.i.i.i, label %bb.ag, label %bb.af

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.ag, %vec.epilog.middle.block, %middle.block
  %.sroa.06.0.i.i.i.lcssa = phi i1 [ %i.hp, %vec.epilog.middle.block ], [ %i.hi, %middle.block ], [ %.sroa.06.0.i.i.i, %bb.ag ]
  br i1 %.sroa.06.0.i.i.i.lcssa, label %bb.aw, label %bb.aj

bb.af:                                            ; preds = %.lr.ph.i.i.i
  %i.ht = icmp ne i8 %i.hr, 9
  %i.hu = or i1 %.sroa.01.02.i.i.i, %i.ht
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i.i.i
  %.sroa.06.0.i.i.i = phi i1 [ %i.hu, %bb.af ], [ %.sroa.01.02.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.hv = icmp eq ptr %i.hq, %i.gt
  br i1 %i.hv, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !71699

bb.ah:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !71936
  %i.hw = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !71884 ; 2 uses
  %i.hx = icmp ult i64 %i.hw, 6
  call void @llvm.assume(i1 %i.hx)
  %i.hy = icmp samesign ugt i64 %i.hw, 1
  br i1 %i.hy, label %bb.ai, label %_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ia = load ptr, ptr %i.hz, align 16, !noalias !71884, !nonnull !177, !align !185, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !71884
  store ptr %i.ia, ptr %i.as, align 8, !noalias !71884
  %.sroa.4327.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4327.0..sroa_idx.i.i, align 8, !noalias !71884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !71884
  store ptr @1642, ptr %i.ar, align 8, !noalias !71884
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 41, ptr %i.ib, align 8, !noalias !71884
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr @1642, ptr %i.ic, align 8, !noalias !71884
  %i.id = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 41, ptr %i.id, align 8, !noalias !71884
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr @1647, ptr %i.ie, align 8, !noalias !71884
  call fastcc void @_RINvNtCsJovr8ELaM0_3log13___private_api3loguNtB2_12GlobalLoggerECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull @1646, ptr noundef nonnull %i.as, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ar) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !71884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !71884
  br label %_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.av, %bb.ai, %bb.ah
  %i.if = call fastcc noundef align 8 ptr @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap4get2NtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.fq, ptr noundef nonnull readonly align 8 dereferenceable(32) @1664) #52 ; 3 uses
  %.not38.i.i = icmp eq ptr %i.if, null
  br i1 %.not38.i.i, label %bb.az, label %bb.ay

bb.aj:                                            ; preds = %._crit_edge.loopexit.i.i.i, %bb.ae
  call void @_RNvXsa_Cse61XOjpEG4u_4mimeNtB5_4MimeNtNtNtCsf3Ta7LF998c_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val115.i.i, i64 noundef %.val116.i.i) #52
  %i.ig = load i64, ptr %i.bf, align 8, !range !190, !noalias !71884, !noundef !177
  %i.ih = icmp eq i64 %i.ig, 2
  br i1 %i.ih, label %bb.as, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !71884
  call fastcc void @_RNvMs2_Cse61XOjpEG4u_4mimeNtB5_4Mime5type_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bf) #60
  %i.ii = call fastcc noundef zeroext i1 @_RNvXsu_Cse61XOjpEG4u_4mimeNtB5_4NameNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1649) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !71884
  br i1 %i.ii, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !71884
  call fastcc void @_RNvMs2_Cse61XOjpEG4u_4mimeNtB5_4Mime7subtype(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bf) #60
  %i.ij = call fastcc noundef zeroext i1 @_RNvXsu_Cse61XOjpEG4u_4mimeNtB5_4NameNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1651) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !71884
  br i1 %i.ij, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !71884
  call fastcc void @_RINvMs2_Cse61XOjpEG4u_4mimeNtB6_4Mime9get_paramNtB6_4NameECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bf, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) @1653) #52
  %i.ik = call fastcc noundef zeroext i1 @_RNvXsf_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtCse61XOjpEG4u_4mime4NameENtNtB7_3cmp9PartialEq2eqCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !71884
  br i1 %i.ik, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %i.il = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !71884 ; 2 uses
  %i.im = icmp ult i64 %i.il, 6
  call void @llvm.assume(i1 %i.im)
  %i.in = icmp samesign ugt i64 %i.il, 1
  br i1 %i.in, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !71884
  store ptr %i.bg, ptr %i.az, align 8, !noalias !71884
  %.sroa.4313.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueNtB6_5Debug3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4313.0..sroa_idx.i.i, align 8, !noalias !71884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !71884
  store ptr @1642, ptr %i.ay, align 8, !noalias !71884
  %i.io = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 41, ptr %i.io, align 8, !noalias !71884
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr @1642, ptr %i.ip, align 8, !noalias !71884
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store i64 41, ptr %i.iq, align 8, !noalias !71884
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store ptr @1657, ptr %i.ir, align 8, !noalias !71884
  call fastcc void @_RINvNtCsJovr8ELaM0_3log13___private_api3loguNtB2_12GlobalLoggerECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull @1656, ptr noundef nonnull %i.az, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ay) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !71884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !71884
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ar, %bb.aq, %bb.ao, %bb.an
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCse61XOjpEG4u_4mime4MimeECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(88) %i.bf) #52
  br label %bb.av

bb.aq:                                            ; preds = %bb.am
  %i.is = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !71884 ; 2 uses
  %i.it = icmp ult i64 %i.is, 6
  call void @llvm.assume(i1 %i.it)
  %i.iu = icmp samesign ugt i64 %i.is, 4
  br i1 %i.iu, label %bb.ar, label %bb.ap

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !71884
  store ptr %i.bg, ptr %i.bb, align 8, !noalias !71884
  %.sroa.4309.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueNtB6_5Debug3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4309.0..sroa_idx.i.i, align 8, !noalias !71884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !71884
  store ptr @1642, ptr %i.ba, align 8, !noalias !71884
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 41, ptr %i.iv, align 8, !noalias !71884
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store ptr @1642, ptr %i.iw, align 8, !noalias !71884
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i64 41, ptr %i.ix, align 8, !noalias !71884
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store ptr @1659, ptr %i.iy, align 8, !noalias !71884
  call fastcc void @_RINvNtCsJovr8ELaM0_3log13___private_api3loguNtB2_12GlobalLoggerECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull @1658, ptr noundef nonnull %i.bb, i64 noundef 5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ba) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !71884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !71884
  br label %bb.ap

bb.as:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !71884
  %i.iz = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(16) %i.iz, i64 16, i1 false), !noalias !71884
  %i.ja = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !71884 ; 2 uses
  %i.jb = icmp ult i64 %i.ja, 6
  call void @llvm.assume(i1 %i.jb)
  %i.jc = icmp samesign ugt i64 %i.ja, 1
  br i1 %i.jc, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.au, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !71884
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !71884
  store ptr %i.bg, ptr %i.aw, align 8, !noalias !71884
  %.sroa.4317.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueNtB6_5Debug3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4317.0..sroa_idx.i.i, align 8, !noalias !71884
  %i.jd = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.ax, ptr %i.jd, align 8, !noalias !71884
  %.sroa.4319.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr @_RNvXs_Cse61XOjpEG4u_4mimeNtB4_12FromStrErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4319.0..sroa_idx.i.i, align 8, !noalias !71884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !71884
  store ptr @1642, ptr %i.av, align 8, !noalias !71884
  %i.je = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 41, ptr %i.je, align 8, !noalias !71884
  %i.jf = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr @1642, ptr %i.jf, align 8, !noalias !71884
  %i.jg = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i64 41, ptr %i.jg, align 8, !noalias !71884
  %i.jh = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store ptr @1661, ptr %i.jh, align 8, !noalias !71884
  call fastcc void @_RINvNtCsJovr8ELaM0_3log13___private_api3loguNtB2_12GlobalLoggerECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull @1660, ptr noundef nonnull %i.aw, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.av) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !71884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !71884
  br label %bb.at

bb.av:                                            ; preds = %bb.ax, %bb.aw, %bb.at, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !71884
  br label %_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.aw:                                            ; preds = %._crit_edge.loopexit.i.i.i
  %i.ji = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !71884 ; 2 uses
  %i.jj = icmp ult i64 %i.ji, 6
  call void @llvm.assume(i1 %i.jj)
  %i.jk = icmp samesign ugt i64 %i.ji, 1
  br i1 %i.jk, label %bb.ax, label %bb.av

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !71884
  store ptr %i.bg, ptr %i.au, align 8, !noalias !71884
  %.sroa.4323.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs7ewmRfXve8r_4http6header5value11HeaderValueNtB6_5Debug3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4323.0..sroa_idx.i.i, align 8, !noalias !71884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !71884
end_hunk_2
begin_hunk_3_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound5chain13negotiate_hop0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !76215, !noalias !76216, !noundef !177
  %i.ew = load ptr, ptr %.sroa.7133.0.copyload.i, align 8, !alias.scope !76215, !noalias !76216, !nonnull !177, !align !185, !noundef !177
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !noalias !76217, !nonnull !177, !noundef !177
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.7133.0.copyload.i, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !alias.scope !76215, !noalias !76216, !noundef !177
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.7133.0.copyload.i, i64 16
  %i.fc = load i64, ptr %i.fb, align 8, !alias.scope !76215, !noalias !76216, !noundef !177
  call void %i.ey(ptr noundef %i.ev, ptr noundef %i.fa, i64 noundef %i.fc) #52, !noalias !76217, !inline_history !75785
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7133.0.copyload.i, i64 noundef 32, i64 noundef 8) #52, !noalias !76216
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ae, %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.0.0.copyload.i) ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.10.sroa.0.0.copyload.i, i64 32
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !76218, !nonnull !177, !noundef !177
  call void %i.fe(ptr noundef %.sroa.10.sroa.6.0.copyload.i, ptr noundef %.sroa.10.sroa.4.0.copyload.i, i64 noundef %.sroa.10.sroa.5.0.copyload.i) #52, !noalias !76218, !inline_history !75794
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.7.0.copyload.i) ]
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.10.sroa.7.0.copyload.i, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !76219, !nonnull !177, !noundef !177
  call void %i.fg(ptr noundef %.sroa.10.sroa.10.0.copyload.i, ptr noundef %.sroa.10.sroa.8.0.copyload.i, i64 noundef %.sroa.10.sroa.9.0.copyload.i) #52, !noalias !76219, !inline_history !75803
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i

bb.af:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6methodNtNtB8_6method6MethodECsgZAIVb0XKpv_9ssservice.exit.i
  %switch.i.i.i.i2.i.i.i = icmp samesign ult i8 %.sroa.5.sroa.0.i.i.sroa.5.0.copyload.i, 2
  br i1 %switch.i.i.i.i2.i.i.i, label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !76220)
  call void @llvm.experimental.noalias.scope.decl(metadata !76221)
  call void @llvm.experimental.noalias.scope.decl(metadata !76222)
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8, !alias.scope !76223, !noalias !76224, !noundef !177
  %i.fj = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, align 8, !alias.scope !76223, !noalias !76224, !nonnull !177, !align !185, !noundef !177
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !76225, !nonnull !177, !noundef !177
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !76223, !noalias !76224, !noundef !177
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 16
  %i.fp = load i64, ptr %i.fo, align 8, !alias.scope !76223, !noalias !76224, !noundef !177
  call void %i.fl(ptr noundef %i.fi, ptr noundef %i.fn, i64 noundef %i.fp) #52, !noalias !76225, !inline_history !75816
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 noundef 32, i64 noundef 8) #52, !noalias !76224
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ag, %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i) ]
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i, i64 32
  %i.fr = load ptr, ptr %i.fq, align 8, !noalias !76226, !nonnull !177, !noundef !177
  call void %i.fr(ptr noundef %.sroa.5.sroa.0.i.i.sroa.11.0.copyload.i, ptr noundef %.sroa.5.sroa.0.i.i.sroa.9.0.copyload.i, i64 noundef %.sroa.5.sroa.0.i.i.sroa.10.0.copyload.i) #52, !noalias !76226, !inline_history !75825
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i) ]
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i, i64 32
  %i.ft = load ptr, ptr %i.fs, align 8, !noalias !76227, !nonnull !177, !noundef !177
  call void %i.ft(ptr noundef %.sroa.5.sroa.0.i.i.sroa.15.0.copyload.i, ptr noundef %.sroa.5.sroa.0.i.i.sroa.13.0.copyload.i, i64 noundef %.sroa.5.sroa.0.i.i.sroa.14.0.copyload.i) #52, !noalias !76227, !inline_history !75834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i15.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.4159.sroa.5.i, i64 87, i1 false), !noalias !76211
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i16.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.i, i64 7, i1 false), !noalias !76228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.28.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.22.i, i64 7, i1 false), !noalias !76211
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.28.i.i.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.i, i64 16, i1 false), !noalias !76211
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.5.sroa.26.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.16.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.11.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.24.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.15.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.10.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.22.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.14.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.9.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.20.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.13.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.8.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.18.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.7.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.16.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.11.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.6.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.14.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.10.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.5.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.12.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.9.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.4.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.10.0.i.i27.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.10.sroa.0.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.8.0.i.i28.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.7133.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.4.0.i.i29.i = phi i8 [ %.sroa.5.sroa.0.i.i.sroa.5.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %i.em, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6140.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i15.sroa.5.i, i64 87, i1 false), !noalias !76229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i16.i, i64 7, i1 false), !noalias !76229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.28.i.i.sroa.5.i, i64 7, i1 false), !noalias !76229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.28.i.i.sroa.11.i, i64 16, i1 false), !noalias !76229
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0.i.i15.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.6.i.i16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.28.i.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.28.i.i.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4159.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !76230)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.18.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.21.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6140.i, i64 87, i1 false), !noalias !76231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, i64 7, i1 false), !noalias !76231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, i64 7, i1 false), !noalias !76231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, i64 16, i1 false), !noalias !76231
  br i1 %i.es, label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.526.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !76232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.526.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6140.i, i64 87, i1 false), !noalias !76231
  %.sroa.8141.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 96 ; 2 uses
  store i8 %.sroa.5.sroa.4.0.i.i29.i, ptr %.sroa.8141.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 97 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, i64 7, i1 false), !noalias !76231
  %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 104 ; 2 uses
  store ptr %.sroa.5.sroa.8.0.i.i28.i, ptr %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.11144.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 112 ; 2 uses
  store ptr %.sroa.5.sroa.10.0.i.i27.i, ptr %.sroa.11144.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.12146.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 120 ; 2 uses
  store ptr %.sroa.5.sroa.12.0.i.i.i, ptr %.sroa.12146.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.13148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 128 ; 2 uses
  store i64 %.sroa.5.sroa.14.0.i.i.i, ptr %.sroa.13148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.14150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 136 ; 2 uses
  store ptr %.sroa.5.sroa.16.0.i.i.i, ptr %.sroa.14150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.15152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 144 ; 2 uses
  store ptr %.sroa.5.sroa.18.0.i.i.i, ptr %.sroa.15152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 152 ; 2 uses
  store ptr %.sroa.5.sroa.20.0.i.i.i, ptr %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 160 ; 2 uses
  store i64 %.sroa.5.sroa.22.0.i.i.i, ptr %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 168 ; 2 uses
  store ptr %.sroa.5.sroa.24.0.i.i.i, ptr %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 176 ; 2 uses
  store i64 %.sroa.5.sroa.26.0.i.i.i, ptr %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 184 ; 2 uses
  store i8 %.sroa.5.sroa.4.0.i.i.i, ptr %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !76231
  %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 185 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, i64 7, i1 false), !noalias !76231
  %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 192 ; 2 uses
  store ptr %.sroa.5.sroa.8.0.i.i.i, ptr %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !noalias !76231
  %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 200 ; 2 uses
  store i64 %.sroa.5.sroa.10.0.i.i.i, ptr %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !noalias !76231
  %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 208 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, i64 16, i1 false), !noalias !76231
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.ao, align 8, !noalias !76232
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  store i8 %.sroa.5.sroa.0.i.i.sroa.0.sroa.0.0.copyload.i, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !noalias !76232
  call void @llvm.experimental.noalias.scope.decl(metadata !76233)
  call void @llvm.experimental.noalias.scope.decl(metadata !76234)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !76232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !76232
  %i.fu = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  %i.fv = getelementptr inbounds nuw i8, ptr %i.al, i64 33
  %.val.i.i.i.i4 = load ptr, ptr %i.ek, align 8, !alias.scope !76230, !noalias !76235, !nonnull !177, !noundef !177 ; 7 uses
  %.val35.i.i.i.i = load i64, ptr %i.el, align 8, !alias.scope !76230, !noalias !76235, !noundef !177 ; 10 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i4, i64 %.val35.i.i.i.i
  %i.fx = icmp samesign eq i64 %.val35.i.i.i.i, 0
  br i1 %i.fx, label %bb.ak, label %iter.check

iter.check:                                       ; preds = %bb.ah
  %min.iters.check = icmp ult i64 %.val35.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check170 = icmp ult i64 %.val35.i.i.i.i, 32
  br i1 %min.iters.check170, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.fy = and i64 %.val35.i.i.i.i, 24
  %n.vec = and i64 %.val35.i.i.i.i, -32           ; 4 uses
  %i.fz = getelementptr i8, ptr %.val.i.i.i.i4, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.gk, %vector.body ]
  %vec.phi171 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.gm, %vector.body ]
  %next.gep = getelementptr i8, ptr %.val.i.i.i.i4, i64 %index ; 2 uses
  %i.ga = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !76236, !noalias !76237 ; 3 uses
  %wide.load172 = load <16 x i8>, ptr %i.ga, align 1, !alias.scope !76236, !noalias !76237 ; 3 uses
  %i.gb = icmp ult <16 x i8> %wide.load, splat (i8 32)
  %i.gc = icmp ult <16 x i8> %wide.load172, splat (i8 32)
  %i.gd = icmp eq <16 x i8> %wide.load, splat (i8 127)
  %i.ge = icmp eq <16 x i8> %wide.load172, splat (i8 127)
  %i.gf = or <16 x i1> %i.gb, %i.gd
  %i.gg = or <16 x i1> %i.gc, %i.ge
  %i.gh = icmp ne <16 x i8> %wide.load, splat (i8 9)
  %i.gi = icmp ne <16 x i8> %wide.load172, splat (i8 9)
  %i.gj = and <16 x i1> %i.gf, %i.gh
  %i.gk = or <16 x i1> %vec.phi, %i.gj            ; 2 uses
  %i.gl = and <16 x i1> %i.gg, %i.gi
  %i.gm = or <16 x i1> %vec.phi171, %i.gl         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.gn = icmp eq i64 %index.next, %n.vec
  br i1 %i.gn, label %middle.block, label %vector.body, !llvm.loop !75854

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.gm, %i.gk
  %i.go = bitcast <16 x i1> %bin.rdx to i16
  %i.gp = icmp ne i16 %i.go, 0                    ; 3 uses
  %cmp.n = icmp eq i64 %.val35.i.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.fy, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !334

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.gp, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec173 = and i64 %.val35.i.i.i.i, -8         ; 3 uses
  %3 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %4 = getelementptr i8, ptr %.val.i.i.i.i4, i64 %n.vec173
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index174 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next178, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi175 = phi <8 x i1> [ %3, %vec.epilog.ph ], [ %i.gv, %vec.epilog.vector.body ]
  %next.gep176 = getelementptr i8, ptr %.val.i.i.i.i4, i64 %index174
  %wide.load177 = load <8 x i8>, ptr %next.gep176, align 1, !alias.scope !76236, !noalias !76237 ; 3 uses
  %i.gq = icmp ult <8 x i8> %wide.load177, splat (i8 32)
  %i.gr = icmp eq <8 x i8> %wide.load177, splat (i8 127)
  %i.gs = or <8 x i1> %i.gq, %i.gr
  %i.gt = icmp ne <8 x i8> %wide.load177, splat (i8 9)
  %i.gu = and <8 x i1> %i.gs, %i.gt
  %i.gv = or <8 x i1> %vec.phi175, %i.gu          ; 2 uses
  %index.next178 = add nuw i64 %index174, 8       ; 2 uses
  %i.gw = icmp eq i64 %index.next178, %n.vec173
  br i1 %i.gw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !75855

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.gx = bitcast <8 x i1> %i.gv to i8
  %i.gy = icmp ne i8 %i.gx, 0                     ; 2 uses
  %cmp.n179 = icmp eq i64 %.val35.i.i.i.i, %n.vec173
  br i1 %cmp.n179, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.08.i.i.i.i.i.i.i.ph = phi i1 [ false, %iter.check ], [ %i.gp, %vec.epilog.iter.check ], [ %i.gy, %vec.epilog.middle.block ]
  %.sroa.02.07.i.i.i.i.i.i.i.ph = phi ptr [ %.val.i.i.i.i4, %iter.check ], [ %i.fz, %vec.epilog.iter.check ], [ %4, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %bb.aj
  %.sroa.0.08.i.i.i.i.i.i.i = phi i1 [ %.sroa.04.0.i.i.i.i.i.i.i, %bb.aj ], [ %.sroa.0.08.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.02.07.i.i.i.i.i.i.i = phi ptr [ %i.gz, %bb.aj ], [ %.sroa.02.07.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.ha = load i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, align 1, !alias.scope !76236, !noalias !76237, !noundef !177 ; 3 uses
  %i.hb = icmp ult i8 %i.ha, 32
  %i.hc = icmp eq i8 %i.ha, 127
  %or.cond.i.i.i.i.i.i.i = or i1 %i.hb, %i.hc
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.ai, label %bb.aj

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.aj, %vec.epilog.middle.block, %middle.block
  %.sroa.04.0.i.i.i.i.i.i.i.lcssa = phi i1 [ %i.gy, %vec.epilog.middle.block ], [ %i.gp, %middle.block ], [ %.sroa.04.0.i.i.i.i.i.i.i, %bb.aj ]
  br i1 %.sroa.04.0.i.i.i.i.i.i.i.lcssa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, label %bb.ak

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.hd = icmp ne i8 %i.ha, 9
  %i.he = or i1 %.sroa.0.08.i.i.i.i.i.i.i, %i.hd
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i = phi i1 [ %i.he, %bb.ai ], [ %.sroa.0.08.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.hf = icmp eq ptr %i.gz, %i.fw
  br i1 %i.hf, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !75856

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.ah
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i4, i64 noundef range(i64 0, -9223372036854775808) %.val35.i.i.i.i) #52, !noalias !76238
  %.sroa.029.0.copyload.i.i.i.i = load i8, ptr %i.al, align 8, !noalias !76239
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %.sroa.4.0.copyload.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !76239
  store i8 %.sroa.029.0.copyload.i.i.i.i, ptr %i.an, align 8, !noalias !76239
  %.sroa.7.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store i8 %.sroa.4.0.copyload.i.i.i.i, ptr %.sroa.7.0..sroa_idx7.i.i.i.i, align 1, !noalias !76239
  %.sroa.9.0..sroa_idx9.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.9.0..sroa_idx9.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %i.fu, i64 30, i1 false), !noalias !76239
  %.sroa.910.0..sroa_idx11.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store i8 0, ptr %.sroa.910.0..sroa_idx11.i.i.i.i, align 8, !noalias !76239
  %.sroa.10.0..sroa_idx13.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx13.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.fv, i64 7, i1 false), !noalias !76239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !76239
  store ptr null, ptr %i.am, align 8, !noalias !76239
  %.sroa.6.0..sroa_idx38.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr inttoptr (i64 38 to ptr), ptr %.sroa.6.0..sroa_idx38.i.i.i.i, align 8, !noalias !76239
  %.sroa.7.0..sroa_idx40.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx40.i.i.i.i, i8 0, i64 16, i1 false), !noalias !76239
  %i.hg = call fastcc noundef i8 @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap11try_append2NtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ao, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.am, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an) #60, !noalias !76240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !76239
  %i.hh = icmp eq i8 %i.hg, 2
  br i1 %i.hh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.sroa.0.0.copyload3.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.7.0.copyload9.i.i.i = load i8, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !alias.scope !76241, !noalias !76232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.526.0..sroa_idx.i.i.i, i64 87, i1 false), !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.5.0.copyload.i = load i8, ptr %.sroa.8141.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, i64 7, i1 false), !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.7.0.copyload.i = load ptr, ptr %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.8.0.copyload.i = load ptr, ptr %.sroa.11144.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.9.0.copyload.i = load ptr, ptr %.sroa.12146.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.10.0.copyload.i = load i64, ptr %.sroa.13148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.11.0.copyload.i = load ptr, ptr %.sroa.14150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.12.0.copyload.i = load ptr, ptr %.sroa.15152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.13.0.copyload.i = load ptr, ptr %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.14.0.copyload.i = load i64, ptr %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.15.0.copyload.i = load ptr, ptr %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.16.0.copyload.i = load i64, ptr %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.17.0.copyload.i = load i8, ptr %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, i64 7, i1 false), !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.19.0.copyload.i = load ptr, ptr %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  %.sroa.9.i.i.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !alias.scope !76241, !noalias !76232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, i64 16, i1 false), !alias.scope !76241, !noalias !76232
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ak, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.7.1.i.i.i = phi i8 [ 6, %bb.ak ], [ 5, %._crit_edge.i.i.i.i.i.i.i ]
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ao) #52, !noalias !76240
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %bb.al
  %.sroa.9.i.i.sroa.5.0.i = phi i8 [ %.sroa.5.sroa.4.0.i.i29.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.5.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.7.0.i = phi ptr [ %.sroa.5.sroa.8.0.i.i28.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.7.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.8.0.i = phi ptr [ %.sroa.5.sroa.10.0.i.i27.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.8.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.9.0.i = phi ptr [ %.sroa.5.sroa.12.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.9.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.10.0.i = phi i64 [ %.sroa.5.sroa.14.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.10.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.11.0.i = phi ptr [ %.sroa.5.sroa.16.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.11.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.12.0.i = phi ptr [ %.sroa.5.sroa.18.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.12.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.13.0.i = phi ptr [ %.sroa.5.sroa.20.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.13.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.14.0.i = phi i64 [ %.sroa.5.sroa.22.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.14.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.15.0.i = phi ptr [ %.sroa.5.sroa.24.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.15.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.16.0.i = phi i64 [ %.sroa.5.sroa.26.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.16.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.17.0.i = phi i8 [ %.sroa.5.sroa.4.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.17.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.19.0.i = phi ptr [ %.sroa.5.sroa.8.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.19.0.copyload.i, %bb.al ]
  %.sroa.9.i.i.sroa.20.0.i = phi i64 [ %.sroa.5.sroa.10.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.20.0.copyload.i, %bb.al ]
  %.sroa.7.2.i.i.i = phi i8 [ %.sroa.7.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.7.0.copyload9.i.i.i, %bb.al ]
  %.sroa.0.2.i.i.i = phi i64 [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.0.0.copyload3.i.i.i, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !76232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !76232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !76232
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.9.i.i.sroa.5.1.i = phi i8 [ %.sroa.9.i.i.sroa.5.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.4.0.i.i29.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.7.1.i = phi ptr [ %.sroa.9.i.i.sroa.7.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.8.0.i.i28.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.8.1.i = phi ptr [ %.sroa.9.i.i.sroa.8.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.10.0.i.i27.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.9.1.i = phi ptr [ %.sroa.9.i.i.sroa.9.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.12.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.10.1.i = phi i64 [ %.sroa.9.i.i.sroa.10.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.14.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.11.1.i = phi ptr [ %.sroa.9.i.i.sroa.11.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.16.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.12.1.i = phi ptr [ %.sroa.9.i.i.sroa.12.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.18.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.13.1.i = phi ptr [ %.sroa.9.i.i.sroa.13.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.20.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.14.1.i = phi i64 [ %.sroa.9.i.i.sroa.14.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.22.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.15.1.i = phi ptr [ %.sroa.9.i.i.sroa.15.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.24.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.16.1.i = phi i64 [ %.sroa.9.i.i.sroa.16.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.26.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.17.1.i = phi i8 [ %.sroa.9.i.i.sroa.17.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.4.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.19.1.i = phi ptr [ %.sroa.9.i.i.sroa.19.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.8.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.9.i.i.sroa.20.1.i = phi i64 [ %.sroa.9.i.i.sroa.20.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.10.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ]
  %.sroa.7.0.i.i.i = phi i8 [ %.sroa.7.2.i.i.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.5.sroa.0.i.i.sroa.0.sroa.0.0.copyload.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ] ; 4 uses
  %.sroa.0.0.i.i.i = phi i64 [ %.sroa.0.2.i.i.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ -1, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i ] ; 5 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.ax, align 8, !noalias !76193
  %.sroa.7.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  store i8 %.sroa.7.0.i.i.i, ptr %.sroa.7.0..sroa_idx6.i.i.i, align 8, !noalias !76193
  %.sroa.9.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 9 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.0..sroa_idx11.i.i.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, i64 87, i1 false), !noalias !76193
  %.sroa.9.i.i.sroa.5.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  store i8 %.sroa.9.i.i.sroa.5.1.i, ptr %.sroa.9.i.i.sroa.5.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.6.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, i64 7, i1 false), !noalias !76193
  %.sroa.9.i.i.sroa.7.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 104
  store ptr %.sroa.9.i.i.sroa.7.1.i, ptr %.sroa.9.i.i.sroa.7.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.8.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 112
  store ptr %.sroa.9.i.i.sroa.8.1.i, ptr %.sroa.9.i.i.sroa.8.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.9.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 120
  store ptr %.sroa.9.i.i.sroa.9.1.i, ptr %.sroa.9.i.i.sroa.9.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.10.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  store i64 %.sroa.9.i.i.sroa.10.1.i, ptr %.sroa.9.i.i.sroa.10.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.11.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 136
  store ptr %.sroa.9.i.i.sroa.11.1.i, ptr %.sroa.9.i.i.sroa.11.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.12.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 144
  store ptr %.sroa.9.i.i.sroa.12.1.i, ptr %.sroa.9.i.i.sroa.12.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.13.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 152
  store ptr %.sroa.9.i.i.sroa.13.1.i, ptr %.sroa.9.i.i.sroa.13.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.14.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 160
  store i64 %.sroa.9.i.i.sroa.14.1.i, ptr %.sroa.9.i.i.sroa.14.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.15.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 168
  store ptr %.sroa.9.i.i.sroa.15.1.i, ptr %.sroa.9.i.i.sroa.15.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.16.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 176
  store i64 %.sroa.9.i.i.sroa.16.1.i, ptr %.sroa.9.i.i.sroa.16.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.17.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 184
  store i8 %.sroa.9.i.i.sroa.17.1.i, ptr %.sroa.9.i.i.sroa.17.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.18.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, i64 7, i1 false), !noalias !76193
  %.sroa.9.i.i.sroa.19.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 192
  store ptr %.sroa.9.i.i.sroa.19.1.i, ptr %.sroa.9.i.i.sroa.19.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.20.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 200
  store i64 %.sroa.9.i.i.sroa.20.1.i, ptr %.sroa.9.i.i.sroa.20.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !76193
  %.sroa.9.i.i.sroa.21.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.sroa.21.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, i64 16, i1 false), !noalias !76193
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.18.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.21.i)
  store i8 1, ptr %i.ec, align 1, !noalias !76193
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6140.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.sroa.8.i)
  %i.hi = load i64, ptr %i.ei, align 8, !range !189, !noalias !76195, !noundef !177
  %.not.i = icmp eq i64 %i.hi, -1
  br i1 %.not.i, label %bb.az, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i

_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i:     ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !76193
  store ptr %i.ei, ptr %i.bf, align 8, !noalias !76193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !76193
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store ptr %i.hj, ptr %i.be, align 8, !noalias !76193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !76193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !76193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !76193
  store ptr %i.bf, ptr %i.bb, align 8, !noalias !76193
  %.sroa.4183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4183.0..sroa_idx.i, align 8, !noalias !76193
  %i.hk = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.be, ptr %i.hk, align 8, !noalias !76193
  %.sroa.4185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4185.0..sroa_idx.i, align 8, !noalias !76193
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bc, ptr noundef nonnull @555, ptr noundef nonnull %i.bb) #52, !noalias !76242
  %.sroa.0180.0.copyload.pr.i = load i64, ptr %i.bc, align 8, !alias.scope !76243, !noalias !76193 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !76193
  %.sroa.4181.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.4181.0.copyload.i = load ptr, ptr %.sroa.4181.0..sroa_idx.i, align 8, !alias.scope !76243, !noalias !76193, !nonnull !177, !noundef !177 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !76243, !noalias !76193 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !76193
  call void @llvm.experimental.noalias.scope.decl(metadata !76244)
  call void @llvm.experimental.noalias.scope.decl(metadata !76245)
  %i.hl = udiv i64 %.sroa.5.0.copyload.i, 3
  %i.hm = shl nuw i64 %i.hl, 2                    ; 2 uses
  %i.hn = urem i64 %.sroa.5.0.copyload.i, 3
  %.not.i.i.i.i = icmp eq i64 %i.hn, 0
  %i.ho = add nuw i64 %i.hm, 4
  %.sroa.7.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 %i.hm, i64 %i.ho ; 15 uses
  %.not.i.i.i.i.i = icmp slt i64 %.sroa.7.0.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.ap, label %bb.am, !prof !188

bb.am:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i
  %i.hp = icmp eq i64 %.sroa.7.0.i.i.i.i, 0
  br i1 %i.hp, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !76246
  %i.hq = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.sroa.7.0.i.i.i.i, i64 noundef range(i64 1, 17) 1) #52, !noalias !76246 ; 2 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hs = ptrtoint ptr %i.hq to i64
  br label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.ap:                                            ; preds = %bb.an, %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.an ], [ 0, %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %.sroa.7.0.i.i.i.i) #61, !noalias !76247
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ao, %bb.am
  %.sroa.10.0.i.i.i.i = phi i64 [ %i.hs, %bb.ao ], [ 1, %bb.am ] ; 2 uses
  %i.ht = inttoptr i64 %.sroa.10.0.i.i.i.i to ptr ; 4 uses
  %i.hu = call noundef i64 @_RNvXs_NtNtCs8xUA7ZdjTE9_6base646engine15general_purposeNtB4_14GeneralPurposeNtB6_6Engine15internal_encode(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(324) @556, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4181.0.copyload.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.5.0.copyload.i, ptr noalias nofree noundef nonnull %i.ht, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i) #52, !noalias !76248 ; 6 uses
  %i.hv = icmp ugt i64 %i.hu, %.sroa.7.0.i.i.i.i
  br i1 %i.hv, label %bb.ar, label %bb.aq, !prof !186

bb.aq:                                            ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.hw = sub nuw nsw i64 %.sroa.7.0.i.i.i.i, %i.hu ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.hu ; 3 uses
  %i.hy = sub nsw i64 0, %i.hu
  %i.hz = and i64 %i.hy, 3                        ; 3 uses
  %.not.i2.i.i.i = icmp eq i64 %i.hz, 0
  br i1 %.not.i2.i.i.i, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %.lr.ph.i.i.i.i

bb.ar:                                            ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.hu, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @353) #62, !noalias !76248
  unreachable

.lr.ph.i.i.i.i:                                   ; preds = %bb.aq
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.7.0.i.i.i.i, %i.hu
  br i1 %exitcond.not.i.i.i.i, label %bb.av, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i.i
  store i8 61, ptr %i.hx, align 1, !alias.scope !76249, !noalias !76248
  %exitcond4.not.i.i.i.i = icmp eq i64 %i.hz, 1
  br i1 %exitcond4.not.i.i.i.i, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %.lr.ph.i.i.i.i.1

.lr.ph.i.i.i.i.1:                                 ; preds = %bb.as
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.hw, 1
  br i1 %exitcond.not.i.i.i.i.1, label %bb.av, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i.i.i.1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hx, i64 1
  store i8 61, ptr %i.ia, align 1, !alias.scope !76249, !noalias !76248
  %exitcond4.not.i.i.i.i.1 = icmp eq i64 %i.hz, 2
  br i1 %exitcond4.not.i.i.i.i.1, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %.lr.ph.i.i.i.i.2

.lr.ph.i.i.i.i.2:                                 ; preds = %bb.at
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %i.hw, 2
  br i1 %exitcond.not.i.i.i.i.2, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i.i.i.2
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 2
  store i8 61, ptr %i.ib, align 1, !alias.scope !76249, !noalias !76248
  br label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.av:                                            ; preds = %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.hw, i64 noundef %i.hw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #62, !noalias !76248
  unreachable

_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.as, %bb.at, %bb.au, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !76250
  call void @_RNvNtNtCsf3Ta7LF998c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ht, i64 noundef %.sroa.7.0.i.i.i.i) #52, !noalias !76251
  %i.ic = load i64, ptr %i.ak, align 8, !range !181, !noalias !76250, !noundef !177
  %i.id = trunc nuw i64 %i.ic to i1
  br i1 %i.id, label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String9from_utf8.exit.i.i.i, label %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i

_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String9from_utf8.exit.i.i.i: ; preds = %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.821.24.copyload.i.i.i = load i64, ptr %i.ie, align 8, !noalias !76250
  %.sroa.1022.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.1022.24.copyload.i.i.i = load i64, ptr %.sroa.1022.24..sroa_idx.i.i.i, align 8, !noalias !76250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !76250
  call void @llvm.experimental.noalias.scope.decl(metadata !76252)
  call void @llvm.experimental.noalias.scope.decl(metadata !76253)
  %i.if = inttoptr i64 %.sroa.7.0.i.i.i.i to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !76254
  store i64 %.sroa.7.0.i.i.i.i, ptr %i.aj, align 8, !noalias !76255
  %.sroa.6.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %.sroa.10.0.i.i.i.i, ptr %.sroa.6.0..sroa_idx10.i.i.i, align 8, !noalias !76255
  %.sroa.812.0..sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.if, ptr %.sroa.812.0..sroa_idx13.i.i.i, align 8, !noalias !76255
  %.sroa.9.0..sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i64 %.sroa.821.24.copyload.i.i.i, ptr %.sroa.9.0..sroa_idx15.i.i.i, align 8, !noalias !76255
  %.sroa.10.0..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store i64 %.sroa.1022.24.copyload.i.i.i, ptr %.sroa.10.0..sroa_idx17.i.i.i, align 8, !noalias !76255
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @519, i64 noundef 12, ptr noundef nonnull %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1975, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @520) #62, !noalias !76256
  unreachable

_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !76250
  store i64 %.sroa.7.0.i.i.i.i, ptr %i.bd, align 8, !alias.scope !76257, !noalias !76193
  %.sroa.812.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 3 uses
  store ptr %i.ht, ptr %.sroa.812.8..sroa_idx.i.i.i, align 8, !alias.scope !76257, !noalias !76193
  %.sroa.9.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %.sroa.7.0.i.i.i.i, ptr %.sroa.9.8..sroa_idx.i.i.i, align 8, !alias.scope !76257, !noalias !76193
  %i.ig = icmp eq i64 %.sroa.0180.0.copyload.pr.i, 0
  br i1 %i.ig, label %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4181.0.copyload.i, i64 noundef %.sroa.0180.0.copyload.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !76258
  br label %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i

_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.aw, %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !76193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !76193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !76193
  store ptr %i.bd, ptr %i.ay, align 8, !noalias !76193
  %.sroa.4203.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4203.0..sroa_idx.i, align 8, !noalias !76193
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.az, ptr noundef nonnull @557, ptr noundef nonnull %i.ay) #52, !noalias !76259
  %.sroa.0199.0.copyload.pr.i = load i64, ptr %i.az, align 8, !alias.scope !76260, !noalias !76193 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !76193
  %.sroa.6200.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.6200.0.copyload.i = load ptr, ptr %.sroa.6200.0..sroa_idx.i, align 8, !alias.scope !76260, !noalias !76193, !nonnull !177, !noundef !177 ; 9 uses
  %.sroa.9201.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.9201.0.copyload.i = load i64, ptr %.sroa.9201.0..sroa_idx.i, align 8, !alias.scope !76260, !noalias !76193 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !76193
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.6200.0.copyload.i, i64 %.sroa.9201.0.copyload.i
  %i.ii = icmp samesign eq i64 %.sroa.9201.0.copyload.i, 0
  br i1 %i.ii, label %bb.bd, label %iter.check197

iter.check197:                                    ; preds = %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i
  %min.iters.check181 = icmp ult i64 %.sroa.9201.0.copyload.i, 8
  br i1 %min.iters.check181, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check182

vector.main.loop.iter.check182:                   ; preds = %iter.check197
  %min.iters.check183 = icmp ult i64 %.sroa.9201.0.copyload.i, 32
  br i1 %min.iters.check183, label %vec.epilog.ph201, label %vector.ph184

vector.ph184:                                     ; preds = %vector.main.loop.iter.check182
  %i.ij = and i64 %.sroa.9201.0.copyload.i, 24
  %n.vec185 = and i64 %.sroa.9201.0.copyload.i, -32 ; 4 uses
  %i.ik = getelementptr i8, ptr %.sroa.6200.0.copyload.i, i64 %n.vec185
  br label %vector.body186

vector.body186:                                   ; preds = %vector.ph184, %vector.body186
  %index187 = phi i64 [ 0, %vector.ph184 ], [ %index.next193, %vector.body186 ] ; 2 uses
  %vec.phi188 = phi <16 x i1> [ zeroinitializer, %vector.ph184 ], [ %i.iv, %vector.body186 ]
  %vec.phi189 = phi <16 x i1> [ zeroinitializer, %vector.ph184 ], [ %i.ix, %vector.body186 ]
  %next.gep190 = getelementptr i8, ptr %.sroa.6200.0.copyload.i, i64 %index187 ; 2 uses
  %i.il = getelementptr i8, ptr %next.gep190, i64 16
  %wide.load191 = load <16 x i8>, ptr %next.gep190, align 1, !alias.scope !76261, !noalias !76195 ; 3 uses
  %wide.load192 = load <16 x i8>, ptr %i.il, align 1, !alias.scope !76261, !noalias !76195 ; 3 uses
  %i.im = icmp ult <16 x i8> %wide.load191, splat (i8 32)
  %i.in = icmp ult <16 x i8> %wide.load192, splat (i8 32)
  %i.io = icmp eq <16 x i8> %wide.load191, splat (i8 127)
  %i.ip = icmp eq <16 x i8> %wide.load192, splat (i8 127)
  %i.iq = or <16 x i1> %i.im, %i.io
  %i.ir = or <16 x i1> %i.in, %i.ip
  %i.is = icmp ne <16 x i8> %wide.load191, splat (i8 9)
  %i.it = icmp ne <16 x i8> %wide.load192, splat (i8 9)
  %i.iu = and <16 x i1> %i.iq, %i.is
  %i.iv = or <16 x i1> %vec.phi188, %i.iu         ; 2 uses
  %i.iw = and <16 x i1> %i.ir, %i.it
  %i.ix = or <16 x i1> %vec.phi189, %i.iw         ; 2 uses
  %index.next193 = add nuw i64 %index187, 32      ; 2 uses
  %i.iy = icmp eq i64 %index.next193, %n.vec185
  br i1 %i.iy, label %middle.block194, label %vector.body186, !llvm.loop !75893

middle.block194:                                  ; preds = %vector.body186
  %bin.rdx195 = or <16 x i1> %i.ix, %i.iv
  %i.iz = bitcast <16 x i1> %bin.rdx195 to i16
  %i.ja = icmp ne i16 %i.iz, 0                    ; 3 uses
  %cmp.n196 = icmp eq i64 %.sroa.9201.0.copyload.i, %n.vec185
  br i1 %cmp.n196, label %._crit_edge.i.i.i, label %vec.epilog.iter.check198

vec.epilog.iter.check198:                         ; preds = %middle.block194
  %min.epilog.iters.check200 = icmp eq i64 %i.ij, 0
  br i1 %min.epilog.iters.check200, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph201, !prof !334

vec.epilog.ph201:                                 ; preds = %vector.main.loop.iter.check182, %vec.epilog.iter.check198
  %vec.epilog.resume.val202 = phi i64 [ %n.vec185, %vec.epilog.iter.check198 ], [ 0, %vector.main.loop.iter.check182 ]
  %bc.merge.rdx203 = phi i1 [ %i.ja, %vec.epilog.iter.check198 ], [ false, %vector.main.loop.iter.check182 ]
  %n.vec204 = and i64 %.sroa.9201.0.copyload.i, -8 ; 3 uses
  %5 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx203, i64 0
  %6 = getelementptr i8, ptr %.sroa.6200.0.copyload.i, i64 %n.vec204
  br label %vec.epilog.vector.body205

vec.epilog.vector.body205:                        ; preds = %vec.epilog.vector.body205, %vec.epilog.ph201
  %index206 = phi i64 [ %vec.epilog.resume.val202, %vec.epilog.ph201 ], [ %index.next210, %vec.epilog.vector.body205 ] ; 2 uses
  %vec.phi207 = phi <8 x i1> [ %5, %vec.epilog.ph201 ], [ %i.jg, %vec.epilog.vector.body205 ]
  %next.gep208 = getelementptr i8, ptr %.sroa.6200.0.copyload.i, i64 %index206
  %wide.load209 = load <8 x i8>, ptr %next.gep208, align 1, !alias.scope !76261, !noalias !76195 ; 3 uses
  %i.jb = icmp ult <8 x i8> %wide.load209, splat (i8 32)
  %i.jc = icmp eq <8 x i8> %wide.load209, splat (i8 127)
  %i.jd = or <8 x i1> %i.jb, %i.jc
  %i.je = icmp ne <8 x i8> %wide.load209, splat (i8 9)
  %i.jf = and <8 x i1> %i.jd, %i.je
  %i.jg = or <8 x i1> %vec.phi207, %i.jf          ; 2 uses
  %index.next210 = add nuw i64 %index206, 8       ; 2 uses
  %i.jh = icmp eq i64 %index.next210, %n.vec204
  br i1 %i.jh, label %vec.epilog.middle.block211, label %vec.epilog.vector.body205, !llvm.loop !75894

vec.epilog.middle.block211:                       ; preds = %vec.epilog.vector.body205
  %i.ji = bitcast <8 x i1> %i.jg to i8
  %i.jj = icmp ne i8 %i.ji, 0                     ; 2 uses
  %cmp.n212 = icmp eq i64 %.sroa.9201.0.copyload.i, %n.vec204
  br i1 %cmp.n212, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check197, %vec.epilog.iter.check198, %vec.epilog.middle.block211
  %.sroa.0.08.i.i.i.ph = phi i1 [ false, %iter.check197 ], [ %i.ja, %vec.epilog.iter.check198 ], [ %i.jj, %vec.epilog.middle.block211 ]
  %.sroa.02.07.i.i.i.ph = phi ptr [ %.sroa.6200.0.copyload.i, %iter.check197 ], [ %i.ik, %vec.epilog.iter.check198 ], [ %6, %vec.epilog.middle.block211 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.ay
  %.sroa.0.08.i.i.i = phi i1 [ %.sroa.04.0.i.i.i, %bb.ay ], [ %.sroa.0.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.02.07.i.i.i = phi ptr [ %i.jk, %bb.ay ], [ %.sroa.02.07.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i.i, i64 1 ; 2 uses
  %i.jl = load i8, ptr %.sroa.02.07.i.i.i, align 1, !alias.scope !76261, !noalias !76195, !noundef !177 ; 3 uses
  %i.jm = icmp ult i8 %i.jl, 32
  %i.jn = icmp eq i8 %i.jl, 127
  %or.cond.i.i.i = or i1 %i.jm, %i.jn
  br i1 %or.cond.i.i.i, label %bb.ax, label %bb.ay

._crit_edge.i.i.i:                                ; preds = %bb.ay, %vec.epilog.middle.block211, %middle.block194
  %.sroa.04.0.i.i.i.lcssa = phi i1 [ %i.jj, %vec.epilog.middle.block211 ], [ %i.ja, %middle.block194 ], [ %.sroa.04.0.i.i.i, %bb.ay ]
  br i1 %.sroa.04.0.i.i.i.lcssa, label %bb.ba, label %bb.bd

bb.ax:                                            ; preds = %.lr.ph.i.i.i
  %i.jo = icmp ne i8 %i.jl, 9
  %i.jp = or i1 %.sroa.0.08.i.i.i, %i.jo
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.lr.ph.i.i.i
  %.sroa.04.0.i.i.i = phi i1 [ %i.jp, %bb.ax ], [ %.sroa.0.08.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.jq = icmp eq ptr %i.jk, %i.ih
  br i1 %i.jq, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !75895

bb.az:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit66.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.7.0.i.i245.i = phi i8 [ %.sroa.7.0.i.i60.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit66.i ], [ %.sroa.7.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i ] ; 2 uses
  %.sroa.0.0.i.i244.i = phi i64 [ %.sroa.0.0.i.i61.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit66.i ], [ %.sroa.0.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i ] ; 3 uses
  store i8 0, ptr %i.ec, align 1, !noalias !76193
  %.sroa.5233.0.copyload.i = load i8, ptr %.sroa.9.0..sroa_idx11.i.i.i, align 1, !noalias !76193 ; 2 uses
  %i.jr = icmp eq i64 %.sroa.0.0.i.i244.i, -1
  br i1 %i.jr, label %bb.bm, label %.thread.i

bb.ba:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !76262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !76262
  store ptr %i.a, ptr %i.ah, align 8, !noalias !76262
  %.sroa.42.0..sroa_idx.i.i43.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXsa_NtNtCs7ewmRfXve8r_4http6header5valueNtB5_18InvalidHeaderValueNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i43.i, align 8, !noalias !76262
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noundef nonnull @762, ptr noundef nonnull %i.ah) #52, !noalias !76263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !76262
  %i.js = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtB7_6string6StringECs5cGWJDriNjd_6notify(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ai) #59, !noalias !76264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !76262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !76193
  %i.jt = icmp eq i64 %.sroa.0199.0.copyload.pr.i, 0
  br i1 %i.jt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6200.0.copyload.i, i64 noundef %.sroa.0199.0.copyload.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !76265
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.bb, %bb.ba
  call void @llvm.experimental.noalias.scope.decl(metadata !76266)
  call void @llvm.experimental.noalias.scope.decl(metadata !76267)
  %.val.i.i45.i = load i64, ptr %i.bd, align 8, !alias.scope !76268, !noalias !76193 ; 2 uses
  %i.ju = icmp eq i64 %.val.i.i45.i, 0
  br i1 %i.ju, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit47.i, label %bb.bc

bb.bc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i
  %.val1.i.i46.i = load ptr, ptr %.sroa.812.8..sroa_idx.i.i.i, align 8, !alias.scope !76268, !noalias !76193, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i46.i, i64 noundef %.val.i.i45.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !76269
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit47.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit47.i: ; preds = %bb.bc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !76193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !76193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !76193
  br label %bb.cf

bb.bd:                                            ; preds = %._crit_edge.i.i.i, %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit.i
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6200.0.copyload.i, i64 noundef %.sroa.9201.0.copyload.i) #52, !noalias !76195
  call void @llvm.experimental.noalias.scope.decl(metadata !76270)
  call void @llvm.experimental.noalias.scope.decl(metadata !76271)
  %.sroa.0195.0.copyload.i = load ptr, ptr %i.ba, align 8, !alias.scope !76272, !noalias !76193 ; 4 uses
  %.sroa.6196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.6196.sroa.0.0.copyload.i = load ptr, ptr %.sroa.6196.0..sroa_idx.i, align 8, !alias.scope !76272, !noalias !76193 ; 3 uses
  %.sroa.6196.sroa.4.0..sroa.6196.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.6196.sroa.4.0.copyload.i = load i64, ptr %.sroa.6196.sroa.4.0..sroa.6196.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !76272, !noalias !76193 ; 3 uses
  %.sroa.6196.sroa.5.0..sroa.6196.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sroa.6196.sroa.5.0.copyload.i = load ptr, ptr %.sroa.6196.sroa.5.0..sroa.6196.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !76272, !noalias !76193 ; 3 uses
  %.sroa.10198.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 33
  %.sroa.10198.sroa.0.0.copyload.i = load i56, ptr %.sroa.10198.0..sroa_idx.i, align 1, !alias.scope !76272, !noalias !76193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !76193
  %i.jv = icmp eq i64 %.sroa.0199.0.copyload.pr.i, 0
  br i1 %i.jv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit50.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6200.0.copyload.i, i64 noundef %.sroa.0199.0.copyload.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !76273
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit50.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit50.i: ; preds = %bb.be, %bb.bd
  store i8 0, ptr %i.ec, align 1, !noalias !76193
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i51.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.i.i51.i, ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.0..sroa_idx11.i.i.i, i64 215, i1 false), !noalias !76193
  %i.jw = icmp eq i64 %.sroa.0.0.i.i.i, -1
  br i1 %i.jw, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit50.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0195.0.copyload.i) ]
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.0195.0.copyload.i, i64 32
  %i.jy = load ptr, ptr %i.jx, align 8, !noalias !76274, !nonnull !177, !noundef !177
  call void %i.jy(ptr noundef %.sroa.6196.sroa.5.0.copyload.i, ptr noundef %.sroa.6196.sroa.0.0.copyload.i, i64 noundef %.sroa.6196.sroa.4.0.copyload.i) #52, !noalias !76274, !inline_history !75929
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsgZAIVb0XKpv_9ssservice.exit.i

bb.bg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit50.i
  %.sroa.8209.32.insert.ext.i = zext i56 %.sroa.10198.sroa.0.0.copyload.i to i64
  %.sroa.8209.32.insert.shift.i = shl nuw i64 %.sroa.8209.32.insert.ext.i, 8
  %.sroa.527.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !76275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(215) %.sroa.527.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.0..sroa_idx11.i.i.i, i64 215, i1 false), !noalias !76193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !76275
  store ptr @558, ptr %i.ad, align 8, !noalias !76276
  %.sroa.4.0..sroa_idx.i56.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 19, ptr %.sroa.4.0..sroa_idx.i56.i, align 8, !noalias !76276
  %.sroa.4.0..sroa_idx14.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  store ptr %.sroa.0195.0.copyload.i, ptr %.sroa.4.0..sroa_idx14.i.i.i, align 8, !noalias !76275
  %.sroa.5.0..sroa_idx16.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr %.sroa.6196.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx16.i.i.i, align 8, !noalias !76275
  %.sroa.6.0..sroa_idx18.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i64 %.sroa.6196.sroa.4.0.copyload.i, ptr %.sroa.6.0..sroa_idx18.i.i.i, align 8, !noalias !76275
  %.sroa.720.0..sroa_idx21.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store ptr %.sroa.6196.sroa.5.0.copyload.i, ptr %.sroa.720.0..sroa_idx21.i.i.i, align 8, !noalias !76275
  %.sroa.8.0..sroa_idx23.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  store i64 %.sroa.8209.32.insert.shift.i, ptr %.sroa.8.0..sroa_idx23.i.i.i, align 8, !noalias !76275
  store i64 %.sroa.0.0.i.i.i, ptr %i.ac, align 8, !noalias !76275
  %.sroa.426.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store i8 %.sroa.7.0.i.i.i, ptr %.sroa.426.0..sroa_idx.i.i.i, align 8, !noalias !76275
  call void @llvm.experimental.noalias.scope.decl(metadata !76277)
  call void @llvm.experimental.noalias.scope.decl(metadata !76278)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !76275
  call void @_RNvMs_NtNtCs7ewmRfXve8r_4http6header4nameNtB4_10HeaderName10from_bytes(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @558, i64 noundef 19) #52, !noalias !76279
  %i.jz = load i64, ptr %i.ab, align 8, !range !181, !noalias !76280, !noundef !177
  %i.ka = trunc nuw i64 %i.jz to i1
  br i1 %i.ka, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ac) #52, !noalias !76281
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0195.0.copyload.i, i64 32
  %i.kc = load ptr, ptr %i.kb, align 8, !noalias !76282, !nonnull !177, !noundef !177
  call void %i.kc(ptr noundef %.sroa.6196.sroa.5.0.copyload.i, ptr noundef %.sroa.6196.sroa.0.0.copyload.i, i64 noundef %.sroa.6196.sroa.4.0.copyload.i) #52, !noalias !76282, !inline_history !75940
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.bi:                                            ; preds = %bb.bg
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ke = call fastcc noundef i8 @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap11try_append2NtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.kd, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(40) %.sroa.4.0..sroa_idx14.i.i.i) #60, !noalias !76283
  %i.kf = icmp eq i8 %i.ke, 2
  br i1 %i.kf, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ac) #52, !noalias !76281
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.bk:                                            ; preds = %bb.bi
  %.sroa.0.0.copyload3.i.i57.i = load i64, ptr %i.ac, align 8, !alias.scope !76284, !noalias !76275
  %.sroa.7.0.copyload9.i.i58.i = load i8, ptr %.sroa.426.0..sroa_idx.i.i.i, align 8, !alias.scope !76284, !noalias !76275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.i.i51.i, ptr noundef nonnull align 1 dereferenceable(215) %.sroa.527.0..sroa_idx.i.i.i, i64 215, i1 false), !alias.scope !76284, !noalias !76275
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.bk, %bb.bj, %bb.bh
  %.sroa.7.1.i.i59.i = phi i8 [ 4, %bb.bh ], [ 6, %bb.bj ], [ %.sroa.7.0.copyload9.i.i58.i, %bb.bk ]
  %.sroa.0.1.i.i.i = phi i64 [ -1, %bb.bh ], [ -1, %bb.bj ], [ %.sroa.0.0.copyload3.i.i57.i, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !76275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !76275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !76275
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsgZAIVb0XKpv_9ssservice.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, %bb.bf
  %.sroa.7.0.i.i60.i = phi i8 [ %.sroa.7.0.i.i.i, %bb.bf ], [ %.sroa.7.1.i.i59.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i61.i = phi i64 [ -1, %bb.bf ], [ %.sroa.0.1.i.i.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.0..sroa_idx11.i.i.i, ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.i.i51.i, i64 215, i1 false), !noalias !76193
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i51.i)
  store i8 1, ptr %i.ec, align 1, !noalias !76193
  store i64 %.sroa.0.0.i.i61.i, ptr %i.ax, align 8, !noalias !76193
  store i8 %.sroa.7.0.i.i60.i, ptr %.sroa.7.0..sroa_idx6.i.i.i, align 8, !noalias !76193
  call void @llvm.experimental.noalias.scope.decl(metadata !76285)
  call void @llvm.experimental.noalias.scope.decl(metadata !76286)
  %.val.i.i64.i = load i64, ptr %i.bd, align 8, !alias.scope !76287, !noalias !76193 ; 2 uses
  %i.kg = icmp eq i64 %.val.i.i64.i, 0
  br i1 %i.kg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit66.i, label %bb.bl

bb.bl:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsgZAIVb0XKpv_9ssservice.exit.i
  %.val1.i.i65.i = load ptr, ptr %.sroa.812.8..sroa_idx.i.i.i, align 8, !alias.scope !76287, !noalias !76193, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i65.i, i64 noundef %.val.i.i64.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !76288
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit66.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit66.i: ; preds = %bb.bl, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !76193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !76193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !76193
  br label %bb.az

bb.bm:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !76289
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !76289
  store i8 %.sroa.7.0.i.i245.i, ptr %i.ag, align 1, !noalias !76289
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store i8 %.sroa.5233.0.copyload.i, ptr %i.kh, align 1, !noalias !76289
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !76289
  store ptr %i.ag, ptr %i.ae, align 8, !noalias !76289
end_hunk_3
begin_hunk_4_@_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB2_10DispatcherINtB2_6ServerINtNtNtB8_7service4util9ServiceFnNCNCINvMs0_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http6serverNtB1X_21HttpConnectionHandler16serve_connectionNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamE00NtNtNtB8_4body8incoming8IncomingEB4z_EINtNtNtCs9bnayhMRHjK_14http_body_util11combinators8box_body7BoxBodyNtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB8_5error5ErrorEINtNtB1Z_8tokio_rt7TokioIoB3F_ENtNtB4_4role6ServerE10poll_writeCsgZAIVb0XKpv_9ssservice:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !83705)
  call void @llvm.experimental.noalias.scope.decl(metadata !83706)
  %i.ii = load i64, ptr %i.ck, align 8, !alias.scope !83707, !noundef !177 ; 4 uses
  %.val.i.i.i = load i64, ptr %i.cj, align 8, !alias.scope !83707 ; 4 uses
  %i.ij = icmp eq i64 %i.ii, 0
  br i1 %i.ij, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCsgZAIVb0XKpv_9ssservice.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val2.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !83707 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %.val2.i.i.i, %.val.i.i.i
  %i.ik = select i1 %.not.i.i.i.i, i64 0, i64 %.val.i.i.i
  %.sroa.04.0.i.i.i.i = sub nuw i64 %.val2.i.i.i, %i.ik ; 4 uses
  %i.il = sub i64 %.val.i.i.i, %.sroa.04.0.i.i.i.i ; 2 uses
  %.not11.i.i.i.i = icmp ult i64 %i.il, %i.ii
  br i1 %.not11.i.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.im = sub nuw i64 %i.ii, %i.il
  br label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCsgZAIVb0XKpv_9ssservice.exit

bb.g:                                             ; preds = %bb.e
  %i.in = add i64 %.sroa.04.0.i.i.i.i, %i.ii
  br label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCsgZAIVb0XKpv_9ssservice.exit

_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.0.0.i.i.i = phi i64 [ %.sroa.04.0.i.i.i.i, %bb.g ], [ %.sroa.04.0.i.i.i.i, %bb.f ], [ 0, %bb.d ]
  %.sroa.5.0.i.i.i = phi i64 [ %i.in, %bb.g ], [ %.val.i.i.i, %bb.f ], [ 0, %bb.d ]
  %.sroa.11.0.i.i.i = phi i64 [ 0, %bb.g ], [ %i.im, %bb.f ], [ 0, %bb.d ]
  %i.io = load ptr, ptr %i.cm, align 8, !alias.scope !83707, !nonnull !177, !noundef !177 ; 4 uses
  %i.ip = getelementptr inbounds nuw [80 x i8], ptr %i.io, i64 %.sroa.0.0.i.i.i
  %i.iq = getelementptr inbounds nuw [80 x i8], ptr %i.io, i64 %.sroa.5.0.i.i.i
  %i.ir = getelementptr inbounds nuw [80 x i8], ptr %i.io, i64 %.sroa.11.0.i.i.i
  store ptr %i.ip, ptr %i.by, align 8, !alias.scope !83705, !noalias !83704
  store ptr %i.iq, ptr %i.cn, align 8, !alias.scope !83705, !noalias !83704
  store ptr %i.io, ptr %i.co, align 8, !alias.scope !83705, !noalias !83704
  store ptr %i.ir, ptr %i.cp, align 8, !alias.scope !83705, !noalias !83704
  %i.is = call fastcc noundef i64 @_RINvXs2_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque4iterINtB6_4IterINtNtNtNtCsaI3lGUjttVO_5hyper5proto2h16encode10EncodedBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2M_8adapters3map8map_foldRB19_jjNCNvXs_NtNtB1i_6common3bufINtB4u_7BufListB19_ENtNtNtB28_3buf8buf_impl3Buf9remaining0NCINvXsK_NtB2K_5accumjNtB5S_3Sum3sumINtB3M_3MapBY_B4n_EE0E0ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.by) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !83704
  %.not.i.i = icmp eq i64 %i.is, 0
  br i1 %.not.i.i, label %bb.h, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCsgZAIVb0XKpv_9ssservice.exit.thread

bb.h:                                             ; preds = %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCsgZAIVb0XKpv_9ssservice.exit
  %.val107 = load ptr, ptr %i.cq, align 8, !nonnull !177, !noundef !177 ; 104 uses
  %i.it = load i128, ptr %.val107, align 16, !range !236, !noundef !177
  %.not249 = icmp eq i128 %i.it, 0
  br i1 %.not249, label %_RNvMNtNtNtCsaI3lGUjttVO_5hyper5proto2h14connINtB2_4ConnINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamENtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtB4_4role6ServerE14can_write_headCsgZAIVb0XKpv_9ssservice.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.414.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8334.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10339.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11340.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !83708
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  %i.iu = getelementptr inbounds nuw i8, ptr %.val107, i64 712 ; 3 uses
  %i.iv = load i8, ptr %i.iu, align 8, !range !227, !noalias !83709, !noundef !177
  switch i8 %i.iv, label %bb.j [
    i8 0, label %bb.l
    i8 1, label %bb.bf
    i8 3, label %bb.ba
    i8 4, label %bb.k
  ]

bb.j:                                             ; preds = %bb.cq, %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !83709
  br label %bb.aw

bb.l:                                             ; preds = %bb.i
  %i.iw = getelementptr inbounds nuw i8, ptr %.val107, i64 16
  %i.ix = getelementptr inbounds nuw i8, ptr %.val107, i64 714 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.val107, i64 713 ; 3 uses
  store i8 0, ptr %i.iy, align 1, !noalias !83709
  %i.iz = getelementptr inbounds nuw i8, ptr %.val107, i64 715 ; 3 uses
  store i8 1, ptr %i.iz, align 1, !noalias !83709
  %i.ja = getelementptr inbounds nuw i8, ptr %.val107, i64 344 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %.val107, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ja, ptr noundef nonnull align 8 dereferenceable(64) %i.jb, i64 64, i1 false), !noalias !83709
  store i8 1, ptr %i.ix, align 2, !noalias !83709
  %i.jc = getelementptr inbounds nuw i8, ptr %.val107, i64 408 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.jc, ptr noundef nonnull align 16 dereferenceable(264) %i.iw, i64 264, i1 false), !noalias !83709
  %i.jd = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !83709 ; 2 uses
  %i.je = icmp ult i64 %i.jd, 6
  call void @llvm.assume(i1 %i.je)
  %i.jf = icmp samesign ugt i64 %i.jd, 4
  br i1 %i.jf, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.jg = getelementptr inbounds nuw i8, ptr %.val107, i64 400 ; 2 uses
  %.val136.i.i = load ptr, ptr %i.jg, align 16, !noalias !83709, !nonnull !177, !noundef !177
  %i.jh = getelementptr i8, ptr %.val136.i.i, i64 40
  %.val137.i.i = load i64, ptr %i.jh, align 8, !noalias !83710, !noundef !177
  %.not438.i.i = icmp eq i64 %.val137.i.i, 0
  br i1 %.not438.i.i, label %bb.o, label %_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !83709
  store ptr %i.ja, ptr %i.bx, align 8, !noalias !83709
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !83709
  store ptr %i.jc, ptr %i.cr, align 8, !noalias !83709
  store ptr @_RNvXs1_NtCs7ewmRfXve8r_4http7requestINtB5_7RequestNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4244.0..sroa_idx.i.i, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !83711
  store i64 5, ptr %i.cs, align 8, !noalias !83711
  store ptr @801, ptr %.sroa.422.0..sroa_idx.i.i.i.i, align 8, !noalias !83711
  store i64 46, ptr %.sroa.523.0..sroa_idx.i.i.i.i, align 8, !noalias !83711
  store ptr @1048, ptr %i.ct, align 8, !noalias !83711
  store ptr %i.bx, ptr %i.cu, align 8, !noalias !83711
  store i64 0, ptr %i.ad, align 8, !noalias !83711
  store ptr @801, ptr %.sroa.428.0..sroa_idx.i.i.i.i, align 8, !noalias !83711
  store i64 46, ptr %.sroa.529.0..sroa_idx.i.i.i.i, align 8, !noalias !83711
  store i64 0, ptr %i.cv, align 8, !noalias !83711
  store ptr @798, ptr %.sroa.434.0..sroa_idx.i.i.i.i, align 8, !noalias !83711
  store i64 57, ptr %.sroa.535.0..sroa_idx.i.i.i.i, align 8, !noalias !83711
  store i32 1, ptr %i.cw, align 8, !noalias !83711
  store i32 58, ptr %i.cx, align 4, !noalias !83711
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ad) #52, !noalias !83712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !83711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !83709
  br label %bb.m

_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.m
  %i.ji = call fastcc noundef align 8 ptr @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap4get2NtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.jc, ptr noundef nonnull readonly align 8 dereferenceable(32) @1049) #52, !noalias !83710 ; 4 uses
  %.not.i.i127 = icmp eq ptr %i.ji, null
  br i1 %.not.i.i127, label %bb.s, label %bb.p

bb.o:                                             ; preds = %bb.w, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !83709
  %i.jj = getelementptr inbounds nuw i8, ptr %.val107, i64 504 ; 3 uses
  call void @_RNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http5utils9host_addr(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.bl, ptr noundef nonnull align 8 %i.jj) #52, !noalias !83710
  %i.jk = load i16, ptr %i.bl, align 8, !range !237, !noalias !83709, !noundef !177
  %.not58.i.i = icmp eq i16 %i.jk, 2
  br i1 %.not58.i.i, label %bb.ac, label %bb.ab

bb.p:                                             ; preds = %_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !83709
  store ptr %i.ji, ptr %i.bw, align 8, !noalias !83709
  %i.jl = getelementptr i8, ptr %i.ji, i64 8
  %.val133.i.i = load ptr, ptr %i.jl, align 8, !noalias !83710, !nonnull !177, !noundef !177 ; 8 uses
  %i.jm = getelementptr i8, ptr %i.ji, i64 16
  %.val134.i.i = load i64, ptr %i.jm, align 8, !noalias !83710, !noundef !177 ; 11 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.val133.i.i, i64 %.val134.i.i
  %i.jo = icmp samesign eq i64 %.val134.i.i, 0
  br i1 %i.jo, label %bb.v, label %iter.check

iter.check:                                       ; preds = %bb.p
  %min.iters.check = icmp ult i64 %.val134.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check645 = icmp ult i64 %.val134.i.i, 32
  br i1 %min.iters.check645, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.jp = and i64 %.val134.i.i, 24
  %n.vec = and i64 %.val134.i.i, -32              ; 4 uses
  %i.jq = getelementptr i8, ptr %.val133.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %predphi, %vector.body ]
  %vec.phi646 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %predphi648, %vector.body ]
  %next.gep = getelementptr i8, ptr %.val133.i.i, i64 %index ; 2 uses
  %i.jr = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !noalias !83710 ; 2 uses
  %wide.load647 = load <16 x i8>, ptr %i.jr, align 1, !noalias !83710 ; 2 uses
  %i.js = add <16 x i8> %wide.load, splat (i8 -127)
  %i.jt = icmp ult <16 x i8> %i.js, splat (i8 -95)
  %i.ju = add <16 x i8> %wide.load647, splat (i8 -127)
  %i.jv = icmp ult <16 x i8> %i.ju, splat (i8 -95)
  %i.jw = icmp ne <16 x i8> %wide.load, splat (i8 9)
  %i.jx = icmp ne <16 x i8> %wide.load647, splat (i8 9)
  %i.jy = and <16 x i1> %i.jt, %i.jw
  %predphi = or <16 x i1> %vec.phi, %i.jy         ; 2 uses
  %i.jz = and <16 x i1> %i.jv, %i.jx
  %predphi648 = or <16 x i1> %vec.phi646, %i.jz   ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ka = icmp eq i64 %index.next, %n.vec
  br i1 %i.ka, label %middle.block, label %vector.body, !llvm.loop !83421

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %predphi648, %predphi
  %i.kb = bitcast <16 x i1> %bin.rdx to i16
  %i.kc = icmp ne i16 %i.kb, 0                    ; 3 uses
  %cmp.n = icmp eq i64 %.val134.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.jp, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !334

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.kc, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec649 = and i64 %.val134.i.i, -8            ; 3 uses
  %2 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %3 = getelementptr i8, ptr %.val133.i.i, i64 %n.vec649
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index650 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next655, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi651 = phi <8 x i1> [ %2, %vec.epilog.ph ], [ %predphi654, %vec.epilog.vector.body ]
  %next.gep652 = getelementptr i8, ptr %.val133.i.i, i64 %index650
  %wide.load653 = load <8 x i8>, ptr %next.gep652, align 1, !noalias !83710 ; 2 uses
  %i.kd = add <8 x i8> %wide.load653, splat (i8 -127)
  %i.ke = icmp ult <8 x i8> %i.kd, splat (i8 -95)
  %i.kf = icmp ne <8 x i8> %wide.load653, splat (i8 9)
  %i.kg = and <8 x i1> %i.ke, %i.kf
  %predphi654 = or <8 x i1> %vec.phi651, %i.kg    ; 2 uses
  %index.next655 = add nuw i64 %index650, 8       ; 2 uses
  %i.kh = icmp eq i64 %index.next655, %n.vec649
  br i1 %i.kh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !83422

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ki = bitcast <8 x i1> %predphi654 to i8
  %i.kj = icmp ne i8 %i.ki, 0                     ; 2 uses
  %cmp.n656 = icmp eq i64 %.val134.i.i, %n.vec649
  br i1 %cmp.n656, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.01.02.i.i.i.ph = phi i1 [ false, %iter.check ], [ %i.kc, %vec.epilog.iter.check ], [ %i.kj, %vec.epilog.middle.block ]
  %.sroa.03.01.i.i.i.ph = phi ptr [ %.val133.i.i, %iter.check ], [ %i.jq, %vec.epilog.iter.check ], [ %3, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.r
  %.sroa.01.02.i.i.i = phi i1 [ %.sroa.06.0.i.i.i, %bb.r ], [ %.sroa.01.02.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.03.01.i.i.i = phi ptr [ %i.kk, %bb.r ], [ %.sroa.03.01.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i.i.i, i64 1 ; 2 uses
  %i.kl = load i8, ptr %.sroa.03.01.i.i.i, align 1, !noalias !83710, !noundef !177 ; 2 uses
  %i.km = add i8 %i.kl, -32
  %or.cond.i.i.i = icmp ult i8 %i.km, 95
  br i1 %or.cond.i.i.i, label %bb.r, label %bb.q

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.r, %vec.epilog.middle.block, %middle.block
  %.sroa.06.0.i.i.i.lcssa = phi i1 [ %i.kj, %vec.epilog.middle.block ], [ %i.kc, %middle.block ], [ %.sroa.06.0.i.i.i, %bb.r ]
  br i1 %.sroa.06.0.i.i.i.lcssa, label %bb.bb, label %bb.v

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.kn = icmp ne i8 %i.kl, 9
  %i.ko = or i1 %.sroa.01.02.i.i.i, %i.kn
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph.i.i.i
  %.sroa.06.0.i.i.i = phi i1 [ %i.ko, %bb.q ], [ %.sroa.01.02.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.kp = icmp eq ptr %i.kk, %i.jn
  br i1 %i.kp, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !83423

bb.s:                                             ; preds = %_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.kq = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !83709 ; 2 uses
  %i.kr = icmp ult i64 %i.kq, 6
  call void @llvm.assume(i1 %i.kr)
  %.not448.i.i = icmp eq i64 %i.kq, 0
  br i1 %.not448.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s
  call void @_RNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http12http_service34make_proxy_authentication_required(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.ae) #52, !noalias !83710
  br label %bb.be

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !83709
  %i.ks = getelementptr inbounds nuw i8, ptr %.val107, i64 592
  store ptr %i.ks, ptr %i.bo, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !83709
  %i.kt = getelementptr inbounds nuw i8, ptr %.val107, i64 504
  store ptr %i.kt, ptr %i.bn, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !83709
  store ptr %i.bo, ptr %i.bm, align 8, !noalias !83709
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs7ewmRfXve8r_4http6method6MethodNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4268.0..sroa_idx.i.i, align 8, !noalias !83709
  store ptr %i.bn, ptr %i.dp, align 8, !noalias !83709
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs7ewmRfXve8r_4http3uri3UriNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4270.0..sroa_idx.i.i, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !83713
  store i64 1, ptr %i.dq, align 8, !noalias !83713
  store ptr @801, ptr %.sroa.422.0..sroa_idx.i.i125.i, align 8, !noalias !83713
  store i64 46, ptr %.sroa.523.0..sroa_idx.i.i126.i, align 8, !noalias !83713
  store ptr @1050, ptr %i.dr, align 8, !noalias !83713
  store ptr %i.bm, ptr %i.ds, align 8, !noalias !83713
  store i64 0, ptr %i.j, align 8, !noalias !83713
  store ptr @801, ptr %.sroa.428.0..sroa_idx.i.i127.i, align 8, !noalias !83713
  store i64 46, ptr %.sroa.529.0..sroa_idx.i.i128.i, align 8, !noalias !83713
  store i64 0, ptr %i.dt, align 8, !noalias !83713
  store ptr @798, ptr %.sroa.434.0..sroa_idx.i.i129.i, align 8, !noalias !83713
  store i64 57, ptr %.sroa.535.0..sroa_idx.i.i130.i, align 8, !noalias !83713
  store i32 1, ptr %i.du, align 8, !noalias !83713
  store i32 85, ptr %i.dv, align 4, !noalias !83713
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.j) #52, !noalias !83714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !83713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !83709
  br label %bb.t

bb.v:                                             ; preds = %._crit_edge.loopexit.i.i.i, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !83709
  store ptr %.val133.i.i, ptr %i.bv, align 8, !noalias !83709, !captures !228
  store i64 %.val134.i.i, ptr %i.dg, align 8, !noalias !83709
  %.val135.i.i = load ptr, ptr %i.jg, align 16, !noalias !83709, !nonnull !177, !noundef !177
  %i.ku = getelementptr inbounds nuw i8, ptr %.val135.i.i, i64 16
  %i.kv = call noundef zeroext i1 @_RNvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http6configNtB2_14HttpAuthConfig17verify_basic_auth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ku, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val133.i.i, i64 noundef %.val134.i.i) #52, !noalias !83710
  br i1 %i.kv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !83709
  br label %bb.o

bb.x:                                             ; preds = %bb.v
  %i.kw = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !83709 ; 2 uses
  %i.kx = icmp ult i64 %i.kw, 6
  call void @llvm.assume(i1 %i.kx)
  %.not440.i.i = icmp eq i64 %i.kw, 0
  br i1 %.not440.i.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.z, %bb.x
  call void @_RNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http12http_service34make_proxy_authentication_required(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.ae) #52, !noalias !83710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !83709
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !83709
  %i.ky = getelementptr inbounds nuw i8, ptr %.val107, i64 592
  store ptr %i.ky, ptr %i.bu, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !83709
  %i.kz = getelementptr inbounds nuw i8, ptr %.val107, i64 504
  store ptr %i.kz, ptr %i.bt, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !83709
  store ptr %i.bu, ptr %i.bs, align 8, !noalias !83709
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs7ewmRfXve8r_4http6method6MethodNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4252.0..sroa_idx.i.i, align 8, !noalias !83709
  store ptr %i.bt, ptr %i.dh, align 8, !noalias !83709
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs7ewmRfXve8r_4http3uri3UriNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4254.0..sroa_idx.i.i, align 8, !noalias !83709
  store ptr %i.bv, ptr %i.di, align 8, !noalias !83709
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4256.0..sroa_idx.i.i, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !83715
  store i64 1, ptr %i.dj, align 8, !noalias !83715
  store ptr @801, ptr %.sroa.422.0..sroa_idx.i.i119.i, align 8, !noalias !83715
  store i64 46, ptr %.sroa.523.0..sroa_idx.i.i120.i, align 8, !noalias !83715
  store ptr @1051, ptr %i.dk, align 8, !noalias !83715
  store ptr %i.bs, ptr %i.dl, align 8, !noalias !83715
  store i64 0, ptr %i.k, align 8, !noalias !83715
  store ptr @801, ptr %.sroa.428.0..sroa_idx.i.i121.i, align 8, !noalias !83715
  store i64 46, ptr %.sroa.529.0..sroa_idx.i.i122.i, align 8, !noalias !83715
  store i64 0, ptr %i.dm, align 8, !noalias !83715
  store ptr @798, ptr %.sroa.434.0..sroa_idx.i.i123.i, align 8, !noalias !83715
  store i64 57, ptr %.sroa.535.0..sroa_idx.i.i124.i, align 8, !noalias !83715
  store i32 1, ptr %i.dn, align 8, !noalias !83715
  store i32 66, ptr %i.do, align 4, !noalias !83715
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.k) #52, !noalias !83716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !83715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !83709
  br label %bb.y

bb.aa:                                            ; preds = %bb.bc, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !83709
  br label %bb.be

bb.ab:                                            ; preds = %bb.o
  %i.la = getelementptr inbounds nuw i8, ptr %.val107, i64 672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.la, ptr noundef nonnull align 8 dereferenceable(40) %i.bl, i64 40, i1 false), !noalias !83709
  store i8 1, ptr %i.iy, align 1, !noalias !83709
  br label %bb.ai

bb.ac:                                            ; preds = %bb.o
  %i.lb = getelementptr inbounds nuw i8, ptr %.val107, i64 536
  %i.lc = load i64, ptr %i.lb, align 8, !noalias !83709, !noundef !177
  %i.ld = icmp eq i64 %i.lc, 0
  %i.le = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !83709 ; 3 uses
  %i.lf = icmp ult i64 %i.le, 6
  call void @llvm.assume(i1 %i.lf)
  br i1 %i.ld, label %bb.ad, label %bb.ak

bb.ad:                                            ; preds = %bb.ac
  %i.lg = icmp samesign ugt i64 %i.le, 4
  br i1 %i.lg, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !83709
  call void @_RNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http12http_service20get_addr_from_header(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.jc) #52, !noalias !83710
  %i.lh = load i16, ptr %i.bd, align 8, !range !237, !noalias !83709, !noundef !177
  %i.li = icmp eq i16 %i.lh, 2
  br i1 %i.li, label %bb.ag, label %bb.ah

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !83709
  %i.lj = getelementptr inbounds nuw i8, ptr %.val107, i64 592
  store ptr %i.lj, ptr %i.bh, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !83709
  store ptr %i.jj, ptr %i.bg, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !83709
  store ptr %i.bh, ptr %i.bf, align 8, !noalias !83709
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs7ewmRfXve8r_4http6method6MethodNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4281.0..sroa_idx.i.i, align 8, !noalias !83709
  store ptr %i.bg, ptr %i.ed, align 8, !noalias !83709
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs7ewmRfXve8r_4http3uri3UriNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4283.0..sroa_idx.i.i, align 8, !noalias !83709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !83709
  store ptr @801, ptr %i.be, align 8, !noalias !83709
  store i64 46, ptr %i.ee, align 8, !noalias !83709
  store ptr @801, ptr %i.ef, align 8, !noalias !83709
  store i64 46, ptr %i.eg, align 8, !noalias !83709
  store ptr @1053, ptr %i.eh, align 8, !noalias !83709
  call fastcc void @_RINvNtCsJovr8ELaM0_3log13___private_api3loguNtB2_12GlobalLoggerECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull @1052, ptr noundef nonnull %i.bf, i64 noundef 5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.be) #52, !noalias !83710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !83709
  br label %bb.ae

bb.ag:                                            ; preds = %bb.ae
  call void @_RNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http12http_service16make_bad_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.ae) #52, !noalias !83710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !83709
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ae
  %i.lk = getelementptr inbounds nuw i8, ptr %.val107, i64 672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.lk, ptr noundef nonnull align 8 dereferenceable(40) %i.bd, i64 40, i1 false), !noalias !83709
  store i8 1, ptr %i.iy, align 1, !noalias !83709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !83709
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !83709
  %i.ll = getelementptr inbounds nuw i8, ptr %.val107, i64 592
  %i.lm = load i8, ptr %i.ll, align 16, !range !187, !alias.scope !83717, !noalias !83709, !noundef !177 ; 3 uses
end_hunk_4
