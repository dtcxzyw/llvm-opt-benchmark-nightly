Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iced-x86-rs/original/iced_x86-37298a2194944c04.iced_x86.b05d7422b63e665d-cgu.0?download=true
inline.NumInlined: 5815
inline.NumDeleted: 1335
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNvNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de11evex_reader13read_handlers:bb.a
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 1, ptr %i.cc, align 8, !alias.scope !12767
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.bx, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !12767
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.by, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !12767
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.ca, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !12767
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %i.cb, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !12767
  %i.cd = call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtB4_8handlers15OpCodeHandler_WEB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %i.i) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ch

bb.o:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ce = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.cf = extractvalue { ptr, ptr } %i.ce, 0
  %i.cg = extractvalue { ptr, ptr } %i.ce, 1
  %i.ch = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.ci = extractvalue { ptr, ptr } %i.ch, 0
  %i.cj = extractvalue { ptr, ptr } %i.ch, 1
  %i.ck = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.cl = extractvalue { ptr, ptr } %i.ck, 0
  %i.cm = extractvalue { ptr, ptr } %i.ck, 1
  %i.cn = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.co = extractvalue { ptr, ptr } %i.cn, 0
  %i.cp = extractvalue { ptr, ptr } %i.cn, 1
  store ptr @_RNvMs5_NtNtCsf8MNnN4IDbl_8iced_x867decoder8handlersNtB5_30OpCodeHandler_MandatoryPrefix26decode, ptr %i.h, align 8, !alias.scope !12768
  %i.cq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 1, ptr %i.cq, align 8, !alias.scope !12768
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.cf, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !12768
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.cg, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !12768
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.ci, ptr %.sroa.65.0..sroa_idx.i, align 8, !alias.scope !12768
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.cj, ptr %.sroa.76.0..sroa_idx.i, align 8, !alias.scope !12768
  %.sroa.87.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.cl, ptr %.sroa.87.0..sroa_idx.i, align 8, !alias.scope !12768
  %.sroa.98.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr %i.cm, ptr %.sroa.98.0..sroa_idx.i, align 8, !alias.scope !12768
  %.sroa.109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr %i.co, ptr %.sroa.109.0..sroa_idx.i, align 8, !alias.scope !12768
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %i.cp, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !12768
  %i.cr = call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtB4_8handlers30OpCodeHandler_MandatoryPrefix2EB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %i.h) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ch

bb.p:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cs = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.ct = extractvalue { ptr, ptr } %i.cs, 0
  %i.cu = extractvalue { ptr, ptr } %i.cs, 1
  %i.cv = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.cw = extractvalue { ptr, ptr } %i.cv, 0
  %i.cx = extractvalue { ptr, ptr } %i.cv, 1
  %i.cy = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.cz = extractvalue { ptr, ptr } %i.cy, 0
  %i.da = extractvalue { ptr, ptr } %i.cy, 1
  store ptr @_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB2_31OpCodeHandler_VectorLength_EVEX6decode, ptr %i.g, align 8, !alias.scope !12769
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 1, ptr %i.db, align 8, !alias.scope !12769
  %.sroa.43.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.ct, ptr %.sroa.43.0..sroa_idx.i134, align 8, !alias.scope !12769
  %.sroa.54.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.cu, ptr %.sroa.54.0..sroa_idx.i135, align 8, !alias.scope !12769
  %.sroa.65.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.cw, ptr %.sroa.65.0..sroa_idx.i136, align 8, !alias.scope !12769
  %.sroa.76.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.cx, ptr %.sroa.76.0..sroa_idx.i137, align 8, !alias.scope !12769
  %.sroa.87.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.cz, ptr %.sroa.87.0..sroa_idx.i138, align 8, !alias.scope !12769
  %.sroa.98.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr %i.da, ptr %.sroa.98.0..sroa_idx.i139, align 8, !alias.scope !12769
  %.sroa.109.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store ptr @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlersNtB2_21OpCodeHandler_Invalid6decode, ptr %.sroa.109.0..sroa_idx.i140, align 8, !alias.scope !12769
  %.sroa.11.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers15INVALID_HANDLER, ptr %.sroa.11.0..sroa_idx.i141, align 8, !alias.scope !12769
  %i.dc = call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex31OpCodeHandler_VectorLength_EVEXEB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %i.g) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ch

bb.q:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.dd = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.de = extractvalue { ptr, ptr } %i.dd, 0
  %i.df = extractvalue { ptr, ptr } %i.dd, 1
  %i.dg = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.dh = extractvalue { ptr, ptr } %i.dg, 0
  %i.di = extractvalue { ptr, ptr } %i.dg, 1
  %i.dj = tail call fastcc { ptr, ptr } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer29read_handler_or_null_instance(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) ; 2 uses
  %i.dk = extractvalue { ptr, ptr } %i.dj, 0
  %i.dl = extractvalue { ptr, ptr } %i.dj, 1
  store ptr @_RNvMs_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB4_34OpCodeHandler_VectorLength_EVEX_er6decode, ptr %i.f, align 8, !alias.scope !12770
  %i.dm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 1, ptr %i.dm, align 8, !alias.scope !12770
  %.sroa.43.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.de, ptr %.sroa.43.0..sroa_idx.i142, align 8, !alias.scope !12770
  %.sroa.54.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.df, ptr %.sroa.54.0..sroa_idx.i143, align 8, !alias.scope !12770
  %.sroa.65.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.dh, ptr %.sroa.65.0..sroa_idx.i144, align 8, !alias.scope !12770
  %.sroa.76.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.di, ptr %.sroa.76.0..sroa_idx.i145, align 8, !alias.scope !12770
  %.sroa.87.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.dk, ptr %.sroa.87.0..sroa_idx.i146, align 8, !alias.scope !12770
  %.sroa.98.0..sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %i.dl, ptr %.sroa.98.0..sroa_idx.i147, align 8, !alias.scope !12770
  %.sroa.109.0..sroa_idx.i148 = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlersNtB2_21OpCodeHandler_Invalid6decode, ptr %.sroa.109.0..sroa_idx.i148, align 8, !alias.scope !12770
  %.sroa.11.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers15INVALID_HANDLER, ptr %.sroa.11.0..sroa_idx.i149, align 8, !alias.scope !12770
  %i.dn = call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex34OpCodeHandler_VectorLength_EVEX_erEB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %i.f) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ch

