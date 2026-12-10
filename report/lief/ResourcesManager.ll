Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ResourcesManager?download=true
inline.NumInlined: 5054
inline.NumDeleted: 1857
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZNSt6vectorIN4LIEF2PE15ResourceVersionESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_:bb.a
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #28
  br label %_ZNSt12_Vector_baseIN4LIEF2PE15ResourceVersionESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4LIEF2PE15ResourceVersionESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN4LIEF2PE15ResourceVersionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !271
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !132
  %i.ag = getelementptr inbounds nuw [264 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !133
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF2PE15ResourceVersionC2EOS1_(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE15ResourceVersionE, i64 16), ptr %0, align 8, !tbaa !114
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i16, ptr %i.b, align 8, !tbaa !155
  store i16 %i.c, ptr %i.a, align 8, !tbaa !155
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !110
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !61   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !62   ; 2 uses
  %i.l = icmp ult i64 %i.k, 8
  tail call void @llvm.assume(i1 %i.l)
  %i.m = shl nuw nsw i64 %i.k, 1
  %i.n = add nuw nsw i64 %i.m, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.g, ptr %i.d, align 8, !tbaa !61
  %i.o = load i64, ptr %i.h, align 8, !tbaa !94
  store i64 %i.o, ptr %i.f, align 8, !tbaa !94
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !62
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.q, ptr %i.r, align 8, !tbaa !62
  store ptr %i.h, ptr %i.e, align 8, !tbaa !61
  store i64 0, ptr %i.p, align 8, !tbaa !62
  store i16 0, ptr %i.h, align 8, !tbaa !112
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.s, ptr noundef nonnull align 8 dereferenceable(52) %i.t, i64 52, i1 false), !tbaa.struct !157
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store i8 0, ptr %i.u, align 8, !tbaa !94
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store i8 0, ptr %i.v, align 8, !tbaa !158
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.x = load i8, ptr %i.w, align 8, !tbaa !158, !range !129, !noundef !130
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE22ResourceStringFileInfoE, i64 16), ptr %i.u, align 8, !tbaa !114
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ab = load i16, ptr %i.aa, align 8, !tbaa !165
  store i16 %i.ab, ptr %i.z, align 8, !tbaa !165
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !110
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !61 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 5 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !62 ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 8
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = shl nuw nsw i64 %i.aj, 1
  %i.am = add nuw nsw i64 %i.al, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ae, ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i64 %i.am, i1 false)
  br label %_ZN2tl6detail24expected_operations_baseIN4LIEF2PE22ResourceStringFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.c
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !61
  %i.an = load i64, ptr %i.ag, align 8, !tbaa !94
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !94
  br label %_ZN2tl6detail24expected_operations_baseIN4LIEF2PE22ResourceStringFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i

_ZN2tl6detail24expected_operations_baseIN4LIEF2PE22ResourceStringFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !62
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !62
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !61
  store i64 0, ptr %i.ao, align 8, !tbaa !62
  store i16 0, ptr %i.ag, align 8, !tbaa !112
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.as, align 8, !tbaa !166
  store <2 x ptr> %i.at, ptr %i.ar, align 8, !tbaa !166
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !167
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !167
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !tbaa !166
  br label %_ZN4LIEF8optionalINS_2PE22ResourceStringFileInfoEEC2EOS3_.exit

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !169
  store i32 %i.ay, ptr %i.u, align 8, !tbaa !169
  br label %_ZN4LIEF8optionalINS_2PE22ResourceStringFileInfoEEC2EOS3_.exit

_ZN4LIEF8optionalINS_2PE22ResourceStringFileInfoEEC2EOS3_.exit: ; preds = %_ZN2tl6detail24expected_operations_baseIN4LIEF2PE22ResourceStringFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i, %bb.e
  %storemerge.i.i.i.i.i.i = phi i8 [ 0, %bb.e ], [ 1, %_ZN2tl6detail24expected_operations_baseIN4LIEF2PE22ResourceStringFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i ]
  store i8 %storemerge.i.i.i.i.i.i, ptr %i.v, align 8, !tbaa !158
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  store i8 0, ptr %i.az, align 8, !tbaa !94
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  store i8 0, ptr %i.ba, align 8, !tbaa !170
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !170, !range !129, !noundef !130
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4LIEF8optionalINS_2PE22ResourceStringFileInfoEEC2EOS3_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE19ResourceVarFileInfoE, i64 16), ptr %i.az, align 8, !tbaa !114
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.bg = load i16, ptr %i.bf, align 8, !tbaa !177
  store i16 %i.bg, ptr %i.be, align 8, !tbaa !177
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !110
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !61 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 5 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i8

