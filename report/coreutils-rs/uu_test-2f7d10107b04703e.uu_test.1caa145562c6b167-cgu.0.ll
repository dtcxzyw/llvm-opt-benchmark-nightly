Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_test-2f7d10107b04703e.uu_test.1caa145562c6b167-cgu.0?download=true
inline.NumInlined: 491
inline.NumDeleted: 233
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvCs2szWGFz6wmN_7uu_test4path:bb.a
bb.v:                                             ; preds = %bb.u
  %i.bh = call noundef i32 @_RNvNtNtNtCsh036I4OHgIr_6uucore8features7process4unix7getegid() #21, !noalias !282
  %i.bi = icmp eq i32 %i.bh, %.sroa.6.0.copyload
  %. = select i1 %i.bi, i32 32, i32 4
  br label %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit

_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit:       ; preds = %bb.u, %bb.v
  %.sink = phi i32 [ %., %bb.v ], [ 256, %bb.u ]
  %i.bj = and i32 %i.t, %.sink
  %.sroa.0.0.in.i = icmp ne i32 %i.bj, 0
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit

bb.w:                                             ; preds = %bb.g
  %i.bk = and i32 %i.t, 61440
  %i.bl = icmp eq i32 %i.bk, 49152
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit

bb.x:                                             ; preds = %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4
  %i.bo = icmp ne i64 %i.bn, 0
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit

bb.y:                                             ; preds = %bb.g
  %i.bp = and i32 %i.t, 2048
  %i.bq = icmp ne i32 %i.bp, 0
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit

bb.z:                                             ; preds = %bb.g
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  %.sroa.515.0.copyload = load i32, ptr %.sroa.515.0..sroa_idx, align 4
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.616.0.copyload = load i32, ptr %.sroa.616.0..sroa_idx, align 8
  %i.br = call noundef i32 @_RNvNtNtNtCsh036I4OHgIr_6uucore8features7process4unix7geteuid() #21, !noalias !283
  %i.bs = icmp eq i32 %i.br, %.sroa.515.0.copyload
  br i1 %i.bs, label %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit10, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bt = call noundef i32 @_RNvNtNtNtCsh036I4OHgIr_6uucore8features7process4unix7getegid() #21, !noalias !283
  %i.bu = icmp eq i32 %i.bt, %.sroa.616.0.copyload
  %.34 = select i1 %i.bu, i32 16, i32 2
  br label %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit10

_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit10:     ; preds = %bb.z, %bb.aa
  %.sink32 = phi i32 [ %.34, %bb.aa ], [ 128, %bb.z ]
  %i.bv = and i32 %i.t, %.sink32
  %.sroa.0.0.in.i9 = icmp ne i32 %i.bv, 0
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit

bb.ab:                                            ; preds = %bb.g
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  %.sroa.523.0.copyload = load i32, ptr %.sroa.523.0..sroa_idx, align 4
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.624.0.copyload = load i32, ptr %.sroa.624.0..sroa_idx, align 8
  %i.bw = call noundef i32 @_RNvNtNtNtCsh036I4OHgIr_6uucore8features7process4unix7geteuid() #21, !noalias !284
  %i.bx = icmp eq i32 %i.bw, %.sroa.523.0.copyload
  br i1 %i.bx, label %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit13, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.by = call noundef i32 @_RNvNtNtNtCsh036I4OHgIr_6uucore8features7process4unix7getegid() #21, !noalias !284
  %i.bz = icmp eq i32 %i.by, %.sroa.624.0.copyload
  %.35 = select i1 %i.bz, i32 8, i32 1
  br label %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit13