bb.r:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.do = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.dp = tail call fastcc { i16, i16 } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer10read_code2(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45 ; 2 uses
  %i.dq = extractvalue { i16, i16 } %i.dp, 0
  %i.dr = extractvalue { i16, i16 } %i.dp, 1
  %i.ds = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.dt = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3.9.insert.ext = zext i8 %i.do to i64
  %.sroa.3.9.insert.shift = shl nuw nsw i64 %.sroa.3.9.insert.ext, 8
  %.sroa.3.10.insert.ext = zext i16 %i.dq to i64
  %.sroa.3.10.insert.shift = shl nuw nsw i64 %.sroa.3.10.insert.ext, 16
  %.sroa.3.9.insert.insert = or disjoint i64 %.sroa.3.10.insert.shift, %.sroa.3.9.insert.shift
  %.sroa.3.12.insert.ext = zext i16 %i.dr to i64
  %.sroa.3.12.insert.shift = shl nuw nsw i64 %.sroa.3.12.insert.ext, 32
  %.sroa.3.10.insert.insert = or disjoint i64 %.sroa.3.9.insert.insert, %.sroa.3.12.insert.shift
  %.sroa.3.14.insert.ext = zext nneg i8 %i.ds to i64
  %.sroa.3.14.insert.shift = shl nuw nsw i64 %.sroa.3.14.insert.ext, 48
  %.sroa.3.12.insert.insert = or disjoint i64 %.sroa.3.10.insert.insert, %.sroa.3.14.insert.shift
  %.sroa.3.15.insert.ext = zext nneg i8 %i.dt to i64
  %.sroa.3.15.insert.shift = shl nuw nsw i64 %.sroa.3.15.insert.ext, 56
  %.sroa.3.14.insert.insert = or disjoint i64 %.sroa.3.12.insert.insert, %.sroa.3.15.insert.shift
  %.sroa.3.15.insert.insert = or disjoint i64 %.sroa.3.14.insert.insert, 1
  %i.du = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex26OpCodeHandler_EVEX_Ed_V_IbEB6_(ptr nonnull @_RNvMs2_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_26OpCodeHandler_EVEX_Ed_V_Ib6decode, i64 %.sroa.3.15.insert.insert) #45
  br label %bb.ch

bb.s:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.dv = tail call fastcc { i16, i16 } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer10read_code2(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45 ; 2 uses
  %i.dw = extractvalue { i16, i16 } %i.dv, 0
  %i.dx = extractvalue { i16, i16 } %i.dv, 1
  %i.dy = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.dz = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3442.10.insert.ext = zext i16 %i.dw to i64
  %.sroa.3442.10.insert.shift = shl nuw nsw i64 %.sroa.3442.10.insert.ext, 16
  %.sroa.3442.12.insert.ext = zext i16 %i.dx to i64
  %.sroa.3442.12.insert.shift = shl nuw nsw i64 %.sroa.3442.12.insert.ext, 32
  %.sroa.3442.10.insert.insert = or disjoint i64 %.sroa.3442.10.insert.shift, %.sroa.3442.12.insert.shift
  %.sroa.3442.14.insert.ext = zext nneg i8 %i.dy to i64
  %.sroa.3442.14.insert.shift = shl nuw nsw i64 %.sroa.3442.14.insert.ext, 48
  %.sroa.3442.12.insert.insert = or disjoint i64 %.sroa.3442.10.insert.insert, %.sroa.3442.14.insert.shift
  %.sroa.3442.15.insert.ext = zext nneg i8 %i.dz to i64
  %.sroa.3442.15.insert.shift = shl nuw nsw i64 %.sroa.3442.15.insert.ext, 56
  %.sroa.3442.14.insert.insert = or disjoint i64 %.sroa.3442.12.insert.insert, %.sroa.3442.15.insert.shift
  %.sroa.3442.15.insert.insert = or disjoint i64 %.sroa.3442.14.insert.insert, 1
  %i.ea = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_Ev_VXEB6_(ptr nonnull @_RNvMsz_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_Ev_VX6decode, i64 %.sroa.3442.15.insert.insert) #45
  br label %bb.ch

bb.t:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.eb = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ec = tail call fastcc { i16, i16 } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer10read_code2(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45 ; 2 uses
  %i.ed = extractvalue { i16, i16 } %i.ec, 0
  %i.ee = extractvalue { i16, i16 } %i.ec, 1
  %.sroa.3444.9.insert.ext = zext i8 %i.eb to i48
  %.sroa.3444.9.insert.shift = shl nuw nsw i48 %.sroa.3444.9.insert.ext, 8
  %.sroa.3444.10.insert.ext = zext i16 %i.ed to i48
  %.sroa.3444.10.insert.shift = shl nuw nsw i48 %.sroa.3444.10.insert.ext, 16
  %.sroa.3444.9.insert.insert = or disjoint i48 %.sroa.3444.10.insert.shift, %.sroa.3444.9.insert.shift
  %.sroa.3444.12.insert.ext = zext i16 %i.ee to i48
  %.sroa.3444.12.insert.shift = shl nuw i48 %.sroa.3444.12.insert.ext, 32
  %.sroa.3444.10.insert.insert = or disjoint i48 %.sroa.3444.9.insert.insert, %.sroa.3444.12.insert.shift
  %.sroa.3444.12.insert.insert = or disjoint i48 %.sroa.3444.10.insert.insert, 1
  %i.ef = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex27OpCodeHandler_EVEX_Ev_VX_IbEB6_(ptr nonnull @_RNvMsA_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_27OpCodeHandler_EVEX_Ev_VX_Ib6decode, i48 %.sroa.3444.12.insert.insert) #45
  br label %bb.ch

bb.u:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.eg = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.eh = tail call fastcc { i16, i16 } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer10read_code2(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45 ; 2 uses
  %i.ei = extractvalue { i16, i16 } %i.eh, 0
  %i.ej = extractvalue { i16, i16 } %i.eh, 1
  %i.ek = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.el = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer12read_boolean(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3446.9.insert.ext = zext nneg i8 %i.ek to i64
  %.sroa.3446.9.insert.shift = shl nuw nsw i64 %.sroa.3446.9.insert.ext, 8
  %.sroa.3446.10.insert.ext = zext i16 %i.ei to i64
  %.sroa.3446.10.insert.shift = shl nuw nsw i64 %.sroa.3446.10.insert.ext, 16
  %.sroa.3446.9.insert.insert = or disjoint i64 %.sroa.3446.9.insert.shift, %.sroa.3446.10.insert.shift
  %.sroa.3446.12.insert.ext = zext i16 %i.ej to i64
  %.sroa.3446.12.insert.shift = shl nuw nsw i64 %.sroa.3446.12.insert.ext, 32
  %.sroa.3446.10.insert.insert = or disjoint i64 %.sroa.3446.9.insert.insert, %.sroa.3446.12.insert.shift
  %.sroa.3446.14.insert.ext = zext i8 %i.eg to i64
  %.sroa.3446.14.insert.shift = shl nuw nsw i64 %.sroa.3446.14.insert.ext, 48
  %.sroa.3446.12.insert.insert = or disjoint i64 %.sroa.3446.10.insert.insert, %.sroa.3446.14.insert.shift
  %.sroa.3446.15.insert.shift = select i1 %i.el, i64 72057594037927936, i64 0
  %.sroa.3446.14.insert.insert = or disjoint i64 %.sroa.3446.12.insert.insert, %.sroa.3446.15.insert.shift
  %.sroa.3446.15.insert.insert = or disjoint i64 %.sroa.3446.14.insert.insert, 1
  %i.em = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex26OpCodeHandler_EVEX_Gv_W_erEB6_(ptr nonnull @_RNvMsx_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_26OpCodeHandler_EVEX_Gv_W_er6decode, i64 %.sroa.3446.15.insert.insert) #45
  br label %bb.ch

bb.v:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.en = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.eo = tail call fastcc { i16, i16 } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer10read_code2(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45 ; 2 uses
  %i.ep = extractvalue { i16, i16 } %i.eo, 0
  %i.eq = extractvalue { i16, i16 } %i.eo, 1
  %i.er = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.es = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3448.9.insert.ext = zext i8 %i.en to i64
  %.sroa.3448.9.insert.shift = shl nuw nsw i64 %.sroa.3448.9.insert.ext, 8
  %.sroa.3448.10.insert.ext = zext i16 %i.ep to i64
  %.sroa.3448.10.insert.shift = shl nuw nsw i64 %.sroa.3448.10.insert.ext, 16
  %.sroa.3448.9.insert.insert = or disjoint i64 %.sroa.3448.10.insert.shift, %.sroa.3448.9.insert.shift
  %.sroa.3448.12.insert.ext = zext i16 %i.eq to i64
  %.sroa.3448.12.insert.shift = shl nuw nsw i64 %.sroa.3448.12.insert.ext, 32
  %.sroa.3448.10.insert.insert = or disjoint i64 %.sroa.3448.9.insert.insert, %.sroa.3448.12.insert.shift
  %.sroa.3448.14.insert.ext = zext nneg i8 %i.er to i64
  %.sroa.3448.14.insert.shift = shl nuw nsw i64 %.sroa.3448.14.insert.ext, 48
  %.sroa.3448.12.insert.insert = or disjoint i64 %.sroa.3448.10.insert.insert, %.sroa.3448.14.insert.shift
  %.sroa.3448.15.insert.ext = zext nneg i8 %i.es to i64
  %.sroa.3448.15.insert.shift = shl nuw nsw i64 %.sroa.3448.15.insert.ext, 56
  %.sroa.3448.14.insert.insert = or disjoint i64 %.sroa.3448.12.insert.insert, %.sroa.3448.15.insert.shift
  %.sroa.3448.15.insert.insert = or disjoint i64 %.sroa.3448.14.insert.insert, 1
  %i.et = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex28OpCodeHandler_EVEX_GvM_VX_IbEB6_(ptr nonnull @_RNvMsG_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_28OpCodeHandler_EVEX_GvM_VX_Ib6decode, i64 %.sroa.3448.15.insert.insert) #45
  br label %bb.ch

bb.w:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.eu = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ev = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ew = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3450.10.insert.ext = zext nneg i16 %i.ev to i64
  %.sroa.3450.10.insert.shift = shl nuw nsw i64 %.sroa.3450.10.insert.ext, 16
  %.sroa.3450.12.insert.ext = zext i8 %i.eu to i64 ; 2 uses
  %.sroa.3450.12.insert.shift = shl nuw nsw i64 %.sroa.3450.12.insert.ext, 32
  %.sroa.3450.10.insert.insert = or disjoint i64 %.sroa.3450.10.insert.shift, %.sroa.3450.12.insert.shift
  %.sroa.3450.13.insert.shift = shl nuw nsw i64 %.sroa.3450.12.insert.ext, 40
  %.sroa.3450.12.insert.insert = or disjoint i64 %.sroa.3450.10.insert.insert, %.sroa.3450.13.insert.shift
  %.sroa.3450.14.insert.ext = zext nneg i8 %i.ew to i64
  %.sroa.3450.14.insert.shift = shl nuw nsw i64 %.sroa.3450.14.insert.ext, 48
  %.sroa.3450.13.insert.insert = or disjoint i64 %.sroa.3450.12.insert.insert, %.sroa.3450.14.insert.shift
  %.sroa.3450.14.insert.insert = or disjoint i64 %.sroa.3450.13.insert.insert, 1
  %i.ex = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_HkWIbEB6_(ptr nonnull @_RNvMsc_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_HkWIb6decode, i64 %.sroa.3450.14.insert.insert) #45
  br label %bb.ch

bb.x:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ey = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ez = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fa = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3452.10.insert.ext = zext nneg i16 %i.ez to i64
  %.sroa.3452.10.insert.shift = shl nuw nsw i64 %.sroa.3452.10.insert.ext, 16
  %.sroa.3452.12.insert.ext = zext i8 %i.ey to i64 ; 2 uses
  %.sroa.3452.12.insert.shift = shl nuw nsw i64 %.sroa.3452.12.insert.ext, 32
  %.sroa.3452.10.insert.insert = or disjoint i64 %.sroa.3452.10.insert.shift, %.sroa.3452.12.insert.shift
  %.sroa.3452.13.insert.shift = shl nuw nsw i64 %.sroa.3452.12.insert.ext, 40
  %.sroa.3452.12.insert.insert = or disjoint i64 %.sroa.3452.10.insert.insert, %.sroa.3452.13.insert.shift
  %.sroa.3452.14.insert.ext = zext nneg i8 %i.fa to i64
  %.sroa.3452.14.insert.shift = shl nuw nsw i64 %.sroa.3452.14.insert.ext, 48
  %.sroa.3452.13.insert.insert = or disjoint i64 %.sroa.3452.12.insert.insert, %.sroa.3452.14.insert.shift
  %.sroa.3452.14.insert.insert = or disjoint i64 %.sroa.3452.13.insert.insert, 257
  %i.fb = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_HkWIbEB6_(ptr nonnull @_RNvMsc_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_HkWIb6decode, i64 %.sroa.3452.14.insert.insert) #45
  br label %bb.ch

bb.y:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.fc = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fd = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fe = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3454.9.insert.ext = zext nneg i8 %i.fe to i48
  %.sroa.3454.9.insert.shift = shl nuw nsw i48 %.sroa.3454.9.insert.ext, 8
  %.sroa.3454.10.insert.ext = zext nneg i16 %i.fd to i48
  %.sroa.3454.10.insert.shift = shl nuw nsw i48 %.sroa.3454.10.insert.ext, 16
  %.sroa.3454.9.insert.insert = or disjoint i48 %.sroa.3454.9.insert.shift, %.sroa.3454.10.insert.shift
  %.sroa.3454.12.insert.ext = zext i8 %i.fc to i48 ; 2 uses
  %.sroa.3454.12.insert.shift = shl nuw nsw i48 %.sroa.3454.12.insert.ext, 32
  %.sroa.3454.10.insert.insert = or disjoint i48 %.sroa.3454.9.insert.insert, %.sroa.3454.12.insert.shift
  %.sroa.3454.13.insert.shift = shl nuw i48 %.sroa.3454.12.insert.ext, 40
  %.sroa.3454.12.insert.insert = or disjoint i48 %.sroa.3454.10.insert.insert, %.sroa.3454.13.insert.shift
  %.sroa.3454.13.insert.insert = or disjoint i48 %.sroa.3454.12.insert.insert, 1
  %i.ff = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex23OpCodeHandler_EVEX_HWIbEB6_(ptr nonnull @_RNvMsd_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_23OpCodeHandler_EVEX_HWIb6decode, i48 %.sroa.3454.13.insert.insert) #45
  br label %bb.ch

bb.z:                                             ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.fg = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fh = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fi = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3456.9.insert.ext = zext nneg i8 %i.fi to i48
  %.sroa.3456.9.insert.shift = shl nuw nsw i48 %.sroa.3456.9.insert.ext, 8
  %.sroa.3456.10.insert.ext = zext nneg i16 %i.fh to i48
  %.sroa.3456.10.insert.shift = shl nuw nsw i48 %.sroa.3456.10.insert.ext, 16
  %.sroa.3456.9.insert.insert = or disjoint i48 %.sroa.3456.9.insert.shift, %.sroa.3456.10.insert.shift
  %.sroa.3456.12.insert.ext = zext i8 %i.fg to i48
  %.sroa.3456.12.insert.shift = shl nuw nsw i48 %.sroa.3456.12.insert.ext, 32
  %.sroa.3456.10.insert.insert = or disjoint i48 %.sroa.3456.9.insert.insert, %.sroa.3456.12.insert.shift
  %.sroa.3456.12.insert.insert = or disjoint i48 %.sroa.3456.10.insert.insert, 1
  %i.fj = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex23OpCodeHandler_EVEX_KkHWEB6_(ptr nonnull @_RNvMsq_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_23OpCodeHandler_EVEX_KkHW6decode, i48 %.sroa.3456.12.insert.insert) #45
  br label %bb.ch

bb.aa:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.fk = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fl = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fm = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3459.9.insert.ext = zext nneg i8 %i.fm to i48
  %.sroa.3459.9.insert.shift = shl nuw nsw i48 %.sroa.3459.9.insert.ext, 8
  %.sroa.3459.10.insert.ext = zext nneg i16 %i.fl to i48
  %.sroa.3459.10.insert.shift = shl nuw nsw i48 %.sroa.3459.10.insert.ext, 16
  %.sroa.3459.9.insert.insert = or disjoint i48 %.sroa.3459.9.insert.shift, %.sroa.3459.10.insert.shift
  %.sroa.3459.12.insert.ext = zext i8 %i.fk to i48
  %.sroa.3459.12.insert.shift = shl nuw nsw i48 %.sroa.3459.12.insert.ext, 32
  %.sroa.3459.10.insert.insert = or disjoint i48 %.sroa.3459.9.insert.insert, %.sroa.3459.12.insert.shift
  %.sroa.3459.13.insert.insert = or disjoint i48 %.sroa.3459.10.insert.insert, 1099511627777
  %i.fn = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex23OpCodeHandler_EVEX_KkHWEB6_(ptr nonnull @_RNvMsq_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_23OpCodeHandler_EVEX_KkHW6decode, i48 %.sroa.3459.13.insert.insert) #45
  br label %bb.ch

bb.ab:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.fo = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fp = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fq = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3462.9.insert.ext = zext nneg i8 %i.fq to i48
  %.sroa.3462.9.insert.shift = shl nuw nsw i48 %.sroa.3462.9.insert.ext, 8
  %.sroa.3462.10.insert.ext = zext nneg i16 %i.fp to i48
  %.sroa.3462.10.insert.shift = shl nuw nsw i48 %.sroa.3462.10.insert.ext, 16
  %.sroa.3462.9.insert.insert = or disjoint i48 %.sroa.3462.9.insert.shift, %.sroa.3462.10.insert.shift
  %.sroa.3462.12.insert.ext = zext i8 %i.fo to i48
  %.sroa.3462.12.insert.shift = shl nuw nsw i48 %.sroa.3462.12.insert.ext, 32
  %.sroa.3462.10.insert.insert = or disjoint i48 %.sroa.3462.9.insert.insert, %.sroa.3462.12.insert.shift
  %.sroa.3462.12.insert.insert = or disjoint i48 %.sroa.3462.10.insert.insert, 1
  %i.fr = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex29OpCodeHandler_EVEX_KkHWIb_saeEB6_(ptr nonnull @_RNvMsl_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_29OpCodeHandler_EVEX_KkHWIb_sae6decode, i48 %.sroa.3462.12.insert.insert) #45
  br label %bb.ch

bb.ac:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.fs = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ft = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fu = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3465.9.insert.ext = zext nneg i8 %i.fu to i48
  %.sroa.3465.9.insert.shift = shl nuw nsw i48 %.sroa.3465.9.insert.ext, 8
  %.sroa.3465.10.insert.ext = zext nneg i16 %i.ft to i48
  %.sroa.3465.10.insert.shift = shl nuw nsw i48 %.sroa.3465.10.insert.ext, 16
  %.sroa.3465.9.insert.insert = or disjoint i48 %.sroa.3465.9.insert.shift, %.sroa.3465.10.insert.shift
  %.sroa.3465.12.insert.ext = zext i8 %i.fs to i48
  %.sroa.3465.12.insert.shift = shl nuw nsw i48 %.sroa.3465.12.insert.ext, 32
  %.sroa.3465.10.insert.insert = or disjoint i48 %.sroa.3465.9.insert.insert, %.sroa.3465.12.insert.shift
  %.sroa.3465.13.insert.insert = or disjoint i48 %.sroa.3465.10.insert.insert, 1099511627777
  %i.fv = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex29OpCodeHandler_EVEX_KkHWIb_saeEB6_(ptr nonnull @_RNvMsl_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_29OpCodeHandler_EVEX_KkHWIb_sae6decode, i48 %.sroa.3465.13.insert.insert) #45
  br label %bb.ch

bb.ad:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.fw = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fx = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.fy = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3468.9.insert.ext = zext nneg i8 %i.fy to i48
  %.sroa.3468.9.insert.shift = shl nuw nsw i48 %.sroa.3468.9.insert.ext, 8
  %.sroa.3468.10.insert.ext = zext nneg i16 %i.fx to i48
  %.sroa.3468.10.insert.shift = shl nuw nsw i48 %.sroa.3468.10.insert.ext, 16
  %.sroa.3468.9.insert.insert = or disjoint i48 %.sroa.3468.9.insert.shift, %.sroa.3468.10.insert.shift
  %.sroa.3468.12.insert.ext = zext i8 %i.fw to i48
  %.sroa.3468.12.insert.shift = shl nuw nsw i48 %.sroa.3468.12.insert.ext, 32
  %.sroa.3468.10.insert.insert = or disjoint i48 %.sroa.3468.9.insert.insert, %.sroa.3468.12.insert.shift
  %.sroa.3468.12.insert.insert = or disjoint i48 %.sroa.3468.10.insert.insert, 1
  %i.fz = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex25OpCodeHandler_EVEX_KkHWIbEB6_(ptr nonnull @_RNvMss_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_25OpCodeHandler_EVEX_KkHWIb6decode, i48 %.sroa.3468.12.insert.insert) #45
  br label %bb.ch

bb.ae:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ga = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.gb = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.gc = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3471.9.insert.ext = zext nneg i8 %i.gc to i48
  %.sroa.3471.9.insert.shift = shl nuw nsw i48 %.sroa.3471.9.insert.ext, 8
  %.sroa.3471.10.insert.ext = zext nneg i16 %i.gb to i48
  %.sroa.3471.10.insert.shift = shl nuw nsw i48 %.sroa.3471.10.insert.ext, 16
  %.sroa.3471.9.insert.insert = or disjoint i48 %.sroa.3471.9.insert.shift, %.sroa.3471.10.insert.shift
  %.sroa.3471.12.insert.ext = zext i8 %i.ga to i48
  %.sroa.3471.12.insert.shift = shl nuw nsw i48 %.sroa.3471.12.insert.ext, 32
  %.sroa.3471.10.insert.insert = or disjoint i48 %.sroa.3471.9.insert.insert, %.sroa.3471.12.insert.shift
  %.sroa.3471.13.insert.insert = or disjoint i48 %.sroa.3471.10.insert.insert, 1099511627777
  %i.gd = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex25OpCodeHandler_EVEX_KkHWIbEB6_(ptr nonnull @_RNvMss_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_25OpCodeHandler_EVEX_KkHWIb6decode, i48 %.sroa.3471.13.insert.insert) #45
  br label %bb.ch

bb.af:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ge = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.gf = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.gg = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3474.9.insert.ext = zext nneg i8 %i.gg to i48
  %.sroa.3474.9.insert.shift = shl nuw nsw i48 %.sroa.3474.9.insert.ext, 8
  %.sroa.3474.10.insert.ext = zext nneg i16 %i.gf to i48
  %.sroa.3474.10.insert.shift = shl nuw nsw i48 %.sroa.3474.10.insert.ext, 16
  %.sroa.3474.9.insert.insert = or disjoint i48 %.sroa.3474.9.insert.shift, %.sroa.3474.10.insert.shift
  %.sroa.3474.12.insert.ext = zext i8 %i.ge to i48
  %.sroa.3474.12.insert.shift = shl nuw nsw i48 %.sroa.3474.12.insert.ext, 32
  %.sroa.3474.10.insert.insert = or disjoint i48 %.sroa.3474.9.insert.insert, %.sroa.3474.12.insert.shift
  %.sroa.3474.12.insert.insert = or disjoint i48 %.sroa.3474.10.insert.insert, 1
  %i.gh = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_KkWIbEB6_(ptr nonnull @_RNvMsH_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_KkWIb6decode, i48 %.sroa.3474.12.insert.insert) #45
  br label %bb.ch

bb.ag:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.gi = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.gj = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.gk = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3477.9.insert.ext = zext nneg i8 %i.gk to i48
  %.sroa.3477.9.insert.shift = shl nuw nsw i48 %.sroa.3477.9.insert.ext, 8
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de11evex_reader13read_handlers:bb.a
  %i.ht = call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex22OpCodeHandler_EVEX_VHWEB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.e) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ch

bb.ao:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.hu = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45 ; 3 uses
  %i.hv = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.hw = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.hx = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  store ptr @_RNvMsv_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_22OpCodeHandler_EVEX_VHW6decode, ptr %i.d, align 8, !alias.scope !12772
  %i.hy = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 1, ptr %i.hy, align 8, !alias.scope !12772
  %.sroa.4.0..sroa_idx.i242 = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  store i8 %i.hx, ptr %.sroa.4.0..sroa_idx.i242, align 1, !alias.scope !12772
  %.sroa.5.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  store i16 %i.hv, ptr %.sroa.5.0..sroa_idx.i243, align 2, !alias.scope !12772
  %.sroa.6.0..sroa_idx.i244 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i16 %i.hw, ptr %.sroa.6.0..sroa_idx.i244, align 4, !alias.scope !12772
  %.sroa.7.0..sroa_idx.i245 = getelementptr inbounds nuw i8, ptr %i.d, i64 14
  store i8 %i.hu, ptr %.sroa.7.0..sroa_idx.i245, align 2, !alias.scope !12772
  %.sroa.8.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  store i8 %i.hu, ptr %.sroa.8.0..sroa_idx.i246, align 1, !alias.scope !12772
  %.sroa.9.0..sroa_idx.i247 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 %i.hu, ptr %.sroa.9.0..sroa_idx.i247, align 8, !alias.scope !12772
  %i.hz = call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex22OpCodeHandler_EVEX_VHWEB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.d) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ch

bb.ap:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ia = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ib = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ic = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3495.9.insert.ext = zext nneg i8 %i.ic to i48
  %.sroa.3495.9.insert.shift = shl nuw nsw i48 %.sroa.3495.9.insert.ext, 8
  %.sroa.3495.10.insert.ext = zext nneg i16 %i.ib to i48
  %.sroa.3495.10.insert.shift = shl nuw nsw i48 %.sroa.3495.10.insert.ext, 16
  %.sroa.3495.9.insert.insert = or disjoint i48 %.sroa.3495.9.insert.shift, %.sroa.3495.10.insert.shift
  %.sroa.3495.12.insert.ext = zext i8 %i.ia to i48
  %.sroa.3495.12.insert.shift = shl nuw nsw i48 %.sroa.3495.12.insert.ext, 32
  %.sroa.3495.10.insert.insert = or disjoint i48 %.sroa.3495.9.insert.insert, %.sroa.3495.12.insert.shift
  %.sroa.3495.12.insert.insert = or disjoint i48 %.sroa.3495.10.insert.insert, 1
  %i.id = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_VHWIbEB6_(ptr nonnull @_RNvMsu_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_VHWIb6decode, i48 %.sroa.3495.12.insert.insert) #45
  br label %bb.ch

bb.aq:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ie = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.if = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3498.9.insert.ext = zext i8 %i.ie to i32
  %.sroa.3498.9.insert.shift = shl nuw nsw i32 %.sroa.3498.9.insert.ext, 8
  %.sroa.3498.10.insert.ext = zext nneg i16 %i.if to i32
  %.sroa.3498.10.insert.shift = shl nuw nsw i32 %.sroa.3498.10.insert.ext, 16
  %.sroa.3498.9.insert.insert = or disjoint i32 %.sroa.3498.10.insert.shift, %.sroa.3498.9.insert.shift
  %.sroa.3498.10.insert.insert = or disjoint i32 %.sroa.3498.9.insert.insert, 1
  %i.ig = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex21OpCodeHandler_EVEX_VKEB6_(ptr nonnull @_RNvMsj_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_21OpCodeHandler_EVEX_VK6decode, i32 %.sroa.3498.10.insert.insert) #45
  br label %bb.ch

bb.ar:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ih = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ii = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ij = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ik = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3501.9.insert.ext = zext nneg i8 %i.ik to i48
  %.sroa.3501.9.insert.shift = shl nuw nsw i48 %.sroa.3501.9.insert.ext, 8
  %.sroa.3501.10.insert.ext = zext nneg i16 %i.ij to i48
  %.sroa.3501.10.insert.shift = shl nuw nsw i48 %.sroa.3501.10.insert.ext, 16
  %.sroa.3501.9.insert.insert = or disjoint i48 %.sroa.3501.9.insert.shift, %.sroa.3501.10.insert.shift
  %.sroa.3501.12.insert.ext = zext i8 %i.ih to i48
  %.sroa.3501.12.insert.shift = shl nuw nsw i48 %.sroa.3501.12.insert.ext, 32
  %.sroa.3501.10.insert.insert = or disjoint i48 %.sroa.3501.9.insert.insert, %.sroa.3501.12.insert.shift
  %.sroa.3501.13.insert.ext = zext i8 %i.ii to i48
  %.sroa.3501.13.insert.shift = shl nuw i48 %.sroa.3501.13.insert.ext, 40
  %.sroa.3501.12.insert.insert = or disjoint i48 %.sroa.3501.10.insert.insert, %.sroa.3501.13.insert.shift
  %.sroa.3501.13.insert.insert = or disjoint i48 %.sroa.3501.12.insert.insert, 1
  %i.il = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex26OpCodeHandler_EVEX_Vk_VSIBEB6_(ptr nonnull @_RNvMsD_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_26OpCodeHandler_EVEX_Vk_VSIB6decode, i48 %.sroa.3501.13.insert.insert) #45
  br label %bb.ch

bb.as:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.im = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.in = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3504.9.insert.ext = zext i8 %i.im to i48
  %.sroa.3504.9.insert.shift = shl nuw nsw i48 %.sroa.3504.9.insert.ext, 8
  %.sroa.3504.10.insert.ext = zext nneg i16 %i.in to i48
  %.sroa.3504.10.insert.shift = shl nuw nsw i48 %.sroa.3504.10.insert.ext, 16
  %.sroa.3504.9.insert.insert = or disjoint i48 %.sroa.3504.10.insert.shift, %.sroa.3504.9.insert.shift
  %.sroa.3504.10.insert.insert = or disjoint i48 %.sroa.3504.9.insert.insert, 1
  %i.io = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex28OpCodeHandler_EVEX_VkEv_REXWEB6_(ptr nonnull @_RNvMsC_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_28OpCodeHandler_EVEX_VkEv_REXW6decode, i48 %.sroa.3504.10.insert.insert) #45
  br label %bb.ch

bb.at:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ip = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.iq = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ir = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3507.9.insert.ext = zext i8 %i.ip to i48
  %.sroa.3507.9.insert.shift = shl nuw nsw i48 %.sroa.3507.9.insert.ext, 8
  %.sroa.3507.10.insert.ext = zext nneg i16 %i.iq to i48
  %.sroa.3507.10.insert.shift = shl nuw nsw i48 %.sroa.3507.10.insert.ext, 16
  %.sroa.3507.9.insert.insert = or disjoint i48 %.sroa.3507.10.insert.shift, %.sroa.3507.9.insert.shift
  %.sroa.3507.12.insert.ext = zext nneg i16 %i.ir to i48
  %.sroa.3507.12.insert.shift = shl nuw nsw i48 %.sroa.3507.12.insert.ext, 32
  %.sroa.3507.10.insert.insert = or disjoint i48 %.sroa.3507.9.insert.insert, %.sroa.3507.12.insert.shift
  %.sroa.3507.12.insert.insert = or disjoint i48 %.sroa.3507.10.insert.insert, 1
  %i.is = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex28OpCodeHandler_EVEX_VkEv_REXWEB6_(ptr nonnull @_RNvMsC_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_28OpCodeHandler_EVEX_VkEv_REXW6decode, i48 %.sroa.3507.12.insert.insert) #45
  br label %bb.ch

bb.au:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.it = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.iu = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.iv = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3510.9.insert.ext = zext nneg i8 %i.iv to i48
  %.sroa.3510.9.insert.shift = shl nuw nsw i48 %.sroa.3510.9.insert.ext, 8
  %.sroa.3510.10.insert.ext = zext nneg i16 %i.iu to i48
  %.sroa.3510.10.insert.shift = shl nuw nsw i48 %.sroa.3510.10.insert.ext, 16
  %.sroa.3510.9.insert.insert = or disjoint i48 %.sroa.3510.9.insert.shift, %.sroa.3510.10.insert.shift
  %.sroa.3510.12.insert.ext = zext i8 %i.it to i48 ; 2 uses
  %.sroa.3510.12.insert.shift = shl nuw nsw i48 %.sroa.3510.12.insert.ext, 32
  %.sroa.3510.10.insert.insert = or disjoint i48 %.sroa.3510.9.insert.insert, %.sroa.3510.12.insert.shift
  %.sroa.3510.13.insert.shift = shl nuw i48 %.sroa.3510.12.insert.ext, 40
  %.sroa.3510.12.insert.insert = or disjoint i48 %.sroa.3510.10.insert.insert, %.sroa.3510.13.insert.shift
  %.sroa.3510.13.insert.insert = or disjoint i48 %.sroa.3510.12.insert.insert, 1
  %i.iw = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex23OpCodeHandler_EVEX_VkHMEB6_(ptr nonnull @_RNvMsn_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_23OpCodeHandler_EVEX_VkHM6decode, i48 %.sroa.3510.13.insert.insert) #45
  br label %bb.ch

bb.av:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ix = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.iy = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.iz = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3513.9.insert.ext = zext nneg i8 %i.iz to i64
  %.sroa.3513.9.insert.shift = shl nuw nsw i64 %.sroa.3513.9.insert.ext, 8
  %.sroa.3513.10.insert.ext = zext nneg i16 %i.iy to i64
  %.sroa.3513.10.insert.shift = shl nuw nsw i64 %.sroa.3513.10.insert.ext, 16
  %.sroa.3513.9.insert.insert = or disjoint i64 %.sroa.3513.9.insert.shift, %.sroa.3513.10.insert.shift
  %.sroa.3513.12.insert.ext = zext i8 %i.ix to i64 ; 3 uses
  %.sroa.3513.12.insert.shift = shl nuw nsw i64 %.sroa.3513.12.insert.ext, 32
  %.sroa.3513.10.insert.insert = or disjoint i64 %.sroa.3513.9.insert.insert, %.sroa.3513.12.insert.shift
  %.sroa.3513.13.insert.shift = shl nuw nsw i64 %.sroa.3513.12.insert.ext, 40
  %.sroa.3513.12.insert.insert = or disjoint i64 %.sroa.3513.10.insert.insert, %.sroa.3513.13.insert.shift
  %.sroa.3513.14.insert.shift = shl nuw nsw i64 %.sroa.3513.12.insert.ext, 48
  %.sroa.3513.14.insert.mask = or disjoint i64 %.sroa.3513.12.insert.insert, %.sroa.3513.14.insert.shift
  %.sroa.3513.14.insert.insert = or disjoint i64 %.sroa.3513.14.insert.mask, 1
  %i.ja = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex23OpCodeHandler_EVEX_VkHWEB6_(ptr nonnull @_RNvMsm_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_23OpCodeHandler_EVEX_VkHW6decode, i64 %.sroa.3513.14.insert.insert) #45
  br label %bb.ch

bb.aw:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.jb = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jc = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jd = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3515.9.insert.ext = zext nneg i8 %i.jd to i64
  %.sroa.3515.9.insert.shift = shl nuw nsw i64 %.sroa.3515.9.insert.ext, 8
  %.sroa.3515.10.insert.ext = zext nneg i16 %i.jc to i64
  %.sroa.3515.10.insert.shift = shl nuw nsw i64 %.sroa.3515.10.insert.ext, 16
  %.sroa.3515.9.insert.insert = or disjoint i64 %.sroa.3515.9.insert.shift, %.sroa.3515.10.insert.shift
  %.sroa.3515.12.insert.ext = zext i8 %i.jb to i64 ; 3 uses
  %.sroa.3515.12.insert.shift = shl nuw nsw i64 %.sroa.3515.12.insert.ext, 32
  %.sroa.3515.10.insert.insert = or disjoint i64 %.sroa.3515.9.insert.insert, %.sroa.3515.12.insert.shift
  %.sroa.3515.13.insert.shift = shl nuw nsw i64 %.sroa.3515.12.insert.ext, 40
  %.sroa.3515.12.insert.insert = or disjoint i64 %.sroa.3515.10.insert.insert, %.sroa.3515.13.insert.shift
  %.sroa.3515.14.insert.shift = shl nuw nsw i64 %.sroa.3515.12.insert.ext, 48
  %.sroa.3515.14.insert.mask = or disjoint i64 %.sroa.3515.12.insert.insert, %.sroa.3515.14.insert.shift
  %.sroa.3515.15.insert.insert = or disjoint i64 %.sroa.3515.14.insert.mask, 72057594037927937
  %i.je = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex23OpCodeHandler_EVEX_VkHWEB6_(ptr nonnull @_RNvMsm_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_23OpCodeHandler_EVEX_VkHW6decode, i64 %.sroa.3515.15.insert.insert) #45
  br label %bb.ch

bb.ax:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.jf = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jg = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jh = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ji = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jj = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3517.9.insert.ext = zext nneg i8 %i.jj to i64
  %.sroa.3517.9.insert.shift = shl nuw nsw i64 %.sroa.3517.9.insert.ext, 8
  %.sroa.3517.10.insert.ext = zext nneg i16 %i.ji to i64
  %.sroa.3517.10.insert.shift = shl nuw nsw i64 %.sroa.3517.10.insert.ext, 16
  %.sroa.3517.9.insert.insert = or disjoint i64 %.sroa.3517.9.insert.shift, %.sroa.3517.10.insert.shift
  %.sroa.3517.12.insert.ext = zext i8 %i.jf to i64
  %.sroa.3517.12.insert.shift = shl nuw nsw i64 %.sroa.3517.12.insert.ext, 32
  %.sroa.3517.10.insert.insert = or disjoint i64 %.sroa.3517.9.insert.insert, %.sroa.3517.12.insert.shift
  %.sroa.3517.13.insert.ext = zext i8 %i.jg to i64
  %.sroa.3517.13.insert.shift = shl nuw nsw i64 %.sroa.3517.13.insert.ext, 40
  %.sroa.3517.12.insert.insert = or disjoint i64 %.sroa.3517.10.insert.insert, %.sroa.3517.13.insert.shift
  %.sroa.3517.14.insert.ext = zext i8 %i.jh to i64
  %.sroa.3517.14.insert.shift = shl nuw nsw i64 %.sroa.3517.14.insert.ext, 48
  %.sroa.3517.14.insert.mask = or disjoint i64 %.sroa.3517.12.insert.insert, %.sroa.3517.14.insert.shift
  %.sroa.3517.14.insert.insert = or disjoint i64 %.sroa.3517.14.insert.mask, 1
  %i.jk = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex23OpCodeHandler_EVEX_VkHWEB6_(ptr nonnull @_RNvMsm_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_23OpCodeHandler_EVEX_VkHW6decode, i64 %.sroa.3517.14.insert.insert) #45
  br label %bb.ch

bb.ay:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.jl = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jm = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jn = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jo = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer12read_boolean(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3519.9.insert.ext = zext nneg i8 %i.jn to i64
  %.sroa.3519.9.insert.shift = shl nuw nsw i64 %.sroa.3519.9.insert.ext, 8
  %.sroa.3519.10.insert.ext = zext nneg i16 %i.jm to i64
  %.sroa.3519.10.insert.shift = shl nuw nsw i64 %.sroa.3519.10.insert.ext, 16
  %.sroa.3519.9.insert.insert = or disjoint i64 %.sroa.3519.9.insert.shift, %.sroa.3519.10.insert.shift
  %.sroa.3519.12.insert.ext = zext i8 %i.jl to i64
  %.sroa.3519.12.insert.shift = shl nuw nsw i64 %.sroa.3519.12.insert.ext, 32
  %.sroa.3519.10.insert.insert = or disjoint i64 %.sroa.3519.9.insert.insert, %.sroa.3519.12.insert.shift
  %.sroa.3519.13.insert.shift = select i1 %i.jo, i64 1099511627776, i64 0
  %.sroa.3519.12.insert.insert = or disjoint i64 %.sroa.3519.10.insert.insert, %.sroa.3519.13.insert.shift
  %.sroa.3519.14.insert.mask = or disjoint i64 %.sroa.3519.12.insert.insert, 1
  %i.jp = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex26OpCodeHandler_EVEX_VkHW_erEB6_(ptr nonnull @_RNvMs3_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_26OpCodeHandler_EVEX_VkHW_er6decode, i64 %.sroa.3519.14.insert.mask) #45
  br label %bb.ch

bb.az:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.jq = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jr = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.js = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jt = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer12read_boolean(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3521.9.insert.ext = zext nneg i8 %i.js to i64
  %.sroa.3521.9.insert.shift = shl nuw nsw i64 %.sroa.3521.9.insert.ext, 8
  %.sroa.3521.10.insert.ext = zext nneg i16 %i.jr to i64
  %.sroa.3521.10.insert.shift = shl nuw nsw i64 %.sroa.3521.10.insert.ext, 16
  %.sroa.3521.9.insert.insert = or disjoint i64 %.sroa.3521.9.insert.shift, %.sroa.3521.10.insert.shift
  %.sroa.3521.12.insert.ext = zext i8 %i.jq to i64
  %.sroa.3521.12.insert.shift = shl nuw nsw i64 %.sroa.3521.12.insert.ext, 32
  %.sroa.3521.10.insert.insert = or disjoint i64 %.sroa.3521.9.insert.insert, %.sroa.3521.12.insert.shift
  %.sroa.3521.13.insert.shift = select i1 %i.jt, i64 1099511627776, i64 0
  %.sroa.3521.12.insert.insert = or disjoint i64 %.sroa.3521.10.insert.insert, %.sroa.3521.13.insert.shift
  %.sroa.3521.14.insert.insert = or disjoint i64 %.sroa.3521.12.insert.insert, 281474976710657
  %i.ju = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex26OpCodeHandler_EVEX_VkHW_erEB6_(ptr nonnull @_RNvMs3_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_26OpCodeHandler_EVEX_VkHW_er6decode, i64 %.sroa.3521.14.insert.insert) #45
  br label %bb.ch

bb.ba:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.jv = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jw = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.jx = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3529.9.insert.ext = zext nneg i8 %i.jx to i64
  %.sroa.3529.9.insert.shift = shl nuw nsw i64 %.sroa.3529.9.insert.ext, 8
  %.sroa.3529.10.insert.ext = zext nneg i16 %i.jw to i64
  %.sroa.3529.10.insert.shift = shl nuw nsw i64 %.sroa.3529.10.insert.ext, 16
  %.sroa.3529.9.insert.insert = or disjoint i64 %.sroa.3529.9.insert.shift, %.sroa.3529.10.insert.shift
  %.sroa.3529.12.insert.ext = zext i8 %i.jv to i64 ; 3 uses
  %.sroa.3529.12.insert.shift = shl nuw nsw i64 %.sroa.3529.12.insert.ext, 32
  %.sroa.3529.10.insert.insert = or disjoint i64 %.sroa.3529.9.insert.insert, %.sroa.3529.12.insert.shift
  %.sroa.3529.13.insert.shift = shl nuw nsw i64 %.sroa.3529.12.insert.ext, 40
  %.sroa.3529.12.insert.insert = or disjoint i64 %.sroa.3529.10.insert.insert, %.sroa.3529.13.insert.shift
  %.sroa.3529.14.insert.shift = shl nuw nsw i64 %.sroa.3529.12.insert.ext, 48
  %.sroa.3529.14.insert.mask = or disjoint i64 %.sroa.3529.12.insert.insert, %.sroa.3529.14.insert.shift
  %.sroa.3529.14.insert.insert = or disjoint i64 %.sroa.3529.14.insert.mask, 1
  %i.jy = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex25OpCodeHandler_EVEX_VkHWIbEB6_(ptr nonnull @_RNvMso_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_25OpCodeHandler_EVEX_VkHWIb6decode, i64 %.sroa.3529.14.insert.insert) #45
  br label %bb.ch

bb.bb:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.jz = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ka = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kb = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3531.9.insert.ext = zext nneg i8 %i.kb to i64
  %.sroa.3531.9.insert.shift = shl nuw nsw i64 %.sroa.3531.9.insert.ext, 8
  %.sroa.3531.10.insert.ext = zext nneg i16 %i.ka to i64
  %.sroa.3531.10.insert.shift = shl nuw nsw i64 %.sroa.3531.10.insert.ext, 16
  %.sroa.3531.9.insert.insert = or disjoint i64 %.sroa.3531.9.insert.shift, %.sroa.3531.10.insert.shift
  %.sroa.3531.12.insert.ext = zext i8 %i.jz to i64 ; 3 uses
  %.sroa.3531.12.insert.shift = shl nuw nsw i64 %.sroa.3531.12.insert.ext, 32
  %.sroa.3531.10.insert.insert = or disjoint i64 %.sroa.3531.9.insert.insert, %.sroa.3531.12.insert.shift
  %.sroa.3531.13.insert.shift = shl nuw nsw i64 %.sroa.3531.12.insert.ext, 40
  %.sroa.3531.12.insert.insert = or disjoint i64 %.sroa.3531.10.insert.insert, %.sroa.3531.13.insert.shift
  %.sroa.3531.14.insert.shift = shl nuw nsw i64 %.sroa.3531.12.insert.ext, 48
  %.sroa.3531.14.insert.mask = or disjoint i64 %.sroa.3531.12.insert.insert, %.sroa.3531.14.insert.shift
  %.sroa.3531.15.insert.insert = or disjoint i64 %.sroa.3531.14.insert.mask, 72057594037927937
  %i.kc = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex25OpCodeHandler_EVEX_VkHWIbEB6_(ptr nonnull @_RNvMso_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_25OpCodeHandler_EVEX_VkHWIb6decode, i64 %.sroa.3531.15.insert.insert) #45
  br label %bb.ch

bb.bc:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.kd = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ke = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kf = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kg = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kh = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3533.9.insert.ext = zext nneg i8 %i.kh to i64
  %.sroa.3533.9.insert.shift = shl nuw nsw i64 %.sroa.3533.9.insert.ext, 8
  %.sroa.3533.10.insert.ext = zext nneg i16 %i.kg to i64
  %.sroa.3533.10.insert.shift = shl nuw nsw i64 %.sroa.3533.10.insert.ext, 16
  %.sroa.3533.9.insert.insert = or disjoint i64 %.sroa.3533.9.insert.shift, %.sroa.3533.10.insert.shift
  %.sroa.3533.12.insert.ext = zext i8 %i.kd to i64
  %.sroa.3533.12.insert.shift = shl nuw nsw i64 %.sroa.3533.12.insert.ext, 32
  %.sroa.3533.10.insert.insert = or disjoint i64 %.sroa.3533.9.insert.insert, %.sroa.3533.12.insert.shift
  %.sroa.3533.13.insert.ext = zext i8 %i.ke to i64
  %.sroa.3533.13.insert.shift = shl nuw nsw i64 %.sroa.3533.13.insert.ext, 40
  %.sroa.3533.12.insert.insert = or disjoint i64 %.sroa.3533.10.insert.insert, %.sroa.3533.13.insert.shift
  %.sroa.3533.14.insert.ext = zext i8 %i.kf to i64
  %.sroa.3533.14.insert.shift = shl nuw nsw i64 %.sroa.3533.14.insert.ext, 48
  %.sroa.3533.14.insert.mask = or disjoint i64 %.sroa.3533.12.insert.insert, %.sroa.3533.14.insert.shift
  %.sroa.3533.14.insert.insert = or disjoint i64 %.sroa.3533.14.insert.mask, 1
  %i.ki = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex25OpCodeHandler_EVEX_VkHWIbEB6_(ptr nonnull @_RNvMso_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_25OpCodeHandler_EVEX_VkHWIb6decode, i64 %.sroa.3533.14.insert.insert) #45
  br label %bb.ch

bb.bd:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.kj = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kk = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kl = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3535.9.insert.ext = zext nneg i8 %i.kl to i64
  %.sroa.3535.9.insert.shift = shl nuw nsw i64 %.sroa.3535.9.insert.ext, 8
  %.sroa.3535.10.insert.ext = zext nneg i16 %i.kk to i64
  %.sroa.3535.10.insert.shift = shl nuw nsw i64 %.sroa.3535.10.insert.ext, 16
  %.sroa.3535.9.insert.insert = or disjoint i64 %.sroa.3535.9.insert.shift, %.sroa.3535.10.insert.shift
  %.sroa.3535.12.insert.ext = zext i8 %i.kj to i64 ; 3 uses
  %.sroa.3535.12.insert.shift = shl nuw nsw i64 %.sroa.3535.12.insert.ext, 32
  %.sroa.3535.10.insert.insert = or disjoint i64 %.sroa.3535.9.insert.insert, %.sroa.3535.12.insert.shift
  %.sroa.3535.13.insert.shift = shl nuw nsw i64 %.sroa.3535.12.insert.ext, 40
  %.sroa.3535.12.insert.insert = or disjoint i64 %.sroa.3535.10.insert.insert, %.sroa.3535.13.insert.shift
  %.sroa.3535.14.insert.shift = shl nuw nsw i64 %.sroa.3535.12.insert.ext, 48
  %.sroa.3535.14.insert.mask = or disjoint i64 %.sroa.3535.12.insert.insert, %.sroa.3535.14.insert.shift
  %.sroa.3535.14.insert.insert = or disjoint i64 %.sroa.3535.14.insert.mask, 1
  %i.km = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex28OpCodeHandler_EVEX_VkHWIb_erEB6_(ptr nonnull @_RNvMsp_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_28OpCodeHandler_EVEX_VkHWIb_er6decode, i64 %.sroa.3535.14.insert.insert) #45
  br label %bb.ch

bb.be:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.kn = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ko = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kp = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3537.9.insert.ext = zext nneg i8 %i.kp to i64
  %.sroa.3537.9.insert.shift = shl nuw nsw i64 %.sroa.3537.9.insert.ext, 8
  %.sroa.3537.10.insert.ext = zext nneg i16 %i.ko to i64
  %.sroa.3537.10.insert.shift = shl nuw nsw i64 %.sroa.3537.10.insert.ext, 16
  %.sroa.3537.9.insert.insert = or disjoint i64 %.sroa.3537.9.insert.shift, %.sroa.3537.10.insert.shift
  %.sroa.3537.12.insert.ext = zext i8 %i.kn to i64 ; 3 uses
  %.sroa.3537.12.insert.shift = shl nuw nsw i64 %.sroa.3537.12.insert.ext, 32
  %.sroa.3537.10.insert.insert = or disjoint i64 %.sroa.3537.9.insert.insert, %.sroa.3537.12.insert.shift
  %.sroa.3537.13.insert.shift = shl nuw nsw i64 %.sroa.3537.12.insert.ext, 40
  %.sroa.3537.12.insert.insert = or disjoint i64 %.sroa.3537.10.insert.insert, %.sroa.3537.13.insert.shift
  %.sroa.3537.14.insert.shift = shl nuw nsw i64 %.sroa.3537.12.insert.ext, 48
  %.sroa.3537.14.insert.mask = or disjoint i64 %.sroa.3537.12.insert.insert, %.sroa.3537.14.insert.shift
  %.sroa.3537.15.insert.insert = or disjoint i64 %.sroa.3537.14.insert.mask, 72057594037927937
  %i.kq = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex28OpCodeHandler_EVEX_VkHWIb_erEB6_(ptr nonnull @_RNvMsp_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_28OpCodeHandler_EVEX_VkHWIb_er6decode, i64 %.sroa.3537.15.insert.insert) #45
  br label %bb.ch

bb.bf:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.kr = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ks = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kt = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3539.9.insert.ext = zext nneg i8 %i.kt to i48
  %.sroa.3539.9.insert.shift = shl nuw nsw i48 %.sroa.3539.9.insert.ext, 8
  %.sroa.3539.10.insert.ext = zext nneg i16 %i.ks to i48
  %.sroa.3539.10.insert.shift = shl nuw nsw i48 %.sroa.3539.10.insert.ext, 16
  %.sroa.3539.9.insert.insert = or disjoint i48 %.sroa.3539.9.insert.shift, %.sroa.3539.10.insert.shift
  %.sroa.3539.12.insert.ext = zext i8 %i.kr to i48
  %.sroa.3539.12.insert.shift = shl nuw nsw i48 %.sroa.3539.12.insert.ext, 32
  %.sroa.3539.10.insert.insert = or disjoint i48 %.sroa.3539.9.insert.insert, %.sroa.3539.12.insert.shift
  %.sroa.3539.12.insert.insert = or disjoint i48 %.sroa.3539.10.insert.insert, 1
  %i.ku = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex22OpCodeHandler_EVEX_VkMEB6_(ptr nonnull @_RNvMs9_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_22OpCodeHandler_EVEX_VkM6decode, i48 %.sroa.3539.12.insert.insert) #45
  br label %bb.ch

bb.bg:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.kv = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kw = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.kx = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3542.9.insert.ext = zext nneg i8 %i.kx to i64
  %.sroa.3542.9.insert.shift = shl nuw nsw i64 %.sroa.3542.9.insert.ext, 8
  %.sroa.3542.10.insert.ext = zext nneg i16 %i.kw to i64
  %.sroa.3542.10.insert.shift = shl nuw nsw i64 %.sroa.3542.10.insert.ext, 16
  %.sroa.3542.9.insert.insert = or disjoint i64 %.sroa.3542.9.insert.shift, %.sroa.3542.10.insert.shift
  %.sroa.3542.12.insert.ext = zext i8 %i.kv to i64 ; 2 uses
  %.sroa.3542.12.insert.shift = shl nuw nsw i64 %.sroa.3542.12.insert.ext, 32
  %.sroa.3542.10.insert.insert = or disjoint i64 %.sroa.3542.9.insert.insert, %.sroa.3542.12.insert.shift
  %.sroa.3542.13.insert.shift = shl nuw nsw i64 %.sroa.3542.12.insert.ext, 40
  %.sroa.3542.12.insert.insert = or disjoint i64 %.sroa.3542.10.insert.insert, %.sroa.3542.13.insert.shift
  %.sroa.3542.14.insert.mask = or disjoint i64 %.sroa.3542.12.insert.insert, 1
  %i.ky = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex22OpCodeHandler_EVEX_VkWEB6_(ptr nonnull @_RNvMs7_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_22OpCodeHandler_EVEX_VkW6decode, i64 %.sroa.3542.14.insert.mask) #45
  br label %bb.ch

bb.bh:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.kz = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.la = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lb = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3544.9.insert.ext = zext nneg i8 %i.lb to i64
  %.sroa.3544.9.insert.shift = shl nuw nsw i64 %.sroa.3544.9.insert.ext, 8
  %.sroa.3544.10.insert.ext = zext nneg i16 %i.la to i64
  %.sroa.3544.10.insert.shift = shl nuw nsw i64 %.sroa.3544.10.insert.ext, 16
  %.sroa.3544.9.insert.insert = or disjoint i64 %.sroa.3544.9.insert.shift, %.sroa.3544.10.insert.shift
  %.sroa.3544.12.insert.ext = zext i8 %i.kz to i64 ; 2 uses
  %.sroa.3544.12.insert.shift = shl nuw nsw i64 %.sroa.3544.12.insert.ext, 32
  %.sroa.3544.10.insert.insert = or disjoint i64 %.sroa.3544.9.insert.insert, %.sroa.3544.12.insert.shift
  %.sroa.3544.13.insert.shift = shl nuw nsw i64 %.sroa.3544.12.insert.ext, 40
  %.sroa.3544.12.insert.insert = or disjoint i64 %.sroa.3544.10.insert.insert, %.sroa.3544.13.insert.shift
  %.sroa.3544.14.insert.insert = or disjoint i64 %.sroa.3544.12.insert.insert, 281474976710657
  %i.lc = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex22OpCodeHandler_EVEX_VkWEB6_(ptr nonnull @_RNvMs7_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_22OpCodeHandler_EVEX_VkW6decode, i64 %.sroa.3544.14.insert.insert) #45
  br label %bb.ch

bb.bi:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ld = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.le = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lf = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lg = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3546.9.insert.ext = zext nneg i8 %i.lg to i64
  %.sroa.3546.9.insert.shift = shl nuw nsw i64 %.sroa.3546.9.insert.ext, 8
  %.sroa.3546.10.insert.ext = zext nneg i16 %i.lf to i64
  %.sroa.3546.10.insert.shift = shl nuw nsw i64 %.sroa.3546.10.insert.ext, 16
  %.sroa.3546.9.insert.insert = or disjoint i64 %.sroa.3546.9.insert.shift, %.sroa.3546.10.insert.shift
  %.sroa.3546.12.insert.ext = zext i8 %i.ld to i64
  %.sroa.3546.12.insert.shift = shl nuw nsw i64 %.sroa.3546.12.insert.ext, 32
  %.sroa.3546.10.insert.insert = or disjoint i64 %.sroa.3546.9.insert.insert, %.sroa.3546.12.insert.shift
  %.sroa.3546.13.insert.ext = zext i8 %i.le to i64
  %.sroa.3546.13.insert.shift = shl nuw nsw i64 %.sroa.3546.13.insert.ext, 40
  %.sroa.3546.12.insert.insert = or disjoint i64 %.sroa.3546.10.insert.insert, %.sroa.3546.13.insert.shift
  %.sroa.3546.14.insert.mask = or disjoint i64 %.sroa.3546.12.insert.insert, 1
  %i.lh = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex22OpCodeHandler_EVEX_VkWEB6_(ptr nonnull @_RNvMs7_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_22OpCodeHandler_EVEX_VkW6decode, i64 %.sroa.3546.14.insert.mask) #45
  br label %bb.ch

bb.bj:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.li = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lj = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lk = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ll = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3548.9.insert.ext = zext nneg i8 %i.ll to i64
  %.sroa.3548.9.insert.shift = shl nuw nsw i64 %.sroa.3548.9.insert.ext, 8
  %.sroa.3548.10.insert.ext = zext nneg i16 %i.lk to i64
  %.sroa.3548.10.insert.shift = shl nuw nsw i64 %.sroa.3548.10.insert.ext, 16
  %.sroa.3548.9.insert.insert = or disjoint i64 %.sroa.3548.9.insert.shift, %.sroa.3548.10.insert.shift
  %.sroa.3548.12.insert.ext = zext i8 %i.li to i64
  %.sroa.3548.12.insert.shift = shl nuw nsw i64 %.sroa.3548.12.insert.ext, 32
  %.sroa.3548.10.insert.insert = or disjoint i64 %.sroa.3548.9.insert.insert, %.sroa.3548.12.insert.shift
  %.sroa.3548.13.insert.ext = zext i8 %i.lj to i64
  %.sroa.3548.13.insert.shift = shl nuw nsw i64 %.sroa.3548.13.insert.ext, 40
  %.sroa.3548.12.insert.insert = or disjoint i64 %.sroa.3548.10.insert.insert, %.sroa.3548.13.insert.shift
  %.sroa.3548.14.insert.insert = or disjoint i64 %.sroa.3548.12.insert.insert, 281474976710657
  %i.lm = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex22OpCodeHandler_EVEX_VkWEB6_(ptr nonnull @_RNvMs7_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_22OpCodeHandler_EVEX_VkW6decode, i64 %.sroa.3548.14.insert.insert) #45
  br label %bb.ch

bb.bk:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ln = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lo = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lp = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lq = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer12read_boolean(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3550.9.insert.ext = zext nneg i8 %i.lp to i64
  %.sroa.3550.9.insert.shift = shl nuw nsw i64 %.sroa.3550.9.insert.ext, 8
  %.sroa.3550.10.insert.ext = zext nneg i16 %i.lo to i64
  %.sroa.3550.10.insert.shift = shl nuw nsw i64 %.sroa.3550.10.insert.ext, 16
  %.sroa.3550.9.insert.insert = or disjoint i64 %.sroa.3550.9.insert.shift, %.sroa.3550.10.insert.shift
  %.sroa.3550.12.insert.ext = zext i8 %i.ln to i64 ; 2 uses
  %.sroa.3550.12.insert.shift = shl nuw nsw i64 %.sroa.3550.12.insert.ext, 32
  %.sroa.3550.10.insert.insert = or disjoint i64 %.sroa.3550.9.insert.insert, %.sroa.3550.12.insert.shift
  %.sroa.3550.13.insert.shift = shl nuw nsw i64 %.sroa.3550.12.insert.ext, 40
  %.sroa.3550.12.insert.insert = or disjoint i64 %.sroa.3550.10.insert.insert, %.sroa.3550.13.insert.shift
  %.sroa.3550.14.insert.shift = select i1 %i.lq, i64 281474976710656, i64 0
  %.sroa.3550.14.insert.mask = or disjoint i64 %.sroa.3550.12.insert.insert, %.sroa.3550.14.insert.shift
  %.sroa.3550.15.insert.insert = or disjoint i64 %.sroa.3550.14.insert.mask, 72057594037927937
  %i.lr = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex25OpCodeHandler_EVEX_VkW_erEB6_(ptr nonnull @_RNvMs5_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_25OpCodeHandler_EVEX_VkW_er6decode, i64 %.sroa.3550.15.insert.insert) #45
  br label %bb.ch

bb.bl:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ls = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lt = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lu = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lv = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lw = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer12read_boolean(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3552.9.insert.ext = zext nneg i8 %i.lv to i64
  %.sroa.3552.9.insert.shift = shl nuw nsw i64 %.sroa.3552.9.insert.ext, 8
  %.sroa.3552.10.insert.ext = zext nneg i16 %i.lu to i64
  %.sroa.3552.10.insert.shift = shl nuw nsw i64 %.sroa.3552.10.insert.ext, 16
  %.sroa.3552.9.insert.insert = or disjoint i64 %.sroa.3552.9.insert.shift, %.sroa.3552.10.insert.shift
  %.sroa.3552.12.insert.ext = zext i8 %i.ls to i64
  %.sroa.3552.12.insert.shift = shl nuw nsw i64 %.sroa.3552.12.insert.ext, 32
  %.sroa.3552.10.insert.insert = or disjoint i64 %.sroa.3552.9.insert.insert, %.sroa.3552.12.insert.shift
  %.sroa.3552.13.insert.ext = zext i8 %i.lt to i64
  %.sroa.3552.13.insert.shift = shl nuw nsw i64 %.sroa.3552.13.insert.ext, 40
  %.sroa.3552.12.insert.insert = or disjoint i64 %.sroa.3552.10.insert.insert, %.sroa.3552.13.insert.shift
  %.sroa.3552.14.insert.shift = select i1 %i.lw, i64 281474976710656, i64 0
  %.sroa.3552.14.insert.mask = or disjoint i64 %.sroa.3552.12.insert.insert, %.sroa.3552.14.insert.shift
  %.sroa.3552.15.insert.insert = or disjoint i64 %.sroa.3552.14.insert.mask, 72057594037927937
  %i.lx = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex25OpCodeHandler_EVEX_VkW_erEB6_(ptr nonnull @_RNvMs5_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_25OpCodeHandler_EVEX_VkW_er6decode, i64 %.sroa.3552.15.insert.insert) #45
  br label %bb.ch

bb.bm:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ly = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.lz = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ma = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mb = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mc = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer12read_boolean(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.md = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer12read_boolean(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3554.9.insert.ext = zext nneg i8 %i.mb to i64
  %.sroa.3554.9.insert.shift = shl nuw nsw i64 %.sroa.3554.9.insert.ext, 8
  %.sroa.3554.10.insert.ext = zext nneg i16 %i.ma to i64
  %.sroa.3554.10.insert.shift = shl nuw nsw i64 %.sroa.3554.10.insert.ext, 16
  %.sroa.3554.9.insert.insert = or disjoint i64 %.sroa.3554.9.insert.shift, %.sroa.3554.10.insert.shift
  %.sroa.3554.12.insert.ext = zext i8 %i.ly to i64
  %.sroa.3554.12.insert.shift = shl nuw nsw i64 %.sroa.3554.12.insert.ext, 32
  %.sroa.3554.10.insert.insert = or disjoint i64 %.sroa.3554.9.insert.insert, %.sroa.3554.12.insert.shift
  %.sroa.3554.13.insert.ext = zext i8 %i.lz to i64
  %.sroa.3554.13.insert.shift = shl nuw nsw i64 %.sroa.3554.13.insert.ext, 40
  %.sroa.3554.12.insert.insert = or disjoint i64 %.sroa.3554.10.insert.insert, %.sroa.3554.13.insert.shift
  %.sroa.3554.14.insert.shift = select i1 %i.mc, i64 281474976710656, i64 0
  %.sroa.3554.14.insert.mask = or disjoint i64 %.sroa.3554.12.insert.insert, %.sroa.3554.14.insert.shift
  %.sroa.3554.15.insert.shift = select i1 %i.md, i64 72057594037927936, i64 0
  %.sroa.3554.14.insert.insert = or disjoint i64 %.sroa.3554.14.insert.mask, %.sroa.3554.15.insert.shift
  %.sroa.3554.15.insert.insert = or disjoint i64 %.sroa.3554.14.insert.insert, 1
  %i.me = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex25OpCodeHandler_EVEX_VkW_erEB6_(ptr nonnull @_RNvMs5_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_25OpCodeHandler_EVEX_VkW_er6decode, i64 %.sroa.3554.15.insert.insert) #45
  br label %bb.ch

bb.bn:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.mf = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mg = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mh = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3556.9.insert.ext = zext nneg i8 %i.mh to i64
  %.sroa.3556.9.insert.shift = shl nuw nsw i64 %.sroa.3556.9.insert.ext, 8
  %.sroa.3556.10.insert.ext = zext nneg i16 %i.mg to i64
  %.sroa.3556.10.insert.shift = shl nuw nsw i64 %.sroa.3556.10.insert.ext, 16
  %.sroa.3556.9.insert.insert = or disjoint i64 %.sroa.3556.9.insert.shift, %.sroa.3556.10.insert.shift
  %.sroa.3556.12.insert.ext = zext i8 %i.mf to i64 ; 2 uses
  %.sroa.3556.12.insert.shift = shl nuw nsw i64 %.sroa.3556.12.insert.ext, 32
  %.sroa.3556.10.insert.insert = or disjoint i64 %.sroa.3556.9.insert.insert, %.sroa.3556.12.insert.shift
  %.sroa.3556.13.insert.shift = shl nuw nsw i64 %.sroa.3556.12.insert.ext, 40
  %.sroa.3556.12.insert.insert = or disjoint i64 %.sroa.3556.10.insert.insert, %.sroa.3556.13.insert.shift
  %.sroa.3556.14.insert.mask = or disjoint i64 %.sroa.3556.12.insert.insert, 1
  %i.mi = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_VkWIbEB6_(ptr nonnull @_RNvMsa_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_VkWIb6decode, i64 %.sroa.3556.14.insert.mask) #45
  br label %bb.ch

bb.bo:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.mj = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mk = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ml = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3558.9.insert.ext = zext nneg i8 %i.ml to i64
  %.sroa.3558.9.insert.shift = shl nuw nsw i64 %.sroa.3558.9.insert.ext, 8
  %.sroa.3558.10.insert.ext = zext nneg i16 %i.mk to i64
  %.sroa.3558.10.insert.shift = shl nuw nsw i64 %.sroa.3558.10.insert.ext, 16
  %.sroa.3558.9.insert.insert = or disjoint i64 %.sroa.3558.9.insert.shift, %.sroa.3558.10.insert.shift
  %.sroa.3558.12.insert.ext = zext i8 %i.mj to i64 ; 2 uses
  %.sroa.3558.12.insert.shift = shl nuw nsw i64 %.sroa.3558.12.insert.ext, 32
  %.sroa.3558.10.insert.insert = or disjoint i64 %.sroa.3558.9.insert.insert, %.sroa.3558.12.insert.shift
  %.sroa.3558.13.insert.shift = shl nuw nsw i64 %.sroa.3558.12.insert.ext, 40
  %.sroa.3558.12.insert.insert = or disjoint i64 %.sroa.3558.10.insert.insert, %.sroa.3558.13.insert.shift
  %.sroa.3558.14.insert.insert = or disjoint i64 %.sroa.3558.12.insert.insert, 281474976710657
  %i.mm = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_VkWIbEB6_(ptr nonnull @_RNvMsa_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_VkWIb6decode, i64 %.sroa.3558.14.insert.insert) #45
  br label %bb.ch

bb.bp:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.mn = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mo = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mp = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3560.9.insert.ext = zext nneg i8 %i.mp to i48
  %.sroa.3560.9.insert.shift = shl nuw nsw i48 %.sroa.3560.9.insert.ext, 8
  %.sroa.3560.10.insert.ext = zext nneg i16 %i.mo to i48
  %.sroa.3560.10.insert.shift = shl nuw nsw i48 %.sroa.3560.10.insert.ext, 16
  %.sroa.3560.9.insert.insert = or disjoint i48 %.sroa.3560.9.insert.shift, %.sroa.3560.10.insert.shift
  %.sroa.3560.12.insert.ext = zext i8 %i.mn to i48 ; 2 uses
  %.sroa.3560.12.insert.shift = shl nuw nsw i48 %.sroa.3560.12.insert.ext, 32
  %.sroa.3560.10.insert.insert = or disjoint i48 %.sroa.3560.9.insert.insert, %.sroa.3560.12.insert.shift
  %.sroa.3560.13.insert.shift = shl nuw i48 %.sroa.3560.12.insert.ext, 40
  %.sroa.3560.12.insert.insert = or disjoint i48 %.sroa.3560.10.insert.insert, %.sroa.3560.13.insert.shift
  %.sroa.3560.13.insert.insert = or disjoint i48 %.sroa.3560.12.insert.insert, 1
  %i.mq = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex27OpCodeHandler_EVEX_VkWIb_erEB6_(ptr nonnull @_RNvMs6_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_27OpCodeHandler_EVEX_VkWIb_er6decode, i48 %.sroa.3560.13.insert.insert) #45
  br label %bb.ch

bb.bq:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.mr = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ms = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mt = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3563.9.insert.ext = zext nneg i8 %i.mt to i48
  %.sroa.3563.9.insert.shift = shl nuw nsw i48 %.sroa.3563.9.insert.ext, 8
  %.sroa.3563.10.insert.ext = zext nneg i16 %i.ms to i48
  %.sroa.3563.10.insert.shift = shl nuw nsw i48 %.sroa.3563.10.insert.ext, 16
  %.sroa.3563.9.insert.insert = or disjoint i48 %.sroa.3563.9.insert.shift, %.sroa.3563.10.insert.shift
  %.sroa.3563.12.insert.ext = zext i8 %i.mr to i48
  %.sroa.3563.12.insert.shift = shl nuw nsw i48 %.sroa.3563.12.insert.ext, 32
  %.sroa.3563.10.insert.insert = or disjoint i48 %.sroa.3563.9.insert.insert, %.sroa.3563.12.insert.shift
  %.sroa.3563.12.insert.insert = or disjoint i48 %.sroa.3563.10.insert.insert, 1
  %i.mu = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex21OpCodeHandler_EVEX_VMEB6_(ptr nonnull @_RNvMsi_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_21OpCodeHandler_EVEX_VM6decode, i48 %.sroa.3563.12.insert.insert) #45
  br label %bb.ch

bb.br:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.mv = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mw = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.mx = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3566.9.insert.ext = zext nneg i8 %i.mx to i48
  %.sroa.3566.9.insert.shift = shl nuw nsw i48 %.sroa.3566.9.insert.ext, 8
  %.sroa.3566.10.insert.ext = zext nneg i16 %i.mw to i48
  %.sroa.3566.10.insert.shift = shl nuw nsw i48 %.sroa.3566.10.insert.ext, 16
  %.sroa.3566.9.insert.insert = or disjoint i48 %.sroa.3566.9.insert.shift, %.sroa.3566.10.insert.shift
  %.sroa.3566.12.insert.ext = zext i8 %i.mv to i48
  %.sroa.3566.12.insert.shift = shl nuw nsw i48 %.sroa.3566.12.insert.ext, 32
  %.sroa.3566.10.insert.insert = or disjoint i48 %.sroa.3566.9.insert.insert, %.sroa.3566.12.insert.shift
  %.sroa.3566.12.insert.insert = or disjoint i48 %.sroa.3566.10.insert.insert, 1
  %i.my = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex26OpCodeHandler_EVEX_VSIB_k1EB6_(ptr nonnull @_RNvMsF_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_26OpCodeHandler_EVEX_VSIB_k16decode, i48 %.sroa.3566.12.insert.insert) #45
  br label %bb.ch

bb.bs:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.mz = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.na = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.nb = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.nc = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3569.9.insert.ext = zext nneg i8 %i.nc to i48
  %.sroa.3569.9.insert.shift = shl nuw nsw i48 %.sroa.3569.9.insert.ext, 8
  %.sroa.3569.10.insert.ext = zext nneg i16 %i.nb to i48
  %.sroa.3569.10.insert.shift = shl nuw nsw i48 %.sroa.3569.10.insert.ext, 16
  %.sroa.3569.9.insert.insert = or disjoint i48 %.sroa.3569.9.insert.shift, %.sroa.3569.10.insert.shift
  %.sroa.3569.12.insert.ext = zext i8 %i.mz to i48
  %.sroa.3569.12.insert.shift = shl nuw nsw i48 %.sroa.3569.12.insert.ext, 32
  %.sroa.3569.10.insert.insert = or disjoint i48 %.sroa.3569.9.insert.insert, %.sroa.3569.12.insert.shift
  %.sroa.3569.13.insert.ext = zext i8 %i.na to i48
  %.sroa.3569.13.insert.shift = shl nuw i48 %.sroa.3569.13.insert.ext, 40
  %.sroa.3569.12.insert.insert = or disjoint i48 %.sroa.3569.10.insert.insert, %.sroa.3569.13.insert.shift
  %.sroa.3569.13.insert.insert = or disjoint i48 %.sroa.3569.12.insert.insert, 1
  %i.nd = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex29OpCodeHandler_EVEX_VSIB_k1_VXEB6_(ptr nonnull @_RNvMsE_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_29OpCodeHandler_EVEX_VSIB_k1_VX6decode, i48 %.sroa.3569.13.insert.insert) #45
  br label %bb.ch

bb.bt:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ne = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.nf = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.ng = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3572.9.insert.ext = zext nneg i8 %i.ng to i48
  %.sroa.3572.9.insert.shift = shl nuw nsw i48 %.sroa.3572.9.insert.ext, 8
  %.sroa.3572.10.insert.ext = zext nneg i16 %i.nf to i48
  %.sroa.3572.10.insert.shift = shl nuw nsw i48 %.sroa.3572.10.insert.ext, 16
  %.sroa.3572.9.insert.insert = or disjoint i48 %.sroa.3572.9.insert.shift, %.sroa.3572.10.insert.shift
  %.sroa.3572.12.insert.ext = zext i8 %i.ne to i48 ; 2 uses
  %.sroa.3572.12.insert.shift = shl nuw nsw i48 %.sroa.3572.12.insert.ext, 32
  %.sroa.3572.10.insert.insert = or disjoint i48 %.sroa.3572.9.insert.insert, %.sroa.3572.12.insert.shift
  %.sroa.3572.13.insert.shift = shl nuw i48 %.sroa.3572.12.insert.ext, 40
  %.sroa.3572.12.insert.insert = or disjoint i48 %.sroa.3572.10.insert.insert, %.sroa.3572.13.insert.shift
  %.sroa.3572.13.insert.insert = or disjoint i48 %.sroa.3572.12.insert.insert, 1
  %i.nh = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex21OpCodeHandler_EVEX_VWEB6_(ptr nonnull @_RNvMsg_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_21OpCodeHandler_EVEX_VW6decode, i48 %.sroa.3572.13.insert.insert) #45
  br label %bb.ch

bb.bu:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ni = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.nj = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.nk = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3575.9.insert.ext = zext nneg i8 %i.nk to i48
  %.sroa.3575.9.insert.shift = shl nuw nsw i48 %.sroa.3575.9.insert.ext, 8
  %.sroa.3575.10.insert.ext = zext nneg i16 %i.nj to i48
  %.sroa.3575.10.insert.shift = shl nuw nsw i48 %.sroa.3575.10.insert.ext, 16
  %.sroa.3575.9.insert.insert = or disjoint i48 %.sroa.3575.9.insert.shift, %.sroa.3575.10.insert.shift
  %.sroa.3575.12.insert.ext = zext i8 %i.ni to i48 ; 2 uses
  %.sroa.3575.12.insert.shift = shl nuw nsw i48 %.sroa.3575.12.insert.ext, 32
  %.sroa.3575.10.insert.insert = or disjoint i48 %.sroa.3575.9.insert.insert, %.sroa.3575.12.insert.shift
  %.sroa.3575.13.insert.shift = shl nuw i48 %.sroa.3575.12.insert.ext, 40
  %.sroa.3575.12.insert.insert = or disjoint i48 %.sroa.3575.10.insert.insert, %.sroa.3575.13.insert.shift
  %.sroa.3575.13.insert.insert = or disjoint i48 %.sroa.3575.12.insert.insert, 1
  %i.nl = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_VW_erEB6_(ptr nonnull @_RNvMsf_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_VW_er6decode, i48 %.sroa.3575.13.insert.insert) #45
  br label %bb.ch

bb.bv:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.nm = tail call fastcc { i16, i16 } @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer10read_code2(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45 ; 2 uses
  %i.nn = extractvalue { i16, i16 } %i.nm, 0
  %i.no = extractvalue { i16, i16 } %i.nm, 1
  %i.np = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.nq = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3578.10.insert.ext = zext i16 %i.nn to i64
  %.sroa.3578.10.insert.shift = shl nuw nsw i64 %.sroa.3578.10.insert.ext, 16
  %.sroa.3578.12.insert.ext = zext i16 %i.no to i64
  %.sroa.3578.12.insert.shift = shl nuw nsw i64 %.sroa.3578.12.insert.ext, 32
  %.sroa.3578.10.insert.insert = or disjoint i64 %.sroa.3578.10.insert.shift, %.sroa.3578.12.insert.shift
  %.sroa.3578.14.insert.ext = zext nneg i8 %i.np to i64
  %.sroa.3578.14.insert.shift = shl nuw nsw i64 %.sroa.3578.14.insert.ext, 48
  %.sroa.3578.12.insert.insert = or disjoint i64 %.sroa.3578.10.insert.insert, %.sroa.3578.14.insert.shift
  %.sroa.3578.15.insert.ext = zext nneg i8 %i.nq to i64
  %.sroa.3578.15.insert.shift = shl nuw nsw i64 %.sroa.3578.15.insert.ext, 56
  %.sroa.3578.14.insert.insert = or disjoint i64 %.sroa.3578.12.insert.insert, %.sroa.3578.15.insert.shift
  %.sroa.3578.15.insert.insert = or disjoint i64 %.sroa.3578.14.insert.insert, 1
  %i.nr = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex24OpCodeHandler_EVEX_VX_EvEB6_(ptr nonnull @_RNvMsy_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_24OpCodeHandler_EVEX_VX_Ev6decode, i64 %.sroa.3578.15.insert.insert) #45
  br label %bb.ch

bb.bw:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  %i.ns = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.nt = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %.sroa.3580.9.insert.ext = zext i8 %i.ns to i32
  %.sroa.3580.9.insert.shift = shl nuw nsw i32 %.sroa.3580.9.insert.ext, 8
  %.sroa.3580.10.insert.ext = zext nneg i16 %i.nt to i32
  %.sroa.3580.10.insert.shift = shl nuw nsw i32 %.sroa.3580.10.insert.ext, 16
  %.sroa.3580.9.insert.insert = or disjoint i32 %.sroa.3580.10.insert.shift, %.sroa.3580.9.insert.shift
  %.sroa.3580.10.insert.insert = or disjoint i32 %.sroa.3580.9.insert.insert, 1
  %i.nu = tail call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex23OpCodeHandler_EVEX_WkHVEB6_(ptr nonnull @_RNvMst_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_23OpCodeHandler_EVEX_WkHV6decode, i32 %.sroa.3580.10.insert.insert) #45
  br label %bb.ch

bb.bx:                                            ; preds = %_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer30read_evex_op_code_handler_kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.nv = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer13read_register(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45 ; 2 uses
  %i.nw = tail call fastcc noundef i16 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer9read_code(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  %i.nx = tail call fastcc noundef i8 @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_deNtB2_17TableDeserializer15read_tuple_type(ptr noalias nofree noundef align 8 dereferenceable(80) %0) #45
  store ptr @_RNvMs8_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers4evexNtB5_22OpCodeHandler_EVEX_WkV6decode, ptr %i.c, align 8, !alias.scope !12773
  %i.ny = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 1, ptr %i.ny, align 8, !alias.scope !12773
  %.sroa.4.0..sroa_idx.i404 = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  store i8 %i.nx, ptr %.sroa.4.0..sroa_idx.i404, align 1, !alias.scope !12773
  %.sroa.5.0..sroa_idx.i405 = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  store i16 %i.nw, ptr %.sroa.5.0..sroa_idx.i405, align 2, !alias.scope !12773
  %.sroa.6.0..sroa_idx.i406 = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %.sroa.6.0..sroa_idx.i406, align 4, !alias.scope !12773
  %.sroa.7.0..sroa_idx.i407 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i8 %i.nv, ptr %.sroa.7.0..sroa_idx.i407, align 8, !alias.scope !12773
  %.sroa.8.0..sroa_idx.i408 = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  store i8 %i.nv, ptr %.sroa.8.0..sroa_idx.i408, align 1, !alias.scope !12773
  %i.nz = call fastcc { ptr, ptr } @_RINvNtNtCsf8MNnN4IDbl_8iced_x867decoder8table_de18box_opcode_handlerNtNtNtB4_8handlers4evex22OpCodeHandler_EVEX_WkVEB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.c) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ch

end_hunk_1
begin_hunk_2_@_RNvXsT_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4infoNtB5_20SimpleInstrInfo_bcstNtB5_9InstrInfo7op_info
define void @_RNvXsT_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4infoNtB5_20SimpleInstrInfo_bcstNtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @_RNvNvNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel12mem_size_tblNtB6_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.c, align 8
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel12mem_size_tblNtB6_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8) acquire, align 8, !noalias !18408
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel12mem_size_tblNtB2_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit, label %bb.b, !prof !34

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !18408
  store ptr %i.c, ptr %i.b, align 8, !noalias !18408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18408
  store ptr %i.b, ptr %i.a, align 8, !noalias !18408
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel12mem_size_tblNtB6_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8), i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11256)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18408
  br label %_RNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel12mem_size_tblNtB2_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit

_RNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel12mem_size_tblNtB2_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.val = load i32, ptr %i.f, align 4, !noundef !21
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val1 = load i16, ptr %i.g, align 8, !range !28, !noundef !21
  %i.h = and i32 %.val, 67108864
  %.not.i = icmp eq i32 %i.h, 0
  %i.i = zext nneg i16 %.val1 to i64
  %.sroa.0.0.in.v.i = select i1 %.not.i, ptr @_RNvNtCsf8MNnN4IDbl_8iced_x8624instruction_memory_sizes12SIZES_NORMAL, ptr @_RNvNtCsf8MNnN4IDbl_8iced_x8624instruction_memory_sizes10SIZES_BCST
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.in.v.i, i64 %i.i
  %.sroa.0.0.i = load i8, ptr %.sroa.0.0.in.i, align 1, !range !41, !noundef !21
  %i.j = zext i8 %.sroa.0.0.i to i64
  %i.k = load ptr, ptr @_RNvNvNvXNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel12mem_size_tblNtB6_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, align 8, !nonnull !21, !noundef !21
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %i.j
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !21, !align !25, !noundef !21
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !21 ; 2 uses
  %i.p = icmp sgt i64 %i.o, -1
  call void @llvm.assume(i1 %i.p)
  %i.q = icmp eq i64 %i.o, 0
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load i32, ptr %i.r, align 8
  %.sroa.0.0 = select i1 %i.q, i32 %i.s, i32 0
  call fastcc void @_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4infoNtB2_11InstrOpInfo3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, i32 noundef %.sroa.0.0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsV_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB5_20SimpleInstrInfo_imulNtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 232
  %.val = load i32, ptr %i.a, align 8, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18413)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.c = load i16, ptr %i.b, align 8, !range !28, !alias.scope !18413, !noundef !21
  %i.d = zext nneg i16 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @_RNvNtCsf8MNnN4IDbl_8iced_x8621instruction_op_counts8OP_COUNT, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !noalias !18414, !noundef !21 ; 12 uses
  switch i8 %i.f, label %bb.a [
    i8 0, label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new.exit
    i8 1, label %.thread1.i
    i8 2, label %.thread2.i
    i8 3, label %.thread3.i
    i8 4, label %.thread4.i
    i8 5, label %.thread5.i
  ], !prof !47

bb.a:                                             ; preds = %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @218) #47, !noalias !18415
  unreachable

.thread1.i:                                       ; preds = %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load i8, ptr %i.g, align 8, !range !40, !alias.scope !18413, !noundef !21
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.j = load i8, ptr %i.i, align 4, !alias.scope !18413, !noundef !21
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new.exit

.thread2.i:                                       ; preds = %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 17
  %i.m = load i8, ptr %i.l, align 1, !range !40, !alias.scope !18413, !noundef !21
  %i.n = load i8, ptr %i.k, align 8, !range !40, !alias.scope !18413, !noundef !21
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !18413, !noundef !21
  %i.r = load i8, ptr %i.o, align 4, !alias.scope !18413, !noundef !21
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new.exit

.thread3.i:                                       ; preds = %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 18
  %i.u = load i8, ptr %i.t, align 2, !range !40, !alias.scope !18413, !noundef !21
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 17
  %i.w = load i8, ptr %i.v, align 1, !range !40, !alias.scope !18413, !noundef !21
  %i.x = load i8, ptr %i.s, align 8, !range !40, !alias.scope !18413, !noundef !21
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 30
  %i.aa = load i8, ptr %i.z, align 2, !alias.scope !18413, !noundef !21
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !18413, !noundef !21
  %i.ad = load i8, ptr %i.y, align 4, !alias.scope !18413, !noundef !21
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new.exit

.thread4.i:                                       ; preds = %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 19
  %i.ag = load i8, ptr %i.af, align 1, !range !40, !alias.scope !18413, !noundef !21
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 18
  %i.ai = load i8, ptr %i.ah, align 2, !range !40, !alias.scope !18413, !noundef !21
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 17
  %i.ak = load i8, ptr %i.aj, align 1, !range !40, !alias.scope !18413, !noundef !21
  %i.al = load i8, ptr %i.ae, align 8, !range !40, !alias.scope !18413, !noundef !21
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 31
  %i.ao = load i8, ptr %i.an, align 1, !alias.scope !18413, !noundef !21
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 30
  %i.aq = load i8, ptr %i.ap, align 2, !alias.scope !18413, !noundef !21
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.as = load i8, ptr %i.ar, align 1, !alias.scope !18413, !noundef !21
  %i.at = load i8, ptr %i.am, align 4, !alias.scope !18413, !noundef !21
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new.exit

.thread5.i:                                       ; preds = %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 19
  %i.aw = load i8, ptr %i.av, align 1, !range !40, !alias.scope !18413, !noundef !21
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 18
  %i.ay = load i8, ptr %i.ax, align 2, !range !40, !alias.scope !18413, !noundef !21
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 17
  %i.ba = load i8, ptr %i.az, align 1, !range !40, !alias.scope !18413, !noundef !21
  %i.bb = load i8, ptr %i.au, align 8, !range !40, !alias.scope !18413, !noundef !21
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 31
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !18413, !noundef !21
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 30
  %i.bg = load i8, ptr %i.bf, align 2, !alias.scope !18413, !noundef !21
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !18413, !noundef !21
  %i.bj = load i8, ptr %i.bc, align 4, !alias.scope !18413, !noundef !21
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new.exit

_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new.exit: ; preds = %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit, %.thread1.i, %.thread2.i, %.thread3.i, %.thread4.i, %.thread5.i
  %.sroa.5.0 = phi i8 [ 6, %.thread5.i ], [ %i.h, %.thread1.i ], [ %i.m, %.thread2.i ], [ %i.u, %.thread3.i ], [ %i.ag, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %.sroa.11.0 = phi i8 [ %i.aw, %.thread5.i ], [ 0, %.thread1.i ], [ %i.n, %.thread2.i ], [ %i.w, %.thread3.i ], [ %i.ai, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ] ; 2 uses
  %.sroa.16.0 = phi i8 [ %i.ay, %.thread5.i ], [ 0, %.thread1.i ], [ 0, %.thread2.i ], [ %i.x, %.thread3.i ], [ %i.ak, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ] ; 2 uses
  %.sroa.20.0 = phi i8 [ %i.ba, %.thread5.i ], [ 0, %.thread1.i ], [ 0, %.thread2.i ], [ 0, %.thread3.i ], [ %i.al, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %.sroa.22.0 = phi i8 [ %i.bb, %.thread5.i ], [ 0, %.thread1.i ], [ 0, %.thread2.i ], [ 0, %.thread3.i ], [ 0, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %.sroa.26.0 = phi i8 [ 0, %.thread5.i ], [ %i.j, %.thread1.i ], [ %i.q, %.thread2.i ], [ %i.aa, %.thread3.i ], [ %i.ao, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %.sroa.32.0 = phi i8 [ %i.be, %.thread5.i ], [ 0, %.thread1.i ], [ %i.r, %.thread2.i ], [ %i.ac, %.thread3.i ], [ %i.aq, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ] ; 2 uses
  %.sroa.37.0 = phi i8 [ %i.bg, %.thread5.i ], [ 0, %.thread1.i ], [ 0, %.thread2.i ], [ %i.ad, %.thread3.i ], [ %i.as, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ] ; 2 uses
  %.sroa.41.0 = phi i8 [ %i.bi, %.thread5.i ], [ 0, %.thread1.i ], [ 0, %.thread2.i ], [ 0, %.thread3.i ], [ %i.at, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %.sroa.43.0 = phi i8 [ %i.bj, %.thread5.i ], [ 0, %.thread1.i ], [ 0, %.thread2.i ], [ 0, %.thread3.i ], [ 0, %.thread4.i ], [ %i.f, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %.sroa.44.0 = phi i8 [ 4, %.thread5.i ], [ 0, %.thread1.i ], [ 1, %.thread2.i ], [ 2, %.thread3.i ], [ 3, %.thread4.i ], [ -1, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %.sroa.50.sroa.10.1 = phi i32 [ 515, %.thread5.i ], [ 65535, %.thread1.i ], [ 65280, %.thread2.i ], [ 1, %.thread3.i ], [ 258, %.thread4.i ], [ 65535, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %.sroa.50.sroa.17.0 = phi i32 [ 65536, %.thread5.i ], [ -65536, %.thread1.i ], [ -65536, %.thread2.i ], [ -65536, %.thread3.i ], [ -16777216, %.thread4.i ], [ -65536, %_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info12get_mnemonic.exit ]
  %i.bk = and i32 %.val, 134217728
  %.not.i = icmp eq i32 %i.bk, 0
  %spec.select.idx = select i1 %.not.i, i64 0, i64 48
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx
  %i.bl = and i32 %.val, 16777216
  %i.bm = icmp ne i32 %i.bl, 0
  %i.bn = or i8 %.sroa.16.0, %.sroa.11.0
  %i.bo = icmp eq i8 %i.bn, 0
  %or.cond9 = and i1 %i.bm, %i.bo
  %i.bp = icmp eq i8 %.sroa.32.0, %.sroa.37.0
  %or.cond21 = and i1 %or.cond9, %i.bp            ; 2 uses
  %i.bq = sext i1 %or.cond21 to i8
  %.sroa.23.0 = add nsw i8 %i.f, %i.bq
  store ptr %spec.select, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx, align 4
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 1
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %.sroa.22.0, ptr %.sroa.22.0..sroa_idx, align 2
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %.sroa.23.0, ptr %.sroa.23.0..sroa_idx, align 1
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.26.0, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %.sroa.32.0, ptr %.sroa.32.0..sroa_idx, align 1
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %.sroa.37.0, ptr %.sroa.37.0..sroa_idx, align 2
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %.sroa.41.0, ptr %.sroa.41.0..sroa_idx, align 1
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %.sroa.43.0, ptr %.sroa.43.0..sroa_idx, align 4
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %.sroa.44.0, ptr %.sroa.44.0..sroa_idx, align 1
  %.sroa.50.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 22
  %.sroa.50.sroa.10.0.insert.insert = select i1 %or.cond21, i32 65529, i32 %.sroa.50.sroa.10.1
  %.sroa.50.sroa.0.0.insert.insert = or disjoint i32 %.sroa.50.sroa.10.0.insert.insert, %.sroa.50.sroa.17.0
  store i32 %.sroa.50.sroa.0.0.insert.insert, ptr %.sroa.50.0..sroa_idx, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsV_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB5_19SimpleInstrInfo_bndNtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load i32, ptr %i.a, align 8, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.d = load i32, ptr %i.c, align 4, !noundef !21
  %i.e = lshr i32 %i.d, 23
  %i.f = and i32 %i.e, 128
  %spec.select = or i32 %i.f, %i.b
  tail call fastcc void @_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, i32 noundef %spec.select)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsV_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm4infoNtB5_22SimpleInstrInfo_movabsNtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 28)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.b = load i32, ptr %i.a, align 4, !noundef !21
  %i.c = lshr i32 %i.b, 18
  %i.d = and i32 %i.c, 3                          ; 5 uses
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @_RNvNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm4info11get_bitness19CODESIZE_TO_BITNESS, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !noundef !21
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 37
  %i.i = load i8, ptr %i.h, align 1, !noundef !21 ; 3 uses
  %i.j = icmp ult i8 %i.i, 3
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i8 %i.i, 3
  br i1 %i.k, label %bb.d, label %.thread

bb.c:                                             ; preds = %bb.a
  %cond = icmp eq i8 %i.i, 2
  br i1 %cond, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.b
  switch i32 %i.d, label %bb.g [
    i32 0, label %.thread32
    i32 3, label %bb.i
  ]

.thread:                                          ; preds = %bb.b, %bb.c
  %i.l = icmp eq i32 %i.d, 0
  br i1 %i.l, label %bb.i, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = icmp eq i32 %i.d, 0
  br i1 %i.m, label %.thread32, label %bb.f

bb.f:                                             ; preds = %bb.e, %.thread
  %.sroa.03.0 = phi i32 [ 64, %.thread ], [ 16, %bb.e ]
  %i.n = icmp eq i32 %i.d, 3
  br i1 %i.n, label %bb.i, label %bb.g

.thread32:                                        ; preds = %bb.e, %bb.d
  br label %bb.i

bb.g:                                             ; preds = %bb.d, %bb.f
  %.sroa.03.1 = phi i32 [ %.sroa.03.0, %bb.f ], [ 32, %bb.d ] ; 2 uses
  %.not = icmp eq i32 %i.g, %.sroa.03.1
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = icmp eq i32 %.sroa.03.1, 16
  %. = select i1 %i.o, i32 8192, i32 16384
  br label %bb.i

bb.i:                                             ; preds = %.thread32, %bb.h, %bb.f, %.thread, %bb.d, %bb.g
  %i.p = phi i32 [ 64, %bb.d ], [ %., %bb.h ], [ 24576, %bb.f ], [ 0, %bb.g ], [ 24576, %.thread ], [ 0, %.thread32 ]
  tail call fastcc void @_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm4infoNtB2_11InstrOpInfo3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, i32 noundef %i.p)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsX_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB5_21SimpleInstrInfo_Reg32NtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4infoNtB2_11InstrOpInfo3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, i32 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noundef !21 ; 3 uses
  %i.c = add i8 %i.b, -53
  %or.cond.i = icmp ult i8 %i.c, 16
  %i.d = add nsw i8 %i.b, -16
  %spec.select.i = select i1 %or.cond.i, i8 %i.d, i8 %i.b
  store i8 %spec.select.i, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !noundef !21 ; 3 uses
  %i.g = add i8 %i.f, -53
  %or.cond.i1 = icmp ult i8 %i.g, 16
  %i.h = add nsw i8 %i.f, -16
  %spec.select.i2 = select i1 %or.cond.i1, i8 %i.h, i8 %i.f
  store i8 %spec.select.i2, ptr %i.e, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.j = load i8, ptr %i.i, align 2, !noundef !21 ; 3 uses
  %i.k = add i8 %i.j, -53
  %or.cond.i3 = icmp ult i8 %i.k, 16
  %i.l = add nsw i8 %i.j, -16
  %spec.select.i4 = select i1 %or.cond.i3, i8 %i.l, i8 %i.j
  store i8 %spec.select.i4, ptr %i.i, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsX_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB5_20SimpleInstrInfo_popsNtB5_9InstrInfo7op_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(264) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #1 {
bb.a:
  %.sroa.21.sroa.10 = alloca i24, align 4         ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.sroa.10)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 8, !noundef !21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18423)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.21.sroa.10, i8 0, i64 3, i1 false), !alias.scope !18422
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load <4 x i8>, ptr %i.c, align 8, !alias.scope !18423
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.f = load <4 x i8>, ptr %i.e, align 4, !alias.scope !18423
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.h = load i16, ptr %i.g, align 8, !range !28, !alias.scope !18423, !noundef !21
  %i.i = zext nneg i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_RNvNtCsf8MNnN4IDbl_8iced_x8621instruction_op_counts8OP_COUNT, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !noalias !18424, !noundef !21 ; 4 uses
  %.sroa.21.sroa.10.1.gep2.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.21.sroa.10, i64 1
  switch i8 %i.k, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
  ], !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @221) #47, !noalias !18425
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.21.sroa.10, i8 -1, i64 3, i1 false), !alias.scope !18422
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit

bb.d:                                             ; preds = %bb.a
  store i24 -1, ptr %.sroa.21.sroa.10, align 4, !alias.scope !18422
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit

bb.e:                                             ; preds = %bb.a
  store i8 -1, ptr %.sroa.21.sroa.10, align 4, !alias.scope !18422
  %.sroa.21.sroa.10.1.gep2.sroa_idx50 = getelementptr inbounds nuw i8, ptr %.sroa.21.sroa.10, i64 1
  store i8 -1, ptr %.sroa.21.sroa.10.1.gep2.sroa_idx50, align 1, !alias.scope !18422
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit

bb.f:                                             ; preds = %bb.a
  store i8 2, ptr %.sroa.21.sroa.10, align 4, !alias.scope !18422
  %.sroa.21.sroa.10.1.gep2.sroa_idx49 = getelementptr inbounds nuw i8, ptr %.sroa.21.sroa.10, i64 1
  store i8 -1, ptr %.sroa.21.sroa.10.1.gep2.sroa_idx49, align 1, !alias.scope !18422
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit

bb.g:                                             ; preds = %bb.a
  store i8 2, ptr %.sroa.21.sroa.10, align 4, !alias.scope !18422
  %.sroa.21.sroa.10.1.gep2.sroa_idx48 = getelementptr inbounds nuw i8, ptr %.sroa.21.sroa.10, i64 1
  store i8 3, ptr %.sroa.21.sroa.10.1.gep2.sroa_idx48, align 1, !alias.scope !18422
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit

bb.h:                                             ; preds = %bb.a
  store i8 2, ptr %.sroa.21.sroa.10, align 4, !alias.scope !18422
  %.sroa.21.sroa.10.1.gep2.sroa_idx47 = getelementptr inbounds nuw i8, ptr %.sroa.21.sroa.10, i64 1
  store i8 3, ptr %.sroa.21.sroa.10.1.gep2.sroa_idx47, align 1, !alias.scope !18422
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit

_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.sroa.21.sroa.10.2..sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.0.copyload132132 = phi i8 [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %bb.g ], [ 4, %bb.h ]
  %.sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.0.copyload13213145 = phi i8 [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.e ], [ -1, %bb.f ], [ 3, %bb.g ], [ 3, %bb.h ]
  %.sroa.21.sroa.10.0..sroa.21.sroa.10.0..sroa.21.sroa.10.1..sroa.21.0.copyload132043 = phi i8 [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.e ], [ 2, %bb.f ], [ 2, %bb.g ], [ 2, %bb.h ]
  %.sroa.21.sroa.0.0 = phi i8 [ -1, %bb.c ], [ -1, %bb.d ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.h ]
  %.sroa.19.0 = phi i8 [ -1, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ]
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.m = load i32, ptr %i.l, align 8, !noundef !21
  %i.n = and i32 %i.m, 255
  %i.o = zext nneg i32 %i.n to i64                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.q = load i32, ptr %i.p, align 8, !noundef !21
  %i.r = and i32 %i.q, 16777216
  %.not = icmp ne i32 %i.r, 0
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.t = load i64, ptr %i.s, align 8
  %i.u = icmp ugt i64 %i.t, %i.o
  %or.cond = select i1 %.not, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNvMsW_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB5_20SimpleInstrInfo_pops14remove_last_op.exit, %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit
  %.sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.0.copyload132131 = phi i8 [ %.sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.0.copyload13213145, %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit ], [ %.sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.sroa.10.1..sroa.21.0.copyload132131.pre, %_RNvMsW_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB5_20SimpleInstrInfo_pops14remove_last_op.exit ]
  %.sroa.21.sroa.10.0..sroa.21.sroa.10.0..sroa.21.sroa.10.1..sroa.21.0.copyload1320 = phi i8 [ %.sroa.21.sroa.10.0..sroa.21.sroa.10.0..sroa.21.sroa.10.1..sroa.21.0.copyload132043, %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit ], [ %.sroa.21.sroa.10.0..sroa.21.sroa.10.0..sroa.21.sroa.10.0..sroa.21.sroa.10.1..sroa.21.0.copyload1320.pre, %_RNvMsW_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB5_20SimpleInstrInfo_pops14remove_last_op.exit ]
  %.sroa.11.0 = phi i8 [ %i.k, %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit ], [ %i.z, %_RNvMsW_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB5_20SimpleInstrInfo_pops14remove_last_op.exit ]
  %.sroa.0.0 = phi ptr [ %1, %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB2_11InstrOpInfo3new.exit ], [ %i.y, %_RNvMsW_NtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4infoNtB5_20SimpleInstrInfo_pops14remove_last_op.exit ]
  %i.v = trunc i32 %i.b to i16
  store ptr %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
begin_hunk_3_@_RNvXs_NtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB4_8JccInstrNtB6_5Instr6encode:bb.a

bb.o:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 8, !range !28, !noundef !21 ; 5 uses
  %i.be = add nsw i16 %i.bd, -159
  %i.bf = icmp ult i16 %i.be, 48
  br i1 %i.bf, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 8, !range !28, !noundef !21 ; 5 uses
  %i.bi = add nsw i16 %i.bh, -1854
  %i.bj = icmp ult i16 %i.bi, 48
  br i1 %i.bj, label %bb.u, label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.bk = add nsw i16 %i.bd, -699
  %i.bl = icmp ult i16 %i.bk, 3
  %i.bm = add nsw i16 %i.bd, -5
  %spec.select = select i1 %i.bl, i16 %i.bm, i16 %i.bd
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %narrow = add nuw nsw i16 %i.bd, 1695
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.sroa.02.0 = phi i16 [ %narrow, %bb.r ], [ %spec.select, %bb.q ]
  store i16 %.sroa.02.0, ptr %i.bc, align 8
  br label %bb.d

bb.t:                                             ; preds = %bb.p
  %i.bn = add nsw i16 %i.bh, -694
  %i.bo = icmp ult i16 %i.bn, 3
  %i.bp = add nuw nsw i16 %i.bh, 5
  %spec.select86 = select i1 %i.bo, i16 %i.bp, i16 %i.bh
  br label %bb.v

bb.u:                                             ; preds = %bb.p
  %i.bq = add nsw i16 %i.bh, -1695
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %.sroa.0.0 = phi i16 [ %i.bq, %bb.u ], [ %spec.select86, %bb.t ]
  store i16 %.sroa.0.0, ptr %i.bg, align 8
  br label %bb.d

bb.w:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultmNtNtCsf8MNnN4IDbl_8iced_x8610iced_error9IcedErrorE11map_or_elseIBw_TNtNtBN_16constant_offsets15ConstantOffsetsbEBJ_ENCNvXs_NtNtNtBN_9block_enc5instr9jcc_instrNtB2I_8JccInstrNtB2K_5Instr6encodes2_0NCB2D_s3_0EBN_.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5block9BlockDataEEEB1x_.exit, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultjNtNtCsf8MNnN4IDbl_8iced_x8610iced_error9IcedErrorE11map_or_elseIBw_TNtNtBN_16constant_offsets15ConstantOffsetsbEBJ_ENCNvXs_NtNtNtBN_9block_enc5instr9jcc_instrNtB2I_8JccInstrNtB2K_5Instr6encode0NCB2D_s_0EBN_.exit
  ret void

bb.x:                                             ; preds = %bb.b
  %i.br = load i64, ptr %i.x, align 8, !noundef !21 ; 2 uses
  %i.bs = icmp ne i64 %i.br, 0
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = add i64 %i.br, 1                        ; 2 uses
  store i64 %i.bt, ptr %i.x, align 8
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.z, label %bb.aa, !prof !32

bb.y:                                             ; preds = %bb.b
  store i64 -1, ptr %0, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @192, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 14, ptr %.sroa.556.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5block9BlockDataEEEB1x_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5block9BlockDataEEEB1x_.exit: ; preds = %bb.bu, %bb.bt, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.w

bb.z:                                             ; preds = %bb.x
  tail call void @llvm.trap()
  unreachable

bb.aa:                                            ; preds = %bb.x
  %i.bv = load ptr, ptr %i.w, align 8, !nonnull !21, !noundef !21 ; 8 uses
  store ptr %i.bv, ptr %i.s, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19155)
  %i.bw = load i64, ptr %1, align 8, !range !73, !alias.scope !19154, !noundef !21
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  switch i64 %i.bw, label %default.unreachable133 [
    i64 0, label %.invoke
    i64 1, label %bb.ab
    i64 2, label %bb.af
    i64 3, label %bb.ac
  ], !prof !55

bb.ab:                                            ; preds = %bb.aa
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !19154, !noundef !21 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !19155, !noundef !21 ; 2 uses
  %i.cb = icmp ult i64 %i.by, %i.ca
  br i1 %i.cb, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !19155, !nonnull !21, !align !25, !noundef !21
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.by
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.by, i64 noundef %i.ca, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200) #47
          to label %.noexc91 unwind label %.body.thread119, !noalias !19156

.noexc91:                                         ; preds = %bb.ae
  unreachable

.body.thread119:                                  ; preds = %.invoke, %bb.bg, %bb.bh, %bb.ae, %bb.ag
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.af:                                            ; preds = %bb.ad, %bb.ac, %bb.aa
  %.sroa.0.0.in.i88 = phi ptr [ %i.cf, %bb.ad ], [ %i.cc, %bb.ac ], [ %i.bx, %bb.aa ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !21
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.ah, label %bb.ag, !prof !34

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11300) #46
          to label %bb.bf unwind label %.body.thread119

bb.ah:                                            ; preds = %bb.af
  %.sroa.0.0.i89 = load i64, ptr %.sroa.0.0.in.i88, align 8, !noundef !21
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store i64 %.sroa.0.0.i89, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, i8 0, i64 40, i1 false)
  %i.cp = load i16, ptr %i.co, align 8, !range !28, !noundef !21 ; 14 uses
  %i.cq = zext nneg i16 %i.cp to i32              ; 5 uses
  %i.cr = add nsw i32 %i.cq, -1854                ; 2 uses
  %i.cs = icmp ult i32 %i.cr, 48
  br i1 %i.cs, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ct = add nsw i32 %i.cq, -159                 ; 2 uses
  %i.cu = icmp ult i32 %i.ct, 48
  br i1 %i.cu, label %bb.al, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %.lhs.trunc.i = trunc nuw nsw i32 %i.cr to i8
  %i.cv = udiv i8 %.lhs.trunc.i, 3
  %i.cw = and i8 %i.cv, 1
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %bb.az, label %bb.ba

bb.ak:                                            ; preds = %bb.ai
  %i.cy = add nsw i32 %i.cq, -1169                ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 48
  br i1 %i.cz, label %bb.an, label %bb.am

bb.al:                                            ; preds = %bb.ai
  %.lhs.trunc18.i = trunc nuw nsw i32 %i.ct to i8
  %i.da = udiv i8 %.lhs.trunc18.i, 3
  %i.db = and i8 %i.da, 1
  %i.dc = icmp eq i8 %i.db, 0
  br i1 %i.dc, label %bb.ax, label %bb.ay

bb.am:                                            ; preds = %bb.ak
  %i.dd = add nsw i32 %i.cq, -1902                ; 2 uses
  %i.de = icmp ult i32 %i.dd, 16
  br i1 %i.de, label %bb.ap, label %bb.ao

bb.an:                                            ; preds = %bb.ak
  %.lhs.trunc20.i = trunc nuw nsw i32 %i.cy to i8
  %i.df = udiv i8 %.lhs.trunc20.i, 3
  %i.dg = and i8 %i.df, 1
  %i.dh = icmp eq i8 %i.dg, 0
  br i1 %i.dh, label %bb.av, label %bb.aw

bb.ao:                                            ; preds = %bb.am
  %i.di = add nsw i16 %i.cp, -657
  %i.dj = icmp ult i16 %i.di, 14
  br i1 %i.dj, label %bb.ar, label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.dk = trunc nuw nsw i32 %i.dd to i16
  %i.dl = xor i16 %i.dk, 1
  %i.dm = add nuw nsw i16 %i.dl, 1902
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.aq:                                            ; preds = %bb.ao
  %i.dn = add nsw i32 %i.cq, -4879                ; 2 uses
  %i.do = icmp ult i32 %i.dn, 32
  br i1 %i.do, label %bb.as, label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.ar:                                            ; preds = %bb.ao
  %.cmp.i = icmp samesign ult i16 %i.cp, 664
  %.v.i = select i1 %.cmp.i, i16 -650, i16 -664
  %4 = add nuw nsw i16 %i.cp, 657
  %i.dp = add nsw i16 %4, %.v.i
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.as:                                            ; preds = %bb.aq
  %i.dq = and i32 %i.dn, 2
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ds = add nuw nsw i16 %i.cp, 2
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.au:                                            ; preds = %bb.as
  %i.dt = add nsw i16 %i.cp, -2
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.av:                                            ; preds = %bb.an
  %i.du = add nuw nsw i16 %i.cp, 3
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.aw:                                            ; preds = %bb.an
  %i.dv = add nsw i16 %i.cp, -3
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.ax:                                            ; preds = %bb.al
  %i.dw = add nuw nsw i16 %i.cp, 3
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.ay:                                            ; preds = %bb.al
  %i.dx = add nsw i16 %i.cp, -3
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.az:                                            ; preds = %bb.aj
  %i.dy = add nuw nsw i16 %i.cp, 3
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

bb.ba:                                            ; preds = %bb.aj
  %i.dz = add nsw i16 %i.cp, -3
  br label %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit

_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit: ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.ar, %bb.aq, %bb.ap
  %.sroa.0.0.i93 = phi i16 [ %i.dy, %bb.az ], [ %i.dz, %bb.ba ], [ %i.dw, %bb.ax ], [ %i.dx, %bb.ay ], [ %i.du, %bb.av ], [ %i.dv, %bb.aw ], [ %i.dm, %bb.ap ], [ %i.dp, %bb.ar ], [ %i.ds, %bb.at ], [ %i.dt, %bb.au ], [ %i.cp, %bb.aq ] ; 5 uses
  %i.ea = add nsw i16 %.sroa.0.0.i93, -1854
  %i.eb = icmp ult i16 %i.ea, 48
  br i1 %i.eb, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit
  %i.ec = add nsw i16 %.sroa.0.0.i93, -694
  %i.ed = icmp ult i16 %i.ec, 3
  %i.ee = add nuw nsw i16 %.sroa.0.0.i93, 5
  %spec.select135 = select i1 %i.ed, i16 %i.ee, i16 %.sroa.0.0.i93
  br label %select.unfold

bb.bc:                                            ; preds = %_RNvMs4_NtCsf8MNnN4IDbl_8iced_x864codeNtB5_4Code21negate_condition_code.exit
  %i.ef = add nsw i16 %.sroa.0.0.i93, -1695
  br label %select.unfold

select.unfold:                                    ; preds = %bb.bb, %bb.bc
  %.sroa.020.0 = phi i16 [ %i.ef, %bb.bc ], [ %spec.select135, %bb.bb ]
  %i.eg = load ptr, ptr %3, align 8, !nonnull !21, !align !25, !noundef !21 ; 3 uses
  %switch.tableidx = add i16 %.sroa.020.0, -159   ; 4 uses
  %i.eh = icmp ult i16 %switch.tableidx, 48
  br i1 %i.eh, label %switch.lookup, label %.invoke, !prof !19157

.invoke:                                          ; preds = %select.unfold, %bb.aa, %switch.lookup
  %i.ei = phi ptr [ @212, %select.unfold ], [ @211, %switch.lookup ], [ @199, %bb.aa ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ei) #47
          to label %.cont unwind label %.body.thread119

.cont:                                            ; preds = %.invoke
  unreachable

switch.lookup:                                    ; preds = %select.unfold
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 72
  %i.ek = load i32, ptr %i.ej, align 8, !noundef !21
  %i.el = zext nneg i16 %switch.tableidx to i64
  %switch.gep139 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB4_8JccInstrNtB6_5Instr6encode.719, i64 %i.el
  switch i32 %i.ek, label %.invoke [
    i32 16, label %bb.bd
    i32 32, label %bb.be
    i32 64, label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB2_8JccInstr21short_br_to_native_br.exit
  ], !prof !59

bb.bd:                                            ; preds = %switch.lookup
  %i.em = zext nneg i16 %switch.tableidx to i64
  %switch.gep136 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB4_8JccInstrNtB6_5Instr6encode.718, i64 %i.em
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB2_8JccInstr21short_br_to_native_br.exit

bb.be:                                            ; preds = %switch.lookup
  %i.en = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB4_8JccInstrNtB6_5Instr6encode, i64 %i.en
  br label %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB2_8JccInstr21short_br_to_native_br.exit

_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB2_8JccInstr21short_br_to_native_br.exit: ; preds = %bb.be, %bb.bd, %switch.lookup
  %.sroa.0.1.i.in.in = phi ptr [ %switch.gep136, %bb.bd ], [ %switch.gep, %bb.be ], [ %switch.gep139, %switch.lookup ]
  %.sroa.0.1.i.in = load i8, ptr %.sroa.0.1.i.in.in, align 1, !range !19158, !noundef !21
  %.sroa.0.1.i = zext i8 %.sroa.0.1.i.in to i16
  store i16 %.sroa.0.1.i, ptr %i.cl, align 8
  %i.eo = zext nneg i16 %i.cp to i64
  %i.ep = getelementptr inbounds nuw i8, ptr @_RNvNtCsf8MNnN4IDbl_8iced_x8621instruction_op_counts8OP_COUNT, i64 %i.eo
  %i.eq = load i8, ptr %i.ep, align 1, !noundef !21
  %i.er = icmp eq i8 %i.eq, 1
  br i1 %i.er, label %bb.bg, label %bb.bh, !prof !34

bb.bf:                                            ; preds = %bb.bh, %bb.ag
  unreachable

bb.bg:                                            ; preds = %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB2_8JccInstr21short_br_to_native_br.exit
  store i8 3, ptr %i.cm, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.et = load i64, ptr %i.es, align 8, !noundef !21 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ev = load i8, ptr %i.eu, align 4, !noundef !21
  %i.ew = zext i8 %i.ev to i64
  %i.ex = add i64 %i.et, %i.ew
  store i64 %i.ex, ptr %i.ck, align 8
  invoke void @_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder6encode(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.eg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.r, i64 noundef %i.et)
          to label %bb.bi unwind label %.body.thread119

bb.bh:                                            ; preds = %_RNvMNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instrNtB2_8JccInstr21short_br_to_native_br.exit
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11299) #46
          to label %bb.bf unwind label %.body.thread119

bb.bi:                                            ; preds = %bb.bg
  %i.ey = load i64, ptr %i.q, align 16, !range !58, !noundef !21
  %.not85 = icmp eq i64 %i.ey, -2
  br i1 %.not85, label %bb.bn, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 16 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !19159)
  call void @llvm.experimental.noalias.scope.decl(metadata !19160)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.cn, ptr %i.h, align 8, !noalias !19161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !19161
  %i.ez = load i64, ptr %i.cn, align 8, !alias.scope !19160, !noundef !21
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.fb = load i8, ptr %i.fa, align 2, !alias.scope !19160, !noundef !21
  %i.fc = zext i8 %i.fb to i64
  %i.fd = sub i64 %i.ez, %i.fc
  store i64 %i.fd, ptr %i.g, align 8, !noalias !19161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !19161
  store ptr %i.o, ptr %i.f, align 8, !noalias !19161
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs0_NtCsf8MNnN4IDbl_8iced_x8610iced_errorNtB5_9IcedErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !19161
  %i.fe = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.fe, align 8, !noalias !19161
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !19161
  %i.ff = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.h, ptr %i.ff, align 8, !noalias !19161
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsf8MNnN4IDbl_8iced_x8611instruction11InstructionNtB6_7Display3fmtBA_, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !19161
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @21, ptr noundef nonnull %i.f)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsf8MNnN4IDbl_8iced_x86.exit.i unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19162)
  %.val.i.i = load i64, ptr %i.o, align 8, !range !24, !alias.scope !19163, !noundef !21 ; 2 uses
  %i.fh = icmp sgt i64 %.val.i.i, 0
  br i1 %i.fh, label %bb.bl, label %.body.thread

