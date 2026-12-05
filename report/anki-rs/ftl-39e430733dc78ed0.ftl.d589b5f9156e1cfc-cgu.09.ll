Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/ftl-39e430733dc78ed0.ftl.d589b5f9156e1cfc-cgu.09?download=true
inline.NumInlined: 305
inline.NumDeleted: 167
begin_hunk_0_@"_ZN4core3ptr42drop_in_place$LT$std..process..Command$GT$17heeb6c4b32e90b529E":bb.a
  %.val29.i = load i32, ptr %i.bf, align 8, !range !390, !alias.scope !388, !noundef !6
  %cond.i57.i = icmp eq i32 %.val29.i, 3
  br i1 %cond.i57.i, label %bb.ac, label %"_ZN4core3ptr61drop_in_place$LT$std..sys..process..unix..common..Command$GT$17h90d801660dae7a02E.exit"

bb.ac:                                            ; preds = %"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$std..sys..process..unix..common..Stdio$GT$$GT$17ha21c31c127c916c0E.exit54.i"
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.val30.i = load i32, ptr %i.bg, align 4, !alias.scope !388
  %i.bh = tail call noundef i32 @close(i32 noundef %.val30.i) #22 ; 0 uses
  br label %"_ZN4core3ptr61drop_in_place$LT$std..sys..process..unix..common..Command$GT$17h90d801660dae7a02E.exit"

bb.ad:                                            ; preds = %"_ZN4core3ptr75drop_in_place$LT$core..option..Option$LT$alloc..ffi..c_str..CString$GT$$GT$17h37422062a58e3c98E.exit43.i", %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #21
  unreachable

"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$std..sys..process..unix..common..Stdio$GT$$GT$17ha21c31c127c916c0E.exit56.i": ; preds = %bb.ab, %"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$std..sys..process..unix..common..Stdio$GT$$GT$17ha21c31c127c916c0E.exit52.i"
  resume { ptr, i32 } %.pn8.i

"_ZN4core3ptr61drop_in_place$LT$std..sys..process..unix..common..Command$GT$17h90d801660dae7a02E.exit": ; preds = %"_ZN4core3ptr87drop_in_place$LT$core..option..Option$LT$std..sys..process..unix..common..Stdio$GT$$GT$17ha21c31c127c916c0E.exit54.i", %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki_io..error..FileOp$GT$17h5a82d2734a093bbeE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !391 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !noundef !6 ; 2 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775802
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp sgt i64 %i.a, -1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h87d441711f2bc84aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hef8fec4d23b405fbE.exit" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf7b8ca78c815788cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hc70e979abd29cea7E.exit.i.i.i.i" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #21
  unreachable

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hc70e979abd29cea7E.exit.i.i.i.i": ; preds = %bb.c
  resume { ptr, i32 } %i.d

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hef8fec4d23b405fbE.exit": ; preds = %bb.b
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf7b8ca78c815788cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hef8fec4d23b405fbE.exit", %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h73c5e0073abf89b7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !392 {
bb.a:
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h87d441711f2bc84aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf7b8ca78c815788cE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hc70e979abd29cea7E.exit" unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf7b8ca78c815788cE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #21
  unreachable

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hc70e979abd29cea7E.exit": ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$$BP$const$u20$i8$GT$$GT$17hc4286e7a9bc2647eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !393 {
bb.a:
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha9dd781e4d0c553aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd84a3cf37a474556E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %"_ZN4core3ptr67drop_in_place$LT$alloc..raw_vec..RawVec$LT$$BP$const$u20$i8$GT$$GT$17hede4e2fe6c574263E.exit" unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd84a3cf37a474556E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #21
  unreachable

