Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.09?download=true
inline.NumInlined: 5377
inline.NumDeleted: 2914
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN8rusqlite7context10set_result17h04eaaf615a3fb99aE:bb.a
  switch i64 %i.b, label %default.unreachable1.i [
    i64 0, label %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread"
    i64 1, label %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread12"
    i64 2, label %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread17"
    i64 3, label %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread22"
    i64 4, label %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread28"
  ]

default.unreachable1.i:                           ; preds = %bb.c
  unreachable

"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread12": ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !11135, !noundef !7
  br label %bb.e

"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread17": ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !11135, !noundef !7
  br label %bb.f

"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread22": ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !11135, !nonnull !7, !noundef !7
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !11135, !noundef !7
  %i.o = ptrtoint ptr %i.l to i64
  br label %bb.g

"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread28": ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !11135, !nonnull !7, !noundef !7
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !11135, !noundef !7
  %i.t = ptrtoint ptr %i.q to i64
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noundef !7 ; 3 uses
  %i.w = icmp ult i64 %i.v, %2
  br i1 %i.w, label %bb.p, label %bb.q

"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit": ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.x, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 4 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 2 uses
  switch i64 %.sroa.0.0.copyload, label %default.unreachable [
    i64 0, label %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread"
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 4, label %bb.h
  ]

"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread": ; preds = %bb.c, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit"
  tail call void @sqlite3_result_null(ptr noundef %0) #44
  br label %bb.o

bb.e:                                             ; preds = %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread12", %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit"
  %.sroa.3.016 = phi i64 [ %i.h, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread12" ], [ %.sroa.3.0.copyload, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit" ]
  tail call void @sqlite3_result_int64(ptr noundef %0, i64 noundef %.sroa.3.016) #44
  br label %bb.o

bb.f:                                             ; preds = %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread17", %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit"
  %.sroa.3.021 = phi i64 [ %i.j, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread17" ], [ %.sroa.3.0.copyload, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit" ]
  %i.y = bitcast i64 %.sroa.3.021 to double
  tail call void @sqlite3_result_double(ptr noundef %0, double noundef %i.y) #44
  br label %bb.o

bb.g:                                             ; preds = %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread22", %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit"
  %.sroa.3.027 = phi i64 [ %i.o, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread22" ], [ %.sroa.3.0.copyload, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit" ]
  %.sroa.11.026 = phi i64 [ %i.n, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread22" ], [ %.sroa.11.0.copyload, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit" ] ; 2 uses
  %i.z = icmp ugt i64 %.sroa.11.026, 2147483647
  br i1 %i.z, label %bb.j, label %bb.i

bb.h:                                             ; preds = %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread28", %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit"
  %.sroa.3.033 = phi i64 [ %i.t, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread28" ], [ %.sroa.3.0.copyload, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit" ]
  %.sroa.11.032 = phi i64 [ %i.s, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread28" ], [ %.sroa.11.0.copyload, %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit" ] ; 3 uses
  %i.aa = inttoptr i64 %.sroa.3.033 to ptr
  %i.ab = icmp ugt i64 %.sroa.11.032, 2147483647
  br i1 %i.ab, label %bb.l, label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ac = inttoptr i64 %.sroa.3.027 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN8rusqlite14str_for_sqlite17hf802f4fc33c0fbeeE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ac, i64 noundef %.sroa.11.026)
  %i.ad = load i64, ptr %i.a, align 8, !range !9, !noundef !7
  %.not = icmp eq i64 %i.ad, -9223372036854775783
  br i1 %.not, label %"_ZN4core3ptr212drop_in_place$LT$core..result..Result$LT$$LP$$BP$const$u20$i8$C$i32$C$core..option..Option$LT$unsafe$u20$extern$u20$$u22$C$u22$$u20$fn$LP$$BP$mut$u20$core..ffi..c_void$RP$$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h814be0df227f919eE.exit4", label %"_ZN4core3ptr212drop_in_place$LT$core..result..Result$LT$$LP$$BP$const$u20$i8$C$i32$C$core..option..Option$LT$unsafe$u20$extern$u20$$u22$C$u22$$u20$fn$LP$$BP$mut$u20$core..ffi..c_void$RP$$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h814be0df227f919eE.exit"

bb.j:                                             ; preds = %bb.g
  tail call void @sqlite3_result_error_toobig(ptr noundef %0) #44
  br label %bb.o

"_ZN4core3ptr212drop_in_place$LT$core..result..Result$LT$$LP$$BP$const$u20$i8$C$i32$C$core..option..Option$LT$unsafe$u20$extern$u20$$u22$C$u22$$u20$fn$LP$$BP$mut$u20$core..ffi..c_void$RP$$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h814be0df227f919eE.exit": ; preds = %bb.i
  call void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @sqlite3_result_error_code(ptr noundef %0, i32 noundef 21) #44
  br label %bb.o

"_ZN4core3ptr212drop_in_place$LT$core..result..Result$LT$$LP$$BP$const$u20$i8$C$i32$C$core..option..Option$LT$unsafe$u20$extern$u20$$u22$C$u22$$u20$fn$LP$$BP$mut$u20$core..ffi..c_void$RP$$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h814be0df227f919eE.exit4": ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noundef !7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !noundef !7
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @sqlite3_result_text(ptr noundef %0, ptr noundef %i.af, i32 noundef %i.ah, ptr noundef %i.aj) #44
  br label %bb.o

bb.k:                                             ; preds = %bb.h
  %i.ak = icmp eq i64 %.sroa.11.032, 0
  br i1 %i.ak, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.h
  tail call void @sqlite3_result_error_toobig(ptr noundef %0) #44
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  tail call void @sqlite3_result_zeroblob(ptr noundef %0, i32 noundef 0) #44
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.al = trunc nuw nsw i64 %.sroa.11.032 to i32
  tail call void @sqlite3_result_blob(ptr noundef %0, ptr noundef nonnull %i.aa, i32 noundef %i.al, ptr noundef nonnull inttoptr (i64 -1 to ptr)) #44
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.n, %bb.m, %"_ZN4core3ptr212drop_in_place$LT$core..result..Result$LT$$LP$$BP$const$u20$i8$C$i32$C$core..option..Option$LT$unsafe$u20$extern$u20$$u22$C$u22$$u20$fn$LP$$BP$mut$u20$core..ffi..c_void$RP$$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h814be0df227f919eE.exit", %bb.p, %bb.j, %"_ZN4core3ptr212drop_in_place$LT$core..result..Result$LT$$LP$$BP$const$u20$i8$C$i32$C$core..option..Option$LT$unsafe$u20$extern$u20$$u22$C$u22$$u20$fn$LP$$BP$mut$u20$core..ffi..c_void$RP$$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h814be0df227f919eE.exit4", %"_ZN117_$LT$rusqlite..types..value_ref..ValueRef$u20$as$u20$core..convert..From$LT$$RF$rusqlite..types..value..Value$GT$$GT$4from17hf2691e0f32515477E.exit.thread", %bb.e, %bb.f
  ret void

bb.p:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.v
  %i.an = load ptr, ptr %i.am, align 8, !noundef !7
  tail call void @sqlite3_result_value(ptr noundef %0, ptr noundef %i.an) #44
  br label %bb.o

bb.q:                                             ; preds = %bb.d
  tail call void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.v, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @425) #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN8rusqlite9functions10sql_result17h710ea0f4cde74207E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(64) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11144 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i64, ptr %3, align 8, !range !9, !noundef !7
  %.not = icmp eq i64 %i.b, -9223372036854775783
  br i1 %.not, label %bb.e, label %bb.d

bb.b:                                             ; preds = %bb.f, %bb.p, %bb.c
  %.pn11 = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.i, %bb.f ], [ %i.i, %bb.p ]
  invoke fastcc void @"_ZN4core3ptr123drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$alloc..string..String$GT$$C$rusqlite..error..Error$GT$$GT$17h2cdffe990572ef35E"(ptr noalias noundef align 8 dereferenceable(64) %3) #41
          to label %common.resume unwind label %bb.h

