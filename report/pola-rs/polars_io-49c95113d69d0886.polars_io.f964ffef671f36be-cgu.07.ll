Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.07?download=true
inline.NumInlined: 2048
inline.NumDeleted: 828
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNCNCNvXs_NtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider11python_implNtB8_24PythonCredentialProviderNtBa_22IntoCredentialProvider19into_azure_provider00Be_:bb.a
  store i64 %i.kp, ptr %i.bs, align 8, !dbg !21462, !noalias !21118
  store ptr %i.kr, ptr %.sroa.473.0..sroa_idx.i.i.i, align 8, !dbg !21462, !noalias !21118
  store i64 %i.jz, ptr %.sroa.574.0..sroa_idx.i.i.i, align 8, !dbg !21462, !noalias !21118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !21485, !noalias !21118
  %i.kt = load i64, ptr %i.bn, align 8, !dbg !21495, !alias.scope !21160, !noalias !21118, !noundef !1057 ; 3 uses
  %i.ku = load i64, ptr %i.i, align 8, !dbg !21496, !range !1257, !alias.scope !21160, !noalias !21118, !noundef !1057
  %i.kv = icmp eq i64 %i.kt, %i.ku, !dbg !21497
  br i1 %i.kv, label %bb.ca, label %bb.ce, !dbg !21497

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EE8grow_oneCs8RKTHBS4OBx_12object_store(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.ce unwind label %bb.cb, !dbg !21498, !noalias !21161

bb.cb:                                            ; preds = %bb.ca
  %i.kw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTNtNtCsgZ49sUHp3tW_5alloc6string6StringBH_EECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.h) #37
          to label %.body92.i.i.i unwind label %bb.cc, !dbg !21499, !noalias !21119

bb.cc:                                            ; preds = %bb.cb
  %i.kx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21500, !noalias !21119
  unreachable, !dbg !21500

bb.cd:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kr, ptr align 1 %i.ka, i64 %i.jz, i1 false), !dbg !21501, !noalias !21119
  br label %bb.bz, !dbg !21502

bb.ce:                                            ; preds = %bb.ca, %bb.bz
  %i.ky = load ptr, ptr %i.bm, align 8, !dbg !21503, !alias.scope !21160, !noalias !21118, !nonnull !1057, !noundef !1057
  %i.kz = getelementptr inbounds nuw [48 x i8], ptr %i.ky, i64 %i.kt, !dbg !21504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.kz, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !dbg !21505, !noalias !21119
  %i.la = add i64 %i.kt, 1, !dbg !21506
  store i64 %i.la, ptr %i.bn, align 8, !dbg !21506, !alias.scope !21160, !noalias !21118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !21507, !noalias !21118
  br i1 %.promoted.i132.i.i.i, label %.thread.i.i.i, label %.lr.ph.i.i.i.i.backedge, !dbg !21358

bb.cf:                                            ; preds = %bb.bx, %bb.bs
  unreachable

bb.cg:                                            ; preds = %.loopexit.split-lp113.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body92.i.i.i, %.body.i.i.i
  %i.lb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21508, !noalias !21119
  unreachable, !dbg !21508

bb.ch:                                            ; preds = %bb.ac
  %i.lc = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %i.aj, align 8, !dbg !21509, !alias.scope !21093
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.646.0..sroa_idx47.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.540.i.i, i64 24, i1 false), !dbg !21509, !noalias !21091
  br label %.body171.i.i, !dbg !21510

.loopexit.split-lp243.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %bb.af, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i.i.i.i, %bb.dd, %.noexc174.i.i, %.loopexit247.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i90.i.i.i, %bb.ae
  %lpad.loopexit.split-lp742 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp243.i.i

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !21511, !noalias !21088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !21512, !noalias !21088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !dbg !21512, !noalias !21088
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !dbg !21513, !noalias !21164
  %i.ld = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 161) 24, i64 noundef range(i64 8, 17) 8) #39, !dbg !21514, !noalias !21164 ; 3 uses
  %i.le = icmp eq ptr %i.ld, null, !dbg !21515
  br i1 %i.le, label %bb.ci, label %bb.cl, !dbg !21516, !prof !1150

bb.ci:                                            ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslpwjCj2YNBy_9polars_io.exit.i.i
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #36
          to label %.noexc170.i.i unwind label %bb.cj, !dbg !21517, !noalias !21164

.noexc170.i.i:                                    ; preds = %bb.ci
  unreachable, !dbg !21517

