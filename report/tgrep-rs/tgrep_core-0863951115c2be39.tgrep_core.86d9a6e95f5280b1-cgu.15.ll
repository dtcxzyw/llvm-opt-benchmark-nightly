Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.15?download=true
inline.NumInlined: 747
inline.NumDeleted: 471
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvYINtNtCsjFxWRWgRcyr_5rayon5slice12IterProducerNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtB8_4iter8plumbing8Producer9fold_withINtNtB1t_10filter_map15FilterMapFolderINtNtNtB1t_7collect8consumer13CollectResultTBM_NtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEENCNvB3u_18collect_filestamps0EEB3w_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !608)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !609)
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %i.e = getelementptr i8, ptr %.sroa.0.0.copyload, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %.lr.ph.i
  %.sroa.8.0 = phi i64 [ %.sroa.8.0.copyload, %.lr.ph.i ], [ %.sroa.7.0.i, %bb.m ] ; 6 uses
  %.sroa.0.031.i = phi ptr [ %1, %.lr.ph.i ], [ %i.f, %bb.m ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.031.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !610
  %.val.i.i = load ptr, ptr %.sroa.0.0.copyload, align 8, !noalias !610, !nonnull !11, !noundef !11
  %.val2.i.i = load i64, ptr %i.e, align 8, !noalias !610, !noundef !11
  invoke fastcc void @_RNCNvNtCsbzNSmZPCnTx_10tgrep_core4meta18collect_filestamps0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.b, ptr %.val.i.i, i64 %.val2.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.031.i)
          to label %bb.c unwind label %bb.k, !noalias !611

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8, !range !19, !noalias !610, !noundef !11
  %.not.i.i = icmp eq i64 %i.g, -1
  br i1 %.not.i.i, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !610
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !610
  %i.h = icmp ult i64 %.sroa.8.0, %.sroa.7.0.copyload
  br i1 %i.h, label %bb.j, label %bb.e, !prof !22

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @81, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #33
          to label %bb.g unwind label %bb.f, !noalias !612

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #29
          to label %bb.i unwind label %bb.h, !noalias !613

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.i, %bb.f
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !613
  unreachable

bb.i:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEEEB2m_(ptr %.sroa.5.0.copyload, i64 %.sroa.8.0) #29
          to label %.body unwind label %bb.h, !noalias !613

bb.j:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %.sroa.5.0.copyload, i64 %.sroa.8.0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !611
  %i.l = add nuw i64 %.sroa.8.0, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !610
  br label %bb.m

bb.k:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEEEB2m_(ptr %.sroa.5.0.copyload, i64 %.sroa.8.0) #29
          to label %.body unwind label %bb.l, !noalias !611

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !611
  unreachable

