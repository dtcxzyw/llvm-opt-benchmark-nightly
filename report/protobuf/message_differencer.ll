Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/message_differencer?download=true
inline.NumInlined: 4930
inline.NumDeleted: 2068
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN6google8protobuf4util18MessageDifferencer14UnpackAnyField9UnpackAnyERKNS0_7MessageEPSt10unique_ptrIS4_St14default_deleteIS4_EE:bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !322
  %i.at = invoke noundef zeroext i1 @_ZN6google8protobuf11MessageLite22ParsePartialFromStringESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 %i.as, ptr %i.aq)
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EE5resetEPS2_.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.n:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %5, align 8, !tbaa !323   ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !233
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.o:                                             ; preds = %bb.l
  %i.bb = load ptr, ptr %5, align 8, !tbaa !323   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.o
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !233
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.m
  %.pn = phi { ptr, i32 } [ %i.au, %bb.m ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.av, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %.body

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %bb.f, %bb.c
  %.2 = phi i1 [ false, %bb.c ], [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ], [ false, %bb.f ]
  %i.bg = load ptr, ptr %4, align 8, !tbaa !323   ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.g
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.p
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !233
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %i.bk = load ptr, ptr %3, align 8, !tbaa !323   ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !233
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %bb.q

.body:                                            ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn.pn.pn = phi { ptr, i32 } [ %i.y, %bb.i ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ad, %bb.j ]
  %i.bp = load ptr, ptr %4, align 8, !tbaa !323   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.g
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %.body
  %i.br = load i64, ptr %i.g, align 8, !tbaa !233
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  %i.bt = load ptr, ptr %3, align 8, !tbaa !323   ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !233
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  resume { ptr, i32 } %.pn.pn.pn

bb.q:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %.3 = phi i1 [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  ret i1 %.3
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf10Reflection16GetUnknownFieldsERKNS0_7MessageE(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer20CompareUnknownFieldsERKNS0_7MessageES5_RKNS0_15UnknownFieldSetES8_PSt6vectorINS2_13SpecificFieldESaISA_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !690 {
bb.a:
  %6 = alloca %"struct.google::protobuf::util::MessageDifferencer::SpecificField", align 8 ; 22 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !241
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EED2Ev.exit240, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !692  ; 3 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !692
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EED2Ev.exit240, label %.thread.thread

bb.d:                                             ; preds = %bb.b
  %i.j = zext nneg i32 %i.e to i64                ; 2 uses
  %i.k = icmp slt i32 %i.e, 0
  br i1 %i.k, label %bb.e, label %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #39
          to label %.noexc unwind label %.thread354

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i: ; preds = %bb.d
  %i.l = shl nuw nsw i64 %i.j, 4
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #41
          to label %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i unwind label %.thread354 ; 2 uses

_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i: ; preds = %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.j
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.c, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i
  %.sroa.25.1 = phi ptr [ %i.m, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i ], [ null, %bb.c ] ; 6 uses
  %.sroa.36.3 = phi ptr [ %i.n, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !692  ; 3 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = icmp slt i32 %i.p, 0
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread.thread
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #39
          to label %.noexc190 unwind label %.thread354

.noexc190:                                        ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %.thread.thread
  %.not365 = icmp eq i32 %i.p, 0
  br i1 %.not365, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE7reserveEm.exit192, label %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i181

_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i181: ; preds = %bb.g
  %i.s = shl nuw nsw i64 %i.q, 4
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #41
          to label %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i189 unwind label %.thread354 ; 2 uses

_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i189: ; preds = %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i181
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.q
  br label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE7reserveEm.exit192

_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE7reserveEm.exit192: ; preds = %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i189, %bb.g
  %.sroa.0266.2 = phi ptr [ %i.t, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i189 ], [ null, %bb.g ] ; 5 uses
  %.sroa.33.2 = phi ptr [ %i.u, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE13_M_deallocateEPS6_m.exit.i189 ], [ null, %bb.g ] ; 3 uses
  %i.v = load i32, ptr %i.d, align 4, !tbaa !692
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph, label %.preheader372

.lr.ph:                                           ; preds = %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE7reserveEm.exit192
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.h

.preheader372:                                    ; preds = %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE7reserveEm.exit192
  %.sroa.25.0.lcssa = phi ptr [ %.sroa.25.1, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE7reserveEm.exit192 ], [ %.sroa.25.2, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit ] ; 2 uses
  %.sroa.36.0.lcssa = phi ptr [ %.sroa.36.3, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE7reserveEm.exit192 ], [ %.sroa.36.4, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit ] ; 4 uses
  %.sroa.0294.0.lcssa = phi ptr [ %.sroa.25.1, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE7reserveEm.exit192 ], [ %.sroa.0294.4, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit ] ; 11 uses
  %i.z = load i32, ptr %i.o, align 4, !tbaa !692
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph428, label %._crit_edge

.lr.ph428:                                        ; preds = %.preheader372
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  br label %bb.m

.thread354:                                       ; preds = %bb.e, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i, %bb.f, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i181
  %.sroa.36.1 = phi ptr [ null, %bb.e ], [ %.sroa.36.3, %bb.f ], [ %.sroa.36.3, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i181 ], [ null, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i ]
  %.sroa.0294.1 = phi ptr [ null, %bb.e ], [ %.sroa.25.1, %bb.f ], [ %.sroa.25.1, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i181 ], [ null, %_ZNSt12_Vector_baseISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_M_allocateEm.exit.i ]
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EED2Ev.exit242

bb.h:                                             ; preds = %.lr.ph, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit ] ; 4 uses
  %.sroa.0294.0420 = phi ptr [ %.sroa.25.1, %.lr.ph ], [ %.sroa.0294.4, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit ] ; 7 uses
  %.sroa.36.0419 = phi ptr [ %.sroa.36.3, %.lr.ph ], [ %.sroa.36.4, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit ] ; 6 uses
  %.sroa.25.0418 = phi ptr [ %.sroa.25.1, %.lr.ph ], [ %.sroa.25.2, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit ] ; 4 uses
  %i.ae = load i32, ptr %i.x, align 8, !tbaa !335
  %i.af = and i32 %i.ae, 1
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = load ptr, ptr %i.y, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.0.i.i.i.i.i.i.i = select i1 %i.ag, ptr %i.y, ptr %i.ai
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i.i.i.i.i, i64 %indvars.iv ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.25.0418, %.sroa.36.0419
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ak, ptr %.sroa.25.0418, align 8
  %.sroa.6260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.25.0418, i64 8
  store ptr %i.aj, ptr %.sroa.6260.0..sroa_idx, align 8
  br label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit

bb.j:                                             ; preds = %bb.h
  %i.al = ptrtoint ptr %.sroa.36.0419 to i64
  %i.am = ptrtoint ptr %.sroa.0294.0420 to i64
  %i.an = sub i64 %i.al, %i.am                    ; 4 uses
  %i.ao = icmp eq i64 %i.an, 9223372036854775792
  br i1 %i.ao, label %bb.k, label %_ZNKSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #39
          to label %.noexc194 unwind label %.loopexit.split-lp378.loopexit.split-lp

.noexc194:                                        ; preds = %bb.k
  unreachable

_ZNKSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.j
  %i.ap = ashr exact i64 %i.an, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ap, i64 1)
  %i.aq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ap ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %i.ap
  %i.as = tail call i64 @llvm.umin.i64(i64 %i.aq, i64 576460752303423487)
  %i.at = select i1 %i.ar, i64 576460752303423487, i64 %i.as ; 3 uses
  %.not.i.i.i.i193 = icmp ne i64 %i.at, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i193)
  %i.au = shl nuw nsw i64 %i.at, 4
  %i.av = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.au) #41
          to label %.noexc195 unwind label %.loopexit.split-lp378.loopexit.split-lp ; 5 uses

.noexc195:                                        ; preds = %_ZNKSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.an ; 2 uses
  %i.ax = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ax, ptr %i.aw, align 8
  %.sroa.6260.0..sroa_idx261 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.aj, ptr %.sroa.6260.0..sroa_idx261, align 8
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.0294.0420, %.sroa.36.0419
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc195, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i.i.i.i ], [ %i.av, %.noexc195 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0294.0420, %.noexc195 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !693
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ay, %.sroa.36.0419
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !677

_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc195
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.av, %.noexc195 ], [ %i.az, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0294.0420, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0294.0420, i64 noundef %i.an) #42
  br label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i: ; preds = %bb.l, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.at
  br label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit

