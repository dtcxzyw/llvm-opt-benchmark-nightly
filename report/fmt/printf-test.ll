Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/printf-test?download=true
inline.NumInlined: 26202
inline.NumDeleted: 1783
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 48
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN3fmt3v126detail7vprintfIwNS0_20basic_printf_contextIwEEEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS6_EENS0_17basic_format_argsIT0_EE:bb.a
  %switch.selectcmp.case1.i11.i = icmp eq i32 %i.ka, 105
  %switch.selectcmp.case2.i12.i = icmp eq i32 %i.ka, 100
  %switch.selectcmp.i13.i = or i1 %switch.selectcmp.case1.i11.i, %switch.selectcmp.case2.i12.i
  %i.mn = select i1 %switch.selectcmp.i13.i, i32 3, i32 4
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i

bb.gt:                                            ; preds = %bb.go
  switch i32 %i.ka, label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i [
    i32 105, label %bb.gu
    i32 100, label %bb.gu
  ]

bb.gu:                                            ; preds = %bb.gt, %bb.gt
  %i.mo = load i128, ptr %26, align 16, !tbaa !89
  %i.mp = trunc i128 %i.mo to i64
  store i64 %i.mp, ptr %26, align 16, !tbaa !89
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i

bb.gv:                                            ; preds = %bb.go
  switch i32 %i.ka, label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i [
    i32 105, label %bb.gw
    i32 100, label %bb.gw
  ]

bb.gw:                                            ; preds = %bb.gv, %bb.gv
  %i.mq = load i128, ptr %26, align 16, !tbaa !89
  %i.mr = trunc i128 %i.mq to i64
  store i64 %i.mr, ptr %26, align 16, !tbaa !89
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i

bb.gx:                                            ; preds = %bb.go
  %.not.i.i = icmp eq i32 %i.ka, 115
  br i1 %.not.i.i, label %_ZN3fmt3v126detail11convert_argIxNS0_20basic_printf_contextIwEEwEEvRNS0_16basic_format_argIT0_EET1_.exit, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.ms = zext nneg i8 %i.jj to i32
  store i32 %i.ms, ptr %26, align 16, !tbaa !89
  %switch.selectcmp.case1.i.i.i = icmp eq i32 %i.ka, 105
  %switch.selectcmp.case2.i.i.i = icmp eq i32 %i.ka, 100
  %switch.selectcmp.i.i.i = or i1 %switch.selectcmp.case1.i.i.i, %switch.selectcmp.case2.i.i.i
  %i.mt = select i1 %switch.selectcmp.i.i.i, i32 1, i32 2
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i

bb.gz:                                            ; preds = %bb.go
  %switch.selectcmp.case1.i18.i = icmp eq i32 %i.ka, 105
  %switch.selectcmp.case2.i19.i = icmp eq i32 %i.ka, 100
  %switch.selectcmp.i20.i = or i1 %switch.selectcmp.case1.i18.i, %switch.selectcmp.case2.i19.i
  %i.mu = select i1 %switch.selectcmp.i20.i, i32 1, i32 2
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i

_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i: ; preds = %bb.gz, %bb.gy, %bb.gw, %bb.gv, %bb.gu, %bb.gt, %bb.gs, %bb.gr, %bb.gq, %bb.gp
  %.sink.i219 = phi i32 [ %i.mt, %bb.gy ], [ %i.mk, %bb.gp ], [ %i.ml, %bb.gq ], [ %i.mm, %bb.gr ], [ %i.mn, %bb.gs ], [ %i.mu, %bb.gz ], [ 6, %bb.gt ], [ 3, %bb.gu ], [ 3, %bb.gw ], [ 6, %bb.gv ]
  store i32 %.sink.i219, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZN3fmt3v126detail11convert_argIxNS0_20basic_printf_contextIwEEwEEvRNS0_16basic_format_argIT0_EET1_.exit

_ZN3fmt3v126detail11convert_argIxNS0_20basic_printf_contextIwEEwEEvRNS0_16basic_format_argIT0_EET1_.exit: ; preds = %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIvS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i, %bb.gx, %bb.go, %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIlS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i210, %bb.gk, %bb.fz, %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterImS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i, %bb.fv, %bb.fk, %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIlS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i194, %bb.fg, %bb.ev, %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIlS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i, %bb.er, %bb.eg, %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail13arg_converterIxS3_EEEEDTclfp_Li0EEEOT_.exit.sink.split.i, %bb.ec, %bb.dr, %bb.dm, %bb.dn, %bb.di
  %i.mv = load ptr, ptr %i.a, align 8, !tbaa !262 ; 3 uses
  %i.mw = icmp eq ptr %i.mv, %i.e
  br i1 %i.mw, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %_ZN3fmt3v126detail11convert_argIxNS0_20basic_printf_contextIwEEwEEvRNS0_16basic_format_argIT0_EET1_.exit
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.8) #31
  unreachable

bb.hb:                                            ; preds = %_ZN3fmt3v126detail11convert_argIxNS0_20basic_printf_contextIwEEwEEvRNS0_16basic_format_argIT0_EET1_.exit
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  store ptr %i.mx, ptr %i.a, align 8, !tbaa !262
  %i.my = load i32, ptr %i.mv, align 4, !tbaa !133 ; 2 uses
  %i.mz = trunc i32 %i.my to i8                   ; 10 uses
  %i.na = load i32, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !270 ; 5 uses
  %i.nb = add i32 %i.na, -1
  %i.nc = icmp ult i32 %i.nb, 8
  br i1 %i.nc, label %bb.hc, label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.hc:                                            ; preds = %bb.hb
  %sext = shl i32 %i.my, 24
  %i.nd = ashr exact i32 %sext, 24
  switch i32 %i.nd, label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit [
    i32 105, label %bb.hd
    i32 117, label %bb.hd
    i32 99, label %bb.he
  ]

bb.hd:                                            ; preds = %bb.hc, %bb.hc
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.he:                                            ; preds = %bb.hc
  switch i32 %i.na, label %default.unreachable [
    i32 8, label %bb.hm
    i32 1, label %bb.hf
    i32 2, label %bb.hg
    i32 3, label %bb.hh
    i32 4, label %bb.hi
    i32 5, label %bb.hj
    i32 6, label %bb.hk
    i32 7, label %bb.hl
  ]

bb.hf:                                            ; preds = %bb.he
  store i32 8, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.hg:                                            ; preds = %bb.he
  store i32 8, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.hh:                                            ; preds = %bb.he
  %i.ne = load i64, ptr %26, align 16, !tbaa !89
  %i.nf = trunc i64 %i.ne to i32
  store i32 %i.nf, ptr %26, align 16, !tbaa !89
  store i32 8, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.hi:                                            ; preds = %bb.he
  %i.ng = load i64, ptr %26, align 16, !tbaa !89
  %i.nh = trunc i64 %i.ng to i32
  store i32 %i.nh, ptr %26, align 16, !tbaa !89
  store i32 8, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.hj:                                            ; preds = %bb.he
  %i.ni = load i128, ptr %26, align 16, !tbaa !89
  %i.nj = trunc i128 %i.ni to i32
  store i32 %i.nj, ptr %26, align 16, !tbaa !89
  store i32 8, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.hk:                                            ; preds = %bb.he
  %i.nk = load i128, ptr %26, align 16, !tbaa !89
  %i.nl = trunc i128 %i.nk to i32
  store i32 %i.nl, ptr %26, align 16, !tbaa !89
  store i32 8, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.hl:                                            ; preds = %bb.he
  %i.nm = load i8, ptr %26, align 16, !tbaa !89, !range !100, !noundef !101
  %i.nn = zext nneg i8 %i.nm to i32
  store i32 %i.nn, ptr %26, align 16, !tbaa !89
  store i32 8, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

