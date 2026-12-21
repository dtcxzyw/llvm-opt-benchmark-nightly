Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/redistribute?download=true
inline.NumInlined: 906
inline.NumDeleted: 442
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_Z18dd_redistribute_cgP8_IO_FILElP12gmx_domdec_tPiP7t_stateP10t_forcerecP6t_nrnb:bb.a
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.xu
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !168
  %i.xy = trunc nuw nsw i64 %indvars.iv735 to i32 ; 2 uses
  %i.xz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.xv, ptr noundef nonnull @.str, i32 noundef %i.xf, i32 noundef %i.xy, i32 noundef %i.xx) #9 ; 0 uses
  %.pre776 = load ptr, ptr %i.g, align 8, !tbaa !16
  br label %bb.ch

bb.ch:                                            ; preds = %._crit_edge803.a, %bb.cg
  %.pre-phi807.a = phi i32 [ %.pre806.a, %._crit_edge803.a ], [ %i.xf, %bb.cg ] ; 3 uses
  %.pre-phi805 = phi i32 [ %.pre804, %._crit_edge803.a ], [ %i.xy, %bb.cg ] ; 3 uses
  %i.ya = phi ptr [ %i.xq, %._crit_edge803.a ], [ %.pre776, %bb.cg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #9
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.xu ; 4 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 4
  store <2 x ptr> %i.vh, ptr %12, align 16
  invoke void @_Z10ddSendrecvIiEvPK12gmx_domdec_tiiN3gmx8ArrayRefIT_EES6_(ptr noundef %i.ya, i32 noundef %.pre-phi807.a, i32 noundef %.pre-phi805, ptr nonnull %i.yb, ptr nonnull %i.yc, ptr noundef nonnull byval(%"class.gmx::ArrayRef") align 8 %12)
          to label %bb.ci unwind label %.loopexit485

bb.ci:                                            ; preds = %bb.ch
  %i.yd = load i32, ptr %i.p, align 4, !tbaa !168 ; 3 uses
  %i.ye = add nsw i32 %i.yd, %.0279601
  %i.yf = shl nsw i32 %i.ye, 1
  %i.yg = sext i32 %i.yf to i64                   ; 3 uses
  %i.yh = load ptr, ptr %i.xb, align 8, !tbaa !162 ; 4 uses
  %i.yi = load ptr, ptr %i.xa, align 8, !tbaa !163 ; 11 uses
  %i.yj = ptrtoint ptr %i.yh to i64               ; 3 uses
  %i.yk = ptrtoint ptr %i.yi to i64               ; 4 uses
  %i.yl = sub i64 %i.yj, %i.yk                    ; 2 uses
  %i.ym = ashr exact i64 %i.yl, 2                 ; 6 uses
  %i.yn = icmp ult i64 %i.ym, %i.yg
  br i1 %i.yn, label %bb.cj, label %.noexc364

bb.cj:                                            ; preds = %bb.ci
  %i.yo = sub nuw nsw i64 %i.yg, %i.ym            ; 5 uses
  %i.yp = load ptr, ptr %i.xc, align 8, !tbaa !266
  %i.yq = ptrtoint ptr %i.yp to i64
  %i.yr = sub i64 %i.yq, %i.yj
  %i.ys = ashr exact i64 %i.yr, 2                 ; 2 uses
  %i.yt = icmp ult i64 %i.ym, 2305843009213693952
  call void @llvm.assume(i1 %i.yt)
  %i.yu = xor i64 %i.ym, 2305843009213693951      ; 2 uses
  %i.yv = icmp ule i64 %i.ys, %i.yu
  call void @llvm.assume(i1 %i.yv)
  %.not37.i.i418 = icmp ult i64 %i.ys, %i.yo
  br i1 %.not37.i.i418, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.yw = shl nuw nsw i64 %i.yo, 2
  %scevgep.i.i.i419 = getelementptr i8, ptr %i.yh, i64 %i.yw
  store ptr %scevgep.i.i.i419, ptr %i.xb, align 8, !tbaa !162
  br label %.noexc364

bb.cl:                                            ; preds = %bb.cj
  %i.yx = icmp ult i64 %i.yu, %i.yo
  br i1 %i.yx, label %.invoke, label %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i420

.invoke:                                          ; preds = %bb.cl, %bb.cq
  %.lcssa942.sink = phi ptr [ %i.aaj, %bb.cq ], [ %i.xs, %bb.cl ]
  %spec.select.i.i.i.lcssa.sink = phi ptr [ %spec.select.i.i.i, %bb.cq ], [ %spec.select.i.i.i583600, %bb.cl ]
  store ptr %.lcssa942.sink, ptr %i.ag, align 8
  store ptr %spec.select.i.i.i.lcssa.sink, ptr %.sroa.4.0..sroa_idx.i, align 8
  store ptr %i.xt, ptr %i.vg, align 8
  store ptr %spec.select.i.i.i372593599, ptr %.sroa.4.0..sroa_idx.i357, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #21
          to label %.cont unwind label %.loopexit.split-lp486

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i420: ; preds = %bb.cl
  %.sroa.speculated.i.i.i421 = call i64 @llvm.umax.i64(i64 %i.ym, i64 %i.yo)
  %i.yy = add nuw nsw i64 %.sroa.speculated.i.i.i421, %i.ym
  %i.yz = call i64 @llvm.umin.i64(i64 %i.yy, i64 2305843009213693951) ; 2 uses
  %i.za = shl nuw nsw i64 %i.yz, 2
  %i.zb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.za) #22
          to label %.noexc431 unwind label %.loopexit485 ; 10 uses

.noexc431:                                        ; preds = %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i420
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 %i.yl
  %.not13.i.i.i.i422 = icmp eq ptr %i.yi, %i.yh
  br i1 %.not13.i.i.i.i422, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i.i427, label %iter.check1147

iter.check1147:                                   ; preds = %.noexc431
  %i.zd = ptrtoaddr ptr %i.zb to i64
  %i.ze = add i64 %i.yj, -4
  %i.zf = sub i64 %i.ze, %i.yk                    ; 3 uses
  %i.zg = lshr i64 %i.zf, 2
  %i.zh = add nuw nsw i64 %i.zg, 1                ; 5 uses
  %min.iters.check1129 = icmp ult i64 %i.zf, 28
  %i.zi = sub i64 %i.yk, %i.zd
  %diff.check1131 = icmp ugt i64 %i.zi, -128
  %or.cond1164 = or i1 %min.iters.check1129, %diff.check1131
  br i1 %or.cond1164, label %.lr.ph.i.i.i.i423.preheader, label %vector.main.loop.iter.check1132

vector.main.loop.iter.check1132:                  ; preds = %iter.check1147
  %min.iters.check1133 = icmp ult i64 %i.zf, 124
  br i1 %min.iters.check1133, label %vec.epilog.ph1151, label %vector.ph1134

vector.ph1134:                                    ; preds = %vector.main.loop.iter.check1132
  %i.zj = and i64 %i.zh, 24
  %n.vec1135 = and i64 %i.zh, 9223372036854775776 ; 4 uses
  %i.zk = shl i64 %n.vec1135, 2                   ; 2 uses
  %i.zl = getelementptr i8, ptr %i.zb, i64 %i.zk
  %i.zm = getelementptr i8, ptr %i.yi, i64 %i.zk
  br label %vector.body1136

