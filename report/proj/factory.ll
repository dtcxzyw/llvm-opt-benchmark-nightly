Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/factory?download=true
inline.NumInlined: 16607
inline.NumDeleted: 4629
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 128
begin_hunk_0_@_ZNK5osgeo4proj2io16AuthorityFactory23createObjectsFromNameExERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS2_10ObjectTypeESaISC_EEbmb:bb.a
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i768, i64 noundef 80) #34
  %.not.i.i770 = icmp eq ptr %i.bft, %34
  br i1 %.not.i.i770, label %_ZNSt7__cxx1110_List_baseISt4pairINS_12basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit, label %.lr.ph.i.i767, !llvm.loop !65

_ZNSt7__cxx1110_List_baseISt4pairINS_12basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit.i.i, %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #33
  %i.bgg = load ptr, ptr %33, align 8, !tbaa !165 ; 2 uses
  %i.bgh = icmp eq ptr %i.bgg, %i.al
  br i1 %i.bgh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit774, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i772

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i772: ; preds = %_ZNSt7__cxx1110_List_baseISt4pairINS_12basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit
  %i.bgi = load i64, ptr %i.al, align 8, !tbaa !166
  %i.bgj = add i64 %i.bgi, 1
  call void @_ZdlPvm(ptr noundef %i.bgg, i64 noundef %i.bgj) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit774

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit774: ; preds = %_ZNSt7__cxx1110_List_baseISt4pairINS_12basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i772
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #33
  br label %bb.kq

bb.ko:                                            ; preds = %bb.de, %bb.fb, %bb.bh, %bb.kk
  %.pn288.pn.pn.pn = phi { ptr, i32 } [ %.pn272.pn, %bb.kk ], [ %.pn275.pn.pn.pn.pn, %bb.fb ], [ %.pn288.pn, %bb.bh ], [ %.pn281.pn.pn.pn.pn, %bb.de ]
  call void @_ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %39) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #33
  call void @_ZNSt7__cxx1110_List_baseISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENS_12basic_stringIcSt11char_traitsIcESaIcEEEESaISH_EE8_M_clearEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #33
  br label %.loopexit.split-lp1038

.loopexit.split-lp1038:                           ; preds = %.loopexit.split-lp1038.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit375, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit455, %bb.ko, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478
  %.pn297.pn = phi { ptr, i32 } [ %.pn295, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit455 ], [ %.pn288.pn.pn.pn, %bb.ko ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478 ], [ %.pn293, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit375 ], [ %lpad.loopexit.split-lp1416, %.loopexit.split-lp1038.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %35) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #33
  call void @_ZNSt7__cxx1110_List_baseISt4pairINS_12basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %34) #33
  br label %bb.kp

