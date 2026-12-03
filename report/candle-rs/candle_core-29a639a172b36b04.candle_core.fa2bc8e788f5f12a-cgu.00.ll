Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.00?download=true
inline.NumInlined: 4785
inline.NumDeleted: 936
loop-unroll.NumRuntimeUnrolled: 752
loop-unroll.NumUnrolled: 752
begin_hunk_0_@_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage16conv_transpose1d:bb.a
bb.ih:                                            ; preds = %bb.ig
  %i.axq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fs) #20
          to label %common.resume unwind label %bb.iz

bb.ii:                                            ; preds = %bb.ig
  %i.axr = load i64, ptr %i.fm, align 8, !range !11, !noundef !5 ; 2 uses
  %.not135 = icmp eq i64 %i.axr, -1
  %i.axs = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.643, ptr noundef nonnull align 8 dereferenceable(56) %i.axs, i64 56, i1 false)
  br i1 %.not135, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %.sroa.5112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fm, i64 64
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5115.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5112.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm)
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4114.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.643, i64 56, i1 false)
  store i64 %i.axr, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  br label %bb.jb

bb.ik:                                            ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fn, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.643, i64 56, i1 false)
  invoke void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage6matmul(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.fp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.fo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.fn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.fs)
          to label %bb.im unwind label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.axt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fs) #20
          to label %bb.ip unwind label %bb.iz

bb.im:                                            ; preds = %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo)
  %i.axu = load i64, ptr %i.fp, align 8, !range !11, !noundef !5 ; 2 uses
  %.not136 = icmp eq i64 %i.axu, -1
  %i.axv = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.637, ptr noundef nonnull align 8 dereferenceable(32) %i.axv, i64 32, i1 false)
  br i1 %.not136, label %bb.io, label %bb.in

bb.in:                                            ; preds = %bb.im
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 40
  %.sroa.5124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5124.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5121.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4123.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.637, i64 32, i1 false)
  store i64 %i.axu, ptr %0, align 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fs)
          to label %bb.ja unwind label %bb.iq

bb.io:                                            ; preds = %bb.im
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ft, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.637, i64 32, i1 false)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fs)
          to label %bb.ir unwind label %bb.iq

bb.ip:                                            ; preds = %bb.iq, %bb.il
  %.pn139 = phi { ptr, i32 } [ %i.axw, %bb.iq ], [ %i.axt, %bb.il ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fn) #20
          to label %common.resume unwind label %bb.iz

bb.iq:                                            ; preds = %bb.io, %bb.in
  %i.axw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ip

bb.ir:                                            ; preds = %bb.io
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fn)
          to label %bb.iu unwind label %bb.it

bb.is:                                            ; preds = %bb.iw, %bb.it
  %.pn137 = phi { ptr, i32 } [ %i.axx, %bb.it ], [ %i.ayd, %bb.iw ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ft) #20
          to label %common.resume unwind label %bb.iz

bb.it:                                            ; preds = %bb.ix, %bb.iu, %bb.ir
  %i.axx = landingpad { ptr, i32 }
          cleanup
  br label %bb.is

bb.iu:                                            ; preds = %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.643)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fk)
  store i64 %.sroa.055.0.copyload, ptr %i.fk, align 8
  %i.axy = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i64 %.sroa.557.0.copyload, ptr %i.axy, align 8
  %i.axz = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store i64 %.sroa.474.0.copyload, ptr %i.axz, align 8
  %i.aya = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  store i64 %.sroa.575.0.copyload, ptr %i.aya, align 8
  invoke void @_RINvMNtCsltEA4u8Pgfu_11candle_core6layoutNtB3_6Layout10contiguousTjjjjEEB5_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.fl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.fk)
          to label %bb.iv unwind label %bb.it

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk)
  %i.ayb = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ayc = load i64, ptr %i.ayb, align 8, !noundef !5
  invoke fastcc void @_RNvYNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8Col2Im1DNtNtB4_5utils4Map13mapB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, i64 %i.ayc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ft, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.fl)
          to label %bb.ix unwind label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %i.ayd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fl) #20
          to label %bb.is unwind label %bb.iz

bb.ix:                                            ; preds = %bb.iv
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fl)
          to label %bb.iy unwind label %bb.it

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ft)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft)
  br label %bb.jd

bb.iz:                                            ; preds = %bb.jc, %bb.iw, %bb.is, %bb.ip, %bb.il, %bb.ih
  %i.aye = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.ja:                                            ; preds = %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.fn)
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.643)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft)
  br label %bb.jd

bb.jc:                                            ; preds = %bb.if
  %i.ayf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core5shape5ShapeEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fr) #20
          to label %common.resume unwind label %bb.iz

bb.jd:                                            ; preds = %bb.ia, %.split, %bb.jb, %.split129, %bb.ic, %_RNvYNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend15ConvTranspose1DNtNtB4_5utils4Map23mapB6_.exit, %bb.iy
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage16conv_transpose2d(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %5) unnamed_addr #0 {
bb.a:
  tail call fastcc void @_RNvYNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend15ConvTranspose2DNtNtB4_5utils4Map23mapB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, ptr nonnull %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage16copy_strided_src(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 8 uses
  %i.b = load i64, ptr %1, align 8, !range !4, !noundef !5 ; 3 uses
  %i.c = load i64, ptr %2, align 8, !range !4, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.b, %i.c
  br i1 %.not, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 14 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5 ; 14 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 14 uses
  switch i64 %i.b, label %default.unreachable3 [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
  ]

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %switch.idx.cast = trunc nuw nsw i64 %i.b to i8
  %switch.idx.cast5 = trunc nuw nsw i64 %i.c to i8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 %switch.idx.cast, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  store i8 %switch.idx.cast5, ptr %i.m, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @205, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 12, ptr %i.o, align 8
  store i64 -9223372036854775807, ptr %i.a, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

default.unreachable3:                             ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_mEB4_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 4 %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.e:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_sEB4_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 2 %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_lEB4_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 4 %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.g:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_xEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.h:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_NtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB4_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 2 %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.i:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_NtNtCsdsILkMb8ZHY_4half8binary163f16EB4_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 2 %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.j:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_fEB4_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 4 %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.k:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_dEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.l:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_NtCshigRrDowciq_6float86F8E4M3EB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.m:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.n:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.o:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.p:                                             ; preds = %bb.b
  tail call void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  store i64 -1, ptr %0, align 8
  br label %bb.r

bb.r:                                             ; preds = %switch.lookup, %bb.q
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage18upsample_nearest1d(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [80 x i8], align 8                ; 9 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 11 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [80 x i8], align 8                ; 9 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 11 uses
  %i.w = alloca [24 x i8], align 8                ; 11 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [80 x i8], align 8                ; 9 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 11 uses
  %i.ac = alloca [24 x i8], align 8               ; 11 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [80 x i8], align 8               ; 9 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 11 uses
  %i.aj = alloca [24 x i8], align 8               ; 8 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [80 x i8], align 8               ; 9 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 11 uses
  %i.aq = alloca [24 x i8], align 8               ; 8 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [80 x i8], align 8               ; 9 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 11 uses
  %i.ax = alloca [24 x i8], align 8               ; 8 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [80 x i8], align 8               ; 9 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [32 x i8], align 8               ; 7 uses
  %i.bd = alloca [24 x i8], align 8               ; 11 uses
  %i.be = alloca [24 x i8], align 8               ; 8 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [80 x i8], align 8               ; 9 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [32 x i8], align 8               ; 7 uses
  %i.bk = alloca [24 x i8], align 8               ; 11 uses
  %i.bl = alloca [24 x i8], align 8               ; 8 uses
  %i.bm = alloca [8 x i8], align 8                ; 4 uses
  %i.bn = alloca [80 x i8], align 8               ; 9 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [80 x i8], align 8               ; 7 uses
  %i.bq = alloca [80 x i8], align 8               ; 4 uses
  %i.br = alloca [80 x i8], align 8               ; 7 uses
  %i.bs = alloca [80 x i8], align 8               ; 4 uses
  %i.bt = alloca [80 x i8], align 8               ; 7 uses
  %i.bu = alloca [80 x i8], align 8               ; 4 uses
  %i.bv = alloca [80 x i8], align 8               ; 7 uses
  %i.bw = alloca [80 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5113)
  %i.bx = load i64, ptr %1, align 8, !range !4, !alias.scope !5112, !noundef !5
  switch i64 %i.bx, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.t
    i64 2, label %bb.al
    i64 3, label %bb.bd
    i64 4, label %bb.bv
    i64 5, label %bb.cn
    i64 6, label %bb.dg
    i64 7, label %bb.dz
    i64 8, label %bb.er
    i64 9, label %bb.fj
    i64 10, label %bb.gw
    i64 11, label %bb.gx
    i64 12, label %bb.gy
    i64 13, label %bb.gz
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !5112, !nonnull !5, !noundef !5
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !5112, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5115)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !5116
  call void @_RNvMs11_NtCsltEA4u8Pgfu_11candle_core5shapeNtB6_5Shape5dims3(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2), !noalias !5117
  %i.cc = load i64, ptr %i.bn, align 8, !range !11, !noalias !5116, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.cc, -1
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.021.0.copyload.i.i = load i64, ptr %i.cd, align 8, !noalias !5116
  %i.ce = freeze i64 %.sroa.021.0.copyload.i.i    ; 7 uses
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.sroa.422.0.copyload.i.i = load i64, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !5116
  %.sroa.422.0.copyload.fr.i.i = freeze i64 %.sroa.422.0.copyload.i.i ; 7 uses
end_hunk_0
begin_hunk_1_@_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage6conv1d:bb.a
bb.kh:                                            ; preds = %bb.kg
  %.sroa.5163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %.sroa.5166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5166.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5163.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %.sroa.4165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4165.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.670, i64 56, i1 false)
  store i64 %i.asa, ptr %0, align 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.an)
          to label %bb.kz unwind label %bb.kd

bb.ki:                                            ; preds = %bb.kg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ap, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.670, i64 56, i1 false)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.an)
          to label %bb.kl unwind label %bb.kk

bb.kj:                                            ; preds = %bb.kp, %bb.kk
  %.pn195 = phi { ptr, i32 } [ %i.asc, %bb.kk ], [ %i.asf, %bb.kp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ap) #20
          to label %bb.kc unwind label %bb.jd

bb.kk:                                            ; preds = %bb.kr, %bb.kl, %bb.ki
  %i.asc = landingpad { ptr, i32 }
          cleanup
  br label %bb.kj

bb.kl:                                            ; preds = %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.670)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.679)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %.val = load i64, ptr %i.bl, align 8, !range !4, !noundef !5
  %switch.idx.cast.i208 = trunc nuw nsw i64 %.val to i8
  invoke void @_RNvXst_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_9CpuDeviceNtNtB7_7backend13BackendDevice12alloc_uninit(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ak, ptr noalias nofree nonnull readonly captures(address, read_provenance) poison, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap, i8 noundef %switch.idx.cast.i208)
          to label %bb.km unwind label %bb.kk

bb.km:                                            ; preds = %bb.kl
  %i.asd = load i64, ptr %i.ak, align 8, !range !11, !noundef !5 ; 2 uses
  %.not193 = icmp eq i64 %i.asd, -1
  %i.ase = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.679, ptr noundef nonnull align 8 dereferenceable(32) %i.ase, i64 32, i1 false)
  br i1 %.not193, label %bb.ko, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %.sroa.5172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %.sroa.5175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5175.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5172.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %.sroa.4174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4174.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.679, i64 32, i1 false)
  store i64 %i.asd, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.679)
  br label %bb.kx

bb.ko:                                            ; preds = %bb.km
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.679, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.679)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  invoke void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage16copy_strided_src(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.al, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ap)
          to label %bb.kq unwind label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.asf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.al) #20
          to label %bb.kj unwind label %bb.jd

bb.kq:                                            ; preds = %bb.ko
  %i.asg = load i64, ptr %i.aj, align 8, !range !11, !noundef !5
  %.not194 = icmp eq i64 %i.asg, -1
  br i1 %.not194, label %bb.ks, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.aj, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.al)
          to label %bb.kx unwind label %bb.kk

bb.ks:                                            ; preds = %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.ash = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ash, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i64 32, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ap)
          to label %bb.kt unwind label %bb.kd

bb.kt:                                            ; preds = %bb.ks
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bl)
          to label %bb.ku unwind label %bb.hu

bb.ku:                                            ; preds = %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bn)
          to label %bb.kv unwind label %bb.hq

bb.kv:                                            ; preds = %bb.ku
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bo)
  br label %bb.kw

bb.kw:                                            ; preds = %_RNvYNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8Im2Col1DNtNtB4_5utils4Map13mapB6_.exit.thread318, %bb.le, %bb.kv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  ret void