bb.m:                                             ; preds = %bb.j, %bb.c
  %.sroa.7.0.i = phi i64 [ %i.l, %bb.j ], [ %.sroa.8.0, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !610
  %i.o = icmp eq ptr %i.f, %i.c
  br i1 %i.o, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.m, %bb.a
  %.sroa.8.1 = phi i64 [ %.sroa.8.0.copyload, %bb.a ], [ %.sroa.7.0.i, %bb.m ]
  store ptr %.sroa.0.0.copyload, ptr %0, align 8, !alias.scope !614
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx4, align 8, !alias.scope !614
  %.sroa.7.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx6, align 8, !alias.scope !614
  %.sroa.8.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.8.1, ptr %.sroa.8.0..sroa_idx8, align 8, !alias.scope !614
  ret void

.body:                                            ; preds = %bb.k, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.k ], [ %i.i, %bb.i ]
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvYINtNtCsjFxWRWgRcyr_5rayon5slice4IterNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtB8_4iter23IndexedParallelIterator3zipIB4_yEECsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %4, ptr %i.c, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtCsjFxWRWgRcyr_5rayon4iter10filter_map15FilterMapFolderINtNtB8_6extend13ListVecFolderNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENCNvB1y_39build_index_with_options_and_ignorecase0EINtNtB8_8plumbing6FolderTRNtNtCs5Xr050g3D4S_3std4path7PathBufRyEE12consume_iterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3zip3ZipINtNtNtB4D_5slice4iter4IterB3D_EIB5j_yEEEB1A_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 4 uses
  %i.c = alloca [160 x i8], align 8               ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.09.0.copyload = load ptr, ptr %2, align 8, !alias.scope !622 ; 2 uses
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.511.0.copyload = load ptr, ptr %.sroa.511.0..sroa_idx, align 8, !alias.scope !622 ; 2 uses
  %.sroa.712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.712.0.copyload = load i64, ptr %.sroa.712.0..sroa_idx, align 8, !alias.scope !622 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !622 ; 2 uses
  %i.f = icmp ult i64 %.sroa.712.0.copyload, %.sroa.8.0.copyload
  br i1 %i.f, label %.lr.ph, label %.thread17

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.copyload), "nonnull"(ptr %.sroa.511.0.copyload) ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.58.022 = phi i64 [ %.sroa.712.0.copyload, %.lr.ph ], [ %i.i, %bb.g ] ; 3 uses
  %i.i = add i64 %.sroa.58.022, 1                 ; 2 uses
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.sroa.09.0.copyload, i64 %.sroa.58.022
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.511.0.copyload, i64 %.sroa.58.022
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %.val = load i64, ptr %i.k, align 8, !noundef !11
  call void @llvm.experimental.noalias.scope.decl(metadata !623)
  call void @llvm.experimental.noalias.scope.decl(metadata !624)
  %i.l = load ptr, ptr %i.g, align 8, !alias.scope !624, !nonnull !11, !align !21, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !625
  invoke fastcc void @_RNCNvNtCsbzNSmZPCnTx_10tgrep_core7builder39build_index_with_options_and_ignorecase0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j, i64 %.val)
          to label %bb.c unwind label %bb.e, !noalias !626

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.c, align 8, !range !19, !noalias !625, !noundef !11
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.d, label %.noexc

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.b, ptr noundef nonnull align 8 dereferenceable(160) %i.c, i64 160, i1 false), !noalias !625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNvXs0_NtNtCsjFxWRWgRcyr_5rayon4iter6extendINtB5_13ListVecFolderNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEINtNtB7_8plumbing6FolderB10_E7consumeB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(160) %i.b), !noalias !624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !625
  store ptr %i.l, ptr %i.h, align 8, !alias.scope !623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !625
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsjFxWRWgRcyr_5rayon4iter6extend13ListVecFolderNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #29
          to label %bb.h unwind label %bb.f, !noalias !623

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !623
  unreachable

.thread17:                                        ; preds = %bb.g, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void

bb.g:                                             ; preds = %bb.d, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %exitcond.not = icmp eq i64 %i.i, %.sroa.8.0.copyload
  br i1 %exitcond.not, label %.thread17, label %bb.b

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtCsjFxWRWgRcyr_5rayon4iter10filter_map15FilterMapFolderINtNtB8_6extend13ListVecFolderTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEENCNvMNtB29_6hybridNtB32_11HybridIndex13full_snapshot0EINtNtB8_8plumbing6FolderjE12consume_iterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEEB29_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = icmp ult i64 %2, %3
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.0.013 = phi i64 [ %2, %.lr.ph ], [ %i.q, %bb.i ] ; 2 uses
  %i.q = add i64 %.sroa.0.013, 1                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.r = load ptr, ptr %i.j, align 8, !alias.scope !633, !nonnull !11, !align !21, !noundef !11 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.val.i = load ptr, ptr %i.r, align 8, !noalias !634, !nonnull !11, !align !21, !noundef !11
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %.val2.i = load ptr, ptr %i.s, align 8, !noalias !634 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !635
  %i.t = load ptr, ptr %.val.i, align 8, !noalias !635, !nonnull !11, !noundef !11
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  invoke void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB2_11IndexReader18trigram_posting_at(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.u, i64 noundef %.sroa.0.013)
          to label %.noexc.i unwind label %.body.thread14.i, !noalias !635

