Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.02?download=true
inline.NumInlined: 7950
inline.NumDeleted: 1114
loop-unroll.NumRuntimeUnrolled: 253
loop-unroll.NumUnrolled: 253
begin_hunk_0_@_RINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodetNCNvXs4_NtNtB4_9primitive7integerINtB1D_10IntDecoderltINtB1F_17AsDecoderFunctionltEENtB2_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VectEEBa_:bb.a
  %i.vj = icmp ugt i64 %i.ui, 63, !dbg !34221
  br i1 %i.vj, label %bb.dh, label %.sink.split779, !dbg !34221

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit418: ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !34072
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %bb.bx unwind label %.loopexit.split-lp, !dbg !34281

bb.ed:                                            ; preds = %bb.bx
  call void @llvm.experimental.noalias.scope.decl(metadata !33809), !dbg !33919
  switch i64 %i.ly, label %bb.ee [
    i64 0, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils6filter6FilterEBS_.exit423
    i64 1, label %bb.eg
  ], !dbg !34282

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.experimental.noalias.scope.decl(metadata !33810), !dbg !34282
  call void @llvm.experimental.noalias.scope.decl(metadata !33811), !dbg !34283
  call void @llvm.experimental.noalias.scope.decl(metadata !33812), !dbg !34284
  %i.vk = load ptr, ptr %i.on, align 8, !dbg !34285, !alias.scope !33813, !nonnull !1339, !noundef !1339
  %i.vl = atomicrmw add ptr %i.vk, i64 -1 release, align 8, !dbg !34286, !noalias !33813
  %i.vm = icmp eq i64 %i.vl, 1, !dbg !34287
  br i1 %i.vm, label %bb.ef, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils6filter6FilterEBS_.exit423, !dbg !34287

bb.ef:                                            ; preds = %bb.ee
  fence acquire, !dbg !34288
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read4expr17ParquetColumnExprEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.on) #24, !dbg !34289
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils6filter6FilterEBS_.exit423, !dbg !34289

bb.eg:                                            ; preds = %bb.ed
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.on), !dbg !34290
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils6filter6FilterEBS_.exit423, !dbg !34290

bb.eh:                                            ; preds = %bb.ei, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit345
  %i.vn = load ptr, ptr %i.jc, align 8, !dbg !33919, !noundef !1339
  %i.vo = icmp ne ptr %i.vn, null, !dbg !33919
  %or.cond8 = and i1 %.sroa.0109.0, %i.vo, !dbg !33919
  br i1 %or.cond8, label %bb.ej, label %.thread553, !dbg !33919

bb.ei:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit345
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils6filter6FilterEBS_(ptr noalias noundef align 8 dereferenceable(40) %i.r) #23
          to label %bb.eh unwind label %bb.ah, !dbg !33919

bb.ej:                                            ; preds = %bb.eh
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.jc)
          to label %.thread553 unwind label %bb.ah, !dbg !34291

bb.ek:                                            ; preds = %bb.f
  %lpad.thr_comm.split-lp560 = landingpad { ptr, i32 }
          cleanup
  br label %.thread547, !dbg !33920

.thread553:                                       ; preds = %bb.eh, %bb.ej, %.thread547
  %lpad.thr_comm559.pn = phi { ptr, i32 } [ %.pn249, %bb.eh ], [ %lpad.thr_comm.split-lp560.pn, %.thread547 ], [ %.pn249, %bb.ej ]
  resume { ptr, i32 } %lpad.thr_comm559.pn, !dbg !33918

.thread521:                                       ; preds = %.thread532.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq, %bb.ba
  %.pn.ph.pn = phi { ptr, i32 } [ %i.iu, %bb.ba ], [ %i.gv, %bb.aq ], [ %lpad.loopexit.split-lp873, %.thread532.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %.thread unwind label %bb.ah, !dbg !34292

.thread:                                          ; preds = %.loopexit.split-lp594.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread521, %.thread502, %bb.bh, %bb.ag
  %lpad.thr_comm.pn = phi { ptr, i32 } [ %.pn.ph.pn, %.thread521 ], [ %i.jb, %bb.bh ], [ %i.eu, %bb.ag ], [ %lpad.thr_comm510.pn, %.thread502 ], [ %lpad.loopexit.split-lp869, %.loopexit.split-lp594.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.vp = load ptr, ptr %4, align 8, !dbg !34293, !alias.scope !33814, !noundef !1339
  %i.vq = icmp eq ptr %i.vp, null, !dbg !34293
  br i1 %i.vq, label %.thread547, label %bb.el, !dbg !34293

bb.el:                                            ; preds = %.thread
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %4)
          to label %.thread547 unwind label %bb.ah, !dbg !34294

.thread547:                                       ; preds = %bb.d, %.thread, %bb.el, %bb.ek
  %lpad.thr_comm.split-lp560.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp560, %bb.ek ], [ %lpad.thr_comm.pn, %.thread ], [ %lpad.thr_comm.pn, %bb.el ], [ %i.af, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils6filter6FilterEEB1e_(ptr noalias noundef align 8 dereferenceable(40) %3) #23
          to label %.thread553 unwind label %bb.ah, !dbg !33920
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB4_9primitive5floatINtB1D_12FloatDecoderAmj3_xINtB1F_22ClosureDecoderFunctionB2l_xNCNvNtB4_6simple9timestamp0EENtB2_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEEBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(16) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %3, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %4, i1 noundef zeroext %5, ptr noalias noundef align 8 dereferenceable(56) %6, ptr noalias noundef align 8 dereferenceable(24) %7) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !34295 !guid !34828 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 10 uses
  %i.j = alloca [32 x i8], align 8                ; 10 uses
  %i.k = alloca [8 x i8], align 8                 ; 2 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  %i.m = alloca [32 x i8], align 8                ; 10 uses
  %i.n = alloca [32 x i8], align 8                ; 11 uses
  %i.o = alloca [32 x i8], align 8                ; 9 uses
  %i.p = alloca [40 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 5 uses
  %i.u = alloca [64 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 3 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [32 x i8], align 8                ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 5 uses
  %i.z = alloca [64 x i8], align 8                ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 3 uses
  %i.ab = alloca [32 x i8], align 8               ; 7 uses
  %i.ac = alloca [8 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.ac, align 8
  %i.ad = load i64, ptr %3, align 8, !dbg !35024, !range !1360, !noundef !1339
  switch i64 %i.ad, label %default.unreachable [
    i64 3, label %bb.b
    i64 0, label %bb.i
    i64 1, label %bb.j
    i64 2, label %.invoke
  ], !dbg !35025, !prof !1398

.sink.split:                                      ; preds = %.loopexit620, %.loopexit620, %bb.bh, %bb.bg, %bb.bd, %bb.be, %bb.bf, %bb.s, %bb.r, %bb.q
  %.sroa.0.0.ph = phi i64 [ %.sroa.0.1, %bb.s ], [ %.sroa.0.1, %.loopexit620 ], [ %.sroa.0.1, %.loopexit620 ], [ %.sroa.0.1, %bb.q ], [ %.sroa.0.1, %bb.r ], [ %i.gs, %bb.bf ], [ %i.gs, %bb.be ], [ %i.gs, %bb.bd ], [ %i.gs, %bb.bg ], [ %i.gs, %bb.bh ]
  store i64 3, ptr %3, align 8, !dbg !34897
  br label %bb.b, !dbg !35026

bb.b:                                             ; preds = %.sink.split, %bb.a, %bb.bc
  %.sroa.0.0 = phi i64 [ %i.gs, %bb.bc ], [ %1, %bb.a ], [ %.sroa.0.0.ph, %.sink.split ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !35026
  %.sroa.0476.0.copyload = load ptr, ptr %4, align 8, !dbg !35026 ; 2 uses
  %.sroa.5478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !35026 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0476.0.copyload, null, !dbg !35027
  br i1 %.not.i, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit, label %bb.c, !dbg !35028

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !35029, !noalias !34829
  store ptr %.sroa.0476.0.copyload, ptr %i.a, align 8, !dbg !35029, !noalias !34830
  %.sroa.5478.0..sroa_idx479 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !35029 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5478.0..sroa_idx479, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5478.0..sroa_idx, i64 24, i1 false), !dbg !35029
  %i.ae = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.a)
          to label %bb.e unwind label %bb.d, !dbg !35030, !noalias !34829

bb.d:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.thread575 unwind label %bb.h, !dbg !35031, !noalias !34829

bb.e:                                             ; preds = %bb.c
  %.not1.i = icmp eq i64 %i.ae, 0, !dbg !35032
  br i1 %.not1.i, label %bb.f, label %bb.g, !dbg !35033

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit.sink.split unwind label %bb.eo, !dbg !35034, !noalias !34829

bb.g:                                             ; preds = %bb.e
  %.sroa.0473.0.copyload474 = load ptr, ptr %i.a, align 8, !dbg !35035, !noalias !34831
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5478.0..sroa_idx479, i64 24, i1 false), !dbg !35035, !noalias !34831
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit.sink.split, !dbg !35036

bb.h:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #21, !dbg !35037, !noalias !34829
  unreachable, !dbg !35037

default.unreachable:                              ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit, %bb.a
  unreachable

bb.i:                                             ; preds = %bb.a
  %i.ah = load ptr, ptr %4, align 8, !dbg !35038, !noundef !1339
  %.not230 = icmp eq ptr %i.ah, null, !dbg !35038
  br i1 %.not230, label %bb.l, label %bb.k, !dbg !35039

bb.j:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !35040 ; 6 uses
  %i.aj = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap18take_leading_zeros(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.ai unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35041 ; 4 uses

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !35042
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !35043
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !35044 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !dbg !35044, !noundef !1339 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !35045
  %i.an = load i64, ptr %i.am, align 8, !dbg !35045, !noundef !1339
  %.not232 = icmp ugt i64 %i.al, %i.an, !dbg !35046
  br i1 %.not232, label %.invoke, label %bb.t, !dbg !35047, !prof !1349

bb.l:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !35048
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !35048, !noundef !1339 ; 2 uses
  %.not691 = icmp eq i64 %i.ap, 0, !dbg !35049
  br i1 %.not691, label %.loopexit620, label %.lr.ph648, !dbg !34839

bb.m:                                             ; preds = %.noexc265
  %exitcond752.not = icmp eq i64 %i.aq, %i.ap, !dbg !35049
  br i1 %exitcond752.not, label %.loopexit620, label %.lr.ph648, !dbg !34839

.lr.ph648:                                        ; preds = %bb.l, %bb.m
  %.sroa.0204.0646 = phi i64 [ %i.aq, %bb.m ], [ 0, %bb.l ]
  %i.aq = add nuw i64 %.sroa.0204.0646, 1, !dbg !35050 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !dbg !35051, !noalias !34842, !nonnull !1339, !align !1383, !noundef !1339 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34843), !dbg !35052
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i, i64 32, !dbg !35053 ; 6 uses
  %i.as = load i64, ptr %i.ar, align 8, !dbg !35053, !alias.scope !34843, !noalias !34842, !noundef !1339 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !35054 ; 4 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !35054, !alias.scope !34843, !noalias !34842, !noundef !1339
  %.not.i.i.i = icmp ult i64 %i.as, %i.au, !dbg !35053
  br i1 %.not.i.i.i, label %bb.n, label %.invoke824, !dbg !35053

bb.n:                                             ; preds = %.lr.ph648
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i, i64 40, !dbg !35055
  %i.aw = load i64, ptr %i.av, align 8, !dbg !35055, !alias.scope !34843, !noalias !34842, !noundef !1339 ; 5 uses
  %.not5.i.i.i = icmp eq i64 %i.aw, 0, !dbg !35056
  br i1 %.not5.i.i.i, label %bb.p, label %.lr.ph.i.i.i, !dbg !35057

.lr.ph.i.i.i:                                     ; preds = %bb.n
  %i.ax = load ptr, ptr %.val.i, align 8, !alias.scope !34843, !noalias !34842, !nonnull !1339, !noundef !1339 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !34843, !noalias !34842, !noundef !1339 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 3 uses
  %xtraiter926 = and i64 %i.aw, 1, !dbg !35057
  %i.bb = icmp eq i64 %i.aw, 1, !dbg !35057
  br i1 %i.bb, label %.epil.preheader925, label %.lr.ph.i.i.i.new, !dbg !35057

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter929 = and i64 %i.aw, -2, !dbg !35057
  br label %bb.o, !dbg !35057

._crit_edge.loopexit.i.i.i.unr-lcssa:             ; preds = %bb.o
  %lcmp.mod927.not = icmp eq i64 %xtraiter926, 0, !dbg !35057
  br i1 %lcmp.mod927.not, label %._crit_edge.loopexit.i.i.i, label %.epil.preheader925, !dbg !35057

.epil.preheader925:                               ; preds = %._crit_edge.loopexit.i.i.i.unr-lcssa, %.lr.ph.i.i.i
  %.sroa.02.04.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.bt, %._crit_edge.loopexit.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod928 = trunc i64 %i.aw to i1, !dbg !35057
  tail call void @llvm.assume(i1 %lcmp.mod928), !dbg !35057
  %i.bc = load i64, ptr %i.at, align 8, !dbg !35058, !alias.scope !34843, !noalias !34842, !noundef !1339
  %i.bd = mul i64 %i.bc, %.sroa.02.04.i.i.i.epil.init, !dbg !35059
  %i.be = load i64, ptr %i.ar, align 8, !dbg !35060, !alias.scope !34843, !noalias !34842, !noundef !1339
  %i.bf = add i64 %i.bd, %i.be, !dbg !35059       ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.az, !dbg !35061
  tail call void @llvm.assume(i1 %i.bg), !dbg !35062
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bf, !dbg !35063
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !35064, !noalias !34844, !noundef !1339
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.02.04.i.i.i.epil.init, !dbg !35065
  store i8 %i.bi, ptr %i.bj, align 1, !dbg !35066, !alias.scope !34843, !noalias !34842
  br label %._crit_edge.loopexit.i.i.i, !dbg !35067

._crit_edge.loopexit.i.i.i:                       ; preds = %._crit_edge.loopexit.i.i.i.unr-lcssa, %.epil.preheader925
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !dbg !35067, !alias.scope !34843, !noalias !34842
  br label %bb.p, !dbg !35067

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.i.i.new
  %.sroa.02.04.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.bt, %bb.o ] ; 4 uses
  %niter930 = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter930.next.1, %bb.o ]
  %i.bk = or disjoint i64 %.sroa.02.04.i.i.i, 1, !dbg !35068 ; 2 uses
  %i.bl = load i64, ptr %i.at, align 8, !dbg !35058, !alias.scope !34843, !noalias !34842, !noundef !1339
  %i.bm = mul i64 %i.bl, %.sroa.02.04.i.i.i, !dbg !35059
  %i.bn = load i64, ptr %i.ar, align 8, !dbg !35060, !alias.scope !34843, !noalias !34842, !noundef !1339
  %i.bo = add i64 %i.bm, %i.bn, !dbg !35059       ; 2 uses
  %i.bp = icmp ult i64 %i.bo, %i.az, !dbg !35061
  tail call void @llvm.assume(i1 %i.bp), !dbg !35062
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bo, !dbg !35063
  %i.br = load i8, ptr %i.bq, align 1, !dbg !35064, !noalias !34844, !noundef !1339
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.02.04.i.i.i, !dbg !35065
  store i8 %i.br, ptr %i.bs, align 2, !dbg !35066, !alias.scope !34843, !noalias !34842
  %i.bt = add nuw i64 %.sroa.02.04.i.i.i, 2, !dbg !35068 ; 2 uses
  %i.bu = load i64, ptr %i.at, align 8, !dbg !35058, !alias.scope !34843, !noalias !34842, !noundef !1339
  %i.bv = mul i64 %i.bu, %i.bk, !dbg !35059
  %i.bw = load i64, ptr %i.ar, align 8, !dbg !35060, !alias.scope !34843, !noalias !34842, !noundef !1339
  %i.bx = add i64 %i.bv, %i.bw, !dbg !35059       ; 2 uses
  %i.by = icmp ult i64 %i.bx, %i.az, !dbg !35061
  tail call void @llvm.assume(i1 %i.by), !dbg !35062
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bx, !dbg !35063
  %i.ca = load i8, ptr %i.bz, align 1, !dbg !35064, !noalias !34844, !noundef !1339
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bk, !dbg !35065
  store i8 %i.ca, ptr %i.cb, align 1, !dbg !35066, !alias.scope !34843, !noalias !34842
  %niter930.next.1 = add nuw i64 %niter930, 2, !dbg !35057 ; 2 uses
  %niter930.ncmp.1 = icmp eq i64 %niter930.next.1, %unroll_iter929, !dbg !35057
  br i1 %niter930.ncmp.1, label %._crit_edge.loopexit.i.i.i.unr-lcssa, label %bb.o, !dbg !35057

