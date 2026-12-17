Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_html-eed424199d03c1aa.typst_html.6be6ebf0611e0a90-cgu.0?download=true
inline.NumInlined: 8939
inline.NumDeleted: 4345
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RINvMs6_NtCs9gmjTwvRRSu_10typst_html3domNtB6_11HtmlElement9with_attrNtNtCs1xwejQucwHj_5alloc6string6StringEB8_:bb.a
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
  %i.d = sub nuw nsw i64 15, %4
  %i.e = getelementptr i8, ptr %i.b, i64 %4
  call void @llvm.memset.p0.i64(ptr align 1 %i.e, i8 0, i64 %i.d, i1 false), !noalias !880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(1) %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !881
  %.0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i = load ptr, ptr %i.b, align 8, !noalias !882
  %.8..8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i = load i56, ptr %.8..8..8..8..8..8..sroa_idx, align 8, !noalias !882
  %i.f = zext i56 %.8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i to i64
  %.sroa.5.15.insert.ext.i.i = shl nuw nsw i64 %4, 56
  %.sroa.5.15.insert.shift.i.i = or disjoint i64 %.sroa.5.15.insert.ext.i.i, %i.f
  %.sroa.5.15.insert.insert.i.i = or disjoint i64 %.sroa.5.15.insert.shift.i.i, -9223372036854775808
  br label %bb.e

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !883
  store ptr inttoptr (i64 16 to ptr), ptr %i.a, align 8, !noalias !883
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !883
  tail call void @llvm.experimental.noalias.scope.decl(metadata !884)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef range(i64 0, -9223372036854775808) %4)
          to label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i unwind label %bb.c, !noalias !885

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.a, align 8, !noalias !883, !nonnull !51, !noundef !51
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val.i.i.i.i) #49
          to label %.body unwind label %bb.d, !noalias !883

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !883
  unreachable

_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.j = load ptr, ptr %i.a, align 8, !alias.scope !884, !noalias !883, !nonnull !51, !noundef !51 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !884, !noalias !883 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.j, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !886
  %i.k = add i64 %.promoted.i.i.i.i.i, %4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !883
  br label %bb.e

.body:                                            ; preds = %bb.f, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.c ], [ %i.o, %bb.f ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom11HtmlElementEBF_(ptr noalias nofree noundef align 16 dereferenceable(112) %1) #49
          to label %bb.k unwind label %bb.j

bb.e:                                             ; preds = %bb.b, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i
  %.sroa.5.0.i.i = phi i64 [ %i.k, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i ], [ %.sroa.5.15.insert.insert.i.i, %bb.b ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.j, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs9gmjTwvRRSu_10typst_html.exit.i.i.i ], [ %.0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.sroa.45.15.extract.shift = lshr i64 %.sroa.5.0.i.i, 56
  %.sroa.45.15.extract.trunc = trunc nuw i64 %.sroa.45.15.extract.shift to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !887)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !887, !noundef !51
  %.val.i = load ptr, ptr %i.l, align 16, !alias.scope !887, !nonnull !51, !noundef !51 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i, label %bb.g

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEBG_(ptr %.sroa.0.0.i.i, i8 %.sroa.45.15.extract.trunc) #49
          to label %.body unwind label %bb.h, !noalias !888, !inline_history !0

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i = load i64, ptr %i.p, align 8, !noalias !888, !noundef !51
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i: ; preds = %bb.g, %bb.e
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.g ], [ 0, %bb.e ]
  %i.q = icmp eq i64 %i.n, %.sroa.02.0.i.i
  %i.r = zext i1 %i.q to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtB6_6string9EcoStringEE7reserveBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l, i64 noundef %i.r)
          to label %bb.i unwind label %bb.f, !noalias !889, !inline_history !0

bb.h:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !888, !inline_history !0
  unreachable

bb.i:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlAttrNtNtBN_6string9EcoStringEE8capacity0EB1Q_.exit.i
  %i.t = load ptr, ptr %i.l, align 16, !alias.scope !887, !nonnull !51, !noundef !51
  %i.u = load i64, ptr %i.m, align 8, !alias.scope !887, !noundef !51 ; 2 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.u ; 3 uses
  store i64 %2, ptr %i.v, align 8, !noalias !887
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %.sroa.0.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !887
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.5.0.i.i, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !887
  %i.w = add i64 %i.u, 1
  store i64 %i.w, ptr %i.m, align 8, !alias.scope !887
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %0, ptr noundef nonnull align 16 dereferenceable(112) %1, i64 112, i1 false)
  ret void

bb.j:                                             ; preds = %.body
  %i.x = landingpad { ptr, i32 }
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
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ]
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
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
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !922
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !922
  call void @llvm.assume(i1 %i.as), !noalias !922
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !925
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -48
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !926, !noalias !927, !noundef !51 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !928
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !51
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !54

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !928
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !68

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !922
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !922
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.co, ptr noundef nonnull align 1 dereferenceable(48) %i.cn, i64 range(i64 32, 49) 48, i1 false), !noalias !922
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBW_12introspector11BuilderItemNtNtBW_8position12HtmlPositionEEj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs9gmjTwvRRSu_10typst_html, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBZ_12introspector11BuilderItemNtNtBZ_8position12HtmlPositionEEj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B21_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs9gmjTwvRRSu_10typst_html) #52
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !955)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !955, !noundef !51 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !54

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !955, !noundef !51 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !956 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !957)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !958
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 32, 49) 32, i64 noundef %..i, i1 noundef zeroext %3) #52
  %i.s = load ptr, ptr %i.a, align 8, !noalias !958, !noundef !51 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !958 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !958 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !958
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !959, !nonnull !51, !noundef !51 ; 5 uses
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
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ]
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !960, !noalias !961
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !962, !noalias !961
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !963, !noalias !961
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !961
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !961
  call void @llvm.assume(i1 %i.as), !noalias !961
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !964
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !965, !noalias !966, !noundef !51 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !967
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !67

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !51
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !54

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !967
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !68

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !961
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !961
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.co, ptr noundef nonnull align 1 dereferenceable(32) %i.cn, i64 range(i64 32, 49) 32, i1 false), !noalias !961
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs9gmjTwvRRSu_10typst_html, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B21_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs9gmjTwvRRSu_10typst_html) #52
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvMs8_NtCsdaEETE4DqmE_13typst_library4diagNtB6_12HintedString9with_hintNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noundef nonnull %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i64 %1, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !971)
  %.not.i.i = icmp eq ptr %0, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i, label %bb.c

.body:                                            ; preds = %bb.b
  %.val = load ptr, ptr %i.a, align 8, !nonnull !51, !noundef !51
  %.val1 = load i64, ptr %i.b, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag12HintedStringECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val, i64 %.val1) #49
          to label %bb.g unwind label %bb.f

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %2) #49
          to label %.body unwind label %bb.d, !noalias !971, !inline_history !6

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noalias !972, !noundef !51
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i: ; preds = %bb.c, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.c ], [ 0, %bb.a ]
  %i.e = icmp eq i64 %1, %.sroa.02.0.i.i
  %i.f = zext i1 %i.e to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtB6_6string9EcoStringE7reserveCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.f)
          to label %bb.e unwind label %bb.b, !noalias !973, !inline_history !6

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !972, !inline_history !6
  unreachable

bb.e:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtBN_6string9EcoStringE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i
  %i.h = load ptr, ptr %i.a, align 8, !alias.scope !971, !nonnull !51, !noundef !51 ; 2 uses
  %i.i = load i64, ptr %i.b, align 8, !alias.scope !971, !noundef !51 ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, i64 16, i1 false), !noalias !971
  %i.k = add i64 %i.i, 1
  %i.l = insertvalue { ptr, i64 } poison, ptr %i.h, 0
  %i.m = insertvalue { ptr, i64 } %i.l, i64 %i.k, 1
  ret { ptr, i64 } %i.m

bb.f:                                             ; preds = %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.g:                                             ; preds = %.body
  resume { ptr, i32 } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 32, 49) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
end_hunk_0
begin_hunk_1_@_RNCNCNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_realizeds0_00B7_:bb.a

bb.aa:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECs9gmjTwvRRSu_10typst_html.exit.i.i.i, %bb.m
  %i.jp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.aa, %.body.i.i.i
  %eh.lpad-body.i1346 = phi { ptr, i32 } [ %i.jp, %bb.aa ], [ %eh.lpad-body10.i, %.body.i.i.i ]
  store ptr %.sroa.440.0.copyload.i, ptr %i.hb, align 8, !noalias !10750
  store i64 %.sroa.541.0.copyload.i, ptr %i.hl, align 8, !noalias !10750
  br label %.body

_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB7_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1M_4diag16SourceDiagnosticEEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callNtNtNtB1M_11foundations7content7ContentINtNtNtB7_3ops12control_flow11ControlFlowB6n_ENcNtB70_5Break0E0B70_EB2Q_.exit.thread54.i: ; preds = %.noexc5.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i, %bb.l, %bb.k
  store ptr %.sroa.440.0.copyload.i, ptr %i.hb, align 8, !noalias !10750
  store i64 %.sroa.541.0.copyload.i, ptr %i.hl, align 8, !noalias !10750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10748
  br label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i

bb.ab:                                            ; preds = %.noexc1349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10760
  store ptr %.sroa.039.0.copyload.i, ptr %i.j, align 8, !noalias !10760
  store ptr %.sroa.440.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !10760
  store i64 %.sroa.541.0.copyload.i, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx.i, align 8, !noalias !10760
  %i.jq = icmp samesign ult i64 %i.hh, 384307168202282326
  call void @llvm.assume(i1 %i.jq), !noalias !10740
  %i.jr = load i64, ptr %i.s, align 8, !range !66, !alias.scope !10741, !noalias !10740, !noundef !51
  %i.js = icmp eq i64 %i.hh, %i.jr
  br i1 %i.js, label %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1L_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB2P_.exit.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i

_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1L_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB2P_.exit.i: ; preds = %bb.ab
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.hh, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1L_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB2P_.exit.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i_crit_edge unwind label %bb.ac, !noalias !10761, !inline_history !10363

_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1L_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB2P_.exit.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i_crit_edge: ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1L_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB2P_.exit.i
  %.pre1543 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i577, align 8, !alias.scope !10741, !noalias !10740
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i: ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1L_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB2P_.exit.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i_crit_edge, %bb.ab
  %i.jt = phi ptr [ %.pre1543, %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1L_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB2P_.exit.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i_crit_edge ], [ %i.hg, %bb.ab ] ; 2 uses
  %i.ju = getelementptr inbounds nuw [24 x i8], ptr %i.jt, i64 %i.hh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ju, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !10760
  %i.jv = add nuw nsw i64 %i.hh, 1                ; 3 uses
  store i64 %i.jv, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !10741, !noalias !10740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !10760
  %i.jw = icmp eq ptr %i.hj, %i.hd
  br i1 %i.jw, label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i, label %bb.j

bb.ac:                                            ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1L_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB2P_.exit.i
  %i.jx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.ad, !noalias !10760, !inline_history !10363

bb.ad:                                            ; preds = %bb.ac
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10760, !inline_history !10363
  unreachable

bb.ae:                                            ; preds = %bb.j
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.ac, %bb.ae
  %eh.lpad-body = phi { ptr, i32 } [ %i.jz, %bb.ae ], [ %eh.lpad-body.i1346, %.body.i ], [ %i.jx, %bb.ac ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #49
          to label %.body.i416thread-pre-split unwind label %bb.af, !noalias !10740, !inline_history !10340

bb.af:                                            ; preds = %.body, %bb.h
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10740, !inline_history !10340
  unreachable

_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i, %_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB7_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1M_4diag16SourceDiagnosticEEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callNtNtNtB1M_11foundations7content7ContentINtNtNtB7_3ops12control_flow11ControlFlowB6n_ENcNtB70_5Break0E0B70_EB2Q_.exit.thread54.i, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9gmjTwvRRSu_10typst_html.exit.i.i
  %.sroa.9724.0.copyload726 = phi i64 [ 1, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9gmjTwvRRSu_10typst_html.exit.i.i ], [ %i.hh, %_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EINtNtB7_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1M_4diag16SourceDiagnosticEEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callNtNtNtB1M_11foundations7content7ContentINtNtNtB7_3ops12control_flow11ControlFlowB6n_ENcNtB70_5Break0E0B70_EB2Q_.exit.thread54.i ], [ %i.jv, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10731
  %.sroa.0719.0.copyload720 = load i64, ptr %i.s, align 8, !noalias !10762 ; 3 uses
  %.sroa.7721.0.copyload723 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i577, align 8, !noalias !10762 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10728
  %i.kb = load ptr, ptr %i.y, align 8, !noalias !10727, !noundef !51 ; 2 uses
  %.not.not.i = icmp eq ptr %i.kb, null
  br i1 %.not.not.i, label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit, label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i._crit_edge

_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i._crit_edge: ; preds = %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i
  %.phi.trans.insert1285 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.pre1286 = load i64, ptr %.phi.trans.insert1285, align 8, !noalias !10727
  br label %bb.ah

_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread: ; preds = %bb.f, %bb.e
  store ptr %.sroa.4784.0.copyload, ptr %i.y, align 8, !noalias !10738
  store i64 %.sroa.5785.0.copyload, ptr %i.gu, align 8, !noalias !10738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !10736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10728
  %.not.not.i845 = icmp eq ptr %.sroa.4784.0.copyload, null
  br i1 %.not.not.i845, label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread852, label %bb.ah

_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread852: ; preds = %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread.thread, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !10727
  br label %bb.ao

bb.ag:                                            ; preds = %bb.d
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i416thread-pre-split

.body.i416thread-pre-split:                       ; preds = %bb.ag, %.body, %bb.h
  %eh.lpad-body.i.ph = phi { ptr, i32 } [ %i.kc, %bb.ag ], [ %eh.lpad-body, %.body ], [ %i.gz, %bb.h ]
  %.pr1324 = load ptr, ptr %i.y, align 8, !noalias !10727
  br label %.body.i416

.body.i416:                                       ; preds = %.body.i416thread-pre-split, %bb.g
  %i.kd = phi ptr [ %.pr1324, %.body.i416thread-pre-split ], [ %.sroa.4784.0.copyload, %bb.g ] ; 2 uses
  %eh.lpad-body.i = phi { ptr, i32 } [ %eh.lpad-body.i.ph, %.body.i416thread-pre-split ], [ %i.gw, %bb.g ] ; 2 uses
  %.not1265 = icmp eq ptr %i.kd, null
  br i1 %.not1265, label %common.resume, label %bb.an

bb.ah:                                            ; preds = %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i._crit_edge, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread
  %i.ke = phi i64 [ %.sroa.5785.0.copyload, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread ], [ %.pre1286, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i._crit_edge ]
  %i.kf = phi ptr [ %.sroa.4784.0.copyload, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread ], [ %i.kb, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i._crit_edge ]
  %.sroa.0719.0850 = phi i64 [ 0, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread ], [ %.sroa.0719.0.copyload720, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i._crit_edge ] ; 4 uses
  %.sroa.7721.0848 = phi ptr [ inttoptr (i64 8 to ptr), %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread ], [ %.sroa.7721.0.copyload723, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i._crit_edge ] ; 4 uses
  %.sroa.9724.0846 = phi i64 [ 0, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i.thread ], [ %.sroa.9724.0.copyload726, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i._crit_edge ] ; 4 uses
  %i.kg = icmp eq i64 %.sroa.9724.0846, 0
  br i1 %i.kg, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i, label %.lr.ph1727

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i: ; preds = %.lr.ph1727
  %i.kh = icmp eq i64 %i.kj, %.sroa.9724.0846
  br i1 %i.kh, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i, label %.lr.ph1727

.lr.ph1727:                                       ; preds = %bb.ah, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i
  %.sroa.0.0.i.i.i.i1726 = phi i64 [ %i.kj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i ], [ 0, %bb.ah ] ; 2 uses
  %i.ki = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7721.0848, i64 %.sroa.0.0.i.i.i.i1726
  %i.kj = add nuw nsw i64 %.sroa.0.0.i.i.i.i1726, 1 ; 4 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ki)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i unwind label %bb.ai, !noalias !10763, !inline_history !10374

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i: ; preds = %.lr.ph1729
  %i.kk = add nuw nsw i64 %.sroa.0.1.i.i.i.i1728, 1 ; 2 uses
  %i.kl = icmp eq i64 %i.kk, %.sroa.9724.0846
  br i1 %i.kl, label %.body.i.i421, label %.lr.ph1729

bb.ai:                                            ; preds = %.lr.ph1727
  %i.km = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kn = icmp eq i64 %i.kj, %.sroa.9724.0846
  br i1 %i.kn, label %.body.i.i421, label %.lr.ph1729

.lr.ph1729:                                       ; preds = %bb.ai, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i
  %.sroa.0.1.i.i.i.i1728 = phi i64 [ %i.kk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i ], [ %i.kj, %bb.ai ] ; 2 uses
  %i.ko = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7721.0848, i64 %.sroa.0.1.i.i.i.i1728
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ko)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i unwind label %bb.aj, !noalias !10763, !inline_history !10374

bb.aj:                                            ; preds = %.lr.ph1729
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10763, !inline_history !10374
  unreachable

.body.i.i421:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i, %bb.ai
  %i.kq = icmp eq i64 %.sroa.0719.0850, 0
  br i1 %i.kq, label %common.resume, label %bb.ak

bb.ak:                                            ; preds = %.body.i.i421
  %i.kr = mul nuw i64 %.sroa.0719.0850, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7721.0848, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !10763, !inline_history !10374
  br label %common.resume

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i, %bb.ah
  %i.ks = icmp eq i64 %.sroa.0719.0850, 0
  br i1 %i.ks, label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread, label %bb.al

bb.al:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i
  %i.kt = mul nuw i64 %.sroa.0719.0850, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7721.0848, i64 noundef %i.kt, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !10763, !inline_history !10374
  br label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread

bb.am:                                            ; preds = %bb.an
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10727, !inline_history !10374
  unreachable

common.resume:                                    ; preds = %bb.nr, %bb.ob, %bb.oa, %.body.i.i397, %bb.nh, %.body.i.i380, %bb.ma, %.body.i.i, %bb.ln, %bb.kr, %bb.kt, %bb.kl, %bb.kj, %bb.fg, %.body.i460, %.body.i.i475, %bb.es, %bb.ev, %bb.dh, %bb.df, %.thread921, %bb.cp, %.body.i430, %bb.cu, %bb.bo, %bb.bm, %.thread859, %.body.i412, %bb.bb, %.body.i416, %.body.i.i421, %bb.ak, %bb.an, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit487
  %common.resume.op = phi { ptr, i32 } [ %i.aol, %.body.i.i397 ], [ %eh.lpad-body.i, %bb.an ], [ %i.lq, %.body.i412 ], [ %i.mm, %bb.bm ], [ %i.pd, %.body.i430 ], [ %eh.lpad-body.ph.i, %bb.ln ], [ %i.agb, %bb.kt ], [ %eh.lpad-body.i462, %bb.ev ], [ %i.adj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit487 ], [ %i.aev, %bb.kj ], [ %eh.lpad-body.ph.i373, %bb.ma ], [ %i.afz, %bb.kr ], [ %i.ail, %.body.i.i ], [ %i.ajs, %.body.i.i380 ], [ %eh.lpad-body.i, %.body.i416 ], [ %i.km, %bb.ak ], [ %i.km, %.body.i.i421 ], [ %.pn.pn.i863, %.thread859 ], [ %.pn.i4111206, %bb.oa ], [ %i.lt, %bb.bb ], [ %i.mp, %bb.bo ], [ %lpad.thr_comm.split-lp1189, %bb.kl ], [ %i.wt, %bb.fg ], [ %.pn.i4111206, %bb.ob ], [ %i.pd, %bb.cu ], [ %eh.lpad-body572, %bb.nr ], [ %eh.lpad-body437920, %.thread921 ], [ %i.ov, %bb.cp ], [ %lpad.thr_comm.split-lp954, %bb.dh ], [ %eh.lpad-body.ph.i390, %bb.nh ], [ %i.qr, %bb.df ], [ %eh.lpad-body.i462, %.body.i460 ], [ %i.vw, %bb.es ], [ %i.vw, %.body.i.i475 ]
  resume { ptr, i32 } %common.resume.op