vector.body1136:                                  ; preds = %vector.ph1134, %vector.body1136
  %index1137 = phi i64 [ 0, %vector.ph1134 ], [ %index.next1144, %vector.body1136 ] ; 2 uses
  %i.zn = shl i64 %index1137, 2                   ; 2 uses
  %next.gep1138 = getelementptr i8, ptr %i.zb, i64 %i.zn ; 4 uses
  %next.gep1139 = getelementptr i8, ptr %i.yi, i64 %i.zn ; 4 uses
  %i.zo = getelementptr i8, ptr %next.gep1139, i64 32
  %i.zp = getelementptr i8, ptr %next.gep1139, i64 64
  %i.zq = getelementptr i8, ptr %next.gep1139, i64 96
  %wide.load1140 = load <8 x i32>, ptr %next.gep1139, align 4, !tbaa !168
  %wide.load1141 = load <8 x i32>, ptr %i.zo, align 4, !tbaa !168
  %wide.load1142 = load <8 x i32>, ptr %i.zp, align 4, !tbaa !168
  %wide.load1143 = load <8 x i32>, ptr %i.zq, align 4, !tbaa !168
  %i.zr = getelementptr i8, ptr %next.gep1138, i64 32
  %i.zs = getelementptr i8, ptr %next.gep1138, i64 64
  %i.zt = getelementptr i8, ptr %next.gep1138, i64 96
  store <8 x i32> %wide.load1140, ptr %next.gep1138, align 4, !tbaa !168
  store <8 x i32> %wide.load1141, ptr %i.zr, align 4, !tbaa !168
  store <8 x i32> %wide.load1142, ptr %i.zs, align 4, !tbaa !168
  store <8 x i32> %wide.load1143, ptr %i.zt, align 4, !tbaa !168
  %index.next1144 = add nuw i64 %index1137, 32    ; 2 uses
  %i.zu = icmp eq i64 %index.next1144, %n.vec1135
  br i1 %i.zu, label %middle.block1145, label %vector.body1136, !llvm.loop !296

middle.block1145:                                 ; preds = %vector.body1136
  %cmp.n1146 = icmp eq i64 %i.zh, %n.vec1135
  br i1 %cmp.n1146, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i.i427, label %vec.epilog.iter.check1148

vec.epilog.iter.check1148:                        ; preds = %middle.block1145
  %min.epilog.iters.check1150 = icmp eq i64 %i.zj, 0
  br i1 %min.epilog.iters.check1150, label %.lr.ph.i.i.i.i423.preheader, label %vec.epilog.ph1151, !prof !269

vec.epilog.ph1151:                                ; preds = %vector.main.loop.iter.check1132, %vec.epilog.iter.check1148
  %vec.epilog.resume.val1152 = phi i64 [ %n.vec1135, %vec.epilog.iter.check1148 ], [ 0, %vector.main.loop.iter.check1132 ]
  %n.vec1153 = and i64 %i.zh, 9223372036854775800 ; 3 uses
  %i.zv = shl i64 %n.vec1153, 2                   ; 2 uses
  %i.zw = getelementptr i8, ptr %i.zb, i64 %i.zv
  %i.zx = getelementptr i8, ptr %i.yi, i64 %i.zv
  br label %vec.epilog.vector.body1154

vec.epilog.vector.body1154:                       ; preds = %vec.epilog.vector.body1154, %vec.epilog.ph1151
  %index1155 = phi i64 [ %vec.epilog.resume.val1152, %vec.epilog.ph1151 ], [ %index.next1159, %vec.epilog.vector.body1154 ] ; 2 uses
  %i.zy = shl i64 %index1155, 2                   ; 2 uses
  %next.gep1156 = getelementptr i8, ptr %i.zb, i64 %i.zy
  %next.gep1157 = getelementptr i8, ptr %i.yi, i64 %i.zy
  %wide.load1158 = load <8 x i32>, ptr %next.gep1157, align 4, !tbaa !168
  store <8 x i32> %wide.load1158, ptr %next.gep1156, align 4, !tbaa !168
  %index.next1159 = add nuw i64 %index1155, 8     ; 2 uses
  %i.zz = icmp eq i64 %index.next1159, %n.vec1153
  br i1 %i.zz, label %vec.epilog.middle.block1160, label %vec.epilog.vector.body1154, !llvm.loop !297

vec.epilog.middle.block1160:                      ; preds = %vec.epilog.vector.body1154
  %cmp.n1161 = icmp eq i64 %i.zh, %n.vec1153
  br i1 %cmp.n1161, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i.i427, label %.lr.ph.i.i.i.i423.preheader

.lr.ph.i.i.i.i423.preheader:                      ; preds = %iter.check1147, %vec.epilog.iter.check1148, %vec.epilog.middle.block1160
  %.015.i.i.i.i424.ph = phi ptr [ %i.zb, %iter.check1147 ], [ %i.zl, %vec.epilog.iter.check1148 ], [ %i.zw, %vec.epilog.middle.block1160 ]
  %.sroa.010.014.i.i.i.i425.ph = phi ptr [ %i.yi, %iter.check1147 ], [ %i.zm, %vec.epilog.iter.check1148 ], [ %i.zx, %vec.epilog.middle.block1160 ]
  br label %.lr.ph.i.i.i.i423

.lr.ph.i.i.i.i423:                                ; preds = %.lr.ph.i.i.i.i423.preheader, %.lr.ph.i.i.i.i423
  %.015.i.i.i.i424 = phi ptr [ %i.aac, %.lr.ph.i.i.i.i423 ], [ %.015.i.i.i.i424.ph, %.lr.ph.i.i.i.i423.preheader ] ; 2 uses
  %.sroa.010.014.i.i.i.i425 = phi ptr [ %i.aab, %.lr.ph.i.i.i.i423 ], [ %.sroa.010.014.i.i.i.i425.ph, %.lr.ph.i.i.i.i423.preheader ] ; 2 uses
  %i.aaa = load i32, ptr %.sroa.010.014.i.i.i.i425, align 4, !tbaa !168
  store i32 %i.aaa, ptr %.015.i.i.i.i424, align 4, !tbaa !168
  %i.aab = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i.i425, i64 4 ; 2 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i424, i64 4
  %.not.i.i.i.i426 = icmp eq ptr %i.aab, %i.yh
  br i1 %.not.i.i.i.i426, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i.i427, label %.lr.ph.i.i.i.i423, !llvm.loop !298

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i.i427: ; preds = %.lr.ph.i.i.i.i423, %middle.block1145, %vec.epilog.middle.block1160, %.noexc431
  %.not.i41.i.i428 = icmp eq ptr %i.yi, null
  br i1 %.not.i41.i.i428, label %_ZNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE13_M_deallocateEPim.exit42.i.i429, label %bb.cm

bb.cm:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i.i427
  %i.aad = load ptr, ptr %i.xc, align 8, !tbaa !266
  %i.aae = ptrtoint ptr %i.aad to i64
  %i.aaf = sub i64 %i.aae, %i.yk
  call void @_ZdlPvm(ptr noundef nonnull %i.yi, i64 noundef %i.aaf) #23
  br label %_ZNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE13_M_deallocateEPim.exit42.i.i429

_ZNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE13_M_deallocateEPim.exit42.i.i429: ; preds = %bb.cm, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit.i.i427
  store ptr %i.zb, ptr %i.xa, align 8, !tbaa !163
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %i.zc, i64 %i.yo
  store ptr %i.aag, ptr %i.xb, align 8, !tbaa !162
  %i.aah = getelementptr inbounds nuw [4 x i8], ptr %i.zb, i64 %i.yz
  store ptr %i.aah, ptr %i.xc, align 8, !tbaa !266
  %.pre778.pre = load i32, ptr %i.p, align 4, !tbaa !168
  br label %.noexc364

