Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_html-eed424199d03c1aa.typst_html.6be6ebf0611e0a90-cgu.0?download=true
inline.NumInlined: 8939
inline.NumDeleted: 4345
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RINvMNtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtB3_10Properties4pushNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB7_:bb.a
  %i.l = lshr i64 %.sroa.01.022.i.i, 1            ; 2 uses
  %i.m = add nuw nsw i64 %i.l, %.sroa.05.021.i.i  ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.d
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.m ; 2 uses
  %.val12.i.i = load ptr, ptr %i.o, align 8, !alias.scope !304, !nonnull !51, !noundef !51
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %.val13.i.i = load i64, ptr %i.p, align 8, !alias.scope !304, !noundef !51 ; 2 uses
  %spec.store.select.i.i.i19.i.i = tail call i64 @llvm.umin.i64(i64 %.val13.i.i, i64 %2)
  %i.q = tail call i32 @memcmp(ptr nonnull readonly %.val12.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i19.i.i), !alias.scope !307, !noalias !306 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = icmp eq i32 %i.q, 0
  %i.t = sub i64 %.val13.i.i, %2
  %spec.select.i.i.i20.i.i = select i1 %i.s, i64 %i.t, i64 %i.r
  %i.u = icmp sgt i64 %spec.select.i.i.i20.i.i, 0
  %i.v = select i1 %i.u, i64 %.sroa.05.021.i.i, i64 %i.m, !unpredictable !51 ; 2 uses
  %i.w = sub nuw nsw i64 %.sroa.01.022.i.i, %i.l  ; 2 uses
  %i.x = icmp ugt i64 %i.w, 1
  br i1 %i.x, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.b:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i, 63
  %i.y = add nuw nsw i64 %spec.select.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.z = icmp ule i64 %i.y, %i.d
  tail call void @llvm.assume(i1 %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.4.0..sroa_idx, i64 7, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  br label %bb.d

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_(ptr %.sroa.027.0.copyload, i8 %.sroa.5.0.copyload) #49
          to label %.body unwind label %bb.f, !noalias !309

bb.d:                                             ; preds = %bb.b, %.thread
  %.sroa.4.0.i.i.ph48 = phi i64 [ 0, %.thread ], [ %i.y, %bb.b ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr i8, ptr %i.b, i64 -8
  %.val.i.i = load i64, ptr %i.ab, align 8, !noalias !309, !noundef !51
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.e ], [ 0, %bb.d ]
  %i.ac = icmp eq i64 %i.d, %.sroa.02.0.i.i
  %i.ad = zext i1 %i.ac to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE7reserveBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.ad)
          to label %bb.r unwind label %bb.c, !noalias !310

bb.f:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !309
  unreachable

bb.g:                                             ; preds = %._crit_edge.i.i
  invoke fastcc void @_RNvMs1_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE11make_uniqueBN_(ptr noalias nofree noundef align 8 dereferenceable(16) %0)
          to label %bb.i unwind label %bb.p

bb.h:                                             ; preds = %bb.l, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  store ptr %1, ptr %i.aj, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %2, ptr %.sroa.530.0..sroa_idx, align 8
  store ptr %.sroa.027.0.copyload, ptr %i.ak, align 8
  %.sroa.836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.836.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.4.0..sroa_idx, i64 7, i1 false)
  store i8 %.sroa.5.0.copyload, ptr %i.al, align 1
  br label %.body

bb.i:                                             ; preds = %bb.g
  %i.ag = load i64, ptr %i.c, align 8, !noundef !51 ; 2 uses
  %i.ah = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.ag
  br i1 %i.ah, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %0, align 8, !nonnull !51, !noundef !51
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.ai, i64 %.sroa.05.0.lcssa.i.i ; 8 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 16     ; 3 uses
  %.val13 = load ptr, ptr %i.ak, align 8, !alias.scope !58 ; 4 uses
  %i.al = getelementptr i8, ptr %i.aj, i64 31     ; 3 uses
  %.val14 = load i8, ptr %i.al, align 1, !alias.scope !58, !noundef !51
  %.not.i.i.i.i = icmp sgt i8 %.val14, -1
  br i1 %.not.i.i.i.i, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %.not.i.i.i.i.i.i = icmp eq ptr %.val13, inttoptr (i64 16 to ptr)
  %i.am = getelementptr inbounds i8, ptr %.val13, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %bb.k
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !311
  %.not.i.i.i.i.i = icmp eq i64 %i.an, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !311
  %i.ao = getelementptr i8, ptr %.val13, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !noalias !311, !noundef !51 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, label %bb.l, !prof !53

bb.l:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #54
          to label %.noexc unwind label %bb.h, !noalias !311

.noexc:                                           ; preds = %bb.l
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  %i.ap = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.am, ptr %i.aq, align 8, !noalias !311
  store i64 8, ptr %i.a, align 8, !noalias !311
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ap, ptr %i.ar, align 8, !noalias !311
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc17 unwind label %bb.h, !noalias !311

.noexc17:                                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !311
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit

bb.m:                                             ; preds = %bb.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #54
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit: ; preds = %.noexc17, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, %bb.k, %bb.j
  store ptr %1, ptr %i.aj, align 8
  %.sroa.530.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %2, ptr %.sroa.530.0..sroa_idx31, align 8
  store ptr %.sroa.027.0.copyload, ptr %i.ak, align 8
  %.sroa.836.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.836.0..sroa_idx37, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.4.0..sroa_idx, i64 7, i1 false)
  store i8 %.sroa.5.0.copyload, ptr %i.al, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit
  ret void

bb.p:                                             ; preds = %bb.m, %bb.g
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_(ptr %.sroa.027.0.copyload, i8 %.sroa.5.0.copyload) #49
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.r:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i
  %i.au = load ptr, ptr %0, align 8, !alias.scope !308, !nonnull !51, !noundef !51
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %.sroa.4.0.i.i.ph48 ; 7 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ax = load i64, ptr %i.c, align 8, !alias.scope !308, !noundef !51 ; 2 uses
  %i.ay = sub i64 %i.ax, %.sroa.4.0.i.i.ph48
  %i.az = shl nuw nsw i64 %i.ay, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aw, ptr nonnull align 8 %i.av, i64 %i.az, i1 false), !noalias !309
  store ptr %1, ptr %i.av, align 8, !noalias !308
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %2, ptr %.sroa.441.0..sroa_idx, align 8, !noalias !308
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %.sroa.027.0.copyload, ptr %.sroa.542.0..sroa_idx, align 8, !noalias !308
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7, i64 7, i1 false), !noalias !308
  %.sroa.843.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 31
  store i8 %.sroa.5.0.copyload, ptr %.sroa.843.0..sroa_idx, align 1, !noalias !308
  %i.ba = add i64 %i.ax, 1
  store i64 %i.ba, ptr %i.c, align 8, !alias.scope !308
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.o

.body:                                            ; preds = %bb.p, %bb.c, %bb.h
  %.pn8 = phi { ptr, i32 } [ %i.af, %bb.h ], [ %i.as, %bb.p ], [ %i.aa, %bb.c ]
  resume { ptr, i32 } %.pn8
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtB3_10Properties4pushReEB7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 7, 18) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef range(i64 4, 19) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [15 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = icmp samesign ugt i64 %4, 15
  br i1 %i.d, label %.lr.ph.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %5 = sub nuw nsw i64 15, %4
  %6 = getelementptr i8, ptr %i.c, i64 %4
  call void @llvm.memset.p0.i64(ptr align 1 %6, i8 0, i64 %5, i1 false), !noalias !342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !343
  %.0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i = load ptr, ptr %i.c, align 8, !noalias !344
  %.8..8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i = load i56, ptr %.8..8..8..8..8..8..sroa_idx, align 8, !noalias !344
  %i.e = zext i56 %.8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i to i64
  %.sroa.5.15.insert.ext.i.i = shl nuw nsw i64 %4, 56
  %.sroa.5.15.insert.shift.i.i = or disjoint i64 %.sroa.5.15.insert.ext.i.i, %i.e
  %.sroa.5.15.insert.insert.i.i = or disjoint i64 %.sroa.5.15.insert.shift.i.i, -9223372036854775808
  br label %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !345
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8, !noalias !345
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8, !noalias !345
  tail call void @llvm.experimental.noalias.scope.decl(metadata !346)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef range(i64 0, -9223372036854775808) %4)
          to label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i unwind label %bb.c, !noalias !347

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !345, !nonnull !51, !noundef !51
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val.i.i.i.i) #49
          to label %common.resume unwind label %bb.d, !noalias !345

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !345
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.f, %bb.r, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.ao, %bb.j ], [ %i.bb, %bb.r ], [ %i.aj, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.i = load ptr, ptr %i.b, align 8, !alias.scope !346, !noalias !345, !nonnull !51, !noundef !51 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !346, !noalias !345 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.i, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !348
  %i.j = add i64 %.promoted.i.i.i.i.i, %4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !345
  br label %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit

_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit: ; preds = %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i, %bb.b
  %.sroa.5.0.i.i = phi i64 [ %i.j, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i ], [ %.sroa.5.15.insert.insert.i.i, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.i, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i ], [ %.0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i, %bb.b ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.4.15.extract.shift = lshr i64 %.sroa.5.0.i.i, 56
  %.sroa.4.15.extract.trunc = trunc nuw i64 %.sroa.4.15.extract.shift to i8 ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !nonnull !51, !noundef !51 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !51 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !349)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  switch i64 %i.m, label %.lr.ph.i.i [
    i64 0, label %.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit ], [ %i.ae, %.lr.ph.i.i ] ; 5 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %.sroa.05.0.lcssa.i.i ; 2 uses
  %.val15.i.i = load ptr, ptr %i.n, align 8, !alias.scope !351, !nonnull !51, !noundef !51
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val16.i.i = load i64, ptr %i.o, align 8, !alias.scope !351, !noundef !51 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val16.i.i, i64 %2)
  %i.p = tail call i32 @memcmp(ptr nonnull readonly %.val15.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i), !alias.scope !352, !noalias !353 ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = icmp eq i32 %i.p, 0
  %i.s = sub i64 %.val16.i.i, %2
  %spec.select.i.i.i.i.i = select i1 %i.r, i64 %i.s, i64 %i.q ; 2 uses
  %i.t = icmp eq i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.t, label %bb.i, label %bb.e

.lr.ph.i.i:                                       ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit, %.lr.ph.i.i
  %.sroa.01.022.i.i = phi i64 [ %i.af, %.lr.ph.i.i ], [ %i.m, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit ] ; 2 uses
  %.sroa.05.021.i.i = phi i64 [ %i.ae, %.lr.ph.i.i ], [ 0, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit ] ; 2 uses
  %i.u = lshr i64 %.sroa.01.022.i.i, 1            ; 2 uses
  %i.v = add nuw nsw i64 %i.u, %.sroa.05.021.i.i  ; 3 uses
  %i.w = icmp ult i64 %i.v, %i.m
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.v ; 2 uses
  %.val12.i.i = load ptr, ptr %i.x, align 8, !alias.scope !351, !nonnull !51, !noundef !51
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val13.i.i = load i64, ptr %i.y, align 8, !alias.scope !351, !noundef !51 ; 2 uses
  %spec.store.select.i.i.i19.i.i = tail call i64 @llvm.umin.i64(i64 %.val13.i.i, i64 %2)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly %.val12.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i19.i.i), !alias.scope !354, !noalias !353 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %.val13.i.i, %2
  %spec.select.i.i.i20.i.i = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp sgt i64 %spec.select.i.i.i20.i.i, 0
  %i.ae = select i1 %i.ad, i64 %.sroa.05.021.i.i, i64 %i.v, !unpredictable !51 ; 2 uses
  %i.af = sub nuw nsw i64 %.sroa.01.022.i.i, %i.u ; 2 uses
  %i.ag = icmp ugt i64 %i.af, 1
  br i1 %i.ag, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i, 63
  %i.ah = add nuw nsw i64 %spec.select.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.ai = icmp ule i64 %i.ah, %i.m
  tail call void @llvm.assume(i1 %i.ai)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !355)
  br label %.thread

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_(ptr %.sroa.0.0.i.i, i8 %.sroa.4.15.extract.trunc) #49
          to label %common.resume unwind label %bb.h, !noalias !356

.thread:                                          ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit, %bb.e
  %.sroa.4.0.i.i.ph50 = phi i64 [ %i.ah, %bb.e ], [ %i.m, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.ak = getelementptr i8, ptr %i.k, i64 -8
  %.val.i.i = load i64, ptr %i.ak, align 8, !noalias !356, !noundef !51
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE8capacity0EB1R_.exit.i: ; preds = %bb.g, %.thread
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.g ], [ 0, %.thread ]
  %i.al = icmp eq i64 %i.m, %.sroa.02.0.i.i
  %i.am = zext i1 %i.al to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE7reserveBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.am)
          to label %bb.t unwind label %bb.f, !noalias !357

bb.h:                                             ; preds = %bb.f
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !356
  unreachable

bb.i:                                             ; preds = %._crit_edge.i.i
  invoke fastcc void @_RNvMs1_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyE11make_uniqueBN_(ptr noalias nofree noundef align 8 dereferenceable(16) %0)
          to label %bb.k unwind label %bb.r

bb.j:                                             ; preds = %bb.n, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  store ptr %1, ptr %i.as, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  store ptr %.sroa.0.0.i.i, ptr %i.at, align 8
  %.sroa.837.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i64 %.sroa.5.0.i.i, ptr %.sroa.837.0..sroa_idx, align 8
  br label %common.resume

bb.k:                                             ; preds = %bb.i
  %i.ap = load i64, ptr %i.l, align 8, !noundef !51 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.ap
  br i1 %i.aq, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ar = load ptr, ptr %0, align 8, !nonnull !51, !noundef !51
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %.sroa.05.0.lcssa.i.i ; 8 uses
  %i.at = getelementptr i8, ptr %i.as, i64 16     ; 3 uses
  %.val13 = load ptr, ptr %i.at, align 8, !alias.scope !58 ; 4 uses
  %i.au = getelementptr i8, ptr %i.as, i64 31
  %.val14 = load i8, ptr %i.au, align 1, !alias.scope !58, !noundef !51
  %.not.i.i.i.i = icmp sgt i8 %.val14, -1
  br i1 %.not.i.i.i.i, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %.not.i.i.i.i.i.i = icmp eq ptr %.val13, inttoptr (i64 16 to ptr)
  %i.av = getelementptr inbounds i8, ptr %.val13, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %bb.m
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !noalias !358
  %.not.i.i.i.i.i = icmp eq i64 %i.aw, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs9gmjTwvRRSu_10typst_html3css6encode8PropertyEBH_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !358
  %i.ax = getelementptr i8, ptr %.val13, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.ax, align 8, !noalias !358, !noundef !51 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, label %bb.n, !prof !53

bb.n:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #54
          to label %.noexc unwind label %bb.j, !noalias !358