bb.an:                                            ; preds = %.body.i416
  %i.kv = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.val6.i = load i64, ptr %i.kv, align 8, !noalias !10727
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs9gmjTwvRRSu_10typst_html(ptr nonnull %i.kd, i64 %.val6.i)
          to label %common.resume unwind label %bb.am, !noalias !10727, !inline_history !10374

_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread: ; preds = %bb.al, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !10727
  br label %bb.oj

_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit: ; preds = %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtNtNtB1q_4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0EE0B6g_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !10727
  %i.kw = icmp eq i64 %.sroa.0719.0.copyload720, -1
  br i1 %i.kw, label %bb.oj, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread852, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit
  %.sroa.9724.0847858 = phi i64 [ 0, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread852 ], [ %.sroa.9724.0.copyload726, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit ]
  %.sroa.7721.0849857 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread852 ], [ %.sroa.7721.0.copyload723, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit ]
  %.sroa.0719.0851856 = phi i64 [ 0, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread852 ], [ %.sroa.0719.0.copyload720, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit ]
  store i64 %.sroa.0719.0851856, ptr %i.fd, align 8
  %.sroa.4.0..sroa_idx.i331 = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store ptr %.sroa.7721.0849857, ptr %.sroa.4.0..sroa_idx.i331, align 8
  %.sroa.5.0..sroa_idx.i332 = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  store i64 %.sroa.9724.0847858, ptr %.sroa.5.0..sroa_idx.i332, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fk), !noalias !10764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !10765
  store ptr inttoptr (i64 16 to ptr), ptr %i.z, align 8, !noalias !10765
  %i.kx = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  store i64 0, ptr %i.kx, align 8, !noalias !10765
  call void @llvm.experimental.noalias.scope.decl(metadata !10766), !noalias !10767
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.z, i64 noundef range(i64 0, -9223372036854775808) 18)
          to label %bb.ar unwind label %bb.ap, !noalias !10768

bb.ap:                                            ; preds = %bb.ao
  %i.ky = landingpad { ptr, i32 }
          cleanup
  %.val.i.i = load ptr, ptr %i.z, align 8, !noalias !10765, !nonnull !51, !noundef !51
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val.i.i) #49
          to label %.thread859 unwind label %bb.aq, !noalias !10765

bb.aq:                                            ; preds = %bb.ap
  %i.kz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10765
  unreachable

bb.ar:                                            ; preds = %bb.ao
  %i.la = load ptr, ptr %i.z, align 8, !alias.scope !10766, !noalias !10765, !nonnull !51, !noundef !51 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %i.kx, align 8, !alias.scope !10766, !noalias !10765 ; 2 uses
  %scevgep.i.i.i = getelementptr nuw i8, ptr %i.la, i64 %.promoted.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %scevgep.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(18) @894, i64 range(i64 0, -9223372036854775808) 18, i1 false), !noalias !10769
  %i.lb = add i64 %.promoted.i.i.i, 18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !10765
  store ptr %i.la, ptr %i.fk, align 8, !noalias !10764
  %.sroa.4679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i64 %i.lb, ptr %.sroa.4679.0..sroa_idx, align 8, !noalias !10764
  br i1 %i.gr, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.lc = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.ld = load i64, ptr %i.lc, align 8, !noalias !10767, !noundef !51 ; 2 uses
  %i.le = icmp ult i64 %i.ld, 64051194700380388
  call void @llvm.assume(i1 %i.le)
  %i.lf = icmp samesign ugt i64 %i.ld, 1
  br i1 %i.lf, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  invoke fastcc void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString4push(ptr noalias nofree noundef align 8 dereferenceable(16) %i.fk, i32 noundef 32)
          to label %bb.av unwind label %bb.bd, !noalias !10767, !inline_history !10384

bb.au:                                            ; preds = %bb.av, %bb.as, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj), !noalias !10764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi), !noalias !10764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh), !noalias !10764
  %i.lg = getelementptr inbounds nuw i8, ptr %i.fh, i64 96
  store i64 -9223372036674353523, ptr %i.lg, align 16, !noalias !10764
  %i.lh = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  store ptr null, ptr %i.lh, align 16, !noalias !10764
  %i.li = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  store i64 0, ptr %i.li, align 16, !noalias !10764
  %i.lj = getelementptr inbounds nuw i8, ptr %i.fh, i64 80
  store ptr null, ptr %i.lj, align 16, !noalias !10764
  store i128 0, ptr %i.fh, align 16, !noalias !10764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fg), !noalias !10764
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fg, ptr noundef nonnull align 8 dereferenceable(16) %i.fk, i64 16, i1 false), !noalias !10764
  invoke fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.fi, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.fh, i64 noundef -9223372036834228861, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.fg)
          to label %bb.aw unwind label %.thread1218, !noalias !10767, !inline_history !10384

.thread1218:                                      ; preds = %bb.au
  %lpad.thr_comm.split-lp1220 = landingpad { ptr, i32 }
          cleanup
  br label %.thread859

bb.av:                                            ; preds = %bb.at
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.fk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @890, i64 noundef 7)
          to label %bb.au unwind label %bb.bd, !noalias !10767, !inline_history !10384

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fg), !noalias !10764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh), !noalias !10764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ff)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe), !noalias !10764
  invoke fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB3_7Content8sequenceINtNtCs1xwejQucwHj_5alloc3vec3VecBV_EECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.fe, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.fd)
          to label %bb.ax unwind label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ff, ptr noundef nonnull align 8 dereferenceable(24) %i.fe, i64 24, i1 false), !noalias !10764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe), !noalias !10764
  call void @llvm.experimental.noalias.scope.decl(metadata !10770)
  call void @llvm.experimental.noalias.scope.decl(metadata !10771)
  %i.lk = getelementptr inbounds nuw i8, ptr %i.fi, i64 32 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10772), !noalias !10767
  %i.ll = load i64, ptr %i.lk, align 16, !range !59, !alias.scope !10773, !noalias !10767, !noundef !51
  %i.lm = icmp eq i64 %i.ll, 0
  br i1 %i.lm, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ln = getelementptr inbounds nuw i8, ptr %i.fi, i64 40 ; 3 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !alias.scope !10774, !noalias !10767, !noundef !51
  %i.lp = icmp eq ptr %i.lo, null
  br i1 %i.lp, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ln)
          to label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit unwind label %.body.i412, !noalias !10775

.body.i412:                                       ; preds = %bb.az
  %i.lq = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %i.lk, align 16, !alias.scope !10776, !noalias !10767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ln, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ff, i64 24, i1 false), !alias.scope !10777, !noalias !10767
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.fi) #49
          to label %common.resume unwind label %bb.ba, !noalias !10778

bb.ba:                                            ; preds = %.body.i412
  %i.lr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10778
  unreachable

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit: ; preds = %bb.az, %bb.ay, %bb.ax
  store i64 1, ptr %i.lk, align 16, !alias.scope !10776, !noalias !10767
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ff, i64 24, i1 false), !alias.scope !10777, !noalias !10767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.fj, ptr noundef nonnull align 16 dereferenceable(112) %i.fi, i64 112, i1 false), !alias.scope !10779, !noalias !10767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ff)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi), !noalias !10764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc), !noalias !10764
  call fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtCs9gmjTwvRRSu_10typst_html8HtmlElemEB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.fc, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.fj), !noalias !10767, !inline_history !10384
  %.sroa.0675.0.copyload = load ptr, ptr %i.fc, align 8, !noalias !10764 ; 2 uses
  %.sroa.4676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %.sroa.4676.0.copyload = load ptr, ptr %.sroa.4676.0..sroa_idx, align 8, !noalias !10764 ; 2 uses
  %.sroa.5677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %.sroa.5677.0.copyload = load i64, ptr %.sroa.5677.0..sroa_idx, align 8, !noalias !10764 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc), !noalias !10764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj), !noalias !10764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk), !noalias !10764
  %i.ls = icmp eq ptr %.sroa.0675.0.copyload, null
  br i1 %i.ls, label %bb.oj, label %bb.od

bb.bb:                                            ; preds = %bb.aw
  %i.lt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.fi) #49
          to label %common.resume unwind label %bb.bc, !noalias !10767, !inline_history !10384

bb.bc:                                            ; preds = %.thread859, %bb.bd, %bb.bb
  %i.lu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10767, !inline_history !10384
  unreachable

bb.bd:                                            ; preds = %bb.av, %bb.at
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.fk) #49
          to label %.thread859 unwind label %bb.bc, !noalias !10767, !inline_history !10384

.thread859:                                       ; preds = %bb.bd, %.thread1218, %bb.ap
  %.pn.pn.i863 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp1220, %.thread1218 ], [ %lpad.thr_comm, %bb.bd ], [ %i.ky, %bb.ap ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fd) #49
          to label %common.resume unwind label %bb.bc, !inline_history !10384

bb.be:                                            ; preds = %bb.a
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.lw = load ptr, ptr %i.lv, align 8, !nonnull !51, !noundef !51 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10780)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10781)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb), !noalias !10782
  %i.lx = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.lz = load i8, ptr %i.ly, align 4, !range !63, !alias.scope !10781, !noundef !51
  %i.ma = load i32, ptr %i.lx, align 8, !alias.scope !10781, !noundef !51
  %.sroa.472.0.insert.ext.i = zext nneg i8 %i.lz to i64
  %.sroa.472.0.insert.shift.i = shl nuw nsw i64 %.sroa.472.0.insert.ext.i, 32
  %.sroa.071.0.insert.ext.i = zext i32 %i.ma to i64
  %.sroa.472.0.insert.insert.i = or disjoint i64 %.sroa.472.0.insert.shift.i, %.sroa.071.0.insert.ext.i
  %.sroa.071.0.insert.insert.i = or disjoint i64 %.sroa.472.0.insert.insert.i, 1099511627776
  %.sroa.03.0.copyload.i428 = load i64, ptr %i.lx, align 8, !alias.scope !10783, !noalias !10784 ; 3 uses
  store i64 %.sroa.071.0.insert.insert.i, ptr %i.lx, align 8, !alias.scope !10783, !noalias !10784
  call fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext17handle_into_nodes(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.fb, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(432) %i.lw), !noalias !10784, !inline_history !10402
  store i64 %.sroa.03.0.copyload.i428, ptr %i.lx, align 8, !alias.scope !10783, !noalias !10784
  %i.mb = load i64, ptr %i.fb, align 8, !range !95, !noalias !10782, !noundef !51 ; 2 uses
  %i.mc = icmp eq i64 %i.mb, -1
  %i.md = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.me = load ptr, ptr %i.md, align 8, !noalias !10782 ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.mg = load i64, ptr %i.mf, align 8, !noalias !10782 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb), !noalias !10782
  br i1 %i.mc, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i64 %i.mb, ptr %i.ew, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %i.me, ptr %.sroa.410.0..sroa_idx.i, align 8
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store i64 %i.mg, ptr %.sroa.511.0..sroa_idx.i, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lw, i64 288 ; 2 uses
  %i.mi = load i64, ptr %i.mh, align 16, !range !102, !alias.scope !10780, !noundef !51
  %.not.i333 = icmp eq i64 %i.mi, -1
  br i1 %.not.i333, label %bb.bk, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu), !noalias !10782
  %i.mj = add i64 %.sroa.03.0.copyload.i428, 2
  %.sroa.075.0.insert.ext.i = and i64 %i.mj, 4294967295
  %.sroa.075.0.insert.insert.i = or disjoint i64 %.sroa.075.0.insert.ext.i, 1103806595072
  store i64 %.sroa.075.0.insert.insert.i, ptr %i.lx, align 8, !alias.scope !10785, !noalias !10784
  invoke fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.eu, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.mh)
          to label %bb.bh unwind label %bb.bo, !noalias !10784, !inline_history !10405

bb.bh:                                            ; preds = %bb.bg
  store i64 %.sroa.03.0.copyload.i428, ptr %i.lx, align 8, !alias.scope !10785, !noalias !10784
  %.sroa.433.8.copyload.i = load ptr, ptr %i.eu, align 8, !noalias !10782 ; 3 uses
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %.sroa.7.8.copyload.i = load ptr, ptr %.sroa.7.8..sroa_idx.i, align 8, !noalias !10782 ; 3 uses
  %.sroa.837.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %.sroa.837.8.copyload.i = load i64, ptr %.sroa.837.8..sroa_idx.i, align 8, !noalias !10782 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu), !noalias !10782
  %i.mk = icmp eq ptr %.sroa.433.8.copyload.i, null
  br i1 %i.mk, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.8.copyload.i) ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ew), !inline_history !10406
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread

bb.bj:                                            ; preds = %bb.bh
  %i.ml = ptrtoint ptr %.sroa.7.8.copyload.i to i64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa), !noalias !10782
  store ptr %.sroa.433.8.copyload.i, ptr %i.fa, align 8, !noalias !10782
  %.sroa.7.0..sroa_idx1431 = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 %i.ml, ptr %.sroa.7.0..sroa_idx1431, align 8, !noalias !10782
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 %.sroa.837.8.copyload.i, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !10782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez), !noalias !10782
  invoke void @_RNvXNtCs9gmjTwvRRSu_10typst_html6mathmlINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtB2_10ContentExt12into_content(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ez, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ew)
          to label %bb.bl unwind label %bb.bm

bb.bk:                                            ; preds = %bb.bf
  call fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB3_7Content8sequenceINtNtCs1xwejQucwHj_5alloc3vec3VecBV_EECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ex, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ew)
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey), !noalias !10782
  store ptr %.sroa.433.8.copyload.i, ptr %i.ey, align 8, !noalias !10782
  %.sroa.7.0..sroa_idx1432 = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 %i.ml, ptr %.sroa.7.0..sroa_idx1432, align 8, !noalias !10782
  %.sroa.8.0..sroa_idx1434 = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store i64 %.sroa.837.8.copyload.i, ptr %.sroa.8.0..sroa_idx1434, align 8, !noalias !10782
  call void @_RNvXs4_NtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB5_7ContentNtNtNtCs3oUPovFnLWP_4core3ops5arith3Add3add(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ex, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ez, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ey), !noalias !10784, !inline_history !10406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey), !noalias !10782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez), !noalias !10782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fa), !noalias !10782
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit

bb.bm:                                            ; preds = %bb.bj
  %i.mm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fa)
          to label %common.resume unwind label %bb.bn, !noalias !10784

bb.bn:                                            ; preds = %bb.bm, %bb.bo
  %i.mn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10784, !inline_history !10406
  unreachable

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit: ; preds = %bb.bk, %bb.bl
  %.sroa.070.0.i = phi i64 [ -9223372036833296819, %bb.bl ], [ -9223372036833196435, %bb.bk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev), !noalias !10782
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ex, i64 24, i1 false), !noalias !10784
  store i128 0, ptr %i.ev, align 16, !alias.scope !10786, !noalias !10784
  %.sroa.41270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  store i64 1, ptr %.sroa.41270.0..sroa_idx, align 16, !alias.scope !10786, !noalias !10784
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ev, i64 64
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 16, !alias.scope !10786, !noalias !10784
  %.sroa.81271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ev, i64 80
  store ptr null, ptr %.sroa.81271.0..sroa_idx, align 16, !alias.scope !10786, !noalias !10784
  %.sroa.91272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ev, i64 96
  store i64 %.sroa.070.0.i, ptr %.sroa.91272.0..sroa_idx, align 16, !alias.scope !10786, !noalias !10784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et), !noalias !10782
  call fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtCs9gmjTwvRRSu_10typst_html8HtmlElemEB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.et, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.ev), !noalias !10784, !inline_history !10406
  %.sroa.0680.0.copyload = load ptr, ptr %i.et, align 8, !noalias !10782 ; 2 uses
  %.sroa.4681.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %.sroa.4681.0.copyload = load ptr, ptr %.sroa.4681.0..sroa_idx, align 8, !noalias !10782 ; 2 uses
  %.sroa.5682.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %.sroa.5682.0.copyload = load i64, ptr %.sroa.5682.0..sroa_idx, align 8, !noalias !10782 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et), !noalias !10782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev), !noalias !10782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  %i.mo = icmp eq ptr %.sroa.0680.0.copyload, null
  br i1 %i.mo, label %bb.oj, label %bb.od

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread: ; preds = %bb.be, %bb.bi
  %.sroa.11.0 = phi i64 [ %.sroa.837.8.copyload.i, %bb.bi ], [ %i.mg, %bb.be ]
  %.sroa.7.0 = phi ptr [ %.sroa.7.8.copyload.i, %bb.bi ], [ %i.me, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  br label %bb.oj

bb.bo:                                            ; preds = %bb.bg
  %i.mp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ew) #49
          to label %common.resume unwind label %bb.bn, !inline_history !10406

bb.bp:                                            ; preds = %bb.a
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.mr = load ptr, ptr %i.mq, align 8, !nonnull !51, !noundef !51 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10787)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es), !noalias !10788
  store i64 0, ptr %i.es, align 8, !noalias !10788
  %i.ms = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ms, align 8, !noalias !10788
  %i.mt = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 6 uses
  store i64 0, ptr %i.mt, align 8, !noalias !10788
  %i.mu = load i64, ptr %i.mr, align 16, !range !102, !alias.scope !10787, !noundef !51
  %.not.i336 = icmp eq i64 %i.mu, -1
  br i1 %.not.i336, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !10789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !10790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !10790
  invoke fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext32handle_into_nodes_with_only_form(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(448) %i.mr, i8 noundef 1)
          to label %.noexc unwind label %.thread928, !noalias !10791, !inline_history !10422

.noexc:                                           ; preds = %bb.bq
  %i.mv = load i64, ptr %i.w, align 8, !range !95, !noalias !10790, !noundef !51 ; 2 uses
  %i.mw = icmp eq i64 %i.mv, -1
  %i.mx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.my = load ptr, ptr %i.mx, align 8, !noalias !10790 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.na = load i64, ptr %i.mz, align 8, !noalias !10790 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !10790
  br i1 %i.mw, label %.thread931, label %bb.br

.thread931:                                       ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !10790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !10789
  br label %.sink.split

bb.br:                                            ; preds = %.noexc
  store i64 %i.mv, ptr %i.v, align 8, !noalias !10790
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.my, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !noalias !10790
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.na, ptr %.sroa.8.0..sroa_idx4.i.i, align 8, !noalias !10790
  invoke void @_RNvXNtCs9gmjTwvRRSu_10typst_html6mathmlINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtB2_10ContentExt12into_content(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.bt unwind label %.thread928, !noalias !10791, !inline_history !10422

bb.bs:                                            ; preds = %bb.by, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq), !noalias !10788
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mr, i64 288 ; 2 uses
  %i.nc = load i64, ptr %i.nb, align 16, !range !102, !alias.scope !10787, !noundef !51
  %i.nd = icmp eq i64 %i.nc, -1
  br i1 %i.nd, label %bb.bz, label %bb.ca

.thread928:                                       ; preds = %bb.cn, %bb.ck, %bb.br, %bb.ca, %bb.cc, %bb.bq
  %lpad.thr_comm926 = landingpad { ptr, i32 }
          cleanup
  br label %.thread921

