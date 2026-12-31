Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker.elfshaker.5892cc60208a05dd-cgu.07?download=true
inline.NumInlined: 429
inline.NumDeleted: 173
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command16get_matches_fromNtNtCsaL1QbXo9JQH_3std3env6ArgsOsNtNtNtB1o_3ffi6os_str8OsStringECs7BtpbLEd5q3_9elfshaker:bb.a
  %.val.i.i = load ptr, ptr %i.dg, align 8, !alias.scope !49, !noundef !7 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cr, i64 112
  %.val4.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !49 ; 6 uses
  %i.di = icmp eq ptr %.val.i.i, null
  br i1 %i.di, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs7BtpbLEd5q3_9elfshaker.exit.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i.i) ]
  %i.dj = load ptr, ptr %.val4.i.i, align 8, !invariant.load !7, !noalias !48 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  invoke void %i.dj(ptr noundef nonnull %.val.i.i)
          to label %bb.bj unwind label %bb.bl, !noalias !48, !inline_history !36

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.dk = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !range !13, !invariant.load !7, !noalias !48 ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs7BtpbLEd5q3_9elfshaker.exit.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.dn = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 16
  %i.do = load i64, ptr %i.dn, align 8, !range !14, !invariant.load !7, !noalias !48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.dl, i64 noundef range(i64 1, 536870913) %i.do) #28, !noalias !48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs7BtpbLEd5q3_9elfshaker.exit.i.i

bb.bl:                                            ; preds = %bb.bi
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !range !13, !invariant.load !7, !noalias !48 ; 2 uses
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %.body7.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dt = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 16
  %i.du = load i64, ptr %i.dt, align 8, !range !14, !invariant.load !7, !noalias !48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.dr, i64 noundef range(i64 1, 536870913) %i.du) #28, !noalias !48
  br label %.body7.i.i

.body7.i.i:                                       ; preds = %bb.bm, %bb.bl, %bb.be
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CoweEEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dv) #25
          to label %.body.i3 unwind label %bb.bq, !noalias !48

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.bk, %bb.bj, %bb.bg
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cr, i64 80 ; 4 uses
  %i.dx = load i64, ptr %i.dw, align 8, !range !15, !alias.scope !50, !noundef !7
  %switch.i.i.i = icmp ugt i64 %i.dx, -3
  br i1 %switch.i.i.i, label %.body.thread12, label %bb.bn

bb.bn:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs7BtpbLEd5q3_9elfshaker.exit.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dw)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i unwind label %bb.bo, !noalias !48

bb.bo:                                            ; preds = %bb.bn
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dw)
          to label %.body.i3 unwind label %bb.bp, !noalias !48

bb.bp:                                            ; preds = %bb.bo
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !48
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i: ; preds = %bb.bn
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dw)
          to label %.body.thread12 unwind label %bb.br, !noalias !48

bb.bq:                                            ; preds = %.body7.i.i, %bb.be, %.body.i.i
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !48
  unreachable

bb.br:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i3

.body.i3:                                         ; preds = %bb.br, %bb.bo, %.body7.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.cr, i64 noundef 224, i64 noundef 8) #28, !noalias !48
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !48
  unreachable

bb.bs:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !46
  invoke void @_RNvMNtCskfBPnJUU6aB_12clap_builder5errorNtB2_5Error4exitCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b) #27
          to label %bb.bt unwind label %bb.av, !noalias !48

bb.bt:                                            ; preds = %bb.bs
  unreachable

.body.thread12:                                   ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs7BtpbLEd5q3_9elfshaker.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.cr, i64 noundef 224, i64 noundef 8) #28, !noalias !48
  br label %bb.bu

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtBH_7Command16get_matches_fromNtNtCsaL1QbXo9JQH_3std3env6ArgsOsNtNtNtB22_3ffi6os_str8OsStringE0ECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.bu:                                            ; preds = %.body.thread12, %.body.thread
  %eh.lpad-body10 = phi { ptr, i32 } [ %eh.lpad-body11, %.body.thread ], [ %i.cs, %.body.thread12 ]
  resume { ptr, i32 } %eh.lpad-body10

.body.thread:                                     ; preds = %bb.y, %bb.ar, %.body59.i, %.body.thread16
  %eh.lpad-body11 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread16 ], [ %i.az, %bb.y ], [ %i.cm, %bb.ar ], [ %.pn56.i, %.body59.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %1) #25
          to label %bb.bu unwind label %bb.bv