.noexc364:                                        ; preds = %bb.ck, %_ZNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE13_M_deallocateEPim.exit42.i.i429, %bb.ci
  %i.aai = phi i32 [ %i.yd, %bb.ci ], [ %.pre778.pre, %_ZNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE13_M_deallocateEPim.exit42.i.i429 ], [ %i.yd, %bb.ck ]
  %i.aaj = phi ptr [ %i.yi, %bb.ci ], [ %i.zb, %_ZNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE13_M_deallocateEPim.exit42.i.i429 ], [ %i.yi, %bb.ck ] ; 13 uses
  %.not.i.i.i362 = icmp eq ptr %i.aaj, null       ; 2 uses
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.aaj, i64 %i.yg ; 3 uses
  %spec.select.i.i.i = select i1 %.not.i.i.i362, ptr null, ptr %i.aak ; 11 uses
  %i.aal = load ptr, ptr %i.g, align 8, !tbaa !16
  %i.aam = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 1192
  %i.aao = getelementptr inbounds nuw [24 x i8], ptr %i.aan, i64 %i.xu
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !163 ; 3 uses
  %i.aaq = load i32, ptr %i.yb, align 4, !tbaa !168
  %i.aar = shl nsw i32 %i.aaq, 1
  %i.aas = sext i32 %i.aar to i64
  %.not.i = icmp eq ptr %i.aap, null
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %i.aap, i64 %i.aas
  %spec.select.i = select i1 %.not.i, ptr null, ptr %i.aat
  %i.aau = shl nsw i32 %.0279601, 1
  %i.aav = sext i32 %i.aau to i64
  %i.aaw = getelementptr inbounds [4 x i8], ptr %i.aaj, i64 %i.aav ; 2 uses
  %i.aax = shl nsw i32 %i.aai, 1
  %i.aay = sext i32 %i.aax to i64
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.aaw, i64 %i.aay
  %spec.select.i368 = select i1 %.not.i.i.i362, ptr null, ptr %i.aaz
  store ptr %i.aaw, ptr %13, align 8
  store ptr %spec.select.i368, ptr %i.vi, align 8
  invoke void @_Z10ddSendrecvIiEvPK12gmx_domdec_tiiN3gmx8ArrayRefIT_EES6_(ptr noundef %i.aal, i32 noundef %.pre-phi807.a, i32 noundef %.pre-phi805, ptr %i.aap, ptr %spec.select.i, ptr noundef nonnull byval(%"class.gmx::ArrayRef") align 8 %13)
          to label %bb.cn unwind label %.loopexit485

bb.cn:                                            ; preds = %.noexc364
  %i.aba = load i32, ptr %i.yb, align 4, !tbaa !168
  %i.abb = load i32, ptr %i.p, align 4, !tbaa !168
  %i.abc = mul nsw i32 %i.abb, %i.vj              ; 2 uses
  %i.abd = add nsw i32 %i.abc, %.0278602          ; 3 uses
  %i.abe = sext i32 %i.abd to i64                 ; 3 uses
  %i.abf = load ptr, ptr %i.xd, align 8, !tbaa !250 ; 4 uses
  %i.abg = load ptr, ptr %i.wq, align 8, !tbaa !251 ; 7 uses
  %i.abh = ptrtoint ptr %i.abf to i64             ; 2 uses
  %i.abi = ptrtoint ptr %i.abg to i64             ; 2 uses
  %i.abj = sub i64 %i.abh, %i.abi                 ; 2 uses
  %i.abk = sdiv exact i64 %i.abj, 12              ; 6 uses
  %i.abl = icmp ult i64 %i.abk, %i.abe
  br i1 %i.abl, label %bb.co, label %.noexc375

bb.co:                                            ; preds = %bb.cn
  %i.abm = sub nuw nsw i64 %i.abe, %i.abk         ; 4 uses
  %i.abn = load ptr, ptr %i.xe, align 8, !tbaa !348
  %i.abo = ptrtoint ptr %i.abn to i64
  %i.abp = sub i64 %i.abo, %i.abh
  %i.abq = sdiv exact i64 %i.abp, 12              ; 2 uses
  %i.abr = icmp ult i64 %i.abk, 768614336404564651
  call void @llvm.assume(i1 %i.abr)
  %i.abs = sub nuw nsw i64 768614336404564650, %i.abk
  %i.abt = icmp ule i64 %i.abq, %i.abs
  call void @llvm.assume(i1 %i.abt)
  %.not37.i.i434 = icmp ult i64 %i.abq, %i.abm
  br i1 %.not37.i.i434, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.abu = mul nuw nsw i64 %i.abm, 12
  %scevgep.i.i.i435 = getelementptr i8, ptr %i.abf, i64 %i.abu
  store ptr %scevgep.i.i.i435, ptr %i.xd, align 8, !tbaa !250
  br label %.noexc375

bb.cq:                                            ; preds = %bb.co
  %i.abv = icmp slt i32 %i.abd, 0
  br i1 %i.abv, label %.invoke, label %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.cq
  %.sroa.speculated.i.i.i436 = call i64 @llvm.umax.i64(i64 %i.abk, i64 %i.abm)
  %i.abw = add nuw nsw i64 %.sroa.speculated.i.i.i436, %i.abk
  %i.abx = call i64 @llvm.umin.i64(i64 %i.abw, i64 768614336404564650) ; 2 uses
  %i.aby = mul nuw nsw i64 %i.abx, 12
  %i.abz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aby) #22
          to label %.noexc444 unwind label %.loopexit485 ; 5 uses

.noexc444:                                        ; preds = %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 %i.abj
  %.not13.i.i.i.i437 = icmp eq ptr %i.abg, %i.abf
  br i1 %.not13.i.i.i.i437, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i, label %.lr.ph.i.i.i.i438

.lr.ph.i.i.i.i438:                                ; preds = %.noexc444, %.lr.ph.i.i.i.i438
  %.015.i.i.i.i439 = phi ptr [ %i.acc, %.lr.ph.i.i.i.i438 ], [ %i.abz, %.noexc444 ] ; 2 uses
  %.sroa.010.014.i.i.i.i440 = phi ptr [ %i.acb, %.lr.ph.i.i.i.i438 ], [ %i.abg, %.noexc444 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.015.i.i.i.i439, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.010.014.i.i.i.i440, i64 12, i1 false), !tbaa.struct !271
  %i.acb = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i.i440, i64 12 ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i439, i64 12
  %.not.i.i.i.i441 = icmp eq ptr %i.acb, %i.abf
  br i1 %.not.i.i.i.i441, label %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i, label %.lr.ph.i.i.i.i438, !llvm.loop !299

_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i: ; preds = %.lr.ph.i.i.i.i438, %.noexc444
  %.not.i41.i.i442 = icmp eq ptr %i.abg, null
  br i1 %.not.i41.i.i442, label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i, label %bb.cr

bb.cr:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i
  %i.acd = load ptr, ptr %i.xe, align 8, !tbaa !348
  %i.ace = ptrtoint ptr %i.acd to i64
  %i.acf = sub i64 %i.ace, %i.abi
  call void @_ZdlPvm(ptr noundef nonnull %i.abg, i64 noundef %i.acf) #23
  br label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i