bb.kx:                                            ; preds = %bb.kr, %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ap)
          to label %bb.ky unwind label %bb.kd

bb.ky:                                            ; preds = %bb.kz, %bb.kx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bl)
          to label %bb.la unwind label %bb.hu

bb.kz:                                            ; preds = %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.670)
  br label %bb.ky

bb.la:                                            ; preds = %bb.jc, %bb.jh, %bb.lb, %bb.ld, %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bn)
          to label %bb.le unwind label %bb.hq

bb.lb:                                            ; preds = %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625)
  br label %bb.la

bb.lc:                                            ; preds = %bb.jr, %bb.jn
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6layout6LayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bg)
          to label %bb.ld unwind label %bb.hu

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.la

bb.le:                                            ; preds = %bb.la
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend10CpuStorageEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bo)
  br label %bb.kw
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage6conv2d(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %5, ptr %i.a, align 8
  call void @_RNvYNtNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend6conv2d6Conv2DNtNtB6_5utils4Map23mapB8_(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage6copy2d(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 8 uses
  %i.b = load i64, ptr %1, align 8, !range !4, !noundef !5 ; 3 uses
  %i.c = load i64, ptr %2, align 8, !range !4, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.b, %i.c
  br i1 %.not, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 14 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5 ; 14 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 14 uses
  switch i64 %i.b, label %default.unreachable3 [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
  ]

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %switch.idx.cast = trunc nuw nsw i64 %i.b to i8
  %switch.idx.cast5 = trunc nuw nsw i64 %i.c to i8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 %switch.idx.cast, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  store i8 %switch.idx.cast5, ptr %i.m, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @208, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 6, ptr %i.o, align 8
  store i64 -9223372036854775807, ptr %i.a, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

default.unreachable3:                             ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_mEB4_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 4 %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.e:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_sEB4_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 2 %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_lEB4_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 4 %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.g:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_xEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.h:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_NtNtCsdsILkMb8ZHY_4half6bfloat4bf16EB4_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 2 %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.i:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_NtNtCsdsILkMb8ZHY_4half8binary163f16EB4_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 2 %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.j:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_fEB4_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 4 %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.k:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_dEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull align 8 %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.l:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_NtCshigRrDowciq_6float86F8E4M3EB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.m:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.n:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.o:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.p:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend7copy2d_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.k, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, i64 noundef %8)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  store i64 -1, ptr %0, align 8
  br label %bb.r

bb.r:                                             ; preds = %switch.lookup, %bb.q
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage6gather(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, i64 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = load i64, ptr %3, align 8, !range !4, !noundef !5
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %1, align 8, !range !4, !noundef !5
  %switch.idx.cast.i = trunc nuw nsw i64 %.val to i8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 %switch.idx.cast.i, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @83, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 6, ptr %i.h, align 8
  store i64 -9223372036854775806, ptr %i.a, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  store ptr %i.j, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.l, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %4, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %5, ptr %i.o, align 8
  call fastcc void @_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend6GatherhENtNtB5_5utils4Map13mapB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  store ptr %i.q, ptr %i.c, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %4, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %5, ptr %i.v, align 8
  call fastcc void @_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend6GathermENtNtB5_5utils4Map13mapB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.z = load i64, ptr %i.y, align 8, !noundef !5
  store ptr %i.x, ptr %i.b, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %4, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %5, ptr %i.ac, align 8
  call fastcc void @_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend6GatherxENtNtB5_5utils4Map13mapB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB5_10CpuStorageNtNtB7_7backend14BackendStorage6matmul(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 7 uses
  %i.c = alloca [80 x i8], align 8                ; 7 uses
  %i.d = alloca [80 x i8], align 8                ; 7 uses
  %i.e = alloca [80 x i8], align 8                ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 7 uses
  %i.g = alloca [80 x i8], align 8                ; 7 uses
  %i.h = alloca [80 x i8], align 8                ; 18 uses
  %i.i = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.699.i = alloca [24 x i8], align 8        ; 6 uses
  %i.j = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.688.i = alloca [24 x i8], align 8        ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.677.i = alloca [24 x i8], align 8        ; 6 uses
  %i.l = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.666.i = alloca [24 x i8], align 8        ; 6 uses
  %i.m = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.655.i = alloca [24 x i8], align 8        ; 6 uses
  %i.n = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.644.i = alloca [24 x i8], align 8        ; 6 uses
  %i.o = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.633.i = alloca [24 x i8], align 8        ; 6 uses
  %i.p = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.622.i = alloca [24 x i8], align 8        ; 6 uses
  %i.q = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.611.i = alloca [24 x i8], align 8        ; 6 uses
  %i.r = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.6.i = alloca [24 x i8], align 8          ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5435)
  %i.s = load i64, ptr %1, align 8, !range !4, !alias.scope !5434, !noundef !5 ; 2 uses
  switch i64 %i.s, label %switch.lookup.i [
end_hunk_1
begin_hunk_2_@_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend6GatherxENtNtB5_5utils4Map13mapB7_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.688, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4186.0..sroa_idx, i64 24, i1 false)
  %.sroa.5187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %.sroa.5190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5190.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5187.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4189.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.688, i64 24, i1 false)
  store i64 %.pr710, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.688)
  br label %bb.oa

bb.oq:                                            ; preds = %_RINvXsa_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_6GatherxENtNtB6_5utils4Map11fdEB8_.exit.thread, %_RINvXsa_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_6GatherxENtNtB6_5utils4Map11fdEB8_.exit
  %i.cgr = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.688, ptr noundef nonnull align 8 dereferenceable(24) %i.cgr, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.585.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.688, i64 24, i1 false)
  %i.cgs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.cgs, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.688)
  br label %bb.oa

bb.or:                                            ; preds = %_RINvXsa_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_6GatherxENtNtB6_5utils4Map11fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.4195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.699, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4195.0..sroa_idx, i64 24, i1 false)
  %.sroa.5196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.sroa.5199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5199.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5196.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  %.sroa.4198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4198.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.699, i64 24, i1 false)
  store i64 %.pr712, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.699)
  br label %bb.oa

bb.os:                                            ; preds = %_RINvXsa_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_6GatherxENtNtB6_5utils4Map11fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, %_RINvXsa_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_6GatherxENtNtB6_5utils4Map11fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %i.cgt = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.699, ptr noundef nonnull align 8 dereferenceable(24) %i.cgt, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.596.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.699, i64 24, i1 false)
  %i.cgu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.cgu, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.699)
  br label %bb.oa

bb.ot:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  %i.cgv = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i8 10, ptr %i.cgv, align 8
  %i.cgw = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr @233, ptr %i.cgw, align 8
  %i.cgx = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 4, ptr %i.cgx, align 8
  store i64 -9223372036854775806, ptr %i.cc, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  br label %bb.oa

bb.ou:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  %i.cgy = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store i8 11, ptr %i.cgy, align 8
  %i.cgz = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr @233, ptr %i.cgz, align 8
  %i.cha = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 4, ptr %i.cha, align 8
  store i64 -9223372036854775806, ptr %i.cb, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.cb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %bb.oa

bb.ov:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  %i.chb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  store i8 12, ptr %i.chb, align 8
  %i.chc = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr @233, ptr %i.chc, align 8
  %i.chd = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i64 4, ptr %i.chd, align 8
  store i64 -9223372036854775806, ptr %i.ca, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  br label %bb.oa

bb.ow:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  %i.che = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store i8 13, ptr %i.che, align 8
  %i.chf = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr @233, ptr %i.chf, align 8
  %i.chg = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 4, ptr %i.chg, align 8
  store i64 -9223372036854775806, ptr %i.bz, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.oa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddhENtNtB5_5utils4Map23mapB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [80 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 13 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [80 x i8], align 8                ; 6 uses
  %i.r = alloca [80 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 13 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 8 uses
  %i.w = alloca [80 x i8], align 8                ; 6 uses
  %i.x = alloca [80 x i8], align 8                ; 10 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 13 uses
  %i.aa = alloca [48 x i8], align 8               ; 8 uses
  %i.ab = alloca [48 x i8], align 8               ; 8 uses
  %i.ac = alloca [80 x i8], align 8               ; 6 uses
  %i.ad = alloca [80 x i8], align 8               ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [80 x i8], align 8               ; 6 uses
  %i.ak = alloca [80 x i8], align 8               ; 10 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 13 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 8 uses
  %i.aq = alloca [80 x i8], align 8               ; 6 uses
  %i.ar = alloca [80 x i8], align 8               ; 10 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 13 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [48 x i8], align 8               ; 8 uses
  %i.aw = alloca [48 x i8], align 8               ; 8 uses
  %i.ax = alloca [80 x i8], align 8               ; 6 uses
  %i.ay = alloca [80 x i8], align 8               ; 10 uses
  %i.az = alloca [24 x i8], align 8               ; 7 uses
  %i.ba = alloca [24 x i8], align 8               ; 13 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [48 x i8], align 8               ; 8 uses
  %i.bd = alloca [48 x i8], align 8               ; 8 uses
  %i.be = alloca [80 x i8], align 8               ; 6 uses
  %i.bf = alloca [80 x i8], align 8               ; 10 uses
  %i.bg = alloca [24 x i8], align 8               ; 7 uses
  %i.bh = alloca [24 x i8], align 8               ; 13 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [48 x i8], align 8               ; 8 uses
  %i.bk = alloca [48 x i8], align 8               ; 8 uses
  %i.bl = alloca [80 x i8], align 8               ; 6 uses
  %i.bm = alloca [80 x i8], align 8               ; 10 uses
  %i.bn = alloca [24 x i8], align 8               ; 7 uses
  %i.bo = alloca [24 x i8], align 8               ; 13 uses
  %i.bp = alloca [80 x i8], align 8               ; 18 uses
  %i.bq = alloca [80 x i8], align 8               ; 14 uses
  %.sroa.211065 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211051 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211037 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211023 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211009 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.21995 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21981 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21967 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21953 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21 = alloca [40 x i8], align 8           ; 5 uses
  %i.br = load i64, ptr %2, align 8, !range !4, !noundef !5 ; 2 uses
  switch i64 %i.br, label %switch.lookup [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.bs = trunc nuw nsw i64 %i.br to i8
  br label %thread-pre-split

bb.b:                                             ; preds = %bb.a
  %i.bt = load i64, ptr %4, align 8, !range !4, !noundef !5 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %switch.lookup2362

bb.c:                                             ; preds = %bb.a
  %i.bv = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.at, label %.thread1182

.thread1182:                                      ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.d:                                             ; preds = %bb.a
  %i.bx = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.by = icmp eq i64 %i.bx, 2
  br i1 %i.by, label %bb.ca, label %.thread1183

.thread1183:                                      ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.e:                                             ; preds = %bb.a
  %i.bz = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ca = icmp eq i64 %i.bz, 3
  br i1 %i.ca, label %bb.dh, label %.thread1184

.thread1184:                                      ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.f:                                             ; preds = %bb.a
  %i.cb = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cc = icmp eq i64 %i.cb, 4
  br i1 %i.cc, label %bb.eo, label %.thread1185

.thread1185:                                      ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.g:                                             ; preds = %bb.a
  %i.cd = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ce = icmp eq i64 %i.cd, 5
  br i1 %i.ce, label %bb.fv, label %.thread1186

.thread1186:                                      ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.h:                                             ; preds = %bb.a
  %i.cf = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cg = icmp eq i64 %i.cf, 6
  br i1 %i.cg, label %bb.hf, label %.thread1187

.thread1187:                                      ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.a
  %i.ch = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ci = icmp eq i64 %i.ch, 7
  br i1 %i.ci, label %bb.in, label %.thread1188

.thread1188:                                      ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.j:                                             ; preds = %bb.a
  %i.cj = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ck = icmp eq i64 %i.cj, 8
  br i1 %i.ck, label %bb.ju, label %.thread1189

.thread1189:                                      ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.k:                                             ; preds = %bb.a
  %i.cl = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cm = icmp eq i64 %i.cl, 9
  br i1 %i.cm, label %bb.lb, label %.thread1190

.thread1190:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7390)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7391)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7392)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.cv = tail call noundef i64 @_RNvMs5_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5Shape10elem_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3), !noalias !7393 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !7394
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7395)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !7396
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bi, i64 noundef %i.cv, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !7397
  %i.cw = load i64, ptr %i.bi, align 8, !range !8, !noalias !7396, !noundef !5
  %i.cx = trunc nuw i64 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !range !12, !noalias !7396, !noundef !5 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  br i1 %i.cx, label %bb.m, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i, !prof !10

