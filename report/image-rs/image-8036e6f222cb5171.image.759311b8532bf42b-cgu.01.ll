Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.01?download=true
inline.NumInlined: 1496
inline.NumDeleted: 531
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB1R_8adapters6cloned6ClonedINtNtNtB1T_5slice4iter4IterBJ_EEECsa5QsYiPB8Gl_5image:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !5285, !noalias !5286, !nonnull !5, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !5285, !noalias !5286, !noundef !5
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 1
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.sink13.i.i.i.i = phi ptr [ %i.ao, %bb.g ], [ %i.ar, %bb.h ] ; 2 uses
  %.sink12.i.i.i.i = phi i64 [ %i.aq, %bb.g ], [ %i.al, %bb.h ]
  %i.as = getelementptr inbounds nuw i8, ptr %.sink13.i.i.i.i, i64 %.sink12.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5287
  store i64 0, ptr %i.ae, align 8, !noalias !5287
  store i8 0, ptr %i.b, align 8, !noalias !5287
  invoke void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull %.sink13.i.i.i.i, ptr noundef nonnull %i.as)
          to label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit unwind label %bb.i, !noalias !5288

bb.i:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAhj18_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #33
          to label %bb.x unwind label %bb.j, !noalias !5288

bb.j:                                             ; preds = %bb.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !5288
  unreachable

bb.k:                                             ; preds = %.lr.ph86, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit
  %.sroa.047.084 = phi ptr [ %.sroa.0.0.lcssa, %.lr.ph86 ], [ %i.av, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit ] ; 8 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5289)
  call void @llvm.experimental.noalias.scope.decl(metadata !5290)
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 32
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !5291, !noalias !5292, !noundef !5 ; 2 uses
  %i.ay = icmp ugt i64 %i.ax, 24
  br i1 %i.ay, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !5291, !noalias !5292, !nonnull !5, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !5291, !noalias !5292, !noundef !5
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i11

bb.m:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 1
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i11

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i11: ; preds = %bb.m, %bb.l
  %.sink13.i.i.i.i12 = phi ptr [ %i.ba, %bb.l ], [ %i.bd, %bb.m ] ; 2 uses
  %.sink12.i.i.i.i13 = phi i64 [ %i.bc, %bb.l ], [ %i.ax, %bb.m ]
  %i.be = getelementptr inbounds nuw i8, ptr %.sink13.i.i.i.i12, i64 %.sink12.i.i.i.i13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5293
  store i64 0, ptr %i.ag, align 8, !noalias !5293
  store i8 0, ptr %i.a, align 8, !noalias !5293
  invoke void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull %.sink13.i.i.i.i12, ptr noundef nonnull %i.be)
          to label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21 unwind label %bb.n, !noalias !5294

bb.n:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i11
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtCs8zlGlznUR0G_8smallvec8SmallVecAhj18_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.a) #33
          to label %common.resume unwind label %bb.o, !noalias !5294

bb.o:                                             ; preds = %bb.n
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !5294
  unreachable

common.resume:                                    ; preds = %bb.r, %bb.n, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.at, %bb.x ], [ %i.bf, %bb.n ], [ %i.bq, %bb.r ]
  resume { ptr, i32 } %common.resume.op

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i11
  %.sroa.049.0.copyload50 = load i8, ptr %i.a, align 8, !noalias !5295 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.751, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.751.0..sroa_idx52, i64 39, i1 false), !noalias !5295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5293
  %.not = icmp eq i8 %.sroa.049.0.copyload50, 2
  br i1 %.not, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21.thread, label %bb.p

bb.p:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 40
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 56
  %i.bj = load i8, ptr %i.bi, align 8, !range !8, !alias.scope !5289, !noalias !5292, !noundef !5
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.047.084, i64 57
  %i.bl = load i8, ptr %i.bk, align 1, !range !16, !alias.scope !5289, !noalias !5292, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.sroa.049.0.copyload50, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.751.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.751, i64 39, i1 false)
  %i.bm = load <2 x i64>, ptr %i.bh, align 8, !alias.scope !5289, !noalias !5292
  store <2 x i64> %i.bm, ptr %.sroa.753.0..sroa_idx, align 8
  store i8 %i.bj, ptr %.sroa.955.0..sroa_idx, align 8
  store i8 %i.bl, ptr %.sroa.1056.0..sroa_idx, align 1
  %i.bn = load i64, ptr %i.h, align 8, !alias.scope !5296, !noundef !5 ; 3 uses
  %i.bo = icmp ugt i64 %i.bn, 5
  br i1 %i.bo, label %bb.q, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i

