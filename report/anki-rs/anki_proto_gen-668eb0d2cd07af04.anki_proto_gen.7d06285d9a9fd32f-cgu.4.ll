Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki_proto_gen-668eb0d2cd07af04.anki_proto_gen.7d06285d9a9fd32f-cgu.4?download=true
inline.NumInlined: 190
inline.NumDeleted: 116
begin_hunk_0_@"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h0ae21125f0b1c28bE":bb.a
  %.sroa.2054.0 = phi i32 [ %i.cd, %.noexc8 ], [ %i.ay, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.18.0 = phi i32 [ %i.cb, %.noexc8 ], [ %i.aw, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.16.0 = phi ptr [ %i.bu, %.noexc8 ], [ %i.aq, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.1244.0 = phi i64 [ %.sroa.0.0.i.i2.i, %.noexc8 ], [ %.sroa.0.0.i.i2.i22, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.036.0 = phi i64 [ %.sroa.036.0.copyload39, %.noexc8 ], [ %.sroa.036.0.copyload40, %.lr.ph.i.i.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !85
  store i64 %.sroa.036.0, ptr %i.i, align 8, !noalias !85
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12, i64 16, i1 false), !noalias !85
  store i64 %.sroa.1244.0, ptr %.sroa.1244.0..sroa_idx, align 8, !noalias !85
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14, i64 16, i1 false), !noalias !85
  store ptr %.sroa.16.0, ptr %.sroa.16.0..sroa_idx, align 8, !noalias !85
  store i32 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx, align 8, !noalias !85
  store i32 %.sroa.2054.0, ptr %.sroa.2054.0..sroa_idx, align 8, !noalias !85
  store i64 %.sroa.2259.0, ptr %.sroa.2259.0..sroa_idx, align 8, !noalias !85
  %i.ba = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !71, !noundef !3 ; 5 uses
  %i.bb = icmp ult i64 %i.ba, 115292150460684698
  call void @llvm.assume(i1 %i.bb)
  %i.bc = load i64, ptr %i.n, align 8, !range !8, !alias.scope !71, !noundef !3
  %i.bd = icmp eq i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.aa, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h10d4be5ab628d141E.exit.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h10d4be5ab628d141E.exit.i.i": ; preds = %bb.aa, %.lr.ph.i.i
  %i.be = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !71, !nonnull !3, !noundef !3
  %i.bf = getelementptr inbounds nuw [80 x i8], ptr %i.be, i64 %i.ba ; 8 uses
  store i64 %.sroa.036.0, ptr %i.bf, align 8
  %.sroa.12.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx41, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12, i64 16, i1 false)
  %.sroa.1244.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store i64 %.sroa.1244.0, ptr %.sroa.1244.0..sroa_idx45, align 8
  %.sroa.14.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx47, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14, i64 16, i1 false)
  %.sroa.16.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  store ptr %.sroa.16.0, ptr %.sroa.16.0..sroa_idx48, align 8
  %.sroa.18.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  store i32 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx50, align 8
  %.sroa.2054.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  store i32 %.sroa.2054.0, ptr %.sroa.2054.0..sroa_idx55, align 8
  %.sroa.2259.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  store i64 %.sroa.2259.0, ptr %.sroa.2259.0..sroa_idx60, align 8
  %i.bg = add nuw nsw i64 %i.ba, 1
  store i64 %i.bg, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !85
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  call void @llvm.experimental.noalias.scope.decl(metadata !86)
  call void @llvm.experimental.noalias.scope.decl(metadata !87)
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !89
  store ptr %i.aa, ptr %i.h, align 8, !noalias !90
  %i.bh = load ptr, ptr %i.ab, align 8, !alias.scope !91, !nonnull !3, !noundef !3
  %.promoted.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !91
  br label %bb.q

bb.q:                                             ; preds = %.noexc9, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h10d4be5ab628d141E.exit.i.i"
  %i.bi = phi ptr [ %i.bk, %.noexc9 ], [ %.promoted.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h10d4be5ab628d141E.exit.i.i" ] ; 10 uses
  %i.bj = icmp eq ptr %i.bi, %i.bh
  br i1 %i.bj, label %"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.thread.i", label %bb.r

"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.thread.i": ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !89
  br label %.noexc7.thread

bb.r:                                             ; preds = %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 80 ; 2 uses
  store ptr %i.bk, ptr %i.k, align 8, !alias.scope !91
  store ptr %i.bi, ptr %i.g, align 8, !noalias !90
  %i.bl = invoke noundef zeroext i1 @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17hf0bca1085f457d85E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !92

.noexc9:                                          ; preds = %bb.r
  br i1 %i.bl, label %"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.i", label %bb.q

"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.i": ; preds = %.noexc9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !89
  %.not.i = icmp eq ptr %i.bi, null
  br i1 %.not.i, label %.noexc7.thread, label %bb.s

bb.s:                                             ; preds = %"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.i"
  %.val.i = load ptr, ptr %i.ah, align 8, !alias.scope !86, !nonnull !3, !align !4, !noundef !3
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 72
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !93, !noalias !94, !noundef !3
  %i.bo = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !95, !noundef !3 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, 115292150460684698
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.experimental.noalias.scope.decl(metadata !96)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !97
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.bi)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !98

.noexc10:                                         ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i)
  %i.br = getelementptr inbounds nuw i8, ptr %i.bi, i64 24 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !range !5, !alias.scope !99, !noalias !94, !noundef !3
  %.not.i.i.i = icmp eq i64 %i.bs, -9223372036854775808
  br i1 %.not.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !97
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.br)
          to label %bb.w unwind label %bb.v, !noalias !98

