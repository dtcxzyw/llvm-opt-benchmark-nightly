Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/notify-c07879e237dbbcb4.notify.2aaec496c0f4bf27-cgu.03?download=true
inline.NumInlined: 376
inline.NumDeleted: 165
begin_hunk_0_@"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hd858edf268a6dc66E":bb.a
bb.b:                                             ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit", %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c21584daaa5c4f0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hadb1623446c7d115E.exit.i.i.i.i" unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20
  unreachable

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hadb1623446c7d115E.exit.i.i.i.i": ; preds = %bb.d
  resume { ptr, i32 } %i.c

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit": ; preds = %bb.c
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h03952558a89edae7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !106 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !12, !noundef !5
  %i.b = icmp eq i64 %i.a, -9223372036854775808
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hf06e40a4385461c5E.exit", %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c21584daaa5c4f0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hf06e40a4385461c5E.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hadb1623446c7d115E.exit.i.i" unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20
  unreachable

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hadb1623446c7d115E.exit.i.i": ; preds = %bb.d
  resume { ptr, i32 } %i.c

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hf06e40a4385461c5E.exit": ; preds = %bb.c
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr74drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$notify..EventHandler$GT$$GT$17h8e8c93a3e1d499acE"(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality !guid !107 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !5 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !10, !invariant.load !5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !11, !invariant.load !5 ; 2 uses
  %i.f = icmp ult i64 %i.e, -9223372036854775807
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp eq i64 %i.c, 0
  br i1 %i.g, label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haeabee9caeb58628E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.e) #18
  br label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haeabee9caeb58628E.exit"

"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haeabee9caeb58628E.exit": ; preds = %bb.c, %bb.d
  ret void

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !10, !invariant.load !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !11, !invariant.load !5 ; 2 uses
  %i.m = icmp ult i64 %i.l, -9223372036854775807
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp eq i64 %i.j, 0
  br i1 %i.n, label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haeabee9caeb58628E.exit4", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.l) #18
  br label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haeabee9caeb58628E.exit4"

"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haeabee9caeb58628E.exit4": ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$notify_types..event..Event$GT$$GT$17h005925d014fe2d1dE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !110 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !12, !noundef !5
  %i.b = icmp eq i64 %i.a, -9223372036854775808
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %"_ZN4core3ptr47drop_in_place$LT$notify_types..event..Event$GT$17h4ae4666e4dcdb070E.exit", %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf1863b71d532339cE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfb4c34ba594deb62E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %0)
          to label %.body.i unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfb4c34ba594deb62E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %0)
          to label %"_ZN4core3ptr47drop_in_place$LT$notify_types..event..Event$GT$17h4ae4666e4dcdb070E.exit" unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.e, %bb.g ], [ %i.c, %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !111, !align !14, !noundef !5
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$notify_types..event..EventAttributes$GT$17h0e63976a33c4ab18E"(ptr %.val1.i) #19
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %.body.i
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20
  unreachable

bb.i:                                             ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

"_ZN4core3ptr47drop_in_place$LT$notify_types..event..Event$GT$17h4ae4666e4dcdb070E.exit": ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.h, align 8, !alias.scope !111, !align !14, !noundef !5
  tail call fastcc void @"_ZN4core3ptr57drop_in_place$LT$notify_types..event..EventAttributes$GT$17h0e63976a33c4ab18E"(ptr %.val.i)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$inotify..watches..WatchDescriptor$GT$$GT$17h9ae81973b9ae75e5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !112 {
bb.a:
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha5e6a2ec11723e78E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9252821d1583b7a7E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %"_ZN4core3ptr84drop_in_place$LT$alloc..raw_vec..RawVec$LT$inotify..watches..WatchDescriptor$GT$$GT$17h8230b06386e0d52aE.exit" unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9252821d1583b7a7E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20
  unreachable

"_ZN4core3ptr84drop_in_place$LT$alloc..raw_vec..RawVec$LT$inotify..watches..WatchDescriptor$GT$$GT$17h8230b06386e0d52aE.exit": ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr84drop_in_place$LT$std..sync..mpsc..SendError$LT$notify..inotify..EventLoopMsg$GT$$GT$17h393e51e0a04779efE"(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !115 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13, !alias.scope !116, !noundef !5
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
    i64 2, label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17hf0430558be6e4c4fE.exit"
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9949d3c55f0c9c43E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  br label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17hf0430558be6e4c4fE.exit"

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c21584daaa5c4f0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hf476f683d1c8f0d3E.exit.i.i" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20
  unreachable

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hf476f683d1c8f0d3E.exit.i.i": ; preds = %bb.c
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit.i" unwind label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c21584daaa5c4f0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hf476f683d1c8f0d3E.exit.i3.i" unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body4.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20
  unreachable

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hf476f683d1c8f0d3E.exit.i3.i": ; preds = %bb.f
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit6.i" unwind label %bb.k

bb.i:                                             ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hf476f683d1c8f0d3E.exit.i.i"
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.i, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.i ], [ %i.d, %bb.d ]
  invoke void @"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h23dd445d161c5715E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0)
          to label %"_ZN4core3ptr111drop_in_place$LT$std..sync..mpsc..Sender$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$17h8fc7b7589a480418E.exit.i" unwind label %bb.j

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hf476f683d1c8f0d3E.exit.i.i"
  tail call void @"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h23dd445d161c5715E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0)
  br label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17hf0430558be6e4c4fE.exit"

bb.j:                                             ; preds = %.body4.i, %.body.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20
  unreachable

"_ZN4core3ptr111drop_in_place$LT$std..sync..mpsc..Sender$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$17h8fc7b7589a480418E.exit.i": ; preds = %.body4.i, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body5.i, %.body4.i ]
  resume { ptr, i32 } %.pn.i

bb.k:                                             ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hf476f683d1c8f0d3E.exit.i3.i"
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i