bb.bv:                                            ; preds = %.body.thread
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command3argNtNtB5_3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(640) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [640 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(640) %2, i64 640, i1 false), !alias.scope !57
  invoke void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %1) #25
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB3_7Command3newReECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) initializes((0, 8), (16, 40), (56, 280), (296, 304), (320, 328), (344, 352), (368, 376), (392, 400), (416, 424), (440, 448), (464, 472), (488, 496), (512, 520), (536, 544), (560, 584), (592, 600), (608, 616), (624, 632), (640, 648), (656, 664), (672, 680), (688, 709)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 560
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 576
  store ptr null, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i32 -1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 -1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 -1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr null, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 608
  store ptr null, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 624
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 -1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 -1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 -1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i64 -1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i64 -1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i64 -1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.p, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 464
  store i64 -1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i64 -1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 512
  store i64 -1, ptr %i.s, align 8
  store i64 0, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i64 -1, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 700
  store i32 0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i32 0, ptr %i.v, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %3, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx, align 8
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx, align 8
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr null, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 656
  store ptr null, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 672
  store ptr null, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 708
  store i8 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 688
  store ptr null, ptr %i.ad, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 0, ptr %4, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx, align 8
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command14override_usageReECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs2_NtNtCskfBPnJUU6aB_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.b, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %1) #25
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !range !11, !noundef !7 ; 3 uses
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 6 uses
  %i.f = load i64, ptr %i.e, align 8, !range !11, !alias.scope !60, !noundef !7
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.j, %bb.i ], [ %i.h, %bb.g ]
  store i64 %i.c, ptr %i.e, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  br label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i
  store i64 %i.c, ptr %i.e, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  ret void

bb.j:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command5aboutReECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs2_NtNtCskfBPnJUU6aB_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.b, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %1) #25
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !range !11, !noundef !7 ; 3 uses
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 6 uses
  %i.f = load i64, ptr %i.e, align 8, !range !11, !alias.scope !63, !noundef !7
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.j, %bb.i ], [ %i.h, %bb.g ]
  store i64 %i.c, ptr %i.e, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %1, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  br label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i
  store i64 %i.c, ptr %i.e, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %1, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  ret void

bb.j:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command7versionReECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) initializes((0, 712)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(712) initializes((608, 624)) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 608
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 616
  store i64 %3, ptr %i.b, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMs3_NtCs1xwejQucwHj_5alloc3stre7replaceReECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, ptr noalias nofree noundef nonnull readonly captures(none) %4, i64 noundef %5) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
end_hunk_0
begin_hunk_1_@_RNvNtCs7BtpbLEd5q3_9elfshaker10list_files3run:bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store ptr %i.ct, ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !326, !noalias !322
  %.sroa.0.0.copyload78.i = load i64, ptr %i.cs, align 8, !noalias !326 ; 2 uses
  %.sroa.7.0..sroa_idx80.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx80.i, i64 16, i1 false), !noalias !326
  %.not53.i = icmp eq i64 %.sroa.0.0.copyload78.i, -1
  br i1 %.not53.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.thread.i, label %bb.ap

bb.ap:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !322
  store i64 %.sroa.0.0.copyload78.i, ptr %i.f, align 8, !noalias !322
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx79.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, i64 16, i1 false), !noalias !322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !322
  store ptr %i.f, ptr %i.e, align 8, !noalias !322
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !322
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio6__print(ptr noundef nonnull @5, ptr noundef nonnull %i.e)
          to label %bb.au unwind label %bb.at

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.thread.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.i, %_RINvNtCs1xwejQucwHj_5alloc5slice11stable_sortNtNtB4_6string6StringNvYBH_NtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltECs7BtpbLEd5q3_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs7BtpbLEd5q3_9elfshaker.exit66.i unwind label %bb.an

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs7BtpbLEd5q3_9elfshaker.exit66.i: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !322
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.ar unwind label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs7BtpbLEd5q3_9elfshaker.exit66.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body68.i unwind label %bb.as

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs7BtpbLEd5q3_9elfshaker.exit66.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.y

bb.as:                                            ; preds = %bb.aq
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !322
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackIndexECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(264) %i.o)
          to label %bb.bf unwind label %bb.bd

bb.at:                                            ; preds = %bb.ap
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #25
          to label %.body70.i unwind label %bb.ax