bb.kp:                                            ; preds = %.loopexit.split-lp1038, %bb.m
  %.pn297.pn.pn = phi { ptr, i32 } [ %.pn297.pn, %.loopexit.split-lp1038 ], [ %i.bn, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #33
  %i.bgk = load ptr, ptr %33, align 8, !tbaa !165 ; 2 uses
  %i.bgl = icmp eq ptr %i.bgk, %i.al
  br i1 %i.bgl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit777, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i775

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i775: ; preds = %bb.kp
  %i.bgm = load i64, ptr %i.al, align 8, !tbaa !166
  %i.bgn = add i64 %i.bgm, 1
  call void @_ZdlPvm(ptr noundef %i.bgk, i64 noundef %i.bgn) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit777

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit777: ; preds = %bb.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i775, %bb.k
  %.pn297.pn.pn.pn = phi { ptr, i32 } [ %i.au, %bb.k ], [ %.pn297.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i775 ], [ %.pn297.pn.pn, %bb.kp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #33
  %i.bgo = load ptr, ptr %32, align 8, !tbaa !165 ; 2 uses
  %i.bgp = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.bgq = icmp eq ptr %i.bgo, %i.bgp
  br i1 %i.bgq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i778

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i778: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit777
  %i.bgr = load i64, ptr %i.bgp, align 8, !tbaa !166
  %i.bgs = add i64 %i.bgr, 1
  call void @_ZdlPvm(ptr noundef %i.bgo, i64 noundef %i.bgs) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780

bb.kq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit774, %bb.h
  %i.bgt = load ptr, ptr %32, align 8, !tbaa !165 ; 2 uses
  %i.bgu = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.bgv = icmp eq ptr %i.bgt, %i.bgu
  br i1 %i.bgv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit783, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i781

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i781: ; preds = %bb.kq
  %i.bgw = load i64, ptr %i.bgu, align 8, !tbaa !166
  %i.bgx = add i64 %i.bgw, 1
  call void @_ZdlPvm(ptr noundef %i.bgt, i64 noundef %i.bgx) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit783

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit783: ; preds = %bb.kq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i781
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #33
  %i.bgy = load ptr, ptr %30, align 8, !tbaa !165 ; 2 uses
  %i.bgz = icmp eq ptr %i.bgy, %i.h
  br i1 %i.bgz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit786, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i784

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i784: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit783
  %i.bha = load i64, ptr %i.h, align 8, !tbaa !166
  %i.bhb = add i64 %i.bha, 1
  call void @_ZdlPvm(ptr noundef %i.bgy, i64 noundef %i.bhb) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit786

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit786: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit783, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i784
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit777, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i778, %bb.i
  %.pn297.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.i ], [ %.pn297.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i778 ], [ %.pn297.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit777 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #33
  br label %bb.kr

bb.kr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780, %bb.f
  %.pn297.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn297.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit780 ], [ %i.ae, %bb.f ]
  %i.bhc = load ptr, ptr %30, align 8, !tbaa !165 ; 2 uses
  %i.bhd = icmp eq ptr %i.bhc, %i.h
  br i1 %i.bhd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit789, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i787

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i787: ; preds = %bb.kr
  %i.bhe = load i64, ptr %i.h, align 8, !tbaa !166
  %i.bhf = add i64 %i.bhe, 1
  call void @_ZdlPvm(ptr noundef %i.bhc, i64 noundef %i.bhf) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit789

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit789: ; preds = %bb.kr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i787
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  resume { ptr, i32 } %.pn297.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1110_List_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEESaISA_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !183    ; 2 uses
  %.not8.i = icmp eq ptr %i.a, %0
  br i1 %.not8.i, label %_ZNSt7__cxx1110_List_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEESaISA_EE8_M_clearEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev.exit.i
  %.09.i = phi ptr [ %i.b, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev.exit.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = load ptr, ptr %.09.i, align 8, !tbaa !183 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.09.i, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !226  ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = load atomic i64, ptr %i.e acquire, align 8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 4294967297
  %i.h = trunc i64 %i.f to i32                    ; 2 uses
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.e, align 8, !tbaa !229
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.i, align 4, !tbaa !230
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !203
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #33, !inline_history !2406
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !203
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #33, !inline_history !2406
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev.exit.i

bb.d:                                             ; preds = %bb.b
  %i.p = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = add nsw i32 %i.h, -1
  store i32 %i.q, ptr %i.e, align 8, !tbaa !227
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.r = atomicrmw volatile add ptr %i.e, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i = phi i32 [ %i.h, %bb.e ], [ %i.r, %bb.f ]
  %i.s = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.s, label %bb.g, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev.exit.i, !prof !218

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #33
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev.exit.i

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev.exit.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.c, %.lr.ph.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i, i64 noundef 32) #34
  %.not.i = icmp eq ptr %i.b, %0
  br i1 %.not.i, label %_ZNSt7__cxx1110_List_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEESaISA_EE8_M_clearEv.exit, label %.lr.ph.i, !llvm.loop !120

_ZNSt7__cxx1110_List_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEESaISA_EE8_M_clearEv.exit: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5osgeo4proj8internal9ends_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare hidden void @_ZN5osgeo4proj8metadata10Identifier16canonicalizeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZNK5osgeo4proj2io16AuthorityFactory23createObjectsFromNameExERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS2_10ObjectTypeESaISC_EEbmbENK3$_0clB5cxx11Ev"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"struct.std::pair.437", align 8    ; 18 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"struct.std::pair.437", align 8    ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"struct.std::pair.437", align 8    ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"struct.std::pair.437", align 8    ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"struct.std::pair.437", align 8    ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %16 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %18 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %19 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %25 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %27 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %31 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %33 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %34 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %35 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %36 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %37 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %38 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %40 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %42 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %44 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %46 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %48 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %50 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %52 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %54 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %56 = alloca %"struct.std::pair.437", align 8   ; 14 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %58 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %60 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %62 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %64 = alloca %"struct.std::pair.437", align 8   ; 16 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %66 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %67 = alloca %"struct.std::pair.437", align 8   ; 15 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %0, ptr %i.n, align 8, !tbaa !182
  store ptr %0, ptr %0, align 8, !tbaa !183
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 77 uses
  store i64 0, ptr %i.o, align 8, !tbaa !185
  %i.p = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !168
  %i.r = icmp ult i64 %i.q, 2
  br i1 %i.r, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %.8.val, align 8, !tbaa !165
  %i.t = load i16, ptr %i.s, align 1
  %i.u = icmp ne i16 %i.t, 24388
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi i1 [ %i.w, %bb.b ], [ false, %bb.a ] ; 2 uses
  %i.x = load ptr, ptr %.0.val, align 8, !tbaa !212 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !212  ; 2 uses
  %i.aa = icmp eq ptr %i.x, %i.z
  br i1 %i.aa, label %.preheader, label %.preheader8

.preheader8:                                      ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %66, i64 30
  %i.ae = getelementptr inbounds nuw i8, ptr %66, i64 32 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %66, i64 48 ; 9 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %66, i64 40 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %66, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 9 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %67, i64 30
  %i.al = getelementptr inbounds nuw i8, ptr %67, i64 32 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %67, i64 48 ; 9 uses
  %i.an = getelementptr inbounds nuw i8, ptr %67, i64 40 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %67, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 11 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 9 uses
  %i.as = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %64, i64 32 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %64, i64 48 ; 10 uses
  %i.av = getelementptr inbounds nuw i8, ptr %64, i64 40 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 11 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 9 uses
  %i.az = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %58, i64 32 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %58, i64 48 ; 10 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %58, i64 40 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 11 uses
  %i.be = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 9 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %60, i64 32 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %60, i64 48 ; 10 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %60, i64 40 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 11 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 9 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %62, i64 32 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %62, i64 48 ; 10 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %62, i64 40 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 7 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %57, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 9 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %56, i64 26
  %i.bw = getelementptr inbounds nuw i8, ptr %56, i64 32 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %56, i64 48 ; 9 uses
  %i.by = getelementptr inbounds nuw i8, ptr %56, i64 40 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 7 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 9 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %46, i64 26
  %i.ce = getelementptr inbounds nuw i8, ptr %46, i64 32 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %46, i64 48 ; 9 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %46, i64 40 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 11 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 9 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %48, i64 32 ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %48, i64 48 ; 10 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %48, i64 40 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 11 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 9 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %50, i64 32 ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %50, i64 48 ; 10 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %50, i64 40 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 11 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 9 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %52, i64 32 ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %52, i64 48 ; 10 uses
  %i.db = getelementptr inbounds nuw i8, ptr %52, i64 40 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 11 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 9 uses
  %i.df = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %54, i64 32 ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %54, i64 48 ; 10 uses
  %i.di = getelementptr inbounds nuw i8, ptr %54, i64 40 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 9 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %44, i64 31
  %i.do = getelementptr inbounds nuw i8, ptr %44, i64 32 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %44, i64 48 ; 9 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %44, i64 40 ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 7 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 9 uses
  %i.du = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %42, i64 28
  %i.dw = getelementptr inbounds nuw i8, ptr %42, i64 32 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %42, i64 48 ; 9 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %42, i64 40 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 7 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 9 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %40, i64 28
  %i.ee = getelementptr inbounds nuw i8, ptr %40, i64 32 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %40, i64 48 ; 9 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %40, i64 40 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 7 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 9 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %38, i64 29
  %i.em = getelementptr inbounds nuw i8, ptr %38, i64 32 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %38, i64 48 ; 9 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %38, i64 40 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 9 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %37, i64 28
  %i.es = getelementptr inbounds nuw i8, ptr %37, i64 32 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %37, i64 48 ; 9 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %37, i64 40 ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %37, i64 61
  %i.ew = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 9 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %36, i64 28
  %i.ez = getelementptr inbounds nuw i8, ptr %36, i64 32 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %36, i64 48 ; 9 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %36, i64 40 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %36, i64 61
  %i.fd = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 9 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %34, i64 28
  %i.fg = getelementptr inbounds nuw i8, ptr %34, i64 32 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %34, i64 48 ; 9 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %34, i64 40 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %34, i64 61
  %i.fk = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 9 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %35, i64 28
  %i.fn = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %35, i64 48 ; 9 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %35, i64 40 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %35, i64 61
  %i.fr = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 9 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %33, i64 28
  %i.fu = getelementptr inbounds nuw i8, ptr %33, i64 32 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %33, i64 48 ; 9 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %33, i64 40 ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %33, i64 58
  %i.fy = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 7 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.ga = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 9 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %31, i64 28
  %i.gd = getelementptr inbounds nuw i8, ptr %31, i64 32 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %31, i64 48 ; 9 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %31, i64 40 ; 4 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 7 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.gi = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 9 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %21, i64 28
  %i.gl = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 9 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 7 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 9 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %23, i64 29
  %i.gt = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 9 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %23, i64 40 ; 4 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 9 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %25, i64 28
  %i.hb = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %25, i64 48 ; 9 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %25, i64 40 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 7 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 9 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %27, i64 28
  %i.hj = getelementptr inbounds nuw i8, ptr %27, i64 32 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %27, i64 48 ; 9 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %27, i64 40 ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.ho = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 9 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %29, i64 31
  %i.hr = getelementptr inbounds nuw i8, ptr %29, i64 32 ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %29, i64 48 ; 9 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %29, i64 40 ; 4 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 11 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 9 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 5 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %19, i64 48 ; 10 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 11 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %18, i64 30
  %i.ie = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 7 uses
  %i.if = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 9 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 4 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ij = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 9 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  %i.il = getelementptr inbounds nuw i8, ptr %16, i64 30
  %i.im = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 4 uses
  %i.in = getelementptr inbounds nuw i8, ptr %16, i64 48 ; 9 uses
  %i.io = getelementptr inbounds nuw i8, ptr %16, i64 40 ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 11 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %15, i64 30
  %i.is = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 7 uses
  %i.it = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 9 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ix = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 9 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %13, i64 30
  %i.ja = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 9 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.je = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.jf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %7, i64 30
  %i.ji = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 9 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %9, i64 30
  %i.jq = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 9 uses
  %i.js = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 11 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 9 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 5 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 10 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 4 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %5, i64 25
  %i.kf = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 9 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 4 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.kk = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.km = getelementptr inbounds nuw i8, ptr %3, i64 30
  %i.kn = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 9 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  br label %bb.q

.preheader:                                       ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 13 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 11 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 10 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.p
  %.056.idx182 = phi i64 [ 0, %.preheader ], [ %.056.add, %bb.p ] ; 2 uses
  %.056.ptr183 = getelementptr inbounds nuw i8, ptr @constinit, i64 %.056.idx182
  %.pre194 = load ptr, ptr %.056.ptr183, align 8, !tbaa !213 ; 5 uses
  br i1 %.0.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.kx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.pre194, ptr noundef nonnull dereferenceable(15) @.str.121) #38
  %i.ky = icmp eq i32 %i.kx, 0
  br i1 %i.ky, label %bb.p, label %.thread

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  store ptr %i.kq, ptr %2, align 8, !tbaa !167
  store i64 0, ptr %i.kr, align 8, !tbaa !168
  store i8 0, ptr %i.kq, align 8, !tbaa !166
  store ptr %i.ks, ptr %1, align 8, !tbaa !167
  br label %69

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  store ptr %i.kq, ptr %2, align 8, !tbaa !167
  store i64 0, ptr %i.kr, align 8, !tbaa !168
  store i8 0, ptr %i.kq, align 8, !tbaa !166
  store ptr %i.ks, ptr %1, align 8, !tbaa !167
  %68 = icmp eq ptr %.pre194, null
  br i1 %68, label %.noexc.i, label %69