bb.c:                                             ; preds = %bb.o
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.d, align 8
  store i64 -9223372036854775782, ptr %i.a, align 8
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %3)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !15, !alias.scope !11145, !noundef !7
  %.not.i.i = icmp eq i64 %i.f, -9223372036854775808 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !11146, !nonnull !7
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.val3.i.i = load i64, ptr %i.h, align 8, !alias.scope !11146
  %.sroa.9.0.i = select i1 %.not.i.i, i64 undef, i64 %.val3.i.i
  %.sroa.8.0.i = select i1 %.not.i.i, ptr undef, ptr %.val.i.i
  %.sink.i.i = select i1 %.not.i.i, i64 0, i64 5
  store i64 -9223372036854775783, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 %.sink.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 3, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.8.0.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.9.0.i, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 0, ptr %.sroa.8.0..sroa_idx, align 8
  invoke fastcc void @_ZN8rusqlite7context10set_result17h04eaaf615a3fb99aE(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.4.0..sroa_idx)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !range !49, !noundef !7
  %cond = icmp eq i64 %i.j, -9223372036854775783
  br i1 %cond, label %bb.p, label %bb.b

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.k = load i64, ptr %i.a, align 8, !range !49, !noundef !7
  %cond13 = icmp eq i64 %i.k, -9223372036854775783
  br i1 %cond13, label %bb.o, label %bb.i

bb.h:                                             ; preds = %bb.p, %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = load i64, ptr %3, align 8, !range !9, !alias.scope !11147, !noundef !7
  %i.n = icmp eq i64 %i.m, -9223372036854775783
  br i1 %i.n, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !range !15, !alias.scope !11148, !noundef !7
  %i.q = icmp eq i64 %i.p, -9223372036854775808
  br i1 %i.q, label %"_ZN4core3ptr123drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$alloc..string..String$GT$$C$rusqlite..error..Error$GT$$GT$17h2cdffe990572ef35E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i" unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.l ], [ %.pn11, %bb.b ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i": ; preds = %bb.k
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %"_ZN4core3ptr123drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$alloc..string..String$GT$$C$rusqlite..error..Error$GT$$GT$17h2cdffe990572ef35E.exit"

bb.n:                                             ; preds = %bb.i
  call void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %3)
  br label %"_ZN4core3ptr123drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$alloc..string..String$GT$$C$rusqlite..error..Error$GT$$GT$17h2cdffe990572ef35E.exit"

"_ZN4core3ptr123drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$alloc..string..String$GT$$C$rusqlite..error..Error$GT$$GT$17h2cdffe990572ef35E.exit": ; preds = %bb.j, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i", %bb.n
  ret void

bb.o:                                             ; preds = %bb.g
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.a)
          to label %bb.i unwind label %bb.c

bb.p:                                             ; preds = %bb.f
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.a) #41
          to label %bb.b unwind label %bb.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN8rusqlite9functions10sql_result17h8135a7b88279c9f7E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(64) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11153 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i64, ptr %3, align 8, !range !9, !noundef !7
  %.not = icmp eq i64 %i.b, -9223372036854775783
  br i1 %.not, label %bb.f, label %bb.e

bb.b:                                             ; preds = %bb.g, %bb.m, %bb.d
  %.pn11 = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.k, %bb.g ], [ %i.k, %bb.m ]
  %i.c = load i64, ptr %3, align 8, !range !9, !alias.scope !11154, !noundef !7
  %i.d = icmp eq i64 %i.c, -9223372036854775783
  br i1 %i.d, label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$f32$GT$$C$rusqlite..error..Error$GT$$GT$17h7a9fb3c5882ae62dE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %3)
          to label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$f32$GT$$C$rusqlite..error..Error$GT$$GT$17h7a9fb3c5882ae62dE.exit" unwind label %bb.i

bb.d:                                             ; preds = %bb.l
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.f, align 8
  store i64 -9223372036854775782, ptr %i.a, align 8
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %3)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val = load i32, ptr %i.g, align 8, !range !42, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.val14 = load float, ptr %i.h, align 4
  %i.i = trunc nuw i32 %.val to i1                ; 2 uses
  %i.j = fpext float %.val14 to double
  %.sroa.7.0.i = select i1 %i.i, double %i.j, double undef
  %.sink.i.i = select i1 %i.i, i64 2, i64 0
  store i64 -9223372036854775783, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 %.sink.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store double %.sroa.7.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 0, ptr %.sroa.616.0..sroa_idx, align 8
  invoke fastcc void @_ZN8rusqlite7context10set_result17h04eaaf615a3fb99aE(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.4.0..sroa_idx)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = load i64, ptr %i.a, align 8, !range !49, !noundef !7
  %cond = icmp eq i64 %i.l, -9223372036854775783
  br i1 %cond, label %bb.m, label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.m = load i64, ptr %i.a, align 8, !range !49, !noundef !7
  %cond13 = icmp eq i64 %i.m, -9223372036854775783
  br i1 %cond13, label %bb.l, label %bb.j

bb.i:                                             ; preds = %bb.c, %bb.m
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = load i64, ptr %3, align 8, !range !9, !alias.scope !11155, !noundef !7
  %i.p = icmp eq i64 %i.o, -9223372036854775783
  br i1 %i.p, label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$f32$GT$$C$rusqlite..error..Error$GT$$GT$17h7a9fb3c5882ae62dE.exit15", label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %3)
  br label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$f32$GT$$C$rusqlite..error..Error$GT$$GT$17h7a9fb3c5882ae62dE.exit15"

"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$f32$GT$$C$rusqlite..error..Error$GT$$GT$17h7a9fb3c5882ae62dE.exit15": ; preds = %bb.j, %bb.k
  ret void

bb.l:                                             ; preds = %bb.h
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.a)
          to label %bb.j unwind label %bb.d

bb.m:                                             ; preds = %bb.g
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.a) #41
          to label %bb.b unwind label %bb.i

"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$f32$GT$$C$rusqlite..error..Error$GT$$GT$17h7a9fb3c5882ae62dE.exit": ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %.pn11
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN8rusqlite9functions10sql_result17hfc47aae045a829e1E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(64) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11160 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load i64, ptr %3, align 8, !range !9, !noundef !7
  %.not = icmp eq i64 %i.b, -9223372036854775783
  br i1 %.not, label %bb.f, label %bb.e

bb.b:                                             ; preds = %bb.g, %bb.m, %bb.d
  %.pn11 = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.i, %bb.g ], [ %i.i, %bb.m ]
  %i.c = load i64, ptr %3, align 8, !range !9, !alias.scope !11161, !noundef !7
  %i.d = icmp eq i64 %i.c, -9223372036854775783
  br i1 %i.d, label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$bool$C$rusqlite..error..Error$GT$$GT$17h09116bd7b5cf807cE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %3)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$bool$C$rusqlite..error..Error$GT$$GT$17h09116bd7b5cf807cE.exit" unwind label %bb.i

bb.d:                                             ; preds = %bb.l
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.f, align 8
  store i64 -9223372036854775782, ptr %i.a, align 8
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %3)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val = load i8, ptr %i.g, align 8, !range !20, !noundef !7
  %i.h = zext nneg i8 %.val to i64
  store i64 -9223372036854775783, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 0, ptr %.sroa.615.0..sroa_idx, align 8
  invoke fastcc void @_ZN8rusqlite7context10set_result17h04eaaf615a3fb99aE(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.4.0..sroa_idx)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !range !49, !noundef !7
  %cond = icmp eq i64 %i.j, -9223372036854775783
  br i1 %cond, label %bb.m, label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.k = load i64, ptr %i.a, align 8, !range !49, !noundef !7
  %cond13 = icmp eq i64 %i.k, -9223372036854775783
  br i1 %cond13, label %bb.l, label %bb.j

bb.i:                                             ; preds = %bb.c, %bb.m
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = load i64, ptr %3, align 8, !range !9, !alias.scope !11162, !noundef !7
  %i.n = icmp eq i64 %i.m, -9223372036854775783
  br i1 %i.n, label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$bool$C$rusqlite..error..Error$GT$$GT$17h09116bd7b5cf807cE.exit14", label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %3)
  br label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$bool$C$rusqlite..error..Error$GT$$GT$17h09116bd7b5cf807cE.exit14"