.noexc:                                           ; preds = %bb.n
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  %i.ay = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.av, ptr %i.az, align 8, !noalias !358
  store i64 8, ptr %i.a, align 8, !noalias !358
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ay, ptr %i.ba, align 8, !noalias !358
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
end_hunk_0
begin_hunk_1_@_RINvMs5_NtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtB6_10CalcWriter3sumNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEBa_:bb.a
bb.h:                                             ; preds = %bb.g
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @918, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @921, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #51, !noalias !824
  unreachable

_RINvMs2_NtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtB6_9CssWriter4emitNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEBa_.exit2: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !823
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !822
  br label %bb.f

bb.i:                                             ; preds = %bb.e
  call void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 3)
  %i.ab = fcmp uno double %1, 0.000000e+00
  %i.ac = fdiv double %1, -1.270000e+02
  %i.ad = select i1 %i.ab, double 0.000000e+00, double %i.ac
  %i.ae = call noundef double @_RNvNtCs6xpQEr8gLsQ_11typst_utils5round20round_with_precision(double noundef %i.ad, i16 noundef 4), !noalias !825
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !825
  store double %i.ae, ptr %i.c, align 8, !noalias !826
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !826
  store ptr %i.c, ptr %i.b, align 8, !noalias !826
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i3, align 8, !noalias !826
  %i.af = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @48, ptr noundef nonnull @47, ptr noundef nonnull %i.b), !noalias !827
  br i1 %i.af, label %bb.j, label %_RINvMs2_NtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtB6_9CssWriter4emitNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEBa_.exit4, !prof !54

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @918, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @921, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #51, !noalias !827
  unreachable

_RINvMs2_NtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtB6_9CssWriter4emitNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEBa_.exit4: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !825
  br label %bb.f

bb.k:                                             ; preds = %bb.a, %bb.f
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs6_NtCs9gmjTwvRRSu_10typst_html3domNtB6_11HtmlElement9with_attrNtNtCs1xwejQucwHj_5alloc6string6StringEB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull align 16 captures(none) dead_on_return dereferenceable(112) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [15 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !846)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !846, !nonnull !51, !noundef !51 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !846, !noundef !51 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = icmp samesign ugt i64 %i.f, 15
  br i1 %i.g, label %.lr.ph.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.b, i8 0, i64 15, i1 false), !noalias !847
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %bb.e, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.b, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %i.f, i1 false), !noalias !848
  %.0..0..0..0..0..sroa.0.0.copyload4.pre.i = load ptr, ptr %i.b, align 8, !noalias !849
  %.8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8..8..8..8..8..sroa.5.0.copyload6.pre.i = load i56, ptr %.8..8..8..8..8..sroa_idx, align 8, !noalias !849
  %i.h = zext i56 %.8..8..8..8..8..sroa.5.0.copyload6.pre.i to i64
  br label %bb.e

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !850
  store ptr inttoptr (i64 16 to ptr), ptr %i.a, align 8, !noalias !850
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !noalias !850
  tail call void @llvm.experimental.noalias.scope.decl(metadata !851)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.f)
          to label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i unwind label %bb.c, !noalias !852

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.a, align 8, !noalias !850, !nonnull !51, !noundef !51
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val.i.i.i) #49
          to label %.body.i unwind label %bb.d, !noalias !850

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !850
  unreachable

_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.l = load ptr, ptr %i.a, align 8, !alias.scope !851, !noalias !850, !nonnull !51, !noundef !51 ; 2 uses
  %.promoted.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !851, !noalias !850 ; 2 uses
  %scevgep.i.i.i.i = getelementptr nuw i8, ptr %i.l, i64 %.promoted.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %scevgep.i.i.i.i, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %i.f, i1 false), !noalias !853
  %i.m = add i64 %.promoted.i.i.i.i, %i.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !850
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph.preheader.i.i.i, %bb.b
  %.8..8..sroa.5.0.copyload6.i = phi i64 [ %i.h, %.lr.ph.preheader.i.i.i ], [ 0, %bb.b ]
  %.0..0..sroa.0.0.copyload4.i = phi ptr [ %.0..0..0..0..0..sroa.0.0.copyload4.pre.i, %.lr.ph.preheader.i.i.i ], [ null, %bb.b ]
  %.sroa.5.15.insert.ext.i = shl nuw nsw i64 %i.f, 56
  %.sroa.5.15.insert.shift.i = or disjoint i64 %.8..8..sroa.5.0.copyload6.i, %.sroa.5.15.insert.ext.i
  %.sroa.5.15.insert.insert.i = or disjoint i64 %.sroa.5.15.insert.shift.i, -9223372036854775808
  br label %bb.g

.body.i:                                          ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !854)
  %.val.i.i1 = load i64, ptr %2, align 8, !alias.scope !855 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i1, 0
  br i1 %i.n, label %.body, label %bb.f

bb.f:                                             ; preds = %.body.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef %.val.i.i1, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !856
  br label %.body

bb.g:                                             ; preds = %bb.e, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i
  %.sroa.5.0.i = phi i64 [ %i.m, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i ], [ %.sroa.5.15.insert.insert.i, %bb.e ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.l, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i ], [ %.0..0..sroa.0.0.copyload4.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !857)
  %.val.i1.i = load i64, ptr %2, align 8, !alias.scope !858 ; 2 uses
  %i.o = icmp eq i64 %.val.i1.i, 0
  br i1 %i.o, label %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef %.val.i1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !859
  br label %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit

.body:                                            ; preds = %bb.i, %bb.f, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.j, %.body.i ], [ %i.s, %bb.i ], [ %i.j, %bb.f ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom11HtmlElementEBF_(ptr noalias nofree noundef align 16 dereferenceable(112) %1) #49
          to label %bb.n unwind label %bb.m

_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit: ; preds = %bb.g, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.sroa.46.15.extract.shift = lshr i64 %.sroa.5.0.i, 56
  %.sroa.46.15.extract.trunc = trunc nuw i64 %.sroa.46.15.extract.shift to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !860)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !860, !noundef !51
  %.val.i = load ptr, ptr %i.p, align 16, !alias.scope !860, !nonnull !51, !noundef !51 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i, label %bb.j

bb.i:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEBG_(ptr %.sroa.0.0.i, i8 %.sroa.46.15.extract.trunc) #49
          to label %.body unwind label %bb.k, !noalias !861, !inline_history !0

bb.j:                                             ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit
  %i.t = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i = load i64, ptr %i.t, align 8, !noalias !861, !noundef !51
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i: ; preds = %bb.j, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.j ], [ 0, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCs1xwejQucwHj_5alloc6string6StringINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs9gmjTwvRRSu_10typst_html.exit ]
  %i.u = icmp eq i64 %i.r, %.sroa.02.0.i.i
  %i.v = zext i1 %i.u to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtB6_6string9EcoStringEE7reserveBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p, i64 noundef %i.v)
          to label %bb.l unwind label %bb.i, !noalias !862, !inline_history !0

bb.k:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !861, !inline_history !0
  unreachable

bb.l:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i
  %i.x = load ptr, ptr %i.p, align 16, !alias.scope !860, !nonnull !51, !noundef !51
  %i.y = load i64, ptr %i.q, align 8, !alias.scope !860, !noundef !51 ; 2 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.y ; 3 uses
  store i64 -9223372014904264221, ptr %i.z, align 8, !noalias !860
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !860
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %.sroa.5.0.i, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !860
  %i.aa = add i64 %i.y, 1
  store i64 %i.aa, ptr %i.q, align 8, !alias.scope !860
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %0, ptr noundef nonnull align 16 dereferenceable(112) %1, i64 112, i1 false)
  ret void

bb.m:                                             ; preds = %.body
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.n:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs6_NtCs9gmjTwvRRSu_10typst_html3domNtB6_11HtmlElement9with_attrReEB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull align 16 captures(none) dead_on_return dereferenceable(112) %1, i64 noundef range(i64 -9223372036854598610, -9223372014904264220) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef range(i64 5, 36) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [15 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = icmp samesign ugt i64 %4, 15
  br i1 %i.c, label %.lr.ph.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %5 = sub nuw nsw i64 15, %4
  %6 = getelementptr i8, ptr %i.b, i64 %4
  call void @llvm.memset.p0.i64(ptr align 1 %6, i8 0, i64 %5, i1 false), !noalias !880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(1) %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !881
  %.0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i = load ptr, ptr %i.b, align 8, !noalias !882
  %.8..8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i = load i56, ptr %.8..8..8..8..8..8..sroa_idx, align 8, !noalias !882
  %i.d = zext i56 %.8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i to i64
  %.sroa.5.15.insert.ext.i.i = shl nuw nsw i64 %4, 56
  %.sroa.5.15.insert.shift.i.i = or disjoint i64 %.sroa.5.15.insert.ext.i.i, %i.d
  %.sroa.5.15.insert.insert.i.i = or disjoint i64 %.sroa.5.15.insert.shift.i.i, -9223372036854775808
  br label %bb.e

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !883
  store ptr inttoptr (i64 16 to ptr), ptr %i.a, align 8, !noalias !883
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !noalias !883
  tail call void @llvm.experimental.noalias.scope.decl(metadata !884)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef range(i64 0, -9223372036854775808) %4)
          to label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i unwind label %bb.c, !noalias !885

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.a, align 8, !noalias !883, !nonnull !51, !noundef !51
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val.i.i.i.i) #49
          to label %.body unwind label %bb.d, !noalias !883

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !883
  unreachable

_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.h = load ptr, ptr %i.a, align 8, !alias.scope !884, !noalias !883, !nonnull !51, !noundef !51 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !884, !noalias !883 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.h, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !886
  %i.i = add i64 %.promoted.i.i.i.i.i, %4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !883
  br label %bb.e

.body:                                            ; preds = %bb.f, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.c ], [ %i.m, %bb.f ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom11HtmlElementEBF_(ptr noalias nofree noundef align 16 dereferenceable(112) %1) #49
          to label %bb.k unwind label %bb.j

bb.e:                                             ; preds = %bb.b, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i
  %.sroa.5.0.i.i = phi i64 [ %i.i, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i ], [ %.sroa.5.15.insert.insert.i.i, %bb.b ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.h, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i ], [ %.0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.sroa.45.15.extract.shift = lshr i64 %.sroa.5.0.i.i, 56
  %.sroa.45.15.extract.trunc = trunc nuw i64 %.sroa.45.15.extract.shift to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !887)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !887, !noundef !51
  %.val.i = load ptr, ptr %i.j, align 16, !alias.scope !887, !nonnull !51, !noundef !51 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i, label %bb.g

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEBG_(ptr %.sroa.0.0.i.i, i8 %.sroa.45.15.extract.trunc) #49
          to label %.body unwind label %bb.h, !noalias !888, !inline_history !0

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i = load i64, ptr %i.n, align 8, !noalias !888, !noundef !51
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i: ; preds = %bb.g, %bb.e
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.g ], [ 0, %bb.e ]
  %i.o = icmp eq i64 %i.l, %.sroa.02.0.i.i
  %i.p = zext i1 %i.o to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtB6_6string9EcoStringEE7reserveBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j, i64 noundef %i.p)
          to label %bb.i unwind label %bb.f, !noalias !889, !inline_history !0

bb.h:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !888, !inline_history !0
  unreachable

bb.i:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i
  %i.r = load ptr, ptr %i.j, align 16, !alias.scope !887, !nonnull !51, !noundef !51
  %i.s = load i64, ptr %i.k, align 8, !alias.scope !887, !noundef !51 ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.s ; 3 uses
  store i64 %2, ptr %i.t, align 8, !noalias !887
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.0.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !887
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.5.0.i.i, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !887
  %i.u = add i64 %i.s, 1
  store i64 %i.u, ptr %i.k, align 8, !alias.scope !887
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %0, ptr noundef nonnull align 16 dereferenceable(112) %1, i64 112, i1 false)
  ret void

bb.j:                                             ; preds = %.body
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.k:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBU_12introspector11BuilderItemNtNtBU_8position12HtmlPositionEEj1_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !916)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !916, !noundef !51 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !54

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !916, !noundef !51 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !917 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !918)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !919
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 32, 49) 48, i64 noundef %..i, i1 noundef zeroext %3) #52
  %i.s = load ptr, ptr %i.a, align 8, !noalias !919, !noundef !51 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !919 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !919 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !919
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !920, !nonnull !51, !noundef !51 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !921, !noalias !922
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !923, !noalias !922
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !924, !noalias !922
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
end_hunk_1
begin_hunk_2_@_RNCNCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0s_0B7_:bb.a
  %.not19.i.us = icmp eq ptr %i.ap, null
  br i1 %.not19.i.us, label %.split.us, label %.split61.us

.split:                                           ; preds = %.noexc27
  %i.aq = add nuw nsw i64 %.sroa.8.095, 1
  %.sroa.032.0 = getelementptr inbounds nuw i8, ptr %.sroa.032.096, i64 144 ; 2 uses
  %i.ar = icmp eq ptr %.sroa.032.0, %i.ah
  br i1 %i.ar, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.thread, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i, !llvm.loop !10262

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.lr.ph, %.split
  %.sroa.032.096 = phi ptr [ %.sroa.032.094, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.lr.ph ], [ %.sroa.032.0, %.split ] ; 2 uses
  %.sroa.8.095 = phi i64 [ 1, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.lr.ph ], [ %i.aq, %.split ] ; 2 uses
  %i.as = icmp eq i64 %.sroa.8.095, %i.ai
  %..i26 = select i1 %i.as, i8 5, i8 4
  %i.at = invoke fastcc { ptr, i64 } @_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_realized(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %.sroa.032.096, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.t, i8 noundef %..i26)
          to label %.noexc27 unwind label %.split59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10285, !inline_history !10261 ; 2 uses

.noexc27:                                         ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i
  %i.au = extractvalue { ptr, i64 } %i.at, 0      ; 2 uses
  %.not19.i = icmp eq ptr %i.au, null
  br i1 %.not19.i, label %.split, label %.split61.us, !llvm.loop !10262

.split59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.us, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.peel
  %lpad.loopexit.split-lp106 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #49
          to label %.body21 unwind label %bb.f, !inline_history !10263

