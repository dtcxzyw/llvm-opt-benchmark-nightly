Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron.con_ron.198b278706ba346e-cgu.0?download=true
inline.NumInlined: 3594
inline.NumDeleted: 1267
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RINvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9prepare_dNtNtNtB4_5olean7records9OleanReadECs2bY0lTlZCcA_7con_ron:bb.a

bb.bu:                                            ; preds = %bb.bt
  %i.ff = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i16 = load ptr, ptr %i.ff, align 8, !alias.scope !3090, !nonnull !16, !noundef !16
  %i.fg = shl nuw i64 %.val.i15, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i16, i64 noundef %i.fg, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3090
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.i17

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.i17: ; preds = %bb.bu, %bb.bt
  %.val2.i18 = load i64, ptr %i.z, align 8, !alias.scope !3090 ; 2 uses
  %i.fh = icmp eq i64 %.val2.i18, 0
  br i1 %i.fh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit20, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.i17
  %i.fi = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.val3.i19 = load ptr, ptr %i.fi, align 8, !alias.scope !3090, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i19, i64 noundef %.val2.i18, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3090
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit20

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit20: ; preds = %bb.bv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !3091)
  %i.fj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val.i21 = load ptr, ptr %i.fj, align 8, !alias.scope !3091, !nonnull !16, !noundef !16 ; 2 uses
  %i.fk = icmp eq i64 %i.s, 0
  br i1 %i.fk, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i23

.lr.ph.i.i.i23:                                   ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit20, %.lr.ph.i.i.i23
  %.sroa.0.07.i.i.i = phi i64 [ %i.fm, %.lr.ph.i.i.i23 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit20 ] ; 2 uses
  %i.fl = getelementptr inbounds nuw [56 x i8], ptr %.val.i21, i64 %.sroa.0.07.i.i.i
  %i.fm = add nuw nsw i64 %.sroa.0.07.i.i.i, 1    ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.fl), !noalias !3091
  %i.fn = icmp eq i64 %i.fm, %i.s
  br i1 %i.fn, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i23

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %.lr.ph.i.i.i23, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit20
  %.val2.i24 = load i64, ptr %4, align 8, !range !17, !alias.scope !3091, !noundef !16 ; 2 uses
  %i.fo = icmp eq i64 %.val2.i24, 0
  br i1 %i.fo, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit, label %bb.bw

bb.bw:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i
  %i.fp = mul nuw i64 %.val2.i24, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i21, i64 noundef %i.fp, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3091
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.bw, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3092)
  call void @llvm.experimental.noalias.scope.decl(metadata !3093)
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i.i25 = load ptr, ptr %i.fq, align 8, !alias.scope !3094, !nonnull !16, !noundef !16 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val1.i.i = load i64, ptr %i.fr, align 8, !alias.scope !3094, !noundef !16 ; 2 uses
  %i.fs = icmp eq i64 %.val1.i.i, 0
  br i1 %i.fs, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i28, label %.lr.ph.i.i.i.i26

.lr.ph.i.i.i.i26:                                 ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit, %.lr.ph.i.i.i.i26
  %.sroa.0.07.i.i.i.i27 = phi i64 [ %i.fu, %.lr.ph.i.i.i.i26 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i25, i64 %.sroa.0.07.i.i.i.i27
  %i.fu = add nuw nsw i64 %.sroa.0.07.i.i.i.i27, 1 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.ft), !noalias !3094
  %i.fv = icmp eq i64 %i.fu, %.val1.i.i
  br i1 %i.fv, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i28, label %.lr.ph.i.i.i.i26

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i28: ; preds = %.lr.ph.i.i.i.i26, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit
  %.val2.i.i29 = load i64, ptr %3, align 8, !range !17, !alias.scope !3094, !noundef !16 ; 2 uses
  %i.fw = icmp eq i64 %.val2.i.i29, 0
  br i1 %i.fw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit.sink.split

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit.sink.split: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i28, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i41
  %.val2.i.i42.sink = phi i64 [ %.val2.i.i42, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i41 ], [ %.val2.i.i29, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i28 ]
  %.val.i.i37.sink = phi ptr [ %.val.i.i37, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i41 ], [ %.val.i.i25, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i28 ]
  %i.fx = mul nuw i64 %.val2.i.i42.sink, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i37.sink, i64 noundef %i.fx, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !16
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit.sink.split, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i41, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i28
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.bs, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !3095)
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val.i30 = load ptr, ptr %i.fy, align 8, !alias.scope !3095, !nonnull !16, !noundef !16 ; 2 uses
  %i.fz = icmp eq i64 %i.s, 0
  br i1 %i.fz, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i34, label %.lr.ph.i.i.i32