bb.g:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !62 ; 2 uses
  %i.bp = icmp ult i64 %i.bo, 8
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = shl nuw nsw i64 %i.bo, 1
  %i.br = add nuw nsw i64 %i.bq, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bj, ptr noundef nonnull align 8 dereferenceable(1) %i.bl, i64 %i.br, i1 false)
  br label %_ZN2tl6detail24expected_operations_baseIN4LIEF2PE19ResourceVarFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i8: ; preds = %bb.f
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !61
  %i.bs = load i64, ptr %i.bl, align 8, !tbaa !94
  store i64 %i.bs, ptr %i.bj, align 8, !tbaa !94
  br label %_ZN2tl6detail24expected_operations_baseIN4LIEF2PE19ResourceVarFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i

_ZN2tl6detail24expected_operations_baseIN4LIEF2PE19ResourceVarFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i8, %bb.g
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !62
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !62
  store ptr %i.bl, ptr %i.bi, align 8, !tbaa !61
  store i64 0, ptr %i.bt, align 8, !tbaa !62
  store i16 0, ptr %i.bl, align 8, !tbaa !112
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 2 uses
  %i.by = load <2 x ptr>, ptr %i.bx, align 8, !tbaa !178
  store <2 x ptr> %i.by, ptr %i.bw, align 8, !tbaa !178
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !179
  store ptr %i.cb, ptr %i.bz, align 8, !tbaa !179
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 0, i64 24, i1 false), !tbaa !178
  br label %_ZN4LIEF8optionalINS_2PE19ResourceVarFileInfoEEC2EOS3_.exit

bb.h:                                             ; preds = %_ZN4LIEF8optionalINS_2PE22ResourceStringFileInfoEEC2EOS3_.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !169
  store i32 %i.cd, ptr %i.az, align 8, !tbaa !169
  br label %_ZN4LIEF8optionalINS_2PE19ResourceVarFileInfoEEC2EOS3_.exit

_ZN4LIEF8optionalINS_2PE19ResourceVarFileInfoEEC2EOS3_.exit: ; preds = %_ZN2tl6detail24expected_operations_baseIN4LIEF2PE19ResourceVarFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i, %bb.h
  %storemerge.i.i.i.i.i.i7 = phi i8 [ 0, %bb.h ], [ 1, %_ZN2tl6detail24expected_operations_baseIN4LIEF2PE19ResourceVarFileInfoE11lief_errorsE14construct_withINS0_18expected_move_baseIS4_S5_Lb0EEEEEvOT_.exit.i.i.i.i.i.i ]
  store i8 %storemerge.i.i.i.i.i.i7, ptr %i.ba, align 8, !tbaa !170
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKPKcEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1382", align 16 ; 5 uses
  %9 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !129, !noundef !130
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !209
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !210
  store i64 250, ptr %i.h, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.l = load ptr, ptr %5, align 8, !tbaa !115
  %i.m = ptrtoint ptr %i.l to i64
  store i64 %i.m, ptr %8, align 16
  %i.n = icmp eq i64 %4, 2
  br i1 %i.n, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.o = load i16, ptr %3, align 1
  %i.p = icmp ne i16 %i.o, 32123
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !94
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 2 uses
  %.not.i.i11 = icmp eq i64 %10, 0
  br i1 %.not.i.i11, label %bb.e, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.101) #30
  unreachable