bb.p:                                             ; preds = %._crit_edge.loopexit.i.i.i, %bb.n
  %i.cc = phi i64 [ %.pre.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.as, %bb.n ], !dbg !35067
  %i.cd = add i64 %i.cc, 1, !dbg !35067
  store i64 %i.cd, ptr %i.ar, align 8, !dbg !35067, !alias.scope !34843, !noalias !34842
  %i.ce = invoke { ptr, i64 } @_RNvMNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding17byte_stream_split7decoderNtB2_7Decoder13current_value(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val.i)
          to label %.noexc265 unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35069, !noalias !34842

.noexc265:                                        ; preds = %bb.p
  %i.cf = extractvalue { ptr, i64 } %i.ce, 1, !dbg !35069
  %i.cg = icmp samesign ugt i64 %i.cf, 11, !dbg !35070
  br i1 %i.cg, label %bb.m, label %.invoke822, !dbg !35070, !prof !1452

.loopexit620:                                     ; preds = %bb.m, %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit291
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !35071 ; 3 uses
  %i.ci = load i64, ptr %i.ch, align 8, !dbg !35071, !noundef !1339 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !35072
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !35072, !noundef !1339
  %.sroa.0.1 = call i64 @llvm.usub.sat.i64(i64 %i.ck, i64 %i.ci), !dbg !35073 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34852), !dbg !35074
  %i.cl = load i64, ptr %3, align 8, !dbg !35075, !range !1360, !alias.scope !34852, !noundef !1339
  switch i64 %i.cl, label %.loopexit620.unreachabledefault [
    i64 3, label %.sink.split
    i64 0, label %.sink.split
    i64 1, label %bb.s
    i64 2, label %bb.q
  ], !dbg !35075

.loopexit620.unreachabledefault:                  ; preds = %.loopexit620
  unreachable

bb.q:                                             ; preds = %.loopexit620
  %i.cm = inttoptr i64 %i.ci to ptr, !dbg !35075
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !dbg !35076, !noalias !34853
  %i.co = icmp eq i64 %i.cn, 1, !dbg !35077
  br i1 %i.co, label %bb.r, label %.sink.split, !dbg !35077

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !35078
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read4expr17ParquetColumnExprEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ch) #24
          to label %.sink.split unwind label %bb.ag, !dbg !35079

bb.s:                                             ; preds = %.loopexit620
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ch)
          to label %.sink.split unwind label %bb.ag, !dbg !35080

.invoke:                                          ; preds = %bb.ak, %bb.k, %bb.a
  %i.cp = phi ptr [ @12, %bb.a ], [ @5, %bb.k ], [ @5, %bb.ak ]
  %i.cq = phi i64 [ 19, %bb.a ], [ 42, %bb.k ], [ 42, %bb.ak ]
  %i.cr = phi ptr [ @14, %bb.a ], [ @7, %bb.k ], [ @7, %bb.ak ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cp, i64 noundef %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cr) #25
          to label %.cont unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !34897

.cont:                                            ; preds = %.invoke
  unreachable

bb.t:                                             ; preds = %bb.k
  invoke void @_RNvXs6_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB5_6BitmapNtNtB9_5array9Splitable19__split_at_unchecked(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.z, ptr noundef nonnull align 8 %4, i64 noundef %i.al)
          to label %bb.u unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35081

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false), !dbg !35082
  %i.cs = getelementptr inbounds nuw i8, ptr %i.z, i64 32, !dbg !35083
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.cs, i64 32, i1 false), !dbg !35083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !35084
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %4)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.v, !dbg !35085

bb.v:                                             ; preds = %bb.u
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false), !dbg !35086
  br label %.thread530, !dbg !35084

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false), !dbg !35086
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !35087
  %i.cv = load i64, ptr %i.cu, align 8, !dbg !35087, !noundef !1339 ; 2 uses
  %i.cw = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ab)
          to label %bb.w unwind label %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35088 ; 2 uses

bb.w:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit
  %i.cx = sub i64 %i.cv, %i.cw, !dbg !35087
  %.not690 = icmp eq i64 %i.cv, %i.cw, !dbg !35089
  br i1 %.not690, label %._crit_edge645, label %.lr.ph644, !dbg !35090

bb.x:                                             ; preds = %.noexc284
  %exitcond751.not = icmp eq i64 %i.cz, %i.cx, !dbg !35089
  br i1 %exitcond751.not, label %._crit_edge645, label %.lr.ph644, !dbg !35090

._crit_edge645:                                   ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !34861
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !34861
  %i.cy = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE5emptyCsfISxE4fmY1Y_14polars_parquet()
          to label %bb.ad unwind label %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35091

.lr.ph644:                                        ; preds = %bb.w, %bb.x
  %.sroa.0206.0642 = phi i64 [ %i.cz, %bb.x ], [ 0, %bb.w ]
  %i.cz = add nuw i64 %.sroa.0206.0642, 1, !dbg !35092 ; 2 uses
  %.val.i271 = load ptr, ptr %2, align 8, !dbg !35093, !noalias !34868, !nonnull !1339, !align !1383, !noundef !1339 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34869), !dbg !35094
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i271, i64 32, !dbg !35095 ; 6 uses
  %i.db = load i64, ptr %i.da, align 8, !dbg !35095, !alias.scope !34869, !noalias !34868, !noundef !1339 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val.i271, i64 24, !dbg !35096 ; 4 uses
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !35096, !alias.scope !34869, !noalias !34868, !noundef !1339
  %.not.i.i.i272 = icmp ult i64 %i.db, %i.dd, !dbg !35095
  br i1 %.not.i.i.i272, label %bb.y, label %bb.ac, !dbg !35095