_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit13:     ; preds = %bb.ab, %bb.ac
  %.sink33 = phi i32 [ %.35, %bb.ac ], [ 64, %bb.ab ]
  %i.ca = and i32 %i.t, %.sink33
  %.sroa.0.0.in.i12 = icmp ne i32 %i.ca, 0
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit, %bb.h, %bb.i, %bb.j, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit, %bb.w, %bb.x, %bb.y, %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit10, %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit13, %bb.g
  %.sroa.0.0 = phi i1 [ %i.v, %bb.h ], [ %i.x, %bb.i ], [ %i.z, %bb.j ], [ %.sroa.0.0.in.i12, %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit13 ], [ true, %bb.g ], [ %i.ao, %bb.n ], [ %i.aq, %bb.o ], [ %i.au, %bb.p ], [ %i.aw, %bb.q ], [ %i.ay, %bb.r ], [ %i.bc, %bb.s ], [ %i.be, %bb.t ], [ %.sroa.0.0.in.i, %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit ], [ %i.bl, %bb.w ], [ %i.bo, %bb.x ], [ %i.bq, %bb.y ], [ %.sroa.0.0.in.i9, %_RNCNvCs2szWGFz6wmN_7uu_test4path0B3_.exit10 ], [ %spec.select, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit15, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit
  %.sroa.0.1 = phi i1 [ false, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit15 ], [ %.sroa.0.0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  ret i1 %.sroa.0.1

bb.ae:                                            ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.2) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !285
  %i.cb = ptrtoint ptr %.sroa.11.2 to i64         ; 2 uses
  %i.cc = and i64 %i.cb, 3
  switch i64 %i.cc, label %default.unreachable31 [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit15
    i64 3, label %bb.af
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit15
    i64 1, label %bb.ag
  ], !prof !7

default.unreachable31:                            ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.cd = icmp ult ptr %.sroa.11.2, inttoptr (i64 188978561024 to ptr)
  %i.ce = and i64 %i.cb, 1095216660480
  %i.cf = icmp ne i64 %i.ce, 1095216660480
  call void @llvm.assume(i1 %i.cd)
  call void @llvm.assume(i1 %i.cf)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit15

bb.ag:                                            ; preds = %bb.ae
  %i.cg = getelementptr i8, ptr %.sroa.11.2, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg) ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.cg, ptr %i.ch, align 8, !alias.scope !286, !noalias !285
  store i8 3, ptr %i.a, align 8, !alias.scope !286, !noalias !285
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ch) #21, !noalias !285
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit15

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit15: ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !285
  br label %bb.ad
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvCs2szWGFz6wmN_7uu_test5files(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [176 x i8], align 8               ; 9 uses
  %i.i = alloca [176 x i8], align 8               ; 9 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  %i.k = alloca [8 x i8], align 8                 ; 3 uses
  %i.l = alloca [8 x i8], align 8                 ; 3 uses
  %i.m = alloca [8 x i8], align 8                 ; 3 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [176 x i8], align 8               ; 9 uses
  %i.s = alloca [176 x i8], align 8               ; 9 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [176 x i8], align 8               ; 9 uses
  %i.w = alloca [176 x i8], align 8               ; 9 uses
  %.sroa.7.sroa.0 = alloca [16 x i8], align 8     ; 3 uses
  %.sroa.7.sroa.7 = alloca [128 x i8], align 8    ; 3 uses
  %.sroa.763.sroa.0 = alloca [16 x i8], align 8   ; 3 uses
  %.sroa.763.sroa.7 = alloca [128 x i8], align 8  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !324
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #21, !noalias !325
  %i.x = load i64, ptr %i.i, align 8, !range !14, !noalias !324, !noundef !4 ; 3 uses
  %i.y = icmp eq i64 %i.x, 2                      ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !326 ; 10 uses
  br i1 %i.y, label %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx57, i64 16, i1 false)
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx57.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx57.sroa_idx, align 8, !noalias !326
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx57.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx57.sroa_idx, align 8, !noalias !326
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx57.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.7, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx57.sroa_idx, i64 128, i1 false)
  br label %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit

_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit: ; preds = %bb.a, %bb.b
  %.sroa.7.sroa.6.0 = phi i64 [ %.sroa.7.sroa.6.0.copyload, %bb.b ], [ undef, %bb.a ] ; 3 uses
  %.sroa.7.sroa.5.0 = phi i64 [ %.sroa.7.sroa.5.0.copyload, %bb.b ], [ undef, %bb.a ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !327
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #21, !noalias !328
  %i.ab = load i64, ptr %i.h, align 8, !range !14, !noalias !327, !noundef !4 ; 3 uses
  %i.ac = icmp ne i64 %i.ab, 2                    ; 5 uses
  %.sroa.660.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.660.0.copyload62 = load ptr, ptr %.sroa.660.0..sroa_idx61, align 8, !noalias !329 ; 10 uses
  br i1 %i.ac, label %bb.c, label %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit41

bb.c:                                             ; preds = %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit
  %.sroa.763.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.763.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.763.0..sroa_idx64, i64 16, i1 false)
  %.sroa.763.sroa.5.0..sroa.763.0..sroa_idx64.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.763.sroa.5.0.copyload = load i64, ptr %.sroa.763.sroa.5.0..sroa.763.0..sroa_idx64.sroa_idx, align 8, !noalias !329
  %.sroa.763.sroa.6.0..sroa.763.0..sroa_idx64.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.763.sroa.6.0.copyload = load i64, ptr %.sroa.763.sroa.6.0..sroa.763.0..sroa_idx64.sroa_idx, align 8, !noalias !329
  %.sroa.763.sroa.7.0..sroa.763.0..sroa_idx64.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.763.sroa.7, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.763.sroa.7.0..sroa.763.0..sroa_idx64.sroa_idx, i64 128, i1 false)
  br label %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit41

_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit41: ; preds = %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit, %bb.c
  %.sroa.763.sroa.6.0 = phi i64 [ %.sroa.763.sroa.6.0.copyload, %bb.c ], [ undef, %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit ] ; 3 uses
  %.sroa.763.sroa.5.0 = phi i64 [ %.sroa.763.sroa.5.0.copyload, %bb.c ], [ undef, %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !327
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6) #21
  %i.ad = load i64, ptr %i.n, align 8, !range !10, !noundef !4
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !4 ; 18 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br i1 %i.ae, label %.thread114, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit41
  br i1 %i.y, label %bb.f, label %bb.g

.thread114:                                       ; preds = %bb.h, %bb.i, %bb.t, %bb.w, %_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtNtB4_3ffi6os_str5OsStrECs2szWGFz6wmN_7uu_test.exit41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 1, ptr %i.o, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %5, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %6, ptr %.sroa.55.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i8 1, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !330
  store i64 0, ptr %i.g, align 8, !noalias !330
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !330
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !330
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1610612768, ptr %i.ak, align 8, !noalias !330
  store ptr %i.g, ptr %i.f, align 8, !noalias !330
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @47, ptr %i.al, align 8, !noalias !330
  %i.am = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #21, !noalias !331
  br i1 %i.am, label %bb.e, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs2szWGFz6wmN_7uu_test.exit, !prof !13

bb.e:                                             ; preds = %.thread114
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #22, !noalias !331
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs2szWGFz6wmN_7uu_test.exit: ; preds = %.thread114
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !330
  store i64 4, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br i1 %i.y, label %bb.ad, label %bb.ag

bb.f:                                             ; preds = %.thread105, %bb.d
  %7 = icmp eq i64 %i.ai, 3                       ; 2 uses
  %or.cond30 = select i1 %i.ac, i1 %7, i1 false
  br i1 %or.cond30, label %bb.u, label %bb.t

bb.g:                                             ; preds = %bb.d
  %8 = icmp eq i64 %i.ai, 3                       ; 2 uses
  br i1 %i.ac, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %8, label %.thread.thread, label %.thread114

bb.i:                                             ; preds = %bb.g
  br i1 %8, label %bb.j, label %.thread114

bb.j:                                             ; preds = %bb.i
  %i.an = load i16, ptr %i.ag, align 1
  %i.ao = xor i16 %i.an, 25901
  %i.ap = getelementptr i8, ptr %i.ag, i64 2
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i16
  %i.as = xor i16 %i.ar, 102
  %i.at = or i16 %i.ao, %i.as
  %i.au = icmp ne i16 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ax = icmp eq i64 %.sroa.7.sroa.6.0, %.sroa.763.sroa.6.0
  %i.ay = icmp eq i64 %.sroa.7.sroa.5.0, %.sroa.763.sroa.5.0
  %narrow = select i1 %i.ax, i1 %i.ay, i1 false
  %.sroa.0.1 = zext i1 %narrow to i8
  br label %.thread107.thread