_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i: ; preds = %bb.cr, %_ZSt34__uninitialized_move_if_noexcept_aIPN3gmx11BasicVectorIfEES3_NS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEET0_T_S8_S7_RT1_.exit.i.i
  store ptr %i.abz, ptr %i.wq, align 8, !tbaa !251
  %i.acg = getelementptr inbounds nuw [12 x i8], ptr %i.aca, i64 %i.abm
  store ptr %i.acg, ptr %i.xd, align 8, !tbaa !250
  %i.ach = getelementptr inbounds nuw [12 x i8], ptr %i.abz, i64 %i.abx
  store ptr %i.ach, ptr %i.xe, align 8, !tbaa !348
  br label %.noexc375

.noexc375:                                        ; preds = %bb.cp, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i, %bb.cn
  %i.aci = phi ptr [ %i.abg, %bb.cn ], [ %i.abz, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE13_M_deallocateEPS2_m.exit42.i.i ], [ %i.abg, %bb.cp ] ; 9 uses
  %.not.i.i.i371 = icmp eq ptr %i.aci, null       ; 2 uses
  %i.acj = getelementptr inbounds nuw [12 x i8], ptr %i.aci, i64 %i.abe
  %spec.select.i.i.i372 = select i1 %.not.i.i.i371, ptr null, ptr %i.acj ; 3 uses
  %i.ack = mul nsw i32 %i.aba, %i.vj
  %i.acl = load ptr, ptr %i.g, align 8, !tbaa !16
  %i.acm = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 1336
  %i.aco = getelementptr inbounds nuw [24 x i8], ptr %i.acn, i64 %i.xu
  %i.acp = load ptr, ptr %i.aco, align 8, !tbaa !259 ; 3 uses
  %i.acq = sext i32 %i.ack to i64
  %.not.i376 = icmp eq ptr %i.acp, null
  %i.acr = getelementptr inbounds nuw [12 x i8], ptr %i.acp, i64 %i.acq
  %spec.select.i377 = select i1 %.not.i376, ptr null, ptr %i.acr
  %i.acs = sext i32 %.0278602 to i64
  %i.act = getelementptr inbounds [12 x i8], ptr %i.aci, i64 %i.acs ; 2 uses
  %i.acu = sext i32 %i.abc to i64
  %i.acv = getelementptr inbounds nuw [12 x i8], ptr %i.act, i64 %i.acu
  %spec.select.i381 = select i1 %.not.i.i.i371, ptr null, ptr %i.acv
  store ptr %i.act, ptr %14, align 8
  store ptr %spec.select.i381, ptr %i.vk, align 8
  invoke void @_Z10ddSendrecvIN3gmx11BasicVectorIfEEEvPK12gmx_domdec_tiiNS0_8ArrayRefIT_EES8_(ptr noundef %i.acl, i32 noundef %.pre-phi807.a, i32 noundef %.pre-phi805, ptr %i.acp, ptr %spec.select.i377, ptr noundef nonnull byval(%"class.gmx::ArrayRef.332") align 8 %14)
          to label %bb.cs unwind label %.loopexit485

bb.cs:                                            ; preds = %.noexc375
  %i.acw = load i32, ptr %i.p, align 4, !tbaa !168
  %i.acx = add nsw i32 %i.acw, %.0279601          ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #9
  %i.acy = load ptr, ptr %i.g, align 8, !tbaa !16 ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 164
  %i.ada = getelementptr inbounds nuw [4 x i8], ptr %i.acz, i64 %i.wy
  %i.adb = load i32, ptr %i.ada, align 4, !tbaa !168
  %i.adc = icmp ne i32 %i.adb, 2
  %i.add = and i1 %i.adc, %i.xr
  br i1 %i.add, label %bb.cf, label %bb.cd, !llvm.loop !300

.loopexit485:                                     ; preds = %.noexc375, %.noexc364, %bb.ch, %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i420, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i
  %spec.select.i.i.i372594 = phi ptr [ %spec.select.i.i.i372, %.noexc375 ], [ %spec.select.i.i.i372593599, %.noexc364 ], [ %spec.select.i.i.i372593599, %bb.ch ], [ %spec.select.i.i.i372593599, %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i420 ], [ %spec.select.i.i.i372593599, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i ]
  %i.ade = phi ptr [ %i.aci, %.noexc375 ], [ %i.xt, %.noexc364 ], [ %i.xt, %bb.ch ], [ %i.xt, %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i420 ], [ %i.xt, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i ]
  %spec.select.i.i.i584 = phi ptr [ %spec.select.i.i.i, %.noexc375 ], [ %spec.select.i.i.i, %.noexc364 ], [ %spec.select.i.i.i583600, %bb.ch ], [ %spec.select.i.i.i583600, %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i420 ], [ %spec.select.i.i.i, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i ]
  %i.adf = phi ptr [ %i.aaj, %.noexc375 ], [ %i.aaj, %.noexc364 ], [ %i.xs, %bb.ch ], [ %i.xs, %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i420 ], [ %i.aaj, %_ZNKSt6vectorIN3gmx11BasicVectorIfEENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE12_M_check_lenEmPKc.exit.i.i ]
  %lpad.loopexit487 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.adf, ptr %i.ag, align 8
  store ptr %spec.select.i.i.i584, ptr %.sroa.4.0..sroa_idx.i, align 8
  store ptr %i.ade, ptr %i.vg, align 8
  store ptr %spec.select.i.i.i372594, ptr %.sroa.4.0..sroa_idx.i357, align 8
  br label %bb.ct

.loopexit.split-lp486:                            ; preds = %.invoke
  %lpad.loopexit.split-lp488 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.ct:                                            ; preds = %.loopexit.split-lp486, %.loopexit485
  %lpad.phi489 = phi { ptr, i32 } [ %lpad.loopexit487, %.loopexit485 ], [ %lpad.loopexit.split-lp488, %.loopexit.split-lp486 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #9
  br label %.loopexit.split-lp

._crit_edge618:                                   ; preds = %bb.em, %.preheader483
  %.1282.lcssa = phi i32 [ %.0281633, %.preheader483 ], [ %.2283, %bb.em ] ; 2 uses
  %i.adg = load ptr, ptr %11, align 8, !tbaa !275, !nonnull !131, !align !265
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 24 ; 2 uses
  %i.adi = load i8, ptr %i.adh, align 8, !tbaa !264, !range !130, !noundef !131
  %i.adj = trunc nuw i8 %i.adi to i1
  br i1 %i.adj, label %_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %._crit_edge618
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN8DDBufferIN3gmx11BasicVectorIfEEE7releaseEvENKUlvE_clEv, ptr noundef nonnull @.str.4, i32 noundef 368) #21
          to label %.noexc.i unwind label %bb.cv

.noexc.i:                                         ; preds = %bb.cu
  unreachable

bb.cv:                                            ; preds = %bb.cu
  %i.adk = landingpad { ptr, i32 }
          catch ptr null
  %i.adl = extractvalue { ptr, i32 } %i.adk, 0
  call void @__clang_call_terminate(ptr %i.adl) #24
  unreachable