bb.hm:                                            ; preds = %bb.he
  store i32 8, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !157
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit

default.unreachable:                              ; preds = %bb.he
  unreachable

_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit: ; preds = %bb.hm, %bb.hl, %bb.hk, %bb.hj, %bb.hi, %bb.hh, %bb.hg, %bb.hf, %bb.hc, %bb.hd, %bb.hb
  %i.no = phi i32 [ %i.na, %bb.hc ], [ %i.na, %bb.hd ], [ %i.na, %bb.hb ], [ 8, %bb.hh ], [ 8, %bb.hi ], [ 8, %bb.hm ], [ 8, %bb.hl ], [ 8, %bb.hk ], [ 8, %bb.hj ], [ 8, %bb.hf ], [ 8, %bb.hg ]
  %.069 = phi i8 [ %i.mz, %bb.hc ], [ 100, %bb.hd ], [ %i.mz, %bb.hb ], [ %i.mz, %bb.hh ], [ %i.mz, %bb.hi ], [ %i.mz, %bb.hm ], [ %i.mz, %bb.hl ], [ %i.mz, %bb.hk ], [ %i.mz, %bb.hj ], [ %i.mz, %bb.hf ], [ %i.mz, %bb.hg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i8 0, ptr %i.b, align 1, !tbaa !158
  %i.np = call noundef zeroext i8 @_ZN3fmt3v126detail30parse_printf_presentation_typeEcNS1_4typeERb(i8 noundef signext %.069, i32 noundef %i.no, ptr noundef nonnull align 1 dereferenceable(1) %i.b) ; 2 uses
  %i.nq = load i32, ptr %25, align 8, !tbaa !154
  %i.nr = and i32 %i.nq, -8
  %i.ns = zext i8 %i.np to i32
  %i.nt = or i32 %i.nr, %i.ns                     ; 3 uses
  store i32 %i.nt, ptr %25, align 8, !tbaa !154
  %i.nu = and i8 %i.np, 7
  %i.nv = icmp eq i8 %i.nu, 0
  br i1 %i.nv, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.388) #31
  unreachable

bb.ho:                                            ; preds = %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail14char_converterIS3_EEEEDTclfp_Li0EEEOT_.exit
  %i.nw = load i8, ptr %i.b, align 1, !tbaa !158, !range !100, !noundef !101
  %i.nx = trunc nuw i8 %i.nw to i1
  br i1 %i.nx, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  %i.ny = or i32 %i.nt, 4096                      ; 2 uses
  store i32 %i.ny, ptr %25, align 8, !tbaa !154
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %i.nz = phi i32 [ %i.ny, %bb.hp ], [ %i.nt, %bb.ho ] ; 15 uses
  %i.oa = load ptr, ptr %i.a, align 8, !tbaa !262
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #28
  store ptr %0, ptr %27, align 8, !tbaa !261
  store ptr %25, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !160
  store ptr null, ptr %.sroa.5.0..sroa_idx.i236, align 8, !tbaa !161
  store ptr %23, ptr %i.i, align 8, !tbaa !18315
  %i.ob = load i32, ptr %.sroa.5.0..sroa_idx.i176, align 16, !tbaa !270
  switch i32 %i.ob, label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit [
    i32 15, label %bb.jh
    i32 1, label %bb.hr
    i32 2, label %bb.hw
    i32 3, label %bb.hz
    i32 4, label %bb.ie
    i32 5, label %bb.ih
    i32 6, label %bb.im
    i32 7, label %bb.ip
    i32 8, label %bb.iu
    i32 9, label %bb.iv
    i32 10, label %bb.iw
    i32 11, label %bb.ix
    i32 12, label %bb.iy
    i32 13, label %28
    i32 14, label %bb.jd
  ]

bb.hr:                                            ; preds = %bb.hq
  %i.oc = load i32, ptr %26, align 16, !tbaa !89  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  %i.od = and i32 %i.nz, 16384
  %.not.i.i237 = icmp eq i32 %i.od, 0
  br i1 %.not.i.i237, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  store i32 %i.oc, ptr %22, align 16, !tbaa !89
  store i32 1, ptr %i.aa, align 16, !tbaa !164
  %i.oe = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr nonnull %0, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %22, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr null)
  br i1 %i.oe, label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIiTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %i.of = icmp slt i32 %i.oc, 0
  br i1 %i.of, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.og = sub i32 0, %i.oc
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i

bb.hv:                                            ; preds = %bb.ht
  %i.oh = load i32, ptr %25, align 8, !tbaa !154
  %i.oi = lshr i32 %i.oh, 10
  %i.oj = and i32 %i.oi, 3
  %i.ok = zext nneg i32 %i.oj to i64
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ok
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !120
  %i.on = zext i32 %i.om to i64
  %i.oo = shl nuw i64 %i.on, 32
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i

_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i: ; preds = %bb.hv, %bb.hu
  %.06.i.i.i = phi i64 [ 72057787311456256, %bb.hu ], [ %i.oo, %bb.hv ]
  %.0.i.i.i = phi i32 [ %i.og, %bb.hu ], [ %i.oc, %bb.hv ]
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %.0.i.i.i to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.06.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.op = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr nonnull %0, i64 %.sroa.0.0.insert.insert.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %25) ; 0 uses
  br label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIiTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail20printf_arg_formatterIwEclIiTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.hs, %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.hw:                                            ; preds = %bb.hq
  %i.oq = load i32, ptr %26, align 16, !tbaa !89  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  %i.or = and i32 %i.nz, 16384
  %.not.i.i240 = icmp eq i32 %i.or, 0
  br i1 %.not.i.i240, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  store i32 %i.oq, ptr %21, align 16, !tbaa !89
  store i32 2, ptr %i.z, align 16, !tbaa !164
  %i.os = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr nonnull %0, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %21, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr null)
  br i1 %i.os, label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIjTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.hx
  %.pre.i.i = load i32, ptr %25, align 8, !tbaa !154
  br label %bb.hy

bb.hy:                                            ; preds = %._crit_edge.i.i, %bb.hw
  %i.ot = phi i32 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.nz, %bb.hw ]
  %i.ou = lshr i32 %i.ot, 10
  %i.ov = and i32 %i.ou, 3
  %i.ow = zext nneg i32 %i.ov to i64
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ow
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !120
  %i.oz = zext i32 %i.oy to i64
  %i.pa = shl nuw i64 %i.oz, 32
  %.sroa.0.0.insert.ext.i.i.i241 = zext i32 %i.oq to i64
  %.sroa.0.0.insert.insert.i.i.i242 = or disjoint i64 %i.pa, %.sroa.0.0.insert.ext.i.i.i241
  %i.pb = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr nonnull %0, i64 %.sroa.0.0.insert.insert.i.i.i242, ptr noundef nonnull align 4 dereferenceable(16) %25) ; 0 uses
  br label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIjTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail20printf_arg_formatterIwEclIjTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.hx, %bb.hy
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.hz:                                            ; preds = %bb.hq
  %i.pc = load i64, ptr %26, align 16, !tbaa !89  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  %i.pd = and i32 %i.nz, 16384
  %.not.i.i245 = icmp eq i32 %i.pd, 0
  br i1 %.not.i.i245, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  store i64 %i.pc, ptr %20, align 16, !tbaa !89
  store i32 3, ptr %i.y, align 16, !tbaa !164
  %i.pe = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr nonnull %0, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %20, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr null)
  br i1 %i.pe, label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIxTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %bb.hz
  %i.pf = icmp slt i64 %i.pc, 0
  br i1 %i.pf, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  %i.pg = sub i64 0, %i.pc
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i