bb.y:                                             ; preds = %.lr.ph644
  %i.de = getelementptr inbounds nuw i8, ptr %.val.i271, i64 40, !dbg !35097
  %i.df = load i64, ptr %i.de, align 8, !dbg !35097, !alias.scope !34869, !noalias !34868, !noundef !1339 ; 5 uses
  %.not5.i.i.i273 = icmp eq i64 %i.df, 0, !dbg !35098
  br i1 %.not5.i.i.i273, label %bb.aa, label %.lr.ph.i.i.i274, !dbg !35099

.lr.ph.i.i.i274:                                  ; preds = %bb.y
  %i.dg = load ptr, ptr %.val.i271, align 8, !alias.scope !34869, !noalias !34868, !nonnull !1339, !noundef !1339 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val.i271, i64 8
  %i.di = load i64, ptr %i.dh, align 8, !alias.scope !34869, !noalias !34868, !noundef !1339 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.val.i271, i64 16 ; 3 uses
  %xtraiter920 = and i64 %i.df, 1, !dbg !35099
  %i.dk = icmp eq i64 %i.df, 1, !dbg !35099
  br i1 %i.dk, label %.epil.preheader919, label %.lr.ph.i.i.i274.new, !dbg !35099

.lr.ph.i.i.i274.new:                              ; preds = %.lr.ph.i.i.i274
  %unroll_iter923 = and i64 %i.df, -2, !dbg !35099
  br label %bb.z, !dbg !35099

._crit_edge.loopexit.i.i.i277.unr-lcssa:          ; preds = %bb.z
  %lcmp.mod921.not = icmp eq i64 %xtraiter920, 0, !dbg !35099
  br i1 %lcmp.mod921.not, label %._crit_edge.loopexit.i.i.i277, label %.epil.preheader919, !dbg !35099

.epil.preheader919:                               ; preds = %._crit_edge.loopexit.i.i.i277.unr-lcssa, %.lr.ph.i.i.i274
  %.sroa.02.04.i.i.i275.epil.init = phi i64 [ 0, %.lr.ph.i.i.i274 ], [ %i.ec, %._crit_edge.loopexit.i.i.i277.unr-lcssa ] ; 2 uses
  %lcmp.mod922 = trunc i64 %i.df to i1, !dbg !35099
  call void @llvm.assume(i1 %lcmp.mod922), !dbg !35099
  %i.dl = load i64, ptr %i.dc, align 8, !dbg !35100, !alias.scope !34869, !noalias !34868, !noundef !1339
  %i.dm = mul i64 %i.dl, %.sroa.02.04.i.i.i275.epil.init, !dbg !35101
  %i.dn = load i64, ptr %i.da, align 8, !dbg !35102, !alias.scope !34869, !noalias !34868, !noundef !1339
  %i.do = add i64 %i.dm, %i.dn, !dbg !35101       ; 2 uses
  %i.dp = icmp ult i64 %i.do, %i.di, !dbg !35103
  call void @llvm.assume(i1 %i.dp), !dbg !35104
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.do, !dbg !35105
  %i.dr = load i8, ptr %i.dq, align 1, !dbg !35106, !noalias !34870, !noundef !1339
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.sroa.02.04.i.i.i275.epil.init, !dbg !35107
  store i8 %i.dr, ptr %i.ds, align 1, !dbg !35108, !alias.scope !34869, !noalias !34868
  br label %._crit_edge.loopexit.i.i.i277, !dbg !35109

._crit_edge.loopexit.i.i.i277:                    ; preds = %._crit_edge.loopexit.i.i.i277.unr-lcssa, %.epil.preheader919
  %.pre.i.i.i278 = load i64, ptr %i.da, align 8, !dbg !35109, !alias.scope !34869, !noalias !34868
  br label %bb.aa, !dbg !35109

bb.z:                                             ; preds = %bb.z, %.lr.ph.i.i.i274.new
  %.sroa.02.04.i.i.i275 = phi i64 [ 0, %.lr.ph.i.i.i274.new ], [ %i.ec, %bb.z ] ; 4 uses
  %niter924 = phi i64 [ 0, %.lr.ph.i.i.i274.new ], [ %niter924.next.1, %bb.z ]
  %i.dt = or disjoint i64 %.sroa.02.04.i.i.i275, 1, !dbg !35110 ; 2 uses
  %i.du = load i64, ptr %i.dc, align 8, !dbg !35100, !alias.scope !34869, !noalias !34868, !noundef !1339
  %i.dv = mul i64 %i.du, %.sroa.02.04.i.i.i275, !dbg !35101
  %i.dw = load i64, ptr %i.da, align 8, !dbg !35102, !alias.scope !34869, !noalias !34868, !noundef !1339
  %i.dx = add i64 %i.dv, %i.dw, !dbg !35101       ; 2 uses
  %i.dy = icmp ult i64 %i.dx, %i.di, !dbg !35103
  call void @llvm.assume(i1 %i.dy), !dbg !35104
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dx, !dbg !35105
  %i.ea = load i8, ptr %i.dz, align 1, !dbg !35106, !noalias !34870, !noundef !1339
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.sroa.02.04.i.i.i275, !dbg !35107
  store i8 %i.ea, ptr %i.eb, align 2, !dbg !35108, !alias.scope !34869, !noalias !34868
  %i.ec = add nuw i64 %.sroa.02.04.i.i.i275, 2, !dbg !35110 ; 2 uses
  %i.ed = load i64, ptr %i.dc, align 8, !dbg !35100, !alias.scope !34869, !noalias !34868, !noundef !1339
  %i.ee = mul i64 %i.ed, %i.dt, !dbg !35101
  %i.ef = load i64, ptr %i.da, align 8, !dbg !35102, !alias.scope !34869, !noalias !34868, !noundef !1339
  %i.eg = add i64 %i.ee, %i.ef, !dbg !35101       ; 2 uses
  %i.eh = icmp ult i64 %i.eg, %i.di, !dbg !35103
  call void @llvm.assume(i1 %i.eh), !dbg !35104
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.eg, !dbg !35105
  %i.ej = load i8, ptr %i.ei, align 1, !dbg !35106, !noalias !34870, !noundef !1339
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dt, !dbg !35107
  store i8 %i.ej, ptr %i.ek, align 1, !dbg !35108, !alias.scope !34869, !noalias !34868
  %niter924.next.1 = add nuw i64 %niter924, 2, !dbg !35099 ; 2 uses
  %niter924.ncmp.1 = icmp eq i64 %niter924.next.1, %unroll_iter923, !dbg !35099
  br i1 %niter924.ncmp.1, label %._crit_edge.loopexit.i.i.i277.unr-lcssa, label %bb.z, !dbg !35099

bb.aa:                                            ; preds = %._crit_edge.loopexit.i.i.i277, %bb.y
  %i.el = phi i64 [ %.pre.i.i.i278, %._crit_edge.loopexit.i.i.i277 ], [ %i.db, %bb.y ], !dbg !35109
  %i.em = add i64 %i.el, 1, !dbg !35109
  store i64 %i.em, ptr %i.da, align 8, !dbg !35109, !alias.scope !34869, !noalias !34868
  %i.en = invoke { ptr, i64 } @_RNvMNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding17byte_stream_split7decoderNtB2_7Decoder13current_value(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val.i271)
          to label %.noexc284 unwind label %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35111, !noalias !34868

.noexc284:                                        ; preds = %bb.aa
  %i.eo = extractvalue { ptr, i64 } %i.en, 1, !dbg !35111
  %i.ep = icmp samesign ugt i64 %i.eo, 11, !dbg !35112
  br i1 %i.ep, label %bb.x, label %bb.ab, !dbg !35112, !prof !1452

bb.ab:                                            ; preds = %.noexc284
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 70, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26
          to label %.noexc285 unwind label %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35113, !noalias !34871

.noexc285:                                        ; preds = %bb.ab
  unreachable, !dbg !35113

bb.ac:                                            ; preds = %.lr.ph644
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
          to label %.noexc286 unwind label %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35114, !noalias !34868

.noexc286:                                        ; preds = %bb.ac
  unreachable, !dbg !35114

bb.ad:                                            ; preds = %._crit_edge645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !dbg !35115
  store ptr %i.cy, ptr %4, align 8, !dbg !35116
  %.sroa.4122.0..sroa.017.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !35116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4122.0..sroa.017.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !35116
  %i.eq = load i64, ptr %i.ak, align 8, !dbg !35117, !noundef !1339
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !35118
  %i.es = load i64, ptr %i.er, align 8, !dbg !35118, !noundef !1339
  %.sroa.0136.0 = call i64 @llvm.usub.sat.i64(i64 %i.es, i64 %i.eq), !dbg !34876
  invoke fastcc void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap6sliced(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.x, i64 noundef %.sroa.0136.0)
          to label %bb.ae unwind label %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35119

.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.ad, %bb.ab, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit, %._crit_edge645, %bb.ac
  %lpad.loopexit.split-lp902 = landingpad { ptr, i32 }
          cleanup
  br label %.thread530

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !35120
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %4)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit289 unwind label %bb.af, !dbg !35121

bb.af:                                            ; preds = %bb.ae
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false), !dbg !35122
  br label %.thread530, !dbg !35120

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit289: ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false), !dbg !35122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !35120
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit291 unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35123

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit291: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !35124
  br label %.loopexit620, !dbg !35125

bb.ag:                                            ; preds = %bb.s, %bb.r
  %i.eu = landingpad { ptr, i32 }
          cleanup
  store i64 3, ptr %3, align 8, !dbg !35074
  br label %.thread, !dbg !35126

bb.ah:                                            ; preds = %bb.ep, %.thread549, %bb.en, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit430, %bb.dv, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit434, %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp598.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread530, %.thread575, %bb.em
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #21, !dbg !35127
  unreachable, !dbg !35127

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils6filter6FilterEBS_.exit451: ; preds = %bb.ek, %bb.ej, %bb.ei, %bb.eh, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !35128
  br label %bb.ec, !dbg !35129