bb.au:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !322
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body70.i unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.au
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.ao

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.cz = load ptr, ptr %.sroa.629.0..sroa_idx.i, align 8, !alias.scope !327, !noalias !322, !nonnull !7, !noundef !7
  %i.da = load ptr, ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !327, !noalias !322, !nonnull !7, !noundef !7 ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cz
  br i1 %i.db, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.thread.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker.exit.i

bb.ax:                                            ; preds = %bb.ay, %bb.at, %.body70.i, %.body.i, %.body68.i
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ay:                                            ; preds = %bb.am, %bb.al
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #25
          to label %.body.i unwind label %bb.ax

bb.az:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bz, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !322
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.bb unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body68.i unwind label %bb.bc

bb.bb:                                            ; preds = %bb.az
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit77.i unwind label %bb.y

bb.bc:                                            ; preds = %bb.ba
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit77.i: ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !322
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackIndexECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(264) %i.o)
          to label %bb.be unwind label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit77.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i, %bb.s
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %.body43

.body43:                                          ; preds = %bb.v, %.body68.i, %bb.bd
  %eh.lpad-body44 = phi { ptr, i32 } [ %i.df, %bb.bd ], [ %i.bi, %bb.v ], [ %.pn58.i, %.body68.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w) #25
          to label %.body unwind label %bb.bj

bb.be:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit77.i
  %.sroa.4.0.i.ph = phi ptr [ @7, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit77.i ], [ @9, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.0.0.i.ph = phi ptr [ %i.bz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit77.i ], [ %i.bg, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w)
          to label %bb.bi unwind label %bb.m

bb.bf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w)
          to label %bb.bg unwind label %bb.m

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo10repository10RepositoryECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(80) %i.y)
  br label %bb.bh

bb.bh:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit39, %bb.bi, %bb.bg
  %.sroa.5.0 = phi ptr [ undef, %bb.bg ], [ @9, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit39 ], [ %.sroa.5.1, %bb.bi ]
  %.sroa.0.0 = phi ptr [ null, %bb.bg ], [ %i.aj, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit39 ], [ %.sroa.0.1, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.dg = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.dh = insertvalue { ptr, ptr } %i.dg, ptr %.sroa.5.0, 1
  ret { ptr, ptr } %i.dh

bb.bi:                                            ; preds = %bb.bk, %bb.be
  %.sroa.5.1 = phi ptr [ @9, %bb.bk ], [ %.sroa.4.0.i.ph, %bb.be ]
  %.sroa.0.1 = phi ptr [ %i.au, %bb.bk ], [ %.sroa.0.0.i.ph, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo10repository10RepositoryECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(80) %i.y)
  br label %bb.bh

bb.bj:                                            ; preds = %.body43, %.body
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.bk:                                            ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.au, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615)
  br label %bb.bi
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs7BtpbLEd5q3_9elfshaker10list_files7get_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [640 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i11 = alloca [16 x i8], align 8        ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [640 x i8], align 8               ; 6 uses
  %i.f = alloca [640 x i8], align 8               ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 5 uses
  %i.h = alloca [640 x i8], align 8               ; 6 uses
  %i.i = alloca [640 x i8], align 8               ; 8 uses
  %i.j = alloca [640 x i8], align 8               ; 6 uses
  %i.k = alloca [640 x i8], align 8               ; 7 uses
  %i.l = alloca [712 x i8], align 8               ; 54 uses
  %i.m = alloca [712 x i8], align 8               ; 7 uses
  %i.n = alloca [712 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 560
  store ptr @24, ptr %i.o, align 8, !alias.scope !366
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 568
  store i64 10, ptr %i.p, align 8, !alias.scope !366
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 576
  store ptr null, ptr %i.q, align 8, !alias.scope !366
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 696
  store i32 -1, ptr %i.r, align 8, !alias.scope !366
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 272
  store i64 -1, ptr %i.s, align 8, !alias.scope !366
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store i64 -1, ptr %i.t, align 8, !alias.scope !366
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 592
  store ptr null, ptr %i.u, align 8, !alias.scope !366
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  store ptr null, ptr %i.v, align 8, !alias.scope !366
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 624
  store ptr null, ptr %i.w, align 8, !alias.scope !366
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 320
  store i64 -1, ptr %i.x, align 8, !alias.scope !366
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 344
  store i64 -1, ptr %i.y, align 8, !alias.scope !366
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 368
  store i64 -1, ptr %i.z, align 8, !alias.scope !366
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 392
  store i64 -1, ptr %i.aa, align 8, !alias.scope !366
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 416
  store i64 -1, ptr %i.ab, align 8, !alias.scope !366
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 440
  store i64 -1, ptr %i.ac, align 8, !alias.scope !366
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i64 0, ptr %i.ad, align 8, !alias.scope !366
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !366
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !366
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !366
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !366
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !366
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !366
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 464
  store i64 -1, ptr %i.ae, align 8, !alias.scope !366
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 488
  store i64 -1, ptr %i.af, align 8, !alias.scope !366
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  store i64 -1, ptr %i.ag, align 8, !alias.scope !366
  store i64 0, ptr %i.l, align 8, !alias.scope !366
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 536
  store i64 -1, ptr %i.ah, align 8, !alias.scope !366
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 700
  store i32 0, ptr %i.ai, align 4, !alias.scope !366
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 704
  store i32 0, ptr %i.aj, align 8, !alias.scope !366
  %1 = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !366
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !366
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !366
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !366
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !366
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !366
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !366
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !366
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !366
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 640
  store ptr null, ptr %i.ak, align 8, !alias.scope !366
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 1, ptr %i.al, align 8, !alias.scope !366
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 0, ptr %i.am, align 8, !alias.scope !366
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 656
  store ptr null, ptr %i.an, align 8, !alias.scope !366
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 672
  store ptr null, ptr %i.ao, align 8, !alias.scope !366
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 -1, ptr %i.ap, align 8, !alias.scope !366
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 708
  store i8 0, ptr %i.aq, align 4, !alias.scope !366
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 688
  store ptr null, ptr %i.ar, align 8, !alias.scope !366
  %2 = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !366
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !366
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !366
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !366
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !366
  call void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command5aboutReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 51)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB3_3Arg3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(address) dereferenceable(640) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 8)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 1, ptr %i.at, align 8, !alias.scope !368
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i64 1, ptr %i.au, align 8, !alias.scope !368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.k, ptr noundef nonnull align 8 dereferenceable(640) %i.j, i64 640, i1 false), !alias.scope !369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 632 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !noundef !7
  %i.ax = or i32 %i.aw, 1
  store i32 %i.ax, ptr %i.av, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !371
  invoke void @_RNvXs2_NtNtCskfBPnJUU6aB_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 46)
          to label %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.e, !noalias !372