bb.m:                                             ; preds = %bb.l
  %i.db = load i64, ptr %i.da, align 8, !noalias !7396
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cz, i64 %i.db) #22, !noalias !7398
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i: ; preds = %bb.l
  %i.dc = load ptr, ptr %i.da, align 8, !noalias !7396, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !7396
  store i64 %i.cz, ptr %i.bo, align 8, !alias.scope !7395, !noalias !7394
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 4 uses
  store ptr %i.dc, ptr %i.dd, align 8, !alias.scope !7395, !noalias !7394
  %i.de = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 4 uses
  store i64 %i.cv, ptr %i.de, align 8, !alias.scope !7395, !noalias !7394
  invoke void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef range(i64 0, -9223372036854775808) %i.cq, ptr noalias nofree noundef nonnull %i.dc, i64 noundef %i.cv, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3)
          to label %bb.q unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7399

.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %bb.aj, %.split235.us.invoke.i, %.invoke.i, %bb.t, %bb.q, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  %lpad.loopexit.split-lp3113 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.o unwind label %bb.n, !noalias !7400

bb.n:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.body.i unwind label %bb.p, !noalias !7400

bb.o:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %common.resume unwind label %bb.ap, !noalias !7400

bb.p:                                             ; preds = %bb.n
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !7400
  unreachable

bb.q:                                             ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !7394
  invoke void @_RNvMNtCsltEA4u8Pgfu_11candle_core6layoutNtB2_6Layout18contiguous_offsets(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5)
          to label %bb.r unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7399

bb.r:                                             ; preds = %bb.q
  %i.dh = load i64, ptr %i.bn, align 8, !range !8, !noalias !7394, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !noalias !7394, !noundef !5 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !7394, !noundef !5 ; 5 uses
  %i.dn = icmp ult i64 %i.dm, %i.dk
  br i1 %i.dn, label %.split235.us.invoke.i, label %bb.x, !prof !10

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !7394
  %i.do = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @114, ptr %i.do, align 8, !noalias !7394
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 9, ptr %i.dp, align 8, !noalias !7394
  store i64 -9223372036854775788, ptr %i.bl, align 8, !noalias !7394
  invoke void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bl)
          to label %bb.u unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7399

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !7394
  %.sroa.0.0.copyload = load i64, ptr %i.bm, align 8, !noalias !7401
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
end_hunk_2
begin_hunk_3_@_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddhENtNtB5_5utils4Map23mapB7_:bb.a
          to label %bb.mf unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i845.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7562

.lr.ph244.split.i902:                             ; preds = %.lr.ph244.i867, %.backedge.i907
  %.sroa.0150.0243.i903 = phi ptr [ %i.cwc, %.backedge.i907 ], [ %i.cua, %.lr.ph244.i867 ] ; 2 uses
  %.val.i904 = load i8, ptr %.sroa.0150.0243.i903, align 1, !noalias !7563, !noundef !5 ; 2 uses
  %i.cwa = icmp eq i8 %.val.i904, -1
  %i.cwb = zext i8 %.val.i904 to i64              ; 2 uses
  %.not110.i905 = icmp ugt i64 %i.crf, %i.cwb
  %or.cond258.i906 = or i1 %i.cwa, %.not110.i905
  br i1 %or.cond258.i906, label %.backedge.i907, label %.split.us.i877

.backedge.i907:                                   ; preds = %.lr.ph244.split.i902
  %i.cwc = getelementptr inbounds nuw i8, ptr %.sroa.0150.0243.i903, i64 1 ; 2 uses
  %i.cwd = icmp eq ptr %i.cwc, %i.cud
  br i1 %i.cwd, label %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, label %.lr.ph244.split.i902

.split250.us.invoke.i900:                         ; preds = %bb.lx, %.thread176.preheader.us.i883, %bb.md, %bb.mc, %bb.lo, %bb.lm, %bb.lh
  %i.cwe = phi i64 [ %i.cqn, %bb.lh ], [ %i.cqn, %bb.lm ], [ %i.cvl, %bb.md ], [ 0, %bb.lo ], [ %i.cvk, %bb.mc ], [ %i.cup, %bb.lx ], [ %i.cum, %.thread176.preheader.us.i883 ]
  %i.cwf = phi i64 [ %i.cqp, %bb.lh ], [ %i.cqp, %bb.lm ], [ %i.cvo, %bb.md ], [ %i.cqy, %bb.lo ], [ %i.cvm, %bb.mc ], [ %i.cus, %bb.lx ], [ %i.cuq, %.thread176.preheader.us.i883 ]
  %i.cwg = phi i64 [ %i.cqc, %bb.lh ], [ %i.cqc, %bb.lm ], [ %i.cvp, %bb.md ], [ %i.crh, %bb.lo ], [ %i.cqv, %bb.mc ], [ %i.cut, %bb.lx ], [ %i.cqv, %.thread176.preheader.us.i883 ]
  %i.cwh = phi ptr [ @122, %bb.lh ], [ @122, %bb.lm ], [ @117, %bb.md ], [ @121, %bb.lo ], [ @118, %bb.mc ], [ @119, %bb.lx ], [ @120, %.thread176.preheader.us.i883 ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cwe, i64 noundef %i.cwf, i64 noundef %i.cwg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cwh) #22
          to label %.split250.us.cont.i901 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i845.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7562

.split250.us.cont.i901:                           ; preds = %.split250.us.invoke.i900
  unreachable

bb.mg:                                            ; preds = %bb.ld
  %i.cwi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i847

.body.i847:                                       ; preds = %bb.mg, %bb.lc
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !7562
  unreachable

_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit: ; preds = %.split.us.i877
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCshigRrDowciq_6float86F8E4M3ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !7562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq i64 %.sroa.01052.0, -1
  br i1 %.not, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.5197.sroa.4.0..sroa.5197.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5197.sroa.4.0..sroa.5197.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.211065, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211065)
  store i64 %.sroa.01052.0, ptr %0, align 8
  %.sroa.4196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.91053.0, ptr %.sroa.4196.0..sroa_idx, align 8
  %.sroa.4196.sroa.4.0..sroa.4196.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.141056.0, ptr %.sroa.4196.sroa.4.0..sroa.4196.0..sroa_idx.sroa_idx, align 8
  %.sroa.4196.sroa.5.0..sroa.4196.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.161060.0, ptr %.sroa.4196.sroa.5.0..sroa.4196.0..sroa_idx.sroa_idx, align 8
  %.sroa.5197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.181064.0, ptr %.sroa.5197.0..sroa_idx, align 8
  br label %bb.as

bb.mi:                                            ; preds = %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.91053.11280 = phi ptr [ %.sroa.91053.8.copyload1055, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.91053.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  %.sroa.141056.11279 = phi i64 [ %.sroa.141056.8.copyload1059, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.141056.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  %.sroa.161060.11278 = phi i64 [ %.sroa.161060.8.copyload1063, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.161060.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddhENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211065)
  %i.cwj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.cwj, align 8
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.91053.11280, ptr %.sroa.596.0..sroa_idx, align 8
  %.sroa.596.sroa.5.0..sroa.596.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.141056.11279, ptr %.sroa.596.sroa.5.0..sroa.596.0..sroa_idx.sroa_idx, align 8
  %.sroa.596.sroa.6.0..sroa.596.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.161060.11278, ptr %.sroa.596.sroa.6.0..sroa.596.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.as

thread-pre-split:                                 ; preds = %switch.lookup, %.thread1182, %.thread1183, %.thread1184, %.thread1185, %.thread1186, %.thread1187, %.thread1188, %.thread1189, %.thread1190
  %.sroa.0106.0.ph = phi i8 [ 3, %.thread1184 ], [ 2, %.thread1183 ], [ %i.bs, %switch.lookup ], [ 1, %.thread1182 ], [ 9, %.thread1190 ], [ 8, %.thread1189 ], [ 7, %.thread1188 ], [ 6, %.thread1187 ], [ 5, %.thread1186 ], [ 4, %.thread1185 ]
  %.pr = load i64, ptr %4, align 8
  br label %switch.lookup2362

switch.lookup2362:                                ; preds = %.thread, %thread-pre-split
  %i.cwk = phi i64 [ %.pr, %thread-pre-split ], [ %i.bt, %.thread ]
  %.sroa.0106.0 = phi i8 [ %.sroa.0106.0.ph, %thread-pre-split ], [ 0, %.thread ]
  %switch.idx.cast2363 = trunc i64 %i.cwk to i8
  %i.cwl = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store i8 %.sroa.0106.0, ptr %i.cwl, align 8
  %i.cwm = getelementptr inbounds nuw i8, ptr %i.bp, i64 25
  store i8 %switch.idx.cast2363, ptr %i.cwm, align 1
  %i.cwn = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @114, ptr %i.cwn, align 8
  %i.cwo = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 9, ptr %i.cwo, align 8
  store i64 -9223372036854775807, ptr %i.bp, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.bq, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.as
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddlENtNtB5_5utils4Map23mapB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [80 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 13 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [80 x i8], align 8                ; 6 uses
  %i.r = alloca [80 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 13 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 8 uses
  %i.w = alloca [80 x i8], align 8                ; 6 uses
  %i.x = alloca [80 x i8], align 8                ; 10 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 13 uses
  %i.aa = alloca [48 x i8], align 8               ; 8 uses
  %i.ab = alloca [48 x i8], align 8               ; 8 uses
  %i.ac = alloca [80 x i8], align 8               ; 6 uses
  %i.ad = alloca [80 x i8], align 8               ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [80 x i8], align 8               ; 6 uses
  %i.ak = alloca [80 x i8], align 8               ; 10 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 13 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 8 uses
  %i.aq = alloca [80 x i8], align 8               ; 6 uses
  %i.ar = alloca [80 x i8], align 8               ; 10 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 13 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [48 x i8], align 8               ; 8 uses
  %i.aw = alloca [48 x i8], align 8               ; 8 uses
  %i.ax = alloca [80 x i8], align 8               ; 6 uses
  %i.ay = alloca [80 x i8], align 8               ; 10 uses
  %i.az = alloca [24 x i8], align 8               ; 7 uses
  %i.ba = alloca [24 x i8], align 8               ; 13 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [48 x i8], align 8               ; 8 uses
  %i.bd = alloca [48 x i8], align 8               ; 8 uses
  %i.be = alloca [80 x i8], align 8               ; 6 uses
  %i.bf = alloca [80 x i8], align 8               ; 10 uses
  %i.bg = alloca [24 x i8], align 8               ; 7 uses
  %i.bh = alloca [24 x i8], align 8               ; 13 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [48 x i8], align 8               ; 8 uses
  %i.bk = alloca [48 x i8], align 8               ; 8 uses
  %i.bl = alloca [80 x i8], align 8               ; 6 uses
  %i.bm = alloca [80 x i8], align 8               ; 10 uses
  %i.bn = alloca [24 x i8], align 8               ; 7 uses
  %i.bo = alloca [24 x i8], align 8               ; 13 uses
  %i.bp = alloca [80 x i8], align 8               ; 18 uses
  %i.bq = alloca [80 x i8], align 8               ; 14 uses
  %.sroa.211072 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211058 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211044 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211030 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211016 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211002 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.21988 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21974 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21960 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21 = alloca [40 x i8], align 8           ; 5 uses
  %i.br = load i64, ptr %2, align 8, !range !4, !noundef !5 ; 2 uses
  switch i64 %i.br, label %switch.lookup [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.bs = trunc nuw nsw i64 %i.br to i8
  br label %thread-pre-split

bb.b:                                             ; preds = %bb.a
  %i.bt = load i64, ptr %4, align 8, !range !4, !noundef !5 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %switch.lookup2369

bb.c:                                             ; preds = %bb.a
  %i.bv = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.at, label %.thread1189

.thread1189:                                      ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.d:                                             ; preds = %bb.a
  %i.bx = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.by = icmp eq i64 %i.bx, 2
  br i1 %i.by, label %bb.ca, label %.thread1190

.thread1190:                                      ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.e:                                             ; preds = %bb.a
  %i.bz = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ca = icmp eq i64 %i.bz, 3
  br i1 %i.ca, label %bb.dh, label %.thread1191

.thread1191:                                      ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.f:                                             ; preds = %bb.a
  %i.cb = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cc = icmp eq i64 %i.cb, 4
  br i1 %i.cc, label %bb.eo, label %.thread1192

.thread1192:                                      ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.g:                                             ; preds = %bb.a
  %i.cd = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ce = icmp eq i64 %i.cd, 5
  br i1 %i.ce, label %bb.fv, label %.thread1193

.thread1193:                                      ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.h:                                             ; preds = %bb.a
  %i.cf = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cg = icmp eq i64 %i.cf, 6
  br i1 %i.cg, label %bb.hf, label %.thread1194

.thread1194:                                      ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.a
  %i.ch = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ci = icmp eq i64 %i.ch, 7
  br i1 %i.ci, label %bb.in, label %.thread1195

.thread1195:                                      ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.j:                                             ; preds = %bb.a
  %i.cj = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ck = icmp eq i64 %i.cj, 8
  br i1 %i.ck, label %bb.ju, label %.thread1196

.thread1196:                                      ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.k:                                             ; preds = %bb.a
  %i.cl = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cm = icmp eq i64 %i.cl, 9
  br i1 %i.cm, label %bb.lb, label %.thread1197

.thread1197:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7799)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7800)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.cv = tail call noundef i64 @_RNvMs5_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5Shape10elem_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3), !noalias !7802 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !7803
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7804)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !7805
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bi, i64 noundef %i.cv, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !7806
  %i.cw = load i64, ptr %i.bi, align 8, !range !8, !noalias !7805, !noundef !5
  %i.cx = trunc nuw i64 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !range !12, !noalias !7805, !noundef !5 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  br i1 %i.cx, label %bb.m, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i, !prof !10

bb.m:                                             ; preds = %bb.l
  %i.db = load i64, ptr %i.da, align 8, !noalias !7805
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cz, i64 %i.db) #22, !noalias !7807
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i: ; preds = %bb.l
  %i.dc = load ptr, ptr %i.da, align 8, !noalias !7805, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !7805
  store i64 %i.cz, ptr %i.bo, align 8, !alias.scope !7804, !noalias !7803
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 4 uses
  store ptr %i.dc, ptr %i.dd, align 8, !alias.scope !7804, !noalias !7803
  %i.de = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 4 uses
  store i64 %i.cv, ptr %i.de, align 8, !alias.scope !7804, !noalias !7803
  invoke void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef range(i64 0, -9223372036854775808) %i.cq, ptr noalias nofree noundef nonnull %i.dc, i64 noundef %i.cv, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3)
          to label %bb.q unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7808