.thread530:                                       ; preds = %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v, %bb.af
  %lpad.thr_comm538.pn = phi { ptr, i32 } [ %i.et, %bb.af ], [ %i.ct, %bb.v ], [ %lpad.loopexit.split-lp902, %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %.thread unwind label %bb.ah, !dbg !35130

bb.ai:                                            ; preds = %bb.j
  %i.ew = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap19take_trailing_zeros(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.aj unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35131 ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  %i.ex = load ptr, ptr %4, align 8, !dbg !35132, !noundef !1339
  %.not225 = icmp eq ptr %i.ex, null, !dbg !35132
  br i1 %.not225, label %.preheader631, label %bb.ak, !dbg !35133

.preheader631:                                    ; preds = %bb.aj
  %.not689 = icmp eq i64 %i.aj, 0, !dbg !35134
  br i1 %.not689, label %.loopexit632, label %.lr.ph641, !dbg !35135

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !35136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !35137
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !35138
  %i.ez = load i64, ptr %i.ey, align 8, !dbg !35138, !noundef !1339
  %.not227 = icmp ugt i64 %i.aj, %i.ez, !dbg !35139
  br i1 %.not227, label %.invoke, label %bb.ap, !dbg !35140, !prof !1349

bb.al:                                            ; preds = %.noexc309
  %exitcond750.not = icmp eq i64 %i.fa, %i.aj, !dbg !35134
  br i1 %exitcond750.not, label %.loopexit632, label %.lr.ph641, !dbg !35135

.lr.ph641:                                        ; preds = %.preheader631, %bb.al
  %.sroa.0208.0640 = phi i64 [ %i.fa, %bb.al ], [ 0, %.preheader631 ]
  %i.fa = add nuw i64 %.sroa.0208.0640, 1, !dbg !35141 ; 2 uses
  %.val.i296 = load ptr, ptr %2, align 8, !dbg !35142, !noalias !34893, !nonnull !1339, !align !1383, !noundef !1339 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34894), !dbg !35143
  %i.fb = getelementptr inbounds nuw i8, ptr %.val.i296, i64 32, !dbg !35144 ; 6 uses
  %i.fc = load i64, ptr %i.fb, align 8, !dbg !35144, !alias.scope !34894, !noalias !34893, !noundef !1339 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val.i296, i64 24, !dbg !35145 ; 4 uses
  %i.fe = load i64, ptr %i.fd, align 8, !dbg !35145, !alias.scope !34894, !noalias !34893, !noundef !1339
  %.not.i.i.i297 = icmp ult i64 %i.fc, %i.fe, !dbg !35144
  br i1 %.not.i.i.i297, label %bb.am, label %.invoke824, !dbg !35144

bb.am:                                            ; preds = %.lr.ph641
  %i.ff = getelementptr inbounds nuw i8, ptr %.val.i296, i64 40, !dbg !35146
  %i.fg = load i64, ptr %i.ff, align 8, !dbg !35146, !alias.scope !34894, !noalias !34893, !noundef !1339 ; 5 uses
  %.not5.i.i.i298 = icmp eq i64 %i.fg, 0, !dbg !35147
  br i1 %.not5.i.i.i298, label %bb.ao, label %.lr.ph.i.i.i299, !dbg !35148

.lr.ph.i.i.i299:                                  ; preds = %bb.am
  %i.fh = load ptr, ptr %.val.i296, align 8, !alias.scope !34894, !noalias !34893, !nonnull !1339, !noundef !1339 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.val.i296, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !alias.scope !34894, !noalias !34893, !noundef !1339 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.val.i296, i64 16 ; 3 uses
  %xtraiter914 = and i64 %i.fg, 1, !dbg !35148
  %i.fl = icmp eq i64 %i.fg, 1, !dbg !35148
  br i1 %i.fl, label %.epil.preheader913, label %.lr.ph.i.i.i299.new, !dbg !35148

.lr.ph.i.i.i299.new:                              ; preds = %.lr.ph.i.i.i299
  %unroll_iter917 = and i64 %i.fg, -2, !dbg !35148
  br label %bb.an, !dbg !35148

._crit_edge.loopexit.i.i.i302.unr-lcssa:          ; preds = %bb.an
  %lcmp.mod915.not = icmp eq i64 %xtraiter914, 0, !dbg !35148
  br i1 %lcmp.mod915.not, label %._crit_edge.loopexit.i.i.i302, label %.epil.preheader913, !dbg !35148

.epil.preheader913:                               ; preds = %._crit_edge.loopexit.i.i.i302.unr-lcssa, %.lr.ph.i.i.i299
  %.sroa.02.04.i.i.i300.epil.init = phi i64 [ 0, %.lr.ph.i.i.i299 ], [ %i.gd, %._crit_edge.loopexit.i.i.i302.unr-lcssa ] ; 2 uses
  %lcmp.mod916 = trunc i64 %i.fg to i1, !dbg !35148
  tail call void @llvm.assume(i1 %lcmp.mod916), !dbg !35148
  %i.fm = load i64, ptr %i.fd, align 8, !dbg !35149, !alias.scope !34894, !noalias !34893, !noundef !1339
  %i.fn = mul i64 %i.fm, %.sroa.02.04.i.i.i300.epil.init, !dbg !35150
  %i.fo = load i64, ptr %i.fb, align 8, !dbg !35151, !alias.scope !34894, !noalias !34893, !noundef !1339
  %i.fp = add i64 %i.fn, %i.fo, !dbg !35150       ; 2 uses
  %i.fq = icmp ult i64 %i.fp, %i.fj, !dbg !35152
  tail call void @llvm.assume(i1 %i.fq), !dbg !35153
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fp, !dbg !35154
  %i.fs = load i8, ptr %i.fr, align 1, !dbg !35155, !noalias !34895, !noundef !1339
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.02.04.i.i.i300.epil.init, !dbg !35156
  store i8 %i.fs, ptr %i.ft, align 1, !dbg !35157, !alias.scope !34894, !noalias !34893
  br label %._crit_edge.loopexit.i.i.i302, !dbg !35158

._crit_edge.loopexit.i.i.i302:                    ; preds = %._crit_edge.loopexit.i.i.i302.unr-lcssa, %.epil.preheader913
  %.pre.i.i.i303 = load i64, ptr %i.fb, align 8, !dbg !35158, !alias.scope !34894, !noalias !34893
  br label %bb.ao, !dbg !35158

bb.an:                                            ; preds = %bb.an, %.lr.ph.i.i.i299.new
  %.sroa.02.04.i.i.i300 = phi i64 [ 0, %.lr.ph.i.i.i299.new ], [ %i.gd, %bb.an ] ; 4 uses
  %niter918 = phi i64 [ 0, %.lr.ph.i.i.i299.new ], [ %niter918.next.1, %bb.an ]
  %i.fu = or disjoint i64 %.sroa.02.04.i.i.i300, 1, !dbg !35159 ; 2 uses
  %i.fv = load i64, ptr %i.fd, align 8, !dbg !35149, !alias.scope !34894, !noalias !34893, !noundef !1339
  %i.fw = mul i64 %i.fv, %.sroa.02.04.i.i.i300, !dbg !35150
  %i.fx = load i64, ptr %i.fb, align 8, !dbg !35151, !alias.scope !34894, !noalias !34893, !noundef !1339
  %i.fy = add i64 %i.fw, %i.fx, !dbg !35150       ; 2 uses
  %i.fz = icmp ult i64 %i.fy, %i.fj, !dbg !35152
  tail call void @llvm.assume(i1 %i.fz), !dbg !35153
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fy, !dbg !35154
  %i.gb = load i8, ptr %i.ga, align 1, !dbg !35155, !noalias !34895, !noundef !1339
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.02.04.i.i.i300, !dbg !35156
  store i8 %i.gb, ptr %i.gc, align 2, !dbg !35157, !alias.scope !34894, !noalias !34893
  %i.gd = add nuw i64 %.sroa.02.04.i.i.i300, 2, !dbg !35159 ; 2 uses
  %i.ge = load i64, ptr %i.fd, align 8, !dbg !35149, !alias.scope !34894, !noalias !34893, !noundef !1339
  %i.gf = mul i64 %i.ge, %i.fu, !dbg !35150
  %i.gg = load i64, ptr %i.fb, align 8, !dbg !35151, !alias.scope !34894, !noalias !34893, !noundef !1339
  %i.gh = add i64 %i.gf, %i.gg, !dbg !35150       ; 2 uses
  %i.gi = icmp ult i64 %i.gh, %i.fj, !dbg !35152
  tail call void @llvm.assume(i1 %i.gi), !dbg !35153
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gh, !dbg !35154
  %i.gk = load i8, ptr %i.gj, align 1, !dbg !35155, !noalias !34895, !noundef !1339
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fu, !dbg !35156
  store i8 %i.gk, ptr %i.gl, align 1, !dbg !35157, !alias.scope !34894, !noalias !34893
  %niter918.next.1 = add nuw i64 %niter918, 2, !dbg !35148 ; 2 uses
  %niter918.ncmp.1 = icmp eq i64 %niter918.next.1, %unroll_iter917, !dbg !35148
  br i1 %niter918.ncmp.1, label %._crit_edge.loopexit.i.i.i302.unr-lcssa, label %bb.an, !dbg !35148

bb.ao:                                            ; preds = %._crit_edge.loopexit.i.i.i302, %bb.am
  %i.gm = phi i64 [ %.pre.i.i.i303, %._crit_edge.loopexit.i.i.i302 ], [ %i.fc, %bb.am ], !dbg !35158
  %i.gn = add i64 %i.gm, 1, !dbg !35158
  store i64 %i.gn, ptr %i.fb, align 8, !dbg !35158, !alias.scope !34894, !noalias !34893
  %i.go = invoke { ptr, i64 } @_RNvMNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding17byte_stream_split7decoderNtB2_7Decoder13current_value(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val.i296)
          to label %.noexc309 unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35160, !noalias !34893

.noexc309:                                        ; preds = %bb.ao
  %i.gp = extractvalue { ptr, i64 } %i.go, 1, !dbg !35160
  %i.gq = icmp samesign ugt i64 %i.gp, 11, !dbg !35161
  br i1 %i.gq, label %bb.al, label %.invoke822, !dbg !35161, !prof !1452

.invoke822:                                       ; preds = %.noexc309, %.noexc265
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 70, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26
          to label %.cont823 unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35162, !noalias !34896

.cont823:                                         ; preds = %.invoke822
  unreachable

.invoke824:                                       ; preds = %.lr.ph641, %.lr.ph648
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
          to label %.cont825 unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35163, !noalias !34893

.cont825:                                         ; preds = %.invoke824
  unreachable

.loopexit632:                                     ; preds = %bb.al, %.preheader631, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit335
  %i.gr = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !35164
  %i.gs = load i64, ptr %i.gr, align 8, !dbg !35164, !noundef !1339 ; 6 uses
  %i.gt = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ai)
          to label %bb.bc unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35165

bb.ap:                                            ; preds = %bb.ak
  invoke void @_RNvXs6_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB5_6BitmapNtNtB9_5array9Splitable19__split_at_unchecked(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noundef nonnull align 8 %4, i64 noundef %i.aj)
          to label %bb.aq unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35166

.thread560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aw, %bb.az, %bb.ay, %._crit_edge, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit314, %bb.ax
  %lpad.loopexit.split-lp910 = landingpad { ptr, i32 }
          cleanup
  br label %.thread549

.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.ao, %.invoke824, %.invoke822, %.invoke, %bb.t, %bb.j, %bb.ai, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit333, %.loopexit632, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit289, %bb.ap
  %lpad.loopexit.split-lp906 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !dbg !35167
  %i.gu = getelementptr inbounds nuw i8, ptr %i.u, i64 32, !dbg !35168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.gu, i64 32, i1 false), !dbg !35168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !35169
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %4)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit314 unwind label %bb.ar, !dbg !35170

bb.ar:                                            ; preds = %bb.aq
  %i.gv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !dbg !35171
  br label %.thread549, !dbg !35169

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit314: ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !dbg !35171
  %i.gw = getelementptr inbounds nuw i8, ptr %i.w, i64 16, !dbg !35172
  %i.gx = load i64, ptr %i.gw, align 8, !dbg !35172, !noundef !1339 ; 2 uses
  %i.gy = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.w)
          to label %bb.as unwind label %.thread560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35173 ; 2 uses