bb.l:                                             ; preds = %bb.j
  %i.az = load i16, ptr %i.ag, align 1
  %i.ba = xor i16 %i.az, 28205
  %i.bb = getelementptr i8, ptr %i.ag, i64 2
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = zext i8 %i.bc to i16
  %i.be = xor i16 %i.bd, 116
  %i.bf = or i16 %i.ba, %i.be
  %i.bg = icmp ne i16 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.m, label %.thread.a

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 %i.x, ptr %i.w, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.aa, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, i64 16, i1 false)
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store i64 %.sroa.7.sroa.5.0, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 %.sroa.7.sroa.6.0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.17.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.7, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 %i.ab, ptr %i.v, align 8
  %.sroa.44.192..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %.sroa.660.0.copyload62, ptr %.sroa.44.192..sroa_idx96, align 8
  %.sroa.47.192..sroa_idx98 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.192..sroa_idx98, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.763.sroa.0, i64 16, i1 false)
  %.sroa.48.192..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i64 %.sroa.763.sroa.5.0, ptr %.sroa.48.192..sroa_idx99, align 8
  %.sroa.49.192..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 %.sroa.763.sroa.6.0, ptr %.sroa.49.192..sroa_idx101, align 8
  %.sroa.50.192..sroa_idx103 = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.50.192..sroa_idx103, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.763.sroa.7, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvMsm_NtCs2vKOLqTMYjT_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.w) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !332)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !range !15, !alias.scope !332, !noundef !4 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, -1
  br i1 %i.bl, label %bb.n, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit33, !prof !13

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !333
  %i.bm = load ptr, ptr %i.u, align 8, !alias.scope !332, !nonnull !4, !noundef !4
  store ptr %i.bm, ptr %i.j, align 8, !noalias !333
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #22, !noalias !332
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit33: ; preds = %bb.m
  %i.bn = load i64, ptr %i.u, align 8, !alias.scope !332, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @_RNvMsm_NtCs2vKOLqTMYjT_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.v) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !334)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bp = load i32, ptr %i.bo, align 8, !range !15, !alias.scope !334, !noundef !4 ; 2 uses
  %i.bq = icmp eq i32 %i.bp, -1
  br i1 %i.bq, label %bb.o, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit32, !prof !13

bb.o:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !335
  %i.br = load ptr, ptr %i.t, align 8, !alias.scope !334, !nonnull !4, !noundef !4
  store ptr %i.br, ptr %i.k, align 8, !noalias !335
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 43, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #22, !noalias !334
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit32: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit33
  %i.bs = load i64, ptr %i.t, align 8, !alias.scope !334, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bt = icmp eq i64 %i.bn, %i.bs
  %i.bu = icmp sgt i64 %i.bn, %i.bs
  %i.bv = icmp samesign ugt i32 %i.bk, %i.bp
  %spec.select = select i1 %i.bt, i1 %i.bv, i1 %i.bu
  %i.bw = zext i1 %spec.select to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.thread107.thread

bb.p:                                             ; preds = %.thread111, %bb.v, %bb.w, %bb.u
  %.sroa.0.0 = phi i8 [ 1, %bb.u ], [ 0, %.thread111 ], [ 0, %bb.w ], [ 0, %bb.v ] ; 2 uses
  br i1 %i.y, label %bb.x, label %.thread107

.thread.a:                                        ; preds = %bb.l
  %i.bx = load i16, ptr %i.ag, align 1
  %i.by = xor i16 %i.bx, 28205
  %i.bz = getelementptr i8, ptr %i.ag, i64 2
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = zext i8 %i.ca to i16
  %i.cc = xor i16 %i.cb, 116
  %i.cd = or i16 %i.by, %i.cc
  %i.ce = icmp ne i16 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %.thread107, label %.thread105