.split61.us:                                      ; preds = %.noexc27.us, %.noexc27, %.noexc27.peel
  %.us-phi62 = phi ptr [ %i.au, %.noexc27 ], [ %i.ak, %.noexc27.peel ], [ %i.ap, %.noexc27.us ]
  %.us-phi63 = phi { ptr, i64 } [ %i.at, %.noexc27 ], [ %i.aj, %.noexc27.peel ], [ %i.ao, %.noexc27.us ]
  %i.av = extractvalue { ptr, i64 } %.us-phi63, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i = load ptr, ptr %i.aw, align 8, !nonnull !51, !noundef !51 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i = load i64, ptr %i.ax, align 8, !noundef !51 ; 4 uses
  %i.ay = icmp eq i64 %.val1.i, 0
  br i1 %i.ay, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i: ; preds = %.lr.ph
  %i.az = icmp eq i64 %i.bb, %.val1.i
  br i1 %i.az, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %.split61.us, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i
  %.sroa.0.0.i.i.i97 = phi i64 [ %i.bb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i ], [ 0, %.split61.us ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.0.i.i.i97
  %i.bb = add nuw nsw i64 %.sroa.0.0.i.i.i97, 1   ; 4 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i unwind label %bb.b, !noalias !10286

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i: ; preds = %.lr.ph99
  %i.bc = add nuw nsw i64 %.sroa.0.1.i.i.i98, 1   ; 2 uses
  %i.bd = icmp eq i64 %i.bc, %.val1.i
  br i1 %i.bd, label %.body.i23, label %.lr.ph99

bb.b:                                             ; preds = %.lr.ph
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = icmp eq i64 %i.bb, %.val1.i
  br i1 %i.bf, label %.body.i23, label %.lr.ph99

.lr.ph99:                                         ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i
  %.sroa.0.1.i.i.i98 = phi i64 [ %i.bc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i ], [ %i.bb, %bb.b ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i.i98
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i unwind label %bb.c, !noalias !10286

bb.c:                                             ; preds = %.lr.ph99
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10286
  unreachable

.body.i23:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i, %bb.b
  %.val4.i = load i64, ptr %i.a, align 8, !range !66, !noundef !51 ; 2 uses
  %i.bi = icmp eq i64 %.val4.i, 0
  br i1 %i.bi, label %.body21, label %bb.d

bb.d:                                             ; preds = %.body.i23
  %i.bj = mul nuw i64 %.val4.i, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !10286
  br label %.body21

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i, %.split61.us
  %.val2.i = load i64, ptr %i.a, align 8, !range !66, !noundef !51 ; 2 uses
  %i.bk = icmp eq i64 %.val2.i, 0
  br i1 %i.bk, label %.thread42, label %bb.e

bb.e:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i
  %i.bl = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !10286
  br label %.thread42

.thread42:                                        ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i, %bb.e
  store i64 %.sroa.03.0.copyload.i, ptr %i.w, align 8, !alias.scope !10282
  br label %bb.g

bb.f:                                             ; preds = %.split59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10285, !inline_history !10263
  unreachable

.body21:                                          ; preds = %bb.d, %.body.i23, %.split59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body22 = phi { ptr, i32 } [ %lpad.loopexit.split-lp106, %.split59.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.be, %.body.i23 ], [ %i.be, %bb.d ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.h) #49
          to label %.body unwind label %bb.v

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.thread: ; preds = %.split.us, %.split, %.split.preheader, %bb.a
  %.sroa.030.0.copyload = load i64, ptr %i.x, align 8, !noalias !10287 ; 2 uses
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !10287 ; 2 uses
  %.sroa.531.0.copyload = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !noalias !10287 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  store i64 %.sroa.03.0.copyload.i, ptr %i.w, align 8, !alias.scope !10282
  %i.bn = icmp eq i64 %.sroa.030.0.copyload, -1
  br i1 %i.bn, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.thread42, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.thread
  %.sroa.6.047 = phi ptr [ %.us-phi62, %.thread42 ], [ %.sroa.4.0.copyload, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.thread ] ; 2 uses
  %.sroa.9.046 = phi i64 [ %i.av, %.thread42 ], [ %.sroa.531.0.copyload, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.thread ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.047) ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.047, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.046, ptr %i.bp, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.t

bb.h:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir4item8MathItemEENtNtNtB8_6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i.thread
  store i64 %.sroa.030.0.copyload, ptr %i.e, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.6.0..sroa_idx2, align 8
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.531.0.copyload, ptr %.sroa.8.0..sroa_idx4, align 8
  invoke fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB3_7Content8sequenceINtNtCs1xwejQucwHj_5alloc3vec3VecBV_EECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.i unwind label %bb.w

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10288)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10289)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10290)
  %i.bq = load i64, ptr %i.r, align 16, !range !59, !alias.scope !10291, !noundef !51
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !10292, !noundef !51
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.m unwind label %.body.i, !noalias !10293

.body.i:                                          ; preds = %bb.k
  %i.bv = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %i.r, align 16, !alias.scope !10294
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false), !alias.scope !10295
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.h) #49
          to label %.body unwind label %bb.l, !noalias !10296

bb.l:                                             ; preds = %.body.i
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10296
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i
  store i64 1, ptr %i.r, align 16, !alias.scope !10294
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false), !alias.scope !10295
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.i, ptr noundef nonnull align 16 dereferenceable(112) %i.h, i64 112, i1 false), !alias.scope !10297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !51, !align !57, !noundef !51
  %i.bz = load i64, ptr %i.by, align 8, !noundef !51
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !51, !align !57, !noundef !51
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 201
  %i.cd = load i8, ptr %i.cc, align 1, !range !56, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ce = icmp ugt i64 %i.m, 1
  %i.cf = icmp ugt i64 %i.bz, 1
  %or.cond.not5.i = and i1 %i.ce, %i.cf
  %i.cg = icmp eq i8 %i.cd, 2
  %or.cond2.i = and i1 %or.cond.not5.i, %i.cg
  br i1 %or.cond2.i, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10298
  %i.ch = and i64 %i.k, 1                         ; 3 uses
  %i.ci = icmp eq i64 %i.ch, 0
  %..i = xor i64 %i.ch, 11                        ; 3 uses
  %.6.i = select i1 %i.ci, ptr @886, ptr @888
  %3 = or disjoint i64 %i.ch, 4
  %4 = getelementptr i8, ptr %i.b, i64 %..i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %4, i8 0, i64 %3, i1 false), !noalias !10298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(1) %.6.i, i64 range(i64 0, -9223372036854775808) %..i, i1 false), !noalias !10298
  %i.cj = trunc nuw nsw i64 %..i to i8
  %i.ck = or disjoint i8 %i.cj, -128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, ptr noundef nonnull align 8 dereferenceable(15) %i.b, i64 15, i1 false), !noalias !10298
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  store i8 %i.ck, ptr %.sroa.4.0..sroa_idx.i, align 1, !noalias !10298
  invoke fastcc void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString4push(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c, i32 noundef 32)
          to label %.invoke.i unwind label %bb.o, !noalias !10298

bb.o:                                             ; preds = %.invoke.i, %bb.n
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #49
          to label %bb.u unwind label %bb.p, !noalias !10298

.invoke.i:                                        ; preds = %bb.n
  %i.cm = icmp eq i64 %i.k, 0                     ; 2 uses
  %i.cn = add i64 %i.k, 1
  %i.co = icmp eq i64 %i.cn, %i.m                 ; 2 uses
  %.8.i = select i1 %i.co, ptr @898, ptr @896
  %.9.i = select i1 %i.co, i64 10, i64 7
  %i.cp = select i1 %i.cm, ptr @900, ptr %.8.i
  %i.cq = select i1 %i.cm, i64 11, i64 %.9.i
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cp, i64 noundef %i.cq)
          to label %bb.q unwind label %bb.o, !noalias !10298

bb.p:                                             ; preds = %bb.o
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10298
  unreachable

bb.q:                                             ; preds = %.invoke.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.j, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.i, i64 noundef -9223372036834228861, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.j, ptr noundef nonnull align 16 dereferenceable(112) %i.i, i64 112, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtCs9gmjTwvRRSu_10typst_html8HtmlElemEB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.j)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

.body:                                            ; preds = %.body.i, %bb.w, %bb.u, %.body21
  %.pn = phi { ptr, i32 } [ %i.cl, %bb.u ], [ %i.bv, %.body.i ], [ %i.ct, %bb.w ], [ %eh.lpad-body22, %.body21 ]
  resume { ptr, i32 } %.pn

bb.u:                                             ; preds = %bb.o
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.i) #49
          to label %.body unwind label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u, %.body21
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.w:                                             ; preds = %bb.h
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.h) #49
          to label %.body unwind label %bb.v
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_realizeds0_00B7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [56 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 11 uses
  %i.p = alloca [56 x i8], align 8                ; 12 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 11 uses
  %i.t = alloca [32 x i8], align 8                ; 9 uses
  %i.u = alloca [16 x i8], align 8                ; 14 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 14 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 12 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 11 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 5 uses
  %i.ah = alloca [240 x i8], align 8              ; 4 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 5 uses
  %i.al = alloca [112 x i8], align 16             ; 12 uses
  %i.am = alloca [112 x i8], align 16             ; 5 uses
  %i.an = alloca [112 x i8], align 16             ; 5 uses
  %i.ao = alloca [240 x i8], align 8              ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [24 x i8], align 8               ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 4 uses
  %i.at = alloca [24 x i8], align 8               ; 5 uses
  %i.au = alloca [112 x i8], align 16             ; 12 uses
  %i.av = alloca [112 x i8], align 16             ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 5 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [24 x i8], align 8               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 5 uses
  %i.bb = alloca [112 x i8], align 16             ; 12 uses
  %i.bc = alloca [112 x i8], align 16             ; 4 uses
  %i.bd = alloca [240 x i8], align 8              ; 4 uses
  %i.be = alloca [24 x i8], align 8               ; 7 uses
  %i.bf = alloca [24 x i8], align 8               ; 6 uses
  %i.bg = alloca [16 x i8], align 8               ; 7 uses
  %i.bh = alloca [240 x i8], align 8              ; 4 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [16 x i8], align 8               ; 10 uses
  %i.bk = alloca [24 x i8], align 8               ; 6 uses
  %i.bl = alloca [24 x i8], align 8               ; 4 uses
  %i.bm = alloca [24 x i8], align 8               ; 4 uses
  %i.bn = alloca [112 x i8], align 16             ; 10 uses
  %i.bo = alloca [112 x i8], align 16             ; 4 uses
  %i.bp = alloca [112 x i8], align 16             ; 5 uses
  %i.bq = alloca [112 x i8], align 16             ; 5 uses
  %i.br = alloca [24 x i8], align 8               ; 7 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %i.bt = alloca [24 x i8], align 8               ; 6 uses
  %i.bu = alloca [24 x i8], align 8               ; 9 uses
  %i.bv = alloca [24 x i8], align 8               ; 4 uses
  %i.bw = alloca [40 x i8], align 8               ; 8 uses
  %i.bx = alloca [24 x i8], align 8               ; 4 uses
  %i.by = alloca [32 x i8], align 8               ; 7 uses
  %i.bz = alloca [24 x i8], align 8               ; 4 uses
  %i.ca = alloca [24 x i8], align 8               ; 6 uses
  %i.cb = alloca [24 x i8], align 8               ; 6 uses
  %i.cc = alloca [24 x i8], align 8               ; 6 uses
  %i.cd = alloca [24 x i8], align 8               ; 6 uses
  %i.ce = alloca [24 x i8], align 8               ; 6 uses
  %i.cf = alloca [24 x i8], align 8               ; 6 uses
  %i.cg = alloca [24 x i8], align 8               ; 6 uses
  %i.ch = alloca [24 x i8], align 8               ; 4 uses
  %i.ci = alloca [24 x i8], align 8               ; 4 uses
  %i.cj = alloca [112 x i8], align 16             ; 9 uses
  %i.ck = alloca [112 x i8], align 16             ; 4 uses
  %i.cl = alloca [48 x i8], align 8               ; 7 uses
  %i.cm = alloca [24 x i8], align 8               ; 5 uses
  %i.cn = alloca [24 x i8], align 8               ; 5 uses
  %i.co = alloca [24 x i8], align 8               ; 6 uses
  %i.cp = alloca [24 x i8], align 8               ; 4 uses
  %i.cq = alloca [24 x i8], align 8               ; 4 uses
  %i.cr = alloca [112 x i8], align 16             ; 9 uses
  %i.cs = alloca [112 x i8], align 16             ; 4 uses
  %i.ct = alloca [24 x i8], align 8               ; 6 uses
  %i.cu = alloca [24 x i8], align 8               ; 4 uses
  %i.cv = alloca [24 x i8], align 8               ; 5 uses
  %i.cw = alloca [112 x i8], align 16             ; 8 uses
  %i.cx = alloca [24 x i8], align 8               ; 5 uses
  %i.cy = alloca [24 x i8], align 8               ; 5 uses
  %i.cz = alloca [24 x i8], align 8               ; 5 uses
  %i.da = alloca [24 x i8], align 8               ; 6 uses
  %i.db = alloca [24 x i8], align 8               ; 6 uses
  %i.dc = alloca [24 x i8], align 8               ; 6 uses
  %i.dd = alloca [24 x i8], align 8               ; 6 uses
  %i.de = alloca [24 x i8], align 8               ; 5 uses
  %i.df = alloca [24 x i8], align 8               ; 5 uses
  %i.dg = alloca [24 x i8], align 8               ; 5 uses
  %i.dh = alloca [24 x i8], align 8               ; 5 uses
  %i.di = alloca [96 x i8], align 8               ; 13 uses
  %i.dj = alloca [24 x i8], align 8               ; 14 uses
  %i.dk = alloca [24 x i8], align 8               ; 11 uses
  %i.dl = alloca [24 x i8], align 8               ; 12 uses
  %i.dm = alloca [24 x i8], align 8               ; 14 uses
  %i.dn = alloca [24 x i8], align 8               ; 11 uses
  %i.do = alloca [24 x i8], align 8               ; 6 uses
  %i.dp = alloca [24 x i8], align 8               ; 13 uses
  %i.dq = alloca [24 x i8], align 8               ; 6 uses
end_hunk_2
begin_hunk_3_@_RNvNtCs9gmjTwvRRSu_10typst_html6mathml7make_mo:bb.a
bb.dr:                                            ; preds = %bb.dp, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br i1 %i.cx, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  invoke fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.al, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.ak, i64 noundef -9223351708722085709, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %.sroa.455.0..sroa_idx)
          to label %bb.du unwind label %.body158.thread299

bb.dt:                                            ; preds = %bb.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.al, ptr noundef nonnull align 16 dereferenceable(112) %i.ak, i64 112, i1 false)
  br label %bb.du

bb.du:                                            ; preds = %bb.ds, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br i1 %i.cl, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  invoke fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.am, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.al, i64 noundef -9223372036683808148, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %.sroa.457.0..sroa_idx)
          to label %bb.dx unwind label %.body158.thread299

bb.dw:                                            ; preds = %bb.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.am, ptr noundef nonnull align 16 dereferenceable(112) %i.al, i64 112, i1 false)
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dv, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br i1 %i.cm, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  invoke fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.an, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.am, i64 noundef -9223372036683808142, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %.sroa.459.0..sroa_idx)
          to label %bb.ea unwind label %.body158.thread299

bb.dz:                                            ; preds = %bb.dx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.an, ptr noundef nonnull align 16 dereferenceable(112) %i.am, i64 112, i1 false)
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dy, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br i1 %i.fw, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  invoke fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.ao, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.an, i64 noundef -9223371169149564269, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %.sroa.461.0..sroa_idx)
          to label %bb.ed unwind label %.body158.thread299