.noexc.i:                                         ; preds = %bb.e
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.610) #36
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i
  unreachable

69:                                               ; preds = %.thread, %bb.e
  %70 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.pre194) #33 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #33
  store i64 %70, ptr %i.m, align 8, !tbaa !169
  %71 = icmp ugt i64 %70, 15
  br i1 %71, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %69
  %i.kz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc134:                                        ; preds = %.noexc.i.i
  store ptr %i.kz, ptr %1, align 8, !tbaa !165
  %i.la = load i64, ptr %i.m, align 8, !tbaa !169
  store i64 %i.la, ptr %i.ks, align 8, !tbaa !166
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc134, %69
  %i.lb = phi ptr [ %i.kz, %.noexc134 ], [ %i.ks, %69 ] ; 2 uses
  switch i64 %70, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.lc = load i8, ptr %.pre194, align 1, !tbaa !166
  store i8 %i.lc, ptr %i.lb, align 1, !tbaa !166
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lb, ptr nonnull align 1 %.pre194, i64 %70, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.ld = load i64, ptr %i.m, align 8, !tbaa !169 ; 2 uses
  store i64 %i.ld, ptr %i.kt, align 8, !tbaa !168
  %i.le = load ptr, ptr %1, align 8, !tbaa !165
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.ld
  store i8 0, ptr %i.lf, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #33
  store ptr %i.kv, ptr %i.ku, align 8, !tbaa !167
  %i.lg = load ptr, ptr %2, align 8, !tbaa !165   ; 2 uses
  %i.lh = icmp eq ptr %i.lg, %i.kq
  br i1 %i.lh, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.li = load i64, ptr %i.kr, align 8, !tbaa !168 ; 3 uses
  %i.lj = icmp ult i64 %i.li, 16
  call void @llvm.assume(i1 %i.lj)
  %i.lk = add nuw nsw i64 %i.li, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kv, ptr noundef nonnull align 8 dereferenceable(1) %i.kq, i64 %i.lk, i1 false)
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  store ptr %i.lg, ptr %i.ku, align 8, !tbaa !165
  %i.ll = load i64, ptr %i.kq, align 8, !tbaa !166
  store i64 %i.ll, ptr %i.kv, align 8, !tbaa !166
  %.pre195 = load i64, ptr %i.kr, align 8, !tbaa !168
  br label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.i
  %i.lm = phi i64 [ %.pre195, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.li, %bb.i ]
  store i64 %i.lm, ptr %i.kw, align 8, !tbaa !168
  store ptr %i.kq, ptr %2, align 8, !tbaa !165
  store i64 0, ptr %i.kr, align 8, !tbaa !168
  store i8 0, ptr %i.kq, align 8, !tbaa !166
  %i.ln = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37
          to label %.noexc135 unwind label %bb.n  ; 7 uses