bb.bt:                                            ; preds = %bb.br
  %.sroa.0686.0.copyload = load ptr, ptr %i.x, align 8, !noalias !10792 ; 2 uses
  %.sroa.5687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5687.0.copyload = load ptr, ptr %.sroa.5687.0..sroa_idx, align 8, !noalias !10792 ; 2 uses
  %.sroa.7688.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.7688.0.copyload = load i64, ptr %.sroa.7688.0..sroa_idx, align 8, !noalias !10792 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !10790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !10789
  %i.ne = icmp eq ptr %.sroa.0686.0.copyload, null
  br i1 %i.ne, label %.sink.split, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.nf = ptrtoint ptr %.sroa.5687.0.copyload to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er), !noalias !10788
  store ptr %.sroa.0686.0.copyload, ptr %i.er, align 8, !noalias !10788
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store i64 %i.nf, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !10788
  %.sroa.543.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store i64 %.sroa.7688.0.copyload, ptr %.sroa.543.0..sroa_idx.i338, align 8, !noalias !10788
  %i.ng = load i64, ptr %i.mt, align 8, !alias.scope !10793, !noalias !10794, !noundef !51 ; 3 uses
  %i.nh = load i64, ptr %i.es, align 8, !range !66, !alias.scope !10793, !noalias !10794, !noundef !51
  %i.ni = icmp eq i64 %i.ng, %i.nh
  br i1 %i.ni, label %bb.bv, label %bb.by

bb.bv:                                            ; preds = %bb.bu
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.es)
          to label %bb.by unwind label %bb.bw, !noalias !10795

bb.bw:                                            ; preds = %bb.bv
  %i.nj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.er)
          to label %.thread921 unwind label %bb.bx, !noalias !10794

bb.bx:                                            ; preds = %bb.bw
  %i.nk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10794
  unreachable

bb.by:                                            ; preds = %bb.bv, %bb.bu
  %i.nl = load ptr, ptr %i.ms, align 8, !alias.scope !10793, !noalias !10794, !nonnull !51, !noundef !51
  %i.nm = getelementptr inbounds nuw [24 x i8], ptr %i.nl, i64 %i.ng
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nm, ptr noundef nonnull align 8 dereferenceable(24) %i.er, i64 24, i1 false), !noalias !10794
  %i.nn = add i64 %i.ng, 1
  store i64 %i.nn, ptr %i.mt, align 8, !alias.scope !10793, !noalias !10794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !10788
  br label %bb.bs

bb.bz:                                            ; preds = %bb.bs
  %i.no = getelementptr inbounds nuw i8, ptr %i.mr, i64 296
  %i.np = load ptr, ptr %i.no, align 8, !alias.scope !10787, !nonnull !51, !noundef !51 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mr, i64 304
  %i.nr = load i64, ptr %i.nq, align 16, !alias.scope !10787, !noundef !51 ; 3 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.np, i64 32
  %i.nt = load i64, ptr %i.ns, align 8, !noalias !10794, !noundef !51 ; 2 uses
  %i.nu = icmp ult i64 %i.nr, %i.nt
  br i1 %i.nu, label %bb.cb, label %bb.cc

bb.ca:                                            ; preds = %bb.cb, %bb.bs
  %.sroa.051.0.i = phi ptr [ %i.nx, %bb.cb ], [ %i.nb, %bb.bs ]
  invoke fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.eq, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %.sroa.051.0.i)
          to label %bb.ce unwind label %.thread928, !noalias !10794, !inline_history !10426

bb.cb:                                            ; preds = %bb.bz
  %i.nv = getelementptr inbounds nuw i8, ptr %i.np, i64 24
  %i.nw = load ptr, ptr %i.nv, align 8, !noalias !10794, !nonnull !51, !noundef !51
  %i.nx = getelementptr inbounds nuw [144 x i8], ptr %i.nw, i64 %i.nr
  br label %bb.ca

bb.cc:                                            ; preds = %bb.bz
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.nr, i64 noundef %i.nt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1469) #54
          to label %bb.cd unwind label %.thread928, !noalias !10794, !inline_history !10426

bb.cd:                                            ; preds = %bb.cc
  unreachable

bb.ce:                                            ; preds = %bb.ca
  %i.ny = load ptr, ptr %i.eq, align 8, !noalias !10788, !noundef !51 ; 2 uses
  %i.nz = icmp eq ptr %i.ny, null
  %i.oa = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.ob = load ptr, ptr %i.oa, align 8, !noalias !10788 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.od = load i64, ptr %i.oc, align 8, !noalias !10788 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !noalias !10788
  br i1 %i.nz, label %bb.cr, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  store ptr %i.ny, ptr %i.ep, align 8, !noalias !10788
  %.sroa.6.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr %i.ob, ptr %.sroa.6.0..sroa_idx46.i, align 8, !noalias !10788
  %.sroa.848.0..sroa_idx49.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store i64 %i.od, ptr %.sroa.848.0..sroa_idx49.i, align 8, !noalias !10788
  %i.oe = load i64, ptr %i.mt, align 8, !alias.scope !10796, !noalias !10794, !noundef !51 ; 3 uses
  %i.of = load i64, ptr %i.es, align 8, !range !66, !alias.scope !10796, !noalias !10794, !noundef !51
  %i.og = icmp eq i64 %i.oe, %i.of
  br i1 %i.og, label %bb.cg, label %bb.cj

bb.cg:                                            ; preds = %bb.cf
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.es)
          to label %bb.cj unwind label %bb.ch, !noalias !10797

bb.ch:                                            ; preds = %bb.cg
  %i.oh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ep)
          to label %.thread921 unwind label %bb.ci, !noalias !10794

bb.ci:                                            ; preds = %bb.ch
  %i.oi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10794
  unreachable

bb.cj:                                            ; preds = %bb.cg, %bb.cf
  %i.oj = load ptr, ptr %i.ms, align 8, !alias.scope !10796, !noalias !10794, !nonnull !51, !noundef !51
  %i.ok = getelementptr inbounds nuw [24 x i8], ptr %i.oj, i64 %i.oe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ok, ptr noundef nonnull align 8 dereferenceable(24) %i.ep, i64 24, i1 false), !noalias !10794
  %i.ol = add i64 %i.oe, 1
  store i64 %i.ol, ptr %i.mt, align 8, !alias.scope !10796, !noalias !10794
  %i.om = getelementptr inbounds nuw i8, ptr %i.mr, i64 144 ; 2 uses
  %i.on = load i64, ptr %i.om, align 16, !range !102, !alias.scope !10787, !noundef !51
  %.not142.i = icmp eq i64 %i.on, -1
  br i1 %.not142.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej), !noalias !10788
  invoke fastcc void @_RNCNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenceds_0B5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ej, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.om)
          to label %bb.cm unwind label %.thread928, !noalias !10794, !inline_history !10426

bb.cl:                                            ; preds = %bb.co, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !noalias !10788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em), !noalias !10788
  %i.oo = getelementptr inbounds nuw i8, ptr %i.em, i64 96
  store i64 -9223372036854006195, ptr %i.oo, align 16, !noalias !10788
  %i.op = getelementptr inbounds nuw i8, ptr %i.em, i64 64
  store ptr null, ptr %i.op, align 16, !noalias !10788
  %i.oq = getelementptr inbounds nuw i8, ptr %i.em, i64 32 ; 2 uses
  store i64 0, ptr %i.oq, align 16, !noalias !10788
  %i.or = getelementptr inbounds nuw i8, ptr %i.em, i64 80
  store ptr null, ptr %i.or, align 16, !noalias !10788
  store i128 0, ptr %i.em, align 16, !noalias !10788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el), !noalias !10788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek), !noalias !10788
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, ptr noundef nonnull align 8 dereferenceable(24) %i.es, i64 24, i1 false), !noalias !10788
  invoke fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB3_7Content8sequenceINtNtCs1xwejQucwHj_5alloc3vec3VecBV_EECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.el, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ek)
          to label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit unwind label %bb.cp, !noalias !10794, !inline_history !10426

bb.cm:                                            ; preds = %bb.ck
  %.sroa.591.8.copyload.i = load ptr, ptr %i.ej, align 8, !noalias !10788 ; 2 uses
  %.sroa.893.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.sroa.893.8.copyload.i = load ptr, ptr %.sroa.893.8..sroa_idx.i, align 8, !noalias !10788 ; 2 uses
  %.sroa.996.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %.sroa.996.8.copyload.i = load i64, ptr %.sroa.996.8..sroa_idx.i, align 8, !noalias !10788 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !noalias !10788
  %i.os = icmp eq ptr %.sroa.591.8.copyload.i, null
  br i1 %i.os, label %.sink.split, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ot = ptrtoint ptr %.sroa.893.8.copyload.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo), !noalias !10788
  store ptr %.sroa.591.8.copyload.i, ptr %i.eo, align 8, !noalias !10788
  %.sroa.3101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %i.ot, ptr %.sroa.3101.0..sroa_idx.i, align 8, !noalias !10788
  %.sroa.5102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store i64 %.sroa.996.8.copyload.i, ptr %.sroa.5102.0..sroa_idx.i, align 8, !noalias !10788
  invoke fastcc void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8push_mutCs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.es, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.eo)
          to label %bb.co unwind label %.thread928

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !10788
  br label %bb.cl

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit: ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek), !noalias !10788
  %.sroa.5.0..sroa_idx2.i.i432 = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i.i432, ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 24, i1 false), !noalias !10794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !noalias !10788
  call void @llvm.experimental.noalias.scope.decl(metadata !10798)
  store i64 1, ptr %i.oq, align 16, !alias.scope !10799, !noalias !10794
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.en, ptr noundef nonnull align 16 dereferenceable(112) %i.em, i64 112, i1 false), !alias.scope !10800, !noalias !10794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em), !noalias !10788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !10788
  call fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtCs9gmjTwvRRSu_10typst_html8HtmlElemEB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ei, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.en), !noalias !10794, !inline_history !10426
  %.sroa.0683.0.copyload = load ptr, ptr %i.ei, align 8, !noalias !10788 ; 2 uses
  %.sroa.4684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %.sroa.4684.0.copyload = load ptr, ptr %.sroa.4684.0..sroa_idx, align 8, !noalias !10788 ; 2 uses
  %.sroa.5685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %.sroa.5685.0.copyload = load i64, ptr %.sroa.5685.0..sroa_idx, align 8, !noalias !10788 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !10788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !10788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !10788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  %i.ou = icmp eq ptr %.sroa.0683.0.copyload, null
  br i1 %i.ou, label %bb.oj, label %bb.od

bb.cp:                                            ; preds = %bb.cl
  %i.ov = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.em) #49
          to label %common.resume unwind label %bb.cq, !noalias !10794, !inline_history !10426

bb.cq:                                            ; preds = %.thread921, %bb.cp
  %i.ow = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10794, !inline_history !10426
  unreachable

.sink.split:                                      ; preds = %bb.cm, %bb.bt, %.thread931
  %.sroa.893.8.copyload.i.sink = phi ptr [ %.sroa.5687.0.copyload, %bb.bt ], [ %i.my, %.thread931 ], [ %.sroa.893.8.copyload.i, %bb.cm ] ; 2 uses
  %.sroa.13.0.ph = phi i64 [ %.sroa.7688.0.copyload, %bb.bt ], [ %i.na, %.thread931 ], [ %.sroa.996.8.copyload.i, %bb.cm ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.893.8.copyload.i.sink) ]
  br label %bb.cr

bb.cr:                                            ; preds = %.sink.split, %bb.ce
  %.sroa.13.0 = phi i64 [ %i.od, %bb.ce ], [ %.sroa.13.0.ph, %.sink.split ]
  %.sroa.8.0 = phi ptr [ %i.ob, %bb.ce ], [ %.sroa.893.8.copyload.i.sink, %.sink.split ]
  call void @llvm.experimental.noalias.scope.decl(metadata !10801)
  %.val.i429 = load ptr, ptr %i.ms, align 8, !alias.scope !10801, !noalias !10794, !nonnull !51, !noundef !51 ; 4 uses
  %.val1.i = load i64, ptr %i.mt, align 8, !alias.scope !10801, !noalias !10794, !noundef !51 ; 4 uses
  %i.ox = icmp eq i64 %.val1.i, 0
  br i1 %i.ox, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i, label %.lr.ph1715

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i: ; preds = %.lr.ph1715
  %i.oy = icmp eq i64 %i.pa, %.val1.i
  br i1 %i.oy, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i, label %.lr.ph1715

.lr.ph1715:                                       ; preds = %bb.cr, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i
  %.sroa.0.0.i.i.i1714 = phi i64 [ %i.pa, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i ], [ 0, %bb.cr ] ; 2 uses
  %i.oz = getelementptr inbounds nuw [24 x i8], ptr %.val.i429, i64 %.sroa.0.0.i.i.i1714
  %i.pa = add nuw nsw i64 %.sroa.0.0.i.i.i1714, 1 ; 4 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.oz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i unwind label %bb.cs, !noalias !10802

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i: ; preds = %.lr.ph1717
  %i.pb = add nuw nsw i64 %.sroa.0.1.i.i.i1716, 1 ; 2 uses
  %i.pc = icmp eq i64 %i.pb, %.val1.i
  br i1 %i.pc, label %.body.i430, label %.lr.ph1717

bb.cs:                                            ; preds = %.lr.ph1715
  %i.pd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pe = icmp eq i64 %i.pa, %.val1.i
  br i1 %i.pe, label %.body.i430, label %.lr.ph1717

.lr.ph1717:                                       ; preds = %bb.cs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i
  %.sroa.0.1.i.i.i1716 = phi i64 [ %i.pb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i ], [ %i.pa, %bb.cs ] ; 2 uses
  %i.pf = getelementptr inbounds nuw [24 x i8], ptr %.val.i429, i64 %.sroa.0.1.i.i.i1716
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pf)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i unwind label %bb.ct, !noalias !10802

bb.ct:                                            ; preds = %.lr.ph1717
  %i.pg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10802
  unreachable

.body.i430:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i, %bb.cs
  %.val4.i = load i64, ptr %i.es, align 8, !range !66, !alias.scope !10801, !noalias !10794, !noundef !51 ; 2 uses
  %i.ph = icmp eq i64 %.val4.i, 0
  br i1 %i.ph, label %common.resume, label %bb.cu

bb.cu:                                            ; preds = %.body.i430
  %i.pi = mul nuw i64 %.val4.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i429, i64 noundef %i.pi, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !10802
  br label %common.resume

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i, %bb.cr
  %.val2.i = load i64, ptr %i.es, align 8, !range !66, !alias.scope !10801, !noalias !10794, !noundef !51 ; 2 uses
  %i.pj = icmp eq i64 %.val2.i, 0
  br i1 %i.pj, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread, label %bb.cv

bb.cv:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i
  %i.pk = mul nuw i64 %.val2.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i429, i64 noundef %i.pk, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !10802
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread: ; preds = %bb.cv, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !10788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  br label %bb.oj

.thread921:                                       ; preds = %bb.ch, %bb.bw, %.thread928
  %eh.lpad-body437920 = phi { ptr, i32 } [ %i.nj, %bb.bw ], [ %lpad.thr_comm926, %.thread928 ], [ %i.oh, %bb.ch ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.es) #49
          to label %common.resume unwind label %bb.cq, !noalias !10794, !inline_history !10426

bb.cw:                                            ; preds = %bb.a
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.pm = load ptr, ptr %i.pl, align 8, !nonnull !51, !noundef !51 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10804)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh), !noalias !10805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !10805
  %i.pn = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.po = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.pp = load i8, ptr %i.po, align 4, !range !63, !alias.scope !10804, !noundef !51
  %i.pq = getelementptr inbounds nuw i8, ptr %2, i64 69
  %i.pr = load i8, ptr %i.pq, align 1, !range !63, !alias.scope !10804, !noundef !51
  %i.ps = load i32, ptr %i.pn, align 8, !alias.scope !10804, !noundef !51
  %i.pt = zext nneg i8 %i.pp to i32
  %.sroa.029.0.i = add i32 %i.ps, %i.pt
  %.sroa.543.0.insert.ext.i = zext nneg i8 %i.pr to i64
  %.sroa.543.0.insert.shift.i = shl nuw nsw i64 %.sroa.543.0.insert.ext.i, 40
  %.sroa.041.0.insert.ext.i = zext i32 %.sroa.029.0.i to i64
  %.sroa.442.0.insert.insert.i = or disjoint i64 %.sroa.543.0.insert.shift.i, %.sroa.041.0.insert.ext.i
  %.sroa.041.0.insert.insert.i = or disjoint i64 %.sroa.442.0.insert.insert.i, 4294967296
  %.sroa.03.0.copyload.i453 = load i64, ptr %i.pn, align 8, !alias.scope !10806, !noalias !10807 ; 4 uses
  store i64 %.sroa.041.0.insert.insert.i, ptr %i.pn, align 8, !alias.scope !10806, !noalias !10807
  call fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.eg, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(304) %i.pm), !noalias !10807, !inline_history !10443
  store i64 %.sroa.03.0.copyload.i453, ptr %i.pn, align 8, !alias.scope !10806, !noalias !10807
  %i.pu = load ptr, ptr %i.eg, align 8, !noalias !10805, !noundef !51 ; 2 uses
  %i.pv = icmp eq ptr %i.pu, null
  br i1 %i.pv, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.pw = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.px = load ptr, ptr %i.pw, align 8, !noalias !10805, !nonnull !51, !noundef !51
  %i.py = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.pz = load i64, ptr %i.py, align 8, !noalias !10805, !noundef !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !10805
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread

bb.cy:                                            ; preds = %bb.cw
  %i.qa = lshr i64 %.sroa.03.0.copyload.i453, 32
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %.sroa.431.0.copyload.i = load ptr, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !10805
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %.sroa.532.0.copyload.i = load i64, ptr %.sroa.532.0..sroa_idx.i, align 8, !noalias !10805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !10805
  store ptr %i.pu, ptr %i.eh, align 8, !noalias !10805
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store ptr %.sroa.431.0.copyload.i, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !10805
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store i64 %.sroa.532.0.copyload.i, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !10805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !10805
  %i.qb = and i64 %i.qa, 255
  %.sroa.033.0.i = add i64 %i.qb, %.sroa.03.0.copyload.i453
  %.sroa.045.0.insert.ext.i = and i64 %.sroa.033.0.i, 4294967295
  %.sroa.045.0.insert.insert.i = or disjoint i64 %.sroa.045.0.insert.ext.i, 1103806595072
  store i64 %.sroa.045.0.insert.insert.i, ptr %i.pn, align 8, !alias.scope !10808, !noalias !10807
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pm, i64 144
  invoke fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ef, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.qc)
          to label %bb.cz unwind label %bb.dh, !noalias !10807, !inline_history !10446

bb.cz:                                            ; preds = %bb.cy
  store i64 %.sroa.03.0.copyload.i453, ptr %i.pn, align 8, !alias.scope !10808, !noalias !10807
  %i.qd = load ptr, ptr %i.ef, align 8, !noalias !10805, !noundef !51 ; 2 uses
  %i.qe = icmp eq ptr %i.qd, null
  %i.qf = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.qg = load ptr, ptr %i.qf, align 8, !noalias !10805 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.qi = load i64, ptr %i.qh, align 8, !noalias !10805 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !10805
  br i1 %i.qe, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eh), !noalias !10807
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread

bb.db:                                            ; preds = %bb.cz
  store ptr %i.qd, ptr %i.ee, align 8, !noalias !10805
  %.sroa.613.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store ptr %i.qg, ptr %.sroa.613.0..sroa_idx14.i, align 8, !noalias !10805
  %.sroa.816.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store i64 %i.qi, ptr %.sroa.816.0..sroa_idx17.i, align 8, !noalias !10805
  %i.qj = getelementptr inbounds nuw i8, ptr %i.pm, i64 296
  %i.qk = load i8, ptr %i.qj, align 8, !range !63, !alias.scope !10803, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !10805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !10805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !10805
  %i.ql = getelementptr inbounds nuw i8, ptr %i.eb, i64 96
  store i64 -9223372036851578675, ptr %i.ql, align 16, !noalias !10805
  %i.qm = getelementptr inbounds nuw i8, ptr %i.eb, i64 64
  store ptr null, ptr %i.qm, align 16, !noalias !10805
  %i.qn = getelementptr inbounds nuw i8, ptr %i.eb, i64 32 ; 2 uses
  store i64 0, ptr %i.qn, align 16, !noalias !10805
  %i.qo = getelementptr inbounds nuw i8, ptr %i.eb, i64 80
  store ptr null, ptr %i.qo, align 16, !noalias !10805
  store i128 0, ptr %i.eb, align 16, !noalias !10805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !10805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !10805
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.eh, i64 24, i1 false), !noalias !10805
  invoke void @_RNvXs4_NtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB5_7ContentNtNtNtCs3oUPovFnLWP_4core3ops5arith3Add3add(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ea, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.dz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ee)
          to label %bb.dc unwind label %bb.df, !noalias !10807, !inline_history !10447