.thread.thread:                                   ; preds = %bb.h
  %i.ch = load i16, ptr %i.ag, align 1
  %i.ci = xor i16 %i.ch, 28205
  %i.cj = getelementptr i8, ptr %i.ag, i64 2
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = zext i8 %i.ck to i16
  %i.cm = xor i16 %i.cl, 116
  %i.cn = or i16 %i.ci, %i.cm
  %i.co = icmp ne i16 %i.cn, 0
  %i.cp = zext i1 %i.co to i32
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %.thread107.thread127, label %.thread111

.thread105:                                       ; preds = %.thread.a
  %i.cr = load i16, ptr %i.ag, align 1
  %i.cs = xor i16 %i.cr, 28461
  %i.ct = getelementptr i8, ptr %i.ag, i64 2
  %i.cu = load i8, ptr %i.ct, align 1
  %i.cv = zext i8 %i.cu to i16
  %i.cw = xor i16 %i.cv, 116
  %i.cx = or i16 %i.cs, %i.cw
  %i.cy = icmp ne i16 %i.cx, 0
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.q, label %bb.f

bb.q:                                             ; preds = %.thread105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 %i.x, ptr %i.s, align 8
  %.sroa.11.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.aa, ptr %.sroa.11.0..sroa_idx69, align 8
  %.sroa.14.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx71, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, i64 16, i1 false)
  %.sroa.15.0..sroa_idx72 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i64 %.sroa.7.sroa.5.0, ptr %.sroa.15.0..sroa_idx72, align 8
  %.sroa.16.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 %.sroa.7.sroa.6.0, ptr %.sroa.16.0..sroa_idx74, align 8
  %.sroa.17.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.17.0..sroa_idx76, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.7, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.ab, ptr %i.r, align 8
  %.sroa.44.192..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.660.0.copyload62, ptr %.sroa.44.192..sroa_idx, align 8
  %.sroa.47.192..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.192..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.763.sroa.0, i64 16, i1 false)
  %.sroa.48.192..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 %.sroa.763.sroa.5.0, ptr %.sroa.48.192..sroa_idx, align 8
  %.sroa.49.192..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 %.sroa.763.sroa.6.0, ptr %.sroa.49.192..sroa_idx, align 8
  %.sroa.50.192..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.50.192..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.763.sroa.7, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @_RNvMsm_NtCs2vKOLqTMYjT_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.s) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !336)
  %i.db = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dc = load i32, ptr %i.db, align 8, !range !15, !alias.scope !336, !noundef !4 ; 2 uses
  %i.dd = icmp eq i32 %i.dc, -1
  br i1 %i.dd, label %bb.r, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit31, !prof !13

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !337
  %i.de = load ptr, ptr %i.q, align 8, !alias.scope !336, !nonnull !4, !noundef !4
  store ptr %i.de, ptr %i.l, align 8, !noalias !337
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 43, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22, !noalias !336
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit31: ; preds = %bb.q
  %i.df = load i64, ptr %i.q, align 8, !alias.scope !336, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RNvMsm_NtCs2vKOLqTMYjT_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.r) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !338)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.dh = load i32, ptr %i.dg, align 8, !range !15, !alias.scope !338, !noundef !4 ; 2 uses
  %i.di = icmp eq i32 %i.dh, -1
  br i1 %i.di, label %bb.s, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit, !prof !13

bb.s:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !339
  %i.dj = load ptr, ptr %i.p, align 8, !alias.scope !338, !nonnull !4, !noundef !4
  store ptr %i.dj, ptr %i.m, align 8, !noalias !339
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 43, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !338
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit31
  %i.dk = load i64, ptr %i.p, align 8, !alias.scope !338, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.dl = icmp eq i64 %i.df, %i.dk
  %i.dm = icmp slt i64 %i.df, %i.dk
  %i.dn = icmp samesign ult i32 %i.dc, %i.dh
  %spec.select118 = select i1 %i.dl, i1 %i.dn, i1 %i.dm
  %i.do = zext i1 %spec.select118 to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %.thread107.thread

