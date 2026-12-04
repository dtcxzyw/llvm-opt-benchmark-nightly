Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_nn-a379132c9889b806.candle_nn.2c40c590752a5884-cgu.04?download=true
inline.NumInlined: 401
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB4_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !2033
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit

bb.dn:                                            ; preds = %bb.dl
  %i.vk = sub nuw i64 %i.uz, %i.ux                ; 8 uses
  %.not86.i69 = icmp ugt i64 %i.uz, %i.tx
  br i1 %.not86.i69, label %bb.dp, label %bb.do, !prof !7

bb.do:                                            ; preds = %bb.dn
  %i.vl = getelementptr inbounds nuw [4 x i8], ptr %i.tv, i64 %i.ux ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !2033
  call void @_RNvMNtCsltEA4u8Pgfu_11candle_core6layoutNtB2_6Layout18contiguous_offsets(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %7), !noalias !2039
  %i.vm = load i64, ptr %i.at, align 8, !range !4, !noalias !2033, !noundef !5
  %i.vn = trunc nuw i64 %i.vm to i1
  br i1 %i.vn, label %bb.dq, label %.split69.i70

bb.dp:                                            ; preds = %bb.dn, %bb.dl
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ux, i64 noundef %i.uz, i64 noundef range(i64 0, 2305843009213693952) %i.tx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #25, !noalias !2039
  unreachable

bb.dq:                                            ; preds = %bb.do
  %i.vo = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.vp = load i64, ptr %i.vo, align 8, !noalias !2033, !noundef !5 ; 4 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.vr = load i64, ptr %i.vq, align 8, !noalias !2033, !noundef !5 ; 4 uses
  %i.vs = icmp ult i64 %i.vr, %i.vp
  br i1 %i.vs, label %bb.du, label %bb.ds, !prof !7

.split69.i70:                                     ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2043
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, i64 noundef range(i64 0, -9223372036854775808) 30, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2044
  %i.vt = load i64, ptr %i.aa, align 8, !range !4, !noalias !2043, !noundef !5
  %i.vu = trunc nuw i64 %i.vt to i1
  %i.vv = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.vw = load i64, ptr %i.vv, align 8, !range !6, !noalias !2043, !noundef !5 ; 3 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  br i1 %i.vu, label %bb.dr, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs3NyA1pFSltE_9candle_nn.exit100.i71, !prof !7

bb.dr:                                            ; preds = %.split69.i70
  %i.vy = load i64, ptr %i.vx, align 8, !noalias !2043
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.vw, i64 %i.vy) #20, !noalias !2044
  unreachable

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs3NyA1pFSltE_9candle_nn.exit100.i71: ; preds = %.split69.i70
  %i.vz = load ptr, ptr %i.vx, align 8, !noalias !2043, !nonnull !5, !noundef !5 ; 2 uses
  %i.wa = icmp ugt i64 %i.vw, 29
  tail call void @llvm.assume(i1 %i.wa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2043
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.vz, ptr noundef nonnull readonly align 1 dereferenceable(30) @2, i64 range(i64 0, -9223372036854775808) 30, i1 false), !noalias !2045
  %i.wb = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %i.vw, ptr %i.wb, align 8, !noalias !2033
  %.sroa.2108.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.vz, ptr %.sroa.2108.0..sroa_idx.i72, align 8, !noalias !2033
  %.sroa.3109.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i64 30, ptr %.sroa.3109.0..sroa_idx.i73, align 8, !noalias !2033
  store i64 -9223372036854775766, ptr %i.as, align 8, !noalias !2033
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.as), !noalias !2038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !2033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !2033
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit

bb.ds:                                            ; preds = %bb.dq
  %i.wc = sub nuw i64 %i.vr, %i.vp                ; 8 uses
  %.not87.i74 = icmp ugt i64 %i.vr, %i.ub
  br i1 %.not87.i74, label %bb.du, label %bb.dt, !prof !7

bb.dt:                                            ; preds = %bb.ds
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %i.tz, i64 %i.vp ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !2033
  call void @_RNvMs14_NtCsltEA4u8Pgfu_11candle_core5shapeNtB6_5Shape5dims4(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3), !noalias !2039
  %i.we = load i64, ptr %i.ao, align 8, !range !9, !noalias !2033, !noundef !5 ; 2 uses
  %.not88.i75 = icmp eq i64 %i.we, -1
  %i.wf = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.031.0.copyload.i90 = load i64, ptr %i.wf, align 8, !noalias !2033 ; 3 uses
  %.sroa.432.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.432.0.copyload.i92 = load i64, ptr %.sroa.432.0..sroa_idx.i91, align 8, !noalias !2033 ; 6 uses
  %.sroa.533.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.533.0.copyload.i94 = load i64, ptr %.sroa.533.0..sroa_idx.i93, align 8, !noalias !2033 ; 5 uses
  %.sroa.634.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.634.0.copyload.i96 = load i64, ptr %.sroa.634.0..sroa_idx.i95, align 8, !noalias !2033 ; 10 uses
  br i1 %.not88.i75, label %bb.dw, label %bb.dv

bb.du:                                            ; preds = %bb.ds, %bb.dq
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.vp, i64 noundef %i.vr, i64 noundef range(i64 0, 2305843009213693952) %i.ub, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #25, !noalias !2039
  unreachable

bb.dv:                                            ; preds = %bb.dt
  %.sroa.846.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %.sroa.852.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.852.0..sroa_idx.i85, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.846.0..sroa_idx.i84, i64 40, i1 false), !noalias !2046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !2033
  store i64 %i.we, ptr %0, align 8, !alias.scope !2027
  %.sroa.448.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.031.0.copyload.i90, ptr %.sroa.448.0..sroa_idx.i86, align 8, !alias.scope !2027
  %.sroa.549.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.432.0.copyload.i92, ptr %.sroa.549.0..sroa_idx.i87, align 8, !alias.scope !2027
  %.sroa.650.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.533.0.copyload.i94, ptr %.sroa.650.0..sroa_idx.i88, align 8, !alias.scope !2027
  %.sroa.751.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.634.0.copyload.i96, ptr %.sroa.751.0..sroa_idx.i89, align 8, !alias.scope !2027
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit

bb.dw:                                            ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !2033
  store i64 %.sroa.432.0.copyload.i92, ptr %i.ar, align 8, !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !2033
  store i64 %.sroa.533.0.copyload.i94, ptr %i.aq, align 8, !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !2033
  store i64 %.sroa.634.0.copyload.i96, ptr %i.ap, align 8, !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !2033
  %i.wg = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.wh = load i64, ptr %i.wg, align 8, !alias.scope !2030, !noundef !5
  %i.wi = icmp eq i64 %i.wh, 3
  %i.wj = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.wk = load i64, ptr %i.wj, align 8, !alias.scope !2032
  %i.wl = icmp eq i64 %i.wk, 3
  %narrow.i97 = select i1 %i.wi, i1 %i.wl, i1 false ; 2 uses
  %storemerge.i98 = zext i1 %narrow.i97 to i8
  store i8 %storemerge.i98, ptr %i.an, align 1, !noalias !2033
  %i.wm = mul i64 %.sroa.432.0.copyload.i92, %.sroa.031.0.copyload.i90 ; 4 uses
  %i.wn = mul i64 %.sroa.634.0.copyload.i96, %.sroa.533.0.copyload.i94 ; 3 uses
  %i.wo = mul i64 %i.wn, %i.wm                    ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !2033
  call void @llvm.experimental.noalias.scope.decl(metadata !2047)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2048
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, i64 noundef %i.wo, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4), !noalias !2049
  %i.wp = load i64, ptr %i.z, align 8, !range !4, !noalias !2048, !noundef !5
  %i.wq = trunc nuw i64 %i.wp to i1
  %i.wr = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ws = load i64, ptr %i.wr, align 8, !range !6, !noalias !2048, !noundef !5 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  br i1 %i.wq, label %bb.dx, label %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i, !prof !7

bb.dx:                                            ; preds = %bb.dw
  %i.wu = load i64, ptr %i.wt, align 8, !noalias !2048
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ws, i64 %i.wu) #20, !noalias !2049
  unreachable

_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i: ; preds = %bb.dw
  %i.wv = load ptr, ptr %i.wt, align 8, !noalias !2048, !nonnull !5, !noundef !5 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2048
  store i64 %i.ws, ptr %i.am, align 8, !alias.scope !2047, !noalias !2033
  %i.ww = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.wv, ptr %i.ww, align 8, !alias.scope !2047, !noalias !2033
  %i.wx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %i.wo, ptr %i.wx, align 8, !alias.scope !2047, !noalias !2033
  %i.wy = icmp eq i64 %.sroa.533.0.copyload.i94, 1
  br i1 %i.wy, label %.preheader.i101, label %bb.ee

.preheader.i101:                                  ; preds = %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i
  %.not172.i = icmp eq i64 %i.wm, 0
  br i1 %.not172.i, label %.loopexit118.i, label %.lr.ph161.i

.lr.ph161.i:                                      ; preds = %.preheader.i101
  %i.wz = lshr i64 %.sroa.634.0.copyload.i96, 1   ; 15 uses
  %.not173.i = icmp eq i64 %i.wz, 0
  %i.xa = icmp eq i64 %.sroa.432.0.copyload.i92, 0
  br i1 %.not173.i, label %.loopexit118.i, label %.lr.ph161.split.i

.lr.ph161.split.i:                                ; preds = %.lr.ph161.i
  br i1 %narrow.i97, label %.lr.ph161.split.split.us.i, label %.lr.ph.i102.preheader

.lr.ph.i102.preheader:                            ; preds = %.lr.ph161.split.i
  %i.xb = shl i64 %i.wz, 2
  %i.xc = add nsw i64 %i.wz, -1
  %i.xd = add i64 %i.xb, -1
  %diff.check429 = icmp ult i64 %i.xd, 15
  br label %.lr.ph.i102

.lr.ph161.split.split.us.i:                       ; preds = %.lr.ph161.split.i
  br i1 %i.xa, label %.split.us.i107, label %.lr.ph.us.i105.preheader

.lr.ph.us.i105.preheader:                         ; preds = %.lr.ph161.split.split.us.i
  %i.xe = shl i64 %i.wz, 2
  %i.xf = add nsw i64 %i.wz, -1
  %i.xg = add i64 %i.xe, -1
  %diff.check446 = icmp ult i64 %i.xg, 15
  br label %.lr.ph.us.i105

.lr.ph.us.i105:                                   ; preds = %.lr.ph.us.i105.preheader, %..loopexit_crit_edge.split.us.us.i106
  %.sroa.053.0160.us.i = phi i64 [ %i.xh, %..loopexit_crit_edge.split.us.us.i106 ], [ 0, %.lr.ph.us.i105.preheader ] ; 4 uses
  %i.xh = add nuw i64 %.sroa.053.0160.us.i, 1     ; 2 uses
  %i.xi = mul i64 %.sroa.053.0160.us.i, %.sroa.634.0.copyload.i96 ; 5 uses
  %i.xj = udiv i64 %.sroa.053.0160.us.i, %.sroa.432.0.copyload.i92
  %i.xk = mul i64 %i.xj, %.sroa.634.0.copyload.i96
  %i.xl = lshr i64 %i.xk, 1                       ; 4 uses
  %i.xm = add i64 %i.wz, %i.xi                    ; 2 uses
  %i.xn = call i64 @llvm.umax.i64(i64 %i.xm, i64 %i.wo)
  %i.xo = mul i64 %.sroa.634.0.copyload.i96, %.sroa.053.0160.us.i ; 3 uses
  %i.xp = add i64 %i.xo, %i.wz                    ; 2 uses
  %i.xq = sub i64 %i.xn, %i.xp
  %i.xr = call i64 @llvm.umax.i64(i64 %i.xi, i64 %i.wo)
  %i.xs = sub i64 %i.xr, %i.xo
  %i.xt = call i64 @llvm.umin.i64(i64 %i.xq, i64 %i.xs)
  %i.xu = call i64 @llvm.umin.i64(i64 %i.xt, i64 %i.xf)
  %i.xv = freeze i64 %i.xu
  %i.xw = call i64 @llvm.usub.sat.i64(i64 %i.wc, i64 %i.xl)
  %8 = freeze i64 %i.xw
  %i.xx = call i64 @llvm.umax.i64(i64 %i.xm, i64 %i.us)
  %9 = sub i64 %i.xx, %i.xp
  %i.xy = call i64 @llvm.usub.sat.i64(i64 %i.vk, i64 %i.xl)
  %i.xz = call i64 @llvm.umin.i64(i64 %9, i64 %i.xy)
  %i.ya = freeze i64 %i.xz
  %i.yb = call i64 @llvm.umax.i64(i64 %i.xi, i64 %i.us)
  %i.yc = sub i64 %i.yb, %i.xo
  %10 = call i64 @llvm.umin.i64(i64 %i.xv, i64 %8)
  %i.yd = call i64 @llvm.umin.i64(i64 %10, i64 %i.ya)
  %i.ye = call i64 @llvm.umin.i64(i64 %i.yd, i64 %i.yc)
  %i.yf = add i64 %i.ye, 1                        ; 3 uses
  %min.iters.check444 = icmp ult i64 %i.yf, 5
  %or.cond459 = or i1 %min.iters.check444, %diff.check446
  br i1 %or.cond459, label %scalar.ph443.preheader, label %vector.ph447

vector.ph447:                                     ; preds = %.lr.ph.us.i105
  %i.yg = and i64 %i.yf, 3                        ; 2 uses
  %i.yh = icmp eq i64 %i.yg, 0
  %i.yi = select i1 %i.yh, i64 4, i64 %i.yg
  %n.vec448 = sub i64 %i.yf, %i.yi                ; 2 uses
  br label %vector.body449