bb.q:                                             ; preds = %bb.p
  %i.bp = load ptr, ptr %i.ah, align 8, !alias.scope !5296, !nonnull !5, !noundef !5
  %.pre.i = load i64, ptr %i.k, align 8, !alias.scope !5297
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i

bb.r:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.c) #33
          to label %common.resume unwind label %bb.u

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.p, %bb.q
  %i.br = phi i64 [ %.pre.i, %bb.q ], [ %i.bn, %bb.p ] ; 2 uses
  %.sink12.i.i = phi ptr [ %i.bp, %bb.q ], [ %i.k, %bb.p ]
  %.sink11.i.i = phi ptr [ %i.k, %bb.q ], [ %i.h, %bb.p ]
  %.sink.i.i22 = phi i64 [ %i.bn, %bb.q ], [ 5, %bb.p ]
  %i.bs = icmp eq i64 %i.br, %.sink.i.i22
  br i1 %i.bs, label %bb.s, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit, !prof !9

bb.s:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  invoke fastcc void @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E21reserve_one_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(336) %0)
          to label %bb.t unwind label %bb.r, !noalias !5298

bb.t:                                             ; preds = %bb.s
  %i.bt = load ptr, ptr %i.ah, align 8, !alias.scope !5297, !nonnull !5, !noundef !5
  %.pre6.i = load i64, ptr %i.k, align 8, !alias.scope !5297
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit

bb.u:                                             ; preds = %bb.r
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !5298
  unreachable

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i, %bb.t
  %i.bv = phi i64 [ %.pre6.i, %bb.t ], [ %i.br, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ]
  %.sroa.04.0.i = phi ptr [ %i.bt, %bb.t ], [ %.sink12.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ]
  %.sroa.0.0.i23 = phi ptr [ %i.k, %bb.t ], [ %.sink11.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [64 x i8], ptr %.sroa.04.0.i, i64 %i.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bw, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  %i.bx = load i64, ptr %.sroa.0.0.i23, align 8, !alias.scope !5297, !noundef !5
  %i.by = add i64 %i.bx, 1
  store i64 %i.by, ptr %.sroa.0.0.i23, align 8, !alias.scope !5297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.751)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.751)
  %i.bz = icmp eq ptr %i.av, %2
  br i1 %i.bz, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21.thread, label %bb.k

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21.thread: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E4pushCsa5QsYiPB8Gl_5image.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.751)
  br label %bb.v

bb.v:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit21.thread
  ret void

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i
  %.sroa.034.0.copyload35 = load i8, ptr %i.b, align 8, !noalias !5299 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.736, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.736.0..sroa_idx37, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5287
  %.not2 = icmp eq i8 %.sroa.034.0.copyload35, 2
  br i1 %.not2, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %bb.w

bb.w:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 56
  %i.cc = load i8, ptr %i.cb, align 8, !range !8, !alias.scope !5283, !noalias !5286, !noundef !5
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.082, i64 57
  %i.ce = load i8, ptr %i.cd, align 1, !range !16, !alias.scope !5283, !noalias !5286, !noundef !5
  %i.cf = getelementptr inbounds nuw [64 x i8], ptr %.sink12.i, i64 %.sroa.7.081 ; 5 uses
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.cg = load <2 x i64>, ptr %i.ca, align 8, !alias.scope !5283, !noalias !5286
  store i8 %.sroa.034.0.copyload35, ptr %i.cf, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.441.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.736, i64 39, i1 false)
  store <2 x i64> %i.cg, ptr %.sroa.542.0..sroa_idx, align 8
  %.sroa.744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  store i8 %i.cc, ptr %.sroa.744.0..sroa_idx, align 8
  %.sroa.845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 57
  store i8 %i.ce, ptr %.sroa.845.0..sroa_idx, align 1
  %i.ch = add i64 %.sroa.7.081, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ch, %.sink.i10
  br i1 %exitcond.not, label %._crit_edge, label %bb.e

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.e, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  store i64 %.sroa.7.081, ptr %.sink11.i, align 8
  br label %bb.v