.noexc135:                                        ; preds = %bb.j
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 16 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 32 ; 3 uses
  store ptr %i.lp, ptr %i.lo, align 8, !tbaa !167
  %i.lq = load ptr, ptr %1, align 8, !tbaa !165   ; 2 uses
  %i.lr = icmp eq ptr %i.lq, %i.ks
  br i1 %i.lr, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.k:                                             ; preds = %.noexc135
  %i.ls = load i64, ptr %i.kt, align 8, !tbaa !168 ; 3 uses
  %i.lt = icmp ult i64 %i.ls, 16
  call void @llvm.assume(i1 %i.lt)
  %i.lu = add nuw nsw i64 %i.ls, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.lp, ptr noundef nonnull align 8 dereferenceable(1) %i.ks, i64 %i.lu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.noexc135
  store ptr %i.lq, ptr %i.lo, align 8, !tbaa !165
  %i.lv = load i64, ptr %i.ks, align 8, !tbaa !166
  store i64 %i.lv, ptr %i.lp, align 8, !tbaa !166
  %.pre.i.i.i = load i64, ptr %i.kt, align 8, !tbaa !168
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.k
  %i.lw = phi i64 [ %.pre.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.ls, %bb.k ]
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  store i64 %i.lw, ptr %i.lx, align 8, !tbaa !168
  store ptr %i.ks, ptr %1, align 8, !tbaa !165
  store i64 0, ptr %i.kt, align 8, !tbaa !168
  store i8 0, ptr %i.ks, align 8, !tbaa !166
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ln, i64 48 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ln, i64 64 ; 3 uses
  store ptr %i.lz, ptr %i.ly, align 8, !tbaa !167
  %i.ma = load ptr, ptr %i.ku, align 8, !tbaa !165 ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.kv
  br i1 %i.mb, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  %i.mc = load i64, ptr %i.kw, align 8, !tbaa !168 ; 3 uses
  %i.md = icmp ult i64 %i.mc, 16
  call void @llvm.assume(i1 %i.md)
  %i.me = add nuw nsw i64 %i.mc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.lz, ptr noundef nonnull align 8 dereferenceable(1) %i.kv, i64 %i.me, i1 false)
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  store ptr %i.ma, ptr %i.ly, align 8, !tbaa !165
  %i.mf = load i64, ptr %i.kv, align 8, !tbaa !166
  store i64 %i.mf, ptr %i.lz, align 8, !tbaa !166
  %.pre8.i.i.i = load i64, ptr %i.kw, align 8, !tbaa !168
  br label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i, %bb.l
  %i.mg = phi i64 [ %.pre8.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i ], [ %i.mc, %bb.l ]
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ln, i64 56
  store i64 %i.mg, ptr %i.mh, align 8, !tbaa !168
  store ptr %i.kv, ptr %i.ku, align 8, !tbaa !165
  store i64 0, ptr %i.kw, align 8, !tbaa !168
  store i8 0, ptr %i.kv, align 8, !tbaa !166
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ln, ptr noundef nonnull align 8 dereferenceable(24) %0) #33
  %i.mi = load i64, ptr %i.o, align 8, !tbaa !597
  %i.mj = add i64 %i.mi, 1
  store i64 %i.mj, ptr %i.o, align 8, !tbaa !597
  %i.mk = load ptr, ptr %i.ku, align 8, !tbaa !165 ; 2 uses
  %i.ml = icmp eq ptr %i.mk, %i.kv
  br i1 %i.ml, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.m
  %i.mm = load i64, ptr %i.kv, align 8, !tbaa !166
  %i.mn = add i64 %i.mm, 1
  call void @_ZdlPvm(ptr noundef %i.mk, i64 noundef %i.mn) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.mo = load ptr, ptr %1, align 8, !tbaa !165   ; 2 uses
  %i.mp = icmp eq ptr %i.mo, %i.ks
  br i1 %i.mp, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.mq = load i64, ptr %i.ks, align 8, !tbaa !166
  %i.mr = add i64 %i.mq, 1
  call void @_ZdlPvm(ptr noundef %i.mo, i64 noundef %i.mr) #34
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.ms = load ptr, ptr %2, align 8, !tbaa !165   ; 2 uses
  %i.mt = icmp eq ptr %i.ms, %i.kq
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit
  %i.mu = load i64, ptr %i.kq, align 8, !tbaa !166
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  br label %bb.p

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %.noexc.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.mw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %1) #33
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn131 = phi { ptr, i32 } [ %i.mw, %bb.n ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.mx = load ptr, ptr %2, align 8, !tbaa !165   ; 2 uses
  %i.my = icmp eq ptr %i.mx, %i.kq
  br i1 %i.my, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.o
  %i.mz = load i64, ptr %i.kq, align 8, !tbaa !166
  %i.na = add i64 %i.mz, 1
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.na) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  br label %bb.if

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  %.056.add = add nuw nsw i64 %.056.idx182, 8     ; 2 uses
  %.not = icmp eq i64 %.056.add, 120
  br i1 %.not, label %.loopexit, label %bb.c