.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %bb.aj, %.split235.us.invoke.i, %.invoke.i, %bb.t, %bb.q, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  %lpad.loopexit.split-lp3120 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.o unwind label %bb.n, !noalias !7809

bb.n:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.body.i unwind label %bb.p, !noalias !7809

bb.o:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %common.resume unwind label %bb.ap, !noalias !7809

bb.p:                                             ; preds = %bb.n
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !7809
  unreachable

bb.q:                                             ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !7803
  invoke void @_RNvMNtCsltEA4u8Pgfu_11candle_core6layoutNtB2_6Layout18contiguous_offsets(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5)
          to label %bb.r unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7808

bb.r:                                             ; preds = %bb.q
  %i.dh = load i64, ptr %i.bn, align 8, !range !8, !noalias !7803, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !noalias !7803, !noundef !5 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !7803, !noundef !5 ; 5 uses
  %i.dn = icmp ult i64 %i.dm, %i.dk
  br i1 %i.dn, label %.split235.us.invoke.i, label %bb.x, !prof !10

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !7803
  %i.do = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @114, ptr %i.do, align 8, !noalias !7803
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 9, ptr %i.dp, align 8, !noalias !7803
  store i64 -9223372036854775788, ptr %i.bl, align 8, !noalias !7803
  invoke void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bl)
          to label %bb.u unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7808

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !7803
  %.sroa.0.0.copyload = load i64, ptr %i.bm, align 8, !noalias !7810
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
end_hunk_3
begin_hunk_4_@_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddlENtNtB5_5utils4Map23mapB7_:bb.a
          to label %bb.mf unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i851.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7971

.lr.ph244.split.i909:                             ; preds = %.lr.ph244.i874, %.backedge.i914
  %.sroa.0150.0243.i910 = phi ptr [ %i.cwc, %.backedge.i914 ], [ %i.cua, %.lr.ph244.i874 ] ; 2 uses
  %.val.i911 = load i32, ptr %.sroa.0150.0243.i910, align 4, !noalias !7972, !noundef !5 ; 2 uses
  %i.cwa = icmp eq i32 %.val.i911, 2147483647
  %i.cwb = sext i32 %.val.i911 to i64             ; 2 uses
  %.not110.i912 = icmp ugt i64 %i.crf, %i.cwb
  %or.cond258.i913 = or i1 %i.cwa, %.not110.i912
  br i1 %or.cond258.i913, label %.backedge.i914, label %.split.us.i884

.backedge.i914:                                   ; preds = %.lr.ph244.split.i909
  %i.cwc = getelementptr inbounds nuw i8, ptr %.sroa.0150.0243.i910, i64 4 ; 2 uses
  %i.cwd = icmp eq ptr %i.cwc, %i.cud
  br i1 %i.cwd, label %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, label %.lr.ph244.split.i909

.split250.us.invoke.i907:                         ; preds = %bb.lx, %.thread176.preheader.us.i890, %bb.md, %bb.mc, %bb.lo, %bb.lm, %bb.lh
  %i.cwe = phi i64 [ %i.cqn, %bb.lh ], [ %i.cqn, %bb.lm ], [ %i.cvl, %bb.md ], [ 0, %bb.lo ], [ %i.cvk, %bb.mc ], [ %i.cup, %bb.lx ], [ %i.cum, %.thread176.preheader.us.i890 ]
  %i.cwf = phi i64 [ %i.cqp, %bb.lh ], [ %i.cqp, %bb.lm ], [ %i.cvo, %bb.md ], [ %i.cqy, %bb.lo ], [ %i.cvm, %bb.mc ], [ %i.cus, %bb.lx ], [ %i.cuq, %.thread176.preheader.us.i890 ]
  %i.cwg = phi i64 [ %i.cqc, %bb.lh ], [ %i.cqc, %bb.lm ], [ %i.cvp, %bb.md ], [ %i.crh, %bb.lo ], [ %i.cqv, %bb.mc ], [ %i.cut, %bb.lx ], [ %i.cqv, %.thread176.preheader.us.i890 ]
  %i.cwh = phi ptr [ @122, %bb.lh ], [ @122, %bb.lm ], [ @117, %bb.md ], [ @121, %bb.lo ], [ @118, %bb.mc ], [ @119, %bb.lx ], [ @120, %.thread176.preheader.us.i890 ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cwe, i64 noundef %i.cwf, i64 noundef %i.cwg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cwh) #22
          to label %.split250.us.cont.i908 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i851.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7971

.split250.us.cont.i908:                           ; preds = %.split250.us.invoke.i907
  unreachable

bb.mg:                                            ; preds = %bb.ld
  %i.cwi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i853

.body.i853:                                       ; preds = %bb.mg, %bb.lc
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !7971
  unreachable

_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit: ; preds = %.split.us.i884
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCshigRrDowciq_6float86F8E4M3ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !7971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq i64 %.sroa.01059.0, -1
  br i1 %.not, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.5197.sroa.4.0..sroa.5197.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5197.sroa.4.0..sroa.5197.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.211072, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211072)
  store i64 %.sroa.01059.0, ptr %0, align 8
  %.sroa.4196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.91060.0, ptr %.sroa.4196.0..sroa_idx, align 8
  %.sroa.4196.sroa.4.0..sroa.4196.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.141063.0, ptr %.sroa.4196.sroa.4.0..sroa.4196.0..sroa_idx.sroa_idx, align 8
  %.sroa.4196.sroa.5.0..sroa.4196.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.161067.0, ptr %.sroa.4196.sroa.5.0..sroa.4196.0..sroa_idx.sroa_idx, align 8
  %.sroa.5197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.181071.0, ptr %.sroa.5197.0..sroa_idx, align 8
  br label %bb.as

bb.mi:                                            ; preds = %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.91060.11287 = phi ptr [ %.sroa.91060.8.copyload1062, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.91060.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  %.sroa.141063.11286 = phi i64 [ %.sroa.141063.8.copyload1066, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.141063.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  %.sroa.161067.11285 = phi i64 [ %.sroa.161067.8.copyload1070, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.161067.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddlENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211072)
  %i.cwj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.cwj, align 8
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.91060.11287, ptr %.sroa.596.0..sroa_idx, align 8
  %.sroa.596.sroa.5.0..sroa.596.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.141063.11286, ptr %.sroa.596.sroa.5.0..sroa.596.0..sroa_idx.sroa_idx, align 8
  %.sroa.596.sroa.6.0..sroa.596.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.161067.11285, ptr %.sroa.596.sroa.6.0..sroa.596.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.as

thread-pre-split:                                 ; preds = %switch.lookup, %.thread1189, %.thread1190, %.thread1191, %.thread1192, %.thread1193, %.thread1194, %.thread1195, %.thread1196, %.thread1197
  %.sroa.0106.0.ph = phi i8 [ 3, %.thread1191 ], [ 2, %.thread1190 ], [ %i.bs, %switch.lookup ], [ 1, %.thread1189 ], [ 9, %.thread1197 ], [ 8, %.thread1196 ], [ 7, %.thread1195 ], [ 6, %.thread1194 ], [ 5, %.thread1193 ], [ 4, %.thread1192 ]
  %.pr = load i64, ptr %4, align 8
  br label %switch.lookup2369

switch.lookup2369:                                ; preds = %.thread, %thread-pre-split
  %i.cwk = phi i64 [ %.pr, %thread-pre-split ], [ %i.bt, %.thread ]
  %.sroa.0106.0 = phi i8 [ %.sroa.0106.0.ph, %thread-pre-split ], [ 0, %.thread ]
  %switch.idx.cast2370 = trunc i64 %i.cwk to i8
  %i.cwl = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store i8 %.sroa.0106.0, ptr %i.cwl, align 8
  %i.cwm = getelementptr inbounds nuw i8, ptr %i.bp, i64 25
  store i8 %switch.idx.cast2370, ptr %i.cwm, align 1
  %i.cwn = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @114, ptr %i.cwn, align 8
  %i.cwo = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 9, ptr %i.cwo, align 8
  store i64 -9223372036854775807, ptr %i.bp, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.bq, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.as
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddmENtNtB5_5utils4Map23mapB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [80 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 13 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [80 x i8], align 8                ; 6 uses
  %i.r = alloca [80 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 13 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 8 uses
  %i.w = alloca [80 x i8], align 8                ; 6 uses
  %i.x = alloca [80 x i8], align 8                ; 10 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 13 uses
  %i.aa = alloca [48 x i8], align 8               ; 8 uses
  %i.ab = alloca [48 x i8], align 8               ; 8 uses
  %i.ac = alloca [80 x i8], align 8               ; 6 uses
  %i.ad = alloca [80 x i8], align 8               ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [80 x i8], align 8               ; 6 uses
  %i.ak = alloca [80 x i8], align 8               ; 10 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 13 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 8 uses
  %i.aq = alloca [80 x i8], align 8               ; 6 uses
  %i.ar = alloca [80 x i8], align 8               ; 10 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 13 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [48 x i8], align 8               ; 8 uses
  %i.aw = alloca [48 x i8], align 8               ; 8 uses
  %i.ax = alloca [80 x i8], align 8               ; 6 uses
  %i.ay = alloca [80 x i8], align 8               ; 10 uses
  %i.az = alloca [24 x i8], align 8               ; 7 uses
  %i.ba = alloca [24 x i8], align 8               ; 13 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [48 x i8], align 8               ; 8 uses
  %i.bd = alloca [48 x i8], align 8               ; 8 uses
  %i.be = alloca [80 x i8], align 8               ; 6 uses
  %i.bf = alloca [80 x i8], align 8               ; 10 uses
  %i.bg = alloca [24 x i8], align 8               ; 7 uses
  %i.bh = alloca [24 x i8], align 8               ; 13 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [48 x i8], align 8               ; 8 uses
  %i.bk = alloca [48 x i8], align 8               ; 8 uses
  %i.bl = alloca [80 x i8], align 8               ; 6 uses
  %i.bm = alloca [80 x i8], align 8               ; 10 uses
  %i.bn = alloca [24 x i8], align 8               ; 7 uses
  %i.bo = alloca [24 x i8], align 8               ; 13 uses
  %i.bp = alloca [80 x i8], align 8               ; 18 uses
  %i.bq = alloca [80 x i8], align 8               ; 14 uses
  %.sroa.211072 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211058 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211044 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211030 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211016 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211002 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.21988 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21974 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21960 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21 = alloca [40 x i8], align 8           ; 5 uses
  %i.br = load i64, ptr %2, align 8, !range !4, !noundef !5 ; 2 uses
  switch i64 %i.br, label %switch.lookup [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.bs = trunc nuw nsw i64 %i.br to i8
  br label %thread-pre-split

bb.b:                                             ; preds = %bb.a
  %i.bt = load i64, ptr %4, align 8, !range !4, !noundef !5 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %switch.lookup2369

bb.c:                                             ; preds = %bb.a
  %i.bv = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.at, label %.thread1189

.thread1189:                                      ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.d:                                             ; preds = %bb.a
  %i.bx = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.by = icmp eq i64 %i.bx, 2
  br i1 %i.by, label %bb.ca, label %.thread1190

.thread1190:                                      ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.e:                                             ; preds = %bb.a
  %i.bz = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ca = icmp eq i64 %i.bz, 3
  br i1 %i.ca, label %bb.dh, label %.thread1191

.thread1191:                                      ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.f:                                             ; preds = %bb.a
  %i.cb = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cc = icmp eq i64 %i.cb, 4
  br i1 %i.cc, label %bb.eo, label %.thread1192

.thread1192:                                      ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.g:                                             ; preds = %bb.a
  %i.cd = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ce = icmp eq i64 %i.cd, 5
  br i1 %i.ce, label %bb.fv, label %.thread1193

.thread1193:                                      ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.h:                                             ; preds = %bb.a
  %i.cf = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cg = icmp eq i64 %i.cf, 6
  br i1 %i.cg, label %bb.hf, label %.thread1194

.thread1194:                                      ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.a
  %i.ch = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ci = icmp eq i64 %i.ch, 7
  br i1 %i.ci, label %bb.in, label %.thread1195

.thread1195:                                      ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.j:                                             ; preds = %bb.a
  %i.cj = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ck = icmp eq i64 %i.cj, 8
  br i1 %i.ck, label %bb.ju, label %.thread1196

.thread1196:                                      ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.k:                                             ; preds = %bb.a
  %i.cl = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cm = icmp eq i64 %i.cl, 9
  br i1 %i.cm, label %bb.lb, label %.thread1197

.thread1197:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8210)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.cv = tail call noundef i64 @_RNvMs5_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5Shape10elem_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3), !noalias !8211 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !8212
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8213)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !8214
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bi, i64 noundef %i.cv, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !8215
  %i.cw = load i64, ptr %i.bi, align 8, !range !8, !noalias !8214, !noundef !5
  %i.cx = trunc nuw i64 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !range !12, !noalias !8214, !noundef !5 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  br i1 %i.cx, label %bb.m, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i, !prof !10

bb.m:                                             ; preds = %bb.l
  %i.db = load i64, ptr %i.da, align 8, !noalias !8214
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cz, i64 %i.db) #22, !noalias !8216
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i: ; preds = %bb.l
  %i.dc = load ptr, ptr %i.da, align 8, !noalias !8214, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !8214
  store i64 %i.cz, ptr %i.bo, align 8, !alias.scope !8213, !noalias !8212
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 4 uses
  store ptr %i.dc, ptr %i.dd, align 8, !alias.scope !8213, !noalias !8212
  %i.de = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 4 uses
  store i64 %i.cv, ptr %i.de, align 8, !alias.scope !8213, !noalias !8212
  invoke void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef range(i64 0, -9223372036854775808) %i.cq, ptr noalias nofree noundef nonnull %i.dc, i64 noundef %i.cv, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3)
          to label %bb.q unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8217