bb.bl:                                            ; preds = %bb.bk
  %i.fi = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val1.i.i = load ptr, ptr %i.fi, align 8, !alias.scope !19163, !nonnull !21, !noundef !21
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19164
  br label %.body.thread

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsf8MNnN4IDbl_8iced_x86.exit.i: ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19161
  call void @llvm.experimental.noalias.scope.decl(metadata !19165)
  %.val.i15.i = load i64, ptr %i.o, align 8, !range !24, !alias.scope !19166, !noundef !21 ; 2 uses
  %i.fj = icmp sgt i64 %.val.i15.i, 0
  br i1 %i.fj, label %bb.bm, label %bb.bt

bb.bm:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsf8MNnN4IDbl_8iced_x86.exit.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val1.i16.i = load ptr, ptr %i.fk, align 8, !alias.scope !19166, !nonnull !21, !noundef !21
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i16.i, i64 noundef %.val.i15.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !19167
  br label %bb.bt

bb.bn:                                            ; preds = %bb.bi
  %i.fl = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.fm = load i64, ptr %i.fl, align 8, !noundef !21 ; 2 uses
  %i.fn = trunc i64 %i.fm to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.fo = and i64 %i.fm, 4294967295
  %i.fp = add i64 %i.fo, %i.et
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fr = load i32, ptr %i.fq, align 8, !noundef !21
  %i.fs = sub i32 %i.fr, %i.fn
  call fastcc void @_RNvMs_NtNtCsf8MNnN4IDbl_8iced_x869block_enc5instrNtB4_10InstrUtils29encode_branch_to_pointer_data(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef align 8 dereferenceable(272) %i.eg, i1 noundef zeroext false, i64 noundef %i.fp, ptr noundef nonnull %i.bv, i32 noundef %i.fs)
  call void @llvm.experimental.noalias.scope.decl(metadata !19168)
  call void @llvm.experimental.noalias.scope.decl(metadata !19169)
  call void @llvm.experimental.noalias.scope.decl(metadata !19170)
  %i.ft = load i64, ptr %i.p, align 8, !range !58, !alias.scope !19169, !noundef !21
end_hunk_3