vector.body449:                                   ; preds = %vector.body449, %vector.ph447
  %index450 = phi i64 [ 0, %vector.ph447 ], [ %index.next455, %vector.body449 ] ; 3 uses
  %i.yj = add nuw i64 %index450, %i.xi            ; 3 uses
  %i.yk = add i64 %i.yj, %i.wz                    ; 2 uses
  %i.yl = add nuw i64 %index450, %i.xl            ; 2 uses
  %i.ym = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.yj
  %wide.load451 = load <4 x float>, ptr %i.ym, align 4, !alias.scope !2028 ; 2 uses
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %i.vl, i64 %i.yl
  %wide.load452 = load <4 x float>, ptr %i.yn, align 4, !alias.scope !2029 ; 2 uses
  %i.yo = fmul <4 x float> %wide.load451, %wide.load452
  %i.yp = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.yk
  %wide.load453 = load <4 x float>, ptr %i.yp, align 4, !alias.scope !2028 ; 2 uses
  %i.yq = getelementptr inbounds nuw [4 x i8], ptr %i.wd, i64 %i.yl
  %wide.load454 = load <4 x float>, ptr %i.yq, align 4, !alias.scope !2031 ; 2 uses
  %i.yr = fmul <4 x float> %wide.load453, %wide.load454
  %i.ys = fsub <4 x float> %i.yo, %i.yr
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %i.wv, i64 %i.yj
  store <4 x float> %i.ys, ptr %i.yt, align 4, !noalias !2039
  %i.yu = fmul <4 x float> %wide.load451, %wide.load454
  %i.yv = fmul <4 x float> %wide.load452, %wide.load453
  %i.yw = fadd <4 x float> %i.yv, %i.yu
  %i.yx = getelementptr inbounds nuw [4 x i8], ptr %i.wv, i64 %i.yk
  store <4 x float> %i.yw, ptr %i.yx, align 4, !noalias !2039
  %index.next455 = add nuw i64 %index450, 4       ; 2 uses
  %i.yy = icmp eq i64 %index.next455, %n.vec448
  br i1 %i.yy, label %scalar.ph443.preheader, label %vector.body449, !llvm.loop !1931

scalar.ph443.preheader:                           ; preds = %vector.body449, %.lr.ph.us.i105
  %.sroa.055.0140.us.us.i.ph = phi i64 [ 0, %.lr.ph.us.i105 ], [ %n.vec448, %vector.body449 ]
  br label %scalar.ph443

scalar.ph443:                                     ; preds = %scalar.ph443.preheader, %bb.ed
  %.sroa.055.0140.us.us.i = phi i64 [ %i.yz, %bb.ed ], [ %.sroa.055.0140.us.us.i.ph, %scalar.ph443.preheader ] ; 3 uses
  %i.yz = add nuw nsw i64 %.sroa.055.0140.us.us.i, 1 ; 2 uses
  %i.za = add nuw i64 %.sroa.055.0140.us.us.i, %i.xi ; 7 uses
  %i.zb = add i64 %i.za, %i.wz                    ; 6 uses
  %i.zc = add nuw i64 %.sroa.055.0140.us.us.i, %i.xl ; 6 uses
  %i.zd = icmp ult i64 %i.za, %i.us
  br i1 %i.zd, label %bb.dy, label %.split157.us.invoke.i

bb.dy:                                            ; preds = %scalar.ph443
  %i.ze = icmp ult i64 %i.zc, %i.vk
  br i1 %i.ze, label %bb.dz, label %.split157.us.invoke.i

bb.dz:                                            ; preds = %bb.dy
  %i.zf = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.za
  %i.zg = load float, ptr %i.zf, align 4, !alias.scope !2028, !noundef !5 ; 2 uses
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %i.vl, i64 %i.zc
  %i.zi = load float, ptr %i.zh, align 4, !alias.scope !2029, !noundef !5 ; 2 uses
  %i.zj = fmul float %i.zg, %i.zi
  %i.zk = icmp ult i64 %i.zb, %i.us
  br i1 %i.zk, label %bb.ea, label %.split157.us.invoke.i

bb.ea:                                            ; preds = %bb.dz
  %i.zl = icmp ult i64 %i.zc, %i.wc
  br i1 %i.zl, label %bb.eb, label %.split157.us.invoke.i

bb.eb:                                            ; preds = %bb.ea
  %i.zm = icmp ult i64 %i.za, %i.wo
  br i1 %i.zm, label %bb.ec, label %.split157.us.invoke.i

bb.ec:                                            ; preds = %bb.eb
  %i.zn = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.zb
  %i.zo = load float, ptr %i.zn, align 4, !alias.scope !2028, !noundef !5 ; 2 uses
  %i.zp = getelementptr inbounds nuw [4 x i8], ptr %i.wd, i64 %i.zc
  %i.zq = load float, ptr %i.zp, align 4, !alias.scope !2031, !noundef !5 ; 2 uses
  %i.zr = fmul float %i.zo, %i.zq
  %i.zs = fsub float %i.zj, %i.zr
  %i.zt = getelementptr inbounds nuw [4 x i8], ptr %i.wv, i64 %i.za
  store float %i.zs, ptr %i.zt, align 4, !noalias !2039
  %i.zu = icmp ult i64 %i.zb, %i.wo
  br i1 %i.zu, label %bb.ed, label %.split157.us.invoke.i

bb.ed:                                            ; preds = %bb.ec
  %i.zv = fmul float %i.zg, %i.zq
  %i.zw = fmul float %i.zi, %i.zo
  %i.zx = fadd float %i.zw, %i.zv
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %i.wv, i64 %i.zb
  store float %i.zx, ptr %i.zy, align 4, !noalias !2039
  %exitcond223.not.i = icmp eq i64 %i.yz, %i.wz
  br i1 %exitcond223.not.i, label %..loopexit_crit_edge.split.us.us.i106, label %scalar.ph443, !llvm.loop !1932

..loopexit_crit_edge.split.us.us.i106:            ; preds = %bb.ed
  %exitcond224.not.i = icmp eq i64 %i.xh, %i.wm
  br i1 %exitcond224.not.i, label %.loopexit118.i, label %.lr.ph.us.i105

bb.ee:                                            ; preds = %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2033
  invoke void @_RNvYSfINtNtCs7fP0opQOXdx_5rayon5slice13ParallelSlicefE10par_chunksCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ut, i64 noundef %i.us, i64 noundef %i.wn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28)
          to label %bb.em unwind label %bb.et, !noalias !2052

..loopexit_crit_edge.split.i104:                  ; preds = %bb.el
  %exitcond222.not.i = icmp eq i64 %i.zz, %i.wm
  br i1 %exitcond222.not.i, label %.loopexit118.i, label %.lr.ph.i102