bb.cj:                                            ; preds = %bb.ci
  %i.lf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMs_NtCsbm5zPlkZccl_4pyo33errNtBO_5PyErr3newNtNtBQ_10exceptions12PyValueErrorNtNtCsgZ49sUHp3tW_5alloc6string6StringE0ECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q) #37
          to label %.loopexit.split-lp243.i.i unwind label %bb.ck, !dbg !21518, !noalias !21091

bb.ck:                                            ; preds = %bb.cj
  %i.lg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21519, !noalias !21091
  unreachable, !dbg !21519

bb.cl:                                            ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslpwjCj2YNBy_9polars_io.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ld, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !dbg !21520, !noalias !21091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !21521, !noalias !21088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !21522, !noalias !21088
  br label %bb.cm, !dbg !21523

bb.cm:                                            ; preds = %bb.di, %bb.cz, %bb.cl
  %.sroa.12.0 = phi i64 [ 0, %bb.cl ], [ %.sroa.535.i.i.sroa.0.0.copyload, %bb.di ], [ 0, %bb.cz ], !dbg !21524
  %.sroa.22.0 = phi i64 [ 0, %bb.cl ], [ %.sroa.535.i.i.sroa.7.0.copyload, %bb.di ], [ 0, %bb.cz ], !dbg !21524
  %.sroa.38.0 = phi i64 [ undef, %bb.cl ], [ %.sroa.535.i.i.sroa.14.0.copyload, %bb.di ], [ undef, %bb.cz ], !dbg !21194
  %.sroa.36.0 = phi ptr [ @105, %bb.cl ], [ %.sroa.535.i.i.sroa.13.0.copyload, %bb.di ], [ @105, %bb.cz ], !dbg !21524
  %.sroa.34.0 = phi ptr [ %i.ld, %bb.cl ], [ %.sroa.535.i.i.sroa.12.0.copyload, %bb.di ], [ %i.lo, %bb.cz ], !dbg !21524
  %.sroa.30.0 = phi ptr [ null, %bb.cl ], [ %.sroa.535.i.i.sroa.11.0.copyload, %bb.di ], [ null, %bb.cz ], !dbg !21524
  %.sroa.26.0 = phi i64 [ 1, %bb.cl ], [ %.sroa.535.i.i.sroa.9.0.copyload, %bb.di ], [ 1, %bb.cz ], !dbg !21524
  %i.lh = phi <2 x i32> [ <i32 3, i32 undef>, %bb.cl ], [ %i.mc, %bb.di ], [ <i32 3, i32 undef>, %bb.cz ], !dbg !21524
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i unwind label %bb.cn, !dbg !21525, !noalias !21091

bb.cn:                                            ; preds = %bb.cm
  %i.li = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body171.i.i unwind label %bb.co, !dbg !21526, !noalias !21091

bb.co:                                            ; preds = %bb.cn
  %i.lj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21525, !noalias !21091
  unreachable, !dbg !21525

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i: ; preds = %bb.cm
  %i.lk = insertelement <2 x ptr> poison, ptr %.sroa.30.0, i64 0, !dbg !21527
  %i.ll = insertelement <2 x ptr> %i.lk, ptr %.sroa.34.0, i64 1, !dbg !21527
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i.i unwind label %.loopexit.split-lp238.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !21528, !noalias !21091