bb.x:                                             ; preds = %bb.i
  store i64 %.sroa.7.081, ptr %.sink11.i, align 8
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj10_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.c = sub nuw i64 %i.a, %i.b                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5320, !noundef !5 ; 4 uses
  %i.f = icmp ugt i64 %i.e, 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %i.g, align 8
  %i.h = select i1 %i.f, i64 %.pre, i64 %i.e      ; 3 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.e, i64 16)
  %i.i = sub i64 %.sink.i.i, %i.h
  %.not.i = icmp ult i64 %i.i, %i.c
  br i1 %.not.i, label %bb.a, label %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit

bb.a:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  %i.j = add i64 %i.h, %i.c                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %i.j, 2
  %i.m = add i64 %i.j, -1
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = lshr i64 -1, %i.n
  %.sroa.010.0.i = select i1 %i.l, i64 0, i64 %i.o ; 2 uses
  %i.p = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.p, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit, !prof !9

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.010.0.i, 1
  %i.r = tail call fastcc { i64, i64 } @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E8try_growCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q) ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0        ; 2 uses
  switch i64 %i.s, label %bb.c [
    i64 -1, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge
    i64 0, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread
  ], !prof !27

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  %.pre57 = load i64, ptr %i.d, align 8, !alias.scope !5321
  br label %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit

bb.c:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  %i.t = extractvalue { i64, i64 } %i.r, 1
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.s, i64 noundef %i.t) #35
  unreachable

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.a, %bb.b, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #31
  unreachable

_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  %i.u = phi i64 [ %.pre57, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge ], [ %i.e, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ] ; 2 uses
  %i.v = icmp ugt i64 %i.u, 16                    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sink12.i = select i1 %i.v, ptr %i.y, ptr %i.z ; 3 uses
  %.sink11.i = select i1 %i.v, ptr %i.w, ptr %i.d ; 3 uses
  %.sink.i = tail call i64 @llvm.umax.i64(i64 %i.u, i64 16) ; 4 uses
  %.sink12.i74 = ptrtoaddr ptr %.sink12.i to i64
  %i.aa = load i64, ptr %.sink11.i, align 8, !noundef !5 ; 8 uses
  %i.ab = icmp ult i64 %i.aa, %.sink.i
  br i1 %i.ab, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit
  %i.ac = xor i64 %i.aa, -1
  %i.ad = add i64 %.sink.i, %i.ac
  %3 = sub i64 %i.a, %i.b
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 %3)
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.af, 33
  br i1 %min.iters.check, label %.lr.ph.preheader77, label %vector.memcheck

.lr.ph.preheader77:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %storemerge49.ph = phi i64 [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph.preheader ], [ %i.al, %vector.body ]
  %.sroa.0.048.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.am, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ag = add i64 %i.aa, %.sink12.i74
  %i.ah = sub i64 %i.b, %i.ag
  %diff.check = icmp ugt i64 %i.ah, -32
  br i1 %diff.check, label %.lr.ph.preheader77, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ai = and i64 %i.af, 31                       ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = select i1 %i.aj, i64 32, i64 %i.ai
  %n.vec = sub i64 %i.af, %i.ak                   ; 3 uses
  %i.al = add i64 %i.aa, %n.vec
  %i.am = getelementptr i8, ptr %1, i64 %n.vec
  %i.an = getelementptr i8, ptr %.sink12.i, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.ao = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !5322, !noalias !5323
  %wide.load75 = load <16 x i8>, ptr %i.ao, align 1, !alias.scope !5322, !noalias !5323
  %i.ap = getelementptr i8, ptr %i.an, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store <16 x i8> %wide.load, ptr %i.ap, align 1
  store <16 x i8> %wide.load75, ptr %i.aq, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %.lr.ph.preheader77, label %vector.body, !llvm.loop !5310