.lr.ph.i102:                                      ; preds = %.lr.ph.i102.preheader, %..loopexit_crit_edge.split.i104
  %.sroa.053.0160.i = phi i64 [ %i.zz, %..loopexit_crit_edge.split.i104 ], [ 0, %.lr.ph.i102.preheader ] ; 3 uses
  %i.zz = add nuw i64 %.sroa.053.0160.i, 1        ; 2 uses
  %i.aaa = mul i64 %.sroa.053.0160.i, %.sroa.634.0.copyload.i96 ; 5 uses
  %i.aab = add i64 %i.wz, %i.aaa                  ; 2 uses
  %i.aac = call i64 @llvm.umax.i64(i64 %i.aab, i64 %i.wo)
  %i.aad = mul i64 %.sroa.634.0.copyload.i96, %.sroa.053.0160.i ; 3 uses
  %i.aae = add i64 %i.aad, %i.wz                  ; 2 uses
  %i.aaf = sub i64 %i.aac, %i.aae
  %i.aag = call i64 @llvm.umax.i64(i64 %i.aaa, i64 %i.wo)
  %i.aah = sub i64 %i.aag, %i.aad
  %i.aai = call i64 @llvm.umin.i64(i64 %i.aaf, i64 %i.aah)
  %i.aaj = call i64 @llvm.umin.i64(i64 %i.aai, i64 %i.xc)
  %i.aak = freeze i64 %i.aaj
  %i.aal = call i64 @llvm.umax.i64(i64 %i.aab, i64 %i.us)
  %i.aam = sub i64 %i.aal, %i.aae
  %i.aan = call i64 @llvm.umax.i64(i64 %i.aaa, i64 %i.us)
  %i.aao = sub i64 %i.aan, %i.aad
  %i.aap = call i64 @llvm.umin.i64(i64 %i.aam, i64 %i.aao)
  %i.aaq = call i64 @llvm.umin.i64(i64 %i.aap, i64 %i.wc)
  %i.aar = call i64 @llvm.umin.i64(i64 %i.aaq, i64 %i.vk)
  %i.aas = call i64 @llvm.umin.i64(i64 %i.aak, i64 %i.aar)
  %i.aat = add i64 %i.aas, 1                      ; 3 uses
  %min.iters.check427 = icmp ult i64 %i.aat, 5
  %or.cond460 = or i1 %min.iters.check427, %diff.check429
  br i1 %or.cond460, label %scalar.ph426.preheader, label %vector.ph430

vector.ph430:                                     ; preds = %.lr.ph.i102
  %i.aau = and i64 %i.aat, 3                      ; 2 uses
  %i.aav = icmp eq i64 %i.aau, 0
  %i.aaw = select i1 %i.aav, i64 4, i64 %i.aau
  %n.vec431 = sub i64 %i.aat, %i.aaw              ; 2 uses
  br label %vector.body432

vector.body432:                                   ; preds = %vector.body432, %vector.ph430
  %index433 = phi i64 [ 0, %vector.ph430 ], [ %index.next438, %vector.body432 ] ; 4 uses
  %i.aax = add nuw i64 %index433, %i.aaa          ; 3 uses
  %i.aay = add i64 %i.aax, %i.wz                  ; 2 uses
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.aax
  %wide.load434 = load <4 x float>, ptr %i.aaz, align 4, !alias.scope !2028 ; 2 uses
  %i.aba = getelementptr inbounds nuw [4 x i8], ptr %i.vl, i64 %index433
  %wide.load435 = load <4 x float>, ptr %i.aba, align 4, !alias.scope !2029 ; 2 uses
  %i.abb = fmul <4 x float> %wide.load434, %wide.load435
  %i.abc = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.aay
  %wide.load436 = load <4 x float>, ptr %i.abc, align 4, !alias.scope !2028 ; 2 uses
  %i.abd = getelementptr inbounds nuw [4 x i8], ptr %i.wd, i64 %index433
  %wide.load437 = load <4 x float>, ptr %i.abd, align 4, !alias.scope !2031 ; 2 uses
  %i.abe = fmul <4 x float> %wide.load436, %wide.load437
  %i.abf = fsub <4 x float> %i.abb, %i.abe
  %i.abg = getelementptr inbounds nuw [4 x i8], ptr %i.wv, i64 %i.aax
  store <4 x float> %i.abf, ptr %i.abg, align 4, !noalias !2039
  %i.abh = fmul <4 x float> %wide.load434, %wide.load437
  %i.abi = fmul <4 x float> %wide.load435, %wide.load436
  %i.abj = fadd <4 x float> %i.abi, %i.abh
  %i.abk = getelementptr inbounds nuw [4 x i8], ptr %i.wv, i64 %i.aay
  store <4 x float> %i.abj, ptr %i.abk, align 4, !noalias !2039
  %index.next438 = add nuw i64 %index433, 4       ; 2 uses
  %i.abl = icmp eq i64 %index.next438, %n.vec431
  br i1 %i.abl, label %scalar.ph426.preheader, label %vector.body432, !llvm.loop !1933

scalar.ph426.preheader:                           ; preds = %vector.body432, %.lr.ph.i102
  %.sroa.055.0140.i.ph = phi i64 [ 0, %.lr.ph.i102 ], [ %n.vec431, %vector.body432 ]
  br label %scalar.ph426

scalar.ph426:                                     ; preds = %scalar.ph426.preheader, %bb.el
  %.sroa.055.0140.i = phi i64 [ %i.abm, %bb.el ], [ %.sroa.055.0140.i.ph, %scalar.ph426.preheader ] ; 6 uses
  %i.abm = add nuw nsw i64 %.sroa.055.0140.i, 1   ; 2 uses
  %i.abn = add nuw i64 %.sroa.055.0140.i, %i.aaa  ; 7 uses
  %i.abo = add i64 %i.abn, %i.wz                  ; 6 uses
  %i.abp = icmp ult i64 %i.abn, %i.us
  br i1 %i.abp, label %bb.eg, label %.split157.us.invoke.i

.split.us.i107:                                   ; preds = %.lr.ph161.split.split.us.i
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #20
          to label %bb.ef unwind label %bb.et, !noalias !2039

bb.ef:                                            ; preds = %.split.us.i107
  unreachable

bb.eg:                                            ; preds = %scalar.ph426
  %exitcond.not.i103 = icmp eq i64 %.sroa.055.0140.i, %i.vk
  br i1 %exitcond.not.i103, label %.split157.us.invoke.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.abq = getelementptr inbounds nuw [4 x i8], ptr %i.ut, i64 %i.abn
  %i.abr = load float, ptr %i.abq, align 4, !alias.scope !2028, !noundef !5 ; 2 uses
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.vl, i64 %.sroa.055.0140.i
  %i.abt = load float, ptr %i.abs, align 4, !alias.scope !2029, !noundef !5 ; 2 uses
  %i.abu = fmul float %i.abr, %i.abt
  %i.abv = icmp ult i64 %i.abo, %i.us