_ZN14DDBufferAccessIN3gmx11BasicVectorIfEEED2Ev.exit: ; preds = %._crit_edge618
  store i8 0, ptr %i.adh, align 8, !tbaa !264
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  %indvars.iv.next751 = add nuw nsw i64 %indvars.iv750, 1 ; 2 uses
  %i.adm = load ptr, ptr %i.g, align 8, !tbaa !16 ; 4 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 176
  %i.ado = load i32, ptr %i.adn, align 8, !tbaa !255
  %i.adp = sext i32 %i.ado to i64
  %i.adq = icmp slt i64 %indvars.iv.next751, %i.adp
  %indvars.iv.next742 = add nuw nsw i64 %indvars.iv741, 1
  br i1 %i.adq, label %bb.ca, label %._crit_edge637.loopexit, !llvm.loop !301

bb.cw:                                            ; preds = %.lr.ph617, %bb.em
  %indvars.iv746 = phi i64 [ 0, %.lr.ph617 ], [ %indvars.iv.next747, %bb.em ] ; 3 uses
  %.0250615 = phi i32 [ 0, %.lr.ph617 ], [ %.3253, %bb.em ] ; 4 uses
  %.1282614 = phi i32 [ %.0281633, %.lr.ph617 ], [ %.2283, %bb.em ] ; 3 uses
  %i.adr = shl nuw nsw i64 %indvars.iv746, 1      ; 3 uses
  %15 = or disjoint i64 %i.adr, 1                 ; 2 uses
  %16 = getelementptr inbounds nuw [4 x i8], ptr %i.aaj, i64 %15
  %i.ads = load i32, ptr %16, align 4, !tbaa !168 ; 3 uses
  %i.adt = sext i32 %.0250615 to i64
  %i.adu = getelementptr [12 x i8], ptr %i.aci, i64 %i.adt ; 18 uses
  %.pre780 = load ptr, ptr %i.g, align 8, !tbaa !16 ; 10 uses
  br i1 %.not294, label %bb.df, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.adv = getelementptr inbounds nuw i8, ptr %.pre780, i64 164
  %i.adw = getelementptr inbounds nuw [4 x i8], ptr %i.adv, i64 %i.wy
  %i.adx = load i32, ptr %i.adw, align 4, !tbaa !168
  %i.ady = icmp sgt i32 %i.adx, 2
  br i1 %i.ady, label %bb.cy, label %bb.df

bb.cy:                                            ; preds = %bb.cx
  %i.adz = and i32 %i.ads, %i.xk
  %.not295 = icmp ne i32 %i.adz, 0                ; 2 uses
  br i1 %.not295, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %i.wy
  %i.aeb = load float, ptr %i.aea, align 4, !tbaa !167
  %i.aec = load float, ptr %i.xl, align 4, !tbaa !167
  %i.aed = fcmp ogt float %i.aeb, %i.aec
  br i1 %i.aed, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.aee = and i32 %i.ads, %i.xm
  %.not296 = icmp eq i32 %i.aee, 0
  br i1 %.not296, label %bb.df, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.aef = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %i.wy
  %i.aeg = load float, ptr %i.aef, align 4, !tbaa !167
  %i.aeh = load float, ptr %i.xn, align 4, !tbaa !167
  %i.aei = fcmp olt float %i.aeg, %i.aeh
  br i1 %i.aei, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.db, %bb.cz
  %.not295.lcssa = phi i1 [ %.not295, %bb.db ], [ true, %bb.cz ]
  %i.aej = trunc nuw nsw i64 %indvars.iv746 to i32
  store ptr %i.aak, ptr %.sroa.4.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #9
  %i.aek = load <2 x float>, ptr %i.adu, align 4, !tbaa !167
  store <2 x float> %i.aek, ptr %i.q, align 8, !tbaa !167
  %i.ael = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.aem = getelementptr inbounds nuw i8, ptr %i.adu, i64 8
  %i.aen = load float, ptr %i.aem, align 4, !tbaa !167
  store float %i.aen, ptr %i.ael, align 8, !tbaa !167
  %i.aeo = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.aep = load i64, ptr %i.f, align 8, !tbaa !14
  %i.aeq = zext i1 %.not295.lcssa to i32
  %i.aer = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.wy
  %i.aes = load float, ptr %i.aer, align 4, !tbaa !167
  invoke fastcc void @_ZL13cg_move_errorP8_IO_FILEPK12gmx_domdec_tliiibfPfS4_f(ptr noundef %i.aeo, ptr noundef nonnull %.pre780, i64 noundef %i.aep, i32 noundef %i.aej, i32 noundef %i.wx, i32 noundef %i.aeq, i1 noundef zeroext false, float noundef 0.000000e+00, ptr noundef %i.q, ptr noundef %i.q, float noundef %i.aes) #21
          to label %bb.dd unwind label %bb.de

bb.dd:                                            ; preds = %bb.dc
  unreachable

bb.de:                                            ; preds = %bb.dc
  %i.aet = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #9
  br label %.loopexit.split-lp

bb.df:                                            ; preds = %bb.da, %bb.db, %bb.cx, %bb.cw
  %i.aeu = getelementptr inbounds nuw i8, ptr %.pre780, i64 176 ; 2 uses
  %i.aev = load i32, ptr %i.aeu, align 8, !tbaa !255 ; 2 uses
  %i.aew = add nsw i32 %i.aev, -1
  %i.aex = sext i32 %i.aew to i64
  %i.aey = icmp slt i64 %indvars.iv750, %i.aex
  %i.aez = sext i32 %i.aev to i64
  %i.afa = icmp slt i64 %i.xo, %i.aez
  %or.cond = select i1 %i.aey, i1 %i.afa, i1 false
  br i1 %or.cond, label %.lr.ph611, label %.thread475

.lr.ph611:                                        ; preds = %bb.df
  %i.afb = getelementptr inbounds nuw i8, ptr %.pre780, i64 928
  %i.afc = load ptr, ptr %i.afb, align 8, !tbaa !22
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 392
  %.val = load i32, ptr %i.afd, align 4, !tbaa !349
  %i.afe = and i32 %.val, -2
  %spec.select.i384 = icmp eq i32 %i.afe, 4
  %i.aff = getelementptr inbounds nuw i8, ptr %.pre780, i64 180 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %.pre780, i64 36
  %i.afh = getelementptr inbounds nuw i8, ptr %.pre780, i64 164 ; 2 uses
  %i.afi = load ptr, ptr %i.h, align 8
  %17 = getelementptr inbounds nuw [4 x i8], ptr %i.aaj, i64 %15
  br label %bb.dg

bb.dg:                                            ; preds = %.lr.ph611, %bb.dq
  %indvars.iv743 = phi i64 [ %indvars.iv741, %.lr.ph611 ], [ %indvars.iv.next744, %bb.dq ] ; 6 uses
  %.0246609 = phi i32 [ %i.ads, %.lr.ph611 ], [ %.3, %bb.dq ] ; 6 uses
  br i1 %spec.select.i384, label %bb.dh, label %._crit_edge801

._crit_edge801:                                   ; preds = %bb.dg
  %indvars.iv743.tr = trunc nuw i64 %indvars.iv743 to i32
  %.pre816 = shl nuw i32 %indvars.iv743.tr, 1
  br label %bb.dn