"_ZN4core3ptr67drop_in_place$LT$alloc..raw_vec..RawVec$LT$$BP$const$u20$i8$GT$$GT$17hede4e2fe6c574263E.exit": ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17hca35f8ea3fc77352E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !394 {
bb.a:
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h34ecfe3c76e60125E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1ee93d72be238f26E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %"_ZN4core3ptr72drop_in_place$LT$alloc..raw_vec..RawVec$LT$alloc..string..String$GT$$GT$17h85a15d00d1cbc595E.exit" unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1ee93d72be238f26E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #21
  unreachable

"_ZN4core3ptr72drop_in_place$LT$alloc..raw_vec..RawVec$LT$alloc..string..String$GT$$GT$17h85a15d00d1cbc595E.exit": ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$std..env..VarError$GT$$GT$17h4c653cdda934aa85E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !397 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !6
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h87d441711f2bc84aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17h1364de44140aba69E.exit.sink.split" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf7b8ca78c815788cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #21
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.h, %bb.g ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.c, align 8, !range !5, !alias.scope !398, !noundef !6
  %i.g = icmp eq i64 %i.f, -9223372036854775808
  br i1 %i.g, label %"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17h1364de44140aba69E.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h87d441711f2bc84aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17h1364de44140aba69E.exit.sink.split" unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf7b8ca78c815788cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #21
  unreachable

"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17h1364de44140aba69E.exit.sink.split": ; preds = %bb.f, %bb.b
  tail call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf7b8ca78c815788cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17h1364de44140aba69E.exit"

"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17h1364de44140aba69E.exit": ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17h1364de44140aba69E.exit.sink.split", %bb.e
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN4core4iter6traits8iterator8Iterator3nth17h976c1853adf989f1E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !411 {
bb.a:
  %.sroa.8.i = alloca [7 x i8], align 1           ; 4 uses
  %.sroa.10.i = alloca [32 x i8], align 8         ; 4 uses
  %i.a = alloca [56 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.01.0.i.i.i = phi i64 [ %2, %bb.a ], [ %i.d, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !412
  call void @"_ZN80_$LT$std..path..Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha54128b69019ea90E"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !413
  %i.c = load i8, ptr %i.b, align 8, !range !20, !noalias !414, !noundef !6
  %cond = icmp eq i8 %i.c, 10
  br i1 %cond, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !412
  %i.d = add i64 %.sroa.01.0.i.i.i, -1            ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !415)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @"_ZN80_$LT$std..path..Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha54128b69019ea90E"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !415
  %i.f = load i8, ptr %i.a, align 8, !range !20, !noalias !416, !noundef !6 ; 4 uses
  %.not.i = icmp eq i8 %i.f, 10
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.33.0.copyload.i = load ptr, ptr %.sroa.33.0..sroa_idx.i, align 8, !noalias !416 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !416 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  %i.g = icmp samesign ugt i8 %i.f, 5
  %i.h = zext nneg i8 %i.f to i64
  %i.i = add nsw i64 %i.h, -5
  %i.j = select i1 %i.g, i64 %i.i, i64 0
  switch i64 %i.j, label %bb.g [
    i64 0, label %bb.h
    i64 1, label %bb.l
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
  ]

bb.f:                                             ; preds = %bb.d
  store i8 10, ptr %0, align 8, !alias.scope !415
  br label %"_ZN81_$LT$camino..Utf8Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1ef0239c1dcb7022E.exit"

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.e
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i, i64 7, i1 false), !noalias !416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i, i64 32, i1 false), !noalias !416
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  br label %bb.l

bb.j:                                             ; preds = %bb.e
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.33.0.copyload.i) ]
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.e
  %.sroa.9.0.i = phi i64 [ %.sroa.4.0.copyload.i, %bb.h ], [ %.sroa.4.0.copyload.i, %bb.k ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.e ]
  %.sroa.812.0.i = phi ptr [ %.sroa.33.0.copyload.i, %bb.h ], [ %.sroa.33.0.copyload.i, %bb.k ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.e ]
  %.sroa.09.0.i = phi i8 [ %i.f, %bb.h ], [ 9, %bb.k ], [ 7, %bb.i ], [ 8, %bb.j ], [ 6, %bb.e ]
  store i8 %.sroa.09.0.i, ptr %0, align 8, !alias.scope !415
  %.sroa.8.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.0..sroa_idx11.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i, i64 7, i1 false), !noalias !417
  %.sroa.812.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.812.0.i, ptr %.sroa.812.0..sroa_idx13.i, align 8, !alias.scope !415
  %.sroa.9.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0.i, ptr %.sroa.9.0..sroa_idx15.i, align 8, !alias.scope !415
  %.sroa.10.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.0..sroa_idx17.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i, i64 32, i1 false), !noalias !417
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  br label %"_ZN81_$LT$camino..Utf8Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1ef0239c1dcb7022E.exit"