bb.as:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit314
  %i.gz = sub i64 %i.gx, %i.gy, !dbg !35172
  %.not688 = icmp eq i64 %i.gx, %i.gy, !dbg !35174
  br i1 %.not688, label %._crit_edge, label %.lr.ph.a, !dbg !35175

bb.at:                                            ; preds = %.noexc328
  %exitcond.not = icmp eq i64 %i.hb, %i.gz, !dbg !35174
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.a, !dbg !35175

._crit_edge:                                      ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !34912
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !34912
  %i.ha = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE5emptyCsfISxE4fmY1Y_14polars_parquet()
          to label %bb.az unwind label %.thread560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35176

.lr.ph.a:                                         ; preds = %bb.as, %bb.at
  %.sroa.0210.0639 = phi i64 [ %i.hb, %bb.at ], [ 0, %bb.as ]
  %i.hb = add nuw i64 %.sroa.0210.0639, 1, !dbg !35177 ; 2 uses
  %.val.i315 = load ptr, ptr %2, align 8, !dbg !35178, !noalias !34919, !nonnull !1339, !align !1383, !noundef !1339 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34920), !dbg !35179
  %i.hc = getelementptr inbounds nuw i8, ptr %.val.i315, i64 32, !dbg !35180 ; 6 uses
  %i.hd = load i64, ptr %i.hc, align 8, !dbg !35180, !alias.scope !34920, !noalias !34919, !noundef !1339 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.val.i315, i64 24, !dbg !35181 ; 4 uses
  %i.hf = load i64, ptr %i.he, align 8, !dbg !35181, !alias.scope !34920, !noalias !34919, !noundef !1339
  %.not.i.i.i316 = icmp ult i64 %i.hd, %i.hf, !dbg !35180
  br i1 %.not.i.i.i316, label %bb.au, label %bb.ay, !dbg !35180

bb.au:                                            ; preds = %.lr.ph.a
  %i.hg = getelementptr inbounds nuw i8, ptr %.val.i315, i64 40, !dbg !35182
  %i.hh = load i64, ptr %i.hg, align 8, !dbg !35182, !alias.scope !34920, !noalias !34919, !noundef !1339 ; 5 uses
  %.not5.i.i.i317 = icmp eq i64 %i.hh, 0, !dbg !35183
  br i1 %.not5.i.i.i317, label %bb.aw, label %.lr.ph.i.i.i318, !dbg !35184

.lr.ph.i.i.i318:                                  ; preds = %bb.au
  %i.hi = load ptr, ptr %.val.i315, align 8, !alias.scope !34920, !noalias !34919, !nonnull !1339, !noundef !1339 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.val.i315, i64 8
  %i.hk = load i64, ptr %i.hj, align 8, !alias.scope !34920, !noalias !34919, !noundef !1339 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.val.i315, i64 16 ; 3 uses
  %xtraiter = and i64 %i.hh, 1, !dbg !35184
  %i.hm = icmp eq i64 %i.hh, 1, !dbg !35184
  br i1 %i.hm, label %.epil.preheader, label %.lr.ph.i.i.i318.new, !dbg !35184

.lr.ph.i.i.i318.new:                              ; preds = %.lr.ph.i.i.i318
  %unroll_iter = and i64 %i.hh, -2, !dbg !35184
  br label %bb.av, !dbg !35184

._crit_edge.loopexit.i.i.i321.unr-lcssa:          ; preds = %bb.av
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !35184
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i.i.i321, label %.epil.preheader, !dbg !35184

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.i.i321.unr-lcssa, %.lr.ph.i.i.i318
  %.sroa.02.04.i.i.i319.epil.init = phi i64 [ 0, %.lr.ph.i.i.i318 ], [ %i.ie, %._crit_edge.loopexit.i.i.i321.unr-lcssa ] ; 2 uses
  %lcmp.mod912 = trunc i64 %i.hh to i1, !dbg !35184
  call void @llvm.assume(i1 %lcmp.mod912), !dbg !35184
  %i.hn = load i64, ptr %i.he, align 8, !dbg !35185, !alias.scope !34920, !noalias !34919, !noundef !1339
  %i.ho = mul i64 %i.hn, %.sroa.02.04.i.i.i319.epil.init, !dbg !35186
  %i.hp = load i64, ptr %i.hc, align 8, !dbg !35187, !alias.scope !34920, !noalias !34919, !noundef !1339
  %i.hq = add i64 %i.ho, %i.hp, !dbg !35186       ; 2 uses
  %i.hr = icmp ult i64 %i.hq, %i.hk, !dbg !35188
  call void @llvm.assume(i1 %i.hr), !dbg !35189
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hq, !dbg !35190
  %i.ht = load i8, ptr %i.hs, align 1, !dbg !35191, !noalias !34921, !noundef !1339
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hl, i64 %.sroa.02.04.i.i.i319.epil.init, !dbg !35192
  store i8 %i.ht, ptr %i.hu, align 1, !dbg !35193, !alias.scope !34920, !noalias !34919
  br label %._crit_edge.loopexit.i.i.i321, !dbg !35194

._crit_edge.loopexit.i.i.i321:                    ; preds = %._crit_edge.loopexit.i.i.i321.unr-lcssa, %.epil.preheader
  %.pre.i.i.i322 = load i64, ptr %i.hc, align 8, !dbg !35194, !alias.scope !34920, !noalias !34919
  br label %bb.aw, !dbg !35194

bb.av:                                            ; preds = %bb.av, %.lr.ph.i.i.i318.new
  %.sroa.02.04.i.i.i319 = phi i64 [ 0, %.lr.ph.i.i.i318.new ], [ %i.ie, %bb.av ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i318.new ], [ %niter.next.1, %bb.av ]
  %i.hv = or disjoint i64 %.sroa.02.04.i.i.i319, 1, !dbg !35195 ; 2 uses
  %i.hw = load i64, ptr %i.he, align 8, !dbg !35185, !alias.scope !34920, !noalias !34919, !noundef !1339
  %i.hx = mul i64 %i.hw, %.sroa.02.04.i.i.i319, !dbg !35186
  %i.hy = load i64, ptr %i.hc, align 8, !dbg !35187, !alias.scope !34920, !noalias !34919, !noundef !1339
  %i.hz = add i64 %i.hx, %i.hy, !dbg !35186       ; 2 uses
  %i.ia = icmp ult i64 %i.hz, %i.hk, !dbg !35188
  call void @llvm.assume(i1 %i.ia), !dbg !35189
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hz, !dbg !35190
  %i.ic = load i8, ptr %i.ib, align 1, !dbg !35191, !noalias !34921, !noundef !1339
  %i.id = getelementptr inbounds nuw i8, ptr %i.hl, i64 %.sroa.02.04.i.i.i319, !dbg !35192
  store i8 %i.ic, ptr %i.id, align 2, !dbg !35193, !alias.scope !34920, !noalias !34919
  %i.ie = add nuw i64 %.sroa.02.04.i.i.i319, 2, !dbg !35195 ; 2 uses
  %i.if = load i64, ptr %i.he, align 8, !dbg !35185, !alias.scope !34920, !noalias !34919, !noundef !1339
  %i.ig = mul i64 %i.if, %i.hv, !dbg !35186
  %i.ih = load i64, ptr %i.hc, align 8, !dbg !35187, !alias.scope !34920, !noalias !34919, !noundef !1339
  %i.ii = add i64 %i.ig, %i.ih, !dbg !35186       ; 2 uses
  %i.ij = icmp ult i64 %i.ii, %i.hk, !dbg !35188
  call void @llvm.assume(i1 %i.ij), !dbg !35189
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.ii, !dbg !35190
  %i.il = load i8, ptr %i.ik, align 1, !dbg !35191, !noalias !34921, !noundef !1339
  %i.im = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hv, !dbg !35192
  store i8 %i.il, ptr %i.im, align 1, !dbg !35193, !alias.scope !34920, !noalias !34919
  %niter.next.1 = add nuw i64 %niter, 2, !dbg !35184 ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !35184
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.i.i321.unr-lcssa, label %bb.av, !dbg !35184

bb.aw:                                            ; preds = %._crit_edge.loopexit.i.i.i321, %bb.au
  %i.in = phi i64 [ %.pre.i.i.i322, %._crit_edge.loopexit.i.i.i321 ], [ %i.hd, %bb.au ], !dbg !35194
  %i.io = add i64 %i.in, 1, !dbg !35194
  store i64 %i.io, ptr %i.hc, align 8, !dbg !35194, !alias.scope !34920, !noalias !34919
  %i.ip = invoke { ptr, i64 } @_RNvMNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding17byte_stream_split7decoderNtB2_7Decoder13current_value(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val.i315)
          to label %.noexc328 unwind label %.thread560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35196, !noalias !34919

.noexc328:                                        ; preds = %bb.aw
  %i.iq = extractvalue { ptr, i64 } %i.ip, 1, !dbg !35196
  %i.ir = icmp samesign ugt i64 %i.iq, 11, !dbg !35197
  br i1 %i.ir, label %bb.at, label %bb.ax, !dbg !35197, !prof !1452

bb.ax:                                            ; preds = %.noexc328
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 70, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26
          to label %.noexc329 unwind label %.thread560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35198, !noalias !34922

.noexc329:                                        ; preds = %bb.ax
  unreachable, !dbg !35198

bb.ay:                                            ; preds = %.lr.ph.a
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
          to label %.noexc330 unwind label %.thread560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35199, !noalias !34919

.noexc330:                                        ; preds = %bb.ay
  unreachable, !dbg !35199

bb.az:                                            ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !dbg !35200
  store ptr %i.ha, ptr %4, align 8, !dbg !35201
  %.sroa.4154.0..sroa.037.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !35201
  %i.is = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !35202
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4154.0..sroa.037.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !35201
  %i.it = load i64, ptr %i.is, align 8, !dbg !35202, !noundef !1339
  invoke fastcc void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap6sliced(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.s, i64 noundef %i.it)
          to label %bb.ba unwind label %.thread560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35203

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !35204
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %4)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit333 unwind label %bb.bb, !dbg !35205

bb.bb:                                            ; preds = %bb.ba
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !dbg !35206
  br label %.thread549, !dbg !35204

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit333: ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !dbg !35206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !35204
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit335 unwind label %.loopexit.split-lp622.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35207

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit335: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !35208
  br label %.loopexit632, !dbg !35209

bb.bc:                                            ; preds = %.loopexit632
  %i.iv = icmp eq i64 %i.gt, 0, !dbg !35210
  br i1 %i.iv, label %bb.bd, label %bb.b, !dbg !35210

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !34925), !dbg !35211
  %i.iw = load i64, ptr %3, align 8, !dbg !35212, !range !1360, !alias.scope !34925, !noundef !1339 ; 2 uses
  %i.ix = icmp eq i64 %i.iw, 3, !dbg !35212
  br i1 %i.ix, label %.sink.split, label %bb.be, !dbg !35212

bb.be:                                            ; preds = %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !34926), !dbg !35212
  switch i64 %i.iw, label %bb.bf [
    i64 0, label %.sink.split
    i64 1, label %bb.bh
  ], !dbg !35213