_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit: ; preds = %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i, %bb.i
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i ], [ %.sroa.25.0418, %bb.i ]
  %.sroa.36.4 = phi ptr [ %i.ba, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i ], [ %.sroa.36.0419, %bb.i ] ; 2 uses
  %.sroa.0294.4 = phi ptr [ %i.av, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i ], [ %.sroa.0294.0420, %bb.i ] ; 2 uses
  %.sroa.25.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 16 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bb = load i32, ptr %i.d, align 4, !tbaa !692
  %i.bc = sext i32 %i.bb to i64
  %i.bd = icmp slt i64 %indvars.iv.next, %i.bc
  br i1 %i.bd, label %bb.h, label %.preheader372, !llvm.loop !678

.loopexit.split-lp378.loopexit.split-lp:          ; preds = %_ZNKSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.k
  %lpad.loopexit.split-lp554 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

._crit_edge:                                      ; preds = %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214, %.preheader372
  %.sroa.0266.0.lcssa = phi ptr [ %.sroa.0266.2, %.preheader372 ], [ %.sroa.0266.3, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214 ] ; 13 uses
  %.sroa.23.0.lcssa = phi ptr [ %.sroa.0266.2, %.preheader372 ], [ %.sroa.23.2, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214 ] ; 2 uses
  %.sroa.33.0.lcssa = phi ptr [ %.sroa.33.2, %.preheader372 ], [ %.sroa.33.3, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214 ] ; 4 uses
  invoke fastcc void @_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiPKN6google8protobuf12UnknownFieldEESt6vectorIS8_SaIS8_EEEENS4_4util12_GLOBAL__N_120UnknownFieldOrderingEEvT_SH_T0_(ptr %.sroa.0294.0.lcssa, ptr %.sroa.25.0.lcssa)
          to label %bb.r unwind label %.loopexit.split-lp374