._crit_edge:                                      ; preds = %bb.g, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.0.lcssa = phi ptr [ %1, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit ], [ %i.bh, %bb.g ] ; 2 uses
  %storemerge.lcssa = phi i64 [ %i.aa, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit ], [ %.sink.i, %bb.g ]
  store i64 %storemerge.lcssa, ptr %.sink11.i, align 8
  %.not51 = icmp eq ptr %.sroa.0.0.lcssa, %2
  br i1 %.not51, label %.loopexit, label %.lr.ph54

.lr.ph54:                                         ; preds = %._crit_edge
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader77, %bb.g
  %storemerge49 = phi i64 [ %i.bk, %bb.g ], [ %storemerge49.ph, %.lr.ph.preheader77 ] ; 3 uses
  %.sroa.0.048 = phi ptr [ %i.bh, %bb.g ], [ %.sroa.0.048.ph, %.lr.ph.preheader77 ] ; 3 uses
  %.not45 = icmp eq ptr %.sroa.0.048, %2
  br i1 %.not45, label %bb.h, label %bb.g

bb.d:                                             ; preds = %.lr.ph54, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit
  %.sroa.030.052 = phi ptr [ %.sroa.0.0.lcssa, %.lr.ph54 ], [ %i.av, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.030.052, i64 1 ; 2 uses
  %i.aw = load i8, ptr %.sroa.030.052, align 1, !alias.scope !5324, !noalias !5325, !noundef !5
  %i.ax = load i64, ptr %i.d, align 8, !alias.scope !5326, !noundef !5 ; 3 uses
  %i.ay = icmp ugt i64 %i.ax, 16
  br i1 %i.ay, label %bb.e, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16

bb.e:                                             ; preds = %bb.d
  %i.az = load ptr, ptr %i.au, align 8, !alias.scope !5326, !nonnull !5, !noundef !5
  %.pre59 = load i64, ptr %i.at, align 8, !alias.scope !5327
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16: ; preds = %bb.d, %bb.e
  %i.ba = phi i64 [ %.pre59, %bb.e ], [ %i.ax, %bb.d ] ; 2 uses
  %.sink12.i.i = phi ptr [ %i.az, %bb.e ], [ %i.as, %bb.d ]
  %.sink11.i.i17 = phi ptr [ %i.at, %bb.e ], [ %i.d, %bb.d ]
  %.sink.i.i18 = phi i64 [ %i.ax, %bb.e ], [ 16, %bb.d ]
  %i.bb = icmp eq i64 %i.ba, %.sink.i.i18
  br i1 %i.bb, label %bb.f, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit, !prof !9

bb.f:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16
  tail call fastcc void @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E21reserve_one_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  %i.bc = load ptr, ptr %i.au, align 8, !alias.scope !5327, !nonnull !5, !noundef !5
  %.pre.i = load i64, ptr %i.at, align 8, !alias.scope !5327
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16, %bb.f
  %i.bd = phi i64 [ %.pre.i, %bb.f ], [ %i.ba, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ]
  %.sroa.04.0.i = phi ptr [ %i.bc, %bb.f ], [ %.sink12.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ]
  %.sroa.0.0.i19 = phi ptr [ %i.at, %bb.f ], [ %.sink11.i.i17, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i, i64 %i.bd
  store i8 %i.aw, ptr %i.be, align 1
  %i.bf = load i64, ptr %.sroa.0.0.i19, align 8, !alias.scope !5327, !noundef !5
  %i.bg = add i64 %i.bf, 1
  store i64 %i.bg, ptr %.sroa.0.0.i19, align 8, !alias.scope !5327
  %.not = icmp eq ptr %i.av, %2
  br i1 %.not, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_E4pushCsa5QsYiPB8Gl_5image.exit, %._crit_edge, %bb.h
  ret void

bb.g:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.048, i64 1 ; 2 uses
  %i.bi = load i8, ptr %.sroa.0.048, align 1, !alias.scope !5322, !noalias !5323, !noundef !5
  %i.bj = getelementptr inbounds nuw i8, ptr %.sink12.i, i64 %storemerge49
  store i8 %i.bi, ptr %i.bj, align 1
  %i.bk = add i64 %storemerge49, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bk, %.sink.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5319

bb.h:                                             ; preds = %.lr.ph
  store i64 %storemerge49, ptr %.sink11.i, align 8
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.c = sub nuw i64 %i.a, %i.b                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5348, !noundef !5 ; 4 uses
  %i.f = icmp ugt i64 %i.e, 24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %i.g, align 8
  %i.h = select i1 %i.f, i64 %.pre, i64 %i.e      ; 3 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.e, i64 24)
  %i.i = sub i64 %.sink.i.i, %i.h
  %.not.i = icmp ult i64 %i.i, %i.c
  br i1 %.not.i, label %bb.a, label %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit

bb.a:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  %i.j = add i64 %i.h, %i.c                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %i.j, 2
  %i.m = add i64 %i.j, -1
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = lshr i64 -1, %i.n
  %.sroa.010.0.i = select i1 %i.l, i64 0, i64 %i.o ; 2 uses
  %i.p = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.p, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit, !prof !9

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.010.0.i, 1
  %i.r = tail call fastcc { i64, i64 } @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E8try_growCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.q) ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0        ; 2 uses
  switch i64 %i.s, label %bb.c [
    i64 -1, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge
    i64 0, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread
  ], !prof !27

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  %.pre57 = load i64, ptr %i.d, align 8, !alias.scope !5349
  br label %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit

bb.c:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  %i.t = extractvalue { i64, i64 } %i.r, 1
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.s, i64 noundef %i.t) #35
  unreachable

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.a, %bb.b, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #31
  unreachable

_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i
  %i.u = phi i64 [ %.pre57, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E11try_reserveCsa5QsYiPB8Gl_5image.exit._RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit_crit_edge ], [ %i.e, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i ] ; 2 uses
  %i.v = icmp ugt i64 %i.u, 24                    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sink12.i = select i1 %i.v, ptr %i.y, ptr %i.z ; 3 uses
  %.sink11.i = select i1 %i.v, ptr %i.w, ptr %i.d ; 3 uses
  %.sink.i = tail call i64 @llvm.umax.i64(i64 %i.u, i64 24) ; 4 uses
  %.sink12.i74 = ptrtoaddr ptr %.sink12.i to i64
  %i.aa = load i64, ptr %.sink11.i, align 8, !noundef !5 ; 8 uses
  %i.ab = icmp ult i64 %i.aa, %.sink.i
  br i1 %i.ab, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit
  %i.ac = xor i64 %i.aa, -1
  %i.ad = add i64 %.sink.i, %i.ac
  %3 = sub i64 %i.a, %i.b
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 %3)
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.af, 33
  br i1 %min.iters.check, label %.lr.ph.preheader77, label %vector.memcheck

.lr.ph.preheader77:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %storemerge49.ph = phi i64 [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph.preheader ], [ %i.al, %vector.body ]
  %.sroa.0.048.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.am, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ag = add i64 %i.aa, %.sink12.i74
  %i.ah = sub i64 %i.b, %i.ag
  %diff.check = icmp ugt i64 %i.ah, -32
  br i1 %diff.check, label %.lr.ph.preheader77, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ai = and i64 %i.af, 31                       ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = select i1 %i.aj, i64 32, i64 %i.ai
  %n.vec = sub i64 %i.af, %i.ak                   ; 3 uses
  %i.al = add i64 %i.aa, %n.vec
  %i.am = getelementptr i8, ptr %1, i64 %n.vec
  %i.an = getelementptr i8, ptr %.sink12.i, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %i.ao = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !5350, !noalias !5351
  %wide.load75 = load <16 x i8>, ptr %i.ao, align 1, !alias.scope !5350, !noalias !5351
  %i.ap = getelementptr i8, ptr %i.an, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store <16 x i8> %wide.load, ptr %i.ap, align 1
  store <16 x i8> %wide.load75, ptr %i.aq, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %.lr.ph.preheader77, label %vector.body, !llvm.loop !5338