.thread213.i.i:                                   ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i90.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTNtNtBL_6string6StringB1e_EEECslpwjCj2YNBy_9polars_io.exit.i.i.i, %bb.ag
  %.sroa.1142.0.ph.i.i = phi i64 [ 21, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i90.i.i.i ], [ 21, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTNtNtBL_6string6StringB1e_EEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], [ 18, %bb.ag ]
  %.sroa.839.0.ph.i.i = phi ptr [ @214, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i90.i.i.i ], [ @214, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTNtNtBL_6string6StringB1e_EEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], [ @215, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !21352, !noalias !21118
  br label %.loopexit247.i.i, !dbg !21529

bb.cp:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i.i.i.i, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !21352, !noalias !21118
  %i.lm = icmp eq i64 %.sroa.037.0.copyload38.i.i, -9223372036854775808, !dbg !21530
  br i1 %i.lm, label %.loopexit247.i.i, label %bb.ct, !dbg !21529

.loopexit247.i.i:                                 ; preds = %bb.cp, %.thread213.i.i
  %.sroa.839.0218.i.i = phi ptr [ %.sroa.839.0.ph.i.i, %.thread213.i.i ], [ %.sroa.839.0.copyload41.i.i, %bb.cp ]
  %.sroa.1142.0217.i.i = phi i64 [ %.sroa.1142.0.ph.i.i, %.thread213.i.i ], [ %.sroa.1142.0.copyload44.i.i, %bb.cp ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !21088
  store ptr %.sroa.839.0218.i.i, ptr %i.d, align 8, !noalias !21166
  %i.ln = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.1142.0217.i.i, ptr %i.ln, align 8, !noalias !21166
  invoke void @_RINvNtCs1LHh8CLbVkQ_11polars_core6config23verbose_print_sensitiveNCNCNCNCNCNvXs_NtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider11python_implNtB1g_24PythonCredentialProviderNtB1i_22IntoCredentialProvider19into_azure_provider000s_00EB1m_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y)
          to label %.noexc174.i.i unwind label %.loopexit.split-lp243.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !21531, !noalias !21167

.noexc174.i.i:                                    ; preds = %.loopexit247.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21532, !noalias !21166
  store ptr %i.d, ptr %i.c, align 8, !dbg !21532, !noalias !21166
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !21532
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCslpwjCj2YNBy_9polars_io, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !21532, !noalias !21166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21533, !noalias !21166
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @106, ptr noundef nonnull %i.c)
          to label %.noexc175.i.i unwind label %.loopexit.split-lp243.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !21534, !noalias !21167

.noexc175.i.i:                                    ; preds = %.noexc174.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21535, !noalias !21166
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !dbg !21536, !noalias !21170
  %i.lo = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 161) 24, i64 noundef range(i64 8, 17) 8) #39, !dbg !21537, !noalias !21170 ; 3 uses
  %i.lp = icmp eq ptr %i.lo, null, !dbg !21538
  br i1 %i.lp, label %bb.cq, label %bb.cz, !dbg !21539, !prof !1150

bb.cq:                                            ; preds = %.noexc175.i.i
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #36
          to label %.noexc.i.i.i unwind label %bb.cr, !dbg !21540, !noalias !21170

.noexc.i.i.i:                                     ; preds = %bb.cq
  unreachable, !dbg !21540

bb.cr:                                            ; preds = %bb.cq
  %i.lq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMs_NtCsbm5zPlkZccl_4pyo33errNtBO_5PyErr3newNtNtBQ_10exceptions12PyValueErrorNtNtCsgZ49sUHp3tW_5alloc6string6StringE0ECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #37
          to label %.loopexit.split-lp243.i.i unwind label %bb.cs, !dbg !21541, !noalias !21167

bb.cs:                                            ; preds = %bb.cr
  %i.lr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21542, !noalias !21167
  unreachable, !dbg !21542

bb.ct:                                            ; preds = %bb.cp
  %i.ls = load i64, ptr %i.aj, align 8, !dbg !21543, !range !1231, !alias.scope !21171, !noundef !1057
  %i.lt = icmp eq i64 %i.ls, 3, !dbg !21543
  br i1 %i.lt, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit179.i.i, label %bb.cu, !dbg !21543

bb.cu:                                            ; preds = %bb.ct
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit179.i.i unwind label %bb.cv, !dbg !21543, !noalias !21091

bb.cv:                                            ; preds = %bb.cu
  %i.lu = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %i.aj, align 8, !dbg !21544, !alias.scope !21093
  store i64 %.sroa.037.0.copyload38.i.i, ptr %.sroa.646.0..sroa_idx47.i.i, align 8, !dbg !21544, !alias.scope !21093
  store ptr %.sroa.839.0.copyload41.i.i, ptr %.sroa.646.sroa.6.0..sroa.646.0..sroa_idx47.sroa_idx.i.i, align 8, !dbg !21544, !alias.scope !21093
  store i64 %.sroa.1142.0.copyload44.i.i, ptr %.sroa.646.sroa.7.0..sroa.646.0..sroa_idx47.sroa_idx.i.i, align 8, !dbg !21544, !alias.scope !21093
  br label %.loopexit.split-lp243.i.i, !dbg !21545

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit179.i.i: ; preds = %bb.cu, %bb.ct
  store i64 1, ptr %i.aj, align 8, !dbg !21544, !alias.scope !21093
  store i64 %.sroa.037.0.copyload38.i.i, ptr %.sroa.646.0..sroa_idx47.i.i, align 8, !dbg !21544, !alias.scope !21093
  %3 = bitcast ptr %.sroa.839.0.copyload41.i.i to b64, !dbg !21544
  br label %bb.cw, !dbg !21545