bb.dc:                                            ; preds = %bb.db
  %i.qp = trunc nuw i8 %i.qk to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !noalias !10805
  %.sroa.5.0..sroa_idx2.i.i447 = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i.i447, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !noalias !10807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !noalias !10805
  call void @llvm.experimental.noalias.scope.decl(metadata !10809)
  store i64 1, ptr %i.qn, align 16, !alias.scope !10810, !noalias !10807
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ec, ptr noundef nonnull align 16 dereferenceable(112) %i.eb, i64 112, i1 false), !alias.scope !10811, !noalias !10807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !noalias !10805
  br i1 %i.qp, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrReEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.ed, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.ec, i64 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1471, i64 noundef 1), !noalias !10807, !inline_history !10447
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit

bb.de:                                            ; preds = %bb.dc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ed, ptr noundef nonnull align 16 dereferenceable(112) %i.ec, i64 112, i1 false), !noalias !10805
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit: ; preds = %bb.dd, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !10805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !10805
  call fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtCs9gmjTwvRRSu_10typst_html8HtmlElemEB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.dy, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.ed), !noalias !10807, !inline_history !10447
  %.sroa.0689.0.copyload = load ptr, ptr %i.dy, align 8, !noalias !10805 ; 2 uses
  %.sroa.4690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.sroa.4690.0.copyload = load ptr, ptr %.sroa.4690.0..sroa_idx, align 8, !noalias !10805 ; 2 uses
  %.sroa.5691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %.sroa.5691.0.copyload = load i64, ptr %.sroa.5691.0..sroa_idx, align 8, !noalias !10805 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !10805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !10805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !10805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  %i.qq = icmp eq ptr %.sroa.0689.0.copyload, null
  br i1 %i.qq, label %bb.oj, label %bb.od

bb.df:                                            ; preds = %bb.db
  %i.qr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.eb) #49
          to label %common.resume unwind label %bb.dg, !noalias !10807, !inline_history !10447

bb.dg:                                            ; preds = %bb.dh, %bb.df
  %i.qs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10807, !inline_history !10447
  unreachable

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread: ; preds = %bb.cx, %bb.da
  %.sroa.11649.0 = phi i64 [ %i.pz, %bb.cx ], [ %i.qi, %bb.da ]
  %.sroa.7648.0 = phi ptr [ %i.px, %bb.cx ], [ %i.qg, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh), !noalias !10805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  br label %bb.oj

bb.dh:                                            ; preds = %bb.cy
  %lpad.thr_comm.split-lp954 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eh)
          to label %common.resume unwind label %bb.dg, !noalias !10807

bb.di:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft)
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.qu = load ptr, ptr %i.qt, align 8, !nonnull !51, !noundef !51
  %i.qv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.qw = load ptr, ptr %i.qv, align 8, !nonnull !51, !align !57, !noundef !51
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 32
  %i.qy = load i64, ptr %i.qx, align 8, !range !60, !noundef !51
  call fastcc void @_RNvNtCs9gmjTwvRRSu_10typst_html6mathml17ignored_math_item(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ft, ptr noalias nofree noundef align 8 dereferenceable(88) %2, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.qu, i64 noundef %i.qy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 15)
  %i.qz = load ptr, ptr %i.ft, align 8, !noundef !51 ; 2 uses
  %i.ra = icmp eq ptr %i.qz, null
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8            ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.re = load i64, ptr %i.rd, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft)
  br i1 %i.ra, label %bb.oj, label %bb.od

bb.dj:                                            ; preds = %bb.a
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.rg = load ptr, ptr %i.rf, align 8, !nonnull !51, !noundef !51 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10812)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10813)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 152
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rg, i64 160
  %i.rj = load i64, ptr %i.ri, align 8, !alias.scope !10812, !noundef !51 ; 2 uses
  %.not25.i = icmp eq i64 %i.rj, 0                ; 2 uses
  %i.rk = load ptr, ptr %i.rh, align 8, !alias.scope !10812, !nonnull !51 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10814)
  br i1 %.not25.i, label %.loopexit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.rl = getelementptr i8, ptr %i.rk, i64 8
  %.val.i482 = load ptr, ptr %i.rl, align 8, !alias.scope !10814, !noalias !10815, !nonnull !51, !noundef !51 ; 2 uses
  %i.rm = getelementptr i8, ptr %i.rk, i64 16
  %.val4.i483 = load i64, ptr %i.rm, align 8, !alias.scope !10814, !noalias !10815, !noundef !51 ; 5 uses
  %i.rn = icmp ult i64 %.val4.i483, 384307168202282326
  tail call void @llvm.assume(i1 %i.rn), !noalias !10815
  %.idx1730 = mul nuw nsw i64 %.val4.i483, 24
  %i.ro = getelementptr inbounds nuw i8, ptr %.val.i482, i64 %.idx1730
  %.not.not.not.i.not.not.not.i.not.not.i.not.not1699 = icmp eq i64 %.val4.i483, 0
  br i1 %.not.not.not.i.not.not.not.i.not.not.i.not.not1699, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.dk
  %i.rp = phi ptr [ %i.rt, %.lr.ph ], [ %.val.i482, %bb.dk ] ; 2 uses
  %i.rq = getelementptr i8, ptr %i.rp, i64 16
  %.val.i.i.i = load i64, ptr %i.rq, align 8, !noalias !10816, !noundef !51 ; 2 uses
  %i.rr = icmp ult i64 %.val.i.i.i, 64051194700380388
  tail call void @llvm.assume(i1 %i.rr), !noalias !10815
  %i.rs = icmp samesign ugt i64 %.val.i.i.i, 1    ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rp, i64 24 ; 2 uses
  %.not.not.not.i.not.not.not.i.not.not.i.not.not = icmp eq ptr %i.rt, %i.ro
  %or.cond1885 = select i1 %i.rs, i1 true, i1 %.not.not.not.i.not.not.not.i.not.not.i.not.not
  br i1 %or.cond1885, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.dk, %bb.dj
  %.sroa.3.0.i484 = phi i1 [ false, %bb.dj ], [ false, %bb.dk ], [ %i.rs, %.lr.ph ]
  %.sroa.02.0.i485 = phi i64 [ 0, %bb.dj ], [ %.val4.i483, %bb.dk ], [ %.val4.i483, %.lr.ph ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !10815
  store i64 %.sroa.02.0.i485, ptr %i.dx, align 8, !noalias !10815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !10815
  %i.ru = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.rv = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.rw = load i8, ptr %i.rv, align 4, !range !63, !alias.scope !10813, !noundef !51
  %i.rx = load i32, ptr %i.ru, align 8, !alias.scope !10813, !noundef !51
  %i.ry = zext nneg i8 %i.rw to i32
  %.sroa.014.0.i = add i32 %i.rx, %i.ry
  %i.rz = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  store i8 1, ptr %i.rz, align 4, !noalias !10815
  %i.sa = getelementptr inbounds nuw i8, ptr %i.dw, i64 5
  store i8 1, ptr %i.sa, align 1, !noalias !10815
  store i32 %.sroa.014.0.i, ptr %i.dw, align 4, !noalias !10815
  %.idx = mul nuw nsw i64 %i.rj, 24
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rk, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !10817
  store ptr null, ptr %i.u, align 8, !noalias !10817
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !10818
  %.sroa.4743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.sb, ptr %.sroa.4743.0..sroa_idx, align 8, !alias.scope !10819, !noalias !10820
  %.sroa.5744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store ptr %2, ptr %.sroa.5744.0..sroa_idx, align 8, !alias.scope !10819, !noalias !10820
  %.sroa.6745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.dw, ptr %.sroa.6745.0..sroa_idx, align 8, !alias.scope !10819, !noalias !10820
  %.sroa.7746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.dx, ptr %.sroa.7746.0..sroa_idx, align 8, !alias.scope !10819, !noalias !10820
  %.sroa.8747.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr %i.rg, ptr %.sroa.8747.0..sroa_idx, align 8, !alias.scope !10819, !noalias !10820
  %.sroa.9748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store ptr %i.u, ptr %.sroa.9748.0..sroa_idx, align 8, !alias.scope !10819, !noalias !10820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !10821
  call void @llvm.experimental.noalias.scope.decl(metadata !10822)
  call void @llvm.experimental.noalias.scope.decl(metadata !10823), !noalias !10824
  br i1 %.not25.i, label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread.thread, label %bb.dl

_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread.thread: ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10818
  br label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread1013

bb.dl:                                            ; preds = %.loopexit
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  store ptr %i.sc, ptr %i.p, align 8, !alias.scope !10825, !noalias !10824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10826
  invoke fastcc void @_RNCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.5744.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.rk) #52
          to label %.noexc630 unwind label %bb.eo, !noalias !10827, !inline_history !10488

.noexc630:                                        ; preds = %bb.dl
  %.sroa.0800.0.copyload = load ptr, ptr %i.k, align 8, !noalias !10826 ; 2 uses
  %.sroa.4801.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4801.0.copyload = load ptr, ptr %.sroa.4801.0..sroa_idx, align 8, !noalias !10826 ; 6 uses
  %.sroa.5802.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.5802.0.copyload = load i64, ptr %.sroa.5802.0..sroa_idx, align 8, !noalias !10826 ; 4 uses
  %i.sd = icmp eq ptr %.sroa.0800.0.copyload, null
  br i1 %i.sd, label %bb.dm, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i591

bb.dm:                                            ; preds = %.noexc630
  %.val.i.i627 = load ptr, ptr %i.u, align 8, !noalias !10828, !noundef !51 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %i.sf = icmp eq ptr %.val.i.i627, null
  br i1 %i.sf, label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %.val2.i.i628 = load i64, ptr %i.se, align 8, !noalias !10828
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs9gmjTwvRRSu_10typst_html(ptr nonnull %.val.i.i627, i64 %.val2.i.i628)
          to label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread unwind label %bb.do, !noalias !10828, !inline_history !10492

bb.do:                                            ; preds = %bb.dn
  %i.sg = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4801.0.copyload, ptr %i.u, align 8, !noalias !10828
  store i64 %.sroa.5802.0.copyload, ptr %i.se, align 8, !noalias !10828
  br label %.body.i460

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i591: ; preds = %.noexc630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10826
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !10821
  store ptr %.sroa.0800.0.copyload, ptr %i.n, align 8, !noalias !10821
  %.sroa.7763.0..sroa_idx764 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.4801.0.copyload, ptr %.sroa.7763.0..sroa_idx764, align 8, !noalias !10821
  %.sroa.7763.sroa.5.0..sroa.7763.0..sroa_idx764.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.5802.0.copyload, ptr %.sroa.7763.sroa.5.0..sroa.7763.0..sroa_idx764.sroa_idx, align 8, !noalias !10821
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !10829, !inline_history !10495
  %i.sh = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #53, !noalias !10829, !inline_history !10495 ; 4 uses
  %i.si = icmp eq ptr %i.sh, null
  br i1 %i.si, label %bb.dq, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9gmjTwvRRSu_10typst_html.exit.i.i592

bb.dp:                                            ; preds = %bb.dq
  %i.sj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i460thread-pre-split unwind label %bb.en, !noalias !10830, !inline_history !10495

bb.dq:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i591
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 96) #54
          to label %.noexc.i.i601 unwind label %bb.dp, !noalias !10830, !inline_history !10495

.noexc.i.i601:                                    ; preds = %bb.dq
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9gmjTwvRRSu_10typst_html.exit.i.i592: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sh, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !10830
  store i64 4, ptr %i.o, align 8, !noalias !10821
  %.sroa.4.0..sroa_idx.i.i595 = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %i.sh, ptr %.sroa.4.0..sroa_idx.i.i595, align 8, !noalias !10821
  %.sroa.6.0..sroa_idx.i.i596 = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i596, align 8, !noalias !10821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !10821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !10821
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %i.p, i64 56, i1 false), !noalias !10830
  call void @llvm.experimental.noalias.scope.decl(metadata !10831)
  call void @llvm.experimental.noalias.scope.decl(metadata !10832)
  %i.sk = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.sl = load ptr, ptr %i.sk, align 8, !alias.scope !10833, !noalias !10834, !nonnull !51, !align !57, !noundef !51 ; 4 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8, !alias.scope !10835, !noalias !10836, !nonnull !51, !noundef !51 ; 2 uses
  %.promoted.i1350 = load ptr, ptr %i.m, align 8, !alias.scope !10835, !noalias !10836 ; 2 uses
  %i.so = icmp eq ptr %.promoted.i1350, %i.sn
  br i1 %i.so, label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i, label %.lr.ph.i1351

.lr.ph.i1351:                                     ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9gmjTwvRRSu_10typst_html.exit.i.i592
  %i.sp = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.440.0..sroa_idx.i1352 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.541.0..sroa_idx.i1353 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.7.0..sroa_idx.i1354 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx.i1355 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.dr

bb.dr:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359, %.lr.ph.i1351
  %i.sq = phi ptr [ %i.sh, %.lr.ph.i1351 ], [ %i.vd, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359 ]
  %i.sr = phi i64 [ 1, %.lr.ph.i1351 ], [ %i.vf, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359 ] ; 6 uses
  %i.ss = phi ptr [ %.promoted.i1350, %.lr.ph.i1351 ], [ %i.st, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10837), !noalias !10830
end_hunk_1
begin_hunk_2_@_RNCNCNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_realizeds0_00B7_:bb.a
  br label %.body.i1389

.body.i1389:                                      ; preds = %bb.ei, %.body.i.i.i1388
  %eh.lpad-body.i1390 = phi { ptr, i32 } [ %i.uz, %bb.ei ], [ %eh.lpad-body10.i1386, %.body.i.i.i1388 ]
  store ptr %.sroa.440.0.copyload.i1357, ptr %i.sl, align 8, !noalias !10840
  store i64 %.sroa.541.0.copyload.i1358, ptr %i.sv, align 8, !noalias !10840
  br label %.body1428

_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB7_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2j_4diag16SourceDiagnosticEEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5H_12try_for_each4callNtNtNtB2j_11foundations7content7ContentINtNtNtB7_3ops12control_flow11ControlFlowB6T_ENcNtB7w_5Break0E0B7w_EB3o_.exit.thread54.i: ; preds = %.noexc5.i1425, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i1365, %bb.dt, %bb.ds
  store ptr %.sroa.440.0.copyload.i1357, ptr %i.sl, align 8, !noalias !10840
  store i64 %.sroa.541.0.copyload.i1358, ptr %i.sv, align 8, !noalias !10840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10838
  br label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i

bb.ej:                                            ; preds = %.noexc1427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10850
  store ptr %.sroa.039.0.copyload.i1356, ptr %i.e, align 8, !noalias !10850
  store ptr %.sroa.440.0.copyload.i1357, ptr %.sroa.7.0..sroa_idx.i1354, align 8, !noalias !10850
  store i64 %.sroa.541.0.copyload.i1358, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx.i1355, align 8, !noalias !10850
  %i.va = icmp samesign ult i64 %i.sr, 384307168202282326
  call void @llvm.assume(i1 %i.va), !noalias !10830
  %i.vb = load i64, ptr %i.o, align 8, !range !66, !alias.scope !10831, !noalias !10830, !noundef !51
  %i.vc = icmp eq i64 %i.sr, %i.vb
  br i1 %i.vc, label %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2i_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB3n_.exit.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359

_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2i_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB3n_.exit.i: ; preds = %bb.ej
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef %i.sr, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2i_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB3n_.exit.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359_crit_edge unwind label %bb.ek, !noalias !10851, !inline_history !10518

_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2i_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB3n_.exit.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359_crit_edge: ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2i_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB3n_.exit.i
  %.pre1541 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i595, align 8, !alias.scope !10831, !noalias !10830
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359: ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2i_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB3n_.exit.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359_crit_edge, %bb.ej
  %i.vd = phi ptr [ %.pre1541, %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2i_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB3n_.exit.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359_crit_edge ], [ %i.sq, %bb.ej ] ; 2 uses
  %i.ve = getelementptr inbounds nuw [24 x i8], ptr %i.vd, i64 %i.sr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ve, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !10850
  %i.vf = add nuw nsw i64 %i.sr, 1                ; 3 uses
  store i64 %i.vf, ptr %.sroa.6.0..sroa_idx.i.i596, align 8, !alias.scope !10831, !noalias !10830
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10850
  %i.vg = icmp eq ptr %i.st, %i.sn
  br i1 %i.vg, label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i, label %bb.dr

bb.ek:                                            ; preds = %_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2i_4diag16SourceDiagnosticEEENtNtNtB4_6traits8iterator8Iterator9size_hintB3n_.exit.i
  %i.vh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body1428 unwind label %bb.el, !noalias !10850, !inline_history !10518

bb.el:                                            ; preds = %bb.ek
  %i.vi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10850, !inline_history !10518
  unreachable

bb.em:                                            ; preds = %bb.dr
  %i.vj = landingpad { ptr, i32 }
          cleanup
  br label %.body1428