bb.d:                                             ; preds = %.body.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.ay, %bb.e ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.k) #25
          to label %bb.aq unwind label %bb.l, !noalias !373

bb.e:                                             ; preds = %bb.c
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %bb.c
  %i.az = load i64, ptr %i.g, align 8, !range !11, !noalias !371, !noundef !7 ; 3 uses
  %i.ba = icmp eq i64 %i.az, -1
  br i1 %i.ba, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i
  %.sroa.4.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i4, i64 16, i1 false), !noalias !371
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !371
  %i.bb = getelementptr inbounds nuw i8, ptr %i.k, i64 488 ; 6 uses
  %i.bc = load i64, ptr %i.bb, align 8, !range !11, !alias.scope !374, !noundef !7
  %i.bd = icmp eq i64 %i.bc, -1
  br i1 %i.bd, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %bb.i, !noalias !373

bb.i:                                             ; preds = %bb.h
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %.body.i unwind label %bb.j, !noalias !373

bb.j:                                             ; preds = %bb.i
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !373
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %bb.m unwind label %bb.k, !noalias !373

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bg, %bb.k ], [ %i.be, %bb.i ]
  store i64 %i.az, ptr %i.bb, align 8, !alias.scope !370
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.k, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !375
  br label %bb.d

bb.l:                                             ; preds = %bb.d
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !373
  unreachable

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i, %bb.g
  store i64 %i.az, ptr %i.bb, align 8, !alias.scope !370
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.k, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !375
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.f, ptr noundef nonnull align 8 dereferenceable(640) %i.k, i64 640, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !377)
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  invoke void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.f)
          to label %bb.p unwind label %bb.n, !noalias !379

bb.n:                                             ; preds = %bb.m
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %i.m) #25
          to label %.body unwind label %bb.o, !noalias !379

bb.o:                                             ; preds = %bb.n
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !379
  unreachable