bb.cw:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit188.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit179.i.i
  %storemerge450 = phi b64 [ %3, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit179.i.i ], [ %4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit188.i.i ], !dbg !21524
  %storemerge = phi i64 [ %.sroa.1142.0.copyload44.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit179.i.i ], [ %.sroa.535.i.i.sroa.9.0.copyload105, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit188.i.i ], !dbg !21524
  store b64 %storemerge450, ptr %.sroa.646.sroa.6.0..sroa.646.0..sroa_idx47.sroa_idx.i.i, align 8, !dbg !21524
  store i64 %storemerge, ptr %.sroa.646.sroa.7.0..sroa.646.0..sroa_idx47.sroa_idx.i.i, align 8, !dbg !21524
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i181.i.i unwind label %bb.cx, !dbg !21546, !noalias !21091

bb.cx:                                            ; preds = %bb.cw
  %i.lv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body171.i.i unwind label %bb.cy, !dbg !21547, !noalias !21091

bb.cy:                                            ; preds = %bb.cx
  %i.lw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21546, !noalias !21091
  unreachable, !dbg !21546

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i181.i.i: ; preds = %bb.cw
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit185.i.i unwind label %.loopexit.split-lp238.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !21548, !noalias !21091

bb.cz:                                            ; preds = %.noexc175.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lo, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !21549, !noalias !21167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21550, !noalias !21166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21551, !noalias !21088
  br label %bb.cm, !dbg !21523

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.ac, %bb.ab
  store i64 2, ptr %i.aj, align 8, !dbg !21509, !alias.scope !21093
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.646.0..sroa_idx47.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.540.i.i, i64 24, i1 false), !dbg !21509, !noalias !21091
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.540.i.i), !dbg !21552
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit185.i.i, !dbg !21552

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit185.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i181.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !21510, !noalias !21088
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.047.0.copyload.i.i) ]
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.bu, align 8, !dbg !21553, !noalias !21088, !noundef !1057
  %i.lx = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !21554
  br i1 %i.lx, label %bb.db, label %bb.da, !dbg !21555, !prof !1281

bb.da:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit185.i.i
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.sroa.047.0.copyload.i.i)
          to label %bb.dh unwind label %.loopexit.split-lp233.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !21556, !noalias !21091

bb.db:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit185.i.i
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.047.0.copyload.i.i) #39, !dbg !21557, !noalias !21091
  br label %bb.dh, !dbg !21558

bb.dc:                                            ; preds = %bb.z
  %i.ly = load i64, ptr %i.w, align 8, !dbg !21559, !range !21172, !noalias !21088, !noundef !1057
  %.not125.i.i = icmp eq i64 %i.ly, 7, !dbg !21559
  br i1 %.not125.i.i, label %bb.de, label %bb.dd, !dbg !21560

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !21561, !noalias !21088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !dbg !21562, !noalias !21088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !21561, !noalias !21088
  invoke fastcc void @_RNCNCNCNCNvXs_NtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider11python_implNtBc_24PythonCredentialProviderNtBe_22IntoCredentialProvider19into_azure_provider0000Bi_(ptr noalias noundef align 8 captures(none) dereferenceable(64) %i.s, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.r)
          to label %bb.di unwind label %.loopexit.split-lp243.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !21561, !noalias !21091

bb.de:                                            ; preds = %bb.dc
  %.sroa.535.i.i.sroa.0.0.copyload101 = load i64, ptr %i.bt, align 8, !dbg !21563, !noalias !21088 ; 2 uses
  %.sroa.535.i.i.sroa.7.0.copyload103 = load i64, ptr %.sroa.535.i.i.sroa.7.0..sroa_idx102, align 8, !dbg !21563, !noalias !21088 ; 2 uses
  %.sroa.535.i.i.sroa.9.0.copyload105 = load i64, ptr %.sroa.535.i.i.sroa.9.0..sroa_idx104, align 8, !dbg !21563, !noalias !21088 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !21564, !noalias !21088
  %i.lz = load i64, ptr %i.aj, align 8, !dbg !21565, !range !1231, !alias.scope !21173, !noundef !1057
  %i.ma = icmp eq i64 %i.lz, 3, !dbg !21565
  br i1 %i.ma, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit188.i.i, label %bb.df, !dbg !21565

bb.df:                                            ; preds = %bb.de
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit188.i.i unwind label %bb.dg, !dbg !21565, !noalias !21091