bb.q:                                             ; preds = %.preheader8, %bb.ie
  %.sroa.01.0181 = phi ptr [ %i.x, %.preheader8 ], [ %i.buo, %bb.ie ] ; 2 uses
  %i.nb = load i32, ptr %.sroa.01.0181, align 4, !tbaa !696
  switch i32 %i.nb, label %bb.ie [
    i32 0, label %bb.r
    i32 1, label %bb.w
    i32 2, label %bb.ab
    i32 3, label %bb.au
    i32 20, label %.noexc.i7.i
    i32 4, label %bb.bf
    i32 21, label %.noexc.i7.i342
    i32 5, label %.noexc.i.i369
    i32 6, label %bb.bz
    i32 7, label %bb.cu
    i32 8, label %bb.cz
    i32 9, label %bb.de
    i32 10, label %bb.dn
    i32 11, label %bb.ds
    i32 12, label %bb.dx
    i32 13, label %bb.ec
    i32 15, label %bb.eh
    i32 14, label %bb.em
    i32 16, label %bb.er
    i32 17, label %bb.gg
    i32 18, label %.noexc.i.i937
    i32 19, label %.noexc.i.i1015
    i32 22, label %bb.hv
  ]

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store i8 0, ptr %i.ki, align 8, !tbaa !166
  store ptr %i.kk, ptr %3, align 8, !tbaa !167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.kk, ptr noundef nonnull align 1 dereferenceable(14) @.str.165, i64 14, i1 false)
  store i64 14, ptr %i.kl, align 8, !tbaa !168
  store i8 0, ptr %i.km, align 2, !tbaa !166
  store ptr %i.ko, ptr %i.kn, align 8, !tbaa !167
  store i8 0, ptr %i.ko, align 8
  store i64 0, ptr %i.kp, align 8, !tbaa !168
  store ptr %i.ki, ptr %4, align 8, !tbaa !165
  store i64 0, ptr %i.kj, align 8, !tbaa !168
  store i8 0, ptr %i.ki, align 8, !tbaa !166
  %i.nc = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37
          to label %.noexc151 unwind label %bb.v  ; 7 uses