"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$bool$C$rusqlite..error..Error$GT$$GT$17h09116bd7b5cf807cE.exit14": ; preds = %bb.j, %bb.k
  ret void

bb.l:                                             ; preds = %bb.h
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.a)
          to label %bb.j unwind label %bb.d

bb.m:                                             ; preds = %bb.g
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.a) #41
          to label %bb.b unwind label %bb.i

"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$bool$C$rusqlite..error..Error$GT$$GT$17h09116bd7b5cf807cE.exit": ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %.pn11
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @"_ZN8rusqlite9functions61_$LT$impl$u20$rusqlite..inner_connection..InnerConnection$GT$22create_scalar_function18call_boxed_closure17h0325efabcfbced62E"(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #17 personality ptr @rust_eh_personality !guid !11205 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [64 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [64 x i8], align 8                ; 10 uses
  %i.n = alloca [8 x i8], align 8                 ; 10 uses
  %i.o = alloca [48 x i8], align 8                ; 6 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.11.i = alloca [40 x i8], align 8         ; 2 uses
  %i.r = alloca [64 x i8], align 8                ; 2 uses
  %i.s = alloca [64 x i8], align 8                ; 11 uses
  %i.t = sext i32 %1 to i64                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.u = tail call noundef ptr @sqlite3_user_data(ptr noundef %0) #44, !noalias !11206
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !11206
  store ptr @428, ptr %i.q, align 8, !noalias !11206
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 1, ptr %i.w, align 8, !noalias !11206
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr null, ptr %i.x, align 8, !noalias !11206
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.y, align 8, !noalias !11206
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 0, ptr %i.z, align 8, !noalias !11206
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #43
          to label %.noexc15 unwind label %bb.al, !noalias !11206

.noexc15:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !11206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !11206
  store i64 %i.t, ptr %i.p, align 8, !noalias !11207
  %i.aa = icmp eq i32 %1, 2
  br i1 %i.aa, label %bb.d, label %bb.u, !prof !25

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !11207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !11207
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11208)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11209
  invoke fastcc void @_ZN8rusqlite9functions7Context7get_aux17h6b2af4e40f267d5cE(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.h, i64 2, ptr %0)
          to label %.noexc16 unwind label %bb.al

.noexc16:                                         ; preds = %bb.d
  %i.ab = load i64, ptr %i.h, align 8, !range !9, !noalias !11209, !noundef !7 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.ab, -9223372036854775783
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !11209 ; 3 uses
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc16
  %.sroa.625.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.328.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.328.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.625.0..sroa_idx.i.i.i.i, i64 48, i1 false), !noalias !11210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11209
  br label %_ZN8rusqlite9functions7Context17get_or_create_aux17h13e56f26d3e9c67aE.exit.thread.i.i.i

bb.f:                                             ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11209
  %.not67.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not67.i.i.i.i, label %bb.g, label %_ZN8rusqlite9functions7Context17get_or_create_aux17h13e56f26d3e9c67aE.exit.thread9.i.i.i

_ZN8rusqlite9functions7Context17get_or_create_aux17h13e56f26d3e9c67aE.exit.thread9.i.i.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11207
  br label %_ZN8rusqlite9functions7Context17get_or_create_aux17h13e56f26d3e9c67aE.exit._crit_edge.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %2, align 8, !noalias !11209, !noundef !7
  invoke void @_ZN8rusqlite5types9value_ref8ValueRef10from_value17h1875f7ae7acdfe73E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef %i.ae)
          to label %.noexc17 unwind label %bb.al, !noalias !11209

.noexc17:                                         ; preds = %bb.g
  %.sroa.072.0.copyload.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !11209
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !11209 ; 2 uses
  %.sroa.573.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.573.0.copyload.i.i.i.i = load i64, ptr %.sroa.573.0..sroa_idx.i.i.i.i, align 8, !noalias !11209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11211
  %i.af = icmp eq i64 %.sroa.072.0.copyload.i.i.i.i, 3
  br i1 %i.af, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.noexc17
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i.i) ]
  invoke void @_ZN4core3str8converts9from_utf817h9c5b52cb88650bd2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i, i64 noundef %.sroa.573.0.copyload.i.i.i.i)
          to label %.noexc18 unwind label %bb.al, !noalias !11212

.noexc18:                                         ; preds = %bb.h
  %i.ag = load i64, ptr %i.b, align 8, !range !16, !noalias !11212, !noundef !7
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.ah, label %bb.i, label %bb.o

bb.i:                                             ; preds = %.noexc18
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11213
  %i.aj = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 16, 441) 16, i64 noundef 8) #44, !noalias !11213 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.j, label %_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit.i.i.i.i.i.i, !prof !17

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 16) #43
          to label %.noexc19 unwind label %bb.al, !noalias !11213

.noexc19:                                         ; preds = %bb.j
  unreachable

_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit.i.i.i.i.i.i: ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !noalias !11212
  br label %bb.k

bb.k:                                             ; preds = %_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit.i.i.i.i.i.i, %.noexc17
  %.sroa.7.0.ph.i.i.i.i.i = phi ptr [ undef, %.noexc17 ], [ %i.aj, %_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit.i.i.i.i.i.i ]
  %.sroa.0.0.ph.i.i.i.i.i = phi i64 [ 0, %.noexc17 ], [ 3, %_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11211
  store i64 %.sroa.0.0.ph.i.i.i.i.i, ptr %i.d, align 8, !noalias !11211
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.7.0.ph.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11211
  %.sroa.3.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 ptrtoint (ptr @421 to i64), ptr %.sroa.3.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11211
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11214
  %i.al = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 16, 441) 24, i64 noundef 8) #44, !noalias !11214 ; 3 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.l, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8fc8c50b9ee77ec8E.exit.i.i.i.i.i", !prof !17

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 24) #43
          to label %.noexc.i.i.i.i.i unwind label %bb.m, !noalias !11214

.noexc.i.i.i.i.i:                                 ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN4core3ptr60drop_in_place$LT$rusqlite..types..from_sql..FromSqlError$GT$17h4de95586e9f10527E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #41
          to label %.body20 unwind label %bb.n, !noalias !11211

end_hunk_0
begin_hunk_1_@"_ZN8rusqlite9functions61_$LT$impl$u20$rusqlite..inner_connection..InnerConnection$GT$22create_scalar_function18call_boxed_closure17h283fc5248f5d91bcE":bb.a
  %.pre.i2.i7984.i.i.i = phi i64 [ %.lcssa4049.i.i.i, %bb.t ], [ 0, %bb.m ] ; 4 uses
  %.promoted.i.i8083.i.i.i = phi i64 [ %.lcssa4446.i.i.i, %bb.t ], [ 0, %bb.m ]
  br label %bb.u

bb.u:                                             ; preds = %bb.y, %.lr.ph.split.i.i.i.i.i
  %i.bp = phi i64 [ %.promoted.i.i8083.i.i.i, %.lr.ph.split.i.i.i.i.i ], [ %i.ce, %bb.y ] ; 4 uses
  %i.bq = sub nuw i64 %i.af, %i.bp                ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.bp ; 2 uses
  %i.bs = icmp ult i64 %i.bq, 16
  br i1 %i.bs, label %.preheader.i.i.i.i.i.i, label %bb.v