bb.id:                                            ; preds = %bb.ib
  %i.ph = load i32, ptr %25, align 8, !tbaa !154
  %i.pi = lshr i32 %i.ph, 10
  %i.pj = and i32 %i.pi, 3
  %i.pk = zext nneg i32 %i.pj to i64
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.pk
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !120
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i

_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i: ; preds = %bb.id, %bb.ic
  %.06.i.i.i246 = phi i32 [ 16777261, %bb.ic ], [ %i.pm, %bb.id ]
  %.0.i.i.i247 = phi i64 [ %i.pg, %bb.ic ], [ %i.pc, %bb.id ]
  %i.pn = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr nonnull %0, i64 %.0.i.i.i247, i32 %.06.i.i.i246, ptr noundef nonnull align 4 dereferenceable(16) %25) ; 0 uses
  br label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIxTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail20printf_arg_formatterIwEclIxTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.ia, %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ie:                                            ; preds = %bb.hq
  %i.po = load i64, ptr %26, align 16, !tbaa !89  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  %i.pp = and i32 %i.nz, 16384
  %.not.i.i250 = icmp eq i32 %i.pp, 0
  br i1 %.not.i.i250, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  store i64 %i.po, ptr %19, align 16, !tbaa !89
  store i32 4, ptr %i.x, align 16, !tbaa !164
  %i.pq = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr nonnull %0, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %19, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr null)
  br i1 %i.pq, label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIyTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %._crit_edge.i.i251

._crit_edge.i.i251:                               ; preds = %bb.if
  %.pre.i.i252 = load i32, ptr %25, align 8, !tbaa !154
  br label %bb.ig

bb.ig:                                            ; preds = %._crit_edge.i.i251, %bb.ie
  %i.pr = phi i32 [ %.pre.i.i252, %._crit_edge.i.i251 ], [ %i.nz, %bb.ie ]
  %i.ps = lshr i32 %i.pr, 10
  %i.pt = and i32 %i.ps, 3
  %i.pu = zext nneg i32 %i.pt to i64
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.pu
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !120
  %i.px = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr nonnull %0, i64 %i.po, i32 %i.pw, ptr noundef nonnull align 4 dereferenceable(16) %25) ; 0 uses
  br label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIyTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail20printf_arg_formatterIwEclIyTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.if, %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ih:                                            ; preds = %bb.hq
  %i.py = load i128, ptr %26, align 16, !tbaa !89 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %i.pz = and i32 %i.nz, 16384
  %.not.i.i255 = icmp eq i32 %i.pz, 0
  br i1 %.not.i.i255, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  store i128 %i.py, ptr %17, align 16, !tbaa !89
  store i32 5, ptr %i.v, align 16, !tbaa !164
  %i.qa = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr nonnull %0, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %17, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr null)
  br i1 %i.qa, label %_ZN3fmt3v126detail20printf_arg_formatterIwEclInTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %._crit_edge.i.i256

._crit_edge.i.i256:                               ; preds = %bb.ii
  %.pre.i.i257 = load i32, ptr %25, align 8, !tbaa !154
  br label %bb.ij

bb.ij:                                            ; preds = %._crit_edge.i.i256, %bb.ih
  %i.qb = phi i32 [ %.pre.i.i257, %._crit_edge.i.i256 ], [ %i.nz, %bb.ih ]
  call void @llvm.experimental.noalias.scope.decl(metadata !18316)
  %i.qc = icmp slt i128 %i.py, 0
  br i1 %i.qc, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij
  %i.qd = sub i128 0, %i.py
  br label %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i

bb.il:                                            ; preds = %bb.ij
  %i.qe = lshr i32 %i.qb, 10
  %i.qf = and i32 %i.qe, 3
  %i.qg = zext nneg i32 %i.qf to i64
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.qg
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !120, !noalias !18316
  br label %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i

_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i: ; preds = %bb.il, %bb.ik
  %.06.i.i.i258 = phi i32 [ 16777261, %bb.ik ], [ %i.qi, %bb.il ]
  %.0.i.i.i259 = phi i128 [ %i.qd, %bb.ik ], [ %i.py, %bb.il ]
  store i128 %.0.i.i.i259, ptr %18, align 16, !tbaa !167, !alias.scope !18316
  store i32 %.06.i.i.i258, ptr %i.w, align 16, !tbaa !168, !alias.scope !18316
  %i.qj = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr nonnull %0, ptr noundef nonnull byval(%"struct.fmt::v12::detail::write_int_arg.151") align 16 %18, ptr noundef nonnull align 4 dereferenceable(16) %25) ; 0 uses
  br label %_ZN3fmt3v126detail20printf_arg_formatterIwEclInTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail20printf_arg_formatterIwEclInTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.ii, %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.im:                                            ; preds = %bb.hq
  %i.qk = load i128, ptr %26, align 16, !tbaa !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %i.ql = and i32 %i.nz, 16384
  %.not.i.i262 = icmp eq i32 %i.ql, 0
  br i1 %.not.i.i262, label %bb.io, label %bb.in

bb.in:                                            ; preds = %bb.im
  store i128 %i.qk, ptr %15, align 16, !tbaa !89
  store i32 6, ptr %i.t, align 16, !tbaa !164
  %i.qm = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr nonnull %0, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %15, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr null)
  br i1 %i.qm, label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIoTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %._crit_edge.i.i263

._crit_edge.i.i263:                               ; preds = %bb.in
  %.pre.i.i264 = load i32, ptr %25, align 8, !tbaa !154
  br label %bb.io

bb.io:                                            ; preds = %._crit_edge.i.i263, %bb.im
  %i.qn = phi i32 [ %.pre.i.i264, %._crit_edge.i.i263 ], [ %i.nz, %bb.im ]
  %i.qo = lshr i32 %i.qn, 10
  %i.qp = and i32 %i.qo, 3
  call void @llvm.experimental.noalias.scope.decl(metadata !18317)
  %i.qq = zext nneg i32 %i.qp to i64
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.qq
  %i.qs = load i32, ptr %i.qr, align 4, !tbaa !120, !noalias !18317
  store i128 %i.qk, ptr %16, align 16, !tbaa !167, !alias.scope !18317
  store i32 %i.qs, ptr %i.u, align 16, !tbaa !168, !alias.scope !18317
  %i.qt = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr nonnull %0, ptr noundef nonnull byval(%"struct.fmt::v12::detail::write_int_arg.151") align 16 %16, ptr noundef nonnull align 4 dereferenceable(16) %25) ; 0 uses
  br label %_ZN3fmt3v126detail20printf_arg_formatterIwEclIoTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail20printf_arg_formatterIwEclIoTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.in, %bb.io
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ip:                                            ; preds = %bb.hq
  %i.qu = load i8, ptr %26, align 16, !tbaa !89, !range !100, !noundef !101 ; 3 uses
  %i.qv = trunc i32 %i.nz to i8
  %i.qw = and i8 %i.qv, 7
  switch i8 %i.qw, label %bb.iq [
    i8 0, label %bb.it
    i8 2, label %bb.it
  ]

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.qx = and i32 %i.nz, 16384
  %.not.i.i291 = icmp eq i32 %i.qx, 0
  br i1 %.not.i.i291, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.qy = zext nneg i8 %i.qu to i32
  store i32 %i.qy, ptr %6, align 16, !tbaa !89
  store i32 1, ptr %i.s, align 16, !tbaa !164
  %i.qz = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr nonnull %0, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %6, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr null)
  br i1 %i.qz, label %_ZN3fmt3v126detail5writeIwiTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i.i, label %._crit_edge.i.i292