end_hunk_0
begin_hunk_1_@_RNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB4_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2059
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit

bb.fc:                                            ; preds = %bb.fa
  %i.aev = sub nuw i64 %i.aek, %i.aei             ; 8 uses
  %.not86.i117 = icmp ugt i64 %i.aek, %i.adi
  br i1 %.not86.i117, label %bb.fe, label %bb.fd, !prof !7

bb.fd:                                            ; preds = %bb.fc
  %i.aew = getelementptr inbounds nuw [8 x i8], ptr %i.adg, i64 %i.aei ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2059
  call void @_RNvMNtCsltEA4u8Pgfu_11candle_core6layoutNtB2_6Layout18contiguous_offsets(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %7), !noalias !2065
  %i.aex = load i64, ptr %i.u, align 8, !range !4, !noalias !2059, !noundef !5
  %i.aey = trunc nuw i64 %i.aex to i1
  br i1 %i.aey, label %bb.ff, label %.split69.i118

bb.fe:                                            ; preds = %bb.fc, %bb.fa
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.aei, i64 noundef %i.aek, i64 noundef range(i64 0, 1152921504606846976) %i.adi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #25, !noalias !2065
  unreachable

bb.ff:                                            ; preds = %bb.fd
  %i.aez = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.afa = load i64, ptr %i.aez, align 8, !noalias !2059, !noundef !5 ; 4 uses
  %i.afb = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.afc = load i64, ptr %i.afb, align 8, !noalias !2059, !noundef !5 ; 4 uses
  %i.afd = icmp ult i64 %i.afc, %i.afa
  br i1 %i.afd, label %bb.fj, label %bb.fh, !prof !7

.split69.i118:                                    ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2069
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, -9223372036854775808) 30, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2070
  %i.afe = load i64, ptr %i.b, align 8, !range !4, !noalias !2069, !noundef !5
  %i.aff = trunc nuw i64 %i.afe to i1
  %i.afg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.afh = load i64, ptr %i.afg, align 8, !range !6, !noalias !2069, !noundef !5 ; 3 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.aff, label %bb.fg, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs3NyA1pFSltE_9candle_nn.exit100.i119, !prof !7

bb.fg:                                            ; preds = %.split69.i118
  %i.afj = load i64, ptr %i.afi, align 8, !noalias !2069
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.afh, i64 %i.afj) #20, !noalias !2070
  unreachable

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs3NyA1pFSltE_9candle_nn.exit100.i119: ; preds = %.split69.i118
  %i.afk = load ptr, ptr %i.afi, align 8, !noalias !2069, !nonnull !5, !noundef !5 ; 2 uses
  %i.afl = icmp ugt i64 %i.afh, 29
  tail call void @llvm.assume(i1 %i.afl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2069
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.afk, ptr noundef nonnull readonly align 1 dereferenceable(30) @2, i64 range(i64 0, -9223372036854775808) 30, i1 false), !noalias !2071
  %i.afm = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.afh, ptr %i.afm, align 8, !noalias !2059
  %.sroa.2108.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.afk, ptr %.sroa.2108.0..sroa_idx.i120, align 8, !noalias !2059
  %.sroa.3109.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 30, ptr %.sroa.3109.0..sroa_idx.i121, align 8, !noalias !2059
  store i64 -9223372036854775766, ptr %i.t, align 8, !noalias !2059
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.t), !noalias !2064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2059
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit

bb.fh:                                            ; preds = %bb.ff
  %i.afn = sub nuw i64 %i.afc, %i.afa             ; 8 uses
  %.not87.i122 = icmp ugt i64 %i.afc, %i.adm
  br i1 %.not87.i122, label %bb.fj, label %bb.fi, !prof !7

bb.fi:                                            ; preds = %bb.fh
  %i.afo = getelementptr inbounds nuw [8 x i8], ptr %i.adk, i64 %i.afa ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2059
  call void @_RNvMs14_NtCsltEA4u8Pgfu_11candle_core5shapeNtB6_5Shape5dims4(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3), !noalias !2065
  %i.afp = load i64, ptr %i.p, align 8, !range !9, !noalias !2059, !noundef !5 ; 2 uses
  %.not88.i123 = icmp eq i64 %i.afp, -1
  %i.afq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.031.0.copyload.i138 = load i64, ptr %i.afq, align 8, !noalias !2059 ; 3 uses
  %.sroa.432.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.432.0.copyload.i140 = load i64, ptr %.sroa.432.0..sroa_idx.i139, align 8, !noalias !2059 ; 6 uses
  %.sroa.533.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.533.0.copyload.i142 = load i64, ptr %.sroa.533.0..sroa_idx.i141, align 8, !noalias !2059 ; 5 uses
  %.sroa.634.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.634.0.copyload.i144 = load i64, ptr %.sroa.634.0..sroa_idx.i143, align 8, !noalias !2059 ; 10 uses
  br i1 %.not88.i123, label %bb.fl, label %bb.fk

bb.fj:                                            ; preds = %bb.fh, %bb.ff
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.afa, i64 noundef %i.afc, i64 noundef range(i64 0, 1152921504606846976) %i.adm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #25, !noalias !2065
  unreachable

bb.fk:                                            ; preds = %bb.fi
  %.sroa.846.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.852.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.852.0..sroa_idx.i133, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.846.0..sroa_idx.i132, i64 40, i1 false), !noalias !2072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2059
  store i64 %i.afp, ptr %0, align 8, !alias.scope !2053
  %.sroa.448.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.031.0.copyload.i138, ptr %.sroa.448.0..sroa_idx.i134, align 8, !alias.scope !2053
  %.sroa.549.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.432.0.copyload.i140, ptr %.sroa.549.0..sroa_idx.i135, align 8, !alias.scope !2053
  %.sroa.650.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.533.0.copyload.i142, ptr %.sroa.650.0..sroa_idx.i136, align 8, !alias.scope !2053
  %.sroa.751.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.634.0.copyload.i144, ptr %.sroa.751.0..sroa_idx.i137, align 8, !alias.scope !2053
  br label %_RINvNvXs_NtCs3NyA1pFSltE_9candle_nn10rotary_embNtB7_9RotaryEmbNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp37cpu_fwd5innerNtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB9_.exit