"_ZN81_$LT$camino..Utf8Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1ef0239c1dcb7022E.exit": ; preds = %bb.f, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.m:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !412
  store i8 10, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %"_ZN81_$LT$camino..Utf8Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1ef0239c1dcb7022E.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_ZN4core4iter6traits8iterator8Iterator5eq_by17ha2b133ce8c551626E(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !482 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [56 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !alias.scope !483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !484
  call void @"_ZN80_$LT$std..path..Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha54128b69019ea90E"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e), !noalias !485
  %i.f = load i8, ptr %i.c, align 8, !range !20, !noalias !486, !noundef !6 ; 2 uses
  %.not.i25.i.i.i.i.i = icmp eq i8 %i.f, 10
  br i1 %.not.i25.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  %.sroa.33.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.10.i.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.33.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.10.i.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.z, %.lr.ph.i.i.i.i.i
  %i.g = phi i8 [ %i.f, %.lr.ph.i.i.i.i.i ], [ %i.aj, %bb.z ] ; 3 uses
  %.sroa.33.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.33.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !486 ; 3 uses
  %.sroa.4.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !486 ; 2 uses
  %i.h = icmp samesign ugt i8 %i.g, 5
  %i.i = zext nneg i8 %i.g to i64
  %i.j = add nsw i64 %i.i, -5
  %i.k = select i1 %i.h, i64 %i.j, i64 0
  switch i64 %i.k, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.h
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %.sroa.8.i.sroa.0.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i, align 1, !noalias !486
  %.sroa.10.i.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !486
  %.sroa.10.i.sroa.4.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.10.i.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i.i, align 8, !noalias !486
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.33.0.copyload.i.i.i.i.i.i) ]
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.b
  %.sroa.10.i.sroa.0.0.i.i.i.i.i = phi ptr [ %.sroa.10.i.sroa.0.0.copyload.i.i.i.i.i, %bb.d ], [ undef, %bb.b ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ] ; 4 uses
  %.sroa.10.i.sroa.4.0.i.i.i.i.i = phi i64 [ %.sroa.10.i.sroa.4.0.copyload.i.i.i.i.i, %bb.d ], [ undef, %bb.b ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ] ; 3 uses
  %.sroa.8.i.sroa.0.0.i.i.i.i.i = phi i8 [ %.sroa.8.i.sroa.0.0.copyload.i.i.i.i.i, %bb.d ], [ undef, %bb.b ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ]
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i.i.i, %bb.d ], [ undef, %bb.b ], [ undef, %bb.e ], [ undef, %bb.f ], [ %.sroa.4.0.copyload.i.i.i.i.i.i, %bb.g ] ; 10 uses
  %.sroa.812.0.i.i.i.i.i.i = phi ptr [ %.sroa.33.0.copyload.i.i.i.i.i.i, %bb.d ], [ undef, %bb.b ], [ undef, %bb.e ], [ undef, %bb.f ], [ %.sroa.33.0.copyload.i.i.i.i.i.i, %bb.g ] ; 10 uses
  %.sroa.09.0.i.i.i.i.i.i = phi i8 [ %i.g, %bb.d ], [ 6, %bb.b ], [ 7, %bb.e ], [ 8, %bb.f ], [ 9, %bb.g ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !487
  call void @"_ZN80_$LT$std..path..Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha54128b69019ea90E"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d), !noalias !488
  %i.l = load i8, ptr %i.b, align 8, !range !20, !noalias !489, !noundef !6 ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.l, 10
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.y, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.33.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.33.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !489 ; 3 uses
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !489 ; 2 uses
  %i.m = icmp samesign ugt i8 %i.l, 5
  %i.n = zext nneg i8 %i.l to i64
  %i.o = add nsw i64 %i.n, -5
  %i.p = select i1 %i.m, i64 %i.o, i64 0
  switch i64 %i.p, label %bb.j [
    i64 0, label %bb.k
    i64 1, label %bb.o
    i64 2, label %bb.l
    i64 3, label %bb.m
    i64 4, label %bb.n
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %.sroa.8.i.sroa.0.0.copyload.i.i.i.i.i.i.i = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !489
  %.sroa.10.i.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !489
  %.sroa.10.i.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.10.i.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !489
  %i.q = icmp eq i8 %.sroa.8.i.sroa.0.0.i.i.i.i.i, %.sroa.8.i.sroa.0.0.copyload.i.i.i.i.i.i.i
  %i.r = icmp eq i64 %.sroa.10.i.sroa.4.0.i.i.i.i.i, %.sroa.10.i.sroa.4.0.copyload.i.i.i.i.i.i.i
  br label %bb.o

bb.l:                                             ; preds = %bb.i
  br label %bb.o

bb.m:                                             ; preds = %bb.i
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.33.0.copyload.i.i.i.i.i.i.i.i) ]
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.i
  %.sroa.10.i.sroa.0.0.i.i.i.i.i.i.i = phi ptr [ %.sroa.10.i.sroa.0.0.copyload.i.i.i.i.i.i.i, %bb.k ], [ undef, %bb.i ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ] ; 4 uses
  %.sroa.10.i.sroa.4.0.i.i.i.i.i.i.i = phi i1 [ %i.r, %bb.k ], [ undef, %bb.i ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ] ; 2 uses
  %.sroa.8.i.sroa.0.0.i.i.i.i.i.i.i = phi i1 [ %i.q, %bb.k ], [ undef, %bb.i ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ]
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i, %bb.k ], [ undef, %bb.i ], [ undef, %bb.l ], [ undef, %bb.m ], [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i, %bb.n ] ; 5 uses
  %.sroa.812.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.33.0.copyload.i.i.i.i.i.i.i.i, %bb.k ], [ undef, %bb.i ], [ undef, %bb.l ], [ undef, %bb.m ], [ %.sroa.33.0.copyload.i.i.i.i.i.i.i.i, %bb.n ] ; 10 uses
  %.sroa.09.0.i.i.i.i.i.i.i.i = phi i8 [ %i.l, %bb.k ], [ 6, %bb.i ], [ 7, %bb.l ], [ 8, %bb.m ], [ 9, %bb.n ] ; 3 uses
  %cond.fr35.i.i.i.i.i.i.i = freeze i1 %.sroa.8.i.sroa.0.0.i.i.i.i.i.i.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !487
  %i.s = icmp samesign ugt i8 %.sroa.09.0.i.i.i.i.i.i, 5
  %i.t = zext nneg i8 %.sroa.09.0.i.i.i.i.i.i to i64
  %i.u = add nsw i64 %i.t, -5
  %i.v = select i1 %i.s, i64 %i.u, i64 0          ; 2 uses
  %i.w = icmp samesign ult i8 %.sroa.09.0.i.i.i.i.i.i.i.i, 6 ; 2 uses
  %i.x = zext nneg i8 %.sroa.09.0.i.i.i.i.i.i.i.i to i64
  %i.y = add nsw i64 %i.x, -5
  %i.z = select i1 %i.w, i64 0, i64 %i.y
  %i.aa = icmp eq i64 %i.v, %i.z
  br i1 %i.aa, label %bb.p, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