._crit_edge.i.i292:                               ; preds = %bb.ir
  %.pre.i.i293 = load i32, ptr %25, align 8, !tbaa !154
  br label %bb.is

bb.is:                                            ; preds = %._crit_edge.i.i292, %bb.iq
  %i.ra = phi i32 [ %.pre.i.i293, %._crit_edge.i.i292 ], [ %i.nz, %bb.iq ]
  %i.rb = lshr i32 %i.ra, 10
  %i.rc = and i32 %i.rb, 3
  %i.rd = zext nneg i32 %i.rc to i64
  %i.re = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.rd
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !120
  %i.rg = zext i32 %i.rf to i64
  %i.rh = shl nuw i64 %i.rg, 32
  %.sroa.0.0.insert.ext.i.i.i294 = zext nneg i8 %i.qu to i64
  %.sroa.0.0.insert.insert.i.i.i295 = or disjoint i64 %i.rh, %.sroa.0.0.insert.ext.i.i.i294
  %i.ri = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr nonnull %0, i64 %.sroa.0.0.insert.insert.i.i.i295, ptr noundef nonnull align 4 dereferenceable(16) %25) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIwiTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i.i

_ZN3fmt3v126detail5writeIwiTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i.i: ; preds = %bb.is, %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.it:                                            ; preds = %bb.ip, %bb.ip
  %i.rj = trunc nuw i8 %i.qu to i1                ; 2 uses
  %i.rk = select i1 %i.rj, ptr @.str.831, ptr @.str.832
  %i.rl = select i1 %i.rj, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr %i.rk, ptr %5, align 8, !tbaa !107
  store i64 %i.rl, ptr %.sroa.2.0..sroa_idx.i.i.i290, align 8, !tbaa !106
  %i.rm = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_11write_bytesIwLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr nonnull %0, ptr noundef nonnull align 4 dereferenceable(16) %25, i64 noundef %i.rl, i64 noundef %i.rl, ptr noundef nonnull align 8 dereferenceable(16) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.iu:                                            ; preds = %bb.hq
  %i.rn = load i32, ptr %26, align 16, !tbaa !89
  call void @_ZN3fmt3v126detail20printf_arg_formatterIwEclIwTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(32) %27, i32 noundef signext %i.rn)
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.iv:                                            ; preds = %bb.hq
  %i.ro = load float, ptr %26, align 16, !tbaa !89
  %.sroa.02.0.copyload.i.i265 = load i64, ptr %25, align 8
  %.sroa.2.0.copyload.i.i267 = load i64, ptr %.sroa.2.0..sroa_idx.i.i276, align 8
  %i.rp = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEfTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr nonnull %0, float noundef %i.ro, i64 %.sroa.02.0.copyload.i.i265, i64 %.sroa.2.0.copyload.i.i267, ptr null) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.iw:                                            ; preds = %bb.hq
  %i.rq = load double, ptr %26, align 16, !tbaa !89
  %.sroa.02.0.copyload.i.i270 = load i64, ptr %25, align 8
  %.sroa.2.0.copyload.i.i272 = load i64, ptr %.sroa.2.0..sroa_idx.i.i276, align 8
  %i.rr = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEdTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr nonnull %0, double noundef %i.rq, i64 %.sroa.02.0.copyload.i.i270, i64 %.sroa.2.0.copyload.i.i272, ptr null) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ix:                                            ; preds = %bb.hq
  %i.rs = load x86_fp80, ptr %26, align 16, !tbaa !89
  %.sroa.02.0.copyload.i.i275 = load i64, ptr %25, align 8
  %.sroa.2.0.copyload.i.i277 = load i64, ptr %.sroa.2.0..sroa_idx.i.i276, align 8
  %i.rt = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr nonnull %0, x86_fp80 noundef %i.rs, i64 %.sroa.02.0.copyload.i.i275, i64 %.sroa.2.0.copyload.i.i277, ptr null) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.iy:                                            ; preds = %bb.hq
  %i.ru = load ptr, ptr %26, align 16, !tbaa !89  ; 2 uses
  %.not.i279 = icmp eq ptr %i.ru, null
  br i1 %.not.i279, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.rv = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_PKT_RKNS0_12format_specsENS0_10locale_refE(ptr nonnull %0, ptr noundef nonnull %i.ru, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr null) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ja:                                            ; preds = %bb.iy
  %i.rw = and i32 %i.nz, 7
  %.not4.i = icmp eq i32 %i.rw, 3                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %25, i64 16, i1 false)
  %i.rx = load i32, ptr %14, align 4, !tbaa !154
  %i.ry = and i32 %i.rx, -8
  store i32 %i.ry, ptr %14, align 4, !tbaa !154
  %i.rz = select i1 %.not4.i, ptr @.str.726, ptr @.str.712
  %i.sa = select i1 %.not4.i, i64 5, i64 6        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  store ptr %i.rz, ptr %13, align 8, !tbaa !107
  store i64 %i.sa, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !106
  %i.sb = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_11write_bytesIwLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr nonnull %0, ptr noundef nonnull align 4 dereferenceable(16) %14, i64 noundef %i.sa, i64 noundef %i.sa, ptr noundef nonnull align 8 dereferenceable(16) %13) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

28:                                               ; preds = %bb.hq
  %29 = load ptr, ptr %26, align 16, !tbaa !18319 ; 3 uses
  %30 = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !18320 ; 4 uses
  %31 = and i32 %i.nz, 7
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %28
  %i.sc = load i32, ptr %i.g, align 4, !tbaa !153 ; 2 uses
  %i.sd = icmp slt i32 %i.sc, 0
  %33 = zext nneg i32 %i.sc to i64
  %spec.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %30, i64 %33)
  %.0.i.i.i.i = select i1 %i.sd, i64 %30, i64 %spec.select.i.i.i.i
  br label %_ZN3fmt3v126detail20printf_arg_formatterIwEclENS0_17basic_string_viewIwEE.exit

bb.jc:                                            ; preds = %28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  store ptr %i.k, ptr %11, align 8, !tbaa !128
  store i64 0, ptr %i.l, align 8, !tbaa !130
  store i64 256, ptr %i.m, align 8, !tbaa !129
  store ptr @_ZN3fmt3v126detail15counting_bufferIwE4growERNS1_6bufferIwEEm, ptr %i.n, align 8, !tbaa !127
  store i64 0, ptr %i.o, align 8, !tbaa !272
  %i.se = call ptr @_ZN3fmt3v126detail20write_escaped_stringIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr nonnull %11, ptr %29, i64 %30) ; 0 uses
  %i.sf = load i64, ptr %i.o, align 8, !tbaa !272
  %i.sg = load i64, ptr %i.l, align 8, !tbaa !130
  %i.sh = add i64 %i.sg, %i.sf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %_ZN3fmt3v126detail20printf_arg_formatterIwEclENS0_17basic_string_viewIwEE.exit