.preheader.i.i.i.i.i.i:                           ; preds = %bb.u
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.bt = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17hb790a94b054306e6E(i8 noundef 31, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.br, i64 noundef %i.bq)
          to label %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11309

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.bq, %bb.w ]
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.w ]
  %i.bu = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i.i, 0
  %i.bv = insertvalue { i64, i64 } %i.bu, i64 %.sroa.01.0.lcssa.i.i.i.i.i.i, 1
  br label %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.w
  %.sroa.01.05.i.i.i.i.i.i = phi i64 [ %i.bz, %bb.w ], [ 0, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 %.sroa.01.05.i.i.i.i.i.i
  %i.bx = load i8, ptr %i.bw, align 1, !alias.scope !11310, !noalias !11309, !noundef !7
  %i.by = icmp eq i8 %i.bx, 31
  br i1 %i.by, label %._crit_edge.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bz = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.bz, %i.bq
  br i1 %exitcond.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i: ; preds = %bb.v, %._crit_edge.i.i.i.i.i.i
  %.merged.i.i.i.i.i.i = phi { i64, i64 } [ %i.bv, %._crit_edge.i.i.i.i.i.i ], [ %i.bt, %bb.v ] ; 2 uses
  %i.ca = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i, 0
  %i.cb = trunc nuw i64 %i.ca to i1
  br i1 %i.cb, label %bb.x, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i"

bb.x:                                             ; preds = %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i
  %i.cc = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i, 1 ; 2 uses
  %i.cd = add i64 %i.bp, 1
  %i.ce = add i64 %i.cd, %i.cc                    ; 2 uses
  %.not14.i.i.i.i.i = icmp ugt i64 %i.ce, %i.af
  %i.cf = add i64 %i.cc, %i.bp                    ; 3 uses
  %or.cond.i.i49.not.i.i.i = icmp ult i64 %i.cf, %i.af
  br i1 %or.cond.i.i49.not.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  br i1 %.not14.i.i.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i", label %bb.u

bb.z:                                             ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.cf
  %lhsc75.i.i.i = load i8, ptr %i.cg, align 1, !noalias !11302
  %i.ch = icmp eq i8 %lhsc75.i.i.i, 31
  br i1 %i.ch, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i", label %bb.y

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i": ; preds = %bb.z
  %i.ci = sub nuw i64 %i.cf, %.pre.i2.i7984.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.pre.i2.i7984.i.i.i
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h558c5f81209d65bcE.exit.thread29.i.i.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i": ; preds = %bb.y, %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i, %bb.t
  %.pre.i2.i7985.i.i.i = phi i64 [ %.lcssa4049.i.i.i, %bb.t ], [ %.pre.i2.i7984.i.i.i, %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i ], [ %.pre.i2.i7984.i.i.i, %bb.y ] ; 2 uses
  %i.ck = sub nuw i64 %i.af, %.pre.i2.i7985.i.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.pre.i2.i7985.i.i.i
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17h558c5f81209d65bcE.exit.thread29.i.i.i

_ZN4core4iter6traits8iterator8Iterator8try_fold17h558c5f81209d65bcE.exit.thread29.i.i.i: ; preds = %.split.i.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i", %_ZN4core4iter6traits8iterator8Iterator8try_fold17h558c5f81209d65bcE.exit.thread.i.i.i
  %.sroa.318.0.i.i.i = phi i64 [ %i.ci, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i" ], [ %i.ck, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i" ], [ 0, %_ZN4core4iter6traits8iterator8Iterator8try_fold17h558c5f81209d65bcE.exit.thread.i.i.i ], [ 0, %.split.i.i.i.i ] ; 4 uses
  %.sroa.017.0.i.i.i = phi ptr [ %i.cj, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i" ], [ %i.cl, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i" ], [ inttoptr (i64 1 to ptr), %_ZN4core4iter6traits8iterator8Iterator8try_fold17h558c5f81209d65bcE.exit.thread.i.i.i ], [ inttoptr (i64 1 to ptr), %.split.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11311
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %.sroa.318.0.i.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11311

.noexc18:                                         ; preds = %_ZN4core4iter6traits8iterator8Iterator8try_fold17h558c5f81209d65bcE.exit.thread29.i.i.i
  %i.cm = load i64, ptr %i.a, align 8, !range !16, !noalias !11311, !noundef !7
  %i.cn = trunc nuw i64 %i.cm to i1
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !range !15, !noalias !11311, !noundef !7 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.cn, label %bb.aa, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i.i.i", !prof !17

bb.aa:                                            ; preds = %.noexc18
  %i.cr = load i64, ptr %i.cq, align 8, !noalias !11311
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.cp, i64 %i.cr) #43
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11311

.noexc19:                                         ; preds = %bb.aa
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i.i.i": ; preds = %.noexc18
  %i.cs = load ptr, ptr %i.cq, align 8, !noalias !11311, !nonnull !7, !noundef !7 ; 2 uses
  %i.ct = icmp ule i64 %.sroa.318.0.i.i.i, %i.cp
  call void @llvm.assume(i1 %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11311
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cs, ptr nonnull readonly align 1 %.sroa.017.0.i.i.i, i64 %.sroa.318.0.i.i.i, i1 false), !noalias !11312
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.cp, ptr %i.cu, align 8
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.sroa.318.0.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i, align 8
  %i.cv = ptrtoint ptr %i.cs to i64
  br label %bb.ac

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %bb.o, %.invoke, %bb.aa, %_ZN4core4iter6traits8iterator8Iterator8try_fold17h558c5f81209d65bcE.exit.thread29.i.i.i, %bb.j, %bb.h, %bb.g, %bb.e, %bb.d, %bb.b
  %lpad.loopexit.split-lp74 = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %lpad.loopexit.split-lp74, 0
  %i.cx = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h4334ae8ed31d71f7E(ptr noundef %i.cw)
          to label %.thread unwind label %bb.ab   ; 2 uses

bb.ab:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #42
  unreachable

.thread:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cz = extractvalue { ptr, ptr } %i.cx, 0      ; 2 uses
  %i.da = extractvalue { ptr, ptr } %i.cx, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz), "nonnull"(ptr %i.da) ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.cz, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.da, ptr %i.dc, align 8
  store i64 -9223372036854775782, ptr %i.j, align 8
  br label %bb.ad

bb.ac:                                            ; preds = %.noexc13, %bb.l, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i.i.i"
  %.sroa.12.0.copyload24 = phi i64 [ %.sroa.12.0.copyload24.pre, %.noexc13 ], [ %.sroa.113.0.ph.i.i.i, %bb.l ], [ %i.cv, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i.i.i" ]
  %.sroa.0.0.copyload20 = phi ptr [ %.sroa.0.0.copyload20.pre, %.noexc13 ], [ %i.al, %bb.l ], [ inttoptr (i64 -9223372036854775783 to ptr), %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit.i.i.i" ] ; 2 uses
  %.sroa.8.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.8.0.copyload22 = load ptr, ptr %.sroa.8.0..sroa_idx21, align 8
  %.sroa.14.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14.0..sroa_idx25, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store ptr %.sroa.0.0.copyload20, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.8.0.copyload22, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.12.0.copyload24, ptr %.sroa.5.0..sroa_idx, align 8
  %i.dd = icmp eq ptr %.sroa.0.0.copyload20, inttoptr (i64 -9223372036854775782 to ptr)
  br i1 %i.dd, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.thread, %bb.ac
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) @426)
          to label %bb.ax unwind label %bb.at

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !11313)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11314
  %i.de = load i64, ptr %i.i, align 8, !range !9, !alias.scope !11313, !noundef !7
  %.not.i = icmp eq i64 %i.de, -9223372036854775783
  br i1 %.not.i, label %bb.ai, label %bb.ah

bb.af:                                            ; preds = %bb.as, %bb.aj, %bb.ag
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$rusqlite..error..Error$GT$$GT$17h8d701a60a065754aE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i) #41
          to label %.body unwind label %bb.al, !noalias !11315

bb.ag:                                            ; preds = %bb.ar
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.af

bb.ah:                                            ; preds = %bb.ae
  %i.dg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.i, ptr %i.dg, align 8, !noalias !11314
  store i64 -9223372036854775782, ptr %i.h, align 8, !noalias !11314
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.i)
          to label %bb.ak unwind label %bb.aj, !noalias !11315