.body1428:                                        ; preds = %.body.i1389, %bb.ek, %bb.em
  %eh.lpad-body1429 = phi { ptr, i32 } [ %i.vj, %bb.em ], [ %eh.lpad-body.i1390, %.body.i1389 ], [ %i.vh, %bb.ek ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #49
          to label %.body.i460thread-pre-split unwind label %bb.en, !noalias !10830, !inline_history !10495

bb.en:                                            ; preds = %.body1428, %bb.dp
  %i.vk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10830, !inline_history !10495
  unreachable

_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359, %_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB7_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2j_4diag16SourceDiagnosticEEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5H_12try_for_each4callNtNtNtB2j_11foundations7content7ContentINtNtNtB7_3ops12control_flow11ControlFlowB6T_ENcNtB7w_5Break0E0B7w_EB3o_.exit.thread54.i, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9gmjTwvRRSu_10typst_html.exit.i.i592
  %.sroa.9739.0.copyload741 = phi i64 [ 1, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9gmjTwvRRSu_10typst_html.exit.i.i592 ], [ %i.sr, %_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EINtNtB7_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2j_4diag16SourceDiagnosticEEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5H_12try_for_each4callNtNtNtB2j_11foundations7content7ContentINtNtNtB7_3ops12control_flow11ControlFlowB6T_ENcNtB7w_5Break0E0B7w_EB3o_.exit.thread54.i ], [ %i.vf, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i1359 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !10821
  %.sroa.0734.0.copyload735 = load i64, ptr %i.o, align 8, !noalias !10852 ; 3 uses
  %.sroa.7736.0.copyload738 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i595, align 8, !noalias !10852 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10818
  %i.vl = load ptr, ptr %i.u, align 8, !noalias !10817, !noundef !51 ; 2 uses
  %.not.not.i468 = icmp eq ptr %i.vl, null
  br i1 %.not.not.i468, label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit, label %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i._crit_edge

_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i._crit_edge: ; preds = %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !noalias !10817
  br label %bb.ep

_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread: ; preds = %bb.dn, %bb.dm
  store ptr %.sroa.4801.0.copyload, ptr %i.u, align 8, !noalias !10828
  store i64 %.sroa.5802.0.copyload, ptr %i.se, align 8, !noalias !10828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !10821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10818
  %.not.not.i4681006 = icmp eq ptr %.sroa.4801.0.copyload, null
  br i1 %.not.not.i4681006, label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread1013, label %bb.ep

_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread1013: ; preds = %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread.thread, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !10817
  br label %bb.ew

bb.eo:                                            ; preds = %bb.dl
  %i.vm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i460thread-pre-split

.body.i460thread-pre-split:                       ; preds = %bb.eo, %.body1428, %bb.dp
  %eh.lpad-body.i462.ph = phi { ptr, i32 } [ %i.vm, %bb.eo ], [ %eh.lpad-body1429, %.body1428 ], [ %i.sj, %bb.dp ]
  %.pr1328 = load ptr, ptr %i.u, align 8, !noalias !10817
  br label %.body.i460

.body.i460:                                       ; preds = %.body.i460thread-pre-split, %bb.do
  %i.vn = phi ptr [ %.pr1328, %.body.i460thread-pre-split ], [ %.sroa.4801.0.copyload, %bb.do ] ; 2 uses
  %eh.lpad-body.i462 = phi { ptr, i32 } [ %eh.lpad-body.i462.ph, %.body.i460thread-pre-split ], [ %i.sg, %bb.do ] ; 2 uses
  %.not = icmp eq ptr %i.vn, null
  br i1 %.not, label %common.resume, label %bb.ev

bb.ep:                                            ; preds = %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i._crit_edge, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread
  %i.vo = phi i64 [ %.sroa.5802.0.copyload, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread ], [ %.pre, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i._crit_edge ]
  %i.vp = phi ptr [ %.sroa.4801.0.copyload, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread ], [ %i.vl, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i._crit_edge ]
  %.sroa.0734.01011 = phi i64 [ 0, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread ], [ %.sroa.0734.0.copyload735, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i._crit_edge ] ; 4 uses
  %.sroa.7736.01009 = phi ptr [ inttoptr (i64 8 to ptr), %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread ], [ %.sroa.7736.0.copyload738, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i._crit_edge ] ; 4 uses
  %.sroa.9739.01007 = phi i64 [ 0, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i.thread ], [ %.sroa.9739.0.copyload741, %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i._crit_edge ] ; 4 uses
  %i.vq = icmp eq i64 %.sroa.9739.01007, 0
  br i1 %i.vq, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i478, label %.lr.ph1711

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i471: ; preds = %.lr.ph1711
  %i.vr = icmp eq i64 %i.vt, %.sroa.9739.01007
  br i1 %i.vr, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i478, label %.lr.ph1711

.lr.ph1711:                                       ; preds = %bb.ep, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i471
  %.sroa.0.0.i.i.i.i4721710 = phi i64 [ %i.vt, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i471 ], [ 0, %bb.ep ] ; 2 uses
  %i.vs = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7736.01009, i64 %.sroa.0.0.i.i.i.i4721710
  %i.vt = add nuw nsw i64 %.sroa.0.0.i.i.i.i4721710, 1 ; 4 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vs)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i471 unwind label %bb.eq, !noalias !10853, !inline_history !10529

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i473: ; preds = %.lr.ph1713
  %i.vu = add nuw nsw i64 %.sroa.0.1.i.i.i.i4741712, 1 ; 2 uses
  %i.vv = icmp eq i64 %i.vu, %.sroa.9739.01007
  br i1 %i.vv, label %.body.i.i475, label %.lr.ph1713

bb.eq:                                            ; preds = %.lr.ph1711
  %i.vw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vx = icmp eq i64 %i.vt, %.sroa.9739.01007
  br i1 %i.vx, label %.body.i.i475, label %.lr.ph1713

.lr.ph1713:                                       ; preds = %bb.eq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i473
  %.sroa.0.1.i.i.i.i4741712 = phi i64 [ %i.vu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i473 ], [ %i.vt, %bb.eq ] ; 2 uses
  %i.vy = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7736.01009, i64 %.sroa.0.1.i.i.i.i4741712
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vy)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i473 unwind label %bb.er, !noalias !10853, !inline_history !10529

bb.er:                                            ; preds = %.lr.ph1713
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10853, !inline_history !10529
  unreachable

.body.i.i475:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit7.i.i.i.i473, %bb.eq
  %i.wa = icmp eq i64 %.sroa.0734.01011, 0
  br i1 %i.wa, label %common.resume, label %bb.es

bb.es:                                            ; preds = %.body.i.i475
  %i.wb = mul nuw i64 %.sroa.0734.01011, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7736.01009, i64 noundef %i.wb, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !10853, !inline_history !10529
  br label %common.resume

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i478: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i471, %bb.ep
  %i.wc = icmp eq i64 %.sroa.0734.01011, 0
  br i1 %i.wc, label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread, label %bb.et

bb.et:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i478
  %i.wd = mul nuw i64 %.sroa.0734.01011, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7736.01009, i64 noundef %i.wd, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !10853, !inline_history !10529
  br label %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread

bb.eu:                                            ; preds = %bb.ev
  %i.we = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10817, !inline_history !10529
  unreachable

bb.ev:                                            ; preds = %.body.i460
  %i.wf = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val6.i466 = load i64, ptr %i.wf, align 8, !noalias !10817
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs9gmjTwvRRSu_10typst_html(ptr nonnull %i.vn, i64 %.val6.i466)
          to label %common.resume unwind label %bb.eu, !noalias !10817, !inline_history !10529

_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread: ; preds = %bb.et, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9gmjTwvRRSu_10typst_html.exit.i.i478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !10817
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread

_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit: ; preds = %_RNCINvXso_NtCs3oUPovFnLWP_4core6resultINtB8_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1q_4diag16SourceDiagnosticEEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B2n_EE9from_iterINtNtNtB3A_8adapters3map3MapINtNtNtBa_5slice4iter4IterIBO_NtNtNtNtB1q_4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0EE0B6l_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !10817
  %i.wg = icmp eq i64 %.sroa.0734.0.copyload735, -1
  br i1 %i.wg, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread, label %bb.ew

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread: ; preds = %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread
  %.sroa.6693.01002 = phi ptr [ %i.vp, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread ], [ %.sroa.7736.0.copyload738, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit ]
  %.sroa.9694.01001 = phi i64 [ %i.vo, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread ], [ %.sroa.9739.0.copyload741, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !10815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !10815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  br label %bb.oj

bb.ew:                                            ; preds = %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread1013, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit
  %.sroa.9739.010081019 = phi i64 [ 0, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread1013 ], [ %.sroa.9739.0.copyload741, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit ]
  %.sroa.7736.010101018 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread1013 ], [ %.sroa.7736.0.copyload738, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit ]
  %.sroa.0734.010121017 = phi i64 [ 0, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit.thread1013 ], [ %.sroa.0734.0.copyload735, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowEENCNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_tables_0ENtNtNtB2b_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2b_4diag16SourceDiagnosticEENCINvXso_B4L_IB4J_IB1x_B45_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4J_B45_B55_EE9from_iterBQ_E0B6t_EB3g_.exit ]
  store i64 %.sroa.0734.010121017, ptr %i.dv, align 8, !noalias !10815
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store ptr %.sroa.7736.010101018, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !10815
  %.sroa.8.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store i64 %.sroa.9739.010081019, ptr %.sroa.8.0..sroa_idx6.i, align 8, !noalias !10815
  %i.wh = getelementptr inbounds nuw i8, ptr %i.rg, i64 201
  %i.wi = load i8, ptr %i.wh, align 1, !range !56, !alias.scope !10812, !noundef !51
  %i.wj = getelementptr inbounds nuw i8, ptr %i.rg, i64 200
  %i.wk = load i8, ptr %i.wj, align 8, !range !56, !alias.scope !10812, !noundef !51
  switch i8 %i.wi, label %default.unreachable [
    i8 0, label %bb.ex
    i8 2, label %bb.ey
    i8 1, label %bb.ez
  ]

bb.ex:                                            ; preds = %bb.ew
  %i.wl = load i64, ptr %i.dx, align 8, !noalias !10815, !noundef !51
  %i.wm = icmp eq i64 %i.wl, 1
  br i1 %i.wm, label %bb.fa, label %bb.ez

bb.ey:                                            ; preds = %bb.ew
  %i.wn = load i64, ptr %i.dx, align 8, !noalias !10815, !noundef !51
  %i.wo = icmp eq i64 %i.wn, 1
  %brmerge.not.i = and i1 %.sroa.3.0.i484, %i.wo
  br i1 %brmerge.not.i, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex, %bb.ew
  switch i8 %i.wk, label %default.unreachable [
    i8 0, label %bb.fa
    i8 1, label %bb.fb
    i8 2, label %bb.fc
  ]

bb.fa:                                            ; preds = %bb.fc, %bb.fb, %bb.ez, %bb.ey, %bb.ex
  %.sroa.7.0.i = phi i64 [ 5, %bb.ex ], [ 7, %bb.ey ], [ undef, %bb.fb ], [ 11, %bb.fc ], [ 10, %bb.ez ]
  %not..i = phi i1 [ true, %bb.ex ], [ true, %bb.ey ], [ false, %bb.fb ], [ true, %bb.fc ], [ true, %bb.ez ]
  %.sroa.010.0.i342 = phi ptr [ @892, %bb.ex ], [ @890, %bb.ey ], [ null, %bb.fb ], [ @886, %bb.fc ], [ @888, %bb.ez ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !10815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !10815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !10815
  %i.wp = getelementptr inbounds nuw i8, ptr %i.ds, i64 96
  store i64 -9223372036674353523, ptr %i.wp, align 16, !noalias !10815
  %i.wq = getelementptr inbounds nuw i8, ptr %i.ds, i64 64
  store ptr null, ptr %i.wq, align 16, !noalias !10815
  %i.wr = getelementptr inbounds nuw i8, ptr %i.ds, i64 32 ; 2 uses
  store i64 0, ptr %i.wr, align 16, !noalias !10815
  %i.ws = getelementptr inbounds nuw i8, ptr %i.ds, i64 80
  store ptr null, ptr %i.ws, align 16, !noalias !10815
  store i128 0, ptr %i.ds, align 16, !noalias !10815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !10815
  invoke fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB3_7Content8sequenceINtNtCs1xwejQucwHj_5alloc3vec3VecBV_EECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.dr, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.dv)
          to label %bb.fd unwind label %bb.fg, !noalias !10854, !inline_history !10530

bb.fb:                                            ; preds = %bb.ez
  br label %bb.fa

bb.fc:                                            ; preds = %bb.ez
  br label %bb.fa

bb.fd:                                            ; preds = %bb.fa
  %.sroa.5.0..sroa_idx2.i.i455 = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i.i455, ptr noundef nonnull align 8 dereferenceable(24) %i.dr, i64 24, i1 false), !noalias !10854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !10815
  call void @llvm.experimental.noalias.scope.decl(metadata !10855)
  store i64 1, ptr %i.wr, align 16, !alias.scope !10856, !noalias !10854
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.dt, ptr noundef nonnull align 16 dereferenceable(112) %i.ds, i64 112, i1 false), !alias.scope !10857, !noalias !10854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !10815
  br i1 %not..i, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  call fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrReEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.du, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.dt, i64 noundef -9223372036834228861, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.010.0.i342, i64 noundef %.sroa.7.0.i), !noalias !10854, !inline_history !10530
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit

bb.ff:                                            ; preds = %bb.fd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.du, ptr noundef nonnull align 16 dereferenceable(112) %i.dt, i64 112, i1 false), !noalias !10815
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit

bb.fg:                                            ; preds = %bb.fa
  %i.wt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.ds) #49
          to label %common.resume unwind label %bb.fh, !noalias !10854, !inline_history !10530

bb.fh:                                            ; preds = %bb.fg
  %i.wu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10854, !inline_history !10530
  unreachable

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit: ; preds = %bb.fe, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt), !noalias !10815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !10815
  call fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtCs9gmjTwvRRSu_10typst_html8HtmlElemEB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.dq, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.du), !noalias !10854, !inline_history !10530
  %.sroa.0702.0.copyload = load ptr, ptr %i.dq, align 8, !noalias !10815 ; 2 uses
  %.sroa.4703.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.sroa.4703.0.copyload = load ptr, ptr %.sroa.4703.0..sroa_idx, align 8, !noalias !10815 ; 2 uses
  %.sroa.5704.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %.sroa.5704.0.copyload = load i64, ptr %.sroa.5704.0..sroa_idx, align 8, !noalias !10815 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !noalias !10815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !10815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !noalias !10815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !noalias !10815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  %i.wv = icmp eq ptr %.sroa.0702.0.copyload, null
  br i1 %i.wv, label %bb.oj, label %bb.od

bb.fi:                                            ; preds = %bb.a
  %i.ww = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.wx = load ptr, ptr %i.ww, align 8, !nonnull !51, !noundef !51 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10858)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10859)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !10860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !10860
  call fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.do, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1008) %i.wx), !noalias !10861, !inline_history !10540
  %i.wy = load ptr, ptr %i.do, align 8, !noalias !10860, !noundef !51 ; 2 uses
  %i.wz = icmp eq ptr %i.wy, null
  %i.xa = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.xb = load ptr, ptr %i.xa, align 8, !noalias !10860 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.xd = load i64, ptr %i.xc, align 8, !noalias !10860 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !10860
  br i1 %i.wz, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  store ptr %i.wy, ptr %i.dp, align 8, !noalias !10860
  %.sroa.4.0..sroa_idx.i343 = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  store ptr %i.xb, ptr %.sroa.4.0..sroa_idx.i343, align 8, !noalias !10860
  %.sroa.5.0..sroa_idx.i344 = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  store i64 %i.xd, ptr %.sroa.5.0..sroa_idx.i344, align 8, !noalias !10860
  %i.xe = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 19 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %2, i64 69
  %i.xg = load i8, ptr %i.xf, align 1, !range !63, !alias.scope !10859, !noundef !51 ; 3 uses
  %i.xh = load i32, ptr %i.xe, align 8, !alias.scope !10859, !noundef !51
  %i.xi = add i32 %i.xh, 1                        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !10860
  %i.xj = getelementptr inbounds nuw i8, ptr %i.wx, i64 144 ; 2 uses
  %i.xk = load i64, ptr %i.xj, align 16, !range !102, !alias.scope !10858, !noundef !51
  %.not.i345 = icmp eq i64 %i.xk, -1
  br i1 %.not.i345, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !10860
  %.sroa.5452.0.insert.ext.i = zext nneg i8 %i.xg to i64
  %.sroa.5452.0.insert.shift.i = shl nuw nsw i64 %.sroa.5452.0.insert.ext.i, 40
  %.sroa.0450.0.insert.ext.i = zext i32 %i.xi to i64
  %.sroa.4451.0.insert.insert.i = or disjoint i64 %.sroa.5452.0.insert.shift.i, %.sroa.0450.0.insert.ext.i
  %.sroa.0450.0.insert.insert.i = or disjoint i64 %.sroa.4451.0.insert.insert.i, 4294967296
  %.sroa.03.0.copyload.i558 = load i64, ptr %i.xe, align 8, !alias.scope !10862, !noalias !10861
  store i64 %.sroa.0450.0.insert.insert.i, ptr %i.xe, align 8, !alias.scope !10862, !noalias !10861
  invoke fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext21handle_into_node_lone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.cf, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.xj)
          to label %bb.fm unwind label %.thread1029, !noalias !10861, !inline_history !10543

bb.fl:                                            ; preds = %bb.fo, %bb.fj
  %.sroa.13.0.i346 = phi i64 [ %.sroa.868.8.copyload.i, %bb.fo ], [ undef, %bb.fj ]
  %.sroa.1153.0.i = phi i64 [ %i.xr, %bb.fo ], [ undef, %bb.fj ]
  %.sroa.650.0.i = phi ptr [ %.sroa.463.8.copyload.i, %bb.fo ], [ null, %bb.fj ]
  store ptr %.sroa.650.0.i, ptr %i.dn, align 8, !noalias !10860
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 3 uses
  store i64 %.sroa.1153.0.i, ptr %.sroa.473.0..sroa_idx.i, align 8, !noalias !10860
  %.sroa.574.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i64 %.sroa.13.0.i346, ptr %.sroa.574.0..sroa_idx.i, align 8, !noalias !10860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !10860
  %i.xl = getelementptr inbounds nuw i8, ptr %i.wx, i64 720 ; 2 uses
  %i.xm = load i64, ptr %i.xl, align 16, !range !102, !alias.scope !10858, !noundef !51
  %.not475.i = icmp eq i64 %i.xm, -1
  br i1 %.not475.i, label %bb.fq, label %bb.fp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit490, %bb.jw
  br i1 %.sroa.0362.1.i1042, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit487

.thread1029:                                      ; preds = %bb.jt, %bb.fk
  %i.xn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xo = extractvalue { ptr, i32 } %i.xn, 0
  %i.xp = extractvalue { ptr, i32 } %i.xn, 1
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread

bb.fm:                                            ; preds = %bb.fk
  store i64 %.sroa.03.0.copyload.i558, ptr %i.xe, align 8, !alias.scope !10862, !noalias !10861
  %.sroa.463.8.copyload.i = load ptr, ptr %i.cf, align 8, !noalias !10860 ; 2 uses
  %.sroa.765.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.sroa.765.8.copyload.i = load ptr, ptr %.sroa.765.8..sroa_idx.i, align 8, !noalias !10860 ; 3 uses
  %.sroa.868.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %.sroa.868.8.copyload.i = load i64, ptr %.sroa.868.8..sroa_idx.i, align 8, !noalias !10860 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !10860
  %i.xq = icmp eq ptr %.sroa.463.8.copyload.i, null
  br i1 %i.xq, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.765.8.copyload.i) ]
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit492
end_hunk_2
begin_hunk_3_@_RNCNCNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_realizeds0_00B7_:bb.a
bb.iz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit529
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.zh, i64 noundef 120, i64 noundef 8) #53, !noalias !10861
  br i1 %.sroa.0354.2.i, label %.thread1152, label %.thread1168

.thread1168:                                      ; preds = %bb.iz
  br i1 %.sroa.0356.2.i, label %bb.jg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103

bb.ja:                                            ; preds = %bb.gq
  %i.acb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acc = load ptr, ptr %i.da, align 8, !alias.scope !10874, !noalias !10861, !noundef !51
  %i.acd = icmp eq ptr %i.acc, null
  br i1 %i.acd, label %.thread1152, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.da)
          to label %.thread1152 unwind label %bb.gw, !noalias !10861

.noexc513:                                        ; preds = %bb.jc, %.thread1152
  br i1 %.sroa.0355.0.i11181162, label %bb.je, label %bb.jd

.thread1152:                                      ; preds = %bb.jb, %bb.ja, %.thread1163, %bb.iz
  %.sroa.0355.0.i11181162 = phi i1 [ true, %.thread1163 ], [ false, %bb.iz ], [ true, %bb.ja ], [ true, %bb.jb ]
  %.sroa.0356.0.i11201160 = phi i1 [ true, %.thread1163 ], [ %.sroa.0356.2.i, %bb.iz ], [ true, %bb.ja ], [ true, %bb.jb ] ; 2 uses
  %.pn.pn.pn.pn.pn.i11221158 = phi { ptr, i32 } [ %i.zu, %.thread1163 ], [ %.pn.pn.pn.i, %bb.iz ], [ %i.acb, %bb.ja ], [ %i.acb, %bb.jb ] ; 4 uses
  %i.ace = load ptr, ptr %i.db, align 8, !alias.scope !10875, !noalias !10861, !noundef !51
  %i.acf = icmp eq ptr %i.ace, null
  br i1 %i.acf, label %.noexc513, label %bb.jc

bb.jc:                                            ; preds = %.thread1152
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %.noexc513 unwind label %bb.gw, !noalias !10861

bb.jd:                                            ; preds = %.noexc513
  br i1 %.sroa.0356.0.i11201160, label %bb.jg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103