_ZN3fmt3v126detail20printf_arg_formatterIwEclENS0_17basic_string_viewIwEE.exit: ; preds = %bb.jb, %bb.jc
  %.pre-phi.i.i.i.i = phi i8 [ 0, %bb.jb ], [ 1, %bb.jc ]
  %.1.i.i.i.i = phi i64 [ %.0.i.i.i.i, %bb.jb ], [ %i.sh, %bb.jc ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  store i8 %.pre-phi.i.i.i.i, ptr %12, align 8, !tbaa !274
  store ptr %29, ptr %i.p, align 8, !tbaa !262
  store i64 %30, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !106
  store ptr %29, ptr %i.q, align 8, !tbaa !275
  store i64 %.1.i.i.i.i, ptr %i.r, align 8, !tbaa !276
  %i.si = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_5writeIwS5_TnNSt9enable_ifIXntsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SB_NS0_17basic_string_viewIS8_EERKNS0_12format_specsEEUlS5_E_EET1_SJ_SG_mmOT2_(ptr nonnull %0, ptr noundef nonnull align 4 dereferenceable(16) %25, i64 noundef %.1.i.i.i.i, i64 noundef %.1.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.jd:                                            ; preds = %bb.hq
  %i.sj = load ptr, ptr %26, align 16, !tbaa !89  ; 2 uses
  %.not.i285 = icmp eq ptr %i.sj, null
  br i1 %.not.i285, label %bb.jg, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.sk = ptrtoint ptr %i.sj to i64               ; 2 uses
  br label %bb.jf

bb.jf:                                            ; preds = %bb.jf, %bb.je
  %.03.i.i.i.i.i.i = phi i64 [ %i.sk, %bb.je ], [ %i.sm, %bb.jf ]
  %.0.i.i.i.i.i.i = phi i32 [ 0, %bb.je ], [ %i.sl, %bb.jf ] ; 2 uses
  %i.sl = add nuw nsw i32 %.0.i.i.i.i.i.i, 1      ; 2 uses
  %i.sm = lshr i64 %.03.i.i.i.i.i.i, 4            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.sm, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN3fmt3v126detail20printf_arg_formatterIwE5writeIPKvEEvT_.exit.i, label %bb.jf, !llvm.loop !13

_ZN3fmt3v126detail20printf_arg_formatterIwE5writeIPKvEEvT_.exit.i: ; preds = %bb.jf
  %narrow.i.i.i.i = add nuw i32 %.0.i.i.i.i.i.i, 3
  %i.sn = zext i32 %narrow.i.i.i.i to i64         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  store i64 %i.sk, ptr %10, align 8, !tbaa !278
  store i32 %i.sl, ptr %i.j, align 8, !tbaa !279
  %i.so = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE2ENS0_14basic_appenderIwEERZNS1_9write_ptrIwS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr nonnull %0, ptr noundef nonnull align 4 dereferenceable(16) %25, i64 noundef %i.sn, i64 noundef %i.sn, ptr noundef nonnull align 8 dereferenceable(12) %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.jg:                                            ; preds = %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %25, i64 16, i1 false)
  %i.sp = load i32, ptr %9, align 4, !tbaa !154
  %i.sq = and i32 %i.sp, -8
  store i32 %i.sq, ptr %9, align 4, !tbaa !154
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store ptr @.str.726, ptr %8, align 8, !tbaa !107
  store i64 5, ptr %.sroa.2.0..sroa_idx.i.i.i288, align 8, !tbaa !106
  %i.sr = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_11write_bytesIwLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr nonnull %0, ptr noundef nonnull align 4 dereferenceable(16) %9, i64 noundef 5, i64 noundef 5, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.jh:                                            ; preds = %bb.hq
  %.sroa.0.0.copyload.i115 = load ptr, ptr %26, align 16, !tbaa !161
  %.sroa.2.0.copyload.i117 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !161
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %7, i8 0, i64 20, i1 false), !tbaa !89
  call void %.sroa.2.0.copyload.i117(ptr noundef %.sroa.0.0.copyload.i115, ptr noundef nonnull align 8 dereferenceable(20) %7, ptr noundef nonnull align 8 dereferenceable(24) %23), !inline_history !18307
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit: ; preds = %bb.hq, %bb.jg, %_ZN3fmt3v126detail20printf_arg_formatterIwE5writeIPKvEEvT_.exit.i, %bb.ja, %bb.iz, %bb.it, %_ZN3fmt3v126detail5writeIwiTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i.i, %_ZN3fmt3v126detail20printf_arg_formatterIwEclIiTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v126detail20printf_arg_formatterIwEclIjTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v126detail20printf_arg_formatterIwEclIxTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v126detail20printf_arg_formatterIwEclIyTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v126detail20printf_arg_formatterIwEclInTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v126detail20printf_arg_formatterIwEclIoTnNSt9enable_ifIXsr6detail11is_integralIT_EE5valueEiE4typeELi0EEEvS6_.exit, %bb.iu, %bb.iv, %bb.iw, %bb.ix, %_ZN3fmt3v126detail20printf_arg_formatterIwEclENS0_17basic_string_viewIwEE.exit, %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !262
  br label %bb.ji

bb.ji:                                            ; preds = %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit, %bb.f
  %i.ss = phi ptr [ %i.an, %bb.f ], [ %.pre, %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit ] ; 2 uses
  %.1 = phi ptr [ %i.an, %bb.f ], [ %i.oa, %_ZNK3fmt3v1216basic_format_argINS0_20basic_printf_contextIwEEE5visitINS0_6detail20printf_arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit ] ; 2 uses
  %.not = icmp eq ptr %i.ss, %i.e
  br i1 %.not, label %.loopexit, label %.lr.ph.i.preheader

.loopexit:                                        ; preds = %bb.ji, %bb.a, %bb.c
  %i.st = phi ptr [ %i.e, %bb.c ], [ %1, %bb.a ], [ %i.e, %bb.ji ]
  %.0443 = phi ptr [ %.0453, %bb.c ], [ %1, %bb.a ], [ %.1, %bb.ji ] ; 3 uses
  %i.su = ptrtoint ptr %i.st to i64
  %i.sv = ptrtoint ptr %.0443 to i64
  %i.sw = sub i64 %i.su, %i.sv
  %i.sx = getelementptr inbounds nuw i8, ptr %.0443, i64 %i.sw
  %i.sy = call ptr @_ZN3fmt3v126detail13copy_noinlineIwPKwNS0_14basic_appenderIwEEEET1_T0_S8_S7_(ptr noundef %.0443, ptr noundef %i.sx, ptr nonnull %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1219basic_memory_bufferIwLm500ENS0_6detail9allocatorIwEEE4growERNS2_6bufferIwEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !129  ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b                       ; 3 uses
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i64 %i.d, 4611686018427387903
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i64 @llvm.umax.i64(i64 %1, i64 4611686018427387903)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i64 [ %i.d, %bb.b ], [ %i.g, %bb.c ], [ %1, %bb.a ] ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !128    ; 3 uses
  %i.i = shl i64 %.0, 2
  %i.j = tail call noundef ptr @_ZN3fmt3v126detail8allocateEm(i64 noundef %i.i) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !130  ; 2 uses
  %i.m = icmp ule i64 %i.l, %.0
  tail call void @llvm.assume(i1 %i.m)
  %i.n = shl i64 %i.l, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %i.h, i64 %i.n, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !128
  store i64 %.0, ptr %i.a, align 8, !tbaa !129
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.h, %i.o
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef %i.h) #28
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN3fmt3v126detail12parse_headerIwZNS1_7vprintfIwNS0_20basic_printf_contextIwEEEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS7_EENS0_17basic_format_argsIT0_EEEUliE_EEiRPKS7_SH_RNS0_12format_specsESD_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr %3, ptr %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !262    ; 5 uses
  %i.b = icmp eq ptr %i.a, %1
  br i1 %i.b, label %bb.dd, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 4, !tbaa !133  ; 3 uses
  %i.d = add i32 %i.c, -48
  %or.cond = icmp ult i32 %i.d, 10
  br i1 %or.cond, label %.preheader193, label %bb.m