bb.p:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.n, ptr noundef nonnull align 8 dereferenceable(712) %i.m, i64 712, i1 false), !alias.scope !380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB3_3Arg3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(address) dereferenceable(640) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 6)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.r:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 592
  store ptr @21, ptr %i.bl, align 8, !alias.scope !381
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 600
  store i64 6, ptr %i.bm, align 8, !alias.scope !381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !382
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.e, ptr noundef nonnull align 8 dereferenceable(640) %i.h, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !383)
  call void @llvm.experimental.noalias.scope.decl(metadata !384)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !385
  store i64 0, ptr %i.c, align 8, !alias.scope !386, !noalias !385
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !386, !noalias !385
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @27, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !386, !noalias !387
  %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 8, ptr %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx.i, align 8, !alias.scope !386, !noalias !387
  invoke void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCskfBPnJUU6aB_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.u unwind label %bb.t, !noalias !388

bb.s:                                             ; preds = %.body.i.i, %bb.t
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.bn, %bb.t ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.e) #25
          to label %bb.ao unwind label %bb.z, !noalias !389

bb.t:                                             ; preds = %bb.r
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !385
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 368 ; 5 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskfBPnJUU6aB_12clap_builder7builder6os_str5OsStrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.w unwind label %bb.v, !noalias !389

bb.v:                                             ; preds = %bb.u
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskfBPnJUU6aB_12clap_builder7builder6os_str5OsStrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.body.i.i unwind label %bb.x, !noalias !389

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskfBPnJUU6aB_12clap_builder7builder6os_str5OsStrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.aa unwind label %bb.y, !noalias !389

bb.x:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !389
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.y, %bb.v
end_hunk_1
begin_hunk_2_@_RNvNtCs7BtpbLEd5q3_9elfshaker7extract3run:bb.a
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hf)
          to label %bb.ce unwind label %bb.cc, !noalias !437

bb.cc:                                            ; preds = %.noexc150
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #25
          to label %.body unwind label %bb.cd, !noalias !437

bb.cd:                                            ; preds = %bb.cc
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !437
  unreachable

bb.ce:                                            ; preds = %.noexc150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !438
  %i.hi = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hi, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !436
  %.sroa.6112.0.insert.shift = select i1 %i.ap, i64 281474976710656, i64 0
  %.sroa.5111.0.insert.shift = select i1 %i.an, i64 1099511627776, i64 0
  %.sroa.4110.0.insert.shift = select i1 %i.ao, i64 4294967296, i64 0
  %.sroa.5111.0.insert.insert = or disjoint i64 %.sroa.4110.0.insert.shift, %.sroa.5111.0.insert.shift
  %.sroa.4110.0.insert.insert = or disjoint i64 %.sroa.5111.0.insert.insert, %.sroa.6112.0.insert.shift
  %.sroa.0109.0.insert.insert = or disjoint i64 %.sroa.4110.0.insert.insert, %.sroa.013.0.in
  invoke void @_RNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB5_10Repository16extract_snapshot(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.p, i64 %.sroa.0109.0.insert.insert)
          to label %bb.cf unwind label %bb.az

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.hj = load i64, ptr %i.q, align 8, !range !18, !noundef !7 ; 2 uses
  %.not124 = icmp eq i64 %i.hj, -2
  %i.hk = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.650, ptr noundef nonnull align 8 dereferenceable(12) %i.hk, i64 12, i1 false)
  br i1 %.not124, label %bb.ck, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.587.0..sroa_idx, i64 36, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.650, i64 12, i1 false)
  store i64 %i.hj, ptr %i.c, align 8
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !439
  %i.hl = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 57) 56, i64 noundef range(i64 1, 9) 8) #28, !noalias !439 ; 3 uses
  %i.hm = icmp eq ptr %i.hl, null
  br i1 %i.hm, label %bb.ch, label %bb.cr, !prof !10

bb.ch:                                            ; preds = %bb.cg
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #27
          to label %.noexc153 unwind label %bb.ci, !noalias !439

.noexc153:                                        ; preds = %bb.ch
  unreachable