.noexc.i:                                         ; preds = %bb.b
  %i.v = load i32, ptr %i.d, align 8, !noalias !635, !noundef !11 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.k, align 8, !noalias !635 ; 2 uses
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !635, !nonnull !11, !noundef !11 ; 3 uses
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !635 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !635
  %i.w = icmp ult i64 %.sroa.5.0.copyload.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i.i, i64 %.sroa.5.0.copyload.i.i
  %i.y = icmp sgt i64 %.sroa.0.0.copyload.i.i, -1
  call void @llvm.assume(i1 %i.y)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  store ptr %.sroa.4.0.copyload.i.i, ptr %i.b, align 8, !noalias !635
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !635
  store i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !635
  store ptr %i.x, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !635
  store ptr %.val2.i, ptr %i.l, align 8, !noalias !635
  invoke void @_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB4_9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENCNCNvMNtB2D_6hybridNtB3w_11HybridIndex13full_snapshot00EB2z_EB2D_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
          to label %.noexc3.i unwind label %.body.thread14.i, !noalias !635

.noexc3.i:                                        ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !635
  %i.z = load i64, ptr %i.m, align 8, !noalias !635, !noundef !11 ; 2 uses
  %i.aa = icmp ult i64 %i.z, 1152921504606846976
  call void @llvm.assume(i1 %i.aa)
  %.not.i.i = icmp eq i64 %i.z, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !635
  store i32 %i.v, ptr %i.a, align 8, !noalias !635
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !635
  %4 = zext i32 %i.v to i64
  br i1 %.not.i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.noexc3.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_.exit.i.i unwind label %bb.d, !noalias !635

bb.d:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.thread.i unwind label %bb.e, !noalias !635

bb.e:                                             ; preds = %bb.d
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !635
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_.exit.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.thread.i unwind label %.body.thread14.i, !noalias !635

.thread.i:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !635
  br label %bb.g

.body.thread14.i:                                 ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_.exit.i.i, %.noexc.i, %bb.b
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

bb.f:                                             ; preds = %.noexc3.i
  %.sroa.4.0.copyload7.i = load i64, ptr %i.n, align 8, !noalias !634 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !635
  %.not.i = icmp eq i64 %.sroa.4.0.copyload7.i, -1
  br i1 %.not.i, label %bb.g, label %.noexc

.noexc:                                           ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !634
  store i64 %4, ptr %i.f, align 8, !noalias !634
  store i64 %.sroa.4.0.copyload7.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !634
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !634
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNvXs0_NtNtCsjFxWRWgRcyr_5rayon4iter6extendINtB5_13ListVecFolderTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEINtNtB7_8plumbing6FolderB10_E7consumeB1D_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !634
  store ptr %i.r, ptr %i.p, align 8, !alias.scope !632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !634
  br label %bb.i

bb.g:                                             ; preds = %bb.f, %.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.i

.body.thread.i:                                   ; preds = %.body.thread14.i, %bb.d
  %eh.lpad-body13.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.thread14.i ], [ %i.ab, %bb.d ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsjFxWRWgRcyr_5rayon4iter6extend13ListVecFolderTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEEB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g) #29
          to label %bb.j unwind label %bb.h, !noalias !632

bb.h:                                             ; preds = %.body.thread.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !632
  unreachable

._crit_edge:                                      ; preds = %bb.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void

bb.i:                                             ; preds = %bb.g, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %exitcond.not = icmp eq i64 %i.q, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