bb.p:                                             ; preds = %bb.o
  switch i64 %i.v, label %bb.z [
    i64 0, label %bb.q
    i64 4, label %bb.x
  ]

bb.q:                                             ; preds = %bb.p
  br i1 %i.w, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.ab = icmp eq i8 %.sroa.09.0.i.i.i.i.i.i, %.sroa.09.0.i.i.i.i.i.i.i.i
  br i1 %i.ab, label %bb.s, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

bb.s:                                             ; preds = %bb.r
  switch i8 %.sroa.09.0.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %.split36.i.i.i.i.i.i.i
    i8 3, label %bb.v
    i8 4, label %bb.w
    i8 5, label %.split34.i.i.i.i.i.i.i
  ]

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.9.0.i.i.i.i.i.i, %.sroa.9.0.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.split32.i.i.i.i.i.i.i, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

.split32.i.i.i.i.i.i.i:                           ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i.i.i, i64 %.sroa.9.0.i.i.i.i.i.i), !alias.scope !490, !noalias !491
  %bcmp.i.i.i.i.i.i.fr.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ac = icmp eq i32 %bcmp.i.i.i.i.i.i.fr.i.i.i.i.i.i.i, 0
  br i1 %i.ac, label %bb.z, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

bb.u:                                             ; preds = %bb.s
  %.not.i.i25.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.9.0.i.i.i.i.i.i, %.sroa.9.0.i.i.i.i.i.i.i.i
  br i1 %.not.i.i25.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit28.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit28.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i) ]
  %bcmp.i.i27.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i.i.i, i64 %.sroa.9.0.i.i.i.i.i.i), !alias.scope !492, !noalias !491
  %i.ad = icmp eq i32 %bcmp.i.i27.i.i.i.i.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.ad, i1 %.sroa.10.i.sroa.4.0.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits8iterator8Iterator5eq_by7compare28_$u7b$$u7b$closure$u7d$$u7d$17h7e786b2d869b1a1dE.exit.i.i.i.i.i.i.i", label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