.lr.ph.i.i.i32:                                   ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit, %.lr.ph.i.i.i32
  %.sroa.0.07.i.i.i33 = phi i64 [ %i.gb, %.lr.ph.i.i.i32 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit ] ; 2 uses
  %i.ga = getelementptr inbounds nuw [56 x i8], ptr %.val.i30, i64 %.sroa.0.07.i.i.i33
  %i.gb = add nuw nsw i64 %.sroa.0.07.i.i.i33, 1  ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.ga), !noalias !3095
  %i.gc = icmp eq i64 %i.gb, %i.s
  br i1 %i.gc, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i34, label %.lr.ph.i.i.i32

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i34: ; preds = %.lr.ph.i.i.i32, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecjEIBD_bEEECs2bY0lTlZCcA_7con_ron.exit
  %.val2.i35 = load i64, ptr %4, align 8, !range !17, !alias.scope !3095, !noundef !16 ; 2 uses
  %i.gd = icmp eq i64 %.val2.i35, 0
  br i1 %i.gd, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit36, label %bb.bx

bb.bx:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i34
  %i.ge = mul nuw i64 %.val2.i35, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i30, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3095
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit36

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit36: ; preds = %bb.bx, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i34
  call void @llvm.experimental.noalias.scope.decl(metadata !3096)
  call void @llvm.experimental.noalias.scope.decl(metadata !3097)
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i.i37 = load ptr, ptr %i.gf, align 8, !alias.scope !3098, !nonnull !16, !noundef !16 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val1.i.i38 = load i64, ptr %i.gg, align 8, !alias.scope !3098, !noundef !16 ; 2 uses
  %i.gh = icmp eq i64 %.val1.i.i38, 0
  br i1 %i.gh, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i41, label %.lr.ph.i.i.i.i39