bb.fl:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2059
  store i64 %.sroa.432.0.copyload.i140, ptr %i.s, align 8, !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2059
  store i64 %.sroa.533.0.copyload.i142, ptr %i.r, align 8, !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2059
  store i64 %.sroa.634.0.copyload.i144, ptr %i.q, align 8, !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2059
  %i.afr = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.afs = load i64, ptr %i.afr, align 8, !alias.scope !2056, !noundef !5
  %i.aft = icmp eq i64 %i.afs, 3
  %i.afu = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.afv = load i64, ptr %i.afu, align 8, !alias.scope !2058
  %i.afw = icmp eq i64 %i.afv, 3
  %narrow.i145 = select i1 %i.aft, i1 %i.afw, i1 false ; 2 uses
  %storemerge.i146 = zext i1 %narrow.i145 to i8
  store i8 %storemerge.i146, ptr %i.o, align 1, !noalias !2059
  %i.afx = mul i64 %.sroa.432.0.copyload.i140, %.sroa.031.0.copyload.i138 ; 4 uses
  %i.afy = mul i64 %.sroa.634.0.copyload.i144, %.sroa.533.0.copyload.i142 ; 3 uses
  %i.afz = mul i64 %i.afy, %i.afx                 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2059
  call void @llvm.experimental.noalias.scope.decl(metadata !2073)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2074
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.afz, i1 noundef zeroext true, i64 noundef 8, i64 noundef 8), !noalias !2075
  %i.aga = load i64, ptr %i.a, align 8, !range !4, !noalias !2074, !noundef !5
  %i.agb = trunc nuw i64 %i.aga to i1
  %i.agc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.agd = load i64, ptr %i.agc, align 8, !range !6, !noalias !2074, !noundef !5 ; 2 uses
  %i.age = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.agb, label %bb.fm, label %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i, !prof !7

bb.fm:                                            ; preds = %bb.fl
  %i.agf = load i64, ptr %i.age, align 8, !noalias !2074
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.agd, i64 %i.agf) #20, !noalias !2075
  unreachable

_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i: ; preds = %bb.fl
  %i.agg = load ptr, ptr %i.age, align 8, !noalias !2074, !nonnull !5, !noundef !5 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2074
  store i64 %i.agd, ptr %i.n, align 8, !alias.scope !2073, !noalias !2059
  %i.agh = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.agg, ptr %i.agh, align 8, !alias.scope !2073, !noalias !2059
  %i.agi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.afz, ptr %i.agi, align 8, !alias.scope !2073, !noalias !2059
  %i.agj = icmp eq i64 %.sroa.533.0.copyload.i142, 1
  br i1 %i.agj, label %.preheader.i150, label %bb.ft

.preheader.i150:                                  ; preds = %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i
  %.not172.i151 = icmp eq i64 %i.afx, 0
  br i1 %.not172.i151, label %.loopexit118.i148, label %.lr.ph161.i152

.lr.ph161.i152:                                   ; preds = %.preheader.i150
  %i.agk = lshr i64 %.sroa.634.0.copyload.i144, 1 ; 15 uses
  %.not173.i153 = icmp eq i64 %i.agk, 0
  %i.agl = icmp eq i64 %.sroa.432.0.copyload.i140, 0
  br i1 %.not173.i153, label %.loopexit118.i148, label %.lr.ph161.split.i154

.lr.ph161.split.i154:                             ; preds = %.lr.ph161.i152
  br i1 %narrow.i145, label %.lr.ph161.split.split.us.i165, label %.lr.ph.i155.preheader

.lr.ph.i155.preheader:                            ; preds = %.lr.ph161.split.i154
  %i.agm = shl i64 %i.agk, 3
  %i.agn = add nsw i64 %i.agk, -1
  %i.ago = add i64 %i.agm, -1
  %diff.check = icmp ult i64 %i.ago, 15
  br label %.lr.ph.i155

.lr.ph161.split.split.us.i165:                    ; preds = %.lr.ph161.split.i154
  br i1 %i.agl, label %.split.us.i172, label %.lr.ph.us.i166.preheader

.lr.ph.us.i166.preheader:                         ; preds = %.lr.ph161.split.split.us.i165
  %i.agp = shl i64 %i.agk, 3
  %i.agq = add nsw i64 %i.agk, -1
  %i.agr = add i64 %i.agp, -1
  %diff.check412 = icmp ult i64 %i.agr, 15
  br label %.lr.ph.us.i166

.lr.ph.us.i166:                                   ; preds = %.lr.ph.us.i166.preheader, %..loopexit_crit_edge.split.us.us.i170
  %.sroa.053.0160.us.i167 = phi i64 [ %i.ags, %..loopexit_crit_edge.split.us.us.i170 ], [ 0, %.lr.ph.us.i166.preheader ] ; 4 uses
  %i.ags = add nuw i64 %.sroa.053.0160.us.i167, 1 ; 2 uses
  %i.agt = mul i64 %.sroa.053.0160.us.i167, %.sroa.634.0.copyload.i144 ; 5 uses
  %i.agu = udiv i64 %.sroa.053.0160.us.i167, %.sroa.432.0.copyload.i140
  %i.agv = mul i64 %i.agu, %.sroa.634.0.copyload.i144
  %i.agw = lshr i64 %i.agv, 1                     ; 4 uses
  %i.agx = add i64 %i.agk, %i.agt                 ; 2 uses
  %i.agy = call i64 @llvm.umax.i64(i64 %i.agx, i64 %i.afz)
  %i.agz = mul i64 %.sroa.634.0.copyload.i144, %.sroa.053.0160.us.i167 ; 3 uses
  %i.aha = add i64 %i.agz, %i.agk                 ; 2 uses
  %i.ahb = sub i64 %i.agy, %i.aha
  %i.ahc = call i64 @llvm.umax.i64(i64 %i.agt, i64 %i.afz)
  %i.ahd = sub i64 %i.ahc, %i.agz
  %i.ahe = call i64 @llvm.umin.i64(i64 %i.ahb, i64 %i.ahd)
  %i.ahf = call i64 @llvm.umin.i64(i64 %i.ahe, i64 %i.agq)
  %i.ahg = freeze i64 %i.ahf
  %i.ahh = call i64 @llvm.usub.sat.i64(i64 %i.afn, i64 %i.agw)
  %11 = freeze i64 %i.ahh
  %i.ahi = call i64 @llvm.umax.i64(i64 %i.agx, i64 %i.aed)
  %12 = sub i64 %i.ahi, %i.aha
  %i.ahj = call i64 @llvm.usub.sat.i64(i64 %i.aev, i64 %i.agw)
  %i.ahk = call i64 @llvm.umin.i64(i64 %12, i64 %i.ahj)
  %i.ahl = freeze i64 %i.ahk
  %i.ahm = call i64 @llvm.umax.i64(i64 %i.agt, i64 %i.aed)
  %i.ahn = sub i64 %i.ahm, %i.agz
  %13 = call i64 @llvm.umin.i64(i64 %i.ahg, i64 %11)
  %i.aho = call i64 @llvm.umin.i64(i64 %13, i64 %i.ahl)
  %i.ahp = call i64 @llvm.umin.i64(i64 %i.aho, i64 %i.ahn) ; 2 uses
  %i.ahq = add i64 %i.ahp, 1
  %min.iters.check410 = icmp ult i64 %i.ahq, 3
  %or.cond461 = or i1 %min.iters.check410, %diff.check412
  br i1 %or.cond461, label %scalar.ph409.preheader, label %vector.ph413