.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %bb.aj, %.split235.us.invoke.i, %.invoke.i, %bb.t, %bb.q, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  %lpad.loopexit.split-lp3120 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.o unwind label %bb.n, !noalias !8218

bb.n:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.body.i unwind label %bb.p, !noalias !8218

bb.o:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %common.resume unwind label %bb.ap, !noalias !8218

bb.p:                                             ; preds = %bb.n
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !8218
  unreachable

bb.q:                                             ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !8212
  invoke void @_RNvMNtCsltEA4u8Pgfu_11candle_core6layoutNtB2_6Layout18contiguous_offsets(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5)
          to label %bb.r unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8217

bb.r:                                             ; preds = %bb.q
  %i.dh = load i64, ptr %i.bn, align 8, !range !8, !noalias !8212, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !noalias !8212, !noundef !5 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !8212, !noundef !5 ; 5 uses
  %i.dn = icmp ult i64 %i.dm, %i.dk
  br i1 %i.dn, label %.split235.us.invoke.i, label %bb.x, !prof !10

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !8212
  %i.do = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @114, ptr %i.do, align 8, !noalias !8212
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 9, ptr %i.dp, align 8, !noalias !8212
  store i64 -9223372036854775788, ptr %i.bl, align 8, !noalias !8212
  invoke void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bl)
          to label %bb.u unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8217

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !8212
  %.sroa.0.0.copyload = load i64, ptr %i.bm, align 8, !noalias !8219
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
end_hunk_4
begin_hunk_5_@_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddmENtNtB5_5utils4Map23mapB7_:bb.a
          to label %bb.mf unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i851.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8380

.lr.ph244.split.i909:                             ; preds = %.lr.ph244.i874, %.backedge.i914
  %.sroa.0150.0243.i910 = phi ptr [ %i.cwc, %.backedge.i914 ], [ %i.cua, %.lr.ph244.i874 ] ; 2 uses
  %.val.i911 = load i32, ptr %.sroa.0150.0243.i910, align 4, !noalias !8381, !noundef !5 ; 2 uses
  %i.cwa = icmp eq i32 %.val.i911, -1
  %i.cwb = zext i32 %.val.i911 to i64             ; 2 uses
  %.not110.i912 = icmp ugt i64 %i.crf, %i.cwb
  %or.cond258.i913 = or i1 %i.cwa, %.not110.i912
  br i1 %or.cond258.i913, label %.backedge.i914, label %.split.us.i884

.backedge.i914:                                   ; preds = %.lr.ph244.split.i909
  %i.cwc = getelementptr inbounds nuw i8, ptr %.sroa.0150.0243.i910, i64 4 ; 2 uses
  %i.cwd = icmp eq ptr %i.cwc, %i.cud
  br i1 %i.cwd, label %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, label %.lr.ph244.split.i909

.split250.us.invoke.i907:                         ; preds = %bb.lx, %.thread176.preheader.us.i890, %bb.md, %bb.mc, %bb.lo, %bb.lm, %bb.lh
  %i.cwe = phi i64 [ %i.cqn, %bb.lh ], [ %i.cqn, %bb.lm ], [ %i.cvl, %bb.md ], [ 0, %bb.lo ], [ %i.cvk, %bb.mc ], [ %i.cup, %bb.lx ], [ %i.cum, %.thread176.preheader.us.i890 ]
  %i.cwf = phi i64 [ %i.cqp, %bb.lh ], [ %i.cqp, %bb.lm ], [ %i.cvo, %bb.md ], [ %i.cqy, %bb.lo ], [ %i.cvm, %bb.mc ], [ %i.cus, %bb.lx ], [ %i.cuq, %.thread176.preheader.us.i890 ]
  %i.cwg = phi i64 [ %i.cqc, %bb.lh ], [ %i.cqc, %bb.lm ], [ %i.cvp, %bb.md ], [ %i.crh, %bb.lo ], [ %i.cqv, %bb.mc ], [ %i.cut, %bb.lx ], [ %i.cqv, %.thread176.preheader.us.i890 ]
  %i.cwh = phi ptr [ @122, %bb.lh ], [ @122, %bb.lm ], [ @117, %bb.md ], [ @121, %bb.lo ], [ @118, %bb.mc ], [ @119, %bb.lx ], [ @120, %.thread176.preheader.us.i890 ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cwe, i64 noundef %i.cwf, i64 noundef %i.cwg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cwh) #22
          to label %.split250.us.cont.i908 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i851.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8380

.split250.us.cont.i908:                           ; preds = %.split250.us.invoke.i907
  unreachable

bb.mg:                                            ; preds = %bb.ld
  %i.cwi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i853

.body.i853:                                       ; preds = %bb.mg, %bb.lc
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !8380
  unreachable

_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit: ; preds = %.split.us.i884
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCshigRrDowciq_6float86F8E4M3ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !8380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq i64 %.sroa.01059.0, -1
  br i1 %.not, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.5197.sroa.4.0..sroa.5197.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5197.sroa.4.0..sroa.5197.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.211072, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211072)
  store i64 %.sroa.01059.0, ptr %0, align 8
  %.sroa.4196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.91060.0, ptr %.sroa.4196.0..sroa_idx, align 8
  %.sroa.4196.sroa.4.0..sroa.4196.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.141063.0, ptr %.sroa.4196.sroa.4.0..sroa.4196.0..sroa_idx.sroa_idx, align 8
  %.sroa.4196.sroa.5.0..sroa.4196.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.161067.0, ptr %.sroa.4196.sroa.5.0..sroa.4196.0..sroa_idx.sroa_idx, align 8
  %.sroa.5197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.181071.0, ptr %.sroa.5197.0..sroa_idx, align 8
  br label %bb.as

bb.mi:                                            ; preds = %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.91060.11287 = phi ptr [ %.sroa.91060.8.copyload1062, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.91060.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  %.sroa.141063.11286 = phi i64 [ %.sroa.141063.8.copyload1066, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.141063.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  %.sroa.161067.11285 = phi i64 [ %.sroa.161067.8.copyload1070, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.161067.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddmENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211072)
  %i.cwj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.cwj, align 8
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.91060.11287, ptr %.sroa.596.0..sroa_idx, align 8
  %.sroa.596.sroa.5.0..sroa.596.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.141063.11286, ptr %.sroa.596.sroa.5.0..sroa.596.0..sroa_idx.sroa_idx, align 8
  %.sroa.596.sroa.6.0..sroa.596.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.161067.11285, ptr %.sroa.596.sroa.6.0..sroa.596.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.as

thread-pre-split:                                 ; preds = %switch.lookup, %.thread1189, %.thread1190, %.thread1191, %.thread1192, %.thread1193, %.thread1194, %.thread1195, %.thread1196, %.thread1197
  %.sroa.0106.0.ph = phi i8 [ 3, %.thread1191 ], [ 2, %.thread1190 ], [ %i.bs, %switch.lookup ], [ 1, %.thread1189 ], [ 9, %.thread1197 ], [ 8, %.thread1196 ], [ 7, %.thread1195 ], [ 6, %.thread1194 ], [ 5, %.thread1193 ], [ 4, %.thread1192 ]
  %.pr = load i64, ptr %4, align 8
  br label %switch.lookup2369

switch.lookup2369:                                ; preds = %.thread, %thread-pre-split
  %i.cwk = phi i64 [ %.pr, %thread-pre-split ], [ %i.bt, %.thread ]
  %.sroa.0106.0 = phi i8 [ %.sroa.0106.0.ph, %thread-pre-split ], [ 0, %.thread ]
  %switch.idx.cast2370 = trunc i64 %i.cwk to i8
  %i.cwl = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store i8 %.sroa.0106.0, ptr %i.cwl, align 8
  %i.cwm = getelementptr inbounds nuw i8, ptr %i.bp, i64 25
  store i8 %switch.idx.cast2370, ptr %i.cwm, align 1
  %i.cwn = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @114, ptr %i.cwn, align 8
  %i.cwo = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 9, ptr %i.cwo, align 8
  store i64 -9223372036854775807, ptr %i.bp, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.bq, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.as
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddsENtNtB5_5utils4Map23mapB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [80 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 13 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [80 x i8], align 8                ; 6 uses
  %i.r = alloca [80 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 13 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 8 uses
  %i.w = alloca [80 x i8], align 8                ; 6 uses
  %i.x = alloca [80 x i8], align 8                ; 10 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 13 uses
  %i.aa = alloca [48 x i8], align 8               ; 8 uses
  %i.ab = alloca [48 x i8], align 8               ; 8 uses
  %i.ac = alloca [80 x i8], align 8               ; 6 uses
  %i.ad = alloca [80 x i8], align 8               ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [80 x i8], align 8               ; 6 uses
  %i.ak = alloca [80 x i8], align 8               ; 10 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 13 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 8 uses
  %i.aq = alloca [80 x i8], align 8               ; 6 uses
  %i.ar = alloca [80 x i8], align 8               ; 10 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 13 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [48 x i8], align 8               ; 8 uses
  %i.aw = alloca [48 x i8], align 8               ; 8 uses
  %i.ax = alloca [80 x i8], align 8               ; 6 uses
  %i.ay = alloca [80 x i8], align 8               ; 10 uses
  %i.az = alloca [24 x i8], align 8               ; 7 uses
  %i.ba = alloca [24 x i8], align 8               ; 13 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [48 x i8], align 8               ; 8 uses
  %i.bd = alloca [48 x i8], align 8               ; 8 uses
  %i.be = alloca [80 x i8], align 8               ; 6 uses
  %i.bf = alloca [80 x i8], align 8               ; 10 uses
  %i.bg = alloca [24 x i8], align 8               ; 7 uses
  %i.bh = alloca [24 x i8], align 8               ; 13 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [48 x i8], align 8               ; 8 uses
  %i.bk = alloca [48 x i8], align 8               ; 8 uses
  %i.bl = alloca [80 x i8], align 8               ; 6 uses
  %i.bm = alloca [80 x i8], align 8               ; 10 uses
  %i.bn = alloca [24 x i8], align 8               ; 7 uses
  %i.bo = alloca [24 x i8], align 8               ; 13 uses
  %i.bp = alloca [80 x i8], align 8               ; 18 uses
  %i.bq = alloca [80 x i8], align 8               ; 14 uses
  %.sroa.211072 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211058 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211044 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211030 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211016 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211002 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.21988 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21974 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21960 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21 = alloca [40 x i8], align 8           ; 5 uses
  %i.br = load i64, ptr %2, align 8, !range !4, !noundef !5 ; 2 uses
  switch i64 %i.br, label %switch.lookup [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.bs = trunc nuw nsw i64 %i.br to i8
  br label %thread-pre-split

bb.b:                                             ; preds = %bb.a
  %i.bt = load i64, ptr %4, align 8, !range !4, !noundef !5 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %switch.lookup2369

bb.c:                                             ; preds = %bb.a
  %i.bv = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.at, label %.thread1189

.thread1189:                                      ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.d:                                             ; preds = %bb.a
  %i.bx = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.by = icmp eq i64 %i.bx, 2
  br i1 %i.by, label %bb.ca, label %.thread1190

.thread1190:                                      ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.e:                                             ; preds = %bb.a
  %i.bz = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ca = icmp eq i64 %i.bz, 3
  br i1 %i.ca, label %bb.dh, label %.thread1191

.thread1191:                                      ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.f:                                             ; preds = %bb.a
  %i.cb = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cc = icmp eq i64 %i.cb, 4
  br i1 %i.cc, label %bb.eo, label %.thread1192

.thread1192:                                      ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.g:                                             ; preds = %bb.a
  %i.cd = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ce = icmp eq i64 %i.cd, 5
  br i1 %i.ce, label %bb.fv, label %.thread1193

.thread1193:                                      ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.h:                                             ; preds = %bb.a
  %i.cf = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cg = icmp eq i64 %i.cf, 6
  br i1 %i.cg, label %bb.hf, label %.thread1194

.thread1194:                                      ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.a
  %i.ch = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ci = icmp eq i64 %i.ch, 7
  br i1 %i.ci, label %bb.in, label %.thread1195

.thread1195:                                      ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.j:                                             ; preds = %bb.a
  %i.cj = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ck = icmp eq i64 %i.cj, 8
  br i1 %i.ck, label %bb.ju, label %.thread1196

.thread1196:                                      ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.k:                                             ; preds = %bb.a
  %i.cl = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cm = icmp eq i64 %i.cl, 9
  br i1 %i.cm, label %bb.lb, label %.thread1197

.thread1197:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8617)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8618)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8619)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.cv = tail call noundef i64 @_RNvMs5_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5Shape10elem_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3), !noalias !8620 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !8621
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8622)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !8623
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bi, i64 noundef %i.cv, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !8624
  %i.cw = load i64, ptr %i.bi, align 8, !range !8, !noalias !8623, !noundef !5
  %i.cx = trunc nuw i64 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !range !12, !noalias !8623, !noundef !5 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  br i1 %i.cx, label %bb.m, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i, !prof !10