_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.d
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %10 to ptr ; 3 uses
  %i.s = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i) #25
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.s
  %i.u = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.t, ptr nonnull %7) ; 0 uses
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store ptr %3, ptr %6, align 8, !tbaa !115
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !104
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.v, align 8, !tbaa !214
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.w, align 8, !tbaa !216
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 12, ptr %i.x, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !94
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.y, align 8, !tbaa !84
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !105
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !93
  %i.ad = load ptr, ptr %7, align 8, !tbaa !210
  %i.ae = load i64, ptr %i.j, align 8, !tbaa !219
  %i.af = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #25
  store ptr %i.aa, ptr %9, align 8, !tbaa !115
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.ac, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !104
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %2, ptr %i.ag, align 8, !tbaa !225
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 %i.af, ptr %i.ah, align 8, !tbaa !104
  %i.ai = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.g, label %._crit_edge.i.i.i, !prof !226

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !104
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.g:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ak = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #25 ; 2 uses
  %i.al = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !104
  %i.am = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.g
  %i.an = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.ak, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !227
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 80
  store ptr %i.ad, ptr %i.ar, align 8, !tbaa !115
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 88
  store i64 %i.ae, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !104
  br i1 %i.c, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.as = load ptr, ptr %0, align 8, !tbaa !114
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %9) #25, !inline_history !47
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.j, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.j:                                             ; preds = %bb.i
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %9)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.av = load ptr, ptr %7, align 8, !tbaa !210   ; 2 uses
  %.not.i.i = icmp eq ptr %i.av, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.av) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186  ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !185    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !181
  %.not.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EEC2EmRKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 56
  %i.h = icmp ugt i64 %i.g, 164703072086692425
  br i1 %i.h, label %bb.c, label %_ZNSt15__new_allocatorIN4LIEF2PE12ResourceIconEE8allocateEmPKv.exit.i.i.i, !prof !247

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #26
  unreachable

_ZNSt15__new_allocatorIN4LIEF2PE12ResourceIconEE8allocateEmPKv.exit.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #27
  br label %_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EEC2EmRKS3_.exit

_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EEC2EmRKS3_.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorIN4LIEF2PE12ResourceIconEE8allocateEmPKv.exit.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNSt15__new_allocatorIN4LIEF2PE12ResourceIconEE8allocateEmPKv.exit.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !185
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !186
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !183
  %i.n = load ptr, ptr %1, align 8, !tbaa !181    ; 2 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !181  ; 2 uses
  %.not8.i.i.i.i = icmp eq ptr %i.n, %i.o
  br i1 %.not8.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4LIEF2PE12ResourceIconESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EEC2EmRKS3_.exit, %_ZSt10_ConstructIN4LIEF2PE12ResourceIconEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.ap, %_ZSt10_ConstructIN4LIEF2PE12ResourceIconEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.j, %_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EEC2EmRKS3_.exit ] ; 7 uses
  %.sroa.04.09.i.i.i.i = phi ptr [ %i.ao, %_ZSt10_ConstructIN4LIEF2PE12ResourceIconEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.n, %_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EEC2EmRKS3_.exit ] ; 5 uses
  tail call void @_ZN4LIEF6ObjectC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.010.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.09.i.i.i.i) #25
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %.010.i.i.i.i, align 8, !tbaa !114
  %i.p = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.p, ptr noundef nonnull align 8 dereferenceable(20) %i.q, i64 20, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !103  ; 2 uses
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !102  ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !115
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, %i.v
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.z = icmp slt i64 %i.y, 0
  br i1 %i.z, label %bb.e, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i, !prof !247

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #27
  br label %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i.i.i.i.i.i

_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ab = phi ptr [ %i.aa, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i ], [ null, %.lr.ph.i.i.i.i ] ; 6 uses
  store ptr %i.ab, ptr %i.r, align 8, !tbaa !102
  %i.ac = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 40 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !103
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.y
  %i.ae = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 48
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !116
  %i.af = load ptr, ptr %i.s, align 8, !tbaa !115 ; 3 uses
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !115
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 4 uses
  %i.ak = icmp sgt i64 %i.aj, 1
  br i1 %i.ak, label %bb.f, label %bb.g, !prof !1479

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i.i.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.af, i64 %i.aj, i1 false)
  br label %_ZSt10_ConstructIN4LIEF2PE12ResourceIconEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i

bb.g:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.i.i.i.i.i.i.i
  %i.al = icmp eq i64 %i.aj, 1
  br i1 %i.al, label %bb.h, label %_ZSt10_ConstructIN4LIEF2PE12ResourceIconEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.am = load i8, ptr %i.af, align 1, !tbaa !94
  store i8 %i.am, ptr %i.ab, align 1, !tbaa !94
  br label %_ZSt10_ConstructIN4LIEF2PE12ResourceIconEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.r, ptr noundef nonnull align 8 dereferenceable(20) %i.s, i64 20, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.v = load <2 x ptr>, ptr %i.u, align 8, !tbaa !115
  store <2 x ptr> %i.v, ptr %i.t, align 8, !tbaa !115
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !116
  store ptr %i.y, ptr %i.w, align 8, !tbaa !116
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !115
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1489)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %.012.i.i.i, align 8, !tbaa !114, !alias.scope !1488
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.z, ptr noundef nonnull align 8 dereferenceable(20) %i.aa, i64 20, i1 false), !alias.scope !1490
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ad = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !115, !alias.scope !1489
  store <2 x ptr> %i.ad, ptr %i.ab, align 8, !tbaa !115, !alias.scope !1488
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !116, !alias.scope !1489
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !116, !alias.scope !1488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !115, !alias.scope !1489
  %i.ah = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !114, !alias.scope !1489
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !1490
  tail call void %i.aj(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.0911.i.i.i) #25, !noalias !1488, !inline_history !1483
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ak, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !1484