bb.dh:                                            ; preds = %bb.dg
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %i.aff, i64 %indvars.iv743
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !168 ; 2 uses
  %i.afl = sext i32 %i.afk to i64                 ; 11 uses
  %i.afm = getelementptr inbounds nuw [4 x i8], ptr %i.afg, i64 %i.afl
  %i.afn = load i32, ptr %i.afm, align 4, !tbaa !168 ; 2 uses
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr %i.afh, i64 %i.afl
  %i.afp = load i32, ptr %i.afo, align 4, !tbaa !168
  %i.afq = add nsw i32 %i.afp, -1
  %i.afr = icmp eq i32 %i.afn, %i.afq             ; 2 uses
  br i1 %i.afr, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %indvars.iv743.tr890 = trunc nuw i64 %indvars.iv743 to i32
  %i.afs = shl nuw i32 %indvars.iv743.tr890, 1    ; 2 uses
  %i.aft = shl nuw i32 65536, %i.afs
  %i.afu = and i32 %i.aft, %.0246609
  %.not302 = icmp eq i32 %i.afu, 0
  br i1 %.not302, label %bb.dj, label %bb.dn

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.afv = icmp eq i32 %i.afn, 0
  %indvars.iv743.tr892 = trunc nuw i64 %indvars.iv743 to i32
  %i.afw = shl nuw i32 %indvars.iv743.tr892, 1    ; 5 uses
  %i.afx = shl nuw i32 131072, %i.afw             ; 2 uses
  br i1 %i.afv, label %bb.dk, label %._crit_edge802

bb.dk:                                            ; preds = %bb.dj
  %i.afy = and i32 %i.afx, %.0246609
  %.not303 = icmp eq i32 %i.afy, 0
  br i1 %.not303, label %._crit_edge802, label %bb.dn

._crit_edge802:                                   ; preds = %bb.dj, %bb.dk
  %i.afz = phi i32 [ 0, %bb.dk ], [ %i.afx, %bb.dj ]
  %i.aga = shl nuw i32 65536, %i.afw
  %i.agb = shl i32 196608, %i.afw
  %i.agc = xor i32 %i.agb, -1
  %i.agd = and i32 %.0246609, %i.agc
  %i.age = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %i.afl
  %i.agf = load float, ptr %i.age, align 4, !tbaa !167 ; 4 uses
  %i.agg = getelementptr inbounds [4 x i8], ptr %i.afi, i64 %i.afl
  %i.agh = load i32, ptr %i.agg, align 4, !tbaa !168
  %.not304 = icmp eq i32 %i.agh, 0
  br i1 %.not304, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge802
  %invariant.gep = getelementptr [4 x i8], ptr %i.m, i64 %i.afl ; 9 uses
  %i.agi = icmp slt i32 %i.afk, 2
  br i1 %i.agi, label %.lr.ph606.preheader, label %.loopexit

.lr.ph606.preheader:                              ; preds = %.preheader
  %i.agj = sub nsw i64 2, %i.afl
  %xtraiter1249 = and i64 %i.agj, 7               ; 2 uses
  %lcmp.mod1250.not = icmp eq i64 %xtraiter1249, 0
  br i1 %lcmp.mod1250.not, label %.lr.ph606.prol.loopexit, label %.lr.ph606.prol

.lr.ph606.prol:                                   ; preds = %.lr.ph606.preheader, %.lr.ph606.prol
  %indvars.iv738.prol = phi i64 [ %indvars.iv.next739.prol, %.lr.ph606.prol ], [ %i.afl, %.lr.ph606.preheader ]
  %.0242604.prol = phi float [ %i.agn, %.lr.ph606.prol ], [ %i.agf, %.lr.ph606.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph606.prol ], [ 0, %.lr.ph606.preheader ]
  %indvars.iv.next739.prol = add nsw i64 %indvars.iv738.prol, 1 ; 4 uses
  %i.agk = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739.prol
  %i.agl = load float, ptr %i.agk, align 4, !tbaa !167
  %gep.prol = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739.prol
  %i.agm = load float, ptr %gep.prol, align 4, !tbaa !167
  %i.agn = call float @llvm.fmuladd.f32(float %i.agl, float %i.agm, float %.0242604.prol) ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1249
  br i1 %prol.iter.cmp.not, label %.lr.ph606.prol.loopexit, label %.lr.ph606.prol, !llvm.loop !302

.lr.ph606.prol.loopexit:                          ; preds = %.lr.ph606.prol, %.lr.ph606.preheader
  %.lcssa.unr = phi float [ poison, %.lr.ph606.preheader ], [ %i.agn, %.lr.ph606.prol ]
  %indvars.iv738.unr = phi i64 [ %i.afl, %.lr.ph606.preheader ], [ %indvars.iv.next739.prol, %.lr.ph606.prol ]
  %.0242604.unr = phi float [ %i.agf, %.lr.ph606.preheader ], [ %i.agn, %.lr.ph606.prol ]
  %i.ago = add nsw i64 %i.afl, 5
  %i.agp = icmp ult i64 %i.ago, 7
  br i1 %i.agp, label %.loopexit, label %.lr.ph606

.lr.ph606:                                        ; preds = %.lr.ph606.prol.loopexit, %.lr.ph606
  %indvars.iv738 = phi i64 [ %indvars.iv.next739.7, %.lr.ph606 ], [ %indvars.iv738.unr, %.lr.ph606.prol.loopexit ] ; 8 uses
  %.0242604 = phi float [ %i.ahv, %.lr.ph606 ], [ %.0242604.unr, %.lr.ph606.prol.loopexit ]
  %indvars.iv.next739 = add nsw i64 %indvars.iv738, 1 ; 2 uses
  %i.agq = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739
  %i.agr = load float, ptr %i.agq, align 4, !tbaa !167
  %gep = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739
  %i.ags = load float, ptr %gep, align 4, !tbaa !167
  %i.agt = call float @llvm.fmuladd.f32(float %i.agr, float %i.ags, float %.0242604)
  %indvars.iv.next739.1 = add nsw i64 %indvars.iv738, 2 ; 2 uses
  %i.agu = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739.1
  %i.agv = load float, ptr %i.agu, align 4, !tbaa !167
  %gep.1 = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739.1
  %i.agw = load float, ptr %gep.1, align 4, !tbaa !167
  %i.agx = call float @llvm.fmuladd.f32(float %i.agv, float %i.agw, float %i.agt)
  %indvars.iv.next739.2 = add nsw i64 %indvars.iv738, 3 ; 2 uses
  %i.agy = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739.2
  %i.agz = load float, ptr %i.agy, align 4, !tbaa !167
  %gep.2 = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739.2
  %i.aha = load float, ptr %gep.2, align 4, !tbaa !167
  %i.ahb = call float @llvm.fmuladd.f32(float %i.agz, float %i.aha, float %i.agx)
  %indvars.iv.next739.3 = add nsw i64 %indvars.iv738, 4 ; 2 uses
  %i.ahc = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739.3
  %i.ahd = load float, ptr %i.ahc, align 4, !tbaa !167
  %gep.3 = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739.3
  %i.ahe = load float, ptr %gep.3, align 4, !tbaa !167
  %i.ahf = call float @llvm.fmuladd.f32(float %i.ahd, float %i.ahe, float %i.ahb)
  %indvars.iv.next739.4 = add nsw i64 %indvars.iv738, 5 ; 2 uses
  %i.ahg = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739.4
  %i.ahh = load float, ptr %i.ahg, align 4, !tbaa !167
  %gep.4 = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739.4
  %i.ahi = load float, ptr %gep.4, align 4, !tbaa !167
  %i.ahj = call float @llvm.fmuladd.f32(float %i.ahh, float %i.ahi, float %i.ahf)
  %indvars.iv.next739.5 = add nsw i64 %indvars.iv738, 6 ; 2 uses
  %i.ahk = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739.5
  %i.ahl = load float, ptr %i.ahk, align 4, !tbaa !167
  %gep.5 = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739.5
  %i.ahm = load float, ptr %gep.5, align 4, !tbaa !167
  %i.ahn = call float @llvm.fmuladd.f32(float %i.ahl, float %i.ahm, float %i.ahj)
  %indvars.iv.next739.6 = add nsw i64 %indvars.iv738, 7 ; 2 uses
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739.6
  %i.ahp = load float, ptr %i.aho, align 4, !tbaa !167
  %gep.6 = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739.6
  %i.ahq = load float, ptr %gep.6, align 4, !tbaa !167
  %i.ahr = call float @llvm.fmuladd.f32(float %i.ahp, float %i.ahq, float %i.ahn)
  %indvars.iv.next739.7 = add nsw i64 %indvars.iv738, 8 ; 4 uses
  %i.ahs = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %indvars.iv.next739.7
  %i.aht = load float, ptr %i.ahs, align 4, !tbaa !167
  %gep.7 = getelementptr [12 x i8], ptr %invariant.gep, i64 %indvars.iv.next739.7
  %i.ahu = load float, ptr %gep.7, align 4, !tbaa !167
  %i.ahv = call float @llvm.fmuladd.f32(float %i.aht, float %i.ahu, float %i.ahr) ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next739.7, 2
  br i1 %exitcond.not.7, label %.loopexit, label %.lr.ph606, !llvm.loop !303