bb.ec:                                            ; preds = %bb.ea
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ao, ptr noundef nonnull align 16 dereferenceable(112) %i.an, i64 112, i1 false)
  br label %bb.ed

bb.ed:                                            ; preds = %bb.eb, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %i.hq = trunc nuw i64 %.sroa.049.0 to i1
  br i1 %i.hq, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  invoke fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.ap, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.ao, i64 noundef -9223368409078122701, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %.sroa.3.0..sroa_idx)
          to label %bb.eg unwind label %.body158.thread299

bb.ef:                                            ; preds = %bb.ed
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ap, ptr noundef nonnull align 16 dereferenceable(112) %i.ao, i64 112, i1 false)
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ee, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.hr = trunc nuw i64 %.sroa.045.0 to i1
  br i1 %i.hr, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  invoke fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.aq, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.ap, i64 noundef -9223372030603577043, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %.sroa.547.0..sroa_idx48)
          to label %bb.ej unwind label %.thread320.thread

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.aq, ptr noundef nonnull align 16 dereferenceable(112) %i.ap, i64 112, i1 false)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.eh, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br i1 %i.df, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  invoke fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.ar, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.aq, i64 noundef -9223372019166099412, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %.sroa.467.0..sroa_idx)
          to label %bb.em unwind label %.thread320.thread

bb.el:                                            ; preds = %bb.ej
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ar, ptr noundef nonnull align 16 dereferenceable(112) %i.aq, i64 112, i1 false)
  br label %bb.em

bb.em:                                            ; preds = %bb.ek, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br i1 %i.ds, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.as, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.ar, i64 noundef 44, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %.sroa.469.0..sroa_idx)
  br label %bb.ep

bb.eo:                                            ; preds = %bb.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.as, ptr noundef nonnull align 16 dereferenceable(112) %i.ar, i64 112, i1 false)
  br label %bb.ep

bb.ep:                                            ; preds = %bb.en, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtCs9gmjTwvRRSu_10typst_html8HtmlElemEB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  ret void

bb.eq:                                            ; preds = %bb.cj, %bb.dd, %bb.df
  %eh.lpad-body159.ph = phi { ptr, i32 } [ %i.hb, %bb.dd ], [ %i.gj, %bb.cj ], [ %i.hf, %bb.df ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.ah) #49
          to label %.body158.thread269 unwind label %bb.er

bb.er:                                            ; preds = %.thread183, %.thread188, %.thread194, %.thread202, %.thread212, %.thread224, %.thread249, %bb.et, %.body158.thread269, %bb.eq, %.body163
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.es:                                            ; preds = %.body158.thread269
  br i1 %.sroa.072.0297, label %bb.et, label %bb.cr

.body158.thread269:                               ; preds = %.body.i, %bb.eq, %.body158.thread299
  %.sroa.072.0297 = phi i1 [ %.sroa.072.1.ph, %.body158.thread299 ], [ true, %bb.eq ], [ true, %.body.i ]
  %.sroa.073.1295 = phi i1 [ %.sroa.073.2.ph, %.body158.thread299 ], [ true, %bb.eq ], [ true, %.body.i ]
  %.sroa.076.4289 = phi i1 [ %.sroa.076.5.ph, %.body158.thread299 ], [ true, %bb.eq ], [ true, %.body.i ] ; 2 uses
  %.sroa.077.5287 = phi i1 [ %.sroa.077.6.ph, %.body158.thread299 ], [ true, %bb.eq ], [ true, %.body.i ] ; 2 uses
  %.sroa.078.6285 = phi i1 [ %.sroa.078.7.ph, %.body158.thread299 ], [ true, %bb.eq ], [ true, %.body.i ] ; 2 uses
  %.sroa.079.9283 = phi i1 [ %.sroa.079.10.ph, %.body158.thread299 ], [ true, %bb.eq ], [ true, %.body.i ] ; 2 uses
  %.pn281 = phi { ptr, i32 } [ %lpad.thr_comm, %.body158.thread299 ], [ %eh.lpad-body159.ph, %bb.eq ], [ %i.ho, %.body.i ] ; 2 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #49
          to label %bb.es unwind label %bb.er

bb.et:                                            ; preds = %bb.es
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #49
          to label %bb.cr unwind label %bb.er

.thread249:                                       ; preds = %bb.co, %.body163, %bb.cr
  %.sroa.076.3262 = phi i1 [ %.sroa.076.4289, %bb.cr ], [ true, %.body163 ], [ true, %bb.co ]
  %.sroa.077.4261 = phi i1 [ %.sroa.077.5287, %bb.cr ], [ true, %.body163 ], [ true, %bb.co ]
  %.sroa.078.5260 = phi i1 [ %.sroa.078.6285, %bb.cr ], [ true, %.body163 ], [ true, %bb.co ]
  %.sroa.079.8259 = phi i1 [ %.sroa.079.9283, %bb.cr ], [ true, %.body163 ], [ true, %bb.co ]
  %.pn.pn258 = phi { ptr, i32 } [ %.pn281, %bb.cr ], [ %eh.lpad-body164, %.body163 ], [ %i.gp, %bb.co ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #49
          to label %.thread224 unwind label %bb.er

.thread224:                                       ; preds = %.thread249, %.thread320.thread, %bb.cr, %bb.bz, %bb.bq
  %.sroa.075.1237 = phi i1 [ true, %bb.cr ], [ true, %bb.bq ], [ true, %bb.bz ], [ %.sroa.075.4.ph.ph, %.thread320.thread ], [ true, %.thread249 ]
  %.sroa.076.2236 = phi i1 [ %.sroa.076.4289, %bb.cr ], [ true, %bb.bq ], [ true, %bb.bz ], [ false, %.thread320.thread ], [ %.sroa.076.3262, %.thread249 ] ; 2 uses
  %.sroa.077.3235 = phi i1 [ %.sroa.077.5287, %bb.cr ], [ true, %bb.bq ], [ true, %bb.bz ], [ false, %.thread320.thread ], [ %.sroa.077.4261, %.thread249 ] ; 2 uses
  %.sroa.078.4234 = phi i1 [ %.sroa.078.6285, %bb.cr ], [ true, %bb.bq ], [ true, %bb.bz ], [ false, %.thread320.thread ], [ %.sroa.078.5260, %.thread249 ] ; 2 uses
  %.sroa.079.7233 = phi i1 [ %.sroa.079.9283, %bb.cr ], [ true, %bb.bq ], [ true, %bb.bz ], [ false, %.thread320.thread ], [ %.sroa.079.8259, %.thread249 ] ; 2 uses
  %.pn.pn.pn232 = phi { ptr, i32 } [ %.pn281, %bb.cr ], [ %i.fd, %bb.bq ], [ %i.fz, %bb.bz ], [ %lpad.thr_comm337, %.thread320.thread ], [ %.pn.pn258, %.thread249 ] ; 2 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #49
          to label %bb.bo unwind label %bb.er

.thread212:                                       ; preds = %bb.bj, %bb.bo
  %.sroa.076.1223 = phi i1 [ %.sroa.076.2236, %bb.bo ], [ true, %bb.bj ]
  %.sroa.077.2222 = phi i1 [ %.sroa.077.3235, %bb.bo ], [ true, %bb.bj ]
  %.sroa.078.3221 = phi i1 [ %.sroa.078.4234, %bb.bo ], [ true, %bb.bj ]
  %.sroa.079.6220 = phi i1 [ %.sroa.079.7233, %bb.bo ], [ true, %bb.bj ]
  %.pn.pn.pn.pn219 = phi { ptr, i32 } [ %.pn.pn.pn232, %bb.bo ], [ %i.dq, %bb.bj ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #49
          to label %bb.bf unwind label %bb.er

.thread202:                                       ; preds = %bb.ba, %bb.bf
  %.sroa.077.1211 = phi i1 [ %.sroa.077.1, %bb.bf ], [ true, %bb.ba ]
  %.sroa.078.2210 = phi i1 [ %.sroa.078.2, %bb.bf ], [ true, %bb.ba ]
  %.sroa.079.5209 = phi i1 [ %.sroa.079.5, %bb.bf ], [ true, %bb.ba ]
  %.pn.pn.pn.pn.pn208 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.bf ], [ %i.di, %bb.ba ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #49
          to label %bb.ap unwind label %bb.er

.thread194:                                       ; preds = %bb.at, %bb.aq, %bb.ap
  %.sroa.078.1201 = phi i1 [ %.sroa.078.1, %bb.ap ], [ true, %bb.aq ], [ true, %bb.at ]
  %.sroa.079.4200 = phi i1 [ %.sroa.079.4, %bb.ap ], [ true, %bb.aq ], [ true, %bb.at ]
  %.pn.pn.pn.pn.pn.pn199 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %bb.ap ], [ %i.cw, %bb.aq ], [ %i.cz, %bb.at ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #49
          to label %bb.af unwind label %bb.er

.thread188:                                       ; preds = %bb.aj, %bb.ag, %bb.af
  %.sroa.079.3193 = phi i1 [ %.sroa.079.3, %bb.af ], [ true, %bb.ag ], [ true, %bb.aj ]
  %.pn.pn.pn.pn.pn.pn.pn192 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn, %bb.af ], [ %i.cp, %bb.ag ], [ %i.cs, %bb.aj ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #49
          to label %bb.ad unwind label %bb.er

.thread183:                                       ; preds = %bb.y, %bb.ad
  %.pn.pn.pn.pn.pn.pn.pn.pn187 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ad ], [ %i.cj, %bb.y ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #49
          to label %common.resume unwind label %bb.er
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs9gmjTwvRRSu_10typst_html7convert11handle_text(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(16) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 8 uses
  %.sroa.0.i96 = alloca i32, align 4              ; 14 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [15 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [15 x i8], align 8                ; 6 uses
  %i.g = alloca [128 x i8], align 16              ; 14 uses
  %i.h = alloca [128 x i8], align 16              ; 8 uses
  %i.i = alloca [128 x i8], align 16              ; 8 uses
  %i.j = alloca [128 x i8], align 16              ; 7 uses
  %i.k = alloca [128 x i8], align 16              ; 7 uses
  %i.l = alloca [112 x i8], align 16              ; 11 uses
  %i.m = alloca [128 x i8], align 16              ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load i8, ptr %i.n, align 8, !range !63, !noundef !51
  %i.p = trunc nuw i8 %i.o to i1
  %.sroa.0.05.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.0.05.i.i.sroa.gep141 = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.0.05.i.i.sroa.gep142 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.sroa.0.05.i.i.sroa.gep143 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 %2, ptr %i.r, align 8
  store i64 1, ptr %i.m, align 16
  call fastcc void @_RINvMNtCs9gmjTwvRRSu_10typst_html7convertNtB3_9Converter4pushNtNtB5_3dom8HtmlNodeEB5_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 16 captures(address) dereferenceable(128) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit

.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %bb.au, %bb.g, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit.thread, %bb.ah, %bb.bb, %bb.z, %.invoke, %bb.n
  %lpad.loopexit.split-lp279 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 15 ; 6 uses
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !16816, !noundef !51 ; 2 uses
  %.not.i = icmp sgt i8 %i.t, -1                  ; 2 uses
  %i.u = and i8 %i.t, 127
  %i.v = zext nneg i8 %i.u to i64
  %i.w = load ptr, ptr %1, align 8, !alias.scope !16816, !nonnull !51
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !16816 ; 5 uses
  %.sroa.3.0.i = select i1 %.not.i, i64 %i.y, i64 %i.v ; 2 uses
  %.sroa.0.0.i55 = select i1 %.not.i, ptr %i.w, ptr %1 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i55, i64 %.sroa.3.0.i ; 4 uses
  %i.aa = icmp samesign eq i64 %.sroa.3.0.i, 0
  br i1 %i.aa, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 23
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.0116.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 23
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0118.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 23
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.8..8..8..sroa_idx280 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.i96.1.i96.1.i96.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i96, i64 1
  %.sroa.0.i96.2.i96.2.i96.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i96, i64 2
  %.sroa.0.i96.3.i96.3.i96.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i96, i64 3
  %.sroa.0.i96.1.i96.1.i96.1..sroa_idx281 = getelementptr inbounds nuw i8, ptr %.sroa.0.i96, i64 1
  %.sroa.0.i96.2.i96.2.i96.2..sroa_idx283 = getelementptr inbounds nuw i8, ptr %.sroa.0.i96, i64 2
  %.sroa.0.i96.1.i96.1.i96.1..sroa_idx282 = getelementptr inbounds nuw i8, ptr %.sroa.0.i96, i64 1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.0210 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.0.be, %.backedge ] ; 11 uses
  %.sroa.011.0209 = phi i8 [ -2, %.lr.ph ], [ %.sroa.011.0.be, %.backedge ]
  %.sroa.0.0144208 = phi ptr [ %.sroa.0.0.i55, %.lr.ph ], [ %.sroa.0.1145, %.backedge ] ; 6 uses
  %.sroa.10.0207 = phi i64 [ 0, %.lr.ph ], [ %i.cf, %.backedge ] ; 15 uses
  %i.at = ptrtoint ptr %.sroa.0.0144208 to i64
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0144208, i64 1 ; 3 uses
  %i.av = load i8, ptr %.sroa.0.0144208, align 1, !noalias !16817, !noundef !51 ; 5 uses
  %i.aw = icmp sgt i8 %i.av, -1
  br i1 %i.aw, label %bb.e, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit12.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit12.i.i: ; preds = %bb.d
  %i.ax = and i8 %i.av, 31
  %i.ay = zext nneg i8 %i.ax to i32               ; 3 uses
  %i.az = icmp ne ptr %i.au, %i.z
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0144208, i64 2 ; 3 uses
  %i.bb = load i8, ptr %i.au, align 1, !noalias !16817, !noundef !51
  %i.bc = shl nuw nsw i32 %i.ay, 6
  %i.bd = and i8 %i.bb, 63
  %i.be = zext nneg i8 %i.bd to i32               ; 2 uses
  %i.bf = or disjoint i32 %i.bc, %i.be
  %i.bg = icmp samesign ugt i8 %i.av, -33
  br i1 %i.bg, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit14.i.i, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bh = zext nneg i8 %i.av to i32
  br label %bb.f

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit12.i.i
  %i.bi = icmp ne ptr %i.ba, %i.z
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0144208, i64 3 ; 3 uses
  %i.bk = load i8, ptr %i.ba, align 1, !noalias !16817, !noundef !51
  %i.bl = shl nuw nsw i32 %i.be, 6
  %i.bm = and i8 %i.bk, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn            ; 2 uses
  %i.bp = shl nuw nsw i32 %i.ay, 12
  %i.bq = or disjoint i32 %i.bo, %i.bp
  %i.br = icmp samesign ugt i8 %i.av, -17
  br i1 %i.br, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit16.i.i, label %bb.f

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit14.i.i
  %i.bs = icmp ne ptr %i.bj, %i.z
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0144208, i64 4
  %i.bu = load i8, ptr %i.bj, align 1, !noalias !16817, !noundef !51
  %i.bv = shl nuw nsw i32 %i.ay, 18
  %i.bw = and i32 %i.bv, 1835008
  %i.bx = shl nuw nsw i32 %i.bo, 6
  %i.by = and i8 %i.bu, 63
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = or disjoint i32 %i.bx, %i.bz
  %i.cb = or disjoint i32 %i.ca, %i.bw
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit16.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit14.i.i, %bb.e, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit12.i.i
  %.sroa.0.1145 = phi ptr [ %i.au, %bb.e ], [ %i.bt, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit16.i.i ], [ %i.bj, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit14.i.i ], [ %i.ba, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit12.i.i ] ; 3 uses
  %.sroa.4.0.i.ph.i = phi i32 [ %i.bh, %bb.e ], [ %i.cb, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit16.i.i ], [ %i.bq, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit14.i.i ], [ %i.bf, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit12.i.i ] ; 15 uses
  %i.cc = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = ptrtoint ptr %.sroa.0.1145 to i64
  %i.ce = sub i64 %.sroa.10.0207, %i.at
  %i.cf = add i64 %i.ce, %i.cd
  switch i32 %.sroa.4.0.i.ph.i, label %bb.g [
    i32 32, label %_RNvMNvNtCs9gmjTwvRRSu_10typst_html7convert11handle_textNtB2_4Kind2of.exit
    i32 9, label %_RNvMNvNtCs9gmjTwvRRSu_10typst_html7convert11handle_textNtB2_4Kind2of.exit.thread
    i32 13, label %bb.h
    i32 10, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.cg = invoke noundef zeroext i1 @_RNvNtCsdaEETE4DqmE_13typst_library4text20is_default_ignorable(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i)
          to label %.noexc unwind label %.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  br i1 %i.cg, label %_RNvMNvNtCs9gmjTwvRRSu_10typst_html7convert11handle_textNtB2_4Kind2of.exit.thread, label %.backedge

bb.h:                                             ; preds = %bb.f, %bb.f
  br label %_RNvMNvNtCs9gmjTwvRRSu_10typst_html7convert11handle_textNtB2_4Kind2of.exit.thread

._crit_edge:                                      ; preds = %.backedge
  %.pre = load i8, ptr %i.s, align 1              ; 2 uses
  %.pre231 = load i64, ptr %i.x, align 8          ; 3 uses
  %i.ch = lshr i64 %.pre231, 56
  %i.ci = trunc nuw i64 %i.ch to i8
  %.not47 = icmp sgt i8 %.pre, -1                 ; 2 uses
  %i.cj = and i8 %.pre, 127
  %i.ck = zext nneg i8 %i.cj to i64
  %.sroa.023.0 = select i1 %.not47, i64 %.pre231, i64 %i.ck ; 4 uses
  %i.cl = icmp ult i64 %.sroa.0.0.be, %.sroa.023.0
  br i1 %i.cl, label %bb.i, label %bb.p

._crit_edge.thread:                               ; preds = %bb.c
  %i.cm = lshr i64 %i.y, 56                       ; 2 uses
  %i.cn = trunc nuw i64 %i.cm to i8
  %i.co = and i64 %i.cm, 127
  %.not47247270 = icmp slt i64 %i.y, 0
  %.sroa.023.0248 = select i1 %.not47247270, i64 %i.co, i64 %i.y
  %.not = icmp eq i64 %.sroa.023.0248, 0
  br i1 %.not, label %bb.p, label %.thread

bb.i:                                             ; preds = %._crit_edge
  %i.cp = icmp eq i64 %.sroa.0.0.be, 0
  br i1 %i.cp, label %.thread, label %bb.j

.thread:                                          ; preds = %._crit_edge.thread, %bb.i
  %i.cq = phi i64 [ %.pre231, %bb.i ], [ %i.y, %._crit_edge.thread ]
  %.sroa.0125.0.copyload = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.sroa.0125.0.copyload, ptr %i.cr, align 8
  %.sroa.4128.0..sroa_idx129 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.cq, ptr %.sroa.4128.0..sroa_idx129, align 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %2, ptr %i.cs, align 8
  store i64 1, ptr %i.g, align 16
  call fastcc void @_RINvMNtCs9gmjTwvRRSu_10typst_html7convertNtB3_9Converter4pushNtNtB5_3dom8HtmlNodeEB5_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 16 captures(address) dereferenceable(128) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i, %bb.q, %bb.p, %bb.b, %.thread
  ret void

bb.j:                                             ; preds = %bb.i
  %i.ct = load ptr, ptr %1, align 8, !alias.scope !16818, !nonnull !51
  %.sroa.0.0.i61 = select i1 %.not47, ptr %i.ct, ptr %1 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i61, i64 %.sroa.0.0.be ; 3 uses
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !16819, !noundef !51
  %i.cw = icmp sgt i8 %i.cv, -65
  br i1 %i.cw, label %bb.k, label %.invoke

end_hunk_3
begin_hunk_4_@_RNvNtCs9gmjTwvRRSu_10typst_html7convert11handle_text:bb.a
  %.sroa.5.15.insert.ext = shl nuw nsw i64 %i.gh, 56
  %.sroa.5.15.insert.shift = or disjoint i64 %.sroa.5.15.insert.ext, %.sroa.5.0.insert.ext
  %.sroa.5.15.insert.insert = or disjoint i64 %.sroa.5.15.insert.shift, -9223372036854775808
  br label %bb.ah

.lr.ph.i.i.i84:                                   ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16836
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8, !noalias !16836
  store i64 0, ptr %i.ab, align 8, !noalias !16836
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16837)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef range(i64 0, -9223372036854775808) %i.gh)
          to label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i86 unwind label %bb.af, !noalias !16838

bb.af:                                            ; preds = %.lr.ph.i.i.i84
  %i.gk = landingpad { ptr, i32 }
          cleanup
  %.val.i.i85 = load ptr, ptr %i.b, align 8, !noalias !16836, !nonnull !51, !noundef !51
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val.i.i85) #49
          to label %.body.thread unwind label %bb.ag, !noalias !16836

bb.ag:                                            ; preds = %bb.af
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !16836
  unreachable

_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i86: ; preds = %.lr.ph.i.i.i84
  %i.gm = load ptr, ptr %i.b, align 8, !alias.scope !16837, !noalias !16836, !nonnull !51, !noundef !51 ; 2 uses
  %.promoted.i.i.i87 = load i64, ptr %i.ab, align 8, !alias.scope !16837, !noalias !16836 ; 2 uses
  %scevgep.i.i.i88 = getelementptr nuw i8, ptr %i.gm, i64 %.promoted.i.i.i87
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %scevgep.i.i.i88, ptr nonnull readonly align 1 %i.gi, i64 range(i64 0, -9223372036854775808) %i.gh, i1 false), !noalias !16839
  %i.gn = add i64 %.promoted.i.i.i87, %i.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16836
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.preheader.i.i82, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i86
  %.sroa.5.0 = phi i64 [ %i.gn, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i86 ], [ %.sroa.5.15.insert.insert, %.lr.ph.preheader.i.i82 ]
  %.sroa.0109.0 = phi ptr [ %i.gm, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i86 ], [ %.0..0..0..sroa.0109.0.copyload110, %.lr.ph.preheader.i.i82 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %.sroa.0109.0, ptr %i.ac, align 8
  store i64 %.sroa.5.0, ptr %.sroa.4.0..sroa_idx, align 16
  store i64 %2, ptr %i.ad, align 8
  store i64 1, ptr %i.k, align 16
  invoke fastcc void @_RINvMNtCs9gmjTwvRRSu_10typst_html7convertNtB3_9Converter4pushNtNtB5_3dom8HtmlNodeEB5_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 16 captures(address) dereferenceable(128) %i.k)
          to label %bb.ai unwind label %.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.aa