.lr.ph.i.i.i.i39:                                 ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit36, %.lr.ph.i.i.i.i39
  %.sroa.0.07.i.i.i.i40 = phi i64 [ %i.gj, %.lr.ph.i.i.i.i39 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit36 ] ; 2 uses
  %i.gi = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i37, i64 %.sroa.0.07.i.i.i.i40
  %i.gj = add nuw nsw i64 %.sroa.0.07.i.i.i.i40, 1 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.gi), !noalias !3098
  %i.gk = icmp eq i64 %i.gj, %.val1.i.i38
  br i1 %i.gk, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i41, label %.lr.ph.i.i.i.i39

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i41: ; preds = %.lr.ph.i.i.i.i39, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit36
  %.val2.i.i42 = load i64, ptr %3, align 8, !range !17, !alias.scope !3098, !noundef !16 ; 2 uses
  %i.gl = icmp eq i64 %.val2.i.i42, 0
  br i1 %i.gl, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12parse_sourceINtNtB4_10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 10 uses
  %i.d = alloca [240 x i8], align 8               ; 4 uses
  %i.e = alloca [240 x i8], align 8               ; 7 uses
  %i.f = alloca [240 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12state_d_init(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(none) dereferenceable(240) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %2)
  %i.g = load i64, ptr %i.e, align 8, !range !20, !noundef !16
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.f, ptr noundef nonnull align 8 dereferenceable(240) %i.e, i64 240, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.j = load i64, ptr %3, align 8, !range !20, !alias.scope !3102, !noundef !16
  %.not.i = icmp eq i64 %i.j, -1
  br i1 %.not.i, label %.lr.ph, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !3102, !nonnull !16, !align !37, !noundef !16
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !3102, !nonnull !16, !align !23, !noundef !16
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.promoted = load i64, ptr %i.o, align 8, !alias.scope !3102
  %.promoted113 = load i64, ptr %i.q, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us, %.lr.ph
  %i.u = phi i64 [ %.promoted113, %.lr.ph ], [ %i.ac, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us ] ; 2 uses
  %i.v = phi i64 [ %.promoted, %.lr.ph ], [ %i.z, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us ] ; 3 uses
  %.sroa.01.0101.us = phi i64 [ 0, %.lr.ph ], [ %i.ag, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us ] ; 3 uses
  %.sroa.03.0100.us = phi i64 [ 0, %.lr.ph ], [ %i.ah, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us ]
  %.sroa.028.099.us = phi i64 [ 0, %.lr.ph ], [ %.sroa.039.0.copyload.us, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us ] ; 7 uses
  %.sroa.8.098.us = phi ptr [ inttoptr (i64 1 to ptr), %.lr.ph ], [ %.sroa.4.0.copyload.us, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us ] ; 7 uses
  %.sroa.12.097.us = phi i64 [ 0, %.lr.ph ], [ %.sroa.5.0.copyload.us, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3102)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3103
  invoke void @_RNvXs_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB4_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs10read_range(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noundef nonnull align 16 %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, i64 noundef %i.v, i64 noundef 4194304)
          to label %.noexc.us unwind label %.split.us, !noalias !3103

.noexc.us:                                        ; preds = %bb.d
  %i.w = load i64, ptr %i.a, align 8, !range !15, !noalias !3103, !noundef !16
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53, label %bb.e

bb.e:                                             ; preds = %.noexc.us
  %.sroa.0.0.copyload.i.us = load i64, ptr %i.p, align 8, !noalias !3103 ; 8 uses
  %.sroa.5.0.copyload.i.us = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3103 ; 8 uses
  %.sroa.6.0.copyload.i.us = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3103 ; 4 uses
  %i.y = icmp sgt i64 %.sroa.6.0.copyload.i.us, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = add i64 %.sroa.6.0.copyload.i.us, %i.v   ; 3 uses
  %i.aa = icmp ult i64 %i.z, %i.v
  br i1 %i.aa, label %.invoke.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.z, ptr %i.o, align 8, !alias.scope !3102
  %i.ab = icmp eq i64 %i.u, -1
  br i1 %i.ab, label %.invoke.i, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us: ; preds = %bb.f
  %i.ac = add nuw i64 %i.u, 1                     ; 2 uses
  store i64 %i.ac, ptr %i.q, align 8, !alias.scope !3102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3103
  %i.ad = icmp eq i64 %.sroa.6.0.copyload.i.us, 0
  br i1 %i.ad, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.028.099.us, ptr %i.b, align 8
  store ptr %.sroa.8.098.us, ptr %.sroa.8.0..sroa_idx, align 8
  store i64 %.sroa.12.097.us, ptr %.sroa.12.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.us) ]
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c10chunk_step(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %.sroa.01.0101.us, i64 noundef %.sroa.03.0100.us, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload.i.us, i64 noundef %.sroa.6.0.copyload.i.us)
          to label %bb.h unwind label %.loopexit.split.us

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ae = load i64, ptr %i.c, align 8, !range !15, !noundef !16
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %.split137.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.039.0.copyload.us = load i64, ptr %i.r, align 8
  %.sroa.4.0.copyload.us = load ptr, ptr %.sroa.4.0..sroa_idx40, align 8
  %.sroa.5.0.copyload.us = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ag = load i64, ptr %i.s, align 8, !noundef !16
  %i.ah = load i64, ptr %i.t, align 8, !noundef !16
  %i.ai = icmp eq i64 %.sroa.0.0.copyload.i.us, 0
  br i1 %i.ai, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.us, i64 noundef %.sroa.0.0.copyload.i.us, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit26.us: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