bb.u:                                             ; preds = %bb.w, %.noexc10
  %.sroa.0.0.i.i2.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.w ], [ -9223372036854775808, %.noexc10 ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !99, !noalias !94, !nonnull !3, !noundef !3 ; 2 uses
  %i.bv = atomicrmw add ptr %i.bu, i64 1 monotonic, align 8, !noalias !98
  %i.bw = icmp slt i64 %i.bv, 0
  br i1 %i.bw, label %bb.x, label %.noexc8

bb.v:                                             ; preds = %bb.t
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e93028e3fb38e41E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.y, !noalias !98

bb.w:                                             ; preds = %bb.t
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.e, align 8, !noalias !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !97
  br label %bb.u

bb.x:                                             ; preds = %bb.u
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17, !noalias !98
  unreachable

.noexc8:                                          ; preds = %bb.u
  %i.bz = add i64 %i.bp, %i.bn
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  %i.cb = load i32, ptr %i.ca, align 8, !alias.scope !99, !noalias !94, !noundef !3
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.cd = load i32, ptr %i.cc, align 8, !alias.scope !99, !noalias !94, !noundef !3
  %.sroa.036.0.copyload39 = load i64, ptr %i.f, align 8, !noalias !86 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx42, i64 16, i1 false), !noalias !86
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i, i64 16, i1 false), !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !97
  %.not.i.i = icmp eq i64 %.sroa.036.0.copyload39, -9223372036854775808
  br i1 %.not.i.i, label %.noexc7.thread, label %.lr.ph.i.i

bb.z:                                             ; preds = %bb.aa
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki_proto_gen..Method$GT$17h997787e74c37fdcaE"(ptr noalias noundef align 8 dereferenceable(80) %i.i) #18
          to label %.body unwind label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.i.i
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17habe0152bd3701267E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %i.ba, i64 noundef 1, i64 noundef 8, i64 noundef 80)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h10d4be5ab628d141E.exit.i.i" unwind label %bb.z

