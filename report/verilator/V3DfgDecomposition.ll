Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3DfgDecomposition?download=true
inline.NumInlined: 1979
inline.NumDeleted: 1026
begin_hunk_0_@_ZNSt10_HashtableIjSt4pairIKjPK11DfgDataTypeESaIS5_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE:bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN11DfgDataType19canonicalArrayDTypeEjRKS_(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !278  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !253  ; 2 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #23 ; 3 uses
  %i.f = add i32 %0, -1
  invoke void @_ZN8AstRangeC2EP8FileLineii(ptr noundef nonnull align 8 dereferenceable(160) %i.e, ptr noundef %i.d, i32 noundef %i.f, i32 noundef 0)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(184) ptr @_Znwm(i64 noundef 184) #23 ; 13 uses
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(184) %i.g, i16 99, ptr noundef %i.d)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 152 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.h, i8 0, i64 10, i1 false), !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 168 ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !261
  store ptr getelementptr inbounds nuw inrange(-16, 456) (i8, ptr @_ZTV19AstUnpackArrayDType, i64 16), ptr %i.g, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  store i8 0, ptr %i.j, align 8, !tbaa !470
  invoke void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(184) %i.g, ptr noundef nonnull %i.e)
          to label %.noexc12 unwind label %bb.f

.noexc12:                                         ; preds = %.noexc
  store ptr %i.b, ptr %i.i, align 8, !tbaa !261
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !254
  %.not.i.i = icmp eq ptr %i.l, %i.g
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.noexc12
  store ptr %i.g, ptr %i.k, align 8, !tbaa !254
  %i.m = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !57
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !57
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.noexc12
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.p = load <2 x i32>, ptr %i.o, align 8, !tbaa !199
  store <2 x i32> %i.p, ptr %i.h, align 8, !tbaa !199
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  %i.s = load i8, ptr %i.q, align 8, !tbaa !471
  store i8 %i.s, ptr %i.r, align 8, !tbaa !471
  %i.t = load ptr, ptr @v3Global, align 8, !tbaa !294
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 304
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !309
  tail call void @_ZN7AstNode7addOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(464) %i.v, ptr noundef nonnull %i.g)
  ret ptr %i.g

bb.e:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 160) #21
  br label %bb.g

bb.f:                                             ; preds = %.noexc, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 184) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.w, %bb.e ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN8AstRangeC2EP8FileLineii(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(152) %0, i16 402, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 328) (i8, ptr @_ZTV8AstRange, i64 16), ptr %0, align 8, !tbaa !105
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.a, align 8, !tbaa !474
  %i.b = tail call noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #23 ; 10 uses
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.b, i16 121, ptr noundef %1)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.b, align 8, !tbaa !105
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(208) %i.b, i32 noundef 32, i32 noundef %2, i1 noundef zeroext true)
          to label %.noexc9 unwind label %bb.f

.noexc9:                                          ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.e = load i32, ptr %i.d, align 8, !tbaa !314
  %i.f = invoke noundef ptr @_ZNK7AstNode12findBitDTypeEii8VSigning(ptr noundef nonnull align 8 dereferenceable(208) %i.b, i32 noundef %i.e, i32 noundef 0, i8 0)
          to label %.noexc.i unwind label %bb.c   ; 2 uses

.noexc.i:                                         ; preds = %.noexc9
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !254
  %.not.i.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i.i, label %_ZN8AstConstC2EP8FileLinej.exit, label %bb.b

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.f, ptr %i.g, align 8, !tbaa !254
  %i.i = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !57
  %i.j = add i64 %i.i, 1
  store i64 %i.j, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !57
  br label %_ZN8AstConstC2EP8FileLinej.exit

bb.c:                                             ; preds = %.noexc9
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.c) #20
  br label %.body

_ZN8AstConstC2EP8FileLinej.exit:                  ; preds = %bb.b, %.noexc.i
  tail call void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull %i.b)
  %i.l = tail call noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #23 ; 10 uses
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.l, i16 121, ptr noundef %1)
          to label %.noexc13 unwind label %bb.g