bb.dg:                                            ; preds = %bb.df
  %i.mb = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.aj, align 8, !dbg !21566, !alias.scope !21093
  store i64 %.sroa.535.i.i.sroa.0.0.copyload101, ptr %.sroa.646.0..sroa_idx47.i.i, align 8, !dbg !21566, !noalias !21091
  store i64 %.sroa.535.i.i.sroa.7.0.copyload103, ptr %.sroa.646.sroa.6.0..sroa.646.0..sroa_idx47.sroa_idx.i.i, align 8, !dbg !21566, !noalias !21091
  store i64 %.sroa.535.i.i.sroa.9.0.copyload105, ptr %.sroa.646.sroa.7.0..sroa.646.0..sroa_idx47.sroa_idx.i.i, align 8, !dbg !21566, !noalias !21091
  br label %.loopexit.split-lp243.i.i, !dbg !21567

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialEECslpwjCj2YNBy_9polars_io.exit188.i.i: ; preds = %bb.df, %bb.de
  store i64 0, ptr %i.aj, align 8, !dbg !21566, !alias.scope !21093
  store i64 %.sroa.535.i.i.sroa.0.0.copyload101, ptr %.sroa.646.0..sroa_idx47.i.i, align 8, !dbg !21566, !noalias !21091
  %4 = bitcast i64 %.sroa.535.i.i.sroa.7.0.copyload103 to b64, !dbg !21566
  br label %bb.cw, !dbg !21567

bb.dh:                                            ; preds = %bb.db, %bb.da
  call void @_Py_DecRef(ptr noundef nonnull %i.ch) #39, !dbg !21568, !noalias !21091
  call void @_Py_DecRef(ptr noundef nonnull %i.cg) #39, !dbg !21569, !noalias !21091
  br label %bb.n, !dbg !21227

bb.di:                                            ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !21570, !noalias !21088
  %.sroa.535.i.i.sroa.0.0.copyload = load i64, ptr %i.s, align 8, !dbg !21571, !noalias !21088
  %.sroa.535.i.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !21571
  %.sroa.535.i.i.sroa.7.0.copyload = load i64, ptr %.sroa.535.i.i.sroa.7.0..sroa_idx, align 8, !dbg !21571, !noalias !21088
  %.sroa.535.i.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !21571
  %.sroa.535.i.i.sroa.9.0.copyload = load i64, ptr %.sroa.535.i.i.sroa.9.0..sroa_idx, align 8, !dbg !21571, !noalias !21088
  %.sroa.535.i.i.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24, !dbg !21571
  %.sroa.535.i.i.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32, !dbg !21571
  %.sroa.535.i.i.sroa.11.0.copyload = load ptr, ptr %.sroa.535.i.i.sroa.11.0..sroa_idx, align 8, !dbg !21571, !noalias !21088
  %.sroa.535.i.i.sroa.12.0.copyload = load ptr, ptr %.sroa.535.i.i.sroa.12.0..sroa_idx, align 8, !dbg !21571, !noalias !21088
  %.sroa.535.i.i.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40, !dbg !21571
  %.sroa.535.i.i.sroa.13.0.copyload = load ptr, ptr %.sroa.535.i.i.sroa.13.0..sroa_idx, align 8, !dbg !21571, !noalias !21088
  %.sroa.535.i.i.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 48, !dbg !21571
  %.sroa.535.i.i.sroa.14.0.copyload = load i64, ptr %.sroa.535.i.i.sroa.14.0..sroa_idx, align 8, !dbg !21571, !noalias !21088
  %.sroa.535.i.i.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 56, !dbg !21571
  %i.mc = load <2 x i32>, ptr %.sroa.535.i.i.sroa.15.0..sroa_idx, align 8, !dbg !21571, !noalias !21088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !21572, !noalias !21088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !21564, !noalias !21088
  br label %bb.cm, !dbg !21523

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i, %bb.w
  %.sroa.12.1 = phi i64 [ %.sroa.526.i.i.sroa.0.0.copyload, %bb.w ], [ %.sroa.12.0, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], !dbg !21527 ; 2 uses
  %.sroa.22.1 = phi i64 [ %.sroa.526.i.i.sroa.7.0.copyload, %bb.w ], [ %.sroa.22.0, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], !dbg !21527 ; 2 uses
  %.sroa.38.1 = phi i64 [ %.sroa.526.i.i.sroa.12.0.copyload, %bb.w ], [ %.sroa.38.0, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], !dbg !21194 ; 2 uses
  %.sroa.36.1 = phi ptr [ %.sroa.526.i.i.sroa.11.0.copyload, %bb.w ], [ %.sroa.36.0, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], !dbg !21527 ; 2 uses
  %.sroa.26.1 = phi i64 [ %.sroa.526.i.i.sroa.8.0.copyload, %bb.w ], [ %.sroa.26.0, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], !dbg !21527 ; 2 uses
  %i.md = phi <2 x i32> [ %i.cv, %bb.w ], [ %i.lh, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], !dbg !21527 ; 2 uses
  %i.me = phi <2 x ptr> [ %i.cu, %bb.w ], [ %i.ll, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i.i ], !dbg !21527 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !21510, !noalias !21088
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.047.0.copyload.i.i) ]
  %.val.i.i.i.i.i189.i.i = load i64, ptr %i.bu, align 8, !dbg !21573, !noalias !21088, !noundef !1057
  %i.mf = icmp sgt i64 %.val.i.i.i.i.i189.i.i, 0, !dbg !21574
  br i1 %i.mf, label %bb.dk, label %bb.dj, !dbg !21575, !prof !1281