bb.m:                                             ; preds = %bb.l
  %i.db = load i64, ptr %i.da, align 8, !noalias !8623
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cz, i64 %i.db) #22, !noalias !8625
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i: ; preds = %bb.l
  %i.dc = load ptr, ptr %i.da, align 8, !noalias !8623, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !8623
  store i64 %i.cz, ptr %i.bo, align 8, !alias.scope !8622, !noalias !8621
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 4 uses
  store ptr %i.dc, ptr %i.dd, align 8, !alias.scope !8622, !noalias !8621
  %i.de = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 4 uses
  store i64 %i.cv, ptr %i.de, align 8, !alias.scope !8622, !noalias !8621
  invoke void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef range(i64 0, -9223372036854775808) %i.cq, ptr noalias nofree noundef nonnull %i.dc, i64 noundef %i.cv, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3)
          to label %bb.q unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8626

.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %bb.aj, %.split235.us.invoke.i, %.invoke.i, %bb.t, %bb.q, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  %lpad.loopexit.split-lp3120 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.o unwind label %bb.n, !noalias !8627

bb.n:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.body.i unwind label %bb.p, !noalias !8627

bb.o:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %common.resume unwind label %bb.ap, !noalias !8627

bb.p:                                             ; preds = %bb.n
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !8627
  unreachable

bb.q:                                             ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !8621
  invoke void @_RNvMNtCsltEA4u8Pgfu_11candle_core6layoutNtB2_6Layout18contiguous_offsets(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5)
          to label %bb.r unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8626

bb.r:                                             ; preds = %bb.q
  %i.dh = load i64, ptr %i.bn, align 8, !range !8, !noalias !8621, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !noalias !8621, !noundef !5 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !8621, !noundef !5 ; 5 uses
  %i.dn = icmp ult i64 %i.dm, %i.dk
  br i1 %i.dn, label %.split235.us.invoke.i, label %bb.x, !prof !10

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !8621
  %i.do = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @114, ptr %i.do, align 8, !noalias !8621
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 9, ptr %i.dp, align 8, !noalias !8621
  store i64 -9223372036854775788, ptr %i.bl, align 8, !noalias !8621
  invoke void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bl)
          to label %bb.u unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8626

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !8621
  %.sroa.0.0.copyload = load i64, ptr %i.bm, align 8, !noalias !8628
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
end_hunk_5
begin_hunk_6_@_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddsENtNtB5_5utils4Map23mapB7_:bb.a
          to label %bb.mf unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i851.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8789

.lr.ph244.split.i909:                             ; preds = %.lr.ph244.i874, %.backedge.i914
  %.sroa.0150.0243.i910 = phi ptr [ %i.cwc, %.backedge.i914 ], [ %i.cua, %.lr.ph244.i874 ] ; 2 uses
  %.val.i911 = load i16, ptr %.sroa.0150.0243.i910, align 2, !noalias !8790, !noundef !5 ; 2 uses
  %i.cwa = icmp eq i16 %.val.i911, 32767
  %i.cwb = sext i16 %.val.i911 to i64             ; 2 uses
  %.not110.i912 = icmp ugt i64 %i.crf, %i.cwb
  %or.cond258.i913 = or i1 %i.cwa, %.not110.i912
  br i1 %or.cond258.i913, label %.backedge.i914, label %.split.us.i884

.backedge.i914:                                   ; preds = %.lr.ph244.split.i909
  %i.cwc = getelementptr inbounds nuw i8, ptr %.sroa.0150.0243.i910, i64 2 ; 2 uses
  %i.cwd = icmp eq ptr %i.cwc, %i.cud
  br i1 %i.cwd, label %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, label %.lr.ph244.split.i909

.split250.us.invoke.i907:                         ; preds = %bb.lx, %.thread176.preheader.us.i890, %bb.md, %bb.mc, %bb.lo, %bb.lm, %bb.lh
  %i.cwe = phi i64 [ %i.cqn, %bb.lh ], [ %i.cqn, %bb.lm ], [ %i.cvl, %bb.md ], [ 0, %bb.lo ], [ %i.cvk, %bb.mc ], [ %i.cup, %bb.lx ], [ %i.cum, %.thread176.preheader.us.i890 ]
  %i.cwf = phi i64 [ %i.cqp, %bb.lh ], [ %i.cqp, %bb.lm ], [ %i.cvo, %bb.md ], [ %i.cqy, %bb.lo ], [ %i.cvm, %bb.mc ], [ %i.cus, %bb.lx ], [ %i.cuq, %.thread176.preheader.us.i890 ]
  %i.cwg = phi i64 [ %i.cqc, %bb.lh ], [ %i.cqc, %bb.lm ], [ %i.cvp, %bb.md ], [ %i.crh, %bb.lo ], [ %i.cqv, %bb.mc ], [ %i.cut, %bb.lx ], [ %i.cqv, %.thread176.preheader.us.i890 ]
  %i.cwh = phi ptr [ @122, %bb.lh ], [ @122, %bb.lm ], [ @117, %bb.md ], [ @121, %bb.lo ], [ @118, %bb.mc ], [ @119, %bb.lx ], [ @120, %.thread176.preheader.us.i890 ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cwe, i64 noundef %i.cwf, i64 noundef %i.cwg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cwh) #22
          to label %.split250.us.cont.i908 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i851.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8789

.split250.us.cont.i908:                           ; preds = %.split250.us.invoke.i907
  unreachable

bb.mg:                                            ; preds = %bb.ld
  %i.cwi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i853

.body.i853:                                       ; preds = %bb.mg, %bb.lc
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !8789
  unreachable

_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit: ; preds = %.split.us.i884
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCshigRrDowciq_6float86F8E4M3ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !8789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq i64 %.sroa.01059.0, -1
  br i1 %.not, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.5197.sroa.4.0..sroa.5197.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5197.sroa.4.0..sroa.5197.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.211072, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211072)
  store i64 %.sroa.01059.0, ptr %0, align 8
  %.sroa.4196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.91060.0, ptr %.sroa.4196.0..sroa_idx, align 8
  %.sroa.4196.sroa.4.0..sroa.4196.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.141063.0, ptr %.sroa.4196.sroa.4.0..sroa.4196.0..sroa_idx.sroa_idx, align 8
  %.sroa.4196.sroa.5.0..sroa.4196.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.161067.0, ptr %.sroa.4196.sroa.5.0..sroa.4196.0..sroa_idx.sroa_idx, align 8
  %.sroa.5197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.181071.0, ptr %.sroa.5197.0..sroa_idx, align 8
  br label %bb.as