bb.j:                                             ; preds = %.body.thread.i
  resume { ptr, i32 } %eh.lpad-body13.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtCsjFxWRWgRcyr_5rayon4iter10filter_map15FilterMapFolderINtNtNtB8_7collect8consumer13CollectResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENCNvB1K_39build_index_with_options_and_ignorecase0EINtNtB8_8plumbing6FolderTRNtNtCs5Xr050g3D4S_3std4path7PathBufRyEE12consume_iterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3zip3ZipINtNtNtB4P_5slice4iter4IterB3P_EIB5v_yEEEB1M_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 6 uses
  %.sroa.011.0.copyload = load ptr, ptr %2, align 8, !alias.scope !647 ; 2 uses
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.513.0.copyload = load ptr, ptr %.sroa.513.0..sroa_idx, align 8, !alias.scope !647 ; 2 uses
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.714.0.copyload = load i64, ptr %.sroa.714.0..sroa_idx, align 8, !alias.scope !647 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !647 ; 2 uses
  %i.c = icmp ult i64 %.sroa.714.0.copyload, %.sroa.8.0.copyload
  br i1 %i.c, label %.lr.ph, label %.thread38

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.011.0.copyload), "nonnull"(ptr %.sroa.513.0.copyload) ]
  %.sroa.026.0.copyload = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.527.0.copyload = load ptr, ptr %.sroa.527.0..sroa_idx, align 8 ; 3 uses
  %.sroa.828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.828.0.copyload = load i64, ptr %.sroa.828.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.10.0..sroa_idx.promoted = load i64, ptr %.sroa.10.0..sroa_idx, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %.sroa.723.046 = phi i64 [ %.sroa.10.0..sroa_idx.promoted, %.lr.ph ], [ %.sroa.723.0, %bb.m ] ; 6 uses
  %.sroa.510.045 = phi i64 [ %.sroa.714.0.copyload, %.lr.ph ], [ %i.d, %bb.m ] ; 3 uses
  %i.d = add i64 %.sroa.510.045, 1                ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %.sroa.011.0.copyload, i64 %.sroa.510.045
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.sroa.513.0.copyload, i64 %.sroa.510.045
  %.val = load i64, ptr %i.f, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !648
  invoke fastcc void @_RNCNvNtCsbzNSmZPCnTx_10tgrep_core7builder39build_index_with_options_and_ignorecase0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.026.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e, i64 %.val)
          to label %bb.c unwind label %bb.k, !noalias !649

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8, !range !19, !noalias !648, !noundef !11
  %.not.i = icmp eq i64 %i.g, -1
  br i1 %.not.i, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.a, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false), !noalias !648
  %i.h = icmp ult i64 %.sroa.723.046, %.sroa.828.0.copyload
  br i1 %i.h, label %bb.j, label %bb.e, !prof !22

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @81, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #33
          to label %bb.g unwind label %bb.f, !noalias !650

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.a) #29
          to label %bb.i unwind label %bb.h, !noalias !651

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.i, %bb.f
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !651
  unreachable

bb.i:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1J_(ptr %.sroa.527.0.copyload, i64 %.sroa.723.046) #29
          to label %bb.n unwind label %bb.h, !noalias !651

bb.j:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw [160 x i8], ptr %.sroa.527.0.copyload, i64 %.sroa.723.046
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.k, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false), !noalias !649
  %i.l = add nuw i64 %.sroa.723.046, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !648
  br label %bb.m

bb.k:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1J_(ptr %.sroa.527.0.copyload, i64 %.sroa.723.046) #29
          to label %bb.n unwind label %bb.l, !noalias !649

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !649
  unreachable

.thread38:                                        ; preds = %bb.m, %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void