.body4.i:                                         ; preds = %bb.k, %bb.g
  %eh.lpad-body5.i = phi { ptr, i32 } [ %i.k, %bb.k ], [ %i.g, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h23dd445d161c5715E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %"_ZN4core3ptr111drop_in_place$LT$std..sync..mpsc..Sender$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$17h8fc7b7589a480418E.exit.i" unwind label %bb.j

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit6.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hf476f683d1c8f0d3E.exit.i3.i"
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN74_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h23dd445d161c5715E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m)
  br label %"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17hf0430558be6e4c4fE.exit"

"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17hf0430558be6e4c4fE.exit": ; preds = %bb.a, %bb.b, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit.i", %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit6.i"
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN63_$LT$inotify..events..EventMask$u20$as$u20$core..fmt..Debug$GT$3fmt17h1da8948c885e3692E"(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !117 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17hc313809d8640491eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @7, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN63_$LT$std..sync..mpsc..RecvError$u20$as$u20$core..fmt..Debug$GT$3fmt17h4288f522db45be20E"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !118 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @8, i64 noundef 9)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN67_$LT$notify..inotify..INotifyWatcher$u20$as$u20$notify..Watcher$GT$5watch17h19612f8b776df567E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !131 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !134
  %i.l = tail call noundef zeroext i1 @_ZN3std4path4Path11is_absolute17h7d33ffad95559364E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3), !noalias !135
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !134
  call void @_ZN3std3env11current_dir17hd8d292994e39f6feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i), !noalias !135
  %i.m = load i64, ptr %i.i, align 8, !range !12, !noalias !134, !noundef !5 ; 2 uses
  %i.n = icmp eq i64 %i.m, -9223372036854775808
  br i1 %i.n, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @_ZN3std4path4Path11to_path_buf17hde9f3f538e8905cbE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3), !noalias !135
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !134, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !134
  store i64 1, ptr %0, align 8, !alias.scope !132
  %.sroa.2.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %.sroa.2.0..sroa_idx38.i, align 8, !alias.scope !132
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.440.0..sroa_idx.i, align 8, !alias.scope !132
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !132
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.641.0..sroa_idx.i, align 8, !alias.scope !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !134
  br label %_ZN6notify7inotify14INotifyWatcher11watch_inner17h3237e57b877a3060E.exit

bb.e:                                             ; preds = %bb.b
  %i.q = inttoptr i64 %i.m to ptr
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.428.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.520.0..sroa_idx.i, i64 16, i1 false), !noalias !134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !134
  store ptr %i.q, ptr %i.j, align 8, !noalias !134
  %i.r = load ptr, ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !134, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noalias !134, !noundef !5
  invoke void @_ZN3std4path4Path4join17hf3db51c04d830ce4E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.r, i64 noundef %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.g unwind label %bb.f, !noalias !135

bb.f:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE"(ptr noalias noundef align 8 dereferenceable(24) %i.j) #19
          to label %common.resume.i unwind label %bb.k, !noalias !135

bb.g:                                             ; preds = %bb.e
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5c21584daaa5c4f0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit.i" unwind label %bb.h, !noalias !135

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume.i unwind label %bb.i, !noalias !135

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20, !noalias !135
  unreachable

common.resume.i:                                  ; preds = %bb.z, %.body.i, %bb.h, %bb.f
  %common.resume.op.i = phi { ptr, i32 } [ %i.v, %bb.h ], [ %i.aw, %bb.z ], [ %eh.lpad-body.i, %.body.i ], [ %i.u, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit.i": ; preds = %bb.g
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h97b31175de94dcbfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j), !noalias !135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !134
  br label %bb.j

bb.j:                                             ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h50cfc5cee48887afE.exit.i", %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !134
  invoke void @_ZN3std4sync4mpmc7channel17h6f7023fa171aab90E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.l unwind label %bb.z, !noalias !135
end_hunk_0
begin_hunk_1_@_ZN6notify7inotify9EventLoop17event_loop_thread17haf60024b05d929d5E:bb.a
  %.sroa.5130.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.fl = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %.sroa.438.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 33
  %.sroa.4132.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.5133.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %.sroa.442.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 33
  %.sroa.4135.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.5136.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 33
  %.sroa.4140.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.5141.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.fp = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.452.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 33
  %.sroa.553.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 34
  %.sroa.4143.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.5144.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 33
  %.sroa.556.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 34
  %.sroa.4146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.5147.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.458.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 33
  %.sroa.559.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 34
  %.sroa.4149.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.5150.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 33
  %.sroa.562.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 34
  %.sroa.4152.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.5153.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 33
  %.sroa.565.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 34
  %.sroa.4155.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.5156.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.467.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  %.sroa.568.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.6.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.4115.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.fx = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.fy = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %.sroa.470.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 3 uses
  %.sroa.571.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.672.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %.sroa.7418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 4 uses
  %.sroa.474.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  %.sroa.575.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.676.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %.sroa.7422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 4 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 24 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 41
  %i.gi = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.14.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %.sroa.15.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 17
  %i.gk = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.sroa.12.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.df, i64 32 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.dj, i64 32 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %.sroa.54.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %i.gr = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  %.sroa.47.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %.sroa.58.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  br label %bb.c

.body32:                                          ; preds = %bb.oy, %bb.b, %.body
  %.pn17.pn = phi { ptr, i32 } [ %.pn17, %.body ], [ %i.gu, %bb.b ], [ %i.ajx, %bb.oy ]
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$notify..inotify..EventLoop$GT$17hef26e02f5a146612E"(ptr noalias noundef align 8 dereferenceable(208) %0) #19
          to label %bb.pd unwind label %bb.pc

bb.b:                                             ; preds = %"_ZN4core3ptr79drop_in_place$LT$alloc..vec..Vec$LT$libc..unix..linux_like..epoll_event$GT$$GT$17h8390acfa489838e0E.exit.i", %bb.a
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.body32