bb.je:                                            ; preds = %.noexc513
  %i.acg = load ptr, ptr %i.dc, align 8, !alias.scope !10876, !noalias !10861, !noundef !51
  %i.ach = icmp eq ptr %i.acg, null
  br i1 %i.ach, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit512, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit512 unwind label %bb.gw, !noalias !10861

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit512: ; preds = %bb.jf, %bb.je
  br i1 %.sroa.0356.0.i11201160, label %bb.jg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103

bb.jg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit512, %.thread1168, %bb.jd
  %.pn.pn.pn.pn.pn.i1122115711731175 = phi { ptr, i32 } [ %.pn.pn.pn.i, %.thread1168 ], [ %.pn.pn.pn.pn.pn.i11221158, %bb.jd ], [ %.pn.pn.pn.pn.pn.i11221158, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit512 ] ; 2 uses
  %i.aci = load ptr, ptr %i.dd, align 8, !alias.scope !10877, !noalias !10861, !noundef !51
  %i.acj = icmp eq ptr %i.aci, null
  br i1 %i.acj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103 unwind label %bb.gw, !noalias !10861

bb.ji:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539
  %.sroa.0454.6.i1101 = phi ptr [ %.sroa.0454.6.i1096, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread ], [ %.sroa.0454.6.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539 ] ; 2 uses
  %.sroa.48.6.i1100 = phi i32 [ %.sroa.48.6.i1095, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread ], [ %.sroa.48.6.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539 ] ; 2 uses
  %.sroa.0362.8.i1099 = phi i1 [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread ], [ %.sroa.0362.8.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539 ] ; 2 uses
  %i.ack = load ptr, ptr %i.di, align 8, !alias.scope !10878, !noalias !10861, !noundef !51
  %i.acl = icmp eq ptr %i.ack, null
  br i1 %i.acl, label %.noexc507, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.di)
          to label %.noexc507 unwind label %bb.gw, !noalias !10861

.noexc507:                                        ; preds = %bb.jj, %bb.ji
  %i.acm = load ptr, ptr %i.zb, align 8, !alias.scope !10879, !noalias !10861, !noundef !51
  %i.acn = icmp eq ptr %i.acm, null
  br i1 %i.acn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread, label %bb.jk

bb.jk:                                            ; preds = %.noexc507
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.zb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread unwind label %bb.gw, !noalias !10861

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit547: ; preds = %bb.gn, %bb.go, %bb.gi
  %.sroa.21.0 = phi i64 [ %.sroa.8212.8.copyload.i, %bb.gi ], [ %.sroa.8248.8.copyload.i, %bb.go ], [ %.sroa.8248.8.copyload.i, %bb.gn ] ; 2 uses
  %.sroa.12.0 = phi ptr [ %.sroa.7209.8.copyload.i, %bb.gi ], [ %.sroa.7245.8.copyload.i, %bb.go ], [ %.sroa.7245.8.copyload.i, %bb.gn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !10860
  %i.aco = load ptr, ptr %i.dk, align 8, !alias.scope !10880, !noalias !10861, !noundef !51
  %i.acp = icmp eq ptr %i.aco, null
  br i1 %i.acp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit504, label %bb.jl

bb.jl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit547
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit504 unwind label %.thread1056, !noalias !10861

bb.jm:                                            ; preds = %bb.gk
  %lpad.thr_comm.split-lp1087 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acq = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp1087, 0 ; 2 uses
  %i.acr = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp1087, 1 ; 2 uses
  %i.acs = load ptr, ptr %i.dj, align 8, !alias.scope !10881, !noalias !10861, !noundef !51
  %i.act = icmp eq ptr %i.acs, null
  br i1 %i.act, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread unwind label %bb.gw, !noalias !10861

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit504: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit547, %bb.jl, %bb.gd
  %.sroa.21.1 = phi i64 [ %.sroa.8176.8.copyload.i, %bb.gd ], [ %.sroa.21.0, %bb.jl ], [ %.sroa.21.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit547 ] ; 2 uses
  %.sroa.12.1 = phi ptr [ %.sroa.7173.8.copyload.i, %bb.gd ], [ %.sroa.12.0, %bb.jl ], [ %.sroa.12.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit547 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !10860
  %i.acu = load ptr, ptr %i.dl, align 8, !alias.scope !10882, !noalias !10861, !noundef !51
  %i.acv = icmp eq ptr %i.acu, null
  br i1 %i.acv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit500, label %bb.jo

bb.jo:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit504
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dl)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit500 unwind label %bb.fw, !noalias !10861

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread: ; preds = %.noexc507, %bb.jk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103, %bb.ia, %bb.hz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502, %bb.jm, %bb.jn, %.thread1066
  %.sroa.48.4.i1076 = phi i32 [ %i.yv, %.thread1066 ], [ %i.ys, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502 ], [ %i.acr, %bb.jn ], [ %i.acr, %bb.jm ], [ %.sroa.48.6.i1100, %.noexc507 ], [ %.sroa.48.6.i1100, %bb.jk ], [ %.sroa.48.6.i1107, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103 ], [ %i.aav, %bb.ia ], [ %i.aav, %bb.hz ], [ %.sroa.48.6.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539 ] ; 2 uses
  %.sroa.0454.4.i1075 = phi ptr [ %i.yu, %.thread1066 ], [ %i.yr, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502 ], [ %i.acq, %bb.jn ], [ %i.acq, %bb.jm ], [ %.sroa.0454.6.i1101, %.noexc507 ], [ %.sroa.0454.6.i1101, %bb.jk ], [ %.sroa.0454.6.i1108, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103 ], [ %i.aaw, %bb.ia ], [ %i.aaw, %bb.hz ], [ %.sroa.0454.6.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539 ] ; 2 uses
  %.sroa.0362.4.i1074 = phi i1 [ true, %.thread1066 ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502 ], [ true, %bb.jn ], [ true, %bb.jm ], [ %.sroa.0362.8.i1099, %.noexc507 ], [ %.sroa.0362.8.i1099, %bb.jk ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103 ], [ true, %bb.ia ], [ true, %bb.hz ], [ %.sroa.0362.8.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539 ] ; 2 uses
  %.sroa.0360.2.i1072 = phi i1 [ true, %.thread1066 ], [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502 ], [ true, %bb.jn ], [ true, %bb.jm ], [ false, %.noexc507 ], [ false, %bb.jk ], [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539.thread1103 ], [ false, %bb.ia ], [ false, %bb.hz ], [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit539 ]
  %i.acw = load ptr, ptr %i.dk, align 8, !alias.scope !10883, !noalias !10861, !noundef !51
  %i.acx = icmp eq ptr %i.acw, null
  br i1 %i.acx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498, label %bb.jp

bb.jp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498 unwind label %bb.gw, !noalias !10861

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit500: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit504, %bb.jo, %bb.fy
  %.sroa.21.2 = phi i64 [ %.sroa.8140.8.copyload.i, %bb.fy ], [ %.sroa.21.1, %bb.jo ], [ %.sroa.21.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit504 ] ; 2 uses
  %.sroa.12.2 = phi ptr [ %.sroa.7137.8.copyload.i, %bb.fy ], [ %.sroa.12.1, %bb.jo ], [ %.sroa.12.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit504 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !10860
  %i.acy = load ptr, ptr %i.dm, align 8, !alias.scope !10884, !noalias !10861, !noundef !51
  %i.acz = icmp eq ptr %i.acy, null
  br i1 %i.acz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit496, label %bb.jq

bb.jq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit500
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dm)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit496 unwind label %.thread1037, !noalias !10861

bb.jr:                                            ; preds = %.thread1056, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498
  %.sroa.48.3.i1065 = phi i32 [ %i.yk, %.thread1056 ], [ %.sroa.48.4.i1076, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498 ] ; 2 uses
  %.sroa.0454.3.i1064 = phi ptr [ %i.yj, %.thread1056 ], [ %.sroa.0454.4.i1075, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498 ] ; 2 uses
  %.sroa.0362.3.i1063 = phi i1 [ true, %.thread1056 ], [ %.sroa.0362.4.i1074, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498 ] ; 2 uses
  %i.ada = load ptr, ptr %i.dl, align 8, !alias.scope !10885, !noalias !10861, !noundef !51
  %i.adb = icmp eq ptr %i.ada, null
  br i1 %i.adb, label %bb.ju, label %bb.js

bb.js:                                            ; preds = %bb.jr
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dl)
          to label %bb.ju unwind label %bb.gw, !noalias !10861

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit496: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit500, %bb.jq, %bb.fs
  %.sroa.21.3 = phi i64 [ %.sroa.8104.8.copyload.i, %bb.fs ], [ %.sroa.21.2, %bb.jq ], [ %.sroa.21.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit500 ] ; 2 uses
  %.sroa.12.3 = phi ptr [ %.sroa.7101.8.copyload.i, %bb.fs ], [ %.sroa.12.2, %bb.jq ], [ %.sroa.12.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit500 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !10860
  %i.adc = load ptr, ptr %i.dn, align 8, !alias.scope !10886, !noalias !10861, !noundef !51
  %i.add = icmp eq ptr %i.adc, null
  br i1 %i.add, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit492, label %bb.jt

bb.jt:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit496
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dn)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit492 unwind label %.thread1029, !noalias !10861

bb.ju:                                            ; preds = %bb.fw, %bb.js, %bb.jr
  %.sroa.0362.2.i.ph = phi i1 [ true, %bb.fw ], [ %.sroa.0362.3.i1063, %bb.js ], [ %.sroa.0362.3.i1063, %bb.jr ] ; 2 uses
  %.sroa.0454.2.i.ph = phi ptr [ %i.yc, %bb.fw ], [ %.sroa.0454.3.i1064, %bb.js ], [ %.sroa.0454.3.i1064, %bb.jr ] ; 2 uses
  %.sroa.48.2.i.ph = phi i32 [ %i.yd, %bb.fw ], [ %.sroa.48.3.i1065, %bb.js ], [ %.sroa.48.3.i1065, %bb.jr ] ; 2 uses
  %i.ade = load ptr, ptr %i.dm, align 8, !alias.scope !10887, !noalias !10861, !noundef !51
  %i.adf = icmp eq ptr %i.ade, null
  br i1 %i.adf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit490, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dm)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit490 unwind label %bb.gw, !noalias !10861

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit492: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit496, %bb.jt, %bb.fn
  %.sroa.21.4 = phi i64 [ %.sroa.868.8.copyload.i, %bb.fn ], [ %.sroa.21.3, %bb.jt ], [ %.sroa.21.3, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit496 ]
  %.sroa.12.4 = phi ptr [ %.sroa.765.8.copyload.i, %bb.fn ], [ %.sroa.12.3, %bb.jt ], [ %.sroa.12.3, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit496 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !10860
  call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dp), !noalias !10861
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit490: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498, %bb.jv, %bb.ju, %.thread1037
  %.sroa.48.1.i1044 = phi i32 [ %i.xw, %.thread1037 ], [ %.sroa.48.4.i1076, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498 ], [ %.sroa.48.2.i.ph, %bb.jv ], [ %.sroa.48.2.i.ph, %bb.ju ] ; 2 uses
  %.sroa.0454.1.i1043 = phi ptr [ %i.xv, %.thread1037 ], [ %.sroa.0454.4.i1075, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498 ], [ %.sroa.0454.2.i.ph, %bb.jv ], [ %.sroa.0454.2.i.ph, %bb.ju ] ; 2 uses
  %.sroa.0362.1.i1042 = phi i1 [ true, %.thread1037 ], [ %.sroa.0362.4.i1074, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit498 ], [ %.sroa.0362.2.i.ph, %bb.jv ], [ %.sroa.0362.2.i.ph, %bb.ju ]
  %i.adg = load ptr, ptr %i.dn, align 8, !alias.scope !10888, !noalias !10861, !noundef !51
  %i.adh = icmp eq ptr %i.adg, null
  br i1 %i.adh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit, label %bb.jw

bb.jw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit490
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dn)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit unwind label %bb.gw, !noalias !10861

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread: ; preds = %bb.fi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit492
  %.sroa.21.5 = phi i64 [ %.sroa.21.4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit492 ], [ %i.xd, %bb.fi ]
  %.sroa.12.5 = phi ptr [ %.sroa.12.4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit492 ], [ %i.xb, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !10860
  br label %bb.oj

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit487: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread1261, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit
  %.sroa.48.0.i1035 = phi i32 [ %.sroa.48.1.i1044, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit ], [ %.sroa.48.0.i1036, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread ], [ %.sroa.48.14.i1141, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread1261 ]
  %.sroa.0454.0.i1033 = phi ptr [ %.sroa.0454.1.i1043, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit ], [ %.sroa.0454.0.i1034, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread ], [ %.sroa.0454.14.i1142, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread1261 ]
  %i.adi = insertvalue { ptr, i32 } poison, ptr %.sroa.0454.0.i1033, 0
  %i.adj = insertvalue { ptr, i32 } %i.adi, i32 %.sroa.48.0.i1035, 1
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit.thread: ; preds = %bb.iv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread1246, %.thread1029, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit
  %.sroa.48.0.i1036 = phi i32 [ %i.xp, %.thread1029 ], [ %.sroa.48.1.i1044, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit ], [ %.sroa.48.14.i, %bb.iv ], [ %i.yq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread1246 ]
  %.sroa.0454.0.i1034 = phi ptr [ %i.xo, %.thread1029 ], [ %.sroa.0454.1.i1043, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit ], [ %.sroa.0454.14.i, %bb.iv ], [ %i.yp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html.exit502.thread1246 ]
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dp)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit487 unwind label %bb.gw, !noalias !10861

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit: ; preds = %bb.id, %bb.is
  %.sroa.0710.0.copyload = load ptr, ptr %i.dp, align 8, !noalias !10860 ; 2 uses
  %.sroa.4711.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i343, align 8, !noalias !10860 ; 2 uses
  %.sroa.5712.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i344, align 8, !noalias !10860 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !10860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !10860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !10860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !10860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !10860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !10860
  %i.adk = icmp eq ptr %.sroa.0710.0.copyload, null
  br i1 %i.adk, label %bb.oj, label %bb.od

bb.jx:                                            ; preds = %bb.a
  %i.adl = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.adm = load ptr, ptr %i.adl, align 8, !nonnull !51, !noundef !51 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10890)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 288 ; 2 uses
  %i.ado = load i8, ptr %i.adn, align 16, !range !63, !alias.scope !10889, !noundef !51
  %i.adp = trunc nuw i8 %i.ado to i1
  br i1 %i.adp, label %bb.jy, label %bb.jz

bb.jy:                                            ; preds = %bb.jx
  %.sroa.4.0..sroa_idx.i359 = getelementptr inbounds nuw i8, ptr %2, i64 69
  %.sroa.4.0.copyload.i360 = load i8, ptr %.sroa.4.0..sroa_idx.i359, align 1, !alias.scope !10890
  %.sroa.5.0..sroa_idx.i361 = getelementptr inbounds nuw i8, ptr %2, i64 70
  %.sroa.5.0.copyload.i362 = load i16, ptr %.sroa.5.0..sroa_idx.i361, align 2, !alias.scope !10890
  %i.adq = zext i16 %.sroa.5.0.copyload.i362 to i64
  %i.adr = shl nuw i64 %i.adq, 48
  %i.ads = zext i8 %.sroa.4.0.copyload.i360 to i64
  %i.adt = shl nuw nsw i64 %i.ads, 40
  %i.adu = or disjoint i64 %i.adr, %i.adt
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %.sroa.044.0.i350 = phi i64 [ -9223372036245407059, %bb.jy ], [ -9223372036835714579, %bb.jx ]
  %.sroa.045.0.i = phi i64 [ -9202925014353802143, %bb.jy ], [ -9223372036168840095, %bb.jx ]
  %.sroa.548.0.insert.insert.i = phi i64 [ %i.adu, %bb.jy ], [ 1099511627776, %bb.jx ]
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 4 uses
  %.sroa.0.0.i351 = load i32, ptr %.sroa.0.0.in.i, align 8, !alias.scope !10890
  %.sroa.3.0.in.i = getelementptr inbounds nuw i8, ptr %2, i64 68
  %.sroa.3.0.i = load i8, ptr %.sroa.3.0.in.i, align 4, !alias.scope !10890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !10891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !10891
  %.sroa.447.0.insert.ext.i = zext i8 %.sroa.3.0.i to i64
  %.sroa.447.0.insert.shift.i = shl nuw nsw i64 %.sroa.447.0.insert.ext.i, 32
  %.sroa.046.0.insert.ext.i = zext i32 %.sroa.0.0.i351 to i64
  %.sroa.447.0.insert.insert.i = or i64 %.sroa.548.0.insert.insert.i, %.sroa.046.0.insert.ext.i
  %.sroa.046.0.insert.insert.i = or i64 %.sroa.447.0.insert.insert.i, %.sroa.447.0.insert.shift.i
  %.sroa.03.0.copyload.i567 = load i64, ptr %.sroa.0.0.in.i, align 8, !alias.scope !10892, !noalias !10893
  store i64 %.sroa.046.0.insert.insert.i, ptr %.sroa.0.0.in.i, align 8, !alias.scope !10892, !noalias !10893
  call fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.bt, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(304) %i.adm), !noalias !10893, !inline_history !10605
  store i64 %.sroa.03.0.copyload.i567, ptr %.sroa.0.0.in.i, align 8, !alias.scope !10892, !noalias !10893
  %i.adv = load ptr, ptr %i.bt, align 8, !noalias !10891, !noundef !51 ; 2 uses
  %i.adw = icmp eq ptr %i.adv, null
  %i.adx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.ady = load ptr, ptr %i.adx, align 8, !noalias !10891 ; 2 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.aea = load i64, ptr %i.adz, align 8, !noalias !10891 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !10891
  br i1 %i.adw, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  store ptr %i.adv, ptr %i.bu, align 8, !noalias !10891
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr %i.ady, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !10891
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store i64 %i.aea, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !10891
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adm, i64 290
  %i.aec = load i8, ptr %i.aeb, align 2, !range !63, !alias.scope !10889, !noundef !51
  %i.aed = trunc nuw i8 %i.aec to i1
  br i1 %i.aed, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.aee = load i8, ptr %i.adn, align 16, !range !63, !alias.scope !10889, !noundef !51
  %i.aef = icmp ne i8 %i.aee, 0
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.adm, i64 289
  %i.aeh = load i8, ptr %i.aeg, align 1, !range !63, !alias.scope !10889
  %i.aei = trunc nuw i8 %i.aeh to i1
  %or.cond.not.i = select i1 %i.aef, i1 true, i1 %i.aei
  %not.or.cond.not.i = xor i1 %or.cond.not.i, true
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka
  %not..i356 = phi i1 [ %not.or.cond.not.i, %bb.kb ], [ false, %bb.ka ]
  %.sroa.020.0.i = phi ptr [ @1467, %bb.kb ], [ null, %bb.ka ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !10891
  %i.aej = getelementptr inbounds nuw i8, ptr %i.adm, i64 144
  invoke fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext21handle_into_node_lone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.aej)
          to label %bb.kd unwind label %bb.kl, !noalias !10893, !inline_history !10606

bb.kd:                                            ; preds = %bb.kc
  %i.aek = load ptr, ptr %i.bs, align 8, !noalias !10891, !noundef !51 ; 2 uses
  %i.ael = icmp eq ptr %i.aek, null
  %i.aem = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.aen = load ptr, ptr %i.aem, align 8, !noalias !10891 ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.aep = load i64, ptr %i.aeo, align 8, !noalias !10891 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !10891
  br i1 %i.ael, label %bb.ke, label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu), !noalias !10893
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread

bb.kf:                                            ; preds = %bb.kd
  store ptr %i.aek, ptr %i.br, align 8, !noalias !10891
  %.sroa.626.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %i.aen, ptr %.sroa.626.0..sroa_idx27.i, align 8, !noalias !10891
  %.sroa.829.0..sroa_idx30.i = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 %i.aep, ptr %.sroa.829.0..sroa_idx30.i, align 8, !noalias !10891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !10891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !10891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !10891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !10891
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.bn, i64 96
  store i64 %.sroa.044.0.i350, ptr %i.aeq, align 16, !noalias !10891
  %i.aer = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  store ptr null, ptr %i.aer, align 16, !noalias !10891
  %i.aes = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 2 uses
  store i64 0, ptr %i.aes, align 16, !noalias !10891
  %i.aet = getelementptr inbounds nuw i8, ptr %i.bn, i64 80
  store ptr null, ptr %i.aet, align 16, !noalias !10891
  store i128 0, ptr %i.bn, align 16, !noalias !10891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !10891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !10891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !noalias !10891
  invoke void @_RNvXs4_NtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB5_7ContentNtNtNtCs3oUPovFnLWP_4core3ops5arith3Add3add(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bm, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.br)
          to label %bb.kg unwind label %bb.kj, !noalias !10893, !inline_history !10606

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !10891
  %.sroa.5.0..sroa_idx2.i.i563 = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i.i563, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false), !noalias !10893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !10891
  call void @llvm.experimental.noalias.scope.decl(metadata !10894)
  store i64 1, ptr %i.aes, align 16, !alias.scope !10895, !noalias !10893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.bo, ptr noundef nonnull align 16 dereferenceable(112) %i.bn, i64 112, i1 false), !alias.scope !10896, !noalias !10893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10891
  call fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrReEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.bp, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.bo, i64 noundef %.sroa.045.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @912, i64 noundef 4), !noalias !10893, !inline_history !10606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !10891
  br i1 %not..i356, label %bb.kh, label %bb.ki

bb.kh:                                            ; preds = %bb.kg
  call fastcc void @_RINvMCs9gmjTwvRRSu_10typst_htmlNtB3_8HtmlElem9with_attrReEB3_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.bq, ptr noalias nofree noundef align 16 captures(address) dereferenceable(112) %i.bp, i64 noundef -9223372036834228861, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.020.0.i, i64 noundef 6), !noalias !10893, !inline_history !10606
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit

bb.ki:                                            ; preds = %bb.kg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.bq, ptr noundef nonnull align 16 dereferenceable(112) %i.bp, i64 112, i1 false), !noalias !10891
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit: ; preds = %bb.kh, %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !10891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !10891
  call fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtCs9gmjTwvRRSu_10typst_html8HtmlElemEB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bk, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.bq), !noalias !10893, !inline_history !10606
  %.sroa.0713.0.copyload = load ptr, ptr %i.bk, align 8, !noalias !10891 ; 2 uses
  %.sroa.4714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.4714.0.copyload = load ptr, ptr %.sroa.4714.0..sroa_idx, align 8, !noalias !10891 ; 2 uses
  %.sroa.5715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.5715.0.copyload = load i64, ptr %.sroa.5715.0..sroa_idx, align 8, !noalias !10891 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !10891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !10891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !10891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  %i.aeu = icmp eq ptr %.sroa.0713.0.copyload, null
  br i1 %i.aeu, label %bb.oj, label %bb.od

bb.kj:                                            ; preds = %bb.kf
  %i.aev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs9gmjTwvRRSu_10typst_html8HtmlElemEBD_(ptr noalias nofree noundef align 16 dereferenceable(112) %i.bn) #49
          to label %common.resume unwind label %bb.kk, !noalias !10893, !inline_history !10606

bb.kk:                                            ; preds = %bb.kl, %bb.kj
  %i.aew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10893, !inline_history !10606
  unreachable

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread: ; preds = %bb.jz, %bb.ke
  %.sroa.11636.0 = phi i64 [ %i.aep, %bb.ke ], [ %i.aea, %bb.jz ]
  %.sroa.7635.0 = phi ptr [ %i.aen, %bb.ke ], [ %i.ady, %bb.jz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !10891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %bb.oj

bb.kl:                                            ; preds = %bb.kc
  %lpad.thr_comm.split-lp1189 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %common.resume unwind label %bb.kk, !noalias !10893

bb.km:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq)
  %i.aex = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.aey = load ptr, ptr %i.aex, align 8, !nonnull !51, !noundef !51
  %i.aez = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.afa = load ptr, ptr %i.aez, align 8, !nonnull !51, !align !57, !noundef !51
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 32
  %i.afc = load i64, ptr %i.afb, align 8, !range !60, !noundef !51
  call fastcc void @_RNvNtCs9gmjTwvRRSu_10typst_html6mathml17ignored_math_item(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.fq, ptr noalias nofree noundef align 8 dereferenceable(88) %2, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.aey, i64 noundef %i.afc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 6)
  %i.afd = load ptr, ptr %i.fq, align 8, !noundef !51 ; 2 uses
  %i.afe = icmp eq ptr %i.afd, null
  %i.aff = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.afg = load ptr, ptr %i.aff, align 8          ; 2 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.afi = load i64, ptr %i.afh, align 8          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fq)
  br i1 %i.afe, label %bb.oj, label %bb.od

bb.kn:                                            ; preds = %bb.a
  %i.afj = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.afk = load ptr, ptr %i.afj, align 8, !nonnull !51, !noundef !51 ; 3 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 144
  %i.afm = load i8, ptr %i.afl, align 16, !range !63, !noundef !51
  %i.afn = icmp eq i8 %i.afm, 0
  %i.afo = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.afn, label %bb.of, label %bb.oe

bb.ko:                                            ; preds = %bb.a
  %i.afp = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.afq = load ptr, ptr %i.afp, align 8, !nonnull !51, !noundef !51
  %i.afr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.afs = load ptr, ptr %i.afr, align 8, !nonnull !51, !align !57, !noundef !51 ; 2 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.afu = load ptr, ptr %i.aft, align 8, !nonnull !51, !noundef !51
  %i.afv = load i8, ptr %i.afu, align 1, !range !126, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx)
  %i.afw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.afx = load ptr, ptr %i.afw, align 8, !nonnull !51, !align !57, !noundef !51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fx, ptr noundef nonnull align 8 dereferenceable(24) %i.afx, i64 24, i1 false)
  %.val = load i64, ptr %i.afq, align 8, !noundef !51 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10897)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !10898
  %.not.i363 = icmp eq i64 %.val, 0
  br i1 %.not.i363, label %.split.i, label %.split5.i

.split5.i:                                        ; preds = %bb.ko
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !10899
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.bg, i8 0, i64 15, i1 false), !noalias !10899
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 15
  store i8 -128, ptr %.sroa.46.0..sroa_idx.i.i, align 1, !noalias !10899
  br label %bb.kp

bb.kp:                                            ; preds = %bb.kq, %.split5.i
  %.sroa.5.0.i.i = phi i32 [ 8242, %.split5.i ], [ %spec.select.i.i, %bb.kq ] ; 3 uses
  %.sroa.0.0.i.i = phi i64 [ %.val, %.split5.i ], [ %spec.select13.i.i, %bb.kq ]
  %.not.i.i.i = icmp eq i32 %.sroa.5.0.i.i, -1
  br i1 %.not.i.i.i, label %_RINvXsr_NtCsakL8LGkl72C_4ecow6stringNtB6_9EcoStringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBU_7sources8repeat_n7RepeatNcEECs9gmjTwvRRSu_10typst_html.exit.i, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.afy = add i64 %.sroa.0.0.i.i, -1             ; 2 uses
  %.not8.i.i.i = icmp eq i64 %i.afy, 0
  %spec.select.i.i = select i1 %.not8.i.i.i, i32 -1, i32 %.sroa.5.0.i.i
  %spec.select13.i.i = call i64 @llvm.umax.i64(i64 %i.afy, i64 1)
  invoke fastcc void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString4push(ptr noalias nofree noundef align 8 dereferenceable(16) %i.bg, i32 noundef %.sroa.5.0.i.i)
          to label %bb.kp unwind label %bb.kr, !noalias !10899

bb.kr:                                            ; preds = %bb.kq
  %i.afz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bg) #49
          to label %common.resume unwind label %bb.ks, !noalias !10899

bb.ks:                                            ; preds = %bb.kr
  %i.aga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10899
  unreachable

_RINvXsr_NtCsakL8LGkl72C_4ecow6stringNtB6_9EcoStringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBU_7sources8repeat_n7RepeatNcEECs9gmjTwvRRSu_10typst_html.exit.i: ; preds = %bb.kp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false), !noalias !10898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !10899
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 15
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !alias.scope !10900, !noalias !10898
  %.pr = load ptr, ptr %i.bj, align 8, !alias.scope !10900, !noalias !10898
  br label %bb.ku

.split.i:                                         ; preds = %bb.ko
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.bj, i8 0, i64 15, i1 false), !noalias !10898
  %.sroa.4.0..sroa_idx.i364 = getelementptr inbounds nuw i8, ptr %i.bj, i64 15
  store i8 -128, ptr %.sroa.4.0..sroa_idx.i364, align 1, !noalias !10898
  br label %bb.ku

bb.kt:                                            ; preds = %bb.ku
  %i.agb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bj) #49
          to label %common.resume unwind label %bb.ky, !noalias !10898

bb.ku:                                            ; preds = %.split.i, %_RINvXsr_NtCsakL8LGkl72C_4ecow6stringNtB6_9EcoStringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBU_7sources8repeat_n7RepeatNcEECs9gmjTwvRRSu_10typst_html.exit.i
  %i.agc = phi ptr [ null, %.split.i ], [ %.pr, %_RINvXsr_NtCsakL8LGkl72C_4ecow6stringNtB6_9EcoStringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBU_7sources8repeat_n7RepeatNcEECs9gmjTwvRRSu_10typst_html.exit.i ] ; 5 uses
  %i.agd = phi i8 [ -128, %.split.i ], [ %.pre.i, %_RINvXsr_NtCsakL8LGkl72C_4ecow6stringNtB6_9EcoStringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBU_7sources8repeat_n7RepeatNcEECs9gmjTwvRRSu_10typst_html.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !10898
  %.not.i.i = icmp sgt i8 %i.agd, -1              ; 2 uses
  %i.age = and i8 %i.agd, 127
  %i.agf = zext nneg i8 %i.age to i64
  %i.agg = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.agh = load i64, ptr %i.agg, align 8, !alias.scope !10900, !noalias !10898 ; 2 uses
  %.sroa.3.0.i.i = select i1 %.not.i.i, i64 %i.agh, i64 %i.agf
  %.sroa.0.0.i14.i = select i1 %.not.i.i, ptr %i.agc, ptr %i.bj
  %i.agi = getelementptr inbounds nuw i8, ptr %i.afs, i64 32
  %i.agj = load i64, ptr %i.agi, align 8, !range !60, !alias.scope !10897, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !10898
  store i64 -1, ptr %i.bh, align 8, !noalias !10898
  invoke fastcc void @_RNvNtCs9gmjTwvRRSu_10typst_html6mathml7make_mo(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i14.i, i64 noundef %.sroa.3.0.i.i, i64 noundef %i.agj, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.afs, i8 noundef range(i8 -1, 6) %i.afv, i8 noundef 2, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(240) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.fx)
          to label %bb.kv unwind label %bb.kt, !noalias !10901

bb.kv:                                            ; preds = %bb.ku
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !10898
  %.sroa.0640.0.copyload = load ptr, ptr %i.bi, align 8, !noalias !10902 ; 2 uses
  %.sroa.5.0..sroa_idx641 = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.5.0.copyload642 = load ptr, ptr %.sroa.5.0..sroa_idx641, align 8, !noalias !10902 ; 3 uses
  %.sroa.7643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.7643.0.copyload = load i64, ptr %.sroa.7643.0..sroa_idx, align 8, !noalias !10902 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !10898
  %.not.i.i.i.i = icmp sgt i64 %i.agh, -1
  br i1 %.not.i.i.i.i, label %bb.kw, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.agc) ]
  %.not.i.i.i.i.i.i = icmp eq ptr %i.agc, inttoptr (i64 16 to ptr)
  %i.agk = getelementptr inbounds i8, ptr %i.agc, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %bb.kw
  %i.agl = atomicrmw add ptr %i.agk, i64 -1 release, align 8, !noalias !10903
  %.not.i.i.i.i.i = icmp eq i64 %i.agl, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !10903
  %i.agm = getelementptr i8, ptr %i.agc, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.agm, align 8, !noalias !10903, !noundef !51 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, label %bb.kx, !prof !53

bb.kx:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #54, !noalias !10903
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  %i.agn = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.ago = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store ptr %i.agk, ptr %i.ago, align 8, !noalias !10903
  store i64 8, ptr %i.bf, align 8, !noalias !10903
  %i.agp = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 %i.agn, ptr %i.agp, align 8, !noalias !10903
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bf), !noalias !10903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !10903
  br label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit

bb.ky:                                            ; preds = %bb.kt
  %i.agq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10898
  unreachable

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit: ; preds = %bb.kv, %bb.kw, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !10898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx)
  %i.agr = icmp eq ptr %.sroa.0640.0.copyload, null
  br i1 %i.agr, label %bb.og, label %bb.od

bb.kz:                                            ; preds = %bb.a
  %i.ags = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.agt = load ptr, ptr %i.ags, align 8, !nonnull !51, !align !57, !noundef !51 ; 4 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.agv = load ptr, ptr %i.agu, align 8, !nonnull !51, !noundef !51
  %i.agw = load i8, ptr %i.agv, align 1, !range !126, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw)
  %i.agx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.agy = load ptr, ptr %i.agx, align 8, !nonnull !51, !align !57, !noundef !51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fw, ptr noundef nonnull align 8 dereferenceable(24) %i.agy, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10904)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10905)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10906)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !10907
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agt, i64 46
  %i.aha = load i8, ptr %i.agz, align 2, !range !127, !alias.scope !10906, !noundef !51
  %cond.i365 = icmp eq i8 %i.aha, 7
  br i1 %cond.i365, label %bb.lb, label %bb.la

bb.la:                                            ; preds = %bb.kz
end_hunk_3
begin_hunk_4_@_RNCNCNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_realizeds0_00B7_:bb.a
_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit: ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml8is_prime.exit.i, %bb.ms, %bb.ng
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fy)
  %i.aoo = load ptr, ptr %i.fz, align 8, !noundef !51 ; 2 uses
  %i.aop = icmp eq ptr %i.aoo, null
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.aor = load ptr, ptr %i.aoq, align 8          ; 2 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.aot = load i64, ptr %i.aos, align 8          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz)
  br i1 %i.aop, label %bb.oj, label %bb.od

bb.nj:                                            ; preds = %bb.a
  %i.aou = getelementptr inbounds nuw i8, ptr %i.ga, i64 96
  %i.aov = load ptr, ptr %i.aou, align 16, !nonnull !51, !align !57, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fo)
  call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aov)
  %.sroa.0275.0.copyload = load ptr, ptr %i.fo, align 8
  %.sroa.2276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %.sroa.2276.0.copyload = load ptr, ptr %.sroa.2276.0..sroa_idx, align 8
  %.sroa.3277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %.sroa.3277.0.copyload = load i64, ptr %.sroa.3277.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo)
  br label %bb.od

bb.nk:                                            ; preds = %bb.a
  %i.aow = getelementptr inbounds nuw i8, ptr %i.ga, i64 56
  %i.aox = load ptr, ptr %i.aow, align 8, !nonnull !51, !noundef !51 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10973)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !10974
  %i.aoy = load i64, ptr %i.aox, align 16, !range !102, !alias.scope !10973, !noundef !51
  %.not.i404 = icmp eq i64 %i.aoy, -1
  br i1 %.not.i404, label %bb.nm, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !10974
  call fastcc void @_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext17handle_into_nodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(160) %i.aox), !noalias !10975, !inline_history !10713
  %i.aoz = load i64, ptr %i.ad, align 8, !range !95, !noalias !10974, !noundef !51 ; 2 uses
  %i.apa = icmp eq i64 %i.aoz, -1
  %i.apb = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.apc = load ptr, ptr %i.apb, align 8, !noalias !10974 ; 2 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ape = load i64, ptr %i.apd, align 8, !noalias !10974 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !10974
  br i1 %i.apa, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread, label %bb.no

bb.nm:                                            ; preds = %bb.nk
  store ptr null, ptr %i.ae, align 8, !noalias !10974
  br label %bb.nn

bb.nn:                                            ; preds = %bb.no, %bb.nm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !10974
  %i.apf = getelementptr inbounds nuw i8, ptr %i.aox, i64 144
  %i.apg = load ptr, ptr %i.apf, align 16, !alias.scope !10973, !nonnull !51, !align !57, !noundef !51 ; 2 uses
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 8
  %i.api = load ptr, ptr %i.aph, align 8, !noalias !10975, !nonnull !51, !align !57, !noundef !51
  %i.apj = icmp eq ptr %i.api, @_RNvNvXs0_NvCs9gmjTwvRRSu_10typst_html1__NtB9_8HtmlElemNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.apj, label %bb.nq, label %bb.np, !prof !53

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread: ; preds = %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !10974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.oi

bb.no:                                            ; preds = %bb.nl
  store i64 %i.aoz, ptr %i.ac, align 8, !noalias !10974
  %.sroa.6.0..sroa_idx2.i409 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.apc, ptr %.sroa.6.0..sroa_idx2.i409, align 8, !noalias !10974
  %.sroa.8.0..sroa_idx4.i410 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %i.ape, ptr %.sroa.8.0..sroa_idx4.i410, align 8, !noalias !10974
  call fastcc void @_RINvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB3_7Content8sequenceINtNtCs1xwejQucwHj_5alloc3vec3VecBV_EECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ac), !noalias !10975
  br label %bb.nn

bb.np:                                            ; preds = %bb.nn
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1470) #54
          to label %bb.ns unwind label %.thread1202, !noalias !10975, !inline_history !10713

bb.nq:                                            ; preds = %bb.nn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !10974
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.apg)
          to label %bb.nt unwind label %.thread1202, !noalias !10975, !inline_history !10713

bb.nr:                                            ; preds = %.body571
  br i1 %.sroa.07.2.i.lpad-body, label %bb.oa, label %common.resume

.thread1202:                                      ; preds = %bb.np, %bb.nq
  %i.apk = landingpad { ptr, i32 }
          cleanup
  br label %bb.oa

bb.ns:                                            ; preds = %bb.np
  unreachable

bb.nt:                                            ; preds = %bb.nq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !10974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !10974
  %i.apl = invoke noundef nonnull align 16 ptr @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB2_10RawContent10header_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.nv unwind label %bb.nu, !noalias !10975, !inline_history !10713

bb.nu:                                            ; preds = %bb.nt
  %i.apm = landingpad { ptr, i32 }
          cleanup
  br label %.body571

.body571:                                         ; preds = %bb.ny, %bb.nu
  %.sroa.07.2.i.lpad-body = phi i1 [ true, %bb.nu ], [ false, %bb.ny ]
  %eh.lpad-body572 = phi { ptr, i32 } [ %i.apm, %bb.nu ], [ %i.apv, %bb.ny ] ; 2 uses
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.nr unwind label %bb.nz, !noalias !10975

bb.nv:                                            ; preds = %bb.nt
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apl, i64 64
  store i128 0, ptr %i.apn, align 16, !noalias !10975
  %i.apo = load ptr, ptr %i.ab, align 8, !noalias !10974, !nonnull !51, !noundef !51 ; 4 uses
  %i.app = getelementptr inbounds nuw i8, ptr %i.apo, i64 128 ; 4 uses
  %i.apq = load i64, ptr %i.app, align 8, !range !59, !alias.scope !10976, !noalias !10975, !noundef !51
  %i.apr = icmp eq i64 %i.apq, 0
  br i1 %i.apr, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread1329, label %bb.nw

bb.nw:                                            ; preds = %bb.nv
  %i.aps = getelementptr inbounds nuw i8, ptr %i.apo, i64 136 ; 4 uses
  %i.apt = load ptr, ptr %i.aps, align 8, !alias.scope !10977, !noalias !10975, !noundef !51
  %i.apu = icmp eq ptr %i.apt, null
  br i1 %i.apu, label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread1329, label %bb.nx