bb.m:                                             ; preds = %.lr.ph428, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214
  %indvars.iv454 = phi i64 [ 0, %.lr.ph428 ], [ %indvars.iv.next455, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214 ] ; 4 uses
  %.sroa.33.0426 = phi ptr [ %.sroa.33.2, %.lr.ph428 ], [ %.sroa.33.3, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214 ] ; 7 uses
  %.sroa.23.0425 = phi ptr [ %.sroa.0266.2, %.lr.ph428 ], [ %.sroa.23.2, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214 ] ; 4 uses
  %.sroa.0266.0424 = phi ptr [ %.sroa.0266.2, %.lr.ph428 ], [ %.sroa.0266.3, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214 ] ; 8 uses
  %i.be = load i32, ptr %i.ab, align 8, !tbaa !335
  %i.bf = and i32 %i.be, 1
  %i.bg = icmp eq i32 %i.bf, 0
  %i.bh = load ptr, ptr %i.ac, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %.0.i.i.i.i.i.i.i196 = select i1 %i.bg, ptr %i.ac, ptr %i.bi
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i.i.i.i.i196, i64 %indvars.iv454 ; 2 uses
  %.not.i.i199 = icmp eq ptr %.sroa.23.0425, %.sroa.33.0426
  br i1 %.not.i.i199, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = trunc nuw nsw i64 %indvars.iv454 to i32
  store i32 %i.bk, ptr %.sroa.23.0425, align 8
  %.sroa.6249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.23.0425, i64 8
  store ptr %i.bj, ptr %.sroa.6249.0..sroa_idx, align 8
  br label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214

bb.o:                                             ; preds = %bb.m
  %i.bl = ptrtoint ptr %.sroa.33.0426 to i64
  %i.bm = ptrtoint ptr %.sroa.0266.0424 to i64
  %i.bn = sub i64 %i.bl, %i.bm                    ; 4 uses
  %i.bo = icmp eq i64 %i.bn, 9223372036854775792
  br i1 %i.bo, label %bb.p, label %_ZNKSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i200

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #39
          to label %.noexc212 unwind label %.loopexit.split-lp374

.noexc212:                                        ; preds = %bb.p
  unreachable

_ZNKSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i200: ; preds = %bb.o
  %i.bp = ashr exact i64 %i.bn, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i201 = tail call i64 @llvm.umax.i64(i64 %i.bp, i64 1)
  %i.bq = add nsw i64 %.sroa.speculated.i.i.i.i201, %i.bp ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bp
  %i.bs = tail call i64 @llvm.umin.i64(i64 %i.bq, i64 576460752303423487)
  %i.bt = select i1 %i.br, i64 576460752303423487, i64 %i.bs ; 3 uses
  %.not.i.i.i.i202 = icmp ne i64 %i.bt, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i202)
  %i.bu = shl nuw nsw i64 %i.bt, 4
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #41
          to label %.noexc213 unwind label %.loopexit373 ; 5 uses

.noexc213:                                        ; preds = %_ZNKSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i200
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bn ; 2 uses
  %i.bx = trunc nuw nsw i64 %indvars.iv454 to i32
  store i32 %i.bx, ptr %i.bw, align 8
  %.sroa.6249.0..sroa_idx250 = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.bj, ptr %.sroa.6249.0..sroa_idx250, align 8
  %.not10.i.i.i.i.i.i203 = icmp eq ptr %.sroa.0266.0424, %.sroa.33.0426
  br i1 %.not10.i.i.i.i.i.i203, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i208, label %.lr.ph.i.i.i.i.i.i204