bb.t:                                             ; preds = %bb.f
  br i1 %7, label %.thread111, label %.thread114

bb.u:                                             ; preds = %bb.f
  %i.dp = load i16, ptr %i.ag, align 1
  %i.dq = xor i16 %i.dp, 28461
  %i.dr = getelementptr i8, ptr %i.ag, i64 2
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = zext i8 %i.ds to i16
  %i.du = xor i16 %i.dt, 116
  %i.dv = or i16 %i.dq, %i.du
  %i.dw = icmp ne i16 %i.dv, 0
  %i.dx = zext i1 %i.dw to i32
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.p, label %.thread111

.thread111:                                       ; preds = %.thread.thread, %bb.u, %bb.t
  %i.dz = load i16, ptr %i.ag, align 1
  %i.ea = xor i16 %i.dz, 25901
  %i.eb = getelementptr i8, ptr %i.ag, i64 2
  %i.ec = load i8, ptr %i.eb, align 1
  %i.ed = zext i8 %i.ec to i16
  %i.ee = xor i16 %i.ed, 102
  %i.ef = or i16 %i.ea, %i.ee
  %i.eg = icmp ne i16 %i.ef, 0
  %i.eh = zext i1 %i.eg to i32
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %bb.p, label %bb.v

bb.v:                                             ; preds = %.thread111
  %i.ej = load i16, ptr %i.ag, align 1
  %i.ek = xor i16 %i.ej, 28205
  %i.el = getelementptr i8, ptr %i.ag, i64 2
  %i.em = load i8, ptr %i.el, align 1
  %i.en = zext i8 %i.em to i16
  %i.eo = xor i16 %i.en, 116
  %i.ep = or i16 %i.ek, %i.eo
  %i.eq = icmp ne i16 %i.ep, 0
  %i.er = zext i1 %i.eq to i32
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.p, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.et = load i16, ptr %i.ag, align 1
  %i.eu = xor i16 %i.et, 28461
  %i.ev = getelementptr i8, ptr %i.ag, i64 2
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = zext i8 %i.ew to i16
  %i.ey = xor i16 %i.ex, 116
  %i.ez = or i16 %i.eu, %i.ey
  %i.fa = icmp ne i16 %i.ez, 0
  %i.fb = zext i1 %i.fa to i32
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.p, label %.thread114

bb.x:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !340
  %i.fd = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.fe = and i64 %i.fd, 3
  switch i64 %i.fe, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit
    i64 3, label %bb.y
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit
    i64 1, label %bb.z
  ], !prof !7

default.unreachable:                              ; preds = %bb.ah, %bb.ad, %.thread107.thread127, %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.ff = icmp ult ptr %i.aa, inttoptr (i64 188978561024 to ptr)
  %i.fg = and i64 %i.fd, 1095216660480
  %i.fh = icmp ne i64 %i.fg, 1095216660480
  call void @llvm.assume(i1 %i.ff)
  call void @llvm.assume(i1 %i.fh)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit

bb.z:                                             ; preds = %bb.x
  %i.fi = getelementptr i8, ptr %i.aa, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fi) ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.fi, ptr %i.fj, align 8, !alias.scope !341, !noalias !340
  store i8 3, ptr %i.e, align 8, !alias.scope !341, !noalias !340
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fj) #21, !noalias !340
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit: ; preds = %bb.x, %bb.x, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !340
  br label %.thread107

.thread107:                                       ; preds = %.thread.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit, %bb.p
  %.sroa.0.0109 = phi i8 [ %.sroa.0.0, %bb.p ], [ %.sroa.0.0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit ], [ 1, %.thread.a ] ; 2 uses
  br i1 %i.ac, label %.thread107.thread, label %.thread107.thread127

.thread107.thread127:                             ; preds = %.thread.thread, %.thread107
  %.sroa.0.0109129 = phi i8 [ %.sroa.0.0109, %.thread107 ], [ 1, %.thread.thread ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.660.0.copyload62) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !342
  %i.fk = ptrtoint ptr %.sroa.660.0.copyload62 to i64 ; 2 uses
  %i.fl = and i64 %i.fk, 3
  switch i64 %i.fl, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit45
    i64 3, label %bb.aa
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit45
    i64 1, label %bb.ab
  ], !prof !7