.noexc151:                                        ; preds = %bb.r
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 16 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 32 ; 3 uses
  store ptr %i.ne, ptr %i.nd, align 8, !tbaa !167
  %i.nf = load ptr, ptr %3, align 8, !tbaa !165   ; 2 uses
  %i.ng = icmp eq ptr %i.nf, %i.kk
  br i1 %i.ng, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144

bb.s:                                             ; preds = %.noexc151
  %i.nh = load i64, ptr %i.kl, align 8, !tbaa !168 ; 3 uses
  %i.ni = icmp ult i64 %i.nh, 16
  call void @llvm.assume(i1 %i.ni)
  %i.nj = add nuw nsw i64 %i.nh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ne, ptr noundef nonnull align 8 dereferenceable(1) %i.kk, i64 %i.nj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144: ; preds = %.noexc151
  store ptr %i.nf, ptr %i.nd, align 8, !tbaa !165
  %i.nk = load i64, ptr %i.kk, align 8, !tbaa !166
  store i64 %i.nk, ptr %i.ne, align 8, !tbaa !166
  %.pre.i.i.i146 = load i64, ptr %i.kl, align 8, !tbaa !168
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i147: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144, %bb.s
  %i.nl = phi i64 [ %.pre.i.i.i146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i144 ], [ %i.nh, %bb.s ]
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nc, i64 24
  store i64 %i.nl, ptr %i.nm, align 8, !tbaa !168
  store ptr %i.kk, ptr %3, align 8, !tbaa !165
  store i64 0, ptr %i.kl, align 8, !tbaa !168
  store i8 0, ptr %i.kk, align 8, !tbaa !166
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nc, i64 48 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nc, i64 64 ; 3 uses
  store ptr %i.no, ptr %i.nn, align 8, !tbaa !167
  %i.np = load ptr, ptr %i.kn, align 8, !tbaa !165 ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.ko
  br i1 %i.nq, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i148

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i147
  %i.nr = load i64, ptr %i.kp, align 8, !tbaa !168 ; 3 uses
  %i.ns = icmp ult i64 %i.nr, 16
  call void @llvm.assume(i1 %i.ns)
  %i.nt = add nuw nsw i64 %i.nr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.no, ptr noundef nonnull align 8 dereferenceable(1) %i.ko, i64 %i.nt, i1 false)
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i148: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i147
  store ptr %i.np, ptr %i.nn, align 8, !tbaa !165
  %i.nu = load i64, ptr %i.ko, align 8, !tbaa !166
  store i64 %i.nu, ptr %i.no, align 8, !tbaa !166
  %.pre8.i.i.i150 = load i64, ptr %i.kp, align 8, !tbaa !168
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i148, %bb.t
  %i.nv = phi i64 [ %.pre8.i.i.i150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i148 ], [ %i.nr, %bb.t ]
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nc, i64 56
  store i64 %i.nv, ptr %i.nw, align 8, !tbaa !168
  store ptr %i.ko, ptr %i.kn, align 8, !tbaa !165
  store i64 0, ptr %i.kp, align 8, !tbaa !168
  store i8 0, ptr %i.ko, align 8, !tbaa !166
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.nc, ptr noundef nonnull align 8 dereferenceable(24) %0) #33
  %i.nx = load i64, ptr %i.o, align 8, !tbaa !597
  %i.ny = add i64 %i.nx, 1
  store i64 %i.ny, ptr %i.o, align 8, !tbaa !597
  %i.nz = load ptr, ptr %i.kn, align 8, !tbaa !165 ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.ko
  br i1 %i.oa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153: ; preds = %bb.u
  %i.ob = load i64, ptr %i.ko, align 8, !tbaa !166
  %i.oc = add i64 %i.ob, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.oc) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i154: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153
  %i.od = load ptr, ptr %3, align 8, !tbaa !165   ; 2 uses
  %i.oe = icmp eq ptr %i.od, %i.kk
  br i1 %i.oe, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i155: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i154
  %i.of = load i64, ptr %i.kk, align 8, !tbaa !166
  %i.og = add i64 %i.of, 1
  call void @_ZdlPvm(ptr noundef %i.od, i64 noundef %i.og) #34
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit158

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit158: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i155
  %i.oh = load ptr, ptr %4, align 8, !tbaa !165   ; 2 uses
  %i.oi = icmp eq ptr %i.oh, %i.ki
  br i1 %i.oi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit158
  %i.oj = load i64, ptr %i.ki, align 8, !tbaa !166
  %i.ok = add i64 %i.oj, 1
  call void @_ZdlPvm(ptr noundef %i.oh, i64 noundef %i.ok) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.ie