.lr.ph.i.i.i.i.i.i204:                            ; preds = %.noexc213, %.lr.ph.i.i.i.i.i.i204
  %.012.i.i.i.i.i.i205 = phi ptr [ %i.bz, %.lr.ph.i.i.i.i.i.i204 ], [ %i.bv, %.noexc213 ] ; 2 uses
  %.0911.i.i.i.i.i.i206 = phi ptr [ %i.by, %.lr.ph.i.i.i.i.i.i204 ], [ %.sroa.0266.0424, %.noexc213 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i205, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i206, i64 16, i1 false), !alias.scope !694
  %i.by = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i206, i64 16 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i205, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i207 = icmp eq ptr %i.by, %.sroa.33.0426
  br i1 %.not.i.i.i.i.i.i207, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i208, label %.lr.ph.i.i.i.i.i.i204, !llvm.loop !677

_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i208: ; preds = %.lr.ph.i.i.i.i.i.i204, %.noexc213
  %.0.lcssa.i.i.i.i.i.i209 = phi ptr [ %i.bv, %.noexc213 ], [ %i.bz, %.lr.ph.i.i.i.i.i.i204 ]
  %.not.i23.i.i.i210 = icmp eq ptr %.sroa.0266.0424, null
  br i1 %.not.i23.i.i.i210, label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i211, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i208
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0266.0424, i64 noundef %i.bn) #42
  br label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i211

_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i211: ; preds = %bb.q, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i208
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %i.bt
  br label %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214

_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE9push_backEOS6_.exit214: ; preds = %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i211, %bb.n
  %.sroa.0266.3 = phi ptr [ %i.bv, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i211 ], [ %.sroa.0266.0424, %bb.n ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i209.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i209, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i211 ], [ %.sroa.23.0425, %bb.n ]
  %.sroa.33.3 = phi ptr [ %i.ca, %_ZNSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i211 ], [ %.sroa.33.0426, %bb.n ] ; 2 uses
  %.sroa.23.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i209.pn, i64 16 ; 2 uses
  %indvars.iv.next455 = add nuw nsw i64 %indvars.iv454, 1 ; 2 uses
  %i.cb = load i32, ptr %i.o, align 4, !tbaa !692
  %i.cc = sext i32 %i.cb to i64
  %i.cd = icmp slt i64 %indvars.iv.next455, %i.cc
  br i1 %i.cd, label %bb.m, label %._crit_edge, !llvm.loop !682

bb.r:                                             ; preds = %._crit_edge
  invoke fastcc void @_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiPKN6google8protobuf12UnknownFieldEESt6vectorIS8_SaIS8_EEEENS4_4util12_GLOBAL__N_120UnknownFieldOrderingEEvT_SH_T0_(ptr %.sroa.0266.0.lcssa, ptr %.sroa.23.0.lcssa)
          to label %.preheader unwind label %.loopexit.split-lp374

.preheader:                                       ; preds = %bb.r
  %i.ce = ptrtoint ptr %.sroa.25.0.lcssa to i64
  %i.cf = ptrtoint ptr %.sroa.0294.0.lcssa to i64 ; 2 uses
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = ashr exact i64 %i.cg, 4                 ; 2 uses
  %i.ci = ptrtoint ptr %.sroa.23.0.lcssa to i64
  %i.cj = ptrtoint ptr %.sroa.0266.0.lcssa to i64 ; 2 uses
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = ashr exact i64 %i.ck, 4                 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 84 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 358
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 12 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.s

bb.s:                                             ; preds = %.backedge, %.preheader
  %.0161 = phi ptr [ null, %.preheader ], [ %.2163489, %.backedge ] ; 5 uses
  %.0158 = phi i32 [ 0, %.preheader ], [ %.2160490, %.backedge ] ; 2 uses
  %.0155 = phi i32 [ 0, %.preheader ], [ %.2157491, %.backedge ] ; 2 uses
  %.0150 = phi i64 [ 0, %.preheader ], [ %.4154492, %.backedge ] ; 16 uses
  %.0145 = phi i64 [ 0, %.preheader ], [ %.4149493, %.backedge ] ; 19 uses
  %.0124 = phi i1 [ false, %.preheader ], [ %.5494, %.backedge ] ; 5 uses
  %i.df = icmp ult i64 %.0150, %i.ch
  br i1 %i.df, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dg = icmp ult i64 %.0145, %i.cl
  br i1 %i.dg, label %.thread325, label %bb.bq

.critedge:                                        ; preds = %bb.s
  %i.dh = icmp eq i64 %.0145, %i.cl
  %.phi.trans.insert457 = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0294.0.lcssa, i64 %.0150 ; 2 uses
  br i1 %i.dh, label %.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge, label %bb.u

.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge: ; preds = %.critedge
  %.phi.trans.insert458 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert457, i64 8
  %.pre459 = load ptr, ptr %.phi.trans.insert458, align 8, !tbaa !338
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