._crit_edge:                                      ; preds = %bb.g, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.0.lcssa = phi ptr [ %1, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit ], [ %i.bh, %bb.g ] ; 2 uses
  %storemerge.lcssa = phi i64 [ %i.aa, %_RINvCs8zlGlznUR0G_8smallvec10infallibleuECsa5QsYiPB8Gl_5image.exit ], [ %.sink.i, %bb.g ]
  store i64 %storemerge.lcssa, ptr %.sink11.i, align 8
  %.not51 = icmp eq ptr %.sroa.0.0.lcssa, %2
  br i1 %.not51, label %.loopexit, label %.lr.ph54

.lr.ph54:                                         ; preds = %._crit_edge
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader77, %bb.g
  %storemerge49 = phi i64 [ %i.bk, %bb.g ], [ %storemerge49.ph, %.lr.ph.preheader77 ] ; 3 uses
  %.sroa.0.048 = phi ptr [ %i.bh, %bb.g ], [ %.sroa.0.048.ph, %.lr.ph.preheader77 ] ; 3 uses
  %.not45 = icmp eq ptr %.sroa.0.048, %2
  br i1 %.not45, label %bb.h, label %bb.g

bb.d:                                             ; preds = %.lr.ph54, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit
  %.sroa.030.052 = phi ptr [ %.sroa.0.0.lcssa, %.lr.ph54 ], [ %i.av, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.030.052, i64 1 ; 2 uses
  %i.aw = load i8, ptr %.sroa.030.052, align 1, !alias.scope !5352, !noalias !5353, !noundef !5
  %i.ax = load i64, ptr %i.d, align 8, !alias.scope !5354, !noundef !5 ; 3 uses
  %i.ay = icmp ugt i64 %i.ax, 24
  br i1 %i.ay, label %bb.e, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16

bb.e:                                             ; preds = %bb.d
  %i.az = load ptr, ptr %i.au, align 8, !alias.scope !5354, !nonnull !5, !noundef !5
  %.pre59 = load i64, ptr %i.at, align 8, !alias.scope !5355
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16: ; preds = %bb.d, %bb.e
  %i.ba = phi i64 [ %.pre59, %bb.e ], [ %i.ax, %bb.d ] ; 2 uses
  %.sink12.i.i = phi ptr [ %i.az, %bb.e ], [ %i.as, %bb.d ]
  %.sink11.i.i17 = phi ptr [ %i.at, %bb.e ], [ %i.d, %bb.d ]
  %.sink.i.i18 = phi i64 [ %i.ax, %bb.e ], [ 24, %bb.d ]
  %i.bb = icmp eq i64 %i.ba, %.sink.i.i18
  br i1 %i.bb, label %bb.f, label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit, !prof !9

bb.f:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16
  tail call fastcc void @_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E21reserve_one_uncheckedCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  %i.bc = load ptr, ptr %i.au, align 8, !alias.scope !5355, !nonnull !5, !noundef !5
  %.pre.i = load i64, ptr %i.at, align 8, !alias.scope !5355
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16, %bb.f
  %i.bd = phi i64 [ %.pre.i, %bb.f ], [ %i.ba, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ]
  %.sroa.04.0.i = phi ptr [ %i.bc, %bb.f ], [ %.sink12.i.i, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ]
  %.sroa.0.0.i19 = phi ptr [ %i.at, %bb.f ], [ %.sink11.i.i17, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E10triple_mutCsa5QsYiPB8Gl_5image.exit.i16 ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i, i64 %i.bd
  store i8 %i.aw, ptr %i.be, align 1
  %i.bf = load i64, ptr %.sroa.0.0.i19, align 8, !alias.scope !5355, !noundef !5
  %i.bg = add i64 %i.bf, 1
  store i64 %i.bg, ptr %.sroa.0.0.i19, align 8, !alias.scope !5355
  %.not = icmp eq ptr %i.av, %2
  br i1 %.not, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E4pushCsa5QsYiPB8Gl_5image.exit, %._crit_edge, %bb.h
  ret void

bb.g:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.048, i64 1 ; 2 uses
  %i.bi = load i8, ptr %.sroa.0.048, align 1, !alias.scope !5350, !noalias !5351, !noundef !5
  %i.bj = getelementptr inbounds nuw i8, ptr %.sink12.i, i64 %storemerge49
  store i8 %i.bi, ptr %i.bj, align 1
  %i.bk = add i64 %storemerge49, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bk, %.sink.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5347

bb.h:                                             ; preds = %.lr.ph
  store i64 %storemerge49, ptr %.sink11.i, align 8
  br label %.loopexit
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(5) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 16               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.d = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.e = shufflevector <2 x i64> %i.d, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.f = xor <2 x i64> %i.e, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.f, ptr %i.c, align 16, !alias.scope !5375
  %i.g = shufflevector <2 x i64> %i.d, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.h = xor <2 x i64> %i.g, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.h, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !5375
  store <2 x i64> %i.d, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !5375
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !5375
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5376)
  %i.i = load i8, ptr %1, align 1, !range !29, !alias.scope !5376, !noalias !5377, !noundef !5 ; 2 uses
  %i.j = zext nneg i8 %i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5378
  store i64 %i.j, ptr %i.b, align 8, !noalias !5378
  call fastcc void @_RNvXs2_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_13DefaultHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8) #36, !noalias !5376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5378
  %i.k = icmp eq i8 %i.i, 11
  br i1 %i.k, label %bb.b, label %_RINvXs3_NtNtCsj6eKBz9Db1c_4core4hash5implsRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkNtB8_4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECsa5QsYiPB8Gl_5image.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5379
  store i64 4, ptr %i.a, align 8, !noalias !5379
  call fastcc void @_RNvXs2_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_13DefaultHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #36, !noalias !5376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5379
  call fastcc void @_RNvXs2_NtNtCsaKJjC64KgbL_3std4hash6randomNtB5_13DefaultHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 4) #36
  br label %_RINvXs3_NtNtCsj6eKBz9Db1c_4core4hash5implsRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkNtB8_4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECsa5QsYiPB8Gl_5image.exit