bb.m:                                             ; preds = %bb.j, %bb.c
  %.sroa.723.0 = phi i64 [ %i.l, %bb.j ], [ %.sroa.723.046, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !648
  store i64 %.sroa.723.0, ptr %.sroa.10.0..sroa_idx, align 8
  %exitcond.not = icmp eq i64 %i.d, %.sroa.8.0.copyload
  br i1 %exitcond.not, label %.thread38, label %bb.b

bb.n:                                             ; preds = %bb.k, %bb.i
  %.pn33 = phi { ptr, i32 } [ %i.i, %bb.i ], [ %i.m, %bb.k ]
  resume { ptr, i32 } %.pn33
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtCsjFxWRWgRcyr_5rayon4iter10filter_map15FilterMapFolderINtNtNtB8_7collect8consumer13CollectResultTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEENCNvMNtB2l_6hybridNtB3e_11HybridIndex13full_snapshot0EINtNtB8_8plumbing6FolderjE12consume_iterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEEB2l_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %i.f = icmp ult i64 %2, %3
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.015.0.copyload = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.516.0.copyload = load ptr, ptr %.sroa.516.0..sroa_idx, align 8 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.015.0.copyload, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.10.0..sroa_idx.promoted = load i64, ptr %.sroa.10.0..sroa_idx, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %.sroa.7.038 = phi i64 [ %.sroa.10.0..sroa_idx.promoted, %.lr.ph ], [ %.sroa.7.0, %bb.q ] ; 7 uses
  %.sroa.0.037 = phi i64 [ %2, %.lr.ph ], [ %i.m, %bb.q ] ; 2 uses
  %i.m = add i64 %.sroa.0.037, 1                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.val.i = load ptr, ptr %.sroa.015.0.copyload, align 8, !noalias !661, !nonnull !11, !align !21, !noundef !11
  %.val2.i = load ptr, ptr %i.g, align 8, !noalias !661 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !662
  %i.n = load ptr, ptr %.val.i, align 8, !noalias !662, !nonnull !11, !noundef !11
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  invoke void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB2_11IndexReader18trigram_posting_at(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.o, i64 noundef %.sroa.0.037)
          to label %.noexc.i unwind label %bb.f, !noalias !662

.noexc.i:                                         ; preds = %bb.b
  %i.p = load i32, ptr %i.d, align 8, !noalias !662, !noundef !11 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.h, align 8, !noalias !662 ; 2 uses
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !662, !nonnull !11, !noundef !11 ; 3 uses
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !662 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !662
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !662
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !662
  %i.q = icmp ult i64 %.sroa.5.0.copyload.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.q)
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i.i, i64 %.sroa.5.0.copyload.i.i
  %i.s = icmp sgt i64 %.sroa.0.0.copyload.i.i, -1
  call void @llvm.assume(i1 %i.s)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  store ptr %.sroa.4.0.copyload.i.i, ptr %i.b, align 8, !noalias !662
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !662
  store i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !662
  store ptr %i.r, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !662
  store ptr %.val2.i, ptr %i.i, align 8, !noalias !662
  invoke void @_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB4_9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENCNCNvMNtB2D_6hybridNtB3w_11HybridIndex13full_snapshot00EB2z_EB2D_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
          to label %.noexc5.i unwind label %bb.f, !noalias !662

.noexc5.i:                                        ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !662
  %i.t = load i64, ptr %i.j, align 8, !noalias !662, !noundef !11 ; 2 uses
  %i.u = icmp ult i64 %i.t, 1152921504606846976
  call void @llvm.assume(i1 %i.u)
  %.not.i.i = icmp eq i64 %i.t, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !662
  store i32 %i.p, ptr %i.a, align 8, !noalias !662
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !662
  %4 = zext i32 %i.p to i64
  br i1 %.not.i.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %.noexc5.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_.exit.i.i unwind label %bb.d, !noalias !662

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.o unwind label %bb.e, !noalias !662

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !662
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_.exit.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.thread.i unwind label %bb.f, !noalias !662

.thread.i:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !662
  br label %bb.q

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_.exit.i.i, %.noexc.i, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.g:                                             ; preds = %.noexc5.i
  %.sroa.4.0.copyload12.i = load i64, ptr %i.k, align 8, !noalias !661 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !662
  %.not.i = icmp eq i64 %.sroa.4.0.copyload12.i, -1
  br i1 %.not.i, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !661
  store i64 %4, ptr %i.e, align 8, !noalias !661
  store i64 %.sroa.4.0.copyload12.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !661
  %i.y = icmp ult i64 %.sroa.7.038, %.sroa.8.0.copyload
  br i1 %i.y, label %bb.n, label %bb.i, !prof !22

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @81, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #33
          to label %bb.k unwind label %bb.j, !noalias !663

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEB1e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #29
          to label %bb.m unwind label %bb.l, !noalias !664

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.m, %bb.j
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !664
  unreachable