bb.dj:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i.i
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.sroa.047.0.copyload.i.i)
          to label %bb.dm unwind label %.loopexit.split-lp233.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !21576, !noalias !21091

bb.dk:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i.i
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.047.0.copyload.i.i) #39, !dbg !21577, !noalias !21091
  br label %bb.dm, !dbg !21578

.loopexit.split-lp243.i.i:                        ; preds = %.loopexit.split-lp243.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.dg, %bb.cv, %bb.cr, %bb.cj, %bb.bp, %bb.bb, %.body.i.i.i
  %.pn.ph.i.i = phi { ptr, i32 } [ %i.lu, %bb.cv ], [ %i.mb, %bb.dg ], [ %i.lf, %bb.cj ], [ %.pn.pn.i.i.i, %.body.i.i.i ], [ %i.kf, %bb.bp ], [ %i.je, %bb.bb ], [ %i.lq, %bb.cr ], [ %lpad.loopexit.split-lp742, %.loopexit.split-lp243.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y) #37
          to label %.body171.i.i unwind label %bb.dl, !dbg !21510, !noalias !21091

bb.dl:                                            ; preds = %.loopexit.split-lp243.i.i, %.body171.i.i
  %i.mg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21579, !noalias !21091
  unreachable, !dbg !21579

bb.dm:                                            ; preds = %bb.dk, %bb.dj, %.loopexit.i.i
  %.sroa.12.2 = phi i64 [ %i.cq, %.loopexit.i.i ], [ %.sroa.12.1, %bb.dk ], [ %.sroa.12.1, %bb.dj ], !dbg !21580
  %.sroa.22.2 = phi i64 [ %i.cr, %.loopexit.i.i ], [ %.sroa.22.1, %bb.dk ], [ %.sroa.22.1, %bb.dj ], !dbg !21580
  %.sroa.38.2 = phi i64 [ %.sroa.38.32.copyload, %.loopexit.i.i ], [ %.sroa.38.1, %bb.dk ], [ %.sroa.38.1, %bb.dj ], !dbg !21580
  %.sroa.36.2 = phi ptr [ %.sroa.36.32.copyload, %.loopexit.i.i ], [ %.sroa.36.1, %bb.dk ], [ %.sroa.36.1, %bb.dj ], !dbg !21580
  %.sroa.26.2 = phi i64 [ %.sroa.656.0.copyload.i.i, %.loopexit.i.i ], [ %.sroa.26.1, %bb.dk ], [ %.sroa.26.1, %bb.dj ], !dbg !21580
  %i.mh = phi <2 x i32> [ %i.cp, %.loopexit.i.i ], [ %i.md, %bb.dk ], [ %i.md, %bb.dj ], !dbg !21580
  %i.mi = phi <2 x ptr> [ %i.co, %.loopexit.i.i ], [ %i.me, %bb.dk ], [ %i.me, %bb.dj ], !dbg !21580
  call void @_Py_DecRef(ptr noundef nonnull %i.ch) #39, !dbg !21581, !noalias !21091
  call void @_Py_DecRef(ptr noundef nonnull %i.cg) #39, !dbg !21582, !noalias !21091
  %.val152.i.i = load ptr, ptr %i.aa, align 8, !dbg !21240, !noalias !21088, !nonnull !1057, !noundef !1057
  call void @_Py_DecRef(ptr noundef nonnull %.val152.i.i) #39, !dbg !21583, !noalias !21091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !21240, !noalias !21088
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.067.0.copyload.i.i) #39, !dbg !21584, !noalias !21091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !21267, !noalias !21088
  br label %bb.dn, !dbg !21221