bb.bf:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !34927), !dbg !35213
  call void @llvm.experimental.noalias.scope.decl(metadata !34928), !dbg !35214
  call void @llvm.experimental.noalias.scope.decl(metadata !34929), !dbg !35215
  %i.iy = load ptr, ptr %i.ai, align 8, !dbg !35216, !alias.scope !34930, !nonnull !1339, !noundef !1339
  %i.iz = atomicrmw add ptr %i.iy, i64 -1 release, align 8, !dbg !35217, !noalias !34930
  %i.ja = icmp eq i64 %i.iz, 1, !dbg !35218
  br i1 %i.ja, label %bb.bg, label %.sink.split, !dbg !35218

bb.bg:                                            ; preds = %bb.bf
  fence acquire, !dbg !35219
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read4expr17ParquetColumnExprEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai) #24
          to label %.sink.split unwind label %bb.bi, !dbg !35220

bb.bh:                                            ; preds = %bb.be
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %.sink.split unwind label %bb.bi, !dbg !35221

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.jb = landingpad { ptr, i32 }
          cleanup
  store i64 3, ptr %3, align 8, !dbg !35211
  br label %.thread, !dbg !35222

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit.sink.split: ; preds = %bb.f, %bb.g
  %.sroa.0473.0.ph = phi ptr [ %.sroa.0473.0.copyload474, %bb.g ], [ null, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !35223, !noalias !34829
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit, !dbg !35224

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit: ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit.sink.split, %bb.b
  %.sroa.0473.0 = phi ptr [ null, %bb.b ], [ %.sroa.0473.0.ph, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6filterNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB1T_9primitive5floatINtB3s_12FloatDecoderAmj3_xINtB3u_22ClosureDecoderFunctionB4b_xNCNvNtB1T_6simple9timestamp0EENtB1R_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEE0EB1Z_.exit.sink.split ], !dbg !35225
  store ptr %.sroa.0473.0, ptr %4, align 8, !dbg !35226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5478.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !35226
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !35224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !35227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false), !dbg !35228
  %i.jc = getelementptr inbounds nuw i8, ptr %i.r, i64 40, !dbg !35227 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jc, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !dbg !35229
  %i.jd = load i64, ptr %i.r, align 8, !dbg !35227, !range !1360, !noundef !1339
  switch i64 %i.jd, label %default.unreachable [
    i64 3, label %bb.bj
    i64 0, label %.invoke826
    i64 1, label %bb.cn
    i64 2, label %bb.co
  ], !dbg !35230, !prof !1441
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize5utils20unspecialized_decodexNCNvXs3_NtNtB4_9primitive5floatINtB1D_12FloatDecoderAmj3_xINtB1F_22ClosureDecoderFunctionB2l_xNCNvNtB4_6simple9timestamp0EENtB2_7Decoder26extend_filtered_with_states_0INtNtCsgZ49sUHp3tW_5alloc3vec3VecxEEBa_:bb.a
.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dg, %bb.cz, %bb.de, %._crit_edge682, %bb.cs, %.invoke830, %.invoke828, %bb.cr, %bb.cv, %bb.cq
  %lpad.loopexit.split-lp885 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit361 unwind label %bb.ah, !dbg !35357

bb.cr:                                            ; preds = %bb.cq
  %i.pp = sub i64 %i.pn, %i.po, !dbg !35355       ; 5 uses
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %7, i64 noundef %i.pp)
          to label %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.preheader unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35358

_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.preheader: ; preds = %bb.cr
  %i.pq = load i64, ptr %i.pm, align 8, !dbg !35359, !noundef !1339
  %i.pr = icmp eq i64 %i.pq, 0, !dbg !35360
  br i1 %i.pr, label %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388._crit_edge, label %.lr.ph685, !dbg !35360

.lr.ph685:                                        ; preds = %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.preheader
  %i.ps = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.cs, !dbg !35360

_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.loopexit: ; preds = %bb.db, %.preheader
  %i.pu = load i64, ptr %i.pm, align 8, !dbg !35359, !noundef !1339
  %i.pv = icmp eq i64 %i.pu, 0, !dbg !35360
  br i1 %i.pv, label %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388._crit_edge, label %bb.cs, !dbg !35360

_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388._crit_edge: ; preds = %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.loopexit, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.preheader
  br i1 %5, label %bb.cu, label %bb.ct, !dbg !35361

bb.cs:                                            ; preds = %.lr.ph685, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.loopexit
  %i.pw = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap17take_leading_ones(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %.preheader607 unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35362 ; 2 uses

.preheader607:                                    ; preds = %bb.cs
  %.not692 = icmp eq i64 %i.pw, 0, !dbg !35363
  br i1 %.not692, label %._crit_edge682, label %.lr.ph681, !dbg !35364

bb.ct:                                            ; preds = %bb.cw, %bb.cv, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388._crit_edge
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit390 unwind label %.loopexit.split-lp, !dbg !35365

bb.cu:                                            ; preds = %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388._crit_edge
  %i.px = getelementptr inbounds nuw i8, ptr %6, i64 32, !dbg !35366 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !dbg !35366, !noundef !1339 ; 2 uses
  %i.pz = and i64 %i.py, 63, !dbg !35366          ; 2 uses
  %i.qa = add i64 %i.pz, %i.pp, !dbg !35367
  %i.qb = icmp ult i64 %i.qa, 64, !dbg !35367
  br i1 %i.qb, label %bb.cw, label %bb.cv, !dbg !35367, !prof !1452

bb.cv:                                            ; preds = %bb.cu
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder20extend_constant_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %6, i64 noundef %i.pp, i1 noundef zeroext true)
          to label %bb.ct unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35368

bb.cw:                                            ; preds = %bb.cu
  %i.qc = and i64 %i.pp, 63, !dbg !35369
  %notmask241 = shl nsw i64 -1, %i.qc, !dbg !35369
  %i.qd = xor i64 %notmask241, -1, !dbg !35369
  %i.qe = shl i64 %i.qd, %i.pz, !dbg !35370
  %i.qf = getelementptr inbounds nuw i8, ptr %6, i64 24, !dbg !35371 ; 2 uses
  %i.qg = load i64, ptr %i.qf, align 8, !dbg !35371, !noundef !1339
  %i.qh = or i64 %i.qg, %i.qe, !dbg !35371
  store i64 %i.qh, ptr %i.qf, align 8, !dbg !35371
  %i.qi = add i64 %i.py, %i.pp, !dbg !35372
  store i64 %i.qi, ptr %i.px, align 8, !dbg !35372
  br label %bb.ct, !dbg !35373

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit390: ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !35374
  br label %bb.bt, !dbg !35374

._crit_edge682:                                   ; preds = %bb.dh, %.preheader607
  %i.qj = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap18take_leading_zeros(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %.preheader unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35375 ; 2 uses

.preheader:                                       ; preds = %._crit_edge682
  %.not693 = icmp eq i64 %i.qj, 0, !dbg !35376
  br i1 %.not693, label %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.loopexit, label %.lr.ph684, !dbg !35377

.lr.ph681:                                        ; preds = %.preheader607, %bb.dh
  %.sroa.0214.0680 = phi i64 [ %i.qk, %bb.dh ], [ 0, %.preheader607 ]
  %i.qk = add nuw i64 %.sroa.0214.0680, 1, !dbg !35378 ; 2 uses
  %.val.i391 = load ptr, ptr %2, align 8, !dbg !35379, !noalias !34983, !nonnull !1339, !align !1383, !noundef !1339 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34984), !dbg !35380
  %i.ql = getelementptr inbounds nuw i8, ptr %.val.i391, i64 32, !dbg !35381 ; 6 uses
  %i.qm = load i64, ptr %i.ql, align 8, !dbg !35381, !alias.scope !34984, !noalias !34983, !noundef !1339 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %.val.i391, i64 24, !dbg !35382 ; 4 uses
  %i.qo = load i64, ptr %i.qn, align 8, !dbg !35382, !alias.scope !34984, !noalias !34983, !noundef !1339
  %.not.i.i.i392 = icmp ult i64 %i.qm, %i.qo, !dbg !35381
  br i1 %.not.i.i.i392, label %bb.cx, label %.invoke828, !dbg !35381

bb.cx:                                            ; preds = %.lr.ph681
  %i.qp = getelementptr inbounds nuw i8, ptr %.val.i391, i64 40, !dbg !35383
  %i.qq = load i64, ptr %i.qp, align 8, !dbg !35383, !alias.scope !34984, !noalias !34983, !noundef !1339 ; 5 uses
  %.not5.i.i.i393 = icmp eq i64 %i.qq, 0, !dbg !35384
  br i1 %.not5.i.i.i393, label %bb.cz, label %.lr.ph.i.i.i394, !dbg !35385

.lr.ph.i.i.i394:                                  ; preds = %bb.cx
  %i.qr = load ptr, ptr %.val.i391, align 8, !alias.scope !34984, !noalias !34983, !nonnull !1339, !noundef !1339 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.val.i391, i64 8
  %i.qt = load i64, ptr %i.qs, align 8, !alias.scope !34984, !noalias !34983, !noundef !1339 ; 3 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %.val.i391, i64 16 ; 3 uses
  %xtraiter932 = and i64 %i.qq, 1, !dbg !35385
  %i.qv = icmp eq i64 %i.qq, 1, !dbg !35385
  br i1 %i.qv, label %.epil.preheader931, label %.lr.ph.i.i.i394.new, !dbg !35385

.lr.ph.i.i.i394.new:                              ; preds = %.lr.ph.i.i.i394
  %unroll_iter935 = and i64 %i.qq, -2, !dbg !35385
  br label %bb.cy, !dbg !35385

._crit_edge.loopexit.i.i.i397.unr-lcssa:          ; preds = %bb.cy
  %lcmp.mod933.not = icmp eq i64 %xtraiter932, 0, !dbg !35385
  br i1 %lcmp.mod933.not, label %._crit_edge.loopexit.i.i.i397, label %.epil.preheader931, !dbg !35385

.epil.preheader931:                               ; preds = %._crit_edge.loopexit.i.i.i397.unr-lcssa, %.lr.ph.i.i.i394
  %.sroa.02.04.i.i.i395.epil.init = phi i64 [ 0, %.lr.ph.i.i.i394 ], [ %i.rn, %._crit_edge.loopexit.i.i.i397.unr-lcssa ] ; 2 uses
  %lcmp.mod934 = trunc i64 %i.qq to i1, !dbg !35385
  call void @llvm.assume(i1 %lcmp.mod934), !dbg !35385
  %i.qw = load i64, ptr %i.qn, align 8, !dbg !35386, !alias.scope !34984, !noalias !34983, !noundef !1339
  %i.qx = mul i64 %i.qw, %.sroa.02.04.i.i.i395.epil.init, !dbg !35387
  %i.qy = load i64, ptr %i.ql, align 8, !dbg !35388, !alias.scope !34984, !noalias !34983, !noundef !1339
  %i.qz = add i64 %i.qx, %i.qy, !dbg !35387       ; 2 uses
  %i.ra = icmp ult i64 %i.qz, %i.qt, !dbg !35389
  call void @llvm.assume(i1 %i.ra), !dbg !35390
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.qz, !dbg !35391
  %i.rc = load i8, ptr %i.rb, align 1, !dbg !35392, !noalias !34985, !noundef !1339
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qu, i64 %.sroa.02.04.i.i.i395.epil.init, !dbg !35393
  store i8 %i.rc, ptr %i.rd, align 1, !dbg !35394, !alias.scope !34984, !noalias !34983
  br label %._crit_edge.loopexit.i.i.i397, !dbg !35395