_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.al, %.lr.ph.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 56 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.az, %.lr.ph.i.i.i17 ], [ %i.am, %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.ay, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1491)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1492)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4LIEF2PE12ResourceIconE, i64 16), ptr %.012.i.i.i18, align 8, !tbaa !114, !alias.scope !1491
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.an, ptr noundef nonnull align 8 dereferenceable(20) %i.ao, i64 20, i1 false), !alias.scope !1493
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.ar = load <2 x ptr>, ptr %i.aq, align 8, !tbaa !115, !alias.scope !1492
  store <2 x ptr> %i.ar, ptr %i.ap, align 8, !tbaa !115, !alias.scope !1491
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !116, !alias.scope !1492
  store ptr %i.au, ptr %i.as, align 8, !tbaa !116, !alias.scope !1491
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false), !tbaa !115, !alias.scope !1492
  %i.av = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !114, !alias.scope !1492
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !1493
  tail call void %i.ax(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.0911.i.i.i19) #25, !noalias !1491, !inline_history !1483
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 56 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 56 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ay, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !1484

_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.am, %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.az, %.lr.ph.i.i.i17 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !183
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bd) #28
  br label %_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4LIEF2PE12ResourceIconESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN4LIEF2PE12ResourceIconESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !185
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !186
  %i.be = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.l
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !183
  ret void
}

declare void @_ZN4LIEF11swap_endianItEEvPT_(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !102    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !116
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %i.i, %i.d                       ; 2 uses
  %i.k = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = xor i64 %i.f, 9223372036854775807        ; 2 uses
  %i.m = icmp ule i64 %i.j, %i.l
  tail call void @llvm.assume(i1 %i.m)
  %.not23 = icmp ult i64 %i.j, %1
  br i1 %.not23, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.b, align 1, !tbaa !94
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.o = add nsw i64 %1, -1                       ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.b, i64 %1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.n, i8 0, i64 %i.o, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi ptr [ %i.q, %bb.d ], [ %i.n, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !103
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.l, %1
  br i1 %i.r, label %bb.f, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.183) #26
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit:    ; preds = %bb.e
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %1)
  %i.s = add nuw i64 %.sroa.speculated.i, %i.f
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 9223372036854775807) ; 2 uses
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #27 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 3 uses
  store i8 0, ptr %i.v, align 1, !tbaa !94
  %i.w = add nsw i64 %1, -1                       ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.y, i8 0, i64 %i.w, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26: ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit, %bb.g
  %.not28 = icmp eq ptr %i.b, %i.c
  br i1 %.not28, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.u, ptr align 1 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit26, %bb.h
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !116
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #28
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit, %bb.i
  store ptr %i.u, ptr %0, align 8, !tbaa !102
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !103
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t
  store ptr %i.ad, ptr %i.g, align 8, !tbaa !116
  br label %bb.j