bb.c:                                             ; preds = %.preheader, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  %i.gv = invoke noundef ptr @_ZN3mio4poll4Poll4poll17hde548df6d42097d5E(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.ds, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dr, i64 undef, i32 noundef 1000000000)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ov, %.body.i.i.i, %bb.q, %.body.i14.i.i, %.body110, %.body99, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.body, %bb.pa
  %.pn17 = phi { ptr, i32 } [ %i.akc, %bb.pa ], [ %.pn213429563.i.i, %bb.ov ], [ %eh.lpad-body55, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.body ], [ %eh.lpad-body100, %.body99 ], [ %eh.lpad-body.i15.i.i, %.body.i14.i.i ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %eh.lpad-body.i.i.i, %bb.q ], [ %eh.lpad-body111, %.body110 ], [ %lpad.loopexit.split-lp1874, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$mio..event..events..Events$GT$17hf115d027c2026c1aE"(ptr noalias noundef align 8 dereferenceable(24) %i.dr) #19
          to label %.body32 unwind label %bb.pc

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.aa, %bb.ah, %bb.aj, %bb.cj, %bb.ck, %_ZN6notify7inotify9EventLoop14handle_inotify17h5575fb92997768a4E.exit.i, %_ZN6notify7inotify9EventLoop18configure_raw_mode17h8bc3c2afa72de803E.exit.i.i, %"_ZN4core3ptr153drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..sync..mpsc..SendError$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$$GT$17hb40ba5c5bd7bbef5E.exit.i.i", %bb.bn, %"_ZN4core3ptr153drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..sync..mpsc..SendError$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$$GT$$GT$17hb40ba5c5bd7bbef5E.exit20.i.i", %bb.g, %bb.c, %bb.i
  %lpad.loopexit.split-lp1874 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %bb.c
  store ptr %i.gv, ptr %i.dq, align 8
  %.not = icmp eq ptr %i.gv, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.gw = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcbc0f56b88398ce5E(ptr nonnull %i.gv)
  %i.gx = icmp eq i8 %i.gw, 35
  br i1 %i.gx, label %bb.g, label %bb.h, !prof !7

bb.f:                                             ; preds = %bb.d, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  %i.gy = load i64, ptr %i.dt, align 8, !noundef !5
  %.not880 = icmp eq i64 %i.gy, 0
  br i1 %.not880, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.e
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h844af24fad6cb2f9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dq)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  store ptr %i.gv, ptr %i.dp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  store ptr %i.dp, ptr %i.dn, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hdb1013d2b019040eE", ptr %.sroa.410.0..sroa_idx, align 8
  store ptr @40, ptr %i.do, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store i64 1, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  store ptr null, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store ptr %i.dn, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  store i64 1, ptr %i.hc, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.do, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #21
          to label %bb.pb unwind label %bb.pa

._crit_edge:                                      ; preds = %_ZN6notify7inotify9EventLoop12handle_event17h2313b49b3ebf4f7aE.exit, %bb.f
  %i.hd = load i8, ptr %i.gt, align 4, !range !6, !noundef !5
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %bb.c, label %bb.ox

.lr.ph:                                           ; preds = %bb.f, %_ZN6notify7inotify9EventLoop12handle_event17h2313b49b3ebf4f7aE.exit
  %.sroa.011.0879 = phi i64 [ %i.ajz, %_ZN6notify7inotify9EventLoop12handle_event17h2313b49b3ebf4f7aE.exit ], [ 0, %bb.f ] ; 2 uses
  %i.hf = load ptr, ptr %i.du, align 8, !nonnull !5, !noundef !5
  %i.hg = getelementptr inbounds nuw [12 x i8], ptr %i.hf, i64 %.sroa.011.0879
  %i.hh = getelementptr i8, ptr %i.hg, i64 4
  %.val20 = load i64, ptr %i.hh, align 1, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !686)
  switch i64 %.val20, label %bb.i [
    i64 1, label %bb.j
    i64 0, label %bb.cm
  ], !prof !687

bb.i:                                             ; preds = %.lr.ph
  invoke void @_ZN4core9panicking5panic17hfe04fa80380612d4E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @0, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #21
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !688)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !686
  invoke void @"_ZN3std4sync4mpmc17Receiver$LT$T$GT$8try_recv17h2041d99425a18392E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.dm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gh)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %bb.j
  %i.hi = load i64, ptr %i.dm, align 8, !range !8, !noalias !689, !noundef !5 ; 2 uses
  %i.hj = icmp eq i64 %i.hi, 6
  br i1 %i.hj, label %_ZN6notify7inotify9EventLoop15handle_messages17h7db372e564ef9fbdE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc21, %.noexc27
  %i.hk = phi i64 [ %i.ke, %.noexc27 ], [ %i.hi, %.noexc21 ] ; 2 uses
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !689 ; 3 uses
  %.sroa.9.0.copyload.i.i = load ptr, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !689 ; 3 uses
  %.sroa.14.0.copyload.i.i = load i8, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !noalias !689 ; 2 uses
  %1 = call i64 @llvm.usub.sat.i64(i64 %i.hk, i64 2)
  switch i64 %1, label %default.unreachable [
    i64 0, label %bb.k
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %bb.ak
  ]

default.unreachable:                              ; preds = %bb.mq, %bb.oe, %bb.nm, %bb.bw, %bb.ba, %.lr.ph.i.i
  unreachable

bb.k:                                             ; preds = %.lr.ph.i.i
  store ptr %.sroa.9.0.copyload.i.i, ptr %i.dl, align 8, !noalias !689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.16..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i.i, i64 16, i1 false), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !689
  %i.hl = inttoptr i64 %.sroa.6.0.copyload.i.i to ptr
  store i64 %i.hk, ptr %i.dk, align 8, !noalias !689
  store ptr %i.hl, ptr %i.gl, align 8, !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !689
  %i.hm = and i8 %.sroa.14.0.copyload.i.i, 1
  %i.hn = icmp eq i8 %i.hm, 0
  invoke fastcc void @_ZN6notify7inotify9EventLoop9add_watch17h891b0a2da4c3066fE(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.di, ptr noalias noundef nonnull align 8 dereferenceable(208) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.dl, i1 noundef zeroext %i.hn, i1 noundef zeroext true)
          to label %bb.au unwind label %bb.at