._crit_edge.loopexit.i.i.i397:                    ; preds = %._crit_edge.loopexit.i.i.i397.unr-lcssa, %.epil.preheader931
  %.pre.i.i.i398 = load i64, ptr %i.ql, align 8, !dbg !35395, !alias.scope !34984, !noalias !34983
  br label %bb.cz, !dbg !35395

bb.cy:                                            ; preds = %bb.cy, %.lr.ph.i.i.i394.new
  %.sroa.02.04.i.i.i395 = phi i64 [ 0, %.lr.ph.i.i.i394.new ], [ %i.rn, %bb.cy ] ; 4 uses
  %niter936 = phi i64 [ 0, %.lr.ph.i.i.i394.new ], [ %niter936.next.1, %bb.cy ]
  %i.re = or disjoint i64 %.sroa.02.04.i.i.i395, 1, !dbg !35396 ; 2 uses
  %i.rf = load i64, ptr %i.qn, align 8, !dbg !35386, !alias.scope !34984, !noalias !34983, !noundef !1339
  %i.rg = mul i64 %i.rf, %.sroa.02.04.i.i.i395, !dbg !35387
  %i.rh = load i64, ptr %i.ql, align 8, !dbg !35388, !alias.scope !34984, !noalias !34983, !noundef !1339
  %i.ri = add i64 %i.rg, %i.rh, !dbg !35387       ; 2 uses
  %i.rj = icmp ult i64 %i.ri, %i.qt, !dbg !35389
  call void @llvm.assume(i1 %i.rj), !dbg !35390
  %i.rk = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.ri, !dbg !35391
  %i.rl = load i8, ptr %i.rk, align 1, !dbg !35392, !noalias !34985, !noundef !1339
  %i.rm = getelementptr inbounds nuw i8, ptr %i.qu, i64 %.sroa.02.04.i.i.i395, !dbg !35393
  store i8 %i.rl, ptr %i.rm, align 2, !dbg !35394, !alias.scope !34984, !noalias !34983
  %i.rn = add nuw i64 %.sroa.02.04.i.i.i395, 2, !dbg !35396 ; 2 uses
  %i.ro = load i64, ptr %i.qn, align 8, !dbg !35386, !alias.scope !34984, !noalias !34983, !noundef !1339
  %i.rp = mul i64 %i.ro, %i.re, !dbg !35387
  %i.rq = load i64, ptr %i.ql, align 8, !dbg !35388, !alias.scope !34984, !noalias !34983, !noundef !1339
  %i.rr = add i64 %i.rp, %i.rq, !dbg !35387       ; 2 uses
  %i.rs = icmp ult i64 %i.rr, %i.qt, !dbg !35389
  call void @llvm.assume(i1 %i.rs), !dbg !35390
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.rr, !dbg !35391
  %i.ru = load i8, ptr %i.rt, align 1, !dbg !35392, !noalias !34985, !noundef !1339
  %i.rv = getelementptr inbounds nuw i8, ptr %i.qu, i64 %i.re, !dbg !35393
  store i8 %i.ru, ptr %i.rv, align 1, !dbg !35394, !alias.scope !34984, !noalias !34983
  %niter936.next.1 = add nuw i64 %niter936, 2, !dbg !35385 ; 2 uses
  %niter936.ncmp.1 = icmp eq i64 %niter936.next.1, %unroll_iter935, !dbg !35385
  br i1 %niter936.ncmp.1, label %._crit_edge.loopexit.i.i.i397.unr-lcssa, label %bb.cy, !dbg !35385

bb.cz:                                            ; preds = %._crit_edge.loopexit.i.i.i397, %bb.cx
  %i.rw = phi i64 [ %.pre.i.i.i398, %._crit_edge.loopexit.i.i.i397 ], [ %i.qm, %bb.cx ], !dbg !35395
  %i.rx = add i64 %i.rw, 1, !dbg !35395
  store i64 %i.rx, ptr %i.ql, align 8, !dbg !35395, !alias.scope !34984, !noalias !34983
  %i.ry = invoke { ptr, i64 } @_RNvMNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding17byte_stream_split7decoderNtB2_7Decoder13current_value(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val.i391)
          to label %.noexc404 unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35397, !noalias !34983 ; 2 uses

.noexc404:                                        ; preds = %bb.cz
  %i.rz = extractvalue { ptr, i64 } %i.ry, 0, !dbg !35397 ; 2 uses
  %i.sa = extractvalue { ptr, i64 } %i.ry, 1, !dbg !35397
  %i.sb = icmp samesign ugt i64 %i.sa, 11, !dbg !35398
  br i1 %i.sb, label %_RINvNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5types6decodeAmj3_EB6_.exit.i.i.i399, label %.invoke830, !dbg !35398, !prof !1452

_RINvNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5types6decodeAmj3_EB6_.exit.i.i.i399: ; preds = %.noexc404
  %.sroa.7.1..sroa_idx.i.i.i.i400 = getelementptr inbounds nuw i8, ptr %i.rz, i64 8, !dbg !35399
  %.sroa.7.1.copyload.i.i.i.i401 = load i32, ptr %.sroa.7.1..sroa_idx.i.i.i.i400, align 1, !dbg !35399, !alias.scope !34986, !noalias !34983
  %i.sc = zext i32 %.sroa.7.1.copyload.i.i.i.i401 to i64, !dbg !35400
  %i.sd = mul nuw nsw i64 %i.sc, 86400, !dbg !35401
  %i.se = add nsw i64 %i.sd, -210866803200, !dbg !35401
  %i.sf = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %i.se, i64 1000000000), !dbg !35402 ; 2 uses
  %i.sg = extractvalue { i64, i1 } %i.sf, 1, !dbg !35402
  br i1 %i.sg, label %bb.df, label %bb.da, !dbg !35403, !prof !1349

bb.da:                                            ; preds = %_RINvNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5types6decodeAmj3_EB6_.exit.i.i.i399
  %.sroa.42.1.copyload.i.i.i.i402 = load i64, ptr %i.rz, align 1, !dbg !35399, !alias.scope !34986, !noalias !34983
  %i.sh = extractvalue { i64, i1 } %i.sf, 0, !dbg !35402
  %i.si = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.sh, i64 %.sroa.42.1.copyload.i.i.i.i402), !dbg !35404 ; 2 uses
  %i.sj = extractvalue { i64, i1 } %i.si, 1, !dbg !35404
  %i.sk = extractvalue { i64, i1 } %i.si, 0
  %i.sl = select i1 %i.sj, i64 9223372036854775807, i64 %i.sk, !dbg !35405
  br label %bb.df, !dbg !35406

bb.db:                                            ; preds = %.noexc421
  %exitcond754.not = icmp eq i64 %i.sm, %i.qj, !dbg !35376
  br i1 %exitcond754.not, label %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit388.loopexit, label %.lr.ph684, !dbg !35377

.lr.ph684:                                        ; preds = %.preheader, %bb.db
  %.sroa.0216.0683 = phi i64 [ %i.sm, %bb.db ], [ 0, %.preheader ]
  %i.sm = add nuw i64 %.sroa.0216.0683, 1, !dbg !35407 ; 2 uses
  %.val.i408 = load ptr, ptr %2, align 8, !dbg !35408, !noalias !34991, !nonnull !1339, !align !1383, !noundef !1339 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34992), !dbg !35409
  %i.sn = getelementptr inbounds nuw i8, ptr %.val.i408, i64 32, !dbg !35410 ; 6 uses
  %i.so = load i64, ptr %i.sn, align 8, !dbg !35410, !alias.scope !34992, !noalias !34991, !noundef !1339 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %.val.i408, i64 24, !dbg !35411 ; 4 uses
  %i.sq = load i64, ptr %i.sp, align 8, !dbg !35411, !alias.scope !34992, !noalias !34991, !noundef !1339
  %.not.i.i.i409 = icmp ult i64 %i.so, %i.sq, !dbg !35410
  br i1 %.not.i.i.i409, label %bb.dc, label %.invoke828, !dbg !35410

bb.dc:                                            ; preds = %.lr.ph684
  %i.sr = getelementptr inbounds nuw i8, ptr %.val.i408, i64 40, !dbg !35412
  %i.ss = load i64, ptr %i.sr, align 8, !dbg !35412, !alias.scope !34992, !noalias !34991, !noundef !1339 ; 5 uses
  %.not5.i.i.i410 = icmp eq i64 %i.ss, 0, !dbg !35413
  br i1 %.not5.i.i.i410, label %bb.de, label %.lr.ph.i.i.i411, !dbg !35414

.lr.ph.i.i.i411:                                  ; preds = %bb.dc
  %i.st = load ptr, ptr %.val.i408, align 8, !alias.scope !34992, !noalias !34991, !nonnull !1339, !noundef !1339 ; 3 uses
  %i.su = getelementptr inbounds nuw i8, ptr %.val.i408, i64 8
  %i.sv = load i64, ptr %i.su, align 8, !alias.scope !34992, !noalias !34991, !noundef !1339 ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.val.i408, i64 16 ; 3 uses
  %xtraiter938 = and i64 %i.ss, 1, !dbg !35414
  %i.sx = icmp eq i64 %i.ss, 1, !dbg !35414
  br i1 %i.sx, label %.epil.preheader937, label %.lr.ph.i.i.i411.new, !dbg !35414

.lr.ph.i.i.i411.new:                              ; preds = %.lr.ph.i.i.i411
  %unroll_iter941 = and i64 %i.ss, -2, !dbg !35414
  br label %bb.dd, !dbg !35414

._crit_edge.loopexit.i.i.i414.unr-lcssa:          ; preds = %bb.dd
  %lcmp.mod939.not = icmp eq i64 %xtraiter938, 0, !dbg !35414
  br i1 %lcmp.mod939.not, label %._crit_edge.loopexit.i.i.i414, label %.epil.preheader937, !dbg !35414

.epil.preheader937:                               ; preds = %._crit_edge.loopexit.i.i.i414.unr-lcssa, %.lr.ph.i.i.i411
  %.sroa.02.04.i.i.i412.epil.init = phi i64 [ 0, %.lr.ph.i.i.i411 ], [ %i.tp, %._crit_edge.loopexit.i.i.i414.unr-lcssa ] ; 2 uses
  %lcmp.mod940 = trunc i64 %i.ss to i1, !dbg !35414
  call void @llvm.assume(i1 %lcmp.mod940), !dbg !35414
  %i.sy = load i64, ptr %i.sp, align 8, !dbg !35415, !alias.scope !34992, !noalias !34991, !noundef !1339
  %i.sz = mul i64 %i.sy, %.sroa.02.04.i.i.i412.epil.init, !dbg !35416
  %i.ta = load i64, ptr %i.sn, align 8, !dbg !35417, !alias.scope !34992, !noalias !34991, !noundef !1339
  %i.tb = add i64 %i.sz, %i.ta, !dbg !35416       ; 2 uses
  %i.tc = icmp ult i64 %i.tb, %i.sv, !dbg !35418
  call void @llvm.assume(i1 %i.tc), !dbg !35419
  %i.td = getelementptr inbounds nuw i8, ptr %i.st, i64 %i.tb, !dbg !35420
  %i.te = load i8, ptr %i.td, align 1, !dbg !35421, !noalias !34993, !noundef !1339
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sw, i64 %.sroa.02.04.i.i.i412.epil.init, !dbg !35422
  store i8 %i.te, ptr %i.tf, align 1, !dbg !35423, !alias.scope !34992, !noalias !34991
  br label %._crit_edge.loopexit.i.i.i414, !dbg !35424