.noexc13:                                         ; preds = %_ZN8AstConstC2EP8FileLinej.exit
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.l, align 8, !tbaa !105
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(208) %i.l, i32 noundef 32, i32 noundef %3, i1 noundef zeroext true)
          to label %.noexc14 unwind label %bb.g

.noexc14:                                         ; preds = %.noexc13
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  %i.o = load i32, ptr %i.n, align 8, !tbaa !314
  %i.p = invoke noundef ptr @_ZNK7AstNode12findBitDTypeEii8VSigning(ptr noundef nonnull align 8 dereferenceable(208) %i.l, i32 noundef %i.o, i32 noundef 0, i8 0)
          to label %.noexc.i11 unwind label %bb.e ; 2 uses

.noexc.i11:                                       ; preds = %.noexc14
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !254
  %.not.i.i.i12 = icmp eq ptr %i.r, %i.p
  br i1 %.not.i.i.i12, label %_ZN8AstConstC2EP8FileLinej.exit17, label %bb.d

bb.d:                                             ; preds = %.noexc.i11
  store ptr %i.p, ptr %i.q, align 8, !tbaa !254
  %i.s = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !57
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !57
  br label %_ZN8AstConstC2EP8FileLinej.exit17

bb.e:                                             ; preds = %.noexc14
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.m) #20
  br label %.body

_ZN8AstConstC2EP8FileLinej.exit17:                ; preds = %bb.d, %.noexc.i11
  tail call void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull %i.l)
  ret void

bb.f:                                             ; preds = %.noexc, %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %.noexc13, %_ZN8AstConstC2EP8FileLinej.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.e, %bb.f, %bb.c
  %.sink = phi ptr [ %i.b, %bb.f ], [ %i.b, %bb.c ], [ %i.l, %bb.e ], [ %i.l, %bb.g ]
  %.pn = phi { ptr, i32 } [ %i.v, %bb.f ], [ %i.k, %bb.c ], [ %i.u, %bb.e ], [ %i.w, %bb.g ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink, i64 noundef 208) #21
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK8V3Global5rootpEv(ptr noundef nonnull align 8 dereferenceable(1920) %0) #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !294
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6VNTypeC2ENS_2enE(ptr noundef nonnull align 2 dereferenceable(2) %0, i16 noundef zeroext %1) unnamed_addr #2 comdat align 2 {
bb.a:
  store i16 %1, ptr %0, align 2, !tbaa !310
  ret void
}

declare void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(152), i16, ptr noundef) unnamed_addr #4

declare void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !314
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 37
  %i.d = load i8, ptr %i.c, align 1
  %.fr.i = freeze i8 %i.d
  %i.e = and i8 %.fr.i, -128
  %5 = zext i8 %i.e to i16
  %6 = shl nuw i16 %5, 8
  store i16 %6, ptr %i.b, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !86
  invoke void @_ZN8V3Number4initEP7AstNodeib(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.b, align 4, !tbaa !315
  %i.h = add i8 %i.g, -1
  %spec.select.i.i = icmp ult i8 %i.h, 2
  br i1 %spec.select.i.i, label %bb.d, label %bb.c, !prof !59

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.33, i32 noundef 242)
          to label %.noexc unwind label %bb.f     ; 0 uses

.noexc:                                           ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %.noexc6 unwind label %bb.f    ; 2 uses

.noexc6:                                          ; preds = %.noexc
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @.str.34, i64 noundef 40)
          to label %.noexc7 unwind label %bb.f    ; 0 uses

.noexc7:                                          ; preds = %.noexc6
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRKN12V3NumberData16V3NumberDataTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %.noexc8 unwind label %bb.f

.noexc8:                                          ; preds = %.noexc7
  invoke void @_Z15v3errorEndFatalRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(112) %i.l) #22
          to label %.noexc9 unwind label %bb.f

.noexc9:                                          ; preds = %.noexc8
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.a, align 8, !tbaa !314
  %i.n = icmp slt i32 %i.m, 129
  %i.o = load ptr, ptr %0, align 8
  %spec.select.i = select i1 %i.n, ptr %0, ptr %i.o
  store i32 %3, ptr %spec.select.i, align 4, !tbaa !476
  invoke void @_ZN8V3Number11opCleanThisEb(ptr noundef nonnull align 8 dereferenceable(56) %0, i1 noundef zeroext false)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  ret void