bb.u:                                             ; preds = %.critedge
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0266.0.lcssa, i64 %.0145
  %i.dj = getelementptr i8, ptr %.phi.trans.insert457, i64 8
  %.val178 = load ptr, ptr %i.dj, align 8, !tbaa !338 ; 4 uses
  %i.dk = getelementptr i8, ptr %i.di, i64 8
  %.val179 = load ptr, ptr %i.dk, align 8, !tbaa !338 ; 2 uses
  %i.dl = load i32, ptr %.val178, align 8, !tbaa !340 ; 2 uses
  %i.dm = load i32, ptr %.val179, align 8, !tbaa !340 ; 2 uses
  %i.dn = icmp slt i32 %i.dl, %i.dm
  br i1 %i.dn, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.do = icmp sgt i32 %i.dl, %i.dm
  br i1 %i.do, label %.thread325, label %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit

_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit: ; preds = %bb.v
  %i.dp = getelementptr inbounds nuw i8, ptr %.val178, i64 4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !341
  %i.dr = getelementptr inbounds nuw i8, ptr %.val179, i64 4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !341
  %i.dt = icmp slt i32 %i.dq, %i.ds
  br i1 %i.dt, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread, label %.thread325

.loopexit373:                                     ; preds = %_ZNKSt6vectorISt4pairIiPKN6google8protobuf12UnknownFieldEESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i200
  %lpad.loopexit375 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