bb.ci:                                            ; preds = %bb.ch
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c) #25
          to label %.body unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ck:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.r, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.650, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.650)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.hp, ptr %i.o, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.491.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio7__eprint(ptr noundef nonnull @44, ptr noundef nonnull %i.o)
          to label %bb.cl unwind label %bb.az

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.hq, ptr %i.n, align 8
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.495.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio7__eprint(ptr noundef nonnull @45, ptr noundef nonnull %i.n)
          to label %bb.cm unwind label %bb.az

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.r, ptr %i.m, align 8
  %.sroa.499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.499.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio7__eprint(ptr noundef nonnull @46, ptr noundef nonnull %i.m)
          to label %bb.cn unwind label %bb.az

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.ab, ptr %i.l, align 8
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs5_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_10SnapshotIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.4103.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio7__eprint(ptr noundef nonnull @47, ptr noundef nonnull %i.l)
          to label %bb.co unwind label %bb.az

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ab)
          to label %bb.cp unwind label %bb.af

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo10repository10RepositoryECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.cq

bb.cq:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, %bb.cw, %bb.cp
  %.sroa.10.3 = phi ptr [ @49, %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit ], [ @9, %bb.cw ], [ undef, %bb.cp ]
  %.sroa.0.3 = phi ptr [ %i.dq, %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit ], [ %.sroa.0.6, %bb.cw ], [ null, %bb.cp ]
  %i.hr = insertvalue { ptr, ptr } poison, ptr %.sroa.0.3, 0
  %i.hs = insertvalue { ptr, ptr } %i.hr, ptr %.sroa.10.3, 1
  ret { ptr, ptr } %i.hs

bb.cr:                                            ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hl, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.650)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.bz
  %.sroa.0.4 = phi ptr [ %.sroa.0.2, %bb.bz ], [ %i.hl, %bb.cr ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ab)
          to label %bb.cu unwind label %bb.af

bb.ct:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fz, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.640, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bz

bb.cu:                                            ; preds = %bb.cs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdNtNtB11_5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.0.5 = phi ptr [ %.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdNtNtB11_5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit ], [ %.sroa.0.4, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo10repository10RepositoryECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ad)
  br label %bb.cw

bb.cv:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fs, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdNtNtB11_5error5ErrorEECs7BtpbLEd5q3_9elfshaker.exit