._crit_edge.loopexit.i.i.i414:                    ; preds = %._crit_edge.loopexit.i.i.i414.unr-lcssa, %.epil.preheader937
  %.pre.i.i.i415 = load i64, ptr %i.sn, align 8, !dbg !35424, !alias.scope !34992, !noalias !34991
  br label %bb.de, !dbg !35424

bb.dd:                                            ; preds = %bb.dd, %.lr.ph.i.i.i411.new
  %.sroa.02.04.i.i.i412 = phi i64 [ 0, %.lr.ph.i.i.i411.new ], [ %i.tp, %bb.dd ] ; 4 uses
  %niter942 = phi i64 [ 0, %.lr.ph.i.i.i411.new ], [ %niter942.next.1, %bb.dd ]
  %i.tg = or disjoint i64 %.sroa.02.04.i.i.i412, 1, !dbg !35425 ; 2 uses
  %i.th = load i64, ptr %i.sp, align 8, !dbg !35415, !alias.scope !34992, !noalias !34991, !noundef !1339
  %i.ti = mul i64 %i.th, %.sroa.02.04.i.i.i412, !dbg !35416
  %i.tj = load i64, ptr %i.sn, align 8, !dbg !35417, !alias.scope !34992, !noalias !34991, !noundef !1339
  %i.tk = add i64 %i.ti, %i.tj, !dbg !35416       ; 2 uses
  %i.tl = icmp ult i64 %i.tk, %i.sv, !dbg !35418
  call void @llvm.assume(i1 %i.tl), !dbg !35419
  %i.tm = getelementptr inbounds nuw i8, ptr %i.st, i64 %i.tk, !dbg !35420
  %i.tn = load i8, ptr %i.tm, align 1, !dbg !35421, !noalias !34993, !noundef !1339
  %i.to = getelementptr inbounds nuw i8, ptr %i.sw, i64 %.sroa.02.04.i.i.i412, !dbg !35422
  store i8 %i.tn, ptr %i.to, align 2, !dbg !35423, !alias.scope !34992, !noalias !34991
  %i.tp = add nuw i64 %.sroa.02.04.i.i.i412, 2, !dbg !35425 ; 2 uses
  %i.tq = load i64, ptr %i.sp, align 8, !dbg !35415, !alias.scope !34992, !noalias !34991, !noundef !1339
  %i.tr = mul i64 %i.tq, %i.tg, !dbg !35416
  %i.ts = load i64, ptr %i.sn, align 8, !dbg !35417, !alias.scope !34992, !noalias !34991, !noundef !1339
  %i.tt = add i64 %i.tr, %i.ts, !dbg !35416       ; 2 uses
  %i.tu = icmp ult i64 %i.tt, %i.sv, !dbg !35418
  call void @llvm.assume(i1 %i.tu), !dbg !35419
  %i.tv = getelementptr inbounds nuw i8, ptr %i.st, i64 %i.tt, !dbg !35420
  %i.tw = load i8, ptr %i.tv, align 1, !dbg !35421, !noalias !34993, !noundef !1339
  %i.tx = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.tg, !dbg !35422
  store i8 %i.tw, ptr %i.tx, align 1, !dbg !35423, !alias.scope !34992, !noalias !34991
  %niter942.next.1 = add nuw i64 %niter942, 2, !dbg !35414 ; 2 uses
  %niter942.ncmp.1 = icmp eq i64 %niter942.next.1, %unroll_iter941, !dbg !35414
  br i1 %niter942.ncmp.1, label %._crit_edge.loopexit.i.i.i414.unr-lcssa, label %bb.dd, !dbg !35414

bb.de:                                            ; preds = %._crit_edge.loopexit.i.i.i414, %bb.dc
  %i.ty = phi i64 [ %.pre.i.i.i415, %._crit_edge.loopexit.i.i.i414 ], [ %i.so, %bb.dc ], !dbg !35424
  %i.tz = add i64 %i.ty, 1, !dbg !35424
  store i64 %i.tz, ptr %i.sn, align 8, !dbg !35424, !alias.scope !34992, !noalias !34991
  %i.ua = invoke { ptr, i64 } @_RNvMNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding17byte_stream_split7decoderNtB2_7Decoder13current_value(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val.i408)
          to label %.noexc421 unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35426, !noalias !34991

.noexc421:                                        ; preds = %bb.de
  %i.ub = extractvalue { ptr, i64 } %i.ua, 1, !dbg !35426
  %i.uc = icmp samesign ugt i64 %i.ub, 11, !dbg !35427
  br i1 %i.uc, label %bb.db, label %.invoke830, !dbg !35427, !prof !1452

.invoke830:                                       ; preds = %.noexc404, %.noexc421
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 70, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26
          to label %.cont831 unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35428, !noalias !34994

.cont831:                                         ; preds = %.invoke830
  unreachable

.invoke828:                                       ; preds = %.lr.ph681, %.lr.ph684
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
          to label %.cont829 unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35429, !noalias !34991

.cont829:                                         ; preds = %.invoke828
  unreachable

bb.df:                                            ; preds = %_RINvNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5types6decodeAmj3_EB6_.exit.i.i.i399, %bb.da
  %.sroa.3.0.i.ph.i403 = phi i64 [ 9223372036854775807, %_RINvNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5types6decodeAmj3_EB6_.exit.i.i.i399 ], [ %i.sl, %bb.da ]
  %i.ud = load i64, ptr %i.ps, align 8, !dbg !35430, !alias.scope !35000, !noundef !1339 ; 3 uses
  %i.ue = load i64, ptr %7, align 8, !dbg !35431, !range !1378, !alias.scope !35000, !noundef !1339
  %i.uf = icmp eq i64 %i.ud, %i.ue, !dbg !35432
  br i1 %i.uf, label %bb.dg, label %bb.dh, !dbg !35432

bb.dg:                                            ; preds = %bb.df
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.dh unwind label %.loopexit.split-lp603.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !35433

bb.dh:                                            ; preds = %bb.df, %bb.dg
  %i.ug = load ptr, ptr %i.pt, align 8, !dbg !35434, !alias.scope !35000, !nonnull !1339, !noundef !1339
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.ug, i64 %i.ud, !dbg !35435
  store i64 %.sroa.3.0.i.ph.i403, ptr %i.uh, align 8, !dbg !35436
  %i.ui = add i64 %i.ud, 1, !dbg !35437
  store i64 %i.ui, ptr %i.ps, align 8, !dbg !35437, !alias.scope !35000
  %exitcond753.not = icmp eq i64 %i.qk, %i.pw, !dbg !35363
  br i1 %exitcond753.not, label %._crit_edge682, label %.lr.ph681, !dbg !35364

.invoke832:                                       ; preds = %bb.cp, %bb.dp
  %i.uj = phi ptr [ %i.g, %bb.dp ], [ %i.l, %bb.cp ]
  %i.uk = phi ptr [ %i.e, %bb.dp ], [ %i.k, %bb.cp ]
  %i.ul = phi ptr [ @11, %bb.dp ], [ @10, %bb.cp ]
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.uj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.uk, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ul) #25
          to label %.cont833 unwind label %.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp, !dbg !35438

.cont833:                                         ; preds = %.invoke832
  unreachable

bb.di:                                            ; preds = %bb.cp
  %i.um = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.n)
          to label %bb.dj unwind label %.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp, !dbg !35439

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit434: ; preds = %.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp, %bb.dv
  %.pn244 = phi { ptr, i32 } [ %i.wc, %bb.dv ], [ %lpad.loopexit.split-lp888, %.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit430 unwind label %bb.ah, !dbg !35440

.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dm, %.invoke832, %bb.di, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit432, %bb.dk, %bb.dn, %bb.do, %bb.dt, %bb.dq, %bb.dj, %bb.dw
  %lpad.loopexit.split-lp888 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit434

bb.dj:                                            ; preds = %bb.di
  %i.un = sub i64 %i.pi, %i.um, !dbg !35441
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %7, i64 noundef %i.un)
          to label %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit432 unwind label %.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp, !dbg !35442

_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit432: ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !35443
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap13fast_iter_u56(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j, ptr noundef nonnull align 8 %i.n)
          to label %bb.dk unwind label %.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp, !dbg !35444

bb.dk:                                            ; preds = %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEINtB4_8PushablexE7reserveCsfISxE4fmY1Y_14polars_parquet.exit432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !35445
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap13fast_iter_u56(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noundef nonnull align 8 %i.m)
          to label %.preheader614 unwind label %.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp, !dbg !35446

.preheader614:                                    ; preds = %bb.dk
  %i.uo = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.promoted = load i64, ptr %i.uo, align 8, !alias.scope !35002, !noalias !35003 ; 3 uses
  %.promoted650 = load ptr, ptr %i.j, align 8     ; 2 uses
  %.promoted653 = load ptr, ptr %i.i, align 8     ; 2 uses
  %i.up = icmp ugt i64 %.promoted, 63, !dbg !35447
  br i1 %i.up, label %.lr.ph657, label %bb.dn, !dbg !35447

.lr.ph657:                                        ; preds = %.preheader614
  %i.uq = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.us = load i32, ptr %i.ur, align 8, !alias.scope !35002, !noalias !35003, !noundef !1339
  %i.ut = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.uu = and i32 %i.us, 63
  %i.uv = zext nneg i32 %i.uu to i64
  %i.uw = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.uy = load i32, ptr %i.ux, align 8
  %i.uz = and i32 %i.uy, 63
  %i.va = zext nneg i32 %i.uz to i64
  %.promoted665 = load i64, ptr %i.uq, align 8, !alias.scope !35002, !noalias !35003
  %.promoted670 = load i64, ptr %i.ut, align 8, !alias.scope !35006, !noalias !35003
  %.promoted675 = load i64, ptr %i.uw, align 8
  br label %bb.dl, !dbg !35447

bb.dl:                                            ; preds = %.lr.ph657, %bb.eg
  %i.vb = phi i64 [ %.promoted675, %.lr.ph657 ], [ %i.vn, %bb.eg ] ; 2 uses
  %i.vc = phi i64 [ %.promoted670, %.lr.ph657 ], [ %i.vp, %bb.eg ] ; 3 uses
  %i.vd = phi i64 [ %.promoted665, %.lr.ph657 ], [ %i.vh, %bb.eg ], !dbg !35448
  %i.ve = phi i64 [ %.promoted, %.lr.ph657 ], [ %i.vj, %bb.eg ]
  %i.vf = phi ptr [ %.promoted650, %.lr.ph657 ], [ %i.vi, %bb.eg ] ; 2 uses
  %i.vg = phi ptr [ %.promoted653, %.lr.ph657 ], [ %i.vo, %bb.eg ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35002), !dbg !35448
  %i.vh = add i64 %i.vd, -7, !dbg !35449          ; 2 uses
end_hunk_1