.loopexit.split-lp374:                            ; preds = %bb.r, %._crit_edge, %bb.p
  %.sroa.0266.0406 = phi ptr [ %.sroa.0266.0.lcssa, %bb.r ], [ %.sroa.0266.0.lcssa, %._crit_edge ], [ %.sroa.0266.0424, %bb.p ]
  %.sroa.33.0400 = phi ptr [ %.sroa.33.0.lcssa, %bb.r ], [ %.sroa.33.0.lcssa, %._crit_edge ], [ %.sroa.33.0426, %bb.p ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

.thread325:                                       ; preds = %bb.t, %bb.v, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit
  %i.du = icmp eq i64 %.0150, %i.ch
  br i1 %i.du, label %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread, label %bb.w

bb.w:                                             ; preds = %.thread325
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0266.0.lcssa, i64 %.0145
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0294.0.lcssa, i64 %.0150
  %i.dx = getelementptr i8, ptr %i.dv, i64 8
  %.val = load ptr, ptr %i.dx, align 8, !tbaa !338 ; 6 uses
  %i.dy = getelementptr i8, ptr %i.dw, i64 8
  %.val177 = load ptr, ptr %i.dy, align 8, !tbaa !338 ; 15 uses
  %i.dz = load i32, ptr %.val, align 8, !tbaa !340 ; 2 uses
  %i.ea = load i32, ptr %.val177, align 8, !tbaa !340 ; 2 uses
  %i.eb = icmp slt i32 %i.dz, %i.ea
  br i1 %i.eb, label %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ec = icmp sgt i32 %i.dz, %i.ea
  br i1 %i.ec, label %._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330_crit_edge, label %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216

._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330_crit_edge: ; preds = %bb.x
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val177, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !341
  br label %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330

_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216: ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !341
  %i.ef = getelementptr inbounds nuw i8, ptr %.val177, i64 4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !341 ; 2 uses
  %i.eh = icmp slt i32 %i.ee, %i.eg
  br i1 %i.eh, label %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread, label %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330

_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread: ; preds = %bb.w, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216, %.thread325
  %i.ei = load i32, ptr %i.cm, align 4, !tbaa !217
  %i.ej = icmp eq i32 %i.ei, 1
  br i1 %i.ej, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread
  %i.ek = add i64 %.0145, 1
  br label %.backedge, !llvm.loop !683

bb.z:                                             ; preds = %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0266.0.lcssa, i64 %.0145
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !338
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330: ; preds = %._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330_crit_edge, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216
  %i.eo = phi i32 [ %.pre, %._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330_crit_edge ], [ %i.eg, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216 ]
  switch i32 %i.eo, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread [
    i32 0, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit
    i32 1, label %.split340
    i32 2, label %.split
    i32 3, label %bb.aa
    i32 4, label %bb.ac
  ]

.split340:                                        ; preds = %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330
  %i.ep = getelementptr inbounds nuw i8, ptr %.val177, i64 8
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !233
  %i.er = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.es = load i32, ptr %i.er, align 8, !tbaa !233
  %i.et = icmp eq i32 %i.eq, %i.es
  %cond.fr341 = freeze i1 %i.et
  br i1 %cond.fr341, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

.split:                                           ; preds = %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330
  %i.eu = getelementptr inbounds nuw i8, ptr %.val177, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !233
  %i.ew = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !233
  %i.ey = icmp eq i64 %i.ev, %i.ex
  %cond.fr339 = freeze i1 %i.ey
  br i1 %cond.fr339, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

bb.aa:                                            ; preds = %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330
  %i.ez = getelementptr inbounds nuw i8, ptr %.val177, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !233 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !323
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !322 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !233 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !323
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !322
  %i.fj = icmp eq i64 %i.fd, %i.fi
  br i1 %i.fj, label %bb.ab, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.fk = icmp eq i64 %i.fd, 0
  br i1 %i.fk, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.ab
  %bcmp.i = call i32 @bcmp(ptr %i.fb, ptr %i.fg, i64 %i.fd)
  %i.fl = icmp eq i32 %bcmp.i, 0
  br i1 %i.fl, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

bb.ac:                                            ; preds = %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit: ; preds = %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330
  %i.fm = getelementptr inbounds nuw i8, ptr %.val177, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !233
  %i.fo = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !233
  %i.fq = icmp eq i64 %i.fn, %i.fp
  %cond.fr = freeze i1 %i.fq
  br i1 %cond.fr, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.ab, %.split340, %.split, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread: ; preds = %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit, %bb.u, %.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.aa, %bb.ac, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, %.split, %.split340, %bb.z
  %7 = phi i1 [ false, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330 ], [ false, %bb.z ], [ true, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335 ], [ false, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit ], [ false, %.split340 ], [ false, %.split ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ false, %bb.aa ], [ false, %bb.ac ], [ false, %.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge ], [ false, %bb.u ], [ false, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit ]
  %.not167 = phi i1 [ false, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330 ], [ true, %bb.z ], [ false, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335 ], [ false, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit ], [ false, %.split340 ], [ false, %.split ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ false, %bb.aa ], [ false, %bb.ac ], [ false, %.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge ], [ false, %bb.u ], [ false, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit ] ; 2 uses
  %.not168 = phi i1 [ false, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330 ], [ false, %bb.z ], [ false, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335 ], [ false, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit ], [ false, %.split340 ], [ false, %.split ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ false, %bb.aa ], [ false, %bb.ac ], [ true, %.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge ], [ true, %bb.u ], [ true, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit ] ; 2 uses
  %or.cond5 = phi i1 [ true, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330 ], [ true, %bb.z ], [ false, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335 ], [ true, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit ], [ true, %.split340 ], [ true, %.split ], [ true, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ true, %bb.aa ], [ false, %bb.ac ], [ true, %.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge ], [ true, %bb.u ], [ true, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit ]
  %.1144 = phi i32 [ 2, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330 ], [ 0, %bb.z ], [ 4, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335 ], [ 2, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit ], [ 2, %.split340 ], [ 2, %.split ], [ 2, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ 2, %bb.aa ], [ 3, %bb.ac ], [ 1, %.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge ], [ 1, %bb.u ], [ 1, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit ]
  %.0142 = phi ptr [ %.val177, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit216.thread330 ], [ %i.en, %bb.z ], [ %.val177, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread335 ], [ %.val177, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit ], [ %.val177, %.split340 ], [ %.val177, %.split ], [ %.val177, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ %.val177, %bb.aa ], [ %.val177, %bb.ac ], [ %.pre459, %.critedge._ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit.thread_crit_edge ], [ %.val178, %bb.u ], [ %.val178, %_ZNK6google8protobuf4util12_GLOBAL__N_120UnknownFieldOrderingclERKSt4pairIiPKNS0_12UnknownFieldEESA_.exit ] ; 4 uses
  %i.fr = icmp eq ptr %.0161, null
  br i1 %i.fr, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread
  %i.fs = load i32, ptr %.0142, align 8, !tbaa !340
  %i.ft = load i32, ptr %.0161, align 8, !tbaa !340
  %.not = icmp eq i32 %i.fs, %i.ft
  br i1 %.not, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fu = getelementptr inbounds nuw i8, ptr %.0142, i64 4
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !341
  %i.fw = getelementptr inbounds nuw i8, ptr %.0161, i64 4
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !341
  %.not166 = icmp eq i32 %i.fv, %i.fx
  br i1 %.not166, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread
  %i.fy = trunc i64 %.0150 to i32
  %i.fz = trunc i64 %.0145 to i32
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.1162 = phi ptr [ %.0142, %bb.af ], [ %.0161, %bb.ae ] ; 2 uses
  %.1159 = phi i32 [ %i.fy, %bb.af ], [ %.0158, %bb.ae ] ; 3 uses
  %.1156 = phi i32 [ %i.fz, %bb.af ], [ %.0155, %bb.ae ] ; 4 uses
  br i1 %7, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.ga = load ptr, ptr %0, align 8, !tbaa !242
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gc = add i64 %.0150, 1
  %i.gd = add i64 %.0145, 1
  br label %.backedge, !llvm.loop !683

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  store ptr null, ptr %i.cn, align 8, !tbaa !261
  store i32 0, ptr %i.de, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cr, i8 0, i64 32, i1 false)
  store i32 -1, ptr %i.cs, align 8, !tbaa !342
  store i32 -1, ptr %i.ct, align 4, !tbaa !343
  store i8 0, ptr %i.cu, align 8, !tbaa !344
  store ptr %1, ptr %6, align 8, !tbaa !258
  store ptr %2, ptr %i.cv, align 8, !tbaa !259
  %i.ge = load <2 x i32>, ptr %.0142, align 8, !tbaa !20
  store <2 x i32> %i.ge, ptr %i.co, align 8, !tbaa !233
  store ptr %3, ptr %i.cw, align 8, !tbaa !695
  store ptr %4, ptr %i.cx, align 8, !tbaa !696
  br i1 %.not167, label %bb.am, label %bb.ak

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i223, %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %bb.bn, %bb.bk, %bb.bh, %bb.bf, %bb.bd, %bb.bb, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit, %.invoke
  %lpad.loopexit.split-lp540 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.bt