bb.dn:                                            ; preds = %bb.dm, %bb.i
  %.sroa.12.3 = phi i64 [ %i.bd, %bb.i ], [ %.sroa.12.2, %bb.dm ], !dbg !21585
  %.sroa.22.3 = phi i64 [ %.sroa.568.0.copyload.i.i, %bb.i ], [ %.sroa.22.2, %bb.dm ], !dbg !21585
  %.sroa.38.3 = phi i64 [ %.sroa.38.32.copyload59, %bb.i ], [ %.sroa.38.2, %bb.dm ], !dbg !21174
  %.sroa.36.3 = phi ptr [ %.sroa.36.32.copyload56, %bb.i ], [ %.sroa.36.2, %bb.dm ], !dbg !21174
  %.sroa.26.3 = phi i64 [ %.sroa.669.0.copyload.i.i, %bb.i ], [ %.sroa.26.2, %bb.dm ], !dbg !21585
  %i.mj = phi <2 x i32> [ %i.bc, %bb.i ], [ %i.mh, %bb.dm ], !dbg !21174
  %i.mk = phi <2 x ptr> [ %i.bb, %bb.i ], [ %i.mi, %bb.dm ], !dbg !21174
  call void @_Py_DecRef(ptr noundef nonnull %i.ap) #39, !dbg !21586, !noalias !21091
  br label %bb.dq, !dbg !21587

bb.do:                                            ; preds = %bb.k, %bb.g
  %.pn137.i.i = phi { ptr, i32 } [ %i.ax, %bb.g ], [ %.pn135.i.i, %bb.k ]
  call void @_Py_DecRef(ptr noundef nonnull %i.ap) #39, !dbg !21588, !noalias !21091
  br label %.body.i, !dbg !21579

bb.dp:                                            ; preds = %bb.e, %bb.c
  %i.ml = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !21589

.body.i:                                          ; preds = %bb.dp, %bb.do
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ml, %bb.dp ], [ %.pn137.i.i, %bb.do ]
  invoke void @_RNvXs_NtNtCsbm5zPlkZccl_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.ae)
          to label %.body27 unwind label %bb.dr, !dbg !21590, !noalias !21175

bb.dq:                                            ; preds = %bb.dn, %bb.t, %.noexc3.i
  %.sroa.12.4 = phi i64 [ %i.au, %.noexc3.i ], [ %.sroa.12.3, %bb.dn ], [ %.sroa.662.0.copyload..i.i, %bb.t ], !dbg !21591 ; 3 uses
  %.sroa.22.4 = phi i64 [ %.sroa.22.16.copyload, %.noexc3.i ], [ %.sroa.22.3, %bb.dn ], [ undef, %bb.t ], !dbg !21194
  %.sroa.38.4 = phi i64 [ %.sroa.38.16.copyload, %.noexc3.i ], [ %.sroa.38.3, %bb.dn ], [ undef, %bb.t ], !dbg !21194
  %.sroa.36.4 = phi ptr [ %.sroa.36.16.copyload, %.noexc3.i ], [ %.sroa.36.3, %bb.dn ], [ undef, %bb.t ], !dbg !21194
  %.sroa.26.4 = phi i64 [ %.sroa.26.16.copyload, %.noexc3.i ], [ %.sroa.26.3, %bb.dn ], [ undef, %bb.t ], !dbg !21194
  %.sroa.042.4 = phi i1 [ true, %.noexc3.i ], [ true, %bb.dn ], [ false, %bb.t ], !dbg !21591
  %i.mm = phi <2 x i32> [ %i.aw, %.noexc3.i ], [ %i.mj, %bb.dn ], [ undef, %bb.t ], !dbg !21194
  %i.mn = phi <2 x ptr> [ %i.av, %.noexc3.i ], [ %i.mk, %bb.dn ], [ undef, %bb.t ], !dbg !21194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !21269, !noalias !21085
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !21269, !noalias !21085
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !21269, !noalias !21085
  invoke void @_RNvXs_NtNtCsbm5zPlkZccl_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.ae)
          to label %bb.ds unwind label %bb.dt, !dbg !21592, !noalias !21175

bb.dr:                                            ; preds = %.body.i
  %i.mo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21593, !noalias !21175
  unreachable, !dbg !21593

bb.ds:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !21589, !noalias !21085
  br i1 %.sroa.042.4, label %bb.eg, label %_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultyNtNtCsbm5zPlkZccl_4pyo33err5PyErrENtNtNtB7_3ops9try_trait3Try6branchCslpwjCj2YNBy_9polars_io.exit, !dbg !21594