.split.us:                                        ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.loopexit.split.us:                               ; preds = %bb.g
  %lpad.loopexit.us = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %.invoke.i
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.us, 0
  br i1 %i.al, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.us) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.us, i64 noundef %.sroa.0.0.copyload.i.us, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3103
  br label %.thread

.invoke.i:                                        ; preds = %bb.e, %bb.f
  %.us-phi124 = phi ptr [ @165, %bb.e ], [ @166, %bb.f ]
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.us-phi124) #31
          to label %.cont.i unwind label %bb.k, !noalias !3103

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53: ; preds = %.noexc.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !3104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3103
  br label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread

bb.m:                                             ; preds = %bb.o, %bb.n
  br i1 %i.am, label %.thread, label %.thread57

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread: ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us, %bb.c, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53
  %.sroa.12.092 = phi i64 [ %.sroa.12.097.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ 0, %bb.c ], [ %.sroa.12.097.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ]
  %.sroa.8.086 = phi ptr [ %.sroa.8.098.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ inttoptr (i64 1 to ptr), %bb.c ], [ %.sroa.8.098.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ] ; 3 uses
  %.sroa.028.078 = phi i64 [ %.sroa.028.099.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ 0, %bb.c ], [ %.sroa.028.099.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ] ; 3 uses
  %.sroa.01.070 = phi i64 [ %.sroa.01.0101.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ 0, %bb.c ], [ %.sroa.01.0101.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ]
  %.sroa.034.151 = phi i64 [ 0, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ 0, %bb.c ], [ %.sroa.0.0.copyload.i.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ] ; 3 uses
  %.sroa.11.149 = phi ptr [ inttoptr (i64 1 to ptr), %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread53 ], [ inttoptr (i64 1 to ptr), %bb.c ], [ %.sroa.5.0.copyload.i.us, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.us ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.d, ptr noundef nonnull align 8 dereferenceable(240) %i.f, i64 240, i1 false)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12chunk_finish(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(240) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.086, i64 noundef %.sroa.12.092, i64 noundef %.sroa.01.070)
          to label %bb.p unwind label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp, %.loopexit.split.us
  %.sroa.8.085 = phi ptr [ %.sroa.8.098.us, %.loopexit.split.us ], [ %.sroa.8.086, %.loopexit.split-lp ]
  %.sroa.028.077 = phi i64 [ %.sroa.028.099.us, %.loopexit.split.us ], [ %.sroa.028.078, %.loopexit.split-lp ]
  %i.am = phi i1 [ false, %.loopexit.split.us ], [ true, %.loopexit.split-lp ]
  %.sroa.034.152 = phi i64 [ %.sroa.0.0.copyload.i.us, %.loopexit.split.us ], [ %.sroa.034.151, %.loopexit.split-lp ] ; 2 uses
  %.sroa.11.150 = phi ptr [ %.sroa.5.0.copyload.i.us, %.loopexit.split.us ], [ %.sroa.11.149, %.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.us, %.loopexit.split.us ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.an = icmp eq i64 %.sroa.034.152, 0
  br i1 %i.an, label %bb.m, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.150) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.150, i64 noundef %.sroa.034.152, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %bb.m

bb.p:                                             ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoENtNtB4_8export_c11ChunkSource10next_chunkCs2bY0lTlZCcA_7con_ron.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ao = icmp eq i64 %.sroa.034.151, 0
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.149) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.149, i64 noundef %.sroa.034.151, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23: ; preds = %bb.q, %bb.p
  %i.ap = icmp eq i64 %.sroa.028.078, 0
  br i1 %i.ap, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24, label %bb.r

bb.r:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.086, i64 noundef %.sroa.028.078, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24