.split36.i.i.i.i.i.i.i:                           ; preds = %bb.s
  br i1 %cond.fr35.i.i.i.i.i.i.i, label %bb.z, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

bb.v:                                             ; preds = %bb.s
  %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.9.0.i.i.i.i.i.i, %.sroa.9.0.i.i.i.i.i.i.i.i
  br i1 %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i, label %.split38.i.i.i.i.i.i.i, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

.split38.i.i.i.i.i.i.i:                           ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i) ]
  %bcmp.i.i31.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i.i.i, i64 %.sroa.9.0.i.i.i.i.i.i), !alias.scope !493, !noalias !491
  %bcmp.i.i31.i.i.i.i.fr.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i31.i.i.i.i.i.i.i.i.i.i.i
  %i.ae = icmp eq i32 %bcmp.i.i31.i.i.i.i.fr.i.i.i.i.i.i.i, 0
  br i1 %i.ae, label %bb.z, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

bb.w:                                             ; preds = %bb.s
  %.not.i.i33.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.9.0.i.i.i.i.i.i, %.sroa.9.0.i.i.i.i.i.i.i.i
  br i1 %.not.i.i33.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit36.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit36.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i) ]
  %bcmp.i.i35.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i.i.i, i64 %.sroa.9.0.i.i.i.i.i.i), !alias.scope !494, !noalias !491
  %i.af = icmp eq i32 %bcmp.i.i35.i.i.i.i.i.i.i.i.i.i.i, 0
  %or.cond6.i.i.i.i.i.i.i.i = select i1 %i.af, i1 %.sroa.10.i.sroa.4.0.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond6.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

.split34.i.i.i.i.i.i.i:                           ; preds = %bb.s
  br i1 %cond.fr35.i.i.i.i.i.i.i, label %bb.z, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

.split.i.i.i.i.i.i.i:                             ; preds = %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit36.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.i.sroa.0.0.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.10.i.sroa.0.0.i.i.i.i.i) ]
  %bcmp.i.i43.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.10.i.sroa.0.0.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.10.i.sroa.0.0.i.i.i.i.i.i.i, i64 %.sroa.10.i.sroa.4.0.i.i.i.i.i), !alias.scope !495, !noalias !491
  %bcmp.i.i43.i.i.i.i.fr.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i43.i.i.i.i.i.i.i.i.i.i.i
  %i.ag = icmp eq i32 %bcmp.i.i43.i.i.i.i.fr.i.i.i.i.i.i.i, 0
  br i1 %i.ag, label %bb.z, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

bb.x:                                             ; preds = %bb.p
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.9.0.i.i.i.i.i.i, %.sroa.9.0.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.split40.i.i.i.i.i.i.i, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

.split40.i.i.i.i.i.i.i:                           ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.812.0.i.i.i.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.812.0.i.i.i.i.i.i.i.i, i64 %.sroa.9.0.i.i.i.i.i.i), !alias.scope !496, !noalias !497
  %bcmp.i.i.i.i.i.fr.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = icmp eq i32 %bcmp.i.i.i.i.i.fr.i.i.i.i.i.i.i, 0
  br i1 %i.ah, label %bb.z, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