bb.ai:                                            ; preds = %bb.ae
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.val.i = load ptr, ptr %i.dh, align 8, !alias.scope !11313, !nonnull !7, !noundef !7
  %i.di = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.val14.i = load i64, ptr %i.di, align 8, !alias.scope !11313, !noundef !7
  store i64 -9223372036854775783, ptr %i.h, align 8, !noalias !11314
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i64 5, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11314
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !11314
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %.val.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !11314
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 %.val14.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !11314
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !11314
  invoke fastcc void @_ZN8rusqlite7context10set_result17h04eaaf615a3fb99aE(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 -2147483648, 2147483648) %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.4.0..sroa_idx.i)
          to label %bb.ak unwind label %bb.aj, !noalias !11313

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.dk = load i64, ptr %i.h, align 8, !range !49, !noalias !11314, !noundef !7
  %cond.i = icmp eq i64 %i.dk, -9223372036854775783
  br i1 %cond.i, label %bb.as, label %bb.af

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.dl = load i64, ptr %i.h, align 8, !range !49, !noalias !11314, !noundef !7
  %cond13.i = icmp eq i64 %i.dl, -9223372036854775783
  br i1 %cond13.i, label %bb.ar, label %bb.am

bb.al:                                            ; preds = %bb.as, %bb.af
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11315
  unreachable

bb.am:                                            ; preds = %bb.ar, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11314
  %i.dn = load i64, ptr %i.i, align 8, !range !9, !alias.scope !11316, !noundef !7
  %i.do = icmp eq i64 %i.dn, -9223372036854775783
  br i1 %i.do, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.dp = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dp)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i" unwind label %bb.ao, !noalias !11315

bb.ao:                                            ; preds = %bb.an
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dp)
          to label %.body unwind label %bb.ap, !noalias !11315

bb.ap:                                            ; preds = %bb.ao
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11315
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i": ; preds = %bb.an
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dp)
          to label %_ZN8rusqlite9functions10sql_result17h1bb8b5b5c48d12d3E.exit unwind label %bb.at, !noalias !11315

bb.aq:                                            ; preds = %bb.am
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_ZN8rusqlite9functions10sql_result17h1bb8b5b5c48d12d3E.exit unwind label %bb.at, !noalias !11315

bb.ar:                                            ; preds = %bb.ak
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.h)
          to label %bb.am unwind label %bb.ag, !noalias !11315

bb.as:                                            ; preds = %bb.aj
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.h) #41
          to label %bb.af unwind label %bb.al, !noalias !11315

bb.at:                                            ; preds = %bb.aq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i", %bb.ad
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.af, %bb.ao, %bb.at
  %i.dt = load i64, ptr %i.j, align 8, !range !49, !noundef !7
  %.not = icmp eq i64 %i.dt, -9223372036854775782
  br i1 %.not, label %bb.ay, label %bb.au

_ZN8rusqlite9functions10sql_result17h1bb8b5b5c48d12d3E.exit: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i", %bb.aq
  %i.du = load i64, ptr %i.j, align 8, !range !49, !noundef !7
  %i.dv = icmp eq i64 %i.du, -9223372036854775782
  br i1 %i.dv, label %.invoke66, label %bb.aw

bb.au:                                            ; preds = %bb.ay, %bb.av, %.body
  call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #42
  unreachable

bb.av:                                            ; preds = %.invoke66
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.au

bb.aw:                                            ; preds = %.invoke66, %_ZN8rusqlite9functions10sql_result17h1bb8b5b5c48d12d3E.exit, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.ax:                                            ; preds = %bb.ad
  %i.dx = load i64, ptr %i.j, align 8, !range !49, !noundef !7
  %i.dy = icmp eq i64 %i.dx, -9223372036854775782
  br i1 %i.dy, label %.invoke66, label %bb.aw

.invoke66:                                        ; preds = %_ZN8rusqlite9functions10sql_result17h1bb8b5b5c48d12d3E.exit, %bb.ax
  invoke fastcc void @"_ZN4core3ptr196drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$alloc..string..String$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h884c8197134e87b7E"(ptr noalias noundef align 8 dereferenceable(64) %i.j)
          to label %bb.aw unwind label %bb.av

bb.ay:                                            ; preds = %.body
  invoke fastcc void @"_ZN4core3ptr196drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$alloc..string..String$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h884c8197134e87b7E"(ptr noalias noundef align 8 dereferenceable(64) %i.j) #41
          to label %bb.au unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @"_ZN8rusqlite9functions61_$LT$impl$u20$rusqlite..inner_connection..InnerConnection$GT$22create_scalar_function18call_boxed_closure17h2be8b77e62afac21E"(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #17 personality ptr @rust_eh_personality !guid !11333 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 12 uses
  %i.d = alloca [64 x i8], align 8                ; 9 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = sext i32 %1 to i64                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = tail call noundef ptr @sqlite3_user_data(ptr noundef %0) #44, !noalias !11334
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11334
  store ptr @428, ptr %i.b, align 8, !noalias !11334
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.i, align 8, !noalias !11334
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.j, align 8, !noalias !11334
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8, !noalias !11334
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.l, align 8, !noalias !11334
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #43
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11334

.noexc21:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %.not.i.i.i = icmp eq i32 %1, 0
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %.sroa.424.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %.sroa.07.015.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.p, %bb.f ] ; 4 uses
  %.sroa.0.014.i.i.i = phi i64 [ -3750763034362895579, %.lr.ph.i.i.i ], [ %i.am, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11335
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.07.015.i.i.i
  %i.n = load ptr, ptr %i.m, align 8, !noalias !11336, !noundef !7
  invoke void @_ZN8rusqlite5types9value_ref8ValueRef10from_value17h1875f7ae7acdfe73E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef %i.n)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11336

.noexc22:                                         ; preds = %bb.d
  %.sroa.023.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !11336 ; 2 uses
  %i.o = icmp eq i64 %.sroa.023.0.copyload.i.i.i.i, 1
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11335
  br label %.loopexit

bb.f:                                             ; preds = %.noexc22
  %.sroa.424.0.copyload.i.i.i.i = load i64, ptr %.sroa.424.0..sroa_idx.i.i.i.i, align 8, !noalias !11336 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11335
  %i.p = add nuw i64 %.sroa.07.015.i.i.i, 1       ; 2 uses
  %.sroa.4.0.extract.shift.i.i.i = lshr i64 %.sroa.424.0.copyload.i.i.i.i, 8
  %.sroa.56.0.extract.shift.i.i.i = lshr i64 %.sroa.424.0.copyload.i.i.i.i, 16
  %.sroa.6.0.extract.shift.i.i.i = lshr i64 %.sroa.424.0.copyload.i.i.i.i, 24
  %.sroa.7.0.extract.shift.i.i.i = lshr i64 %.sroa.424.0.copyload.i.i.i.i, 32
  %.sroa.8.0.extract.shift.i.i.i = lshr i64 %.sroa.424.0.copyload.i.i.i.i, 40
  %.sroa.9.0.extract.shift.i.i.i = lshr i64 %.sroa.424.0.copyload.i.i.i.i, 48
  %.sroa.107.0.extract.shift.i.i.i = lshr i64 %.sroa.424.0.copyload.i.i.i.i, 56
  %i.q = and i64 %.sroa.424.0.copyload.i.i.i.i, 255
  %i.r = xor i64 %i.q, %.sroa.0.014.i.i.i
  %i.s = mul i64 %i.r, 1099511628211
  %i.t = and i64 %.sroa.4.0.extract.shift.i.i.i, 255
  %i.u = xor i64 %i.s, %i.t
  %i.v = mul i64 %i.u, 1099511628211
  %i.w = and i64 %.sroa.56.0.extract.shift.i.i.i, 255
  %i.x = xor i64 %i.v, %i.w
  %i.y = mul i64 %i.x, 1099511628211
  %i.z = and i64 %.sroa.6.0.extract.shift.i.i.i, 255
  %i.aa = xor i64 %i.y, %i.z
  %i.ab = mul i64 %i.aa, 1099511628211
  %i.ac = and i64 %.sroa.7.0.extract.shift.i.i.i, 255
  %i.ad = xor i64 %i.ab, %i.ac
  %i.ae = mul i64 %i.ad, 1099511628211
  %i.af = and i64 %.sroa.8.0.extract.shift.i.i.i, 255
  %i.ag = xor i64 %i.ae, %i.af
  %i.ah = mul i64 %i.ag, 1099511628211
  %i.ai = and i64 %.sroa.9.0.extract.shift.i.i.i, 255
  %i.aj = xor i64 %i.ah, %i.ai
  %i.ak = mul i64 %i.aj, 1099511628211
  %i.al = xor i64 %i.ak, %.sroa.107.0.extract.shift.i.i.i
  %i.am = mul i64 %i.al, 1099511628211            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.p, %i.f
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %bb.d

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.b
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %lpad.loopexit.split-lp58, 0
  %i.ao = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h4334ae8ed31d71f7E(ptr noundef %i.an)
          to label %bb.h unwind label %bb.g       ; 2 uses

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #42
  unreachable

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aq = extractvalue { ptr, ptr } %i.ao, 0      ; 6 uses
  %i.ar = extractvalue { ptr, ptr } %i.ao, 1      ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.aq, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.ar, ptr %i.at, align 8
  store i64 -9223372036854775782, ptr %i.e, align 8
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) @426)
          to label %bb.u unwind label %bb.aa