.loopexit:                                        ; preds = %.lr.ph606.prol.loopexit, %.lr.ph606, %.preheader, %._crit_edge802
  %.1 = phi float [ %i.agf, %._crit_edge802 ], [ %i.agf, %.preheader ], [ %.lcssa.unr, %.lr.ph606.prol.loopexit ], [ %i.ahv, %.lr.ph606 ] ; 2 uses
  %i.ahw = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.afl
  %i.ahx = load float, ptr %i.ahw, align 4, !tbaa !167
  %i.ahy = fcmp ult float %.1, %i.ahx
  %brmerge = or i1 %i.afr, %i.ahy
  br i1 %brmerge, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %.loopexit
  %i.ahz = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.afl
  %i.aia = load float, ptr %i.ahz, align 4, !tbaa !167
  %i.aib = fcmp olt float %.1, %i.aia
  %spec.select477 = select i1 %i.aib, i32 %i.afz, i32 0
  br label %bb.dm

bb.dm:                                            ; preds = %.loopexit, %bb.dl
  %.pn = phi i32 [ %spec.select477, %bb.dl ], [ %i.aga, %.loopexit ]
  %.1247 = or i32 %i.agd, %.pn                    ; 2 uses
  store i32 %.1247, ptr %17, align 4, !tbaa !168
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge801, %bb.di, %bb.dk, %bb.dm
  %.pre-phi817 = phi i32 [ %.pre816, %._crit_edge801 ], [ %i.afs, %bb.di ], [ %i.afw, %bb.dk ], [ %i.afw, %bb.dm ] ; 4 uses
  %.3 = phi i32 [ %.0246609, %._crit_edge801 ], [ %.0246609, %bb.di ], [ %.0246609, %bb.dk ], [ %.1247, %bb.dm ] ; 3 uses
  %i.aic = shl nuw i32 65536, %.pre-phi817
  %i.aid = and i32 %.3, %i.aic
  %.not307 = icmp eq i32 %i.aid, 0
  br i1 %.not307, label %bb.do, label %._crit_edge612.thread909

bb.do:                                            ; preds = %bb.dn
  %i.aie = shl nuw i32 131072, %.pre-phi817
  %i.aif = and i32 %.3, %i.aie
  %.not308 = icmp eq i32 %i.aif, 0
  br i1 %.not308, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.aig = getelementptr inbounds nuw [4 x i8], ptr %i.aff, i64 %indvars.iv743
  %i.aih = load i32, ptr %i.aig, align 4, !tbaa !168
  %i.aii = sext i32 %i.aih to i64
  %i.aij = getelementptr inbounds nuw [4 x i8], ptr %i.afh, i64 %i.aii
  %i.aik = load i32, ptr %i.aij, align 4, !tbaa !168
  %i.ail = icmp sgt i32 %i.aik, 2
  %i.aim = zext i1 %i.ail to i32
  %spec.select478 = or disjoint i32 %.pre-phi817, %i.aim
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.1245 = phi i32 [ -1, %bb.do ], [ %spec.select478, %bb.dp ] ; 3 uses
  %indvars.iv.next744 = add nuw nsw i64 %indvars.iv743, 1 ; 2 uses
  %i.ain = load i32, ptr %i.aeu, align 8, !tbaa !255
  %i.aio = trunc nuw i64 %indvars.iv.next744 to i32
  %i.aip = icmp sgt i32 %i.ain, %i.aio
  %i.aiq = icmp eq i32 %.1245, -1
  %i.air = select i1 %i.aip, i1 %i.aiq, i1 false
  br i1 %i.air, label %bb.dg, label %._crit_edge612, !llvm.loop !304

._crit_edge612:                                   ; preds = %bb.dq
  %i.ais = icmp eq i32 %.1245, -1
  br i1 %i.ais, label %.thread475, label %._crit_edge612.thread909

.thread475:                                       ; preds = %bb.df, %._crit_edge612
  %i.ait = getelementptr inbounds nuw [4 x i8], ptr %i.aaj, i64 %i.adr
  %i.aiu = load i32, ptr %i.ait, align 4, !tbaa !168 ; 4 uses
  %i.aiv = getelementptr inbounds nuw i8, ptr %.pre780, i64 896 ; 2 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %.pre780, i64 904 ; 3 uses
  %i.aix = load ptr, ptr %i.aiw, align 8, !tbaa !162 ; 6 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %.pre780, i64 912 ; 3 uses
  %i.aiz = load ptr, ptr %i.aiy, align 8, !tbaa !266
  %.not.i385 = icmp eq ptr %i.aix, %i.aiz
  br i1 %.not.i385, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %.thread475
  store i32 %i.aiu, ptr %i.aix, align 4, !tbaa !168
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aix, i64 4
  store ptr %i.aja, ptr %i.aiw, align 8, !tbaa !162
  br label %.preheader1167

bb.ds:                                            ; preds = %.thread475
  %i.ajb = load ptr, ptr %i.aiv, align 8, !tbaa !163 ; 9 uses
  %i.ajc = ptrtoint ptr %i.aix to i64             ; 2 uses
  %i.ajd = ptrtoint ptr %i.ajb to i64             ; 4 uses
  %i.aje = sub i64 %i.ajc, %i.ajd                 ; 3 uses
  %i.ajf = icmp eq i64 %i.aje, 9223372036854775804
  br i1 %i.ajf, label %.invoke1007, label %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i

.invoke1007:                                      ; preds = %bb.ds, %bb.ek, %bb.ed
  %spec.select.i.i.i.lcssa925.lcssa927.sink = phi ptr [ %spec.select.i.i.i, %bb.ek ], [ %spec.select.i.i.i, %bb.ed ], [ %i.aak, %bb.ds ]
  %i.ajg = phi ptr [ @.str.18, %bb.ek ], [ @.str.18, %bb.ed ], [ @.str.35, %bb.ds ]
  store ptr %spec.select.i.i.i.lcssa925.lcssa927.sink, ptr %.sroa.4.0..sroa_idx.i, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ajg) #21
          to label %.cont1008 unwind label %.loopexit.split-lp.loopexit.split-lp