bb.m:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEEB2i_(ptr %.sroa.516.0.copyload, i64 %.sroa.7.038) #29
          to label %bb.r unwind label %bb.l, !noalias !664

bb.n:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %.sroa.516.0.copyload, i64 %.sroa.7.038
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !664
  %i.ac = add nuw i64 %.sroa.7.038, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !661
  br label %bb.q

bb.o:                                             ; preds = %bb.f, %bb.d
  %eh.lpad-body.ph.i = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.v, %bb.d ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEEB2i_(ptr %.sroa.516.0.copyload, i64 %.sroa.7.038) #29
          to label %bb.r unwind label %bb.p, !noalias !661

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !661
  unreachable

._crit_edge:                                      ; preds = %bb.q, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void

bb.q:                                             ; preds = %bb.n, %bb.g, %.thread.i
  %.sroa.7.0 = phi i64 [ %i.ac, %bb.n ], [ %.sroa.7.038, %bb.g ], [ %.sroa.7.038, %.thread.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  store i64 %.sroa.7.0, ptr %.sroa.10.0..sroa_idx, align 8
  %exitcond.not = icmp eq i64 %i.m, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

bb.r:                                             ; preds = %bb.o, %bb.m
  %.pn21 = phi { ptr, i32 } [ %i.z, %bb.m ], [ %eh.lpad-body.ph.i, %bb.o ]
  resume { ptr, i32 } %.pn21
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEINtNtBa_8plumbing6FolderB17_E12consume_iterINtNtNtNtB1c_4iter8adapters3map3MapINtNtB3X_3zip3ZipINtNtNtB1c_5slice4iter4IterB2A_EIB4J_yEERNCNvB1L_21build_index_for_files0EEB1N_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = load i64, ptr %i.d, align 8, !alias.scope !679, !noundef !11 ; 2 uses
  %i.g = load i64, ptr %i.e, align 8, !alias.scope !679, !noundef !11
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0..sroa_idx.promoted = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx.promoted = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  %.promoted = load ptr, ptr %1, align 8          ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.6.0.copyload20 = phi i64 [ %.sroa.6.0..sroa_idx.promoted, %.lr.ph ], [ %i.t, %bb.i ] ; 3 uses
  %i.k = phi i64 [ %i.f, %.lr.ph ], [ %i.u, %bb.i ] ; 3 uses
  %i.l = add nuw i64 %i.k, 1
  store i64 %i.l, ptr %i.d, align 8, !alias.scope !680
  %.val.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !680, !nonnull !11, !noundef !11
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i, i64 %i.k
  %.val1.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !680, !nonnull !11, !noundef !11
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.val1.i.i.i, i64 %i.k
  invoke void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCNvNtCsbzNSmZPCnTx_10tgrep_core7builder21build_index_for_files0INtB6_5FnMutTTRNtNtCs5Xr050g3D4S_3std4path7PathBufRyEEE8call_mutBT_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IterNtNtCs5Xr050g3D4S_3std4path7PathBufEIB1d_yEERNCNvNtCsbzNSmZPCnTx_10tgrep_core7builder21build_index_for_files0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit unwind label %.thread8

.thread8:                                         ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumerINtB5_13CollectResultINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtB1h_3ops4drop4Drop4dropB1S_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB25_.exit unwind label %bb.j

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IterNtNtCs5Xr050g3D4S_3std4path7PathBufEIB1d_yEERNCNvNtCsbzNSmZPCnTx_10tgrep_core7builder21build_index_for_files0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit: ; preds = %bb.b
  %.pr = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %.pr, -2
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IterNtNtCs5Xr050g3D4S_3std4path7PathBufEIB1d_yEERNCNvNtCsbzNSmZPCnTx_10tgrep_core7builder21build_index_for_files0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.a, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false)
  %i.p = icmp ult i64 %.sroa.6.0.copyload20, %.sroa.5.0..sroa_idx.promoted
  br i1 %i.p, label %bb.i, label %bb.d, !prof !22

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @81, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #33
          to label %bb.f unwind label %bb.e, !noalias !681

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.a) #29
          to label %bb.h unwind label %bb.g, !noalias !682

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.h, %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !682
  unreachable

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvXs2_NtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumerINtB5_13CollectResultINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtB1h_3ops4drop4Drop4dropB1S_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB25_.exit unwind label %bb.g