bb.cw:                                            ; preds = %bb.cu, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit141
  %.sroa.0.6 = phi ptr [ %i.eg, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorE3newCs7BtpbLEd5q3_9elfshaker.exit141 ], [ %.sroa.0.5, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.cq

bb.cx:                                            ; preds = %bb.aj, %bb.aq, %bb.av
  %eh.lpad-body133.ph = phi { ptr, i32 } [ %i.fg, %bb.aq ], [ %i.ew, %bb.aj ], [ %i.fn, %bb.av ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdNtNtB11_5error5ErrorEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(56) %i.aa) #25
          to label %.body132 unwind label %bb.ca
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs7BtpbLEd5q3_9elfshaker7extract7get_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [640 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [640 x i8], align 8               ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i59 = alloca [16 x i8], align 8        ; 5 uses
  %i.f = alloca [640 x i8], align 8               ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i43 = alloca [16 x i8], align 8        ; 5 uses
  %i.h = alloca [640 x i8], align 8               ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i27 = alloca [16 x i8], align 8        ; 5 uses
  %i.j = alloca [640 x i8], align 8               ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i11 = alloca [16 x i8], align 8        ; 5 uses
  %i.l = alloca [640 x i8], align 8               ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 5 uses
  %i.n = alloca [640 x i8], align 8               ; 6 uses
  %i.o = alloca [640 x i8], align 8               ; 11 uses
  %i.p = alloca [640 x i8], align 8               ; 6 uses
  %i.q = alloca [640 x i8], align 8               ; 9 uses
  %i.r = alloca [640 x i8], align 8               ; 6 uses
  %i.s = alloca [640 x i8], align 8               ; 9 uses
  %i.t = alloca [640 x i8], align 8               ; 6 uses
  %i.u = alloca [640 x i8], align 8               ; 9 uses
  %i.v = alloca [640 x i8], align 8               ; 5 uses
  %i.w = alloca [640 x i8], align 8               ; 8 uses
  %i.x = alloca [712 x i8], align 8               ; 54 uses
  %i.y = alloca [712 x i8], align 8               ; 7 uses
  %i.z = alloca [712 x i8], align 8               ; 7 uses
  %i.aa = alloca [712 x i8], align 8              ; 7 uses
  %i.ab = alloca [712 x i8], align 8              ; 7 uses
  %i.ac = alloca [712 x i8], align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 560
  store ptr @50, ptr %i.ad, align 8, !alias.scope !538
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 568
  store i64 7, ptr %i.ae, align 8, !alias.scope !538
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 576
  store ptr null, ptr %i.af, align 8, !alias.scope !538
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 696
  store i32 -1, ptr %i.ag, align 8, !alias.scope !538
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 272
  store i64 -1, ptr %i.ah, align 8, !alias.scope !538
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 296
  store i64 -1, ptr %i.ai, align 8, !alias.scope !538
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 592
  store ptr null, ptr %i.aj, align 8, !alias.scope !538
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 608
  store ptr null, ptr %i.ak, align 8, !alias.scope !538
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 624
  store ptr null, ptr %i.al, align 8, !alias.scope !538
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 320
  store i64 -1, ptr %i.am, align 8, !alias.scope !538
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 344
  store i64 -1, ptr %i.an, align 8, !alias.scope !538
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 368
  store i64 -1, ptr %i.ao, align 8, !alias.scope !538
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 392
  store i64 -1, ptr %i.ap, align 8, !alias.scope !538
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 416
  store i64 -1, ptr %i.aq, align 8, !alias.scope !538
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 440
  store i64 -1, ptr %i.ar, align 8, !alias.scope !538
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  store i64 0, ptr %i.as, align 8, !alias.scope !538
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !538
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !538
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !538
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !538
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !538
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !538
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 464
  store i64 -1, ptr %i.at, align 8, !alias.scope !538
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 488
  store i64 -1, ptr %i.au, align 8, !alias.scope !538
  %i.av = getelementptr inbounds nuw i8, ptr %i.x, i64 512
  store i64 -1, ptr %i.av, align 8, !alias.scope !538
  store i64 0, ptr %i.x, align 8, !alias.scope !538
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 536
  store i64 -1, ptr %i.aw, align 8, !alias.scope !538
  %i.ax = getelementptr inbounds nuw i8, ptr %i.x, i64 700
  store i32 0, ptr %i.ax, align 4, !alias.scope !538
  %i.ay = getelementptr inbounds nuw i8, ptr %i.x, i64 704
  store i32 0, ptr %i.ay, align 8, !alias.scope !538
  %1 = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !538
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !538
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !538
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !538
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !538
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !538
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !538
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !538
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !538
  %i.az = getelementptr inbounds nuw i8, ptr %i.x, i64 640
  store ptr null, ptr %i.az, align 8, !alias.scope !538
  %i.ba = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 1, ptr %i.ba, align 8, !alias.scope !538
  %i.bb = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 0, ptr %i.bb, align 8, !alias.scope !538
  %i.bc = getelementptr inbounds nuw i8, ptr %i.x, i64 656
  store ptr null, ptr %i.bc, align 8, !alias.scope !538
  %i.bd = getelementptr inbounds nuw i8, ptr %i.x, i64 672
  store ptr null, ptr %i.bd, align 8, !alias.scope !538
  %i.be = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i64 -1, ptr %i.be, align 8, !alias.scope !538
  %i.bf = getelementptr inbounds nuw i8, ptr %i.x, i64 708
  store i8 0, ptr %i.bf, align 4, !alias.scope !538
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 688
  store ptr null, ptr %i.bg, align 8, !alias.scope !538
  %2 = getelementptr inbounds nuw i8, ptr %i.x, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !538
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !538
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !538
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !538
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !538
  call void @_RINvMs0_NtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB6_7Command5aboutReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 34)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB3_3Arg3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(address) dereferenceable(640) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 8)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.c:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %i.v, i64 632 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !noundef !7
  %i.bk = or i32 %i.bj, 1
  store i32 %i.bk, ptr %i.bi, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !539)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 1, ptr %i.bl, align 8, !alias.scope !540
  %i.bm = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i64 1, ptr %i.bm, align 8, !alias.scope !540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.w, ptr noundef nonnull align 8 dereferenceable(640) %i.v, i64 640, i1 false), !alias.scope !541
  call void @llvm.experimental.noalias.scope.decl(metadata !542)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !543
  invoke void @_RNvXs2_NtNtCskfBPnJUU6aB_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 35)
          to label %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.e, !noalias !544

bb.d:                                             ; preds = %.body.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.bn, %bb.e ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.w) #25
          to label %bb.cm unwind label %bb.l, !noalias !545