bb.j:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKmS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %7 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.1392", align 16 ; 6 uses
  %11 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !129, !noundef !130
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !209
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !210
  store i64 250, ptr %i.h, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1496)
  %i.l = load i64, ptr %5, align 8, !tbaa !104, !noalias !1496
  store i64 %i.l, ptr %10, align 16, !tbaa !94, !alias.scope !1496
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.n = load i64, ptr %6, align 8, !tbaa !104, !noalias !1496
  store i64 %i.n, ptr %i.m, align 16, !tbaa !94, !alias.scope !1496
  %i.o = icmp eq i64 %4, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %3, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !94
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.t = or i64 %12, 1
  %i.u = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !94    ; 2 uses
  %i.y = zext i8 %i.x to i32
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !104
  %i.ac = icmp ugt i64 %i.ab, %12
  %.neg.i.i.i.i = sext i1 %i.ac to i32
  %i.ad = add nsw i32 %.neg.i.i.i.i, %i.y         ; 4 uses
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = icmp ugt i32 %i.ad, 250
  br i1 %i.af, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 375) ; 2 uses
  %i.ag = call noalias ptr @malloc(i64 noundef %spec.select.i) #29 ; 3 uses
  %.not.i.i27 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i27, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %7, align 8, !tbaa !114
  %i.ah = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #25
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.74, i32 noundef 752, ptr noundef %i.ah) #30
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ag, ptr %9, align 8, !tbaa !210
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !211
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ai = phi ptr [ %i.ag, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ae, ptr %i.j, align 8, !tbaa !219
  %i.aj = icmp ugt i64 %12, 99
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ak, %.lr.ph.i.i.i ], [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ak = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  %i.an = urem i64 %.01819.i.i.i, 100
  %i.ao = shl nuw nsw i64 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2
  store i16 %i.aq, ptr %i.am, align 1
  %i.ar = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.as = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13, !llvm.loop !12

._crit_edge.i.i.i13:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ar, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 2 uses
  %i.at = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i13
  %i.au = add i32 %.0.lcssa.i.i.i, -2
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.av
  %i.ax = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2
  store i16 %i.az, ptr %i.aw, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i13
  %i.ba = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.0.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !94
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store ptr %3, ptr %8, align 8, !tbaa !115
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !104
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !214
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bg, align 8, !tbaa !216
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 68, ptr %i.bh, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !94
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !84
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !105
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !93
  %i.bn = load ptr, ptr %9, align 8, !tbaa !210
  %i.bo = load i64, ptr %i.j, align 8, !tbaa !219
  %i.bp = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #25
  store ptr %i.bk, ptr %11, align 8, !tbaa !115
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bm, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !104
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %2, ptr %i.bq, align 8, !tbaa !225
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !104
  %i.bs = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %._crit_edge.i.i.i, !prof !226

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !104
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #25 ; 2 uses
  %i.bv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !104
  %i.bw = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bx = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bu, %bb.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !227
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i8 0, i64 16, i1 false), !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %i.bn, ptr %i.cb, align 8, !tbaa !115
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !104
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cc = load ptr, ptr %0, align 8, !tbaa !114
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %11) #25, !inline_history !47
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %11)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.cf = load ptr, ptr %9, align 8, !tbaa !210   ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cf) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJPKhSA_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !245  ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !1508   ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775776
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.73) #26
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = ashr exact i64 %i.g, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 288230376151711743)
  %i.m = select i1 %i.k, i64 288230376151711743, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = shl nuw nsw i64 %i.m, 5
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #27 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 6 uses
  %i.s = load ptr, ptr %2, align 8, !tbaa !115    ; 7 uses
  %i.t = load ptr, ptr %3, align 8, !tbaa !115    ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store ptr %i.u, ptr %i.r, align 8, !tbaa !91
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.w = ptrtoint ptr %i.t to i64                 ; 3 uses
  %i.x = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.y = sub i64 %i.w, %i.x                       ; 10 uses
  store i64 %i.y, ptr %i.a, align 8, !tbaa !104
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.aa, ptr %i.r, align 8, !tbaa !105
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !104 ; 2 uses
  store i64 %i.ab, ptr %i.u, align 8, !tbaa !94
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.c, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.ac = phi i64 [ %i.ab, %bb.c ], [ %i.y, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ]
  %i.ad = phi ptr [ %i.aa, %bb.c ], [ %i.u, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 7 uses
  %.not7.i.i.i = icmp eq ptr %i.s, %i.t
  br i1 %.not7.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPKhvEET_S8_RKS3_.exit, label %iter.check

iter.check:                                       ; preds = %._crit_edge.i.i
  %i.ae = ptrtoaddr ptr %i.ad to i64
  %min.iters.check = icmp ult i64 %i.y, 8
  %i.af = sub i64 %i.x, %i.ae
  %diff.check = icmp ugt i64 %i.af, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check54 = icmp ult i64 %i.y, 32
  br i1 %min.iters.check54, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ag = and i64 %i.y, 24
  %n.vec = and i64 %i.y, -32                      ; 5 uses
  %i.ah = getelementptr i8, ptr %i.ad, i64 %n.vec
  %i.ai = getelementptr i8, ptr %i.s, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
end_hunk_1