default.unreachable:                              ; preds = %bb.aa
  unreachable

bb.aj:                                            ; preds = %bb.aa
  %i.go = icmp eq i32 %.sroa.4.0.i.ph.i, 13
  br i1 %i.go, label %bb.aw, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit.thread

bb.ak:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i96)
  store i32 0, ptr %.sroa.0.i96, align 4, !noalias !16840
  %i.gp = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 128
  br i1 %i.gp, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gq = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 2048
  %i.gr = trunc i32 %.sroa.4.0.i.ph.i to i8
  %i.gs = and i8 %i.gr, 63
  %i.gt = or disjoint i8 %i.gs, -128              ; 3 uses
  %i.gu = lshr i32 %.sroa.4.0.i.ph.i, 6
  %i.gv = trunc i32 %i.gu to i8                   ; 2 uses
  %i.gw = and i8 %i.gv, 63
  %i.gx = or disjoint i8 %i.gw, -128              ; 2 uses
  %i.gy = lshr i32 %.sroa.4.0.i.ph.i, 12
  %i.gz = trunc i32 %i.gy to i8                   ; 2 uses
  %i.ha = and i8 %i.gz, 63
  %i.hb = or disjoint i8 %i.ha, -128
  %i.hc = lshr i32 %.sroa.4.0.i.ph.i, 18
  %i.hd = trunc nuw nsw i32 %i.hc to i8
  %i.he = or disjoint i8 %i.hd, -16
  br i1 %i.gq, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %i.hf = trunc nuw nsw i32 %.sroa.4.0.i.ph.i to i8
  store i8 %i.hf, ptr %.sroa.0.i96, align 4, !alias.scope !16841, !noalias !16840
  br label %bb.bb

bb.an:                                            ; preds = %bb.al
  %i.hg = or disjoint i8 %i.gv, -64
  store i8 %i.hg, ptr %.sroa.0.i96, align 4, !alias.scope !16841, !noalias !16840
  store i8 %i.gt, ptr %.sroa.0.i96.1.i96.1.i96.1..sroa_idx282, align 1, !alias.scope !16841, !noalias !16840
  br label %bb.bb

bb.ao:                                            ; preds = %bb.al
  %i.hh = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 65536
  br i1 %i.hh, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hi = or disjoint i8 %i.gz, -32
  store i8 %i.hi, ptr %.sroa.0.i96, align 4, !alias.scope !16841, !noalias !16840
  store i8 %i.gx, ptr %.sroa.0.i96.1.i96.1.i96.1..sroa_idx281, align 1, !alias.scope !16841, !noalias !16840
  store i8 %i.gt, ptr %.sroa.0.i96.2.i96.2.i96.2..sroa_idx283, align 2, !alias.scope !16841, !noalias !16840
  br label %bb.bb

bb.aq:                                            ; preds = %bb.ao
  store i8 %i.he, ptr %.sroa.0.i96, align 4, !alias.scope !16841, !noalias !16840
  store i8 %i.hb, ptr %.sroa.0.i96.1.i96.1.i96.1..sroa_idx, align 1, !alias.scope !16841, !noalias !16840
  store i8 %i.gx, ptr %.sroa.0.i96.2.i96.2.i96.2..sroa_idx, align 2, !alias.scope !16841, !noalias !16840
  store i8 %i.gt, ptr %.sroa.0.i96.3.i96.3.i96.3..sroa_idx, align 1, !alias.scope !16841, !noalias !16840
  br label %bb.bb

bb.ar:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %.sroa.0118.sroa.4.0..sroa_idx, i8 0, i64 14, i1 false)
  store i8 32, ptr %i.ar, align 8
  store i8 -127, ptr %.sroa.4119.0..sroa_idx, align 1
  store i64 %2, ptr %i.as, align 8
  store i64 1, ptr %i.h, align 16
  invoke fastcc void @_RINvMNtCs9gmjTwvRRSu_10typst_html7convertNtB3_9Converter4pushNtNtB5_3dom8HtmlNodeEB5_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 16 captures(address) dereferenceable(128) %i.h)
          to label %bb.as unwind label %.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.at

bb.at:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit.thread, %bb.bc, %bb.av, %bb.as
  %i.hj = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 128
  br i1 %i.hj, label %bb.bf, label %bb.bd

bb.au:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %.sroa.0116.sroa.4.0..sroa_idx, i8 0, i64 14, i1 false)
  store i8 9, ptr %i.ap, align 8
  store i8 -127, ptr %.sroa.4117.0..sroa_idx, align 1
  store i64 %2, ptr %i.aq, align 8
  store i64 1, ptr %i.i, align 16
  invoke fastcc void @_RINvMNtCs9gmjTwvRRSu_10typst_html7convertNtB3_9Converter4pushNtNtB5_3dom8HtmlNodeEB5_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 16 captures(address) dereferenceable(128) %i.i)
          to label %bb.av unwind label %.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.at

bb.aw:                                            ; preds = %bb.aj
  %i.hk = load i8, ptr %i.s, align 1, !alias.scope !16842, !noundef !51 ; 2 uses
  %.not.i98 = icmp sgt i8 %i.hk, -1               ; 2 uses
  %i.hl = and i8 %i.hk, 127
  %i.hm = zext nneg i8 %i.hl to i64
  %i.hn = load ptr, ptr %1, align 8, !alias.scope !16842, !nonnull !51
  %i.ho = load i64, ptr %i.x, align 8, !alias.scope !16842
  %.sroa.3.0.i99 = select i1 %.not.i98, i64 %i.ho, i64 %i.hm ; 7 uses
  %.sroa.0.0.i100 = select i1 %.not.i98, ptr %i.hn, ptr %1 ; 4 uses
  %i.hp = add i64 %.sroa.10.0207, 1               ; 8 uses
  %i.hq = icmp eq i64 %i.hp, 0
  br i1 %i.hq, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.not.i101 = icmp ult i64 %i.hp, %.sroa.3.0.i99
  br i1 %.not.i101, label %bb.ay, label %.split.i102

.split.i102:                                      ; preds = %bb.ax
  %i.hr = icmp eq i64 %i.hp, %.sroa.3.0.i99
  br i1 %i.hr, label %bb.az, label %.invoke

bb.ay:                                            ; preds = %bb.ax
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i100, i64 %i.hp
  %i.ht = load i8, ptr %i.hs, align 1, !alias.scope !16843, !noundef !51
  %i.hu = icmp sgt i8 %i.ht, -65
  br i1 %i.hu, label %bb.az, label %.invoke

bb.az:                                            ; preds = %bb.aw, %.split.i102, %bb.ay
  %.not.i106 = icmp eq i64 %.sroa.3.0.i99, %i.hp
  br i1 %.not.i106, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit.thread, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit: ; preds = %bb.az
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i100, i64 %i.hp
  %rhsc = load i8, ptr %i.hv, align 1
  %i.hw = icmp eq i8 %rhsc, 10
  br i1 %i.hw, label %bb.ba, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit.thread

bb.ba:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit
  %i.hx = add i64 %.sroa.0.2, 1
  br label %.backedge