bb.mi:                                            ; preds = %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit
  %.sroa.91060.11287 = phi ptr [ %.sroa.91060.8.copyload1062, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.91060.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  %.sroa.141063.11286 = phi i64 [ %.sroa.141063.8.copyload1066, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.141063.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  %.sroa.161067.11285 = phi i64 [ %.sroa.161067.8.copyload1070, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit.thread ], [ %.sroa.161067.0, %_RINvXsg_NtCsltEA4u8Pgfu_11candle_core11cpu_backendINtB6_8IndexAddsENtNtB6_5utils4Map21fNtCshigRrDowciq_6float86F8E4M3EB8_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.211072)
  %i.cwj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.cwj, align 8
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.91060.11287, ptr %.sroa.596.0..sroa_idx, align 8
  %.sroa.596.sroa.5.0..sroa.596.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.141063.11286, ptr %.sroa.596.sroa.5.0..sroa.596.0..sroa_idx.sroa_idx, align 8
  %.sroa.596.sroa.6.0..sroa.596.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.161067.11285, ptr %.sroa.596.sroa.6.0..sroa.596.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.as

thread-pre-split:                                 ; preds = %switch.lookup, %.thread1189, %.thread1190, %.thread1191, %.thread1192, %.thread1193, %.thread1194, %.thread1195, %.thread1196, %.thread1197
  %.sroa.0106.0.ph = phi i8 [ 3, %.thread1191 ], [ 2, %.thread1190 ], [ %i.bs, %switch.lookup ], [ 1, %.thread1189 ], [ 9, %.thread1197 ], [ 8, %.thread1196 ], [ 7, %.thread1195 ], [ 6, %.thread1194 ], [ 5, %.thread1193 ], [ 4, %.thread1192 ]
  %.pr = load i64, ptr %4, align 8
  br label %switch.lookup2369

switch.lookup2369:                                ; preds = %.thread, %thread-pre-split
  %i.cwk = phi i64 [ %.pr, %thread-pre-split ], [ %i.bt, %.thread ]
  %.sroa.0106.0 = phi i8 [ %.sroa.0106.0.ph, %thread-pre-split ], [ 0, %.thread ]
  %switch.idx.cast2370 = trunc i64 %i.cwk to i8
  %i.cwl = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store i8 %.sroa.0106.0, ptr %i.cwl, align 8
  %i.cwm = getelementptr inbounds nuw i8, ptr %i.bp, i64 25
  store i8 %switch.idx.cast2370, ptr %i.cwm, align 1
  %i.cwn = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @114, ptr %i.cwn, align 8
  %i.cwo = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 9, ptr %i.cwo, align 8
  store i64 -9223372036854775807, ptr %i.bp, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.bq, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.as
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYINtNtCsltEA4u8Pgfu_11candle_core11cpu_backend8IndexAddxENtNtB5_5utils4Map23mapB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [80 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 13 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [80 x i8], align 8                ; 6 uses
  %i.r = alloca [80 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 13 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 8 uses
  %i.w = alloca [80 x i8], align 8                ; 6 uses
  %i.x = alloca [80 x i8], align 8                ; 10 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 13 uses
  %i.aa = alloca [48 x i8], align 8               ; 8 uses
  %i.ab = alloca [48 x i8], align 8               ; 8 uses
  %i.ac = alloca [80 x i8], align 8               ; 6 uses
  %i.ad = alloca [80 x i8], align 8               ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [80 x i8], align 8               ; 6 uses
  %i.ak = alloca [80 x i8], align 8               ; 10 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 13 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 8 uses
  %i.aq = alloca [80 x i8], align 8               ; 6 uses
  %i.ar = alloca [80 x i8], align 8               ; 10 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 13 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [48 x i8], align 8               ; 8 uses
  %i.aw = alloca [48 x i8], align 8               ; 8 uses
  %i.ax = alloca [80 x i8], align 8               ; 6 uses
  %i.ay = alloca [80 x i8], align 8               ; 10 uses
  %i.az = alloca [24 x i8], align 8               ; 7 uses
  %i.ba = alloca [24 x i8], align 8               ; 13 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [48 x i8], align 8               ; 8 uses
  %i.bd = alloca [48 x i8], align 8               ; 8 uses
  %i.be = alloca [80 x i8], align 8               ; 6 uses
  %i.bf = alloca [80 x i8], align 8               ; 10 uses
  %i.bg = alloca [24 x i8], align 8               ; 7 uses
  %i.bh = alloca [24 x i8], align 8               ; 13 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [48 x i8], align 8               ; 8 uses
  %i.bk = alloca [48 x i8], align 8               ; 8 uses
  %i.bl = alloca [80 x i8], align 8               ; 6 uses
  %i.bm = alloca [80 x i8], align 8               ; 10 uses
  %i.bn = alloca [24 x i8], align 8               ; 7 uses
  %i.bo = alloca [24 x i8], align 8               ; 13 uses
  %i.bp = alloca [80 x i8], align 8               ; 18 uses
  %i.bq = alloca [80 x i8], align 8               ; 14 uses
  %.sroa.211072 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211058 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211044 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211030 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211016 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.211002 = alloca [40 x i8], align 8       ; 5 uses
  %.sroa.21988 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21974 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21960 = alloca [40 x i8], align 8        ; 5 uses
  %.sroa.21 = alloca [40 x i8], align 8           ; 5 uses
  %i.br = load i64, ptr %2, align 8, !range !4, !noundef !5 ; 2 uses
  switch i64 %i.br, label %switch.lookup [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.bs = trunc nuw nsw i64 %i.br to i8
  br label %thread-pre-split

bb.b:                                             ; preds = %bb.a
  %i.bt = load i64, ptr %4, align 8, !range !4, !noundef !5 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %switch.lookup2289

bb.c:                                             ; preds = %bb.a
  %i.bv = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.at, label %.thread1189

.thread1189:                                      ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.d:                                             ; preds = %bb.a
  %i.bx = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.by = icmp eq i64 %i.bx, 2
  br i1 %i.by, label %bb.ca, label %.thread1190

.thread1190:                                      ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.e:                                             ; preds = %bb.a
  %i.bz = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ca = icmp eq i64 %i.bz, 3
  br i1 %i.ca, label %bb.dh, label %.thread1191

.thread1191:                                      ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.f:                                             ; preds = %bb.a
  %i.cb = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cc = icmp eq i64 %i.cb, 4
  br i1 %i.cc, label %bb.eo, label %.thread1192

.thread1192:                                      ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.g:                                             ; preds = %bb.a
  %i.cd = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ce = icmp eq i64 %i.cd, 5
  br i1 %i.ce, label %bb.fv, label %.thread1193

.thread1193:                                      ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.h:                                             ; preds = %bb.a
  %i.cf = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cg = icmp eq i64 %i.cf, 6
  br i1 %i.cg, label %bb.hf, label %.thread1194

.thread1194:                                      ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.a
  %i.ch = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ci = icmp eq i64 %i.ch, 7
  br i1 %i.ci, label %bb.in, label %.thread1195

.thread1195:                                      ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.j:                                             ; preds = %bb.a
  %i.cj = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.ck = icmp eq i64 %i.cj, 8
  br i1 %i.ck, label %bb.ju, label %.thread1196

.thread1196:                                      ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.k:                                             ; preds = %bb.a
  %i.cl = load i64, ptr %4, align 8, !range !4, !noundef !5
  %i.cm = icmp eq i64 %i.cl, 9
  br i1 %i.cm, label %bb.lb, label %.thread1197

.thread1197:                                      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  br label %thread-pre-split

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9027)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9028)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.cv = tail call noundef i64 @_RNvMs5_NtCsltEA4u8Pgfu_11candle_core5shapeNtB5_5Shape10elem_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3), !noalias !9029 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !9030
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9031)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !9032
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bi, i64 noundef %i.cv, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !9033
  %i.cw = load i64, ptr %i.bi, align 8, !range !8, !noalias !9032, !noundef !5
  %i.cx = trunc nuw i64 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !range !12, !noalias !9032, !noundef !5 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  br i1 %i.cx, label %bb.m, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i, !prof !10

bb.m:                                             ; preds = %bb.l
  %i.db = load i64, ptr %i.da, align 8, !noalias !9032
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cz, i64 %i.db) #22, !noalias !9034
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i: ; preds = %bb.l
  %i.dc = load ptr, ptr %i.da, align 8, !noalias !9032, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !9032
  store i64 %i.cz, ptr %i.bo, align 8, !alias.scope !9031, !noalias !9030
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 4 uses
  store ptr %i.dc, ptr %i.dd, align 8, !alias.scope !9031, !noalias !9030
  %i.de = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 4 uses
  store i64 %i.cv, ptr %i.de, align 8, !alias.scope !9031, !noalias !9030
  invoke void @_RINvNtCsltEA4u8Pgfu_11candle_core11cpu_backend17copy_strided_src_hEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef range(i64 0, -9223372036854775808) %i.cq, ptr noalias nofree noundef nonnull %i.dc, i64 noundef %i.cv, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3)
          to label %bb.q unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9035

.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %bb.aj, %.split233.us.invoke.i, %.invoke.i, %bb.t, %bb.q, %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  %lpad.loopexit.split-lp3030 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.o unwind label %bb.n, !noalias !9036

bb.n:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.body.i unwind label %bb.p, !noalias !9036

bb.o:                                             ; preds = %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %common.resume unwind label %bb.ap, !noalias !9036

bb.p:                                             ; preds = %bb.n
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !9036
  unreachable

bb.q:                                             ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsltEA4u8Pgfu_11candle_core.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !9030
  invoke void @_RNvMNtCsltEA4u8Pgfu_11candle_core6layoutNtB2_6Layout18contiguous_offsets(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %5)
          to label %bb.r unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9035