.preheader193:                                    ; preds = %bb.b, %bb.c
  %i.e = phi i32 [ %i.j, %bb.c ], [ %i.c, %bb.b ]
  %.027.i = phi i32 [ %i.h, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %.0.i79 = phi ptr [ %i.i, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %i.f = mul i32 %.027.i, 10
  %i.g = add nsw i32 %i.e, -48                    ; 2 uses
  %i.h = add i32 %i.f, %i.g                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i79, i64 4 ; 6 uses
  %.not34.i = icmp eq ptr %i.i, %1                ; 2 uses
  br i1 %.not34.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %.preheader193
  %i.j = load i32, ptr %i.i, align 4, !tbaa !133  ; 2 uses
  %i.k = add i32 %i.j, -48
  %or.cond.i = icmp ult i32 %i.k, 10
  br i1 %or.cond.i, label %.preheader193, label %.critedge.i, !llvm.loop !44

.critedge.i:                                      ; preds = %bb.c, %.preheader193
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = ptrtoint ptr %i.a to i64
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !262
  %i.o = icmp slt i64 %i.n, 40
  br i1 %i.o, label %_ZN3fmt3v126detail21parse_nonnegative_intIwEEiRPKT_S5_i.exit, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.p = icmp eq i64 %i.n, 40
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = zext i32 %.027.i to i64
  %i.r = mul nuw nsw i64 %i.q, 10
  %i.s = zext nneg i32 %i.g to i64
  %i.t = add nuw nsw i64 %i.r, %i.s
  %i.u = icmp samesign ult i64 %i.t, 2147483648
  br i1 %i.u, label %_ZN3fmt3v126detail21parse_nonnegative_intIwEEiRPKT_S5_i.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br label %_ZN3fmt3v126detail21parse_nonnegative_intIwEEiRPKT_S5_i.exit

_ZN3fmt3v126detail21parse_nonnegative_intIwEEiRPKT_S5_i.exit: ; preds = %.critedge.i, %bb.e, %bb.f
  %.028.i = phi i32 [ %i.h, %.critedge.i ], [ -1, %bb.f ], [ %i.h, %bb.e ] ; 4 uses
  br i1 %.not34.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v126detail21parse_nonnegative_intIwEEiRPKT_S5_i.exit
  %i.v = load i32, ptr %i.i, align 4, !tbaa !133
  %i.w = icmp eq i32 %i.v, 36
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i79, i64 8 ; 2 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !262
  %.not68 = icmp eq i32 %.028.i, -1
  %spec.select = select i1 %.not68, i32 2147483647, i32 %.028.i
  br label %bb.m

bb.i:                                             ; preds = %bb.g, %_ZN3fmt3v126detail21parse_nonnegative_intIwEEiRPKT_S5_i.exit
  %i.y = icmp eq i32 %i.c, 48
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE:bb.a
  %i.at = load i32, ptr %8, align 16              ; 4 uses
  %i.au = and i32 %i.at, 7
  %.not41 = icmp ne i32 %i.au, 0
  %i.av = and i1 %i.as, %.not41
  %.032 = select i1 %i.av, i32 6, i32 %i.ar       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i64 0, ptr %i.ay, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ax, align 8, !tbaa !116
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 4 uses
  store ptr %i.az, ptr %10, align 8, !tbaa !117
  store i64 500, ptr %i.aw, align 8, !tbaa !118
  %i.ba = trunc i32 %i.at to i8
  %i.bb = and i8 %i.ba, 7
  switch i8 %i.bb, label %bb.v [
    i8 4, label %bb.k
    i8 1, label %bb.o
    i8 2, label %bb.t
  ]

bb.k:                                             ; preds = %bb.j
  %.not45 = icmp eq i32 %.0, 0
  br i1 %.not45, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = shl nuw nsw i32 %.0, 3
  %i.bd = lshr i32 539700480, %i.bc
  %i.be = trunc i32 %i.bd to i8
  store i64 1, ptr %i.ay, align 8, !tbaa !119
  store i8 %i.be, ptr %i.az, align 8, !tbaa !89
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.04.0.copyload = load i64, ptr %8, align 16
  %.sroa.2.0.copyload = load i64, ptr %i.a, align 8
  invoke void @_ZN3fmt3v126detail15format_hexfloatIeTnNSt9enable_ifIXntsr16is_double_doubleIT_EE5valueEiE4typeELi0EEEvS4_NS0_12format_specsERNS1_6bufferIcEE(x86_fp80 noundef %1, i64 %.sroa.04.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.n unwind label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.bf = load ptr, ptr %10, align 8, !tbaa !117
  %i.bg = load i64, ptr %i.ay, align 8, !tbaa !119 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr %i.bf, ptr %5, align 8, !tbaa !107
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.bg, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !106
  %i.bh = invoke ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE2ENS0_14basic_appenderIwEERZNS1_11write_bytesIwLS3_2ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %8, i64 noundef %i.bg, i64 noundef %i.bg, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %_ZN3fmt3v126detail11write_bytesIwLNS0_5alignE2ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit unwind label %bb.y

_ZN3fmt3v126detail11write_bytesIwLNS0_5alignE2ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.aa

bb.o:                                             ; preds = %bb.j
  %i.bi = icmp eq i32 %.032, 2147483647
  br i1 %i.bi, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.97) #31
          to label %bb.q unwind label %bb.y

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.bj = add nsw i32 %.032, 1                    ; 2 uses
  %.not43 = icmp eq i32 %i.ar, 0
  br i1 %.not43, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bk = or i32 %i.at, 8192
  store i32 %i.bk, ptr %8, align 16, !tbaa !154
  br label %bb.w

bb.t:                                             ; preds = %bb.j
  %.not42 = icmp eq i32 %i.ar, 0
  br i1 %.not42, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = or i32 %i.at, 8192
  store i32 %i.bl, ptr %8, align 16, !tbaa !154
  br label %bb.w

bb.v:                                             ; preds = %bb.j
  %spec.store.select = call i32 @llvm.umax.i32(i32 %.032, i32 1)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.r, %bb.s
  %.1 = phi i32 [ %i.bj, %bb.s ], [ %i.bj, %bb.r ], [ %.032, %bb.u ], [ %.032, %bb.t ], [ %spec.store.select, %bb.v ] ; 2 uses
  %i.bm = invoke noundef i32 @_ZN3fmt3v126detail12format_floatIeEEiT_iRKNS0_12format_specsEbRNS1_6bufferIcEE(x86_fp80 noundef %1, i32 noundef %.1, ptr noundef nonnull align 4 dereferenceable(16) %8, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 %.1, ptr %i.aq, align 4, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.bn = load ptr, ptr %10, align 8, !tbaa !117
  store ptr %i.bn, ptr %11, align 8, !tbaa !197
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bp = load i64, ptr %i.ay, align 8, !tbaa !119
  %i.bq = trunc i64 %i.bp to i32
  store i32 %i.bq, ptr %i.bo, align 8, !tbaa !198
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 %i.bm, ptr %i.br, align 4, !tbaa !199
  %i.bs = invoke ptr @_ZN3fmt3v126detail14do_write_floatIwNS1_14digit_groupingIwEENS0_14basic_appenderIwEENS1_14big_decimal_fpEEET1_S8_RKT2_RKNS0_12format_specsENS0_4signEiNS0_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef %.0, i32 noundef 16, ptr %4)
          to label %_ZN3fmt3v126detail11write_floatIwNS0_14basic_appenderIwEENS1_14big_decimal_fpEEET0_S6_RKT1_RKNS0_12format_specsENS0_4signEiNS0_10locale_refE.exit unwind label %bb.z

_ZN3fmt3v126detail11write_floatIwNS0_14basic_appenderIwEENS1_14big_decimal_fpEEET0_S6_RKT1_RKNS0_12format_specsENS0_4signEiNS0_10locale_refE.exit: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.aa

bb.y:                                             ; preds = %bb.m, %bb.p, %bb.n, %bb.w
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.ac

bb.aa:                                            ; preds = %_ZN3fmt3v126detail11write_bytesIwLNS0_5alignE2ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit, %_ZN3fmt3v126detail11write_floatIwNS0_14basic_appenderIwEENS1_14big_decimal_fpEEET0_S6_RKT1_RKNS0_12format_specsENS0_4signEiNS0_10locale_refE.exit
  %.sroa.031.0 = phi ptr [ %i.bs, %_ZN3fmt3v126detail11write_floatIwNS0_14basic_appenderIwEENS1_14big_decimal_fpEEET0_S6_RKT1_RKNS0_12format_specsENS0_4signEiNS0_10locale_refE.exit ], [ %i.bh, %_ZN3fmt3v126detail11write_bytesIwLNS0_5alignE2ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit ]
  %i.bv = load ptr, ptr %10, align 8, !tbaa !117  ; 2 uses
  %.not.i.i = icmp eq ptr %i.bv, %i.az
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @free(ptr noundef %i.bv) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.ae

bb.ac:                                            ; preds = %bb.y, %bb.z
  %.pn46 = phi { ptr, i32 } [ %i.bu, %bb.z ], [ %i.bt, %bb.y ]
  %i.bw = load ptr, ptr %10, align 8, !tbaa !117  ; 2 uses
  %.not.i.i50 = icmp eq ptr %i.bw, %i.az
  br i1 %.not.i.i50, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit51, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef %i.bw) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit51

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit51: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  resume { ptr, i32 } %.pn46

bb.ae:                                            ; preds = %bb.b, %_ZN3fmt3v126detail15write_nonfiniteIwNS0_14basic_appenderIwEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit
  %.sroa.031.2 = phi ptr [ %i.w, %_ZN3fmt3v126detail15write_nonfiniteIwNS0_14basic_appenderIwEEEET0_S5_bNS0_12format_specsENS0_4signE.exit ], [ %.sroa.031.0, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit ], [ %0, %bb.b ]
  ret ptr %.sroa.031.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_PKT_RKNS0_12format_specsENS0_10locale_refE(ptr %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"class.fmt::v12::detail::counting_buffer.264", align 8 ; 9 uses
  %5 = alloca %class.anon.265, align 8            ; 8 uses
  %6 = alloca %class.anon.262, align 8            ; 5 uses
  %i.a = load i32, ptr %2, align 4, !tbaa !154
  %i.b = and i32 %i.a, 7                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64                   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.03.i.i.i = phi i64 [ %i.d, %bb.b ], [ %i.f, %bb.c ]
  %.0.i.i.i = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ] ; 2 uses
  %i.e = add nuw nsw i32 %.0.i.i.i, 1             ; 2 uses
  %i.f = lshr i64 %.03.i.i.i, 4                   ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsE.exit, label %bb.c, !llvm.loop !13

_ZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsE.exit: ; preds = %bb.c
  %narrow.i = add nuw i32 %.0.i.i.i, 3
  %i.g = zext i32 %narrow.i to i64                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store i64 %i.d, ptr %6, align 8, !tbaa !278
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.e, ptr %i.h, align 8, !tbaa !279
  %i.i = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE2ENS0_14basic_appenderIwEERZNS1_9write_ptrIwS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.g, i64 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(12) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.842) #31
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = load i32, ptr %1, align 4, !tbaa !133
  %.not5.i = icmp eq i32 %i.j, 0
  br i1 %.not5.i, label %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %scevgep.i = getelementptr i8, ptr %1, i64 4
  %wcslen.i = tail call i64 @wcslen(ptr nonnull dereferenceable(4) %scevgep.i)
  %i.k = add i64 %wcslen.i, 1
  br label %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit

_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit:     ; preds = %bb.f, %.lr.ph.preheader.i
  %.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %i.k, %.lr.ph.preheader.i ] ; 4 uses
  %7 = icmp eq i32 %i.b, 1
  br i1 %7, label %bb.g, label %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a

_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a:   ; preds = %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !153  ; 2 uses
  %8 = icmp slt i32 %i.m, 0
  %9 = zext nneg i32 %i.m to i64
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %.0.lcssa.i, i64 %9)
  %.0.i.i = select i1 %8, i64 %.0.lcssa.i, i64 %spec.select.i.i
  br label %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit

bb.g:                                             ; preds = %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.n, ptr %4, align 8, !tbaa !128
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !130
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 256, ptr %i.p, align 8, !tbaa !129
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @_ZN3fmt3v126detail15counting_bufferIwE4growERNS1_6bufferIwEEm, ptr %i.q, align 8, !tbaa !127
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 1056 ; 2 uses
  store i64 0, ptr %i.r, align 8, !tbaa !272
  %i.s = call ptr @_ZN3fmt3v126detail20write_escaped_stringIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr nonnull %4, ptr nonnull %1, i64 %.0.lcssa.i) ; 0 uses
  %i.t = load i64, ptr %i.r, align 8, !tbaa !272
  %i.u = load i64, ptr %i.o, align 8, !tbaa !130
  %i.v = add i64 %i.u, %i.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a, %bb.g
  %.pre-phi.i.i = phi i8 [ 0, %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a ], [ 1, %bb.g ]
  %.1.i.i = phi i64 [ %.0.i.i, %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a ], [ %i.v, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i8 %.pre-phi.i.i, ptr %5, align 8, !tbaa !274
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.w, align 8, !tbaa !262
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %.0.lcssa.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !106
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %i.x, align 8, !tbaa !275
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %.1.i.i, ptr %i.y, align 8, !tbaa !276
  %i.z = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_5writeIwS5_TnNSt9enable_ifIXntsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SB_NS0_17basic_string_viewIS8_EERKNS0_12format_specsEEUlS5_E_EET1_SJ_SG_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %.1.i.i, i64 noundef %.1.i.i, ptr noundef nonnull align 8 dereferenceable(40) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsE.exit
  %.sroa.06.0 = phi ptr [ %i.i, %_ZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsE.exit ], [ %i.z, %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit ]
  ret ptr %.sroa.06.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE2ENS0_14basic_appenderIwEERZNS1_9write_ptrIwS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(12) %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 4, !tbaa !172
  %i.d = zext i32 %i.c to i64
  %i.e = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 %3) ; 4 uses
  %i.f = load i32, ptr %1, align 4, !tbaa !154    ; 2 uses
  %i.g = lshr i32 %i.f, 3
  %i.h = and i32 %i.g, 7
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @.str.830, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !89
  %i.l = sext i8 %i.k to i64
  %i.m = and i64 %i.l, 4294967295
  %i.n = lshr i64 %i.e, %i.m                      ; 4 uses
  %i.o = sub nsw i64 %i.e, %i.n
  %i.p = lshr i32 %i.f, 15
  %i.q = and i32 %i.p, 7
  %i.r = zext nneg i32 %i.q to i64
  %i.s = mul nuw nsw i64 %i.e, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !130
  %i.v = add i64 %i.u, %2
  %i.w = add i64 %i.v, %i.s                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !129
  %i.z = icmp ugt i64 %i.w, %i.y
  br i1 %i.z, label %bb.b, label %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !127
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.w), !inline_history !47
  br label %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit
  %i.ac = tail call ptr @_ZN3fmt3v126detail4fillIwNS0_14basic_appenderIwEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ac, %bb.c ], [ %0, %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit ] ; 13 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 8 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !130 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !129 ; 2 uses
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.e, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !127
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.af), !inline_history !18562
  %.pre.i.i.i = load i64, ptr %i.ad, align 8, !tbaa !130 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  %.pre.i = load i64, ptr %i.ag, align 8, !tbaa !129
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i:        ; preds = %bb.e, %bb.d
  %i.al = phi i64 [ %i.ah, %bb.d ], [ %.pre.i, %bb.e ] ; 2 uses
  %.pre-phi.i.i.i = phi i64 [ %i.af, %bb.d ], [ %.pre2.i.i.i, %bb.e ] ; 3 uses
  %i.am = phi i64 [ %i.ae, %bb.d ], [ %.pre.i.i.i, %bb.e ]
  %i.an = load ptr, ptr %.sroa.09.0, align 8, !tbaa !128 ; 2 uses
  store i64 %.pre-phi.i.i.i, ptr %i.ad, align 8, !tbaa !130
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.am
  store i32 48, ptr %i.ao, align 4, !tbaa !133
  %i.ap = add i64 %.pre-phi.i.i.i, 1              ; 3 uses
  %i.aq = icmp ugt i64 %i.ap, %i.al
  br i1 %i.aq, label %bb.f, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit6.i

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !127
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.ap), !inline_history !18562
  %.pre.i.i4.i = load i64, ptr %i.ad, align 8, !tbaa !130 ; 2 uses
  %.pre2.i.i5.i = add i64 %.pre.i.i4.i, 1
  %.pre10.i = load ptr, ptr %.sroa.09.0, align 8, !tbaa !128
  %.pre11.i = load i64, ptr %i.ag, align 8, !tbaa !129
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit6.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit6.i:       ; preds = %bb.f, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i
  %i.at = phi i64 [ %i.al, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre11.i, %bb.f ]
  %i.au = phi ptr [ %i.an, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre10.i, %bb.f ] ; 2 uses
  %.pre-phi.i.i3.i = phi i64 [ %i.ap, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre2.i.i5.i, %bb.f ] ; 3 uses
  %i.av = phi i64 [ %.pre-phi.i.i.i, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ], [ %.pre.i.i4.i, %bb.f ]
  store i64 %.pre-phi.i.i3.i, ptr %i.ad, align 8, !tbaa !130
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  store i32 120, ptr %i.aw, align 4, !tbaa !133
  %i.ax = load i64, ptr %4, align 8, !tbaa !278   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !279 ; 3 uses
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = add i64 %.pre-phi.i.i3.i, %i.ba         ; 3 uses
  %i.bc = icmp ugt i64 %i.bb, %i.at
  br i1 %i.bc, label %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread.i