_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit.thread: ; preds = %bb.az, %bb.aj, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs9gmjTwvRRSu_10typst_html.exit
  store i64 -9223372036854775230, ptr %i.ag, align 16, !alias.scope !16844
  store ptr inttoptr (i64 16 to ptr), ptr %i.ah, align 16, !alias.scope !16844
  store i64 0, ptr %i.ai, align 8, !alias.scope !16844
  store ptr inttoptr (i64 16 to ptr), ptr %i.aj, align 16, !alias.scope !16844
  store i64 0, ptr %i.ak, align 8, !alias.scope !16844
  store ptr inttoptr (i64 16 to ptr), ptr %i.al, align 16, !alias.scope !16844
  store i64 0, ptr %i.am, align 8, !alias.scope !16844
  store i128 0, ptr %i.l, align 16, !alias.scope !16844
  store i8 0, ptr %i.ao, align 16, !alias.scope !16844
  store i64 %2, ptr %i.an, align 8
  invoke fastcc void @_RINvMNtCs9gmjTwvRRSu_10typst_html7convertNtB3_9Converter4pushNtNtB5_3dom11HtmlElementEB5_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.l)
          to label %bb.at unwind label %.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %bb.aq, %bb.ap, %bb.an, %bb.am
  %.sroa.0.05.i.i.sroa.phi = phi ptr [ %.sroa.0.05.i.i.sroa.gep, %bb.am ], [ %.sroa.0.05.i.i.sroa.gep141, %bb.an ], [ %.sroa.0.05.i.i.sroa.gep142, %bb.ap ], [ %.sroa.0.05.i.i.sroa.gep143, %bb.aq ]
  %.sroa.0.05.i.i = phi i64 [ 1, %bb.am ], [ 2, %bb.an ], [ 3, %bb.ap ], [ 4, %bb.aq ] ; 3 uses
  %3 = xor i64 %.sroa.0.05.i.i, 15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.05.i.i.sroa.phi, i8 0, i64 %3, i1 false), !noalias !16840
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0.i96, i64 range(i64 0, -9223372036854775808) %.sroa.0.05.i.i, i1 false), !noalias !16840
  %i.hy = trunc nuw nsw i64 %.sroa.0.05.i.i to i8
  %i.hz = or disjoint i8 %i.hy, -128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ae, ptr noundef nonnull align 8 dereferenceable(15) %i.a, i64 15, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i96)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 %i.hz, ptr %.sroa.4115.0..sroa_idx, align 1
  store i64 %2, ptr %i.af, align 8
  store i64 1, ptr %i.j, align 16
  invoke fastcc void @_RINvMNtCs9gmjTwvRRSu_10typst_html7convertNtB3_9Converter4pushNtNtB5_3dom8HtmlNodeEB5_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 16 captures(address) dereferenceable(128) %i.j)
          to label %bb.bc unwind label %.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.at

bb.bd:                                            ; preds = %bb.at
  %i.ia = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 2048
  br i1 %i.ia, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ib = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 65536
  %. = select i1 %i.ib, i64 3, i64 4
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be, %bb.at
  %.sroa.022.0 = phi i64 [ 2, %bb.bd ], [ %., %bb.be ], [ 1, %bb.at ]
  %i.ic = add i64 %.sroa.022.0, %.sroa.0.2
  br label %.backedge

bb.bg:                                            ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body150

.body.thread:                                     ; preds = %.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.af, %bb.l
  %eh.lpad-body150 = phi { ptr, i32 } [ %i.gk, %bb.af ], [ %i.da, %bb.l ], [ %lpad.loopexit.split-lp279, %.body.thread152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) #49
          to label %bb.bg unwind label %bb.bh

bb.bh:                                            ; preds = %.body.thread
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 16 ptr @_RNvNtCs9gmjTwvRRSu_10typst_html7convert15to_lone_element(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !51, !noundef !51 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !51 ; 8 uses
  %.idx.i = shl nuw nsw i64 %i.c, 7
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i ; 2 uses
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %_RINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeINtB6_8SliceExtBy_E19split_prefix_suffixNCNvNtBC_7convert15to_lone_element0EBC_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.sroa.02.07.i.i = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 9 uses
  %i.f = phi ptr [ %i.g, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %.val.i.i = load i64, ptr %i.f, align 16, !range !55, !alias.scope !16856, !noalias !16857, !noundef !51
  %.not.i.i = icmp eq i64 %.val.i.i, 0
  br i1 %.not.i.i, label %bb.b, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSBQ_INtB2v_8SliceExtBQ_E19split_prefix_suffixNCNvNtBU_7convert15to_lone_element0E0EBU_.exit.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.02.07.i.i, 1
  %i.i = icmp eq ptr %i.g, %i.d
  br i1 %i.i, label %_RINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeINtB6_8SliceExtBy_E19split_prefix_suffixNCNvNtBC_7convert15to_lone_element0EBC_.exit, label %.lr.ph.i.i

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSBQ_INtB2v_8SliceExtBQ_E19split_prefix_suffixNCNvNtBU_7convert15to_lone_element0E0EBU_.exit.i: ; preds = %.lr.ph.i.i
  %i.j = icmp samesign ult i64 %.sroa.02.07.i.i, %i.c
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub nuw nsw i64 %i.c, %.sroa.02.07.i.i
  br label %bb.d

bb.c:                                             ; preds = %bb.e
  %i.l = icmp eq ptr %i.a, %i.n
  br i1 %i.l, label %_RINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeINtB6_8SliceExtBy_E19split_prefix_suffixNCNvNtBC_7convert15to_lone_element0EBC_.exit, label %bb.d

bb.d:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSBQ_INtB2v_8SliceExtBQ_E19split_prefix_suffixNCNvNtBU_7convert15to_lone_element0E0EBU_.exit.i, %bb.c
  %.sroa.1.0.i.i.i.i28 = phi i64 [ %i.k, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSBQ_INtB2v_8SliceExtBQ_E19split_prefix_suffixNCNvNtBU_7convert15to_lone_element0E0EBU_.exit.i ], [ %i.o, %bb.c ] ; 2 uses
  %i.m = phi ptr [ %i.d, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSBQ_INtB2v_8SliceExtBQ_E19split_prefix_suffixNCNvNtBU_7convert15to_lone_element0E0EBU_.exit.i ], [ %i.n, %bb.c ]
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -128 ; 3 uses
  %.val.i.i4.i.i = load i64, ptr %i.n, align 16, !range !55, !alias.scope !16856, !noalias !16858, !noundef !51
  %i.o = add i64 %.sroa.1.0.i.i.i.i28, -1         ; 2 uses
  %.not.i.i.i.i.i.not.i = icmp ne i64 %.val.i.i4.i.i, 0 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i.i.i.i.i.not.i, label %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.thread9.i, label %bb.c

_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.thread9.i: ; preds = %bb.e
  %i.q = add i64 %.sroa.1.0.i.i.i.i28, %.sroa.02.07.i.i
  br label %_RINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeINtB6_8SliceExtBy_E19split_prefix_suffixNCNvNtBC_7convert15to_lone_element0EBC_.exit

_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.i: ; preds = %bb.d
  %i.r = zext i1 %.not.i.i.i.i.i.not.i to i64
  %spec.select.i = add nuw nsw i64 %.sroa.02.07.i.i, %i.r
  br label %_RINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeINtB6_8SliceExtBy_E19split_prefix_suffixNCNvNtBC_7convert15to_lone_element0EBC_.exit

_RINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeINtB6_8SliceExtBy_E19split_prefix_suffixNCNvNtBC_7convert15to_lone_element0EBC_.exit: ; preds = %bb.b, %bb.c, %bb.a, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.thread9.i, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.i
  %.sroa.0.0.i25.i = phi i64 [ %.sroa.02.07.i.i, %bb.c ], [ %.sroa.02.07.i.i, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.i ], [ %.sroa.02.07.i.i, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.thread9.i ], [ 0, %bb.a ], [ %i.c, %bb.b ] ; 7 uses
  %i.s = phi i64 [ %.sroa.02.07.i.i, %bb.c ], [ %spec.select.i, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.i ], [ %i.q, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters4skip4SkipINtNtNtBc_5slice4iter4IterNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEENtNtNtBa_6traits8iterator8Iterator9rpositionNCINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSB1j_INtB2T_8SliceExtB1j_E19split_prefix_suffixNCNvNtB1n_7convert15to_lone_element0Es_0EB1n_.exit.thread9.i ], [ 0, %bb.a ], [ %i.c, %bb.b ] ; 4 uses
  %i.t = icmp ult i64 %i.s, %.sroa.0.0.i25.i
  %.not = icmp ugt i64 %i.s, %i.c
  %or.cond = or i1 %i.t, %.not
  br i1 %or.cond, label %bb.f, label %bb.g, !prof !135

bb.f:                                             ; preds = %_RINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeINtB6_8SliceExtBy_E19split_prefix_suffixNCNvNtBC_7convert15to_lone_element0EBC_.exit
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i25.i, i64 noundef %i.s, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1487) #51
  unreachable

bb.g:                                             ; preds = %_RINvXs1_Cs6xpQEr8gLsQ_11typst_utilsSNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeINtB6_8SliceExtBy_E19split_prefix_suffixNCNvNtBC_7convert15to_lone_element0EBC_.exit
  %i.u = sub nuw i64 %i.s, %.sroa.0.0.i25.i
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw [128 x i8], ptr %i.a, i64 %.sroa.0.0.i25.i
  %i.x = load i64, ptr %i.w, align 16, !range !55, !noundef !51
  %switch.not = icmp samesign ult i64 %i.x, 2
  br i1 %switch.not, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @_RNvMs1_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeE11make_uniqueBL_(ptr noalias nofree noundef align 8 dereferenceable(16) %0)
  %i.y = load i64, ptr %i.b, align 8, !noundef !51 ; 2 uses
  %i.z = icmp ult i64 %.sroa.0.0.i25.i, %i.y
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %0, align 8, !nonnull !51, !noundef !51
  %i.ab = getelementptr inbounds nuw [128 x i8], ptr %i.aa, i64 %.sroa.0.0.i25.i
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.i25.i, i64 noundef %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1486) #51
  unreachable

bb.l:                                             ; preds = %bb.g, %bb.h, %bb.j
  %.sroa.0.0 = phi ptr [ %i.ab, %bb.j ], [ null, %bb.h ], [ null, %bb.g ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCs9gmjTwvRRSu_10typst_html7convert16make_block_level(ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 16, !range !55, !noundef !51
  switch i64 %i.a, label %_RNvNtCs9gmjTwvRRSu_10typst_html7convert11set_display.exit [
    i64 2, label %bb.b
    i64 3, label %_RNvMNtCs9gmjTwvRRSu_10typst_html8propertyNtB2_7Display6as_str.exit.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load i64, ptr %i.b, align 16, !range !60, !noundef !51 ; 2 uses
  %i.d = icmp eq i64 %i.c, -9223372036854493139
  br i1 %i.d, label %bb.c, label %_RNvMsa_NtCs9gmjTwvRRSu_10typst_html3domNtB5_9HtmlAttrs3get.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16868)
  %i.f = load ptr, ptr %i.e, align 16, !alias.scope !16868, !nonnull !51, !noundef !51 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !16868, !noundef !51 ; 2 uses
  %.idx = mul nuw nsw i64 %i.h, 24
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RNvMsa_NtCs9gmjTwvRRSu_10typst_html3domNtB5_9HtmlAttrs3get.exit.thread, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.i
  br i1 %i.l, label %_RNvMsa_NtCs9gmjTwvRRSu_10typst_html3domNtB5_9HtmlAttrs3get.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %i.m = phi ptr [ %i.k, %bb.d ], [ %i.f, %bb.c ] ; 5 uses
  %i.n = load i64, ptr %i.m, align 8, !range !60, !noalias !16869, !noundef !51
  %i.o = icmp eq i64 %i.n, -9223372009964548828
  br i1 %i.o, label %bb.e, label %bb.d

_RNvMsa_NtCs9gmjTwvRRSu_10typst_html3domNtB5_9HtmlAttrs3get.exit.thread: ; preds = %bb.d, %bb.c, %bb.e, %_RNCNvNtCs9gmjTwvRRSu_10typst_html7convert16make_block_level0B5_.exit, %bb.b
  %i.p = tail call noundef i8 @_RNvMNtCs9gmjTwvRRSu_10typst_html8propertyNtB2_7Display11default_for(i64 noundef %i.c)
  switch i8 %i.p, label %_RNvNtCs9gmjTwvRRSu_10typst_html7convert11set_display.exit [
    i8 -1, label %_RNvMNtCs9gmjTwvRRSu_10typst_html8propertyNtB2_7Display6as_str.exit.i
    i8 0, label %bb.g
    i8 1, label %_RNvMNtCs9gmjTwvRRSu_10typst_html8propertyNtB2_7Display6as_str.exit.i
    i8 5, label %bb.g
    i8 9, label %bb.g
    i8 20, label %bb.g
    i8 21, label %bb.g
    i8 22, label %_RNvMNtCs9gmjTwvRRSu_10typst_html8propertyNtB2_7Display6as_str.exit.i
    i8 26, label %bb.f
  ]

bb.e:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 23
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !16870, !noundef !51 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.r, -1                ; 2 uses
  %i.s = and i8 %i.r, 127
end_hunk_4
begin_hunk_5_@_RNvXs3_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_12___ComemoCallNtNtCs3oUPovFnLWP_4core5clone5Clone5clone:bb.a
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val13.i, i64 %.val14.i) #49
          to label %bb.ab unwind label %bb.u, !noalias !19283

bb.ah:                                            ; preds = %bb.ae, %bb.ad
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.val19.i, ptr %i.bd, align 8, !alias.scope !19281
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.val20.i, ptr %i.be, align 8, !alias.scope !19281
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.val15.i, ptr %i.bf, align 8, !alias.scope !19281
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.val16.i, ptr %i.bg, align 8, !alias.scope !19281
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %.val13.i, ptr %i.bh, align 8, !alias.scope !19281
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %.val14.i, ptr %i.bi, align 8, !alias.scope !19281
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %.val21.i, ptr %i.bj, align 8, !alias.scope !19281
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.val22.i, ptr %i.bk, align 8, !alias.scope !19281
  store i64 5, ptr %i.b, align 8, !alias.scope !19281
  br label %_RNvXs7_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

_RNvXs7_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit: ; preds = %bb.c, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs9gmjTwvRRSu_10typst_html.exit.i, %bb.g, %bb.n, %bb.s, %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs3_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_12___ComemoCallNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19288)
  %i.b = load i64, ptr %1, align 16, !range !71, !alias.scope !19288, !noundef !51 ; 3 uses
  %i.c = icmp ne i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.b, -11
  %i.e = icmp samesign ugt i64 %i.b, 10
  %i.f = select i1 %i.e, i64 %i.d, i64 5
  switch i64 %i.f, label %bb.b [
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
    i64 14, label %bb.q
    i64 15, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 16 captures(none) dereferenceable(64) %i.h, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.g) #52
  store i64 11, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 16 captures(none) dereferenceable(64) %i.j, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.i) #52
  store i64 12, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 16 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.k) #52
  store i64 13, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !60, !alias.scope !19288, !noundef !51
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.n, ptr %i.o, align 8, !alias.scope !19287
  store i64 14, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.g:                                             ; preds = %bb.a
  store i64 15, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.h:                                             ; preds = %bb.a
  call fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %1) #52
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = load i128, ptr %i.p, align 16, !alias.scope !19288, !noundef !51
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i128 %i.q, ptr %i.r, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.i:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !60, !alias.scope !19288, !noundef !51
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.t, ptr %i.u, align 8, !alias.scope !19287
  store i64 17, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i128, ptr %i.v, align 16, !alias.scope !19288, !noundef !51
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load i128, ptr %i.x, align 16, !alias.scope !19288, !noundef !51
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.w, ptr %i.z, align 16, !alias.scope !19287
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i128 %i.y, ptr %i.aa, align 16, !alias.scope !19287
  store i64 18, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i128, ptr %i.ab, align 16, !alias.scope !19288, !noundef !51
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ac, ptr %i.ad, align 16, !alias.scope !19287
  store i64 19, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.l:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i128, ptr %i.ae, align 16, !alias.scope !19288, !noundef !51
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.af, ptr %i.ag, align 16, !alias.scope !19287
  store i64 20, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.m:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load i128, ptr %i.ah, align 16, !alias.scope !19288, !noundef !51
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ai, ptr %i.aj, align 16, !alias.scope !19287
  store i64 21, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.n:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load i128, ptr %i.ak, align 16, !alias.scope !19288, !noundef !51
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.al, ptr %i.am, align 16, !alias.scope !19287
  store i64 22, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.o:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load i128, ptr %i.an, align 16, !alias.scope !19288, !noundef !51
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ao, ptr %i.ap, align 16, !alias.scope !19287
  store i64 23, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.p:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load i128, ptr %i.aq, align 16, !alias.scope !19288, !noundef !51
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ar, ptr %i.as, align 16, !alias.scope !19287
  store i64 24, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.q:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.au = load i128, ptr %i.at, align 16, !alias.scope !19288, !noundef !51
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.au, ptr %i.av, align 16, !alias.scope !19287
  store i64 25, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