bb.dt:                                            ; preds = %bb.dq, %bb.b
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %.body27, !dbg !21595

_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultyNtNtCsbm5zPlkZccl_4pyo33err5PyErrENtNtNtB7_3ops9try_trait3Try6branchCslpwjCj2YNBy_9polars_io.exit: ; preds = %bb.ds
  %i.mq = load i64, ptr %i.aj, align 8, !dbg !21596, !range !1231, !noundef !1057
  %.not = icmp eq i64 %i.mq, 3, !dbg !21596
  br i1 %.not, label %bb.ec, label %bb.du, !dbg !21597

bb.du:                                            ; preds = %_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultyNtNtCsbm5zPlkZccl_4pyo33err5PyErrENtNtNtB7_3ops9try_trait3Try6branchCslpwjCj2YNBy_9polars_io.exit
  %i.mr = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !21598 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21598, !noalias !21176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.mr, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false), !dbg !21599
  store i64 1, ptr %i.a, align 8, !dbg !21598, !noalias !21176
  %i.ms = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21598
  store i64 1, ptr %i.ms, align 8, !dbg !21598, !noalias !21176
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !dbg !21600, !noalias !21177
  %i.mt = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 161) 48, i64 noundef range(i64 8, 17) 8) #39, !dbg !21601, !noalias !21177 ; 3 uses
  %i.mu = icmp eq ptr %i.mt, null, !dbg !21602
  br i1 %i.mu, label %bb.dv, label %bb.dy, !dbg !21603, !prof !1150

bb.dv:                                            ; preds = %bb.du
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #36
          to label %.noexc.i26 unwind label %bb.dw, !dbg !21604, !noalias !21177

.noexc.i26:                                       ; preds = %bb.dv
  unreachable, !dbg !21604

bb.dw:                                            ; preds = %bb.dv
  %i.mv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8RKTHBS4OBx_12object_store5azure10credential15AzureCredentialECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(32) %i.mr)
          to label %.body27.thread unwind label %bb.dx, !dbg !21605, !noalias !21176

bb.dx:                                            ; preds = %bb.dw
  %i.mw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !21606, !noalias !21176
  unreachable, !dbg !21606

bb.dy:                                            ; preds = %bb.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.mt, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !21607, !noalias !21176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21608, !noalias !21176
  %i.mx = ptrtoint ptr %i.mt to i64, !dbg !21609  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !21610
  call void @llvm.experimental.noalias.scope.decl(metadata !21178), !dbg !21610
  call void @llvm.experimental.noalias.scope.decl(metadata !21179), !dbg !21611
  %i.my = load ptr, ptr %1, align 8, !dbg !21612, !alias.scope !21180, !nonnull !1057, !noundef !1057
  %i.mz = atomicrmw add ptr %i.my, i64 -1 release, align 8, !dbg !21613, !noalias !21180
  %i.na = icmp eq i64 %i.mz, 1, !dbg !21614
  br i1 %i.na, label %bb.dz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECslpwjCj2YNBy_9polars_io.exit, !dbg !21614

bb.dz:                                            ; preds = %bb.dy
  fence acquire, !dbg !21615
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(8) %1) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECslpwjCj2YNBy_9polars_io.exit unwind label %bb.ea, !dbg !21616

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECslpwjCj2YNBy_9polars_io.exit39: ; preds = %.body27.thread, %bb.ek, %bb.ea
  %.pn23 = phi { ptr, i32 } [ %i.nb, %bb.ea ], [ %.pn21, %bb.ek ], [ %.pn21, %.body27.thread ]
  store i8 2, ptr %i.ak, align 8, !dbg !21191
  resume { ptr, i32 } %.pn23, !dbg !21191

bb.ea:                                            ; preds = %bb.ei, %bb.dz
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECslpwjCj2YNBy_9polars_io.exit39

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECslpwjCj2YNBy_9polars_io.exit: ; preds = %bb.eh, %bb.ei, %bb.dy, %bb.dz
  %.sroa.14.0 = phi i64 [ undef, %bb.dy ], [ undef, %bb.dz ], [ %.sroa.14.1, %bb.ei ], [ %.sroa.14.1, %bb.eh ]
  %.sroa.13.0 = phi ptr [ undef, %bb.dy ], [ undef, %bb.dz ], [ %.sroa.13.1, %bb.ei ], [ %.sroa.13.1, %bb.eh ]
end_hunk_0