vector.ph413:                                     ; preds = %.lr.ph.us.i166
  %n.vec414 = and i64 %i.ahp, -2                  ; 2 uses
  br label %vector.body415

vector.body415:                                   ; preds = %vector.body415, %vector.ph413
  %index416 = phi i64 [ 0, %vector.ph413 ], [ %index.next421, %vector.body415 ] ; 3 uses
  %i.ahr = add nuw i64 %index416, %i.agt          ; 3 uses
  %i.ahs = add i64 %i.ahr, %i.agk                 ; 2 uses
  %i.aht = add nuw i64 %index416, %i.agw          ; 2 uses
  %i.ahu = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.ahr
  %wide.load417 = load <2 x double>, ptr %i.ahu, align 8, !alias.scope !2054 ; 2 uses
  %i.ahv = getelementptr inbounds nuw [8 x i8], ptr %i.aew, i64 %i.aht
  %wide.load418 = load <2 x double>, ptr %i.ahv, align 8, !alias.scope !2055 ; 2 uses
  %i.ahw = fmul <2 x double> %wide.load417, %wide.load418
  %i.ahx = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.ahs
  %wide.load419 = load <2 x double>, ptr %i.ahx, align 8, !alias.scope !2054 ; 2 uses
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %i.afo, i64 %i.aht
  %wide.load420 = load <2 x double>, ptr %i.ahy, align 8, !alias.scope !2057 ; 2 uses
  %i.ahz = fmul <2 x double> %wide.load419, %wide.load420
  %i.aia = fsub <2 x double> %i.ahw, %i.ahz
  %i.aib = getelementptr inbounds nuw [8 x i8], ptr %i.agg, i64 %i.ahr
  store <2 x double> %i.aia, ptr %i.aib, align 8, !noalias !2065
  %i.aic = fmul <2 x double> %wide.load417, %wide.load420
  %i.aid = fmul <2 x double> %wide.load418, %wide.load419
  %i.aie = fadd <2 x double> %i.aid, %i.aic
  %i.aif = getelementptr inbounds nuw [8 x i8], ptr %i.agg, i64 %i.ahs
  store <2 x double> %i.aie, ptr %i.aif, align 8, !noalias !2065
  %index.next421 = add nuw i64 %index416, 2       ; 2 uses
  %i.aig = icmp eq i64 %index.next421, %n.vec414
  br i1 %i.aig, label %scalar.ph409.preheader, label %vector.body415, !llvm.loop !1981

scalar.ph409.preheader:                           ; preds = %vector.body415, %.lr.ph.us.i166
  %.sroa.055.0140.us.us.i168.ph = phi i64 [ 0, %.lr.ph.us.i166 ], [ %n.vec414, %vector.body415 ]
  br label %scalar.ph409

scalar.ph409:                                     ; preds = %scalar.ph409.preheader, %bb.fs
  %.sroa.055.0140.us.us.i168 = phi i64 [ %i.aih, %bb.fs ], [ %.sroa.055.0140.us.us.i168.ph, %scalar.ph409.preheader ] ; 3 uses
  %i.aih = add nuw nsw i64 %.sroa.055.0140.us.us.i168, 1 ; 2 uses
  %i.aii = add nuw i64 %.sroa.055.0140.us.us.i168, %i.agt ; 7 uses
  %i.aij = add i64 %i.aii, %i.agk                 ; 6 uses
  %i.aik = add nuw i64 %.sroa.055.0140.us.us.i168, %i.agw ; 6 uses
  %i.ail = icmp ult i64 %i.aii, %i.aed
  br i1 %i.ail, label %bb.fn, label %.split157.us.invoke.i158

bb.fn:                                            ; preds = %scalar.ph409
  %i.aim = icmp ult i64 %i.aik, %i.aev
  br i1 %i.aim, label %bb.fo, label %.split157.us.invoke.i158

bb.fo:                                            ; preds = %bb.fn
  %i.ain = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.aii
  %i.aio = load double, ptr %i.ain, align 8, !alias.scope !2054, !noundef !5 ; 2 uses
  %i.aip = getelementptr inbounds nuw [8 x i8], ptr %i.aew, i64 %i.aik
  %i.aiq = load double, ptr %i.aip, align 8, !alias.scope !2055, !noundef !5 ; 2 uses
  %i.air = fmul double %i.aio, %i.aiq
  %i.ais = icmp ult i64 %i.aij, %i.aed
  br i1 %i.ais, label %bb.fp, label %.split157.us.invoke.i158

bb.fp:                                            ; preds = %bb.fo
  %i.ait = icmp ult i64 %i.aik, %i.afn
  br i1 %i.ait, label %bb.fq, label %.split157.us.invoke.i158

bb.fq:                                            ; preds = %bb.fp
  %i.aiu = icmp ult i64 %i.aii, %i.afz
  br i1 %i.aiu, label %bb.fr, label %.split157.us.invoke.i158

bb.fr:                                            ; preds = %bb.fq
  %i.aiv = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.aij
  %i.aiw = load double, ptr %i.aiv, align 8, !alias.scope !2054, !noundef !5 ; 2 uses
  %i.aix = getelementptr inbounds nuw [8 x i8], ptr %i.afo, i64 %i.aik
  %i.aiy = load double, ptr %i.aix, align 8, !alias.scope !2057, !noundef !5 ; 2 uses
  %i.aiz = fmul double %i.aiw, %i.aiy
  %i.aja = fsub double %i.air, %i.aiz
  %i.ajb = getelementptr inbounds nuw [8 x i8], ptr %i.agg, i64 %i.aii
  store double %i.aja, ptr %i.ajb, align 8, !noalias !2065
  %i.ajc = icmp ult i64 %i.aij, %i.afz
  br i1 %i.ajc, label %bb.fs, label %.split157.us.invoke.i158

bb.fs:                                            ; preds = %bb.fr
  %i.ajd = fmul double %i.aio, %i.aiy
  %i.aje = fmul double %i.aiq, %i.aiw
  %i.ajf = fadd double %i.aje, %i.ajd
  %i.ajg = getelementptr inbounds nuw [8 x i8], ptr %i.agg, i64 %i.aij
  store double %i.ajf, ptr %i.ajg, align 8, !noalias !2065
  %exitcond223.not.i169 = icmp eq i64 %i.aih, %i.agk
  br i1 %exitcond223.not.i169, label %..loopexit_crit_edge.split.us.us.i170, label %scalar.ph409, !llvm.loop !1982

..loopexit_crit_edge.split.us.us.i170:            ; preds = %bb.fs
  %exitcond224.not.i171 = icmp eq i64 %i.ags, %i.afx
  br i1 %exitcond224.not.i171, label %.loopexit118.i148, label %.lr.ph.us.i166

bb.ft:                                            ; preds = %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemdNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs3NyA1pFSltE_9candle_nn.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2059
  invoke void @_RNvYSdINtNtCs7fP0opQOXdx_5rayon5slice13ParallelSlicedE10par_chunksCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aee, i64 noundef %i.aed, i64 noundef %i.afy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28)
          to label %bb.gb unwind label %bb.gi, !noalias !2076