bb.v:                                             ; preds = %bb.r
  %i.ol = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #33
  %i.om = load ptr, ptr %4, align 8, !tbaa !165   ; 2 uses
  %i.on = icmp eq ptr %i.om, %i.ki
  br i1 %i.on, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %bb.v
  %i.oo = load i64, ptr %i.ki, align 8, !tbaa !166
  %i.op = add i64 %i.oo, 1
  call void @_ZdlPvm(ptr noundef %i.om, i64 noundef %i.op) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.if

bb.w:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  store i8 0, ptr %i.ka, align 8, !tbaa !166
  store ptr %i.kc, ptr %5, align 8, !tbaa !167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.kc, ptr noundef nonnull align 1 dereferenceable(9) @.str.166, i64 9, i1 false)
  store i64 9, ptr %i.kd, align 8, !tbaa !168
  store i8 0, ptr %i.ke, align 1, !tbaa !166
  store ptr %i.kg, ptr %i.kf, align 8, !tbaa !167
  store i8 0, ptr %i.kg, align 8
  store i64 0, ptr %i.kh, align 8, !tbaa !168
  store ptr %i.ka, ptr %6, align 8, !tbaa !165
  store i64 0, ptr %i.kb, align 8, !tbaa !168
  store i8 0, ptr %i.ka, align 8, !tbaa !166
end_hunk_0