bb.aa:                                            ; preds = %.thread107.thread127
  %i.fm = icmp ult ptr %.sroa.660.0.copyload62, inttoptr (i64 188978561024 to ptr)
  %i.fn = and i64 %i.fk, 1095216660480
  %i.fo = icmp ne i64 %i.fn, 1095216660480
  call void @llvm.assume(i1 %i.fm)
  call void @llvm.assume(i1 %i.fo)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit45

bb.ab:                                            ; preds = %.thread107.thread127
  %i.fp = getelementptr i8, ptr %.sroa.660.0.copyload62, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fp) ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.fp, ptr %i.fq, align 8, !alias.scope !343, !noalias !342
  store i8 3, ptr %i.d, align 8, !alias.scope !343, !noalias !342
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fq) #21, !noalias !342
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit45

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit45: ; preds = %.thread107.thread127, %.thread107.thread127, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !342
  br label %.thread107.thread

.thread107.thread:                                ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit, %bb.k, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit32, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit45, %.thread107
  %.sroa.0.0109117 = phi i8 [ %.sroa.0.0109, %.thread107 ], [ %.sroa.0.0109129, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit45 ], [ %i.bw, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit32 ], [ %i.do, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs2vKOLqTMYjT_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorE6unwrapCs2szWGFz6wmN_7uu_test.exit ], [ %.sroa.0.1, %bb.k ]
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.0109117, ptr %i.fr, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ag, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit53, %.thread107.thread
  ret void

bb.ad:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs2szWGFz6wmN_7uu_test.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !344
  %i.fs = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ft = and i64 %i.fs, 3
  switch i64 %i.ft, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit49
    i64 3, label %bb.ae
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit49
    i64 1, label %bb.af
  ], !prof !7

bb.ae:                                            ; preds = %bb.ad
  %i.fu = icmp ult ptr %i.aa, inttoptr (i64 188978561024 to ptr)
  %i.fv = and i64 %i.fs, 1095216660480
  %i.fw = icmp ne i64 %i.fv, 1095216660480
  call void @llvm.assume(i1 %i.fu)
  call void @llvm.assume(i1 %i.fw)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit49

bb.af:                                            ; preds = %bb.ad
  %i.fx = getelementptr i8, ptr %i.aa, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fx) ]
  %i.fy = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.fx, ptr %i.fy, align 8, !alias.scope !345, !noalias !344
  store i8 3, ptr %i.c, align 8, !alias.scope !345, !noalias !344
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fy) #21, !noalias !344
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit49

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit49: ; preds = %bb.ad, %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !344
  br label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit49, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs2szWGFz6wmN_7uu_test.exit
  br i1 %i.ac, label %bb.ac, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.660.0.copyload62) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !346
  %i.fz = ptrtoint ptr %.sroa.660.0.copyload62 to i64 ; 2 uses
  %i.ga = and i64 %i.fz, 3
  switch i64 %i.ga, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit53
    i64 3, label %bb.ai
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit53
    i64 1, label %bb.aj
  ], !prof !7

bb.ai:                                            ; preds = %bb.ah
  %i.gb = icmp ult ptr %.sroa.660.0.copyload62, inttoptr (i64 188978561024 to ptr)
  %i.gc = and i64 %i.fz, 1095216660480
  %i.gd = icmp ne i64 %i.gc, 1095216660480
  call void @llvm.assume(i1 %i.gb)
  call void @llvm.assume(i1 %i.gd)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit53

bb.aj:                                            ; preds = %bb.ah
  %i.ge = getelementptr i8, ptr %.sroa.660.0.copyload62, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ge) ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ge, ptr %i.gf, align 8, !alias.scope !347, !noalias !346
  store i8 3, ptr %i.b, align 8, !alias.scope !347, !noalias !346
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gf) #21, !noalias !346
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2szWGFz6wmN_7uu_test.exit53

end_hunk_0