_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread.i: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit6.i
  store i64 %i.bb, ptr %i.ad, align 8, !tbaa !130
  br label %bb.g

_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i.i.i: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit6.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !127
  tail call void %i.be(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.bb), !inline_history !18563
  %.pre.i.i7.i = load i64, ptr %i.ad, align 8, !tbaa !130 ; 2 uses
  %.pre14.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !129
  %.pre15.i.i.i = add i64 %.pre.i.i7.i, %i.ba     ; 2 uses
  %i.bf = icmp ult i64 %.pre14.i.i.i, %.pre15.i.i.i
  br i1 %i.bf, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i.i.i
  %.pre12.i = load ptr, ptr %.sroa.09.0, align 8, !tbaa !128 ; 2 uses
  store i64 %.pre15.i.i.i, ptr %i.ad, align 8, !tbaa !130
  %.not.not.i.i = icmp eq ptr %.pre12.i, null
  br i1 %.not.not.i.i, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread.i
  %i.bg = phi i64 [ %.pre-phi.i.i3.i, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread.i ], [ %.pre.i.i7.i, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ]
  %i.bh = phi ptr [ %i.au, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.thread.i ], [ %.pre12.i, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ]
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bg
  %i.bj = sext i32 %i.az to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.bi, i64 %i.bj
  br label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %.split.i.i.i.i, %bb.g
  %.012.i.i.i.i = phi i64 [ %i.bq, %.split.i.i.i.i ], [ %i.ax, %bb.g ] ; 2 uses
  %.0.i.i.i.i = phi ptr [ %i.bp, %.split.i.i.i.i ], [ %i.bk, %bb.g ]
  %i.bl = and i64 %.012.i.i.i.i, 15
  %i.bm = getelementptr inbounds nuw i8, ptr @.str.828, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !89
  %i.bo = sext i8 %i.bn to i32
  %i.bp = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -4 ; 2 uses
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !133
  %i.bq = lshr i64 %.012.i.i.i.i, 4               ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i.i, label %_ZZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.split.i.i.i.i, !llvm.loop !18564

_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i: ; preds = %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.br = sext i32 %i.az to i64
  %i.bs = getelementptr inbounds i8, ptr %i.a, i64 %i.br ; 2 uses
  br label %.split.i.i18.i.i

.split.i.i18.i.i:                                 ; preds = %.split.i.i18.i.i, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i
  %.012.i.i19.i.i = phi i64 [ %i.bx, %.split.i.i18.i.i ], [ %i.ax, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i ] ; 2 uses
  %.0.i.i20.i.i = phi ptr [ %i.bw, %.split.i.i18.i.i ], [ %i.bs, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i ]
  %i.bt = and i64 %.012.i.i19.i.i, 15
  %i.bu = getelementptr inbounds nuw i8, ptr @.str.828, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !89
  %i.bw = getelementptr inbounds i8, ptr %.0.i.i20.i.i, i64 -1 ; 2 uses
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !89
  %i.bx = lshr i64 %.012.i.i19.i.i, 4             ; 2 uses
  %.not.i.i21.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i.i21.i.i, label %_ZN3fmt3v126detail13format_base2eIcmEEPT_iS4_T0_ib.exit.i.i, label %.split.i.i18.i.i, !llvm.loop !23

_ZN3fmt3v126detail13format_base2eIcmEEPT_iS4_T0_ib.exit.i.i: ; preds = %.split.i.i18.i.i
  %i.by = call ptr @_ZN3fmt3v126detail13copy_noinlineIwPcNS0_14basic_appenderIwEEEET1_T0_S7_S6_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bs, ptr nonnull %.sroa.09.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %_ZZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit

_ZZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit: ; preds = %.split.i.i.i.i, %_ZN3fmt3v126detail13format_base2eIcmEEPT_iS4_T0_ib.exit.i.i
  %.sroa.014.1.i.i = phi ptr [ %i.by, %_ZN3fmt3v126detail13format_base2eIcmEEPT_iS4_T0_ib.exit.i.i ], [ %.sroa.09.0, %.split.i.i.i.i ] ; 2 uses
  %.not31 = icmp eq i64 %i.e, %i.n
  br i1 %.not31, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %i.bz = call ptr @_ZN3fmt3v126detail4fillIwNS0_14basic_appenderIwEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.014.1.i.i, i64 noundef %i.o, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %.sroa.09.1 = phi ptr [ %i.bz, %bb.h ], [ %.sroa.014.1.i.i, %_ZZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsEENKUlS4_E_clES4_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail20write_escaped_stringIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %0, ptr %1, i64 %2) local_unnamed_addr #2 comdat {
bb.a:
end_hunk_1