.cont1008:                                        ; preds = %.invoke1007
  unreachable

_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ds
  %i.ajh = ashr exact i64 %i.aje, 2               ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ajh, i64 1)
  %i.aji = add nsw i64 %.sroa.speculated.i.i.i, %i.ajh ; 2 uses
  %i.ajj = icmp ult i64 %i.aji, %i.ajh
  %i.ajk = call i64 @llvm.umin.i64(i64 %i.aji, i64 2305843009213693951)
  %i.ajl = select i1 %i.ajj, i64 2305843009213693951, i64 %i.ajk ; 3 uses
  %.not.i.i.i386 = icmp ne i64 %i.ajl, 0
  call void @llvm.assume(i1 %.not.i.i.i386)
  %i.ajm = shl nuw nsw i64 %i.ajl, 2
  %i.ajn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ajm) #22
          to label %.noexc389 unwind label %.loopexit484 ; 10 uses

.noexc389:                                        ; preds = %_ZNKSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_M_check_lenEmPKc.exit.i.i
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajn, i64 %i.aje
  store i32 %i.aiu, ptr %i.ajo, align 4, !tbaa !168
  %.not13.i.i.i.i = icmp eq ptr %i.ajb, %i.aix
  br i1 %.not13.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit34.i.i, label %iter.check

iter.check:                                       ; preds = %.noexc389
  %i.ajp = ptrtoaddr ptr %i.ajn to i64
  %i.ajq = add i64 %i.ajc, -4
  %i.ajr = sub i64 %i.ajq, %i.ajd                 ; 3 uses
  %i.ajs = lshr i64 %i.ajr, 2
  %i.ajt = add nuw nsw i64 %i.ajs, 1              ; 5 uses
  %min.iters.check = icmp ult i64 %i.ajr, 28
  %i.aju = sub i64 %i.ajd, %i.ajp
  %diff.check = icmp ugt i64 %i.aju, -128
  %or.cond1165 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond1165, label %.lr.ph.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1077 = icmp ult i64 %i.ajr, 124
  br i1 %min.iters.check1077, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ajv = and i64 %i.ajt, 24
  %n.vec = and i64 %i.ajt, 9223372036854775776    ; 4 uses
  %i.ajw = shl i64 %n.vec, 2                      ; 2 uses
  %i.ajx = getelementptr i8, ptr %i.ajn, i64 %i.ajw ; 2 uses
  %i.ajy = getelementptr i8, ptr %i.ajb, i64 %i.ajw
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ajz = shl i64 %index, 2                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ajn, i64 %i.ajz ; 4 uses
  %next.gep1078 = getelementptr i8, ptr %i.ajb, i64 %i.ajz ; 4 uses
  %i.aka = getelementptr i8, ptr %next.gep1078, i64 32
  %i.akb = getelementptr i8, ptr %next.gep1078, i64 64
  %i.akc = getelementptr i8, ptr %next.gep1078, i64 96
  %wide.load = load <8 x i32>, ptr %next.gep1078, align 4, !tbaa !168
  %wide.load1079 = load <8 x i32>, ptr %i.aka, align 4, !tbaa !168
  %wide.load1080 = load <8 x i32>, ptr %i.akb, align 4, !tbaa !168
  %wide.load1081 = load <8 x i32>, ptr %i.akc, align 4, !tbaa !168
  %i.akd = getelementptr i8, ptr %next.gep, i64 32
  %i.ake = getelementptr i8, ptr %next.gep, i64 64
  %i.akf = getelementptr i8, ptr %next.gep, i64 96
  store <8 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !168
  store <8 x i32> %wide.load1079, ptr %i.akd, align 4, !tbaa !168
  store <8 x i32> %wide.load1080, ptr %i.ake, align 4, !tbaa !168
  store <8 x i32> %wide.load1081, ptr %i.akf, align 4, !tbaa !168
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.akg = icmp eq i64 %index.next, %n.vec
  br i1 %i.akg, label %middle.block, label %vector.body, !llvm.loop !305

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ajt, %n.vec
  br i1 %cmp.n, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit34.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ajv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vec.epilog.ph, !prof !269

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1082 = and i64 %i.ajt, 9223372036854775800 ; 3 uses
  %i.akh = shl i64 %n.vec1082, 2                  ; 2 uses
  %i.aki = getelementptr i8, ptr %i.ajn, i64 %i.akh ; 2 uses
  %i.akj = getelementptr i8, ptr %i.ajb, i64 %i.akh
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1083 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1087, %vec.epilog.vector.body ] ; 2 uses
  %i.akk = shl i64 %index1083, 2                  ; 2 uses
  %next.gep1084 = getelementptr i8, ptr %i.ajn, i64 %i.akk
  %next.gep1085 = getelementptr i8, ptr %i.ajb, i64 %i.akk
  %wide.load1086 = load <8 x i32>, ptr %next.gep1085, align 4, !tbaa !168
  store <8 x i32> %wide.load1086, ptr %next.gep1084, align 4, !tbaa !168
  %index.next1087 = add nuw i64 %index1083, 8     ; 2 uses
  %i.akl = icmp eq i64 %index.next1087, %n.vec1082
  br i1 %i.akl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !306

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1088 = icmp eq i64 %i.ajt, %n.vec1082
  br i1 %cmp.n1088, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.015.i.i.i.i.ph = phi ptr [ %i.ajn, %iter.check ], [ %i.ajx, %vec.epilog.iter.check ], [ %i.aki, %vec.epilog.middle.block ]
  %.sroa.010.014.i.i.i.i.ph = phi ptr [ %i.ajb, %iter.check ], [ %i.ajy, %vec.epilog.iter.check ], [ %i.akj, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.015.i.i.i.i = phi ptr [ %i.ako, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.sroa.010.014.i.i.i.i = phi ptr [ %i.akn, %.lr.ph.i.i.i.i ], [ %.sroa.010.014.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %i.akm = load i32, ptr %.sroa.010.014.i.i.i.i, align 4, !tbaa !168
  store i32 %i.akm, ptr %.015.i.i.i.i, align 4, !tbaa !168
  %i.akn = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i.i.i, i64 4 ; 2 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i387 = icmp eq ptr %i.akn, %i.aix
  br i1 %.not.i.i.i.i387, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit34.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !307

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit34.i.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %vec.epilog.middle.block, %.noexc389
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ajn, %.noexc389 ], [ %i.aki, %vec.epilog.middle.block ], [ %i.ajx, %middle.block ], [ %i.ako, %.lr.ph.i.i.i.i ]
  %i.akp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 4
  %.not.i35.i.i = icmp eq ptr %i.ajb, null
  br i1 %.not.i35.i.i, label %_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS4_EEDpOT_.exit.i, label %bb.dt

bb.dt:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx30DefaultInitializationAllocatorIiSaIiEEEET0_T_S6_S5_RT1_.exit34.i.i
  %i.akq = load ptr, ptr %i.aiy, align 8, !tbaa !266
  %i.akr = ptrtoint ptr %i.akq to i64
  %i.aks = sub i64 %i.akr, %i.ajd
  call void @_ZdlPvm(ptr noundef nonnull %i.ajb, i64 noundef %i.aks) #23
  br label %_ZNSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS4_EEDpOT_.exit.i
end_hunk_0