_RINvXs3_NtNtCsj6eKBz9Db1c_4core4hash5implsRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkNtB8_4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.b
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.c, align 16, !alias.scope !5380
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !5380
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !5380 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !5380
  %i.m = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !5380, !noundef !5
  %i.n = shl i64 %i.m, 56
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !5380, !noundef !5
  %i.q = or i64 %i.n, %i.p                        ; 2 uses
  %i.r = xor i64 %i.q, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.s = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.t = add i64 %i.r, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.v = xor i64 %i.u, %i.s                       ; 3 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 16)
  %i.x = xor i64 %i.w, %i.t                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 32)
  %i.z = add i64 %i.t, %i.v                       ; 3 uses
  %i.aa = add i64 %i.x, %i.y                      ; 2 uses
  %i.ab = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 17)
  %i.ac = xor i64 %i.z, %i.ab                     ; 3 uses
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 21)
  %i.ae = xor i64 %i.ad, %i.aa                    ; 3 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 32)
  %i.ag = xor i64 %i.aa, %i.q
  %i.ah = xor i64 %i.af, 255
  %i.ai = add i64 %i.ag, %i.ac                    ; 3 uses
  %i.aj = add i64 %i.ae, %i.ah                    ; 2 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 13)
  %i.al = xor i64 %i.ai, %i.ak                    ; 3 uses
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 16)
  %i.an = xor i64 %i.am, %i.aj                    ; 3 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 32)
  %i.ap = add i64 %i.al, %i.aj                    ; 3 uses
  %i.aq = add i64 %i.an, %i.ao                    ; 2 uses
  %i.ar = tail call noundef i64 @llvm.fshl.i64(i64 %i.al, i64 %i.al, i64 17)
  %i.as = xor i64 %i.ap, %i.ar                    ; 3 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 21)
  %i.au = xor i64 %i.at, %i.aq                    ; 3 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 32)
  %i.aw = add i64 %i.as, %i.aq                    ; 3 uses
  %i.ax = add i64 %i.au, %i.av                    ; 2 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 13)
  %i.az = xor i64 %i.ay, %i.aw                    ; 3 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 16)
end_hunk_0