bb.r:                                             ; preds = %bb.q
  %i.dh = load i64, ptr %i.bn, align 8, !range !8, !noalias !9030, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !noalias !9030, !noundef !5 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !9030, !noundef !5 ; 5 uses
  %i.dn = icmp ult i64 %i.dm, %i.dk
  br i1 %i.dn, label %.split233.us.invoke.i, label %bb.x, !prof !10

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !9030
  %i.do = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @114, ptr %i.do, align 8, !noalias !9030
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 9, ptr %i.dp, align 8, !noalias !9030
  store i64 -9223372036854775788, ptr %i.bl, align 8, !noalias !9030
  invoke void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.bl)
          to label %bb.u unwind label %.loopexit183.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9035

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !9030
  %.sroa.0.0.copyload = load i64, ptr %i.bm, align 8, !noalias !9037
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
end_hunk_6
begin_hunk_7_@_RNvYNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend15ConvTranspose2DNtNtB4_5utils4Map23mapB6_:bb.a
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [160 x i8], align 8              ; 23 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [24 x i8], align 8               ; 12 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [24 x i8], align 16              ; 10 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [80 x i8], align 8               ; 10 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [8 x i8], align 8                ; 4 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [80 x i8], align 8               ; 10 uses
  %i.bm = alloca [160 x i8], align 8              ; 23 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [8 x i8], align 8                ; 4 uses
  %i.br = alloca [8 x i8], align 8                ; 4 uses
  %i.bs = alloca [24 x i8], align 8               ; 12 uses
  %i.bt = alloca [8 x i8], align 8                ; 4 uses
  %i.bu = alloca [8 x i8], align 8                ; 4 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %i.bw = alloca [8 x i8], align 8                ; 4 uses
  %i.bx = alloca [24 x i8], align 16              ; 9 uses
  %i.by = alloca [8 x i8], align 8                ; 4 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [80 x i8], align 8               ; 10 uses
  %i.cb = alloca [8 x i8], align 8                ; 4 uses
  %i.cc = alloca [8 x i8], align 8                ; 4 uses
  %i.cd = alloca [8 x i8], align 8                ; 4 uses
  %i.ce = alloca [8 x i8], align 8                ; 4 uses
  %i.cf = alloca [80 x i8], align 8               ; 10 uses
  %i.cg = alloca [160 x i8], align 8              ; 23 uses
  %i.ch = alloca [8 x i8], align 8                ; 4 uses
  %i.ci = alloca [8 x i8], align 8                ; 4 uses
  %i.cj = alloca [8 x i8], align 8                ; 4 uses
  %i.ck = alloca [8 x i8], align 8                ; 4 uses
  %i.cl = alloca [8 x i8], align 8                ; 4 uses
  %i.cm = alloca [24 x i8], align 8               ; 12 uses
  %i.cn = alloca [8 x i8], align 8                ; 4 uses
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [8 x i8], align 8                ; 4 uses
  %i.cq = alloca [8 x i8], align 8                ; 4 uses
  %i.cr = alloca [24 x i8], align 16              ; 9 uses
  %i.cs = alloca [8 x i8], align 8                ; 4 uses
  %i.ct = alloca [8 x i8], align 8                ; 4 uses
  %i.cu = alloca [80 x i8], align 8               ; 10 uses
  %i.cv = alloca [8 x i8], align 8                ; 4 uses
  %i.cw = alloca [8 x i8], align 8                ; 4 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [8 x i8], align 8                ; 4 uses
  %i.cz = alloca [80 x i8], align 8               ; 10 uses
  %i.da = alloca [24 x i8], align 8               ; 6 uses
  %i.db = alloca [24 x i8], align 8               ; 6 uses
  %i.dc = alloca [160 x i8], align 8              ; 23 uses
  %i.dd = alloca [8 x i8], align 8                ; 4 uses
  %i.de = alloca [8 x i8], align 8                ; 4 uses
  %i.df = alloca [8 x i8], align 8                ; 4 uses
  %i.dg = alloca [8 x i8], align 8                ; 4 uses
  %i.dh = alloca [8 x i8], align 8                ; 4 uses
  %i.di = alloca [24 x i8], align 8               ; 12 uses
  %i.dj = alloca [8 x i8], align 8                ; 4 uses
  %i.dk = alloca [8 x i8], align 8                ; 4 uses
  %i.dl = alloca [8 x i8], align 8                ; 4 uses
  %i.dm = alloca [8 x i8], align 8                ; 4 uses
  %i.dn = alloca [24 x i8], align 16              ; 10 uses
  %i.do = alloca [8 x i8], align 8                ; 4 uses
  %i.dp = alloca [8 x i8], align 8                ; 4 uses
  %i.dq = alloca [80 x i8], align 8               ; 10 uses
  %i.dr = alloca [8 x i8], align 8                ; 4 uses
  %i.ds = alloca [8 x i8], align 8                ; 4 uses
  %i.dt = alloca [8 x i8], align 8                ; 4 uses
  %i.du = alloca [8 x i8], align 8                ; 4 uses
  %i.dv = alloca [80 x i8], align 8               ; 10 uses
  %i.dw = alloca [24 x i8], align 8               ; 6 uses
  %i.dx = alloca [24 x i8], align 8               ; 6 uses
  %i.dy = alloca [160 x i8], align 8              ; 23 uses
  %i.dz = alloca [8 x i8], align 8                ; 4 uses
  %i.ea = alloca [8 x i8], align 8                ; 4 uses
  %i.eb = alloca [8 x i8], align 8                ; 4 uses
  %i.ec = alloca [8 x i8], align 8                ; 4 uses
  %i.ed = alloca [8 x i8], align 8                ; 4 uses
  %i.ee = alloca [24 x i8], align 8               ; 12 uses
  %i.ef = alloca [8 x i8], align 8                ; 4 uses
  %i.eg = alloca [8 x i8], align 8                ; 4 uses
  %i.eh = alloca [8 x i8], align 8                ; 4 uses
  %i.ei = alloca [8 x i8], align 8                ; 4 uses
  %i.ej = alloca [24 x i8], align 16              ; 10 uses
  %i.ek = alloca [8 x i8], align 8                ; 4 uses
  %i.el = alloca [8 x i8], align 8                ; 4 uses
  %i.em = alloca [80 x i8], align 8               ; 10 uses
  %i.en = alloca [8 x i8], align 8                ; 4 uses
  %i.eo = alloca [8 x i8], align 8                ; 4 uses
  %i.ep = alloca [8 x i8], align 8                ; 4 uses
  %i.eq = alloca [8 x i8], align 8                ; 4 uses
  %i.er = alloca [80 x i8], align 8               ; 10 uses
  %i.es = alloca [24 x i8], align 8               ; 6 uses
  %i.et = alloca [24 x i8], align 8               ; 6 uses
  %i.eu = alloca [160 x i8], align 8              ; 23 uses
  %i.ev = alloca [8 x i8], align 8                ; 4 uses
  %i.ew = alloca [8 x i8], align 8                ; 4 uses
  %i.ex = alloca [8 x i8], align 8                ; 4 uses
  %i.ey = alloca [8 x i8], align 8                ; 4 uses
  %i.ez = alloca [8 x i8], align 8                ; 4 uses
  %i.fa = alloca [24 x i8], align 8               ; 12 uses
  %i.fb = alloca [8 x i8], align 8                ; 4 uses
  %i.fc = alloca [8 x i8], align 8                ; 4 uses
  %i.fd = alloca [8 x i8], align 8                ; 4 uses
  %i.fe = alloca [8 x i8], align 8                ; 4 uses
  %i.ff = alloca [24 x i8], align 16              ; 10 uses
  %i.fg = alloca [8 x i8], align 8                ; 4 uses
  %i.fh = alloca [8 x i8], align 8                ; 4 uses
  %i.fi = alloca [80 x i8], align 8               ; 10 uses
  %i.fj = alloca [8 x i8], align 8                ; 4 uses
  %i.fk = alloca [8 x i8], align 8                ; 4 uses
  %i.fl = alloca [8 x i8], align 8                ; 4 uses
  %i.fm = alloca [8 x i8], align 8                ; 4 uses
  %i.fn = alloca [80 x i8], align 8               ; 10 uses
  %i.fo = alloca [24 x i8], align 8               ; 6 uses
  %i.fp = alloca [24 x i8], align 8               ; 6 uses
  %i.fq = alloca [160 x i8], align 8              ; 23 uses
  %i.fr = alloca [8 x i8], align 8                ; 4 uses
  %i.fs = alloca [8 x i8], align 8                ; 4 uses
  %i.ft = alloca [8 x i8], align 8                ; 4 uses
  %i.fu = alloca [8 x i8], align 8                ; 4 uses
  %i.fv = alloca [8 x i8], align 8                ; 4 uses
  %i.fw = alloca [24 x i8], align 8               ; 12 uses
  %i.fx = alloca [8 x i8], align 8                ; 4 uses
  %i.fy = alloca [8 x i8], align 8                ; 4 uses
  %i.fz = alloca [8 x i8], align 8                ; 4 uses
  %i.ga = alloca [8 x i8], align 8                ; 4 uses
  %i.gb = alloca [24 x i8], align 16              ; 10 uses
  %i.gc = alloca [8 x i8], align 8                ; 4 uses
  %i.gd = alloca [8 x i8], align 8                ; 4 uses
  %i.ge = alloca [80 x i8], align 8               ; 10 uses
  %i.gf = alloca [8 x i8], align 8                ; 4 uses
  %i.gg = alloca [8 x i8], align 8                ; 4 uses
  %i.gh = alloca [8 x i8], align 8                ; 4 uses
  %i.gi = alloca [8 x i8], align 8                ; 4 uses
  %i.gj = alloca [80 x i8], align 8               ; 10 uses
  %i.gk = alloca [24 x i8], align 8               ; 6 uses
  %i.gl = alloca [24 x i8], align 8               ; 6 uses
  %i.gm = alloca [160 x i8], align 8              ; 23 uses
  %i.gn = alloca [8 x i8], align 8                ; 4 uses
  %i.go = alloca [8 x i8], align 8                ; 4 uses
  %i.gp = alloca [8 x i8], align 8                ; 4 uses
  %i.gq = alloca [8 x i8], align 8                ; 4 uses
  %i.gr = alloca [8 x i8], align 8                ; 4 uses
  %i.gs = alloca [24 x i8], align 8               ; 12 uses
  %i.gt = alloca [8 x i8], align 8                ; 4 uses
  %i.gu = alloca [8 x i8], align 8                ; 4 uses
  %i.gv = alloca [8 x i8], align 8                ; 4 uses
  %i.gw = alloca [8 x i8], align 8                ; 4 uses
  %i.gx = alloca [24 x i8], align 16              ; 10 uses
  %i.gy = alloca [8 x i8], align 8                ; 4 uses
  %i.gz = alloca [8 x i8], align 8                ; 4 uses
  %i.ha = alloca [80 x i8], align 8               ; 10 uses
  %i.hb = alloca [8 x i8], align 8                ; 4 uses
  %i.hc = alloca [8 x i8], align 8                ; 4 uses
  %i.hd = alloca [8 x i8], align 8                ; 4 uses
  %i.he = alloca [8 x i8], align 8                ; 4 uses
  %i.hf = alloca [80 x i8], align 8               ; 10 uses
  %.sroa.20146 = alloca [40 x i8], align 8        ; 3 uses
  %.sroa.20131 = alloca [40 x i8], align 8        ; 3 uses
  %.sroa.20116 = alloca [40 x i8], align 8        ; 3 uses
  %.sroa.20101 = alloca [40 x i8], align 8        ; 3 uses
  %.sroa.2086 = alloca [40 x i8], align 8         ; 3 uses
  %.sroa.2071 = alloca [40 x i8], align 8         ; 3 uses
  %.sroa.2056 = alloca [40 x i8], align 8         ; 3 uses
  %.sroa.2041 = alloca [40 x i8], align 8         ; 3 uses
  %.sroa.2026 = alloca [40 x i8], align 8         ; 3 uses
  %.sroa.20 = alloca [40 x i8], align 8           ; 3 uses
  %i.hg = alloca [80 x i8], align 8               ; 18 uses
  %i.hh = alloca [80 x i8], align 8               ; 14 uses
  %i.hi = load i64, ptr %1, align 8, !range !4, !noundef !5 ; 2 uses
  switch i64 %i.hi, label %switch.lookup [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  %i.hj = trunc nuw nsw i64 %i.hi to i8
  br label %thread-pre-split

bb.b:                                             ; preds = %bb.a
  %i.hk = load i64, ptr %3, align 8, !range !4, !noundef !5 ; 2 uses
  %i.hl = icmp eq i64 %i.hk, 0
  br i1 %i.hl, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %switch.lookup717

bb.c:                                             ; preds = %bb.a
  %i.hm = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.hn = icmp eq i64 %i.hm, 1
  br i1 %i.hn, label %bb.ap, label %.thread265

.thread265:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.d:                                             ; preds = %bb.a
  %i.ho = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.hp = icmp eq i64 %i.ho, 2
  br i1 %i.hp, label %bb.bs, label %.thread266

.thread266:                                       ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.e:                                             ; preds = %bb.a
  %i.hq = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.hr = icmp eq i64 %i.hq, 3
  br i1 %i.hr, label %bb.cv, label %.thread267

.thread267:                                       ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.f:                                             ; preds = %bb.a
  %i.hs = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.ht = icmp eq i64 %i.hs, 4
  br i1 %i.ht, label %bb.dy, label %.thread268

.thread268:                                       ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.g:                                             ; preds = %bb.a
  %i.hu = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.hv = icmp eq i64 %i.hu, 5
  br i1 %i.hv, label %bb.fb, label %.thread269

.thread269:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.h:                                             ; preds = %bb.a
  %i.hw = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.hx = icmp eq i64 %i.hw, 6
  br i1 %i.hx, label %bb.gb, label %.thread270

.thread270:                                       ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.a
  %i.hy = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.hz = icmp eq i64 %i.hy, 7
  br i1 %i.hz, label %bb.hb, label %.thread271

.thread271:                                       ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.j:                                             ; preds = %bb.a
  %i.ia = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.ib = icmp eq i64 %i.ia, 8
  br i1 %i.ib, label %bb.ie, label %.thread272

.thread272:                                       ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.k:                                             ; preds = %bb.a
  %i.ic = load i64, ptr %3, align 8, !range !4, !noundef !5
  %i.id = icmp eq i64 %i.ic, 9
  br i1 %i.id, label %bb.jh, label %.thread273

.thread273:                                       ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  br label %thread-pre-split

bb.l:                                             ; preds = %bb.b
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.if = load ptr, ptr %i.ie, align 8, !nonnull !5, !noundef !5
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ih = load i64, ptr %i.ig, align 8, !noundef !5 ; 4 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ij = load ptr, ptr %i.ii, align 8, !nonnull !5, !noundef !5
  %i.ik = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.il = load i64, ptr %i.ik, align 8, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10945)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10946)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10947)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.im = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.in = load i64, ptr %i.im, align 8, !alias.scope !10946, !noundef !5 ; 4 uses
  %i.io = icmp ugt i64 %i.in, %i.ih
  br i1 %i.io, label %bb.n, label %bb.m, !prof !10

bb.m:                                             ; preds = %bb.l
  %i.ip = sub nuw nsw i64 %i.ih, %i.in            ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.in
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hf), !noalias !10948
  %i.ir = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.is = load ptr, ptr %i.ir, align 8, !alias.scope !10946, !nonnull !5, !noundef !5
  %i.it = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !10946, !noundef !5
  call void @_RNvNtCsltEA4u8Pgfu_11candle_core5shape5dims4(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.hf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.is, i64 noundef %i.iu), !noalias !10948
  %i.iv = load i64, ptr %i.hf, align 8, !range !11, !noalias !10948, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.iv, -1
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %.sroa.049.0.copyload.i = load i64, ptr %i.iw, align 8, !noalias !10948 ; 2 uses
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %.sroa.450.0.copyload.i = load i64, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !10948 ; 2 uses
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 24
  %.sroa.551.0.copyload.i = load i64, ptr %.sroa.551.0..sroa_idx.i, align 8, !noalias !10948 ; 2 uses
  %.sroa.652.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 32
  %.sroa.652.0.copyload.i = load i64, ptr %.sroa.652.0..sroa_idx.i, align 8, !noalias !10948 ; 2 uses
  br i1 %.not.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.in, i64 noundef range(i64 0, -9223372036854775808) %i.ih, i64 noundef range(i64 0, -9223372036854775808) %i.ih, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #21, !noalias !10948
  unreachable

bb.o:                                             ; preds = %bb.m
  %.sroa.864.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.864.0..sroa_idx.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf), !noalias !10948
  br label %bb.am

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf), !noalias !10948
  %i.ix = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.iy = load i64, ptr %i.ix, align 8, !alias.scope !10947, !noundef !5 ; 4 uses
  %i.iz = icmp ugt i64 %i.iy, %i.il
  br i1 %i.iz, label %bb.r, label %bb.q, !prof !10

bb.q:                                             ; preds = %bb.p
  %i.ja = sub nuw nsw i64 %i.il, %i.iy
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ha), !noalias !10948
  %i.jc = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !10947, !nonnull !5, !noundef !5
  %i.je = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !10947, !noundef !5
  call void @_RNvNtCsltEA4u8Pgfu_11candle_core5shape5dims4(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ha, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.jd, i64 noundef %i.jf), !noalias !10948
  %i.jg = load i64, ptr %i.ha, align 8, !range !11, !noalias !10948, !noundef !5 ; 2 uses
  %.not121.i = icmp eq i64 %i.jg, -1
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %.sroa.071.0.copyload.i = load i64, ptr %i.jh, align 8, !noalias !10948 ; 2 uses
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %.sroa.472.0.copyload.i = load i64, ptr %.sroa.472.0..sroa_idx.i, align 8, !noalias !10948 ; 2 uses
  %.sroa.573.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %.sroa.573.0.copyload.i = load i64, ptr %.sroa.573.0..sroa_idx.i, align 8, !noalias !10948 ; 2 uses
  %.sroa.674.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ha, i64 32
  %.sroa.674.0.copyload.i = load i64, ptr %.sroa.674.0..sroa_idx.i, align 8, !noalias !10948 ; 2 uses
  br i1 %.not121.i, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.iy, i64 noundef range(i64 0, -9223372036854775808) %i.il, i64 noundef range(i64 0, -9223372036854775808) %i.il, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #21, !noalias !10948
  unreachable

bb.s:                                             ; preds = %bb.q
  %.sroa.886.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ha, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.886.0..sroa_idx.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ha), !noalias !10948
  br label %bb.am

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ha), !noalias !10948
  call void @llvm.lifetime.start.p0(ptr nonnull %i.he), !noalias !10948
  store i64 %.sroa.071.0.copyload.i, ptr %i.he, align 8, !noalias !10948
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hd), !noalias !10948
  store i64 %.sroa.472.0.copyload.i, ptr %i.hd, align 8, !noalias !10948
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hc), !noalias !10948
  store i64 %.sroa.573.0.copyload.i, ptr %i.hc, align 8, !noalias !10948
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hb), !noalias !10948
  store i64 %.sroa.674.0.copyload.i, ptr %i.hb, align 8, !noalias !10948
  %i.ji = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
end_hunk_7