bb.ab:                                            ; preds = %bb.z
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.r, %bb.i, %bb.j
  %lpad.loopexit.split-lp116 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v, %bb.m, %bb.z
  %eh.lpad-body = phi { ptr, i32 } [ %i.ce, %bb.z ], [ %i.bx, %bb.v ], [ %i.at, %bb.m ], [ %lpad.loopexit.split-lp116, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$anki_proto_gen..Method$GT$$GT$17h555b10a4e1ddb0d4E"(ptr noalias noundef align 8 dereferenceable(24) %i.n) #18
          to label %bb.ad unwind label %bb.ac

.noexc7.thread:                                   ; preds = %"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.i", %.noexc8, %"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.thread.i", %"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.thread.i30", %"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h570e2e8fcc101521E.exit.i15", %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %bb.c

bb.ac:                                            ; preds = %.body, %bb.d
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

bb.ad:                                            ; preds = %bb.d, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.r, %bb.d ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h86216717830d3d34E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !112 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i32, ptr %i.e, align 8, !alias.scope !113, !noundef !3 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.val3 = load i32, ptr %i.f, align 4, !alias.scope !114, !noundef !3 ; 2 uses
  %narrow.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %.val3, i32 %.val)
  %.sink1.i.i.i = zext i32 %narrow.i.i.i to i64   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc3e1b4af017a7c46E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %.sink1.i.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 80)
  %i.g = load i64, ptr %i.c, align 8, !range !6, !noundef !3
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !5, !noundef !3 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.h, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h4a8e8a5f7c86fa79E.exit.i", !prof !7

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.k, align 8
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.j, i64 %i.l) #19
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h4a8e8a5f7c86fa79E.exit.i": ; preds = %bb.a
  %i.m = load ptr, ptr %i.k, align 8, !nonnull !3, !noundef !3 ; 2 uses
  %i.n = icmp uge i64 %i.j, %.sink1.i.i.i
  call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.j, ptr %i.d, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.p, align 8
  %.sroa.05.0.copyload = load i64, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !115
  store i64 %.sroa.05.0.copyload, ptr %i.b, align 8, !noalias !116
  %.sroa.4.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %.val, ptr %.sroa.4.0..sroa_idx7, align 8, !noalias !116
  %.sroa.59.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %.val3, ptr %.sroa.59.0..sroa_idx10, align 4, !noalias !116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !117
  store ptr %i.p, ptr %i.a, align 8, !noalias !118
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !118
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !noalias !118
  invoke void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hcef2faae8cee3819E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.d unwind label %bb.c, !noalias !119