"_ZN4core4iter6traits8iterator8Iterator5eq_by7compare28_$u7b$$u7b$closure$u7d$$u7d$17h7e786b2d869b1a1dE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit28.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.i.sroa.0.0.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.10.i.sroa.0.0.i.i.i.i.i) ]
  %bcmp.i.i39.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.10.i.sroa.0.0.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.10.i.sroa.0.0.i.i.i.i.i.i.i, i64 %.sroa.10.i.sroa.4.0.i.i.i.i.i), !alias.scope !498, !noalias !491
  %bcmp.i.i39.i.i.i.i.fr.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i39.i.i.i.i.i.i.i.i.i.i.i
  %i.ai = icmp eq i32 %bcmp.i.i39.i.i.i.i.fr.i.i.i.i.i.i.i, 0
  br i1 %i.ai, label %bb.z, label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

bb.y:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !487
  br label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

bb.z:                                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator5eq_by7compare28_$u7b$$u7b$closure$u7d$$u7d$17h7e786b2d869b1a1dE.exit.i.i.i.i.i.i.i", %.split40.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %.split34.i.i.i.i.i.i.i, %.split38.i.i.i.i.i.i.i, %.split36.i.i.i.i.i.i.i, %.split32.i.i.i.i.i.i.i, %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !484
  call void @"_ZN80_$LT$std..path..Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha54128b69019ea90E"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e), !noalias !499
  %i.aj = load i8, ptr %i.c, align 8, !range !20, !noalias !486, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %i.aj, 10
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.b

.loopexit.i.i.i:                                  ; preds = %bb.z, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !500
  call void @"_ZN80_$LT$std..path..Components$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha54128b69019ea90E"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d), !noalias !501
  %i.ak = load i8, ptr %i.a, align 8, !range !20, !noalias !502, !noundef !6
  %cond = icmp eq i8 %i.ak, 10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !500
  %. = select i1 %cond, i1 true, i1 false
  br label %"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit"

"_ZN71_$LT$A$u20$as$u20$core..iter..traits..iterator..SpecIterEq$LT$B$GT$$GT$12spec_iter_eq17h45164f9bc71fc8d8E.exit": ; preds = %.loopexit.i.i.i, %bb.o, %bb.r, %bb.t, %.split32.i.i.i.i.i.i.i, %bb.u, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit28.i.i.i.i.i.i.i.i.i.i.i", %.split36.i.i.i.i.i.i.i, %bb.v, %.split38.i.i.i.i.i.i.i, %bb.w, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit36.i.i.i.i.i.i.i.i.i.i.i", %.split34.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %bb.x, %.split40.i.i.i.i.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator5eq_by7compare28_$u7b$$u7b$closure$u7d$$u7d$17h7e786b2d869b1a1dE.exit.i.i.i.i.i.i.i", %bb.y
  %i.al = phi i1 [ false, %bb.y ], [ false, %bb.o ], [ %., %.loopexit.i.i.i ], [ false, %"_ZN4core4iter6traits8iterator8Iterator5eq_by7compare28_$u7b$$u7b$closure$u7d$$u7d$17h7e786b2d869b1a1dE.exit.i.i.i.i.i.i.i" ], [ false, %.split40.i.i.i.i.i.i.i ], [ false, %bb.x ], [ false, %.split.i.i.i.i.i.i.i ], [ false, %.split34.i.i.i.i.i.i.i ], [ false, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit36.i.i.i.i.i.i.i.i.i.i.i" ], [ false, %bb.w ], [ false, %.split38.i.i.i.i.i.i.i ], [ false, %bb.v ], [ false, %.split36.i.i.i.i.i.i.i ], [ false, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6cae244017f4e7b2E.exit28.i.i.i.i.i.i.i.i.i.i.i" ], [ false, %bb.u ], [ false, %.split32.i.i.i.i.i.i.i ], [ false, %bb.t ], [ false, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret i1 %i.al
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_ZN4core5slice5index5range17h78d273e2c10aba4dE(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !503 {
bb.a:
  %i.a = icmp ugt i64 %1, %2
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, %1
  br i1 %i.b, label %bb.d, label %bb.e, !prof !13

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef 0, i64 noundef %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) #23
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) #23
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.c = insertvalue { i64, i64 } poison, i64 %0, 0
  %i.d = insertvalue { i64, i64 } %i.c, i64 %1, 1
  ret { i64, i64 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h1cf5aa6d1ad19d3bE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #5 !guid !507 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !6
  %.not.i = icmp eq i64 %1, %.val1
  br i1 %.not.i, label %bb.b, label %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h276c06cb868a1e82E.exit"

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %0, ptr nonnull readonly align 1 %.val, i64 %1), !alias.scope !508
  %i.c = icmp eq i32 %bcmp.i, 0
  br label %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h276c06cb868a1e82E.exit"

"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h276c06cb868a1e82E.exit": ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.c, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h432a06464811b837E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #5 !guid !512 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load i64, ptr %i.b, align 8, !noundef !6
  %.not.i.i = icmp eq i64 %.val1, %.val3
  br i1 %.not.i.i, label %bb.b, label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h0eb9e0d7f8e73757E.exit"

bb.b:                                             ; preds = %bb.a
  %.val2 = load ptr, ptr %1, align 8, !nonnull !6, !align !18, !noundef !6
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !align !18, !noundef !6
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.val, ptr nonnull readonly align 1 %.val2, i64 %.val1), !alias.scope !513
  %i.c = icmp eq i32 %bcmp.i.i, 0
  br label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h0eb9e0d7f8e73757E.exit"