bb.l:                                             ; preds = %.lr.ph.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i.i, i64 16, i1 false), !noalias !689
  store i8 %.sroa.14.0.copyload.i.i, ptr %.sroa.14.24..sroa_idx.i.i, align 8, !noalias !689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.24..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.0..sroa_idx.i.i, i64 7, i1 false), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !689
  store i64 %.sroa.6.0.copyload.i.i, ptr %i.dg, align 8, !noalias !689
  store ptr %.sroa.9.0.copyload.i.i, ptr %i.gk, align 8, !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !689
  invoke fastcc void @_ZN6notify7inotify9EventLoop12remove_watch17h3f1b5f1cd4ffa132E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.de, ptr noalias noundef nonnull align 8 dereferenceable(208) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.dh, i1 noundef zeroext false)
          to label %bb.bq unwind label %bb.bp

bb.m:                                             ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !689
  %i.ho = load ptr, ptr %i.dz, align 8, !alias.scope !689, !noundef !5 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i, label %"_ZN4core3ptr80drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$17h9b127ba4313955ceE.exit.i.thread.i", label %bb.n

"_ZN4core3ptr80drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$17h9b127ba4313955ceE.exit.i.thread.i": ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !689
  br label %bb.cl

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !690
  %i.hp = atomicrmw add ptr %i.ho, i64 1 monotonic, align 8, !noalias !691
  %i.hq = icmp slt i64 %i.hp, 0
  br i1 %i.hq, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr %i.ho, ptr %i.db, align 8, !noalias !690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !690
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17h8fff1ccb08f3b442E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.cz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.eq)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692

bb.p:                                             ; preds = %bb.n
  call void @llvm.trap()
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN69_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc6fbe861ef4fd0e1E.exit.i.i.i", %bb.s, %bb.ae, %bb.y, %bb.x, %bb.o
  %lpad.loopexit.split-lp1857 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1871, %.loopexit.split-lp184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1857, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !693)
  call void @llvm.experimental.noalias.scope.decl(metadata !694)
  call void @llvm.experimental.noalias.scope.decl(metadata !695)
  %i.hr = load ptr, ptr %i.db, align 8, !alias.scope !696, !noalias !690, !nonnull !5, !noundef !5
  %i.hs = atomicrmw add ptr %i.hr, i64 -1 release, align 8, !noalias !697
  %i.ht = icmp eq i64 %i.hs, 1
  br i1 %i.ht, label %bb.q, label %.body

bb.q:                                             ; preds = %.body.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf0703df69dc873b2E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.db)
          to label %.body unwind label %bb.ai, !noalias !692

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.da, ptr noundef nonnull align 8 dereferenceable(40) %i.cz, i64 40, i1 false), !noalias !690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !690
  br label %bb.s

bb.s:                                             ; preds = %bb.ab, %bb.r
  %i.hu = invoke { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7fa26012ad022607E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.da)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692 ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.hv = extractvalue { ptr, ptr } %i.hu, 0      ; 3 uses
  %i.hw = extractvalue { ptr, ptr } %i.hu, 1      ; 3 uses
  %.not7.i.i.i = icmp eq ptr %i.hv, null
  br i1 %.not7.i.i.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hw) ]
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hy = load i32, ptr %i.hx, align 8, !noalias !692, !noundef !5
  %.val.i.i.i = load ptr, ptr %i.hv, align 8, !noalias !692, !nonnull !5, !noundef !5 ; 3 uses
  %i.hz = icmp eq ptr %.val.i.i.i, inttoptr (i64 -1 to ptr)
  br i1 %i.hz, label %"_ZN69_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc6fbe861ef4fd0e1E.exit.i.i.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ia = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  %i.ib = atomicrmw add ptr %i.ia, i64 1 monotonic, align 8, !noalias !692
  %i.ic = icmp slt i64 %i.ib, 0
  br i1 %i.ic, label %bb.w, label %"_ZN69_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc6fbe861ef4fd0e1E.exit.i.i.i"

bb.w:                                             ; preds = %bb.v
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !690
  invoke void @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17he54054aca69ac3cbE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ew)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692

bb.y:                                             ; preds = %bb.x
  invoke void @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17hdb429c32aa23e5caE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.eq)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692

bb.z:                                             ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !698)
  call void @llvm.experimental.noalias.scope.decl(metadata !699)
  call void @llvm.experimental.noalias.scope.decl(metadata !700)
  %i.id = load ptr, ptr %i.db, align 8, !alias.scope !701, !noalias !690, !nonnull !5, !noundef !5
  %i.ie = atomicrmw add ptr %i.id, i64 -1 release, align 8, !noalias !702
  %i.if = icmp eq i64 %i.ie, 1
  br i1 %i.if, label %bb.aa, label %"_ZN4core3ptr46drop_in_place$LT$inotify..watches..Watches$GT$17he854fbeb2a196d5cE.exit11.i.i.i"

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf0703df69dc873b2E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.db)
          to label %"_ZN4core3ptr46drop_in_place$LT$inotify..watches..Watches$GT$17he854fbeb2a196d5cE.exit11.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692

"_ZN4core3ptr46drop_in_place$LT$inotify..watches..Watches$GT$17he854fbeb2a196d5cE.exit11.i.i.i": ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !690
  br label %"_ZN4core3ptr80drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$notify..error..Error$GT$$GT$17h9b127ba4313955ceE.exit.i.i"

"_ZN69_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc6fbe861ef4fd0e1E.exit.i.i.i": ; preds = %bb.v, %bb.u
  %i.ig = invoke noundef ptr @_ZN7inotify7watches7Watches6remove17h9821ce2b4f528432E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.db, ptr noundef nonnull %.val.i.i.i, i32 noundef %i.hy)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692 ; 2 uses