bb.c:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h4a8e8a5f7c86fa79E.exit.i"
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$anki_proto_gen..Method$GT$$GT$17h555b10a4e1ddb0d4E"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #18
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h4a8e8a5f7c86fa79E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki_proto_gen..Method$GT$17h997787e74c37fdcaE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !144 {
bb.a:
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e93028e3fb38e41E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !5, !alias.scope !145, !noundef !3
  %i.d = icmp eq i64 %i.c, -9223372036854775808
  br i1 %i.d, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e93028e3fb38e41E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit" unwind label %bb.h

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit": ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !5, !alias.scope !146, !noundef !3
  %i.g = icmp eq i64 %i.f, -9223372036854775808
  br i1 %i.g, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit3", label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e93028e3fb38e41E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit3" unwind label %bb.f

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit": ; preds = %bb.b, %bb.c, %bb.f
  %.pn = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.a, %bb.c ], [ %i.a, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !152, !nonnull !3, !noundef !3
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !152
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %"_ZN4core3ptr64drop_in_place$LT$prost_reflect..descriptor..MethodDescriptor$GT$17h91b15078147f442bE.exit"

bb.e:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h13a6b453b34613ffE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %"_ZN4core3ptr64drop_in_place$LT$prost_reflect..descriptor..MethodDescriptor$GT$17h91b15078147f442bE.exit" unwind label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit3": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit", %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !158, !nonnull !3, !noundef !3
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !158
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.g, label %"_ZN4core3ptr64drop_in_place$LT$prost_reflect..descriptor..MethodDescriptor$GT$17h91b15078147f442bE.exit5"

bb.g:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit3"
  fence acquire
  tail call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h13a6b453b34613ffE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %"_ZN4core3ptr64drop_in_place$LT$prost_reflect..descriptor..MethodDescriptor$GT$17h91b15078147f442bE.exit5"

"_ZN4core3ptr64drop_in_place$LT$prost_reflect..descriptor..MethodDescriptor$GT$17h91b15078147f442bE.exit5": ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit3", %bb.g
  ret void

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

"_ZN4core3ptr64drop_in_place$LT$prost_reflect..descriptor..MethodDescriptor$GT$17h91b15078147f442bE.exit": ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h4a11ac8a82ab6ca7E.exit", %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr51drop_in_place$LT$anki_proto_gen..BackendService$GT$17h6a35ece6dbef5763E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !183 {
bb.a:
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e93028e3fb38e41E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$anki_proto_gen..Method$GT$$GT$17h555b10a4e1ddb0d4E"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #18
          to label %.body unwind label %bb.q

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit": ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !185)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !186, !nonnull !3, !noundef !3 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !186, !noundef !3 ; 4 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7685d9561a9458d4E.exit.i", label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.i = icmp eq i64 %i.k, %i.g
  br i1 %i.i, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7685d9561a9458d4E.exit.i", label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit", %bb.c
  %.sroa.0.0.i.i.i18 = phi i64 [ %i.k, %bb.c ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit" ] ; 2 uses
  %i.j = getelementptr inbounds nuw [80 x i8], ptr %i.e, i64 %.sroa.0.0.i.i.i18
  %i.k = add nuw i64 %.sroa.0.0.i.i.i18, 1        ; 4 uses
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki_proto_gen..Method$GT$17h997787e74c37fdcaE"(ptr noalias noundef align 8 dereferenceable(80) %i.j)
          to label %bb.c unwind label %bb.e, !noalias !186

bb.d:                                             ; preds = %.lr.ph20
  %i.l = add nuw i64 %.sroa.0.1.i.i.i19, 1        ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %.body.i, label %.lr.ph20

bb.e:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %i.g
  br i1 %i.o, label %.body.i, label %.lr.ph20

.lr.ph20:                                         ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i.i19 = phi i64 [ %i.l, %bb.d ], [ %i.k, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [80 x i8], ptr %i.e, i64 %.sroa.0.1.i.i.i19
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki_proto_gen..Method$GT$17h997787e74c37fdcaE"(ptr noalias noundef align 8 dereferenceable(80) %i.p) #18
          to label %bb.d unwind label %bb.f, !noalias !186

bb.f:                                             ; preds = %.lr.ph20
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17, !noalias !186
  unreachable

.body.i:                                          ; preds = %bb.d, %bb.e
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f35a16792cb8c3dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.g

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7685d9561a9458d4E.exit.i": ; preds = %bb.c, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h3f1d0ef0bb97cb5aE.exit"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f35a16792cb8c3dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$anki_proto_gen..Method$GT$$GT$17h555b10a4e1ddb0d4E.exit" unwind label %bb.h

bb.g:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #17
  unreachable

.body:                                            ; preds = %bb.h, %.body.i, %bb.b
  %.pn = phi { ptr, i32 } [ %i.a, %bb.b ], [ %i.t, %bb.h ], [ %i.n, %.body.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$anki_proto_gen..Method$GT$$GT$17h555b10a4e1ddb0d4E"(ptr noalias noundef align 8 dereferenceable(24) %i.s) #18
          to label %.body9 unwind label %bb.q

bb.h:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7685d9561a9458d4E.exit.i"
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$anki_proto_gen..Method$GT$$GT$17h555b10a4e1ddb0d4E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7685d9561a9458d4E.exit.i"
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
end_hunk_0