"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h0eb9e0d7f8e73757E.exit": ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.c, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17hed1c27a3d5228b3bE"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #5 !guid !517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !6
  %.not.i = icmp eq i64 %1, %.val1
  br i1 %.not.i, label %bb.b, label %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h276c06cb868a1e82E.exit"

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %2, align 8, !nonnull !6, !align !18, !noundef !6
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %0, ptr nonnull readonly align 1 %.val, i64 %1), !alias.scope !518
  %i.b = icmp eq i32 %bcmp.i, 0
  br label %"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h276c06cb868a1e82E.exit"

"_ZN4core3str6traits54_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$str$GT$2eq17h276c06cb868a1e82E.exit": ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN6anyhow9__private10format_err17heb0fd9a68eeb5e8bE(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !519 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !6, !align !12, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !6 ; 2 uses
  switch i64 %i.e, label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h1322d8e9ba09735fE.exit" [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h1322d8e9ba09735fE.exit"

bb.c:                                             ; preds = %bb.b, %bb.e
  %.sroa.5.0 = phi i64 [ %i.m, %bb.e ], [ 0, %bb.b ]
  %.sroa.01.0 = phi ptr [ %i.k, %bb.e ], [ inttoptr (i64 1 to ptr), %bb.b ]
  %i.i = tail call noundef nonnull ptr @"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$3msg17ha339b1f709f1236eE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.01.0, i64 noundef %.sroa.5.0)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %bb.e, label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h1322d8e9ba09735fE.exit"

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.c, align 8, !nonnull !6, !align !18, !noundef !6
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noundef !6
  br label %bb.c

bb.f:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h1322d8e9ba09735fE.exit", %bb.c
  %.sroa.0.0 = phi ptr [ %i.n, %"_ZN4core6option15Option$LT$T$GT$11map_or_else17h1322d8e9ba09735fE.exit" ], [ %i.i, %bb.c ]
  ret ptr %.sroa.0.0

"_ZN4core6option15Option$LT$T$GT$11map_or_else17h1322d8e9ba09735fE.exit": ; preds = %bb.d, %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  call void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
  %i.n = call noundef nonnull ptr @"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$3msg17hd0b8703cb60863fbE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_ZN6camino8Utf8Path3new17hbdeb00de777d5b7eE(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #7 !guid !520 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !6
  %i.c = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.val1, 1
  ret { ptr, i64 } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN7anki_io11create_file17h9d23733799d170fbE(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !521 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_ZN3std2fs4File6create17ha72fe1792d35edc5E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hef8fec4d23b405fbE"(ptr noalias noundef align 8 dereferenceable(24) %1) #20
          to label %common.resume unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val4 = load i64, ptr %i.e, align 8, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.val, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.val4, ptr %i.g, align 8
  store i64 -9223372036854775805, ptr %i.a, align 8
  invoke void @"_ZN83_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$snafu..ResultExt$LT$T$C$E$GT$$GT$7context17h524670b88dd8f4a8E"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h87d441711f2bc84aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hef8fec4d23b405fbE.exit" unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf7b8ca78c815788cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #21
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op
end_hunk_0