.loopexit:                                        ; preds = %bb.f, %bb.c, %bb.e
  %.sroa.16.0.ph = phi i64 [ %.sroa.07.015.i.i.i, %bb.e ], [ undef, %bb.c ], [ undef, %bb.f ]
  %.sroa.13.0.ph = phi i64 [ %.sroa.023.0.copyload.i.i.i.i, %bb.e ], [ undef, %bb.c ], [ undef, %bb.f ]
  %.sroa.8.0.ph = phi i64 [ %.sroa.07.015.i.i.i, %bb.e ], [ -3750763034362895579, %bb.c ], [ %i.am, %bb.f ]
  %i.au = phi i64 [ -9223372036854775793, %bb.e ], [ -9223372036854775783, %bb.c ], [ -9223372036854775783, %bb.f ]
  store i64 %i.au, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.8.0.ph, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.13.0.ph, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %.sroa.16.0.ph, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !11337)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11338
  %i.av = load i64, ptr %i.d, align 8, !range !9, !alias.scope !11337, !noundef !7
  %.not.i = icmp eq i64 %i.av, -9223372036854775783
  br i1 %.not.i, label %bb.m, label %bb.l

bb.i:                                             ; preds = %bb.t, %bb.n, %bb.k
  %i.aw = load i64, ptr %i.d, align 8, !range !9, !alias.scope !11339, !noundef !7
  %i.ax = icmp eq i64 %i.aw, -9223372036854775783
  br i1 %i.ax, label %.body10, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %.body10 unwind label %bb.p, !noalias !11340

bb.k:                                             ; preds = %bb.s
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.i

bb.l:                                             ; preds = %.loopexit
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr %i.az, align 8, !noalias !11338
  store i64 -9223372036854775782, ptr %i.c, align 8, !noalias !11338
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.d)
          to label %bb.o unwind label %bb.n, !noalias !11340

bb.m:                                             ; preds = %.loopexit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i = load i64, ptr %i.ba, align 8, !alias.scope !11337, !noundef !7
  store i64 -9223372036854775783, ptr %i.c, align 8, !noalias !11338
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11338
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.val.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !11338
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 0, ptr %.sroa.615.0..sroa_idx.i, align 8, !noalias !11338
  invoke fastcc void @_ZN8rusqlite7context10set_result17h04eaaf615a3fb99aE(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 -2147483648, 2147483648) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.4.0..sroa_idx.i)
          to label %bb.o unwind label %bb.n, !noalias !11337

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.bc = load i64, ptr %i.c, align 8, !range !49, !noalias !11338, !noundef !7
  %cond.i = icmp eq i64 %i.bc, -9223372036854775783
  br i1 %cond.i, label %bb.t, label %bb.i

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.bd = load i64, ptr %i.c, align 8, !range !49, !noalias !11338, !noundef !7
  %cond13.i = icmp eq i64 %i.bd, -9223372036854775783
  br i1 %cond13.i, label %bb.s, label %bb.q

bb.p:                                             ; preds = %bb.t, %bb.j
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11340
  unreachable

bb.q:                                             ; preds = %bb.s, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11338
  %i.bf = load i64, ptr %i.d, align 8, !range !9, !alias.scope !11341, !noundef !7
  %i.bg = icmp eq i64 %i.bf, -9223372036854775783
  br i1 %i.bg, label %"_ZN4core3ptr178drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$i64$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h5635faaab157e2dcE.exit20", label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %"_ZN4core3ptr178drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$i64$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h5635faaab157e2dcE.exit20" unwind label %.body, !noalias !11340

bb.s:                                             ; preds = %bb.o
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.c)
          to label %bb.q unwind label %bb.k, !noalias !11340

bb.t:                                             ; preds = %bb.n
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.c) #41
          to label %bb.i unwind label %bb.p, !noalias !11340

.body:                                            ; preds = %bb.r
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body10

.body10:                                          ; preds = %bb.j, %bb.i, %.body, %bb.y, %bb.z, %bb.aa
  call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #42
  unreachable

"_ZN4core3ptr178drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$i64$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h5635faaab157e2dcE.exit20": ; preds = %bb.q, %bb.r, %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.u:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.ar, align 8, !invariant.load !7, !noalias !11342 ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i15, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  invoke void %i.bi(ptr noundef nonnull %i.aq)
          to label %bb.w unwind label %bb.y, !noalias !11342

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !range !18, !invariant.load !7, !noalias !11342 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !range !26, !invariant.load !7, !noalias !11342 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, -9223372036854775807
  call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp eq i64 %i.bk, 0
  br i1 %i.bo, label %"_ZN4core3ptr178drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$i64$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h5635faaab157e2dcE.exit20", label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef range(i64 1, 0) %i.bk, i64 noundef range(i64 1, -9223372036854775807) %i.bm) #44, !noalias !11342
  br label %"_ZN4core3ptr178drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$i64$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h5635faaab157e2dcE.exit20"

bb.y:                                             ; preds = %bb.v
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !range !18, !invariant.load !7, !noalias !11342 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !range !26, !invariant.load !7, !noalias !11342 ; 2 uses
  %i.bu = icmp ult i64 %i.bt, -9223372036854775807
  call void @llvm.assume(i1 %i.bu)
  %i.bv = icmp eq i64 %i.br, 0
  br i1 %i.bv, label %.body10, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef range(i64 1, 0) %i.br, i64 noundef range(i64 1, -9223372036854775807) %i.bt) #44, !noalias !11342
  br label %.body10

bb.aa:                                            ; preds = %bb.h
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  invoke fastcc void @"_ZN4core3ptr178drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$i64$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h5635faaab157e2dcE"(ptr noalias noundef align 8 dereferenceable(64) %i.e) #41
          to label %.body10 unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @"_ZN8rusqlite9functions61_$LT$impl$u20$rusqlite..inner_connection..InnerConnection$GT$22create_scalar_function18call_boxed_closure17h2f9588c863158a43E"(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #17 personality ptr @rust_eh_personality !guid !11361 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 16               ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [80 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [48 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 7 uses
  %i.p = alloca [64 x i8], align 8                ; 2 uses
  %i.q = alloca [64 x i8], align 8                ; 14 uses
  %i.r = sext i32 %1 to i64                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.s = tail call noundef ptr @sqlite3_user_data(ptr noundef %0) #44, !noalias !11362
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !11362
  store ptr @428, ptr %i.o, align 8, !noalias !11362
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 1, ptr %i.u, align 8, !noalias !11362
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr null, ptr %i.v, align 8, !noalias !11362
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.w, align 8, !noalias !11362
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %i.x, align 8, !noalias !11362
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #43
          to label %.noexc unwind label %bb.ah, !noalias !11362

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !11362
  store i64 %i.r, ptr %i.n, align 8, !noalias !11363
  %i.y = icmp eq i32 %1, 2
  br i1 %i.y, label %bb.e, label %bb.d, !prof !25

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !11363
  store ptr @160, ptr %i.m, align 8, !noalias !11363
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !11363
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !11363
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !11363
  invoke void @_ZN4core9panicking13assert_failed17he316a72c0dc518c0E(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @154, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #43
          to label %.noexc7 unwind label %bb.ah, !noalias !11363

.noexc7:                                          ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !11363
  %i.z = load ptr, ptr %2, align 8, !noalias !11363, !noundef !7
  invoke void @_ZN8rusqlite5types9value_ref8ValueRef10from_value17h1875f7ae7acdfe73E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noundef %i.z)
          to label %.noexc8 unwind label %bb.ah, !noalias !11363

.noexc8:                                          ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !11364)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11363
  %i.aa = load i64, ptr %i.l, align 8, !range !39, !alias.scope !11364, !noalias !11363, !noundef !7
  %i.ab = icmp eq i64 %i.aa, 3
  br i1 %i.ab, label %bb.f, label %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i"