bb.ab:                                            ; preds = %"_ZN69_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc6fbe861ef4fd0e1E.exit.i.i.i"
  %.not8.i.i.i = icmp eq ptr %i.ig, null
  br i1 %.not8.i.i.i, label %bb.s, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !690
  %i.ih = getelementptr i8, ptr %i.hw, i64 8
  %.val9.i.i.i = load ptr, ptr %i.ih, align 8, !noalias !692, !nonnull !5, !noundef !5
  %i.ii = getelementptr i8, ptr %i.hw, i64 16
  %.val10.i.i.i = load i64, ptr %i.ii, align 8, !noalias !692, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !703
  store i64 1, ptr %i.cx, align 8, !noalias !703
  store ptr %i.ig, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !703
  store i64 0, ptr %i.gq, align 8, !noalias !703
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i.i.i.i, align 8, !noalias !703
  store i64 0, ptr %.sroa.54.0..sroa_idx.i.i.i.i, align 8, !noalias !703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !704
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h5ab780837d5741f6E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cv, i64 noundef %.val10.i.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !705

.noexc.i.i.i.i:                                   ; preds = %bb.ac
  %i.ij = load i64, ptr %i.cv, align 8, !range !20, !noalias !704, !noundef !5
  %i.ik = trunc nuw i64 %i.ij to i1
  %i.il = load i64, ptr %i.gr, align 8, !range !12, !noalias !704, !noundef !5 ; 3 uses
  br i1 %i.ik, label %bb.ad, label %bb.ae, !prof !18

bb.ad:                                            ; preds = %.noexc.i.i.i.i
  %i.im = load i64, ptr %i.gs, align 8, !noalias !704
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.il, i64 %i.im) #21
          to label %.noexc7.i.i.i.i unwind label %.loopexit.split-lp184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !705

.noexc7.i.i.i.i:                                  ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %.noexc.i.i.i.i
  %i.in = load ptr, ptr %i.gs, align 8, !noalias !704, !nonnull !5, !noundef !5 ; 2 uses
  %i.io = icmp ule i64 %.val10.i.i.i, %i.il
  call void @llvm.assume(i1 %i.io)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !704
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.in, ptr nonnull readonly align 1 %.val9.i.i.i, i64 %.val10.i.i.i, i1 false), !noalias !706
  store i64 %i.il, ptr %i.cw, align 8, !noalias !703
  store ptr %i.in, ptr %.sroa.47.0..sroa_idx.i.i.i.i, align 8, !noalias !703
  store i64 %.val10.i.i.i, ptr %.sroa.58.0..sroa_idx.i.i.i.i, align 8, !noalias !703
  invoke void @_ZN6notify5error5Error8add_path17h44068da4e92f8873E(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.cy, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.cx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cw)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !692

.loopexit.split-lp184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.ad
  %lpad.loopexit.split-lp1871 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr41drop_in_place$LT$notify..error..Error$GT$17hf1cbaf728e7d7c0dE"(ptr noalias noundef align 8 dereferenceable(56) %i.cx) #19
          to label %.body.i.i.i unwind label %bb.af, !noalias !707