bb.r:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = load i128, ptr %i.aw, align 16, !alias.scope !19288, !noundef !51
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i128 %i.ax, ptr %i.ay, align 16, !alias.scope !19287
  store i64 26, ptr %i.a, align 16, !alias.scope !19287
  br label %_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit

_RNvXs7_NvNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector1__NtB5_15___ComemoVariantNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 16 dereferenceable(80) %i.a, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs4_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13TrueFalseBoolNtB5_8IntoAttr9into_attr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, i1 noundef zeroext %1) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 3 uses
  %. = select i1 %1, i64 4, i64 5                 ; 3 uses
  %.1 = select i1 %1, ptr @912, ptr @910
  %2 = xor i64 %., 15
  %..sroa.sel.v = select i1 %1, i64 4, i64 5
  %..sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %..sroa.sel.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %..sroa.sel, i8 0, i64 %2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(4) %.1, i64 range(i64 0, -9223372036854775808) %., i1 false)
  %i.b = trunc nuw nsw i64 %. to i8
  %i.c = or disjoint i8 %i.b, -128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %0, ptr noundef nonnull align 8 dereferenceable(15) %i.a, i64 15, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.c, ptr %.sroa.4.0..sroa_idx, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtB5_10CallWriterNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !51, !align !57, !noundef !51
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1555, i64 noundef 1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs5_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_9YesNoBoolNtB5_8IntoAttr9into_attr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, i1 noundef zeroext %1) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 3 uses
  %. = select i1 %1, i64 3, i64 2                 ; 3 uses
  %.1 = select i1 %1, ptr @1557, ptr @1556
  %2 = xor i64 %., 15
  %..sroa.sel.v = select i1 %1, i64 3, i64 2
  %..sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %..sroa.sel.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %..sroa.sel, i8 0, i64 %2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(2) %.1, i64 range(i64 0, -9223372036854775808) %., i1 false)
  %i.b = trunc nuw nsw i64 %. to i8
  %i.c = or disjoint i8 %i.b, -128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %0, ptr noundef nonnull align 8 dereferenceable(15) %i.a, i64 15, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.c, ptr %.sroa.4.0..sroa_idx, align 1
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCsdaEETE4DqmE_13typst_library11foundations7target_NtB5_6TargetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !56, !noundef !51 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCsdaEETE4DqmE_13typst_library11foundations7target_NtB5_6TargetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !19289, !noundef !51
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCsdaEETE4DqmE_13typst_library11foundations7target_NtB5_6TargetNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.1809, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs6_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_9OnOffBoolNtB5_8IntoAttr9into_attr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, i1 noundef zeroext %1) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 3 uses
  %. = select i1 %1, i64 2, i64 3                 ; 3 uses
  %.1 = select i1 %1, ptr @1561, ptr @1356
  %2 = xor i64 %., 15
  %..sroa.sel.v = select i1 %1, i64 2, i64 3
  %..sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %..sroa.sel.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %..sroa.sel, i8 0, i64 %2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(2) %.1, i64 range(i64 0, -9223372036854775808) %., i1 false)
  %i.b = trunc nuw nsw i64 %. to i8
  %i.c = or disjoint i8 %i.b, -128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %0, ptr noundef nonnull align 8 dereferenceable(15) %i.a, i64 15, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.c, ptr %.sroa.4.0..sroa_idx, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtCs9gmjTwvRRSu_10typst_html3css6encodeNtB5_10CalcWriterNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !51 ; 2 uses
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 1
  tail call void @llvm.assume(i1 %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.h = load ptr, ptr %0, align 8, !nonnull !51, !align !57, !noundef !51 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 31 ; 4 uses
  %i.j = load i8, ptr %i.i, align 1, !noundef !51 ; 3 uses
  %.not = icmp sgt i8 %i.j, -1
  br i1 %.not, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !nonnull !51, !align !57, !noundef !51
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  tail call void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1471, i64 noundef 1)
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html.exit, %bb.c, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.n = load i64, ptr %i.m, align 8, !noundef !51 ; 2 uses
  %i.o = lshr i64 %i.n, 56
  %i.p = trunc nuw i64 %i.o to i8
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.q = and i8 %i.j, 127
  %i.r = zext nneg i8 %i.q to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = phi i8 [ %i.j, %bb.f ], [ %i.p, %bb.e ]
  %.sroa.0.0 = phi i64 [ %i.r, %bb.f ], [ %i.n, %bb.e ]
  %i.t = add i64 %.sroa.0.0, 6                    ; 2 uses
  %i.u = icmp ult i64 %i.t, 16
  br i1 %i.u, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.v, align 8
  invoke fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4growCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b, i64 noundef %i.t)
          to label %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCs9gmjTwvRRSu_10typst_html.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.b, align 8, !nonnull !51, !noundef !51
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val.i) #49
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable

common.resume:                                    ; preds = %bb.y, %bb.k, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.i ], [ %i.bj, %bb.y ], [ %i.y, %bb.k ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCs9gmjTwvRRSu_10typst_html.exit: ; preds = %bb.h
  %.pre.i = load ptr, ptr %i.b, align 8
  %.pre3.i = load i64, ptr %i.v, align 8          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.513.0.extract.trunc = trunc i64 %.pre3.i to i56
  %.sroa.513.15.extract.shift = lshr i64 %.pre3.i, 56
  %.sroa.513.15.extract.trunc = trunc nuw i64 %.sroa.513.15.extract.shift to i8
  %.pre = load i8, ptr %i.i, align 1, !alias.scope !19300
  br label %bb.l

bb.k:                                             ; preds = %bb.x, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  br label %common.resume

bb.l:                                             ; preds = %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCs9gmjTwvRRSu_10typst_html.exit, %bb.g
  %i.z = phi i8 [ %.pre, %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCs9gmjTwvRRSu_10typst_html.exit ], [ %i.s, %bb.g ] ; 2 uses
  %.sroa.08.sroa.5.0 = phi i56 [ %.sroa.513.0.extract.trunc, %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCs9gmjTwvRRSu_10typst_html.exit ], [ 0, %bb.g ]
  %.sroa.08.sroa.0.0 = phi ptr [ %.pre.i, %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCs9gmjTwvRRSu_10typst_html.exit ], [ null, %bb.g ]
  %.sroa.5.0 = phi i8 [ %.sroa.513.15.extract.trunc, %_RNvMNtCsakL8LGkl72C_4ecow3vecINtB2_6EcoVechE13with_capacityCs9gmjTwvRRSu_10typst_html.exit ], [ -128, %bb.g ]
  store ptr %.sroa.08.sroa.0.0, ptr %i.d, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i56 %.sroa.08.sroa.5.0, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  store i8 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx9, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 7 uses
  %.not.i34 = icmp sgt i8 %i.z, -1                ; 2 uses
  %i.ab = and i8 %i.z, 127
  %i.ac = zext nneg i8 %i.ab to i64
  %i.ad = load ptr, ptr %i.aa, align 8, !alias.scope !19300, !nonnull !51
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !19300
  %.sroa.3.0.i = select i1 %.not.i34, i64 %i.af, i64 %i.ac ; 4 uses
  %.sroa.0.0.i = select i1 %.not.i34, ptr %i.ad, ptr %i.aa ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !51 ; 14 uses
  %i.ai = icmp eq i64 %i.ah, 0                    ; 2 uses
  br i1 %i.ai, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i35 = icmp ult i64 %i.ah, %.sroa.3.0.i
  br i1 %.not.i35, label %bb.n, label %.split.i

.split.i:                                         ; preds = %bb.m
  %i.aj = icmp eq i64 %i.ah, %.sroa.3.0.i
  br i1 %i.aj, label %bb.o, label %.invoke

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.ah
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !19301, !noundef !51
  %i.am = icmp sgt i8 %i.al, -65
  br i1 %i.am, label %bb.o, label %.invoke

bb.o:                                             ; preds = %bb.n, %.split.i, %bb.l
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %i.ah)
          to label %bb.p unwind label %bb.y

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1563, i64 noundef 5)
          to label %bb.q unwind label %bb.y

bb.q:                                             ; preds = %bb.p
  %i.an = load i8, ptr %i.i, align 1, !alias.scope !19302, !noundef !51 ; 2 uses
  %.not.i37 = icmp sgt i8 %i.an, -1               ; 2 uses
  %i.ao = and i8 %i.an, 127
  %i.ap = zext nneg i8 %i.ao to i64
  %i.aq = load ptr, ptr %i.aa, align 8, !alias.scope !19302, !nonnull !51
  %i.ar = load i64, ptr %i.ae, align 8, !alias.scope !19302
  %.sroa.3.0.i38 = select i1 %.not.i37, i64 %i.ar, i64 %i.ap ; 7 uses
  %.sroa.0.0.i39 = select i1 %.not.i37, ptr %i.aq, ptr %i.aa ; 4 uses
  br i1 %i.ai, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not.i40 = icmp ult i64 %i.ah, %.sroa.3.0.i38
  br i1 %.not.i40, label %bb.s, label %.split.i41

.split.i41:                                       ; preds = %bb.r
  %i.as = icmp eq i64 %i.ah, %.sroa.3.0.i38
  br i1 %i.as, label %bb.t, label %.invoke

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i39, i64 %i.ah
  %i.au = load i8, ptr %i.at, align 1, !alias.scope !19303, !noundef !51
  %i.av = icmp sgt i8 %i.au, -65
  br i1 %i.av, label %bb.t, label %.invoke

bb.t:                                             ; preds = %bb.s, %.split.i41, %bb.q
  %i.aw = sub nuw i64 %.sroa.3.0.i38, %i.ah
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i39, i64 %i.ah
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef %i.aw)
          to label %bb.u unwind label %bb.y

.invoke:                                          ; preds = %.split.i41, %bb.s, %.split.i, %bb.n
  %i.ay = phi ptr [ %.sroa.0.0.i, %.split.i ], [ %.sroa.0.0.i, %bb.n ], [ %.sroa.0.0.i39, %bb.s ], [ %.sroa.0.0.i39, %.split.i41 ]
  %i.az = phi i64 [ %.sroa.3.0.i, %.split.i ], [ %.sroa.3.0.i, %bb.n ], [ %.sroa.3.0.i38, %bb.s ], [ %.sroa.3.0.i38, %.split.i41 ]
  %i.ba = phi i64 [ 0, %.split.i ], [ 0, %bb.n ], [ %i.ah, %bb.s ], [ %i.ah, %.split.i41 ]
  %i.bb = phi i64 [ %i.ah, %.split.i ], [ %i.ah, %bb.n ], [ %.sroa.3.0.i38, %bb.s ], [ %.sroa.3.0.i38, %.split.i41 ]
  %i.bc = phi ptr [ @1562, %.split.i ], [ @1562, %bb.n ], [ @1564, %bb.s ], [ @1564, %.split.i41 ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef %i.az, i64 noundef %i.ba, i64 noundef %i.bb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc) #54
          to label %.cont unwind label %bb.y

.cont:                                            ; preds = %.invoke
  unreachable

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1555, i64 noundef 1)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !19304)
  %.val.i44 = load ptr, ptr %i.aa, align 8, !alias.scope !19304 ; 4 uses
end_hunk_5
begin_hunk_6_@_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofINtNtNtCs3oUPovFnLWP_4core3num7nonzero7NonZeroyEE0INtNtNtB1a_3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_:bb.a
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !22406
  unreachable

bb.h:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.m