bb.ak:                                            ; preds = %bb.aj
  %i.gf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0294.0.lcssa, i64 %.0150
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !345
  store i32 %i.gg, ptr %i.cs, align 8, !tbaa !342
  br i1 %.not168, label %.thread346, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0266.0.lcssa, i64 %.0145
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !345
  store i32 %i.gi, ptr %i.ct, align 4, !tbaa !343
  br label %.thread346

bb.am:                                            ; preds = %bb.aj
  %i.gj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0266.0.lcssa, i64 %.0145
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !345
  store i32 %i.gk, ptr %i.ct, align 4, !tbaa !343
  %i.gl = trunc i64 %.0145 to i32
  %i.gm = sub i32 %i.gl, %.1156                   ; 2 uses
  store i32 %i.gm, ptr %i.cp, align 8, !tbaa !148
  br label %bb.an

.thread346:                                       ; preds = %bb.ak, %bb.al
  %i.gn = trunc i64 %.0150 to i32
  %i.go = sub i32 %i.gn, %.1159
  store i32 %i.go, ptr %i.cp, align 8, !tbaa !148
  %i.gp = trunc i64 %.0145 to i32
  %i.gq = sub i32 %i.gp, %.1156
  %i.gr = xor i1 %.not168, true
  %i.gs = zext i1 %i.gr to i64
  br label %bb.an

bb.an:                                            ; preds = %.thread346, %bb.am
  %storemerge366 = phi i32 [ %i.gq, %.thread346 ], [ %i.gm, %bb.am ]
  %.not168345348 = phi i64 [ %i.gs, %.thread346 ], [ 1, %bb.am ]
  store i32 %storemerge366, ptr %i.cq, align 4, !tbaa !150
  %i.gt = load ptr, ptr %i.cy, align 8, !tbaa !235 ; 2 uses
  %i.gu = load ptr, ptr %i.cz, align 8, !tbaa !235 ; 2 uses
  %.not16.not.i = icmp eq ptr %i.gt, %i.gu
  br i1 %.not16.not.i, label %.loopexit367, label %.lr.ph.i

bb.ao:                                            ; preds = %.noexc219
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.012.017.i, i64 8 ; 2 uses
  %.not.not.i = icmp eq ptr %i.gv, %i.gu
  br i1 %.not.not.i, label %.loopexit367, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.an, %bb.ao
  %.sroa.012.017.i = phi ptr [ %i.gv, %bb.ao ], [ %i.gt, %bb.an ] ; 2 uses
  %i.gw = load ptr, ptr %.sroa.012.017.i, align 8, !tbaa !237 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !152
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8
  %i.ha = invoke noundef zeroext i1 %i.gz(ptr noundef nonnull align 8 dereferenceable(8) %i.gw, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(89) %6, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %.noexc219 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !697

.noexc219:                                        ; preds = %.lr.ph.i
  br i1 %i.ha, label %_ZN6google8protobuf4util18MessageDifferencer21IsUnknownFieldIgnoredERKNS0_7MessageES5_RKNS2_13SpecificFieldERKSt6vectorIS6_SaIS6_EE.exit, label %bb.ao

_ZN6google8protobuf4util18MessageDifferencer21IsUnknownFieldIgnoredERKNS0_7MessageES5_RKNS2_13SpecificFieldERKSt6vectorIS6_SaIS6_EE.exit: ; preds = %.noexc219
  %i.hb = load i8, ptr %i.da, align 2, !tbaa !346, !range !292, !noundef !347
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %_ZN6google8protobuf4util18MessageDifferencer21IsUnknownFieldIgnoredERKNS0_7MessageES5_RKNS2_13SpecificFieldERKSt6vectorIS6_SaIS6_EE.exit
  %i.hd = load ptr, ptr %0, align 8, !tbaa !242
  %.not169 = icmp eq ptr %i.hd, null
  br i1 %.not169, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.he = load ptr, ptr %i.db, align 8, !tbaa !220 ; 5 uses
  %i.hf = load ptr, ptr %i.dc, align 8, !tbaa !224
  %.not.i = icmp eq ptr %i.he, %i.hf
  br i1 %.not.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.he, ptr noundef nonnull align 8 dereferenceable(96) %6, i64 96, i1 false), !tbaa.struct !230
  %i.hg = load ptr, ptr %i.db, align 8, !tbaa !220
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 96
  store ptr %i.hh, ptr %i.db, align 8, !tbaa !220
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit

bb.as:                                            ; preds = %bb.aq
  %i.hi = load ptr, ptr %5, align 8, !tbaa !221   ; 5 uses
  %i.hj = ptrtoint ptr %i.he to i64
  %i.hk = ptrtoint ptr %i.hi to i64               ; 2 uses
  %i.hl = sub i64 %i.hj, %i.hk                    ; 3 uses
  %i.hm = icmp eq i64 %i.hl, 9223372036854775776
  br i1 %i.hm, label %.invoke, label %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.as
  %i.hn = sdiv exact i64 %i.hl, 96                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.hn, i64 1)
  %i.ho = add nsw i64 %.sroa.speculated.i.i.i, %i.hn ; 2 uses
  %i.hp = icmp ult i64 %i.ho, %i.hn
  %i.hq = call i64 @llvm.umin.i64(i64 %i.ho, i64 96076792050570581)
  %i.hr = select i1 %i.hp, i64 96076792050570581, i64 %i.hq ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.hr, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.hs = mul nuw nsw i64 %i.hr, 96
  %i.ht = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hs) #41
          to label %.noexc221 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc221:                                        ; preds = %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.hl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.hu, ptr noundef nonnull align 8 dereferenceable(96) %6, i64 96, i1 false), !tbaa.struct !230
  %.not10.i.i.i.i.i = icmp eq ptr %i.hi, %i.he
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc221, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.hw, %.lr.ph.i.i.i.i.i ], [ %i.ht, %.noexc221 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i ], [ %i.hi, %.noexc221 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i, i64 96, i1 false), !tbaa.struct !230, !alias.scope !698
  %i.hv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 96 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.hv, %i.he
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc221
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ht, %.noexc221 ], [ %i.hw, %.lr.ph.i.i.i.i.i ]
  %i.hx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 96
  %.not.i23.i.i = icmp eq ptr %i.hi, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.hy = load ptr, ptr %i.dc, align 8, !tbaa !224
  %i.hz = ptrtoint ptr %i.hy to i64
  %i.ia = sub i64 %i.hz, %i.hk
  call void @_ZdlPvm(ptr noundef nonnull %i.hi, i64 noundef %i.ia) #42
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.at, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.ht, ptr %5, align 8, !tbaa !221
  store ptr %i.hx, ptr %i.db, align 8, !tbaa !220
  %i.ib = getelementptr inbounds nuw [96 x i8], ptr %i.ht, i64 %i.hr
  store ptr %i.ib, ptr %i.dc, align 8, !tbaa !224
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.ar
  %i.ic = load ptr, ptr %0, align 8, !tbaa !242   ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !152
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 64
  %i.if = load ptr, ptr %i.ie, align 8
  invoke void %i.if(ptr noundef nonnull align 8 dereferenceable(8) %i.ic, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit
  %i.ig = load ptr, ptr %i.db, align 8, !tbaa !220
  %i.ih = getelementptr inbounds i8, ptr %i.ig, i64 -96
  store ptr %i.ih, ptr %i.db, align 8, !tbaa !220
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.ap, %_ZN6google8protobuf4util18MessageDifferencer21IsUnknownFieldIgnoredERKNS0_7MessageES5_RKNS2_13SpecificFieldERKSt6vectorIS6_SaIS6_EE.exit
  %not..not167 = xor i1 %.not167, true
  %i.ii = zext i1 %not..not167 to i64
  %spec.select = add i64 %.0150, %i.ii
  %.1146 = add i64 %.not168345348, %.0145
  br label %bb.bp, !llvm.loop !683

.loopexit367:                                     ; preds = %bb.ao, %bb.an
  br i1 %or.cond5, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.loopexit367
  %i.ij = load ptr, ptr %0, align 8, !tbaa !242
  %i.ik = icmp eq ptr %i.ij, null
  br i1 %i.ik, label %.loopexit371.loopexit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.loopexit367
  %.1125 = phi i1 [ %.0124, %.loopexit367 ], [ true, %bb.aw ] ; 6 uses
end_hunk_0