..loopexit_crit_edge.split.i163:                  ; preds = %bb.ga
  %exitcond222.not.i164 = icmp eq i64 %i.ajh, %i.afx
  br i1 %exitcond222.not.i164, label %.loopexit118.i148, label %.lr.ph.i155

.lr.ph.i155:                                      ; preds = %.lr.ph.i155.preheader, %..loopexit_crit_edge.split.i163
  %.sroa.053.0160.i156 = phi i64 [ %i.ajh, %..loopexit_crit_edge.split.i163 ], [ 0, %.lr.ph.i155.preheader ] ; 3 uses
  %i.ajh = add nuw i64 %.sroa.053.0160.i156, 1    ; 2 uses
  %i.aji = mul i64 %.sroa.053.0160.i156, %.sroa.634.0.copyload.i144 ; 5 uses
  %i.ajj = add i64 %i.agk, %i.aji                 ; 2 uses
  %i.ajk = call i64 @llvm.umax.i64(i64 %i.ajj, i64 %i.afz)
  %i.ajl = mul i64 %.sroa.634.0.copyload.i144, %.sroa.053.0160.i156 ; 3 uses
  %i.ajm = add i64 %i.ajl, %i.agk                 ; 2 uses
  %i.ajn = sub i64 %i.ajk, %i.ajm
  %i.ajo = call i64 @llvm.umax.i64(i64 %i.aji, i64 %i.afz)
  %i.ajp = sub i64 %i.ajo, %i.ajl
  %i.ajq = call i64 @llvm.umin.i64(i64 %i.ajn, i64 %i.ajp)
  %i.ajr = call i64 @llvm.umin.i64(i64 %i.ajq, i64 %i.agn)
  %i.ajs = freeze i64 %i.ajr
  %i.ajt = call i64 @llvm.umax.i64(i64 %i.ajj, i64 %i.aed)
  %i.aju = sub i64 %i.ajt, %i.ajm
  %i.ajv = call i64 @llvm.umax.i64(i64 %i.aji, i64 %i.aed)
  %i.ajw = sub i64 %i.ajv, %i.ajl
  %i.ajx = call i64 @llvm.umin.i64(i64 %i.aju, i64 %i.ajw)
  %i.ajy = call i64 @llvm.umin.i64(i64 %i.ajx, i64 %i.afn)
  %i.ajz = call i64 @llvm.umin.i64(i64 %i.ajy, i64 %i.aev)
  %i.aka = call i64 @llvm.umin.i64(i64 %i.ajs, i64 %i.ajz) ; 2 uses
  %i.akb = add i64 %i.aka, 1
  %min.iters.check = icmp ult i64 %i.akb, 3
  %or.cond462 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond462, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i155
  %n.vec = and i64 %i.aka, -2                     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.akc = add nuw i64 %index, %i.aji             ; 3 uses
  %i.akd = add i64 %i.akc, %i.agk                 ; 2 uses
  %i.ake = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.akc
  %wide.load = load <2 x double>, ptr %i.ake, align 8, !alias.scope !2054 ; 2 uses
  %i.akf = getelementptr inbounds nuw [8 x i8], ptr %i.aew, i64 %index
  %wide.load404 = load <2 x double>, ptr %i.akf, align 8, !alias.scope !2055 ; 2 uses
  %i.akg = fmul <2 x double> %wide.load, %wide.load404
  %i.akh = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.akd
  %wide.load405 = load <2 x double>, ptr %i.akh, align 8, !alias.scope !2054 ; 2 uses
  %i.aki = getelementptr inbounds nuw [8 x i8], ptr %i.afo, i64 %index
  %wide.load406 = load <2 x double>, ptr %i.aki, align 8, !alias.scope !2057 ; 2 uses
  %i.akj = fmul <2 x double> %wide.load405, %wide.load406
  %i.akk = fsub <2 x double> %i.akg, %i.akj
  %i.akl = getelementptr inbounds nuw [8 x i8], ptr %i.agg, i64 %i.akc
  store <2 x double> %i.akk, ptr %i.akl, align 8, !noalias !2065
  %i.akm = fmul <2 x double> %wide.load, %wide.load406
  %i.akn = fmul <2 x double> %wide.load404, %wide.load405
  %i.ako = fadd <2 x double> %i.akn, %i.akm
  %i.akp = getelementptr inbounds nuw [8 x i8], ptr %i.agg, i64 %i.akd
  store <2 x double> %i.ako, ptr %i.akp, align 8, !noalias !2065
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.akq = icmp eq i64 %index.next, %n.vec
  br i1 %i.akq, label %scalar.ph.preheader, label %vector.body, !llvm.loop !1983

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph.i155
  %.sroa.055.0140.i157.ph = phi i64 [ 0, %.lr.ph.i155 ], [ %n.vec, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.ga
  %.sroa.055.0140.i157 = phi i64 [ %i.akr, %bb.ga ], [ %.sroa.055.0140.i157.ph, %scalar.ph.preheader ] ; 6 uses
  %i.akr = add nuw nsw i64 %.sroa.055.0140.i157, 1 ; 2 uses
  %i.aks = add nuw i64 %.sroa.055.0140.i157, %i.aji ; 7 uses
  %i.akt = add i64 %i.aks, %i.agk                 ; 6 uses
  %i.aku = icmp ult i64 %i.aks, %i.aed
  br i1 %i.aku, label %bb.fv, label %.split157.us.invoke.i158

.split.us.i172:                                   ; preds = %.lr.ph161.split.split.us.i165
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #20
          to label %bb.fu unwind label %bb.gi, !noalias !2065

bb.fu:                                            ; preds = %.split.us.i172
  unreachable

bb.fv:                                            ; preds = %scalar.ph
  %exitcond.not.i160 = icmp eq i64 %.sroa.055.0140.i157, %i.aev
  br i1 %exitcond.not.i160, label %.split157.us.invoke.i158, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.akv = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.aks
  %i.akw = load double, ptr %i.akv, align 8, !alias.scope !2054, !noundef !5 ; 2 uses
  %i.akx = getelementptr inbounds nuw [8 x i8], ptr %i.aew, i64 %.sroa.055.0140.i157
  %i.aky = load double, ptr %i.akx, align 8, !alias.scope !2055, !noundef !5 ; 2 uses
  %i.akz = fmul double %i.akw, %i.aky
  %i.ala = icmp ult i64 %i.akt, %i.aed
  br i1 %i.ala, label %bb.fx, label %.split157.us.invoke.i158

bb.fx:                                            ; preds = %bb.fw
  %exitcond220.not.i161 = icmp eq i64 %.sroa.055.0140.i157, %i.afn
  br i1 %exitcond220.not.i161, label %.split157.us.invoke.i158, label %bb.fy

end_hunk_1