_RNvXsf_NtCs9gmjTwvRRSu_10typst_html5typedINtNtNtCs3oUPovFnLWP_4core3num7nonzero7NonZeroyENtB5_8IntoAttr9into_attr.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22406
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !22407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22405
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofINtNtNtCs3oUPovFnLWP_4core3num7nonzero7NonZeroyEE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofINtNtNtCs3oUPovFnLWP_4core3num7nonzero7NonZeroyEE0Ba_.exit: ; preds = %bb.b, %_RNvXsf_NtCs9gmjTwvRRSu_10typst_html5typedINtNtNtCs3oUPovFnLWP_4core3num7nonzero7NonZeroyENtB5_8IntoAttr9into_attr.exit.i
  %storemerge.i = phi i64 [ 2, %bb.b ], [ 1, %_RNvXsf_NtCs9gmjTwvRRSu_10typst_html5typedINtNtNtCs3oUPovFnLWP_4core3num7nonzero7NonZeroyENtB5_8IntoAttr9into_attr.exit.i ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !22404
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_10SourceSizeE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22411)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22412
  call void @_RNvXsK_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_10SourceSizeNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !22411
  %i.c = load i64, ptr %i.a, align 8, !range !59, !noalias !22412, !noundef !51
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !22412
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noalias !22412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22412
  %..i = add nuw nsw i64 %i.c, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.h, align 8, !alias.scope !22411
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %i.i, align 8, !alias.scope !22411
  store i64 %..i, ptr %0, align 8, !alias.scope !22411
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_13HorizontalDirE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 5 uses
  %i.b = alloca [15 x i8], align 8                ; 5 uses
  %i.c = alloca [15 x i8], align 8                ; 5 uses
  %i.d = alloca [15 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22420)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22421
  call void @_RNvXsE_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13HorizontalDirNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !22420
  %i.g = load ptr, ptr %i.e, align 8, !noalias !22421, !noundef !51 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !22421, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22421
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.j, align 8, !alias.scope !22420
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !22420
  store i64 2, ptr %0, align 8, !alias.scope !22420
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13HorizontalDirE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %i.l = load i8, ptr %i.h, align 8, !range !123, !noalias !22421, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22422
  switch i8 %i.l, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.m, i8 0, i64 12, i1 false), !noalias !22423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(3) @1652, i64 range(i64 0, -9223372036854775808) 3, i1 false), !noalias !22423
  br label %_RNvXsl_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13HorizontalDirNtB5_8IntoAttr9into_attr.exit.i

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.n, i8 0, i64 12, i1 false), !noalias !22423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(3) @1653, i64 range(i64 0, -9223372036854775808) 3, i1 false), !noalias !22423
  br label %_RNvXsl_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13HorizontalDirNtB5_8IntoAttr9into_attr.exit.i

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.o, i8 0, i64 12, i1 false), !noalias !22423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(3) @1654, i64 range(i64 0, -9223372036854775808) 3, i1 false), !noalias !22423
  br label %_RNvXsl_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13HorizontalDirNtB5_8IntoAttr9into_attr.exit.i

bb.g:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.p, i8 0, i64 12, i1 false), !noalias !22423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(3) @1655, i64 range(i64 0, -9223372036854775808) 3, i1 false), !noalias !22423
  br label %_RNvXsl_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13HorizontalDirNtB5_8IntoAttr9into_attr.exit.i

_RNvXsl_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13HorizontalDirNtB5_8IntoAttr9into_attr.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.sink.i.i.i = phi ptr [ %i.a, %bb.g ], [ %i.b, %bb.f ], [ %i.c, %bb.e ], [ %i.d, %bb.d ]
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(15) %.sink.i.i.i, i64 15, i1 false), !noalias !22424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22422
  store i64 1, ptr %0, align 8, !alias.scope !22420
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 -125, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !22420
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13HorizontalDirE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13HorizontalDirE0Ba_.exit: ; preds = %bb.b, %_RNvXsl_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13HorizontalDirNtB5_8IntoAttr9into_attr.exit.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_13NoneUndefinedE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22428)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = call { ptr, i64 } @_RNvXsC_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13NoneUndefinedNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !22428 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.f, align 8, !alias.scope !22428
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !22428
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13NoneUndefinedE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %.9..9..9..9..9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.9..9..9..9..9..sroa_idx, i8 0, i64 6, i1 false), !noalias !22429
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(9) @1362, i64 range(i64 0, -9223372036854775808) 9, i1 false), !noalias !22429
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(15) %i.a, i64 15, i1 false), !noalias !22430
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 -119, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !22428
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13NoneUndefinedE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13NoneUndefinedE0Ba_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !22428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_13TrueFalseBoolE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22434)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22435
  call void @_RNvXsu_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_13TrueFalseBoolNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c), !noalias !22434
  %i.d = load ptr, ptr %i.b, align 8, !noalias !22435, !noundef !51 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.e, align 8, !noalias !22435, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22435
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.g, align 8, !alias.scope !22434
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !alias.scope !22434
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13TrueFalseBoolE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.e, align 8, !range !63, !noalias !22435, !noundef !51
  %i.j = trunc nuw i8 %i.i to i1                  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22435
  %..i.i = select i1 %i.j, i64 4, i64 5           ; 3 uses
  %.1.i.i = select i1 %i.j, ptr @912, ptr @910
  %2 = xor i64 %..i.i, 15
  %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.j, i64 4, i64 5
  %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, i8 0, i64 %2, i1 false), !noalias !22435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(4) %.1.i.i, i64 range(i64 0, -9223372036854775808) %..i.i, i1 false), !noalias !22435
  %i.k = trunc nuw nsw i64 %..i.i to i8
  %i.l = or disjoint i8 %i.k, -128
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(15) %i.a, i64 15, i1 false), !noalias !22436
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 %i.l, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !22434
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13TrueFalseBoolE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_13TrueFalseBoolE0Ba_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !22434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_14ImageCandidateE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22440)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22441
  call void @_RNvXsI_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_14ImageCandidateNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !22440
  %i.c = load i64, ptr %i.a, align 8, !range !59, !noalias !22441, !noundef !51
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !22441
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noalias !22441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22441
  %..i = add nuw nsw i64 %i.c, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.h, align 8, !alias.scope !22440
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %i.i, align 8, !alias.scope !22440
  store i64 %..i, ptr %0, align 8, !alias.scope !22440
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_8IconSizeE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22447)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22448
  call void @_RNvXsG_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_8IconSizeNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !22447
  %i.g = load i64, ptr %i.e, align 8, !range !59, !noalias !22448, !noundef !51
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !22448, !noundef !51 ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.i, align 8, !noalias !22448, !nonnull !51, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22448
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !22447
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.k, ptr %i.n, align 8, !alias.scope !22447
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_8IconSizeE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %i.o = load i64, ptr %i.i, align 8, !noalias !22448, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22448
  store i64 %i.o, ptr %i.d, align 8, !noalias !22449
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i64 %i.k, ptr %i.p, align 8, !noalias !22449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22449
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, i8 0, i64 15, i1 false), !noalias !22449
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  store i8 -128, ptr %.sroa.45.0..sroa_idx.i.i, align 1, !noalias !22449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22449
  store ptr %i.d, ptr %i.b, align 8, !noalias !22449
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsd_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !22449
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.p, ptr %i.q, align 8, !noalias !22449
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsd_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !22449
  %i.r = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @48, ptr noundef nonnull @1657, ptr noundef nonnull %i.b)
          to label %bb.e unwind label %bb.d, !noalias !22449

bb.d:                                             ; preds = %bb.f, %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #49
          to label %bb.h unwind label %bb.g, !noalias !22449

bb.e:                                             ; preds = %bb.c
  br i1 %i.r, label %bb.f, label %_RNvXsn_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_8IconSizeNtB5_8IntoAttr9into_attr.exit.i, !prof !54

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @918, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @921, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1658) #51
          to label %.noexc.i.i unwind label %bb.d, !noalias !22449

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !22449
  unreachable

bb.h:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.s

_RNvXsn_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_8IconSizeNtB5_8IntoAttr9into_attr.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22449
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !22450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22448
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_8IconSizeE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_8IconSizeE0Ba_.exit: ; preds = %bb.b, %_RNvXsn_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_8IconSizeNtB5_8IntoAttr9into_attr.exit.i
  %storemerge.i = phi i64 [ 1, %_RNvXsn_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_8IconSizeNtB5_8IntoAttr9into_attr.exit.i ], [ 2, %bb.b ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !22447
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_9NoneEmptyE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22453)
  %i.b = call { ptr, i64 } @_RNvXsA_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_9NoneEmptyNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !22453 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8, !alias.scope !22453
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.f, align 8, !alias.scope !22453
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9NoneEmptyE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.4.0..sroa_idx.i, i8 0, i64 15, i1 false), !alias.scope !22453
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 -128, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !22453
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9NoneEmptyE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9NoneEmptyE0Ba_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !22453
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_9OnOffBoolE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22457)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22458
  call void @_RNvXsy_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_9OnOffBoolNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c), !noalias !22457
  %i.d = load ptr, ptr %i.b, align 8, !noalias !22458, !noundef !51 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.e, align 8, !noalias !22458, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22458
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.g, align 8, !alias.scope !22457
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !alias.scope !22457
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9OnOffBoolE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.e, align 8, !range !63, !noalias !22458, !noundef !51
  %i.j = trunc nuw i8 %i.i to i1                  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22458
  %..i.i = select i1 %i.j, i64 2, i64 3           ; 3 uses
  %.1.i.i = select i1 %i.j, ptr @1561, ptr @1356
  %2 = xor i64 %..i.i, 15
  %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.j, i64 2, i64 3
  %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, i8 0, i64 %2, i1 false), !noalias !22458
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(2) %.1.i.i, i64 range(i64 0, -9223372036854775808) %..i.i, i1 false), !noalias !22458
  %i.k = trunc nuw nsw i64 %..i.i to i8
  %i.l = or disjoint i8 %i.k, -128
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(15) %i.a, i64 15, i1 false), !noalias !22459
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 %i.l, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !22457
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9OnOffBoolE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9OnOffBoolE0Ba_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !22457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtBb_9YesNoBoolE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [15 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22463)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22464
  call void @_RNvXsw_NtCs9gmjTwvRRSu_10typst_html5typedNtB5_9YesNoBoolNtNtNtCsdaEETE4DqmE_13typst_library11foundations4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c), !noalias !22463
  %i.d = load ptr, ptr %i.b, align 8, !noalias !22464, !noundef !51 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.e, align 8, !noalias !22464, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22464
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.g, align 8, !alias.scope !22463
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !alias.scope !22463
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9YesNoBoolE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.e, align 8, !range !63, !noalias !22464, !noundef !51
  %i.j = trunc nuw i8 %i.i to i1                  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22464
  %..i.i = select i1 %i.j, i64 3, i64 2           ; 3 uses
  %.1.i.i = select i1 %i.j, ptr @1557, ptr @1556
  %2 = xor i64 %..i.i, 15
  %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.j, i64 3, i64 2
  %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %..i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, i8 0, i64 %2, i1 false), !noalias !22464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(2) %.1.i.i, i64 range(i64 0, -9223372036854775808) %..i.i, i1 false), !noalias !22464
  %i.k = trunc nuw nsw i64 %..i.i to i8
  %i.l = or disjoint i8 %i.k, -128
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(15) %i.a, i64 15, i1 false), !noalias !22465
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 %i.l, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !22463
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9YesNoBoolE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtB8_9YesNoBoolE0Ba_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !22463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations3str3StrE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtB17_5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22469)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22470
  call void @_RNvXs11_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtNtB8_3str3StrNtNtB8_4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !22469
  %i.c = load i64, ptr %i.a, align 8, !range !59, !noalias !22470, !noundef !51
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !22470
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noalias !22470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22470
  %..i = add nuw nsw i64 %i.c, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.h, align 8, !alias.scope !22469
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %i.i, align 8, !alias.scope !22469
  store i64 %..i, ptr %0, align 8, !alias.scope !22469
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations4auto9AutoValueE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtB17_5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22473)
  %i.b = call { ptr, i64 } @_RNvXs_NtNtCsdaEETE4DqmE_13typst_library11foundations4autoNtB4_9AutoValueNtNtB6_4cast9FromValue10from_value(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !22473 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8, !alias.scope !22473
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.f, align 8, !alias.scope !22473
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations4auto9AutoValueE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, i8 0, i64 11, i1 false), !alias.scope !22473
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1869903201, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !22473
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 -124, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !22473
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations4auto9AutoValueE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations4auto9AutoValueE0Ba_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !22473
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations4none9NoneValueE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtB17_5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22476)
  %i.b = call { ptr, i64 } @_RNvXs0_NtNtCsdaEETE4DqmE_13typst_library11foundations4noneNtB5_9NoneValueNtNtB7_4cast9FromValue10from_value(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !22476 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8, !alias.scope !22476
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.f, align 8, !alias.scope !22476
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations4none9NoneValueE0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, i8 0, i64 11, i1 false), !alias.scope !22476
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1701736302, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !22476
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 -124, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !22476
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations4none9NoneValueE0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations4none9NoneValueE0Ba_.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ 1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !22476
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations5float11PositiveF64E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtB17_5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22484)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22485
  call void @_RNvXsg_NtNtCsdaEETE4DqmE_13typst_library11foundations5floatNtB5_11PositiveF64NtNtB7_4cast9FromValue10from_value(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !22484
  %i.g = load ptr, ptr %i.e, align 8, !noalias !22485, !noundef !51 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !noalias !22485, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22485
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.j, align 8, !alias.scope !22484
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !22484
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations5float11PositiveF64E0Ba_.exit

bb.c:                                             ; preds = %bb.a
  %i.l = load double, ptr %i.h, align 8, !noalias !22485, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22486
  store double %i.l, ptr %i.d, align 8, !noalias !22487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22487
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, i8 0, i64 15, i1 false), !noalias !22487
  %.sroa.45.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  store i8 -128, ptr %.sroa.45.0..sroa_idx.i.i.i, align 1, !noalias !22487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22487
  store ptr %i.d, ptr %i.b, align 8, !noalias !22487
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.49.0..sroa_idx.i.i.i, align 8, !noalias !22487
  %i.m = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @48, ptr noundef nonnull @47, ptr noundef nonnull %i.b)
          to label %bb.e unwind label %bb.d, !noalias !22487

bb.d:                                             ; preds = %bb.f, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #49
          to label %bb.h unwind label %bb.g, !noalias !22487

bb.e:                                             ; preds = %bb.c
  br i1 %i.m, label %bb.f, label %_RNvXsh_NtCs9gmjTwvRRSu_10typst_html5typedNtNtNtCsdaEETE4DqmE_13typst_library11foundations5float11PositiveF64NtB5_8IntoAttr9into_attr.exit.i, !prof !54

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @918, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @921, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1633) #51
          to label %.noexc.i.i.i unwind label %bb.d, !noalias !22487

.noexc.i.i.i:                                     ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !22487
  unreachable

bb.h:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.n

_RNvXsh_NtCs9gmjTwvRRSu_10typst_html5typedNtNtNtCsdaEETE4DqmE_13typst_library11foundations5float11PositiveF64NtB5_8IntoAttr9into_attr.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22487
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !22488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22487
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22486
  br label %_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations5float11PositiveF64E0Ba_.exit

_RNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtB8_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations5float11PositiveF64E0Ba_.exit: ; preds = %bb.b, %_RNvXsh_NtCs9gmjTwvRRSu_10typst_html5typedNtNtNtCsdaEETE4DqmE_13typst_library11foundations5float11PositiveF64NtB5_8IntoAttr9into_attr.exit.i
  %storemerge.i = phi i64 [ 2, %bb.b ], [ 1, %_RNvXsh_NtCs9gmjTwvRRSu_10typst_html5typedNtNtNtCsdaEETE4DqmE_13typst_library11foundations5float11PositiveF64NtB5_8IntoAttr9into_attr.exit.i ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !22484
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs2_NtCs9gmjTwvRRSu_10typst_html5typedNtBb_10NativeType2ofNtNtNtCsdaEETE4DqmE_13typst_library11foundations8datetime8DatetimeE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtB17_5value5ValueEE9call_onceBd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [12 x i8], align 4                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 2 uses
end_hunk_6