bb.e:                                             ; preds = %bb.c
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %bb.c
  %i.bo = load i64, ptr %i.m, align 8, !range !11, !noalias !543, !noundef !7 ; 3 uses
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i
  %.sroa.4.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i7, i64 16, i1 false), !noalias !543
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !543
  %i.bq = getelementptr inbounds nuw i8, ptr %i.w, i64 488 ; 6 uses
  %i.br = load i64, ptr %i.bq, align 8, !range !11, !alias.scope !546, !noundef !7
  %i.bs = icmp eq i64 %i.br, -1
  br i1 %i.bs, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %bb.i, !noalias !545

bb.i:                                             ; preds = %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %.body.i unwind label %bb.j, !noalias !545

bb.j:                                             ; preds = %bb.i
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !545
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %bb.m unwind label %bb.k, !noalias !545

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.k, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bv, %bb.k ], [ %i.bt, %bb.i ]
  store i64 %i.bo, ptr %i.bq, align 8, !alias.scope !542
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.w, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx3.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !547
  br label %bb.d

bb.l:                                             ; preds = %bb.d
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !545
  unreachable

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i, %bb.g
  store i64 %i.bo, ptr %i.bq, align 8, !alias.scope !542
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.w, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !547
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !548
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.l, ptr noundef nonnull align 8 dereferenceable(640) %i.w, i64 640, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.experimental.noalias.scope.decl(metadata !549)
  call void @llvm.experimental.noalias.scope.decl(metadata !550)
  invoke void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.l)
          to label %bb.p unwind label %bb.n, !noalias !551

bb.n:                                             ; preds = %bb.m
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder7command7CommandECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(712) %i.y) #25
          to label %.body unwind label %bb.o, !noalias !551

bb.o:                                             ; preds = %bb.n
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !551
  unreachable

bb.p:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.z, ptr noundef nonnull align 8 dereferenceable(712) %i.y, i64 712, i1 false), !alias.scope !552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RINvMNtNtCskfBPnJUU6aB_12clap_builder7builder3argNtB3_3Arg3newReECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([640 x i8]) align 8 captures(address) dereferenceable(640) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 5)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.r:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !553)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.t, i64 592
  store ptr @32, ptr %i.ca, align 8, !alias.scope !554
  %i.cb = getelementptr inbounds nuw i8, ptr %i.t, i64 600
  store i64 5, ptr %i.cb, align 8, !alias.scope !554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.u, ptr noundef nonnull align 8 dereferenceable(640) %i.t, i64 640, i1 false), !alias.scope !555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !556)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !557
  invoke void @_RNvXs2_NtNtCskfBPnJUU6aB_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCs3oUPovFnLWP_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 155)
          to label %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i13 unwind label %bb.t, !noalias !558

bb.s:                                             ; preds = %.body.i15, %bb.t
  %.pn.i12 = phi { ptr, i32 } [ %eh.lpad-body.i16, %.body.i15 ], [ %i.cc, %bb.t ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder3arg3ArgECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(640) %i.u) #25
          to label %bb.cl unwind label %bb.aa, !noalias !559

bb.t:                                             ; preds = %bb.r
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i13: ; preds = %bb.r
  %i.cd = load i64, ptr %i.k, align 8, !range !11, !noalias !557, !noundef !7 ; 3 uses
  %i.ce = icmp eq i64 %i.cd, -1
  br i1 %i.ce, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i13
  %.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i14, i64 16, i1 false), !noalias !557
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_RNvXsh_NtNtCskfBPnJUU6aB_12clap_builder7builder10resettableReINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCs7BtpbLEd5q3_9elfshaker.exit.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !557
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 488 ; 6 uses
  %i.cg = load i64, ptr %i.cf, align 8, !range !11, !alias.scope !560, !noundef !7
  %i.ch = icmp eq i64 %i.cg, -1
  br i1 %i.ch, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i18 unwind label %bb.x, !noalias !559

bb.x:                                             ; preds = %bb.w
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %.body.i15 unwind label %bb.y, !noalias !559

bb.y:                                             ; preds = %bb.x
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #26, !noalias !559
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskfBPnJUU6aB_12clap_builder7builder10styled_str9StyledStrECs7BtpbLEd5q3_9elfshaker.exit.i.i18: ; preds = %bb.w
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %bb.ab unwind label %bb.z, !noalias !559
end_hunk_2