bb.af:                                            ; preds = %.loopexit.split-lp184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #20, !noalias !707
  unreachable

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !703
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dd, ptr noundef nonnull align 8 dereferenceable(56) %i.cy, i64 56, i1 false), !noalias !708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !690
end_hunk_1
begin_hunk_2_@close
declare noundef i32 @close(i32 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_ZN7walkdir4dent8DirEntry8metadata17h9f7e06e7f8d8e6f9E(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(address) dereferenceable(176), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std4path4Path11is_absolute17h7d33ffad95559364E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std3env11current_dir17hd8d292994e39f6feE(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN3std4path4Path4join17hf3db51c04d830ce4E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std4path4Path11to_path_buf17hde9f3f538e8905cbE(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN3std4sync4mpmc7channel17h6f7023fa171aab90E(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN3std4sync4mpmc17Receiver$LT$T$GT$4recv17heb09f816fc6e5aadE"(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_ZN7inotify7inotify7Inotify4init17h400a433c04470ccaE() unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @"_ZN71_$LT$std..sync..mpmc..Sender$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd59ffadde7847947E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN3std4path4Path6parent17h9e40c10fd916450bE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h03b3e093edab07ffE"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17h86aeebd8a19ce469E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN6notify5error5Error8add_path17h44068da4e92f8873E(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN57_$LT$std..path..Display$u20$as$u20$core..fmt..Display$GT$3fmt17ha5e2872f289af66fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN3log13__private_api3log17h803cb555f3d02973E(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), i64 noundef range(i64 1, 6), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_ZN7inotify7watches7Watches6remove17h9821ce2b4f528432E(ptr noalias noundef align 8 dereferenceable(8), ptr noundef nonnull, i32 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17ha4ac143063886312E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17h8fff1ccb08f3b442E"(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7fa26012ad022607E"(ptr noalias noundef align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_ZN3std4path4Path11starts_with17hb02e6a5775986826E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nonlazybind uwtable
declare void @_ZN7inotify7inotify7Inotify11read_events17h15304df7503f54a0E(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef nonnull align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @"_ZN82_$LT$inotify..events..Events$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9d0a982aef584a68E"(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN12notify_types5event5Event8set_flag17h367cb0f44661173cE(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN3std4path4Path4join17h75985282f21a2972E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN12notify_types5event5Event8add_path17hb1ad40f80b8f23b4E(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN12notify_types5event5Event11set_tracker17h4cd28f2b49272ffeE(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN12notify_types5event5Event13add_some_path17h25ad7eb77628582fE(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN3std4sync4mpmc17Receiver$LT$T$GT$8try_recv17h2041d99425a18392E"(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN3std4sync4mpmc15Sender$LT$T$GT$4send17h15e730f75b925dcfE"(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_ZN7inotify7inotify7Inotify5close17h12544cf551d883aaE(ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN7inotify7watches7Watches3add17h9c97181da59d2986E(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i32 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN3std2fs8metadata17hb1340ac34f5b71d6E(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(address) dereferenceable(176), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h30f5d86cb88709d6E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h73480ef7f32e7916E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(48), ptr noundef nonnull, i32 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3mio5event6events6Events13with_capacity17h7f7a1e05580e913aE(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_ZN3mio4poll4Poll4poll17hde548df6d42097d5E(ptr noalias noundef align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24), i64, i32 noundef range(i32 0, 1000000001)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hdb1013d2b019040eE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN3std4sync4mpmc15Sender$LT$T$GT$4send17h47e1d13078755424E"(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17he54054aca69ac3cbE"(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17hdb429c32aa23e5caE"(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN3std4sync4mpmc7channel17hc5722245b5a89d24E(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3mio4poll4Poll3new17h25eeadf00b8d5ffeE(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3mio5waker5Waker3new17h14b9b854dff5f1baE(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_ZN3mio4poll8Registry8register17hb58ca2914ea0822eE(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(8), i64 noundef, i8 noundef range(i8 1, 0)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h4a2b02a1c4a5f31fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std6thread7Builder4name17h1ae07466c3a7e4a1E(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN3std6thread7Builder15spawn_unchecked17h4dc9a683b2f9ef26E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(208)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN7walkdir7WalkDir3new17hf46927240beadf5eE(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN6notify5error5Error8io_watch17h7677dd6f6aa65438E(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he7aa55a3a7a31513E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h76eec2bdcf20fea6E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #2

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h26daa406d6b62d5aE"(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf3ee17c42bc136fdE"(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h20f8de6e3b4b9dbfE"(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf0703df69dc873b2E"(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17hff997107ee63554cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h71fb771a322f7729E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h59c70c0586d82868E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h8df266afc3415da9E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h4d4354b09d73a443E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h5f1d6753fe2d8895E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

attributes #0 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsiGVaDesi5rv_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nounwind }
attributes #19 = { cold }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.92.0 (ded5c06cf 2025-12-08)"}
!3 = !{i64 2275246886631330680}
!4 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!5 = !{}
!6 = !{i8 0, i8 2}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = !{i64 0, i64 7}
!9 = !{i64 1}
!10 = !{i64 0, i64 -9223372036854775808}
!11 = !{i64 1, i64 0}
!12 = !{i64 0, i64 -9223372036854775807}
!13 = !{i64 0, i64 6}
!14 = !{i64 8}
!15 = !{i32 0, i32 -1}
!16 = !{i64 0, i64 3}
!17 = !{i64 0, i64 8}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{i32 0, i32 2}
!20 = !{i64 0, i64 2}
!21 = !{i8 0, i8 3}
!22 = !{i64 2710989227946188340}
!23 = !{i8 0, i8 42}
!24 = !{i64 7028435970316263731}
!25 = !{i64 -7036086261241091394}
!26 = distinct !{!26, i1 true, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hc9c119495a061a98E"}
!27 = distinct !{!27, !26, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hc9c119495a061a98E: argument 0"}
!28 = distinct !{!28, i1 true, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h8a14bba170e6995cE"}
!29 = distinct !{!29, !28, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h8a14bba170e6995cE: argument 0"}
!30 = !{i64 130475321272786646}
!31 = !{!29, !27}
!32 = distinct !{!32, i1 true, !"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$17hdb95d948afcc4955E"}
!33 = distinct !{!33, !32, !"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$bool$C$notify..error..Error$GT$$GT$17hdb95d948afcc4955E: argument 0"}
!34 = !{i64 -3894938802286554166}
!35 = !{!33}
!36 = distinct !{!36, i1 true, !"_ZN4core3ptr38drop_in_place$LT$walkdir..IntoIter$GT$17h0d916a8c428c257eE"}
!37 = distinct !{!37, !36, !"_ZN4core3ptr38drop_in_place$LT$walkdir..IntoIter$GT$17h0d916a8c428c257eE: argument 0"}
!38 = distinct !{!38, i1 true, !"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hd858edf268a6dc66E"}
!39 = distinct !{!39, !38, !"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hd858edf268a6dc66E: argument 0"}
!40 = !{i64 -2193061698663129499}
!41 = !{!37}
!42 = !{!39, !37}
!43 = !{i64 7955645825778587358}
!44 = distinct !{!44, i1 true, !"_ZN4core3ptr45drop_in_place$LT$notify..error..ErrorKind$GT$17h1a3d9bd4e923be03E"}
!45 = distinct !{!45, !44, !"_ZN4core3ptr45drop_in_place$LT$notify..error..ErrorKind$GT$17h1a3d9bd4e923be03E: argument 0"}
!46 = !{i64 8681784155855823999}
!47 = !{!45}
!48 = distinct !{!48, i1 true, !"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h03952558a89edae7E"}
!49 = distinct !{!49, !48, !"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h03952558a89edae7E: argument 0"}
!50 = !{i64 -1487438411599110251}
!51 = !{!49}
!52 = !{i64 5558573200675517109}
!53 = distinct !{!53, i1 true, !"_ZN4core3ptr47drop_in_place$LT$walkdir..error..ErrorInner$GT$17hb34f1c036db6b7bdE"}
!54 = distinct !{!54, !53, !"_ZN4core3ptr47drop_in_place$LT$walkdir..error..ErrorInner$GT$17hb34f1c036db6b7bdE: argument 0"}
!55 = distinct !{!55, i1 true, !"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hd858edf268a6dc66E"}
!56 = distinct !{!56, !55, !"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hd858edf268a6dc66E: argument 0"}
!57 = !{i64 4793247372530724825}
!58 = !{!54}
!59 = !{!56, !54}
!60 = !{i64 3456276300877757853}
!61 = !{i64 -1459936880544436316}
!62 = distinct !{!62, i1 true, !"_ZN4core3ptr62drop_in_place$LT$alloc..sync..Arc$LT$mio..waker..Waker$GT$$GT$17h2e4784309cfcf130E"}
!63 = distinct !{!63, !62, !"_ZN4core3ptr62drop_in_place$LT$alloc..sync..Arc$LT$mio..waker..Waker$GT$$GT$17h2e4784309cfcf130E: argument 0"}
!64 = distinct !{!64, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha801289399ed02caE"}
!65 = distinct !{!65, !64, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha801289399ed02caE: argument 0"}
!66 = distinct !{!66, i1 true, !"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$inotify..inotify..Inotify$GT$$GT$17h04b6434e86bc05cfE"}
!67 = distinct !{!67, !66, !"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$inotify..inotify..Inotify$GT$$GT$17h04b6434e86bc05cfE: argument 0"}
!68 = distinct !{!68, i1 true, !"_ZN4core3ptr46drop_in_place$LT$inotify..inotify..Inotify$GT$17h012322cab5abb1f1E"}
!69 = distinct !{!69, !68, !"_ZN4core3ptr46drop_in_place$LT$inotify..inotify..Inotify$GT$17h012322cab5abb1f1E: argument 0"}
!70 = distinct !{!70, i1 true, !"_ZN4core3ptr71drop_in_place$LT$alloc..sync..Arc$LT$inotify..fd_guard..FdGuard$GT$$GT$17hc8bf75e04af8bf6cE"}
!71 = distinct !{!71, !70, !"_ZN4core3ptr71drop_in_place$LT$alloc..sync..Arc$LT$inotify..fd_guard..FdGuard$GT$$GT$17hc8bf75e04af8bf6cE: argument 0"}
!72 = distinct !{!72, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hac70407659fcc194E"}
!73 = distinct !{!73, !72, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hac70407659fcc194E: argument 0"}
!74 = distinct !{!74, i1 true, !"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$inotify..inotify..Inotify$GT$$GT$17h04b6434e86bc05cfE"}
!75 = distinct !{!75, !74, !"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$inotify..inotify..Inotify$GT$$GT$17h04b6434e86bc05cfE: argument 0"}
!76 = distinct !{!76, i1 true, !"_ZN4core3ptr46drop_in_place$LT$inotify..inotify..Inotify$GT$17h012322cab5abb1f1E"}
!77 = distinct !{!77, !76, !"_ZN4core3ptr46drop_in_place$LT$inotify..inotify..Inotify$GT$17h012322cab5abb1f1E: argument 0"}
!78 = distinct !{!78, i1 true, !"_ZN4core3ptr71drop_in_place$LT$alloc..sync..Arc$LT$inotify..fd_guard..FdGuard$GT$$GT$17hc8bf75e04af8bf6cE"}
!79 = distinct !{!79, !78, !"_ZN4core3ptr71drop_in_place$LT$alloc..sync..Arc$LT$inotify..fd_guard..FdGuard$GT$$GT$17hc8bf75e04af8bf6cE: argument 0"}
!80 = distinct !{!80, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hac70407659fcc194E"}
!81 = distinct !{!81, !80, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hac70407659fcc194E: argument 0"}
!82 = !{i64 -6250716710175690521}
!83 = !{!63}
!84 = !{!65}
!85 = !{!65, !63}
!86 = !{!67}
!87 = !{!73, !71, !69, !67}
!88 = !{!75}
!89 = !{!81, !79, !77, !75}
!90 = !{i64 -8087802580608630364}
!91 = !{i64 -7574447888866726686}
!92 = distinct !{!92, i1 true, !"_ZN4core3ptr62drop_in_place$LT$notify_types..event..EventAttributesInner$GT$17h76346ca85ccc8a69E"}
!93 = distinct !{!93, !92, !"_ZN4core3ptr62drop_in_place$LT$notify_types..event..EventAttributesInner$GT$17h76346ca85ccc8a69E: argument 0"}
!94 = distinct !{!94, i1 true, !"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h03952558a89edae7E"}
!95 = distinct !{!95, !94, !"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h03952558a89edae7E: argument 0"}
!96 = distinct !{!96, i1 true, !"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h03952558a89edae7E"}
!97 = distinct !{!97, !96, !"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h03952558a89edae7E: argument 0"}
!98 = !{i64 3570073387565911157}
!99 = !{!95, !93}
!100 = !{!97, !93}
!101 = !{i64 -1066017542145569}
!102 = !{i64 1675109314293292240}
!103 = !{i64 -991544355326675368}
!104 = !{i64 9010441262093368841}
!105 = !{i64 7574439459742967037}
!106 = !{i64 1388291821276004410}
!107 = !{i64 -5069118326069156097}
!108 = distinct !{!108, i1 true, !"_ZN4core3ptr47drop_in_place$LT$notify_types..event..Event$GT$17h4ae4666e4dcdb070E"}
!109 = distinct !{!109, !108, !"_ZN4core3ptr47drop_in_place$LT$notify_types..event..Event$GT$17h4ae4666e4dcdb070E: argument 0"}
!110 = !{i64 -8563364212575753519}
!111 = !{!109}
!112 = !{i64 2014293259637746946}
!113 = distinct !{!113, i1 true, !"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17hf0430558be6e4c4fE"}
!114 = distinct !{!114, !113, !"_ZN4core3ptr50drop_in_place$LT$notify..inotify..EventLoopMsg$GT$17hf0430558be6e4c4fE: argument 0"}
!115 = !{i64 8131934471838907324}
!116 = !{!114}
!117 = !{i64 4500278907863462880}
!118 = !{i64 -6380611776549888249}
!119 = distinct !{!119, i1 true, !"_ZN6notify7inotify14INotifyWatcher11watch_inner17h3237e57b877a3060E"}
!120 = distinct !{!120, !119, !"_ZN6notify7inotify14INotifyWatcher11watch_inner17h3237e57b877a3060E: argument 0"}
!121 = distinct !{!121, !119, !"_ZN6notify7inotify14INotifyWatcher11watch_inner17h3237e57b877a3060E: argument 1"}
!122 = distinct !{!122, !119, !"_ZN6notify7inotify14INotifyWatcher11watch_inner17h3237e57b877a3060E: argument 2"}
!123 = distinct !{!123, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h209ea3cb2c2e9436E"}
!124 = distinct !{!124, !123, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h209ea3cb2c2e9436E: argument 0"}
!125 = distinct !{!125, !123, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h209ea3cb2c2e9436E: argument 1"}
!126 = distinct !{!126, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8bac6e715d613224E"}
!127 = distinct !{!127, !126, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8bac6e715d613224E: argument 0"}
!128 = distinct !{!128, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hf2a4a2fc079b55f9E"}
!129 = distinct !{!129, !128, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hf2a4a2fc079b55f9E: argument 0"}
!130 = distinct !{!130, !128, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hf2a4a2fc079b55f9E: argument 1"}
!131 = !{i64 8428108776181568449}
!132 = !{!120}
!133 = !{!121}
!134 = !{!120, !121, !122}
!135 = !{!120, !121}
!136 = !{!124}
!137 = !{!124, !125, !120, !121, !122}
!138 = !{!125, !120, !121, !122}
!139 = !{!124, !120}
!140 = !{!127, !120, !121, !122}
!141 = !{!129}
!142 = !{!130}
!143 = !{!129, !130, !120}
!144 = !{!129, !130}
!145 = !{!121, !122}
!146 = distinct !{!146, i1 true, !"_ZN6notify7inotify14INotifyWatcher13unwatch_inner17he5d68bfb77afaa1cE"}
!147 = distinct !{!147, !146, !"_ZN6notify7inotify14INotifyWatcher13unwatch_inner17he5d68bfb77afaa1cE: argument 0"}
!148 = distinct !{!148, !146, !"_ZN6notify7inotify14INotifyWatcher13unwatch_inner17he5d68bfb77afaa1cE: argument 1"}
!149 = distinct !{!149, !146, !"_ZN6notify7inotify14INotifyWatcher13unwatch_inner17he5d68bfb77afaa1cE: argument 2"}
!150 = distinct !{!150, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h209ea3cb2c2e9436E"}
!151 = distinct !{!151, !150, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h209ea3cb2c2e9436E: argument 0"}
!152 = distinct !{!152, !150, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h209ea3cb2c2e9436E: argument 1"}
!153 = distinct !{!153, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8bac6e715d613224E"}
!154 = distinct !{!154, !153, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8bac6e715d613224E: argument 0"}
!155 = distinct !{!155, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hf2a4a2fc079b55f9E"}
!156 = distinct !{!156, !155, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hf2a4a2fc079b55f9E: argument 0"}
!157 = distinct !{!157, !155, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hf2a4a2fc079b55f9E: argument 1"}
!158 = !{i64 -1255241155306192411}
!159 = !{!147}
!160 = !{!148}
!161 = !{!147, !148, !149}
!162 = !{!147, !148}
!163 = !{!151}
!164 = !{!151, !152, !147, !148, !149}
!165 = !{!152, !147, !148, !149}
!166 = !{!151, !147}
!167 = !{!154, !147, !148, !149}
!168 = !{!156}
!169 = !{!157}
!170 = !{!156, !157, !147}
!171 = !{!156, !157}
!172 = !{!148, !149}
!173 = !{i64 -406312339677938990}
!174 = !{i64 5110914445445693783}
!175 = distinct !{!175, i1 true, !"_ZN6notify7inotify9EventLoop3new17h714fa3069715515fE"}
!176 = distinct !{!176, !175, !"_ZN6notify7inotify9EventLoop3new17h714fa3069715515fE: argument 1"}
!177 = distinct !{!177, !175, !"_ZN6notify7inotify9EventLoop3new17h714fa3069715515fE: argument 0"}
!178 = distinct !{!178, i1 true, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17h016a46313c958a96E"}
!179 = distinct !{!179, !178, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17h016a46313c958a96E: argument 0"}
!180 = distinct !{!180, i1 true, !"_ZN4core3ptr62drop_in_place$LT$alloc..sync..Arc$LT$mio..waker..Waker$GT$$GT$17h2e4784309cfcf130E"}
!181 = distinct !{!181, !180, !"_ZN4core3ptr62drop_in_place$LT$alloc..sync..Arc$LT$mio..waker..Waker$GT$$GT$17h2e4784309cfcf130E: argument 0"}
!182 = distinct !{!182, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha801289399ed02caE"}
!183 = distinct !{!183, !182, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha801289399ed02caE: argument 0"}
!184 = distinct !{!184, i1 true, !"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$inotify..inotify..Inotify$GT$$GT$17h04b6434e86bc05cfE"}
!185 = distinct !{!185, !184, !"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$inotify..inotify..Inotify$GT$$GT$17h04b6434e86bc05cfE: argument 0"}
!186 = distinct !{!186, i1 true, !"_ZN4core3ptr46drop_in_place$LT$inotify..inotify..Inotify$GT$17h012322cab5abb1f1E"}
!187 = distinct !{!187, !186, !"_ZN4core3ptr46drop_in_place$LT$inotify..inotify..Inotify$GT$17h012322cab5abb1f1E: argument 0"}
!188 = distinct !{!188, i1 true, !"_ZN4core3ptr71drop_in_place$LT$alloc..sync..Arc$LT$inotify..fd_guard..FdGuard$GT$$GT$17hc8bf75e04af8bf6cE"}
!189 = distinct !{!189, !188, !"_ZN4core3ptr71drop_in_place$LT$alloc..sync..Arc$LT$inotify..fd_guard..FdGuard$GT$$GT$17hc8bf75e04af8bf6cE: argument 0"}
!190 = distinct !{!190, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hac70407659fcc194E"}
!191 = distinct !{!191, !190, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hac70407659fcc194E: argument 0"}
end_hunk_2