bb.f:                                             ; preds = %.noexc8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !11364, !noalias !11363, !nonnull !7, !align !19, !noundef !7
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !11364, !noalias !11363, !noundef !7
  invoke void @_ZN4core3str8converts9from_utf817h9c5b52cb88650bd2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ad, i64 noundef %i.af)
          to label %.noexc9 unwind label %bb.ah, !noalias !11365

.noexc9:                                          ; preds = %bb.f
  %i.ag = load i64, ptr %i.e, align 8, !range !16, !noalias !11365, !noundef !7
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit30.i.i.i"

bb.g:                                             ; preds = %.noexc9
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11366
  br label %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i"

"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i": ; preds = %bb.g, %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !11363
  br label %bb.ak

"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit30.i.i.i": ; preds = %.noexc9
end_hunk_1
begin_hunk_2_@"_ZN8rusqlite9functions61_$LT$impl$u20$rusqlite..inner_connection..InnerConnection$GT$22create_scalar_function18call_boxed_closure17hbcb851633a988558E":bb.a
  store i64 1, ptr %i.m, align 8, !noalias !11502
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.n, align 8, !noalias !11502
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8, !noalias !11502
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.p, align 8, !noalias !11502
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #43
          to label %.noexc21 unwind label %bb.j, !noalias !11502

.noexc21:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11502
  store i64 %i.j, ptr %i.e, align 8, !noalias !11503
  %i.q = icmp eq i32 %1, 1
  br i1 %i.q, label %bb.e, label %bb.d, !prof !25

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11503
  store ptr @160, ptr %i.d, align 8, !noalias !11503
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !11503
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !11503
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !11503
  invoke void @_ZN4core9panicking13assert_failed17he316a72c0dc518c0E(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @176, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @177) #43
          to label %.noexc22 unwind label %bb.j, !noalias !11503

.noexc22:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11503
  %i.r = load ptr, ptr %2, align 8, !noalias !11503, !noundef !7
  invoke void @_ZN8rusqlite5types9value_ref8ValueRef10from_value17h1875f7ae7acdfe73E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef %i.r)
          to label %.noexc23 unwind label %bb.j, !noalias !11503

.noexc23:                                         ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !11504)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11503
  %i.s = load i64, ptr %i.c, align 8, !range !39, !alias.scope !11504, !noalias !11503, !noundef !7
  %i.t = icmp eq i64 %i.s, 3
  br i1 %i.t, label %bb.f, label %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i"

bb.f:                                             ; preds = %.noexc23
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !11504, !noalias !11503, !nonnull !7, !align !19, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !11504, !noalias !11503, !noundef !7
  invoke void @_ZN4core3str8converts9from_utf817h9c5b52cb88650bd2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.v, i64 noundef %i.x)
          to label %.noexc24 unwind label %bb.j, !noalias !11505

.noexc24:                                         ; preds = %bb.f
  %i.y = load i64, ptr %i.a, align 8, !range !16, !noalias !11505, !noundef !7
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %bb.g, label %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit6.i.i.i"

bb.g:                                             ; preds = %.noexc24
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11506
  br label %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i"

"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i": ; preds = %bb.g, %.noexc23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11503
  br label %bb.l

"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit6.i.i.i": ; preds = %.noexc24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !11505, !nonnull !7, !align !19, !noundef !7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !11505, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11503
  invoke void @_ZN4anki7storage4card4data8CardData8from_str17h26c52951704023a7E(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ab, i64 noundef %i.ad)
          to label %.noexc27 unwind label %bb.j, !noalias !11503

.noexc27:                                         ; preds = %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit6.i.i.i"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.af = load i32, ptr %i.ae, align 8, !range !42, !noalias !11503, !noundef !7 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %"_ZN4core3ptr56drop_in_place$LT$anki..storage..card..data..CardData$GT$17h5a41185a76bdc655E.exit.i.i.i" unwind label %bb.h, !noalias !11503

bb.h:                                             ; preds = %.noexc27
  %i.aj = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body25 unwind label %bb.i, !noalias !11503

bb.i:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11503
  unreachable

"_ZN4core3ptr56drop_in_place$LT$anki..storage..card..data..CardData$GT$17h5a41185a76bdc655E.exit.i.i.i": ; preds = %.noexc27
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.noexc28 unwind label %bb.j, !noalias !11503

.noexc28:                                         ; preds = %"_ZN4core3ptr56drop_in_place$LT$anki..storage..card..data..CardData$GT$17h5a41185a76bdc655E.exit.i.i.i"
  %i.al = trunc nuw i32 %i.af to i1
  %i.am = zext i32 %i.ah to i64
  %.sroa.7.0.i = select i1 %i.al, i64 %i.am, i64 undef
  %.sink.i.i.i = zext nneg i32 %i.af to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11503
  br label %bb.l

bb.j:                                             ; preds = %"_ZN4core3ptr56drop_in_place$LT$anki..storage..card..data..CardData$GT$17h5a41185a76bdc655E.exit.i.i.i", %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit6.i.i.i", %bb.f, %bb.e, %bb.d, %bb.b
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  br label %.body25

.body25:                                          ; preds = %bb.h, %bb.j
  %eh.lpad-body26 = phi { ptr, i32 } [ %i.an, %bb.j ], [ %i.aj, %bb.h ]
  %i.ao = extractvalue { ptr, i32 } %eh.lpad-body26, 0
  %i.ap = invoke { ptr, ptr } @_ZN3std9panicking12catch_unwind7cleanup17h4334ae8ed31d71f7E(ptr noundef %i.ao)
          to label %.thread unwind label %bb.k    ; 2 uses

bb.k:                                             ; preds = %.body25
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #42
  unreachable

.thread:                                          ; preds = %.body25
  %i.ar = extractvalue { ptr, ptr } %i.ap, 0      ; 6 uses
  %i.as = extractvalue { ptr, ptr } %i.ap, 1      ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.ar, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.as, ptr %i.au, align 8
  store i64 -9223372036854775782, ptr %i.i, align 8
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) @426)
          to label %bb.y unwind label %bb.ae

bb.l:                                             ; preds = %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i", %.noexc28
  %.sroa.7.1.i = phi i64 [ undef, %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i" ], [ %.sroa.7.0.i, %.noexc28 ]
  %.sroa.5.0.i = phi i64 [ 0, %"_ZN4core3ptr98drop_in_place$LT$core..result..Result$LT$$RF$str$C$rusqlite..types..from_sql..FromSqlError$GT$$GT$17h511f0bbb80b2d96cE.exit.i.i.i" ], [ %.sink.i.i.i, %.noexc28 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11502
  store i64 -9223372036854775783, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.7.1.i, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !11507)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11508
  %i.av = load i64, ptr %i.h, align 8, !range !9, !alias.scope !11507, !noundef !7
  %.not.i = icmp eq i64 %i.av, -9223372036854775783
  br i1 %.not.i, label %bb.q, label %bb.p

bb.m:                                             ; preds = %bb.x, %bb.r, %bb.o
  %i.aw = load i64, ptr %i.h, align 8, !range !9, !alias.scope !11509, !noundef !7
  %i.ax = icmp eq i64 %i.aw, -9223372036854775783
  br i1 %i.ax, label %.body10, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %.body10 unwind label %bb.t, !noalias !11510

bb.o:                                             ; preds = %bb.w
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.m

bb.p:                                             ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.h, ptr %i.az, align 8, !noalias !11508
  store i64 -9223372036854775782, ptr %i.g, align 8, !noalias !11508
  invoke void @_ZN8rusqlite9functions12report_error17h4fb0d31a667dc200E(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h)
          to label %bb.s unwind label %bb.r, !noalias !11510

bb.q:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val.i = load i64, ptr %i.ba, align 8, !range !16, !alias.scope !11507, !noundef !7 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val14.i = load i64, ptr %i.bb, align 8, !alias.scope !11507
  %i.bc = trunc nuw i64 %.val.i to i1
  %spec.select.i.i = select i1 %i.bc, i64 %.val14.i, i64 undef
  store i64 -9223372036854775783, ptr %i.g, align 8, !noalias !11508
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store i64 %.val.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11508
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %spec.select.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !11508
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i32 0, ptr %.sroa.616.0..sroa_idx.i, align 8, !noalias !11508
  invoke fastcc void @_ZN8rusqlite7context10set_result17h04eaaf615a3fb99aE(ptr noundef %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 -2147483648, 2147483648) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.4.0..sroa_idx.i)
          to label %bb.s unwind label %bb.r, !noalias !11507

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.be = load i64, ptr %i.g, align 8, !range !49, !noalias !11508, !noundef !7
  %cond.i = icmp eq i64 %i.be, -9223372036854775783
  br i1 %cond.i, label %bb.x, label %bb.m

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.bf = load i64, ptr %i.g, align 8, !range !49, !noalias !11508, !noundef !7
  %cond13.i = icmp eq i64 %i.bf, -9223372036854775783
  br i1 %cond13.i, label %bb.w, label %bb.u