.loopexit:                                        ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IterNtNtCs5Xr050g3D4S_3std4path7PathBufEIB1d_yEERNCNvNtCsbzNSmZPCnTx_10tgrep_core7builder21build_index_for_files0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit, %bb.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void

bb.i:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %.promoted, i64 %.sroa.6.0.copyload20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.s, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false)
  %i.t = add nuw i64 %.sroa.6.0.copyload20, 1     ; 2 uses
  store ptr %.promoted, ptr %1, align 8
  store i64 %.sroa.5.0..sroa_idx.promoted, ptr %.sroa.5.0..sroa_idx15, align 8
  store i64 %i.t, ptr %.sroa.6.0..sroa_idx17, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.u = load i64, ptr %i.d, align 8, !alias.scope !683, !noundef !11 ; 2 uses
  %i.v = load i64, ptr %i.e, align 8, !alias.scope !683, !noundef !11
  %i.w = icmp ult i64 %i.u, %i.v
  br i1 %i.w, label %bb.b, label %.loopexit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsjFxWRWgRcyr_5rayon4iter7collect8consumer13CollectResultINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB25_.exit: ; preds = %.thread8, %bb.h
  %.pn6 = phi { ptr, i32 } [ %i.q, %bb.h ], [ %i.o, %.thread8 ]
  resume { ptr, i32 } %.pn6

bb.j:                                             ; preds = %.thread8
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs14_NtNtCs4ZeZeX9PAiK_10serde_core2de5implsmNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_f64NtNtCs6MoqnCnVQOT_10serde_json5error5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4), (8, 16)) %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %1, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvXs6_NtCs6MoqnCnVQOT_10serde_json5errorNtB5_5ErrorNtNtCs4ZeZeX9PAiK_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  store i32 1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden { i64, ptr } @_RINvYNtNvXs17_NtNtCs4ZeZeX9PAiK_10serde_core2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_f64NtNtCs6MoqnCnVQOT_10serde_json5error5ErrorECsbzNSmZPCnTx_10tgrep_core(double noundef %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %0, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvXs6_NtCs6MoqnCnVQOT_10serde_json5errorNtB5_5ErrorNtNtCs4ZeZeX9PAiK_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.e = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.d, 1
  ret { i64, ptr } %i.e
}

; Function Attrs: cold nonlazybind uwtable
define hidden { i64, ptr } @_RINvYNtNvXsS_NtNtCs4ZeZeX9PAiK_10serde_core2de5implsxNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor9visit_f64NtNtCs6MoqnCnVQOT_10serde_json5error5ErrorECsbzNSmZPCnTx_10tgrep_core(double noundef %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %0, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvXs6_NtCs6MoqnCnVQOT_10serde_json5errorNtB5_5ErrorNtNtCs4ZeZeX9PAiK_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.e = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.d, 1
  ret { i64, ptr } %i.e
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXsY_NtNtCs4ZeZeX9PAiK_10serde_core2de5implshNtBd_11Deserialize11deserialize16PrimitiveVisitorNtBd_7Visitor9visit_f64NtNtCs6MoqnCnVQOT_10serde_json5error5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1), (8, 16)) %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %1, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvXs6_NtCs6MoqnCnVQOT_10serde_json5errorNtB5_5ErrorNtNtCs4ZeZeX9PAiK_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
end_hunk_0