bb.s:                                             ; preds = %bb.v, %.thread
  br i1 %.sroa.06.045, label %.thread57, label %.thread62

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit23, %bb.r, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit25, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

.split137.us:                                     ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false)
  %i.aq = icmp eq i64 %.sroa.0.0.copyload.i.us, 0
  br i1 %i.aq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit25, label %bb.t

bb.t:                                             ; preds = %.split137.us
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.us, i64 noundef %.sroa.0.0.copyload.i.us, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit25

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit25: ; preds = %bb.t, %.split137.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c6StateDECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(240) %i.f)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit24

bb.u:                                             ; preds = %.thread57
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

.thread:                                          ; preds = %bb.k, %bb.l, %.split.us, %bb.m
  %.sroa.8.084 = phi ptr [ %.sroa.8.085, %bb.m ], [ %.sroa.8.098.us, %.split.us ], [ %.sroa.8.098.us, %bb.l ], [ %.sroa.8.098.us, %bb.k ] ; 2 uses
  %.sroa.028.076 = phi i64 [ %.sroa.028.077, %bb.m ], [ %.sroa.028.099.us, %.split.us ], [ %.sroa.028.099.us, %bb.l ], [ %.sroa.028.099.us, %bb.k ] ; 2 uses
  %.sroa.06.045 = phi i1 [ false, %bb.m ], [ true, %.split.us ], [ true, %bb.l ], [ true, %bb.k ]
  %.pn44 = phi { ptr, i32 } [ %lpad.phi, %bb.m ], [ %i.aj, %.split.us ], [ %i.ak, %bb.l ], [ %i.ak, %bb.k ] ; 2 uses
  %i.as = icmp eq i64 %.sroa.028.076, 0
  br i1 %i.as, label %bb.s, label %bb.v

bb.v:                                             ; preds = %.thread
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.084) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.084, i64 noundef %.sroa.028.076, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %bb.s

.thread62:                                        ; preds = %.thread57, %bb.s
  %.pn1060 = phi { ptr, i32 } [ %.pn1061, %.thread57 ], [ %.pn44, %bb.s ]
  resume { ptr, i32 } %.pn1060

.thread57:                                        ; preds = %bb.m, %bb.s
  %.pn1061 = phi { ptr, i32 } [ %.pn44, %bb.s ], [ %lpad.phi, %bb.m ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c6StateDECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(240) %i.f) #29
          to label %.thread62 unwind label %bb.u
}

; Function Attrs: noinline noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceFEzzECs2bY0lTlZCcA_7con_ron(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  tail call void %0() #31, !inline_history !3105
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB1i_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13par_map_codesNtNtNtB25_6driver7modular11ModularStepEs_00uECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1776 x i8], align 8              ; 4 uses
  %i.b = alloca [248 x i8], align 8               ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [56 x i8], align 8                ; 10 uses
  %i.e = alloca [5008 x i8], align 8              ; 6 uses
  %i.f = alloca [1776 x i8], align 8              ; 4 uses
  %i.g = alloca [248 x i8], align 8               ; 4 uses
  %i.h = alloca [32 x i8], align 16               ; 9 uses
  %i.i = alloca [5008 x i8], align 8              ; 6 uses
  %i.j = alloca [248 x i8], align 8               ; 4 uses
  %i.k = alloca [1776 x i8], align 8              ; 8 uses
  %i.l = alloca [248 x i8], align 8               ; 23 uses
  %i.m = alloca [48 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = alloca [48 x i8], align 8                ; 9 uses
  %i.q = alloca [248 x i8], align 8               ; 13 uses
  %i.r = alloca [896 x i8], align 8               ; 9 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [848 x i8], align 8               ; 13 uses
  %i.v = alloca [8 x i8], align 8                 ; 13 uses
  %.sroa.7.i.i.i = alloca [16 x i8], align 8      ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 10 uses
  %i.z = alloca [32 x i8], align 8                ; 5 uses
end_hunk_0