bb.t:                                             ; preds = %bb.x, %bb.n
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11510
  unreachable

bb.u:                                             ; preds = %bb.w, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11508
  %i.bh = load i64, ptr %i.h, align 8, !range !9, !alias.scope !11511, !noundef !7
  %i.bi = icmp eq i64 %i.bh, -9223372036854775783
  br i1 %i.bi, label %"_ZN4core3ptr206drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$core..option..Option$LT$i64$GT$$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h4e7e11b114f72f01E.exit20", label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %"_ZN4core3ptr206drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$core..option..Option$LT$i64$GT$$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h4e7e11b114f72f01E.exit20" unwind label %.body, !noalias !11510

bb.w:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.g)
          to label %bb.u unwind label %bb.o, !noalias !11510

bb.x:                                             ; preds = %bb.r
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$$LP$rusqlite..types..to_sql..ToSqlOutput$C$core..option..Option$LT$u32$GT$$RP$$C$rusqlite..error..Error$GT$$GT$17h2955a35fd40571f1E"(ptr noalias noundef align 8 dereferenceable(64) %i.g) #41
          to label %bb.m unwind label %bb.t, !noalias !11510

.body:                                            ; preds = %bb.v
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body10

.body10:                                          ; preds = %bb.n, %bb.m, %.body, %bb.ac, %bb.ad, %bb.ae
  call void @_ZN4core9panicking19panic_cannot_unwind17h2cbcfb1212a61c82E() #42
  unreachable

"_ZN4core3ptr206drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$core..option..Option$LT$i64$GT$$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h4e7e11b114f72f01E.exit20": ; preds = %bb.u, %bb.v, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.y:                                             ; preds = %.thread
  %i.bk = load ptr, ptr %i.as, align 8, !invariant.load !7, !noalias !11512 ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i15, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  invoke void %i.bk(ptr noundef nonnull %i.ar)
          to label %bb.aa unwind label %bb.ac, !noalias !11512

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bl = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !18, !invariant.load !7, !noalias !11512 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !range !26, !invariant.load !7, !noalias !11512 ; 2 uses
  %i.bp = icmp ult i64 %i.bo, -9223372036854775807
  call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp eq i64 %i.bm, 0
  br i1 %i.bq, label %"_ZN4core3ptr206drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$core..option..Option$LT$i64$GT$$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h4e7e11b114f72f01E.exit20", label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef range(i64 1, 0) %i.bm, i64 noundef range(i64 1, -9223372036854775807) %i.bo) #44, !noalias !11512
  br label %"_ZN4core3ptr206drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$core..option..Option$LT$i64$GT$$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h4e7e11b114f72f01E.exit20"

bb.ac:                                            ; preds = %bb.z
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !range !18, !invariant.load !7, !noalias !11512 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !range !26, !invariant.load !7, !noalias !11512 ; 2 uses
  %i.bw = icmp ult i64 %i.bv, -9223372036854775807
  call void @llvm.assume(i1 %i.bw)
  %i.bx = icmp eq i64 %i.bt, 0
  br i1 %i.bx, label %.body10, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef range(i64 1, 0) %i.bt, i64 noundef range(i64 1, -9223372036854775807) %i.bv) #44, !noalias !11512
  br label %.body10

bb.ae:                                            ; preds = %.thread
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  invoke fastcc void @"_ZN4core3ptr206drop_in_place$LT$core..result..Result$LT$core..result..Result$LT$core..option..Option$LT$i64$GT$$C$rusqlite..error..Error$GT$$C$alloc..boxed..Box$LT$dyn$u20$core..any..Any$u2b$core..marker..Send$GT$$GT$$GT$17h4e7e11b114f72f01E"(ptr noalias noundef align 8 dereferenceable(64) %i.i) #41
          to label %.body10 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @"_ZN8rusqlite9functions61_$LT$impl$u20$rusqlite..inner_connection..InnerConnection$GT$22create_scalar_function18call_boxed_closure17hcbe1ccc0b7883811E"(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #17 personality ptr @rust_eh_personality !guid !11525 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.5.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 15 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [64 x i8], align 8                ; 10 uses
  %i.m = alloca [64 x i8], align 8                ; 2 uses
  %i.n = alloca [64 x i8], align 8                ; 15 uses
  %i.o = sext i32 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11526)
  %i.p = tail call noundef ptr @sqlite3_user_data(ptr noundef %0) #44, !noalias !11527
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !11527
  store ptr @428, ptr %i.k, align 8, !noalias !11527
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 1, ptr %i.r, align 8, !noalias !11527
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr null, ptr %i.s, align 8, !noalias !11527
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.t, align 8, !noalias !11527
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 0, ptr %i.u, align 8, !noalias !11527
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #43
          to label %.noexc unwind label %bb.ac, !noalias !11527

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11528)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11529
  %.not.i.i.i = icmp eq i32 %1, 0
  br i1 %.not.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %2, align 8, !noalias !11529, !noundef !7
  invoke void @_ZN8rusqlite5types9value_ref8ValueRef10from_value17h1875f7ae7acdfe73E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noundef %i.v)
          to label %.noexc7 unwind label %bb.ac, !noalias !11529

.noexc7:                                          ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !11530)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11529
  %i.w = load i64, ptr %i.i, align 8, !range !39, !alias.scope !11530, !noalias !11529, !noundef !7
  %i.x = icmp eq i64 %i.w, 3
  br i1 %i.x, label %bb.e, label %bb.i

bb.e:                                             ; preds = %.noexc7
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !11530, !noalias !11529, !nonnull !7, !align !19, !noundef !7
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !11530, !noalias !11529, !noundef !7
  invoke void @_ZN4core3str8converts9from_utf817h9c5b52cb88650bd2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i64 noundef %i.ab)
          to label %.noexc8 unwind label %bb.ac, !noalias !11531

.noexc8:                                          ; preds = %bb.e
  %i.ac = load i64, ptr %i.a, align 8, !range !16, !noalias !11531, !noundef !7
  %i.ad = trunc nuw i64 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.ad, label %bb.f, label %bb.j

bb.f:                                             ; preds = %.noexc8
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !11532
  %i.af = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 16, 441) 16, i64 noundef 8) #44, !noalias !11532 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.g, label %_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit.i.i.i.i, !prof !17

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 16) #43
          to label %.noexc9 unwind label %bb.ac, !noalias !11532

.noexc9:                                          ; preds = %bb.g
  unreachable

_ZN5alloc5alloc15exchange_malloc17hcfed4d974299cc5fE.exit.i.i.i.i: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !noalias !11531
  br label %bb.i

bb.h:                                             ; preds = %bb.c
  invoke void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #43
          to label %.noexc10 unwind label %bb.ac, !noalias !11529

.noexc10:                                         ; preds = %bb.h
  unreachable

end_hunk_2