bb.f:                                             ; preds = %.noexc6, %.noexc8, %.noexc7, %.noexc, %bb.c, %bb.d, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN12V3NumberDataD2Ev(ptr noundef nonnull align 8 dead_on_return(38) dereferenceable(40) %0) #20
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK8V3Number5widthEv(ptr noundef nonnull align 8 dereferenceable(56) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !314
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !315   ; 2 uses
  %i.c = icmp eq i8 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN12V3NumberDataD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !30
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #21
  br label %_ZN12V3NumberDataD2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !314
  %i.k = icmp sgt i32 %i.j, 128
  %i.l = icmp eq i8 %i.b, 1
  %i.m = and i1 %i.l, %i.k
  br i1 %i.m, label %bb.d, label %_ZN12V3NumberDataD2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %0, align 8, !tbaa !318    ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN12V3NumberDataD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !319
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #21
  br label %_ZN12V3NumberDataD2Ev.exit

_ZN12V3NumberDataD2Ev.exit:                       ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8V3Number4initEP7AstNodeib(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN8V3Number5nodepEP7AstNode(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1)
  %i.a = icmp sgt i32 %2, -1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ne i32 %2, 0                        ; 2 uses
  %spec.select = and i1 %i.b, %3
  %spec.select11 = select i1 %i.b, i32 %2, i32 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 5 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !315   ; 2 uses
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %bb.c, label %_ZN12V3NumberData13destroyStringEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN12V3NumberData13destroyStringEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.i = load i64, ptr %i.g, align 8, !tbaa !30
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #21
  %.pre.i = load i8, ptr %i.c, align 4, !tbaa !315
  br label %_ZN12V3NumberData13destroyStringEv.exit.i

_ZN12V3NumberData13destroyStringEv.exit.i:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.b
  %i.k = phi i8 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.d, %bb.b ]
  %i.l = add i8 %i.k, -1
  %spec.select.i.i = icmp ult i8 %i.l, 2
  br i1 %spec.select.i.i, label %_ZN12V3NumberData8setLogicEv.exit, label %_ZN12V3NumberData13destroyStringEv.exit.thread.i

_ZN12V3NumberData13destroyStringEv.exit.thread.i: ; preds = %bb.c, %_ZN12V3NumberData13destroyStringEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !314  ; 2 uses
  %i.o = icmp slt i32 %i.n, 129
  br i1 %i.o, label %bb.d, label %vector.ph

bb.d:                                             ; preds = %_ZN12V3NumberData13destroyStringEv.exit.thread.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 32, i1 false)
  br label %_ZN12V3NumberData8setLogicEv.exit

vector.ph:                                        ; preds = %_ZN12V3NumberData13destroyStringEv.exit.thread.i
  %i.p = add nuw nsw i32 %i.n, 31
  %i.q = lshr i32 %i.p, 5
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 24, i1 false), !tbaa !320
  %i.s = shl nuw nsw i64 %i.r, 3                  ; 3 uses
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #23 ; 7 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !318
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.u, ptr %i.v, align 8, !tbaa !319
  store i64 0, ptr %i.t, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.x = getelementptr i8, ptr %i.t, i64 %i.s     ; 2 uses
  %i.y = add nsw i64 %i.s, -16
  %i.z = lshr exact i64 %i.y, 3
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %n.vec = and i64 %i.aa, 4611686018427387900     ; 3 uses
  %i.ab = shl i64 %n.vec, 3
  %i.ac = getelementptr i8, ptr %i.w, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.ad ; 2 uses
  %i.ae = load i64, ptr %i.t, align 4, !tbaa !199
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ae, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %broadcast.splat, ptr %next.gep, align 4, !tbaa !199
  store <2 x i64> %broadcast.splat, ptr %i.af, align 4, !tbaa !199
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !477

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %middle.block, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ac, %middle.block ] ; 2 uses
  %i.ah = load i64, ptr %i.t, align 4, !tbaa !199
  store i64 %i.ah, ptr %.06.i.i.i.i.i.i.i.i.i.i.i, align 4, !tbaa !199
  %i.ai = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ai, %i.x
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !478

end_hunk_0