bb.nx:                                            ; preds = %bb.nw
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aps)
          to label %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit unwind label %bb.ny, !noalias !10978

bb.ny:                                            ; preds = %bb.nx
  %i.apv = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %i.app, align 8, !alias.scope !10979, !noalias !10975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aps, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !10975
  br label %.body571

bb.nz:                                            ; preds = %.body571, %bb.ob
  %i.apw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !10975, !inline_history !10713
  unreachable

bb.oa:                                            ; preds = %.thread1202, %bb.nr
  %.pn.i4111206 = phi { ptr, i32 } [ %i.apk, %.thread1202 ], [ %eh.lpad-body572, %bb.nr ] ; 2 uses
  %i.apx = load ptr, ptr %i.ae, align 8, !alias.scope !10980, !noalias !10975, !noundef !51
  %i.apy = icmp eq ptr %i.apx, null
  br i1 %i.apy, label %common.resume, label %bb.ob

bb.ob:                                            ; preds = %bb.oa
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %common.resume unwind label %bb.nz, !noalias !10975

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread1329: ; preds = %bb.nv, %bb.nw
  store i64 1, ptr %i.app, align 8, !alias.scope !10979, !noalias !10975
  %.sroa.5.0..sroa_idx2.i5701331 = getelementptr inbounds nuw i8, ptr %i.apo, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i5701331, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !10975
  %.sroa.4717.0..sroa_idx1332 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4717.0.copyload1333 = load ptr, ptr %.sroa.4717.0..sroa_idx1332, align 8, !noalias !10974
  %.sroa.5718.0..sroa_idx1334 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.5718.0.copyload1335 = load i64, ptr %.sroa.5718.0..sroa_idx1334, align 8, !noalias !10974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !10974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !10974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.od

_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit: ; preds = %bb.nx
  %.sroa.0716.0.copyload.pre = load ptr, ptr %i.ab, align 8, !noalias !10974 ; 2 uses
  store i64 1, ptr %i.app, align 8, !alias.scope !10979, !noalias !10975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aps, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !10975
  %.sroa.4717.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4717.0.copyload = load ptr, ptr %.sroa.4717.0..sroa_idx, align 8, !noalias !10974 ; 2 uses
  %.sroa.5718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.5718.0.copyload = load i64, ptr %.sroa.5718.0..sroa_idx, align 8, !noalias !10974 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !10974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !10974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.apz = icmp eq ptr %.sroa.0716.0.copyload.pre, null
  br i1 %i.apz, label %bb.oi, label %bb.od

bb.oc:                                            ; preds = %bb.a
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.ga, i64 96
  %i.aqb = load ptr, ptr %i.aqa, align 16, !nonnull !51, !align !57, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp)
  call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aqb)
  %.sroa.0273.0.copyload = load ptr, ptr %i.fp, align 8
  %.sroa.4274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %.sroa.4274.0.copyload = load ptr, ptr %.sroa.4274.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  br label %bb.od

bb.od:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit, %bb.of, %bb.oe, %bb.km, %bb.di, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread1329, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml11handle_text.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit, %bb.oc, %bb.nj
  %.sroa.24.0 = phi i64 [ %.sroa.5.0.copyload, %bb.oc ], [ %.sroa.9659.0.copyload, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit ], [ %.sroa.5677.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit ], [ %.sroa.5682.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit ], [ %.sroa.5685.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit ], [ %.sroa.5718.0.copyload1335, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread1329 ], [ %.sroa.5691.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit ], [ %.sroa.5704.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit ], [ %.sroa.5712.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit ], [ %i.re, %bb.di ], [ %i.aql, %bb.oe ], [ %i.afi, %bb.km ], [ %.sroa.5715.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit ], [ %.sroa.7643.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit ], [ %i.aqu, %bb.of ], [ %i.aka, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit ], [ %.sroa.3277.0.copyload, %bb.nj ], [ %.sroa.7653.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml11handle_text.exit ], [ %.sroa.5718.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit ], [ %i.aot, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit ]
  %.sroa.23.0 = phi ptr [ %.sroa.4274.0.copyload, %bb.oc ], [ %.sroa.6658.0.copyload, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit ], [ %.sroa.4676.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit ], [ %.sroa.4681.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit ], [ %.sroa.4684.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit ], [ %.sroa.4717.0.copyload1333, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread1329 ], [ %.sroa.4690.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit ], [ %.sroa.4703.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit ], [ %.sroa.4711.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit ], [ %i.rc, %bb.di ], [ %i.aqj, %bb.oe ], [ %i.afg, %bb.km ], [ %.sroa.4714.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit ], [ %.sroa.5.0.copyload642, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit ], [ %i.aqs, %bb.of ], [ %i.ajy, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit ], [ %.sroa.2276.0.copyload, %bb.nj ], [ %.sroa.5652.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml11handle_text.exit ], [ %.sroa.4717.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit ], [ %i.aor, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit ]
  %.sroa.07.0 = phi ptr [ %.sroa.0273.0.copyload, %bb.oc ], [ %.sroa.0657.0.copyload, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit ], [ %.sroa.0675.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit ], [ %.sroa.0680.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit ], [ %.sroa.0683.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit ], [ %i.apo, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread1329 ], [ %.sroa.0689.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit ], [ %.sroa.0702.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit ], [ %.sroa.0710.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit ], [ %i.qz, %bb.di ], [ %i.aqg, %bb.oe ], [ %i.afd, %bb.km ], [ %.sroa.0713.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit ], [ %.sroa.0640.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit ], [ %i.aqp, %bb.of ], [ %i.ajv, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit ], [ %.sroa.0275.0.copyload, %bb.nj ], [ %.sroa.0651.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml11handle_text.exit ], [ %.sroa.0716.0.copyload.pre, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit ], [ %i.aoo, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit ]
  %i.aqc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0, ptr %i.aqc, align 8
  br label %bb.oj

bb.oe:                                            ; preds = %bb.kn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr)
  %i.aqd = load ptr, ptr %i.afo, align 8, !nonnull !51, !align !57, !noundef !51
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqd, i64 32
  %i.aqf = load i64, ptr %i.aqe, align 8, !range !60, !noundef !51
  call fastcc void @_RNvNtCs9gmjTwvRRSu_10typst_html6mathml17ignored_math_item(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.fr, ptr noalias nofree noundef align 8 dereferenceable(88) %2, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.afk, i64 noundef %i.aqf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 9)
  %i.aqg = load ptr, ptr %i.fr, align 8, !noundef !51 ; 2 uses
  %i.aqh = icmp eq ptr %i.aqg, null
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.aqj = load ptr, ptr %i.aqi, align 8          ; 2 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.aql = load i64, ptr %i.aqk, align 8          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr)
  br i1 %i.aqh, label %bb.oj, label %bb.od

bb.of:                                            ; preds = %bb.kn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs)
  %i.aqm = load ptr, ptr %i.afo, align 8, !nonnull !51, !align !57, !noundef !51
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqm, i64 32
  %i.aqo = load i64, ptr %i.aqn, align 8, !range !60, !noundef !51
  call fastcc void @_RNvNtCs9gmjTwvRRSu_10typst_html6mathml17ignored_math_item(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.fs, ptr noalias nofree noundef align 8 dereferenceable(88) %2, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %i.afk, i64 noundef %i.aqo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 8)
  %i.aqp = load ptr, ptr %i.fs, align 8, !noundef !51 ; 2 uses
  %i.aqq = icmp eq ptr %i.aqp, null
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.aqs = load ptr, ptr %i.aqr, align 8          ; 2 uses
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.aqu = load i64, ptr %i.aqt, align 8          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  br i1 %i.aqq, label %bb.oj, label %bb.od

bb.og:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_primes.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload642) ]
  br label %bb.oj

bb.oh:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml11handle_text.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5652.0.copyload) ]
  br label %bb.oj

bb.oi:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit
  %.sroa.6666.01211 = phi ptr [ %i.apc, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread ], [ %.sroa.4717.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit ] ; 2 uses
  %.sroa.9667.01210 = phi i64 [ %i.ape, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit.thread ], [ %.sroa.5718.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_mathml.exit ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6666.01211) ]
  br label %bb.oj

bb.oj:                                            ; preds = %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit, %bb.of, %bb.oe, %bb.km, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread, %bb.di, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit.thread, %bb.og, %bb.oh, %bb.oi, %bb.od
  %.sink1341 = phi i64 [ 16, %bb.od ], [ 8, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit ], [ 8, %bb.di ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit ], [ 8, %bb.km ], [ 8, %bb.oe ], [ 8, %bb.og ], [ 8, %bb.oh ], [ 8, %bb.of ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit ], [ 8, %bb.oi ], [ 8, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit.thread ], [ 8, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread ], [ 8, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread ], [ 8, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit ]
  %.sroa.6658.0807.sink = phi ptr [ %.sroa.23.0, %bb.od ], [ %.sroa.6658.0.copyload, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit ], [ %.sroa.4676.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit ], [ %.sroa.4681.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit ], [ %.sroa.4684.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit ], [ %.sroa.4690.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit ], [ %i.rc, %bb.di ], [ %.sroa.4703.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit ], [ %.sroa.4711.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit ], [ %.sroa.4714.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit ], [ %i.afg, %bb.km ], [ %i.aqj, %bb.oe ], [ %.sroa.5.0.copyload642, %bb.og ], [ %.sroa.5652.0.copyload, %bb.oh ], [ %i.aqs, %bb.of ], [ %i.ajy, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit ], [ %.sroa.6666.01211, %bb.oi ], [ %i.gi, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit.thread ], [ %i.kf, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread ], [ %.sroa.7721.0.copyload723, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit ], [ %.sroa.7.0, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread ], [ %.sroa.8.0, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread ], [ %.sroa.7648.0, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread ], [ %.sroa.6693.01002, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread ], [ %.sroa.12.5, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread ], [ %.sroa.7635.0, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread ], [ %i.aor, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit ]
  %.sink1339 = phi i64 [ 24, %bb.od ], [ 16, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit ], [ 16, %bb.di ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit ], [ 16, %bb.km ], [ 16, %bb.oe ], [ 16, %bb.og ], [ 16, %bb.oh ], [ 16, %bb.of ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit ], [ 16, %bb.oi ], [ 16, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit.thread ], [ 16, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread ], [ 16, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread ], [ 16, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit ]
  %.sroa.9659.0806.sink = phi i64 [ %.sroa.24.0, %bb.od ], [ %.sroa.9659.0.copyload, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit ], [ %.sroa.5677.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit ], [ %.sroa.5682.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit ], [ %.sroa.5685.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit ], [ %.sroa.5691.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit ], [ %i.re, %bb.di ], [ %.sroa.5704.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit ], [ %.sroa.5712.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit ], [ %.sroa.5715.0.copyload, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit ], [ %i.afi, %bb.km ], [ %i.aql, %bb.oe ], [ %.sroa.7643.0.copyload, %bb.og ], [ %.sroa.7653.0.copyload, %bb.oh ], [ %i.aqu, %bb.of ], [ %i.aka, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit ], [ %.sroa.9667.01210, %bb.oi ], [ %i.gk, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit.thread ], [ %i.ke, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread ], [ %.sroa.9724.0.copyload726, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit ], [ %.sroa.11.0, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread ], [ %.sroa.13.0, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread ], [ %.sroa.11649.0, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread ], [ %.sroa.9694.01001, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread ], [ %.sroa.21.5, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread ], [ %.sroa.11636.0, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread ], [ %i.aot, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit ]
  %.sink = phi i64 [ 0, %bb.od ], [ 1, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline.exit ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit ], [ 1, %bb.di ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit ], [ 1, %bb.km ], [ 1, %bb.oe ], [ 1, %bb.og ], [ 1, %bb.oh ], [ 1, %bb.of ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_number.exit ], [ 1, %bb.oi ], [ 1, %_RNvMs2_NtCs9gmjTwvRRSu_10typst_html6mathmlNtB5_11MathContext16handle_into_node.exit.thread ], [ 1, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit.thread ], [ 1, %_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library4math2ir9multiline10AlignedRowENCNvNtCs9gmjTwvRRSu_10typst_html6mathml16handle_multiline0ENtNtNtB1E_11foundations7content7ContentINtNtB6_6result6ResultzINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1E_4diag16SourceDiagnosticEENCINvXso_B4f_IB4d_INtNtCs1xwejQucwHj_5alloc3vec3VecB3z_EB4z_EINtNtNtB4_6traits7collect12FromIteratorIB4d_B3z_B4z_EE9from_iterBQ_E0B5X_EB2I_.exit ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_radical.exit.thread ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_fenced.exit.thread ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml15handle_fraction.exit.thread ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_table.exit.thread ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml14handle_scripts.exit.thread ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml13handle_accent.exit.thread ], [ 1, %_RNvNtCs9gmjTwvRRSu_10typst_html6mathml12handle_glyph.exit ]
  %i.aqv = getelementptr inbounds nuw i8, ptr %0, i64 %.sink1341
  store ptr %.sroa.6658.0807.sink, ptr %i.aqv, align 8
  %i.aqw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink1339
  store i64 %.sroa.9659.0806.sink, ptr %i.aqw, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_0B5_(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(24) %0, ptr %.0.val, ptr nofree readonly captures(none) %.8.val, i64 noundef range(i64 -9223372036854775660, -9223372036854775531) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 88686269585142076) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [64 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [64 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 13 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw [104 x i8], ptr %2, i64 %3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11017)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11018
  store i64 0, ptr %i.h, align 8, !alias.scope !11019, !noalias !11020
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.41.0..sroa_idx, align 8, !alias.scope !11019, !noalias !11020
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %2, ptr %.sroa.52.0..sroa_idx, align 8, !alias.scope !11019, !noalias !11020
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.m, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !11019, !noalias !11020
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.l, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !11019, !noalias !11020
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr %.0.val, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !11019, !noalias !11020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11021
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11021
  call fastcc void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB3t_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.h) #52, !noalias !11022
  %i.n = load ptr, ptr %i.f, align 8, !noalias !11021, !noundef !51
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBc_6option6OptionRNtB1H_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3i_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtB1N_11foundations7content7ContentEEB3o_.exit.thread.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !11021
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !11023
  %i.o = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #53, !noalias !11023 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.c, label %bb.d

_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBc_6option6OptionRNtB1H_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3i_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtB1N_11foundations7content7ContentEEB3o_.exit.thread.i: ; preds = %bb.a
  store i64 0, ptr %i.i, align 8, !noalias !11024
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8, !noalias !11024
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %i.r, align 8, !noalias !11024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11018
  br label %bb.h

bb.b:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume.i unwind label %bb.g, !noalias !11021

bb.c:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 96) #54
          to label %.noexc.i.i.i.i.i unwind label %bb.b, !noalias !11021

.noexc.i.i.i.i.i:                                 ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !11021
  store i64 4, ptr %i.g, align 8, !noalias !11021
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11021
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11021
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !11022
  call void @llvm.experimental.noalias.scope.decl(metadata !11025)
  call void @llvm.experimental.noalias.scope.decl(metadata !11026)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11027
  invoke fastcc void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB3t_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d) #52
          to label %.noexc7.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11028

.noexc7.i.i.i.i.i:                                ; preds = %bb.d
  %i.t = load ptr, ptr %i.c, align 8, !noalias !11027, !noundef !51
  %.not3.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not3.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBc_6option6OptionRNtB1H_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3i_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtB1N_11foundations7content7ContentEEB3o_.exit.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc7.i.i.i.i.i, %.noexc8.i.i.i.i.i
  %i.u = phi ptr [ %i.z, %.noexc8.i.i.i.i.i ], [ %i.o, %.noexc7.i.i.i.i.i ]
  %i.v = phi i64 [ %i.ab, %.noexc8.i.i.i.i.i ], [ 1, %.noexc7.i.i.i.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11027
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !11027
  %i.w = icmp samesign ult i64 %i.v, 384307168202282326
  call void @llvm.assume(i1 %i.w)
  %i.x = load i64, ptr %i.g, align 8, !range !66, !alias.scope !11029, !noalias !11021, !noundef !51
  %i.y = icmp eq i64 %i.v, %i.x
  br i1 %i.y, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3t_.exit.i.i.i.i.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3t_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.v, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3t_.exit.i.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i_crit_edge.i.i.i.i.i unwind label %bb.e, !noalias !11030

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i: ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3t_.exit.i.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i_crit_edge.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %i.z = phi ptr [ %.pre.i.i.i.i.i, %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3t_.exit.i.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i_crit_edge.i.i.i.i.i ], [ %i.u, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !11027
  %i.ab = add nuw nsw i64 %i.v, 1                 ; 2 uses
  store i64 %i.ab, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !11029, !noalias !11021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11027
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11027
  invoke fastcc void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB3t_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d) #52
          to label %.noexc8.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11028

.noexc8.i.i.i.i.i:                                ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i
  %i.ac = load ptr, ptr %i.c, align 8, !noalias !11027, !noundef !51
  %.not.i.i6.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i6.i.i.i.i.i, label %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBc_6option6OptionRNtB1H_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3i_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtB1N_11foundations7content7ContentEEB3o_.exit.i, label %.lr.ph.i.i.i.i.i.i.i

bb.e:                                             ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3t_.exit.i.i.i.i.i.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i.i.i.i.i unwind label %bb.f, !noalias !11027

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3t_.exit.i.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i_crit_edge.i.i.i.i.i: ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBb_6option6OptionRNtB1M_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3n_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3t_.exit.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !11029, !noalias !11021
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !11027
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCs9gmjTwvRRSu_10typst_html.exit.i.i.i.i.i.i.i, %bb.d
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.ad, %bb.e ], [ %lpad.loopexit.split-lp6, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECs9gmjTwvRRSu_10typst_html(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #49
          to label %common.resume.i unwind label %bb.g, !noalias !11021

bb.g:                                             ; preds = %.body.i.i.i.i.i, %bb.b
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #50, !noalias !11021
  unreachable

common.resume.i:                                  ; preds = %bb.o, %bb.j, %.body.i.i.i.i.i, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.o ], [ %i.s, %bb.b ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ], [ %i.ao, %bb.j ]
  resume { ptr, i32 } %common.resume.op.i

_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBc_6option6OptionRNtB1H_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3i_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtB1N_11foundations7content7ContentEEB3o_.exit.i: ; preds = %.noexc8.i.i.i.i.i, %.noexc7.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !11024
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !11024 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11018
  %i.ag = icmp ult i64 %.pre.i, 384307168202282326
  call void @llvm.assume(i1 %i.ag)
  switch i64 %.pre.i, label %bb.i [
    i64 0, label %bb.h
    i64 1, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i
  ]

bb.h:                                             ; preds = %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBc_6option6OptionRNtB1H_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3i_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtB1N_11foundations7content7ContentEEB3o_.exit.i, %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBc_6option6OptionRNtB1H_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3i_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtB1N_11foundations7content7ContentEEB3o_.exit.thread.i
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB2_7Content5empty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECs9gmjTwvRRSu_10typst_html.exit.i.i.i.i unwind label %bb.o, !noalias !11031

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs9gmjTwvRRSu_10typst_html.exit.i: ; preds = %_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve5EntryEINtNtBc_6option6OptionRNtB1H_4CellENCNCNvNtCs9gmjTwvRRSu_10typst_html5rules13show_cellgrids_00ENCB3i_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtB1N_11foundations7content7ContentEEB3o_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11024
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !11024, !nonnull !51, !noundef !51 ; 4 uses
  %i.aj = load i64, ptr %i.i, align 8, !range !66, !noalias !11024, !noundef !51
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  store ptr %i.ai, ptr %i.j, align 8, !noalias !11024
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.aj, ptr %i.al, align 8, !noalias !11024
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 24
end_hunk_4
