Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/reflection?download=true
inline.NumInlined: 1553
inline.NumDeleted: 673
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN11flatbuffers12SetAnyValueSEN10reflection8BaseTypeEPhPKc:bb.a
bb.k:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.v = trunc i64 %i.r to i16
  store i16 %i.v, ptr %1, align 2, !tbaa !13
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.l:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.w = trunc i64 %i.r to i32
  store i32 %i.w, ptr %1, align 4, !tbaa !14
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.m:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.x = trunc i64 %i.r to i32
  store i32 %i.x, ptr %1, align 4, !tbaa !14
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.n:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  store i64 %i.r, ptr %1, align 8, !tbaa !16
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.o:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  store i64 %i.r, ptr %1, align 8, !tbaa !16
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit: ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flatbuffers9SetStringERKN10reflection6SchemaERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKNS_6StringEPSt6vectorIhSaIhEEPKNS0_6ObjectE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.flatbuffers::ResizeContext", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = trunc i64 %i.b to i32                    ; 2 uses
  %i.d = load i32, ptr %2, align 4, !tbaa !33     ; 3 uses
  %i.e = load ptr, ptr %3, align 8, !tbaa !47     ; 3 uses
  %i.f = ptrtoint ptr %2 to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = add i32 %i.i, 4                          ; 3 uses
  %.not = icmp eq i32 %i.d, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.pre23 = zext i32 %i.j to i64
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = sub nsw i32 %i.c, %i.d
  %i.l = zext i32 %i.j to i64                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.l
  %i.n = zext i32 %i.d to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.m, i8 0, i64 %i.n, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @_ZN11flatbuffers13ResizeContextC2ERKN10reflection6SchemaEjiPSt6vectorIhSaIhEEPKNS1_6ObjectE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.j, i32 noundef %i.k, ptr noundef nonnull %3, ptr noundef %4)
  %i.o = load ptr, ptr %3, align 8, !tbaa !47     ; 2 uses
  %i.p = and i64 %i.h, 4294967295
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  %i.r = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.s = trunc i64 %i.r to i32
  store i32 %i.s, ptr %i.q, align 4, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %_ZN11flatbuffers13ResizeContextD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !48
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #22
  %.pre.pre = load ptr, ptr %3, align 8, !tbaa !47
  %.pre20.pre = load i64, ptr %i.a, align 8, !tbaa !31
  br label %_ZN11flatbuffers13ResizeContextD2Ev.exit

_ZN11flatbuffers13ResizeContextD2Ev.exit:         ; preds = %bb.b, %bb.c
  %.pre20 = phi i64 [ %i.r, %bb.b ], [ %.pre20.pre, %bb.c ]
  %.pre = phi ptr [ %i.o, %bb.b ], [ %.pre.pre, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %_ZN11flatbuffers13ResizeContextD2Ev.exit
  %.pre-phi = phi i64 [ %.pre23, %._crit_edge ], [ %i.l, %_ZN11flatbuffers13ResizeContextD2Ev.exit ]
  %i.aa = phi i64 [ %i.b, %._crit_edge ], [ %.pre20, %_ZN11flatbuffers13ResizeContextD2Ev.exit ]
  %i.ab = phi ptr [ %i.e, %._crit_edge ], [ %.pre, %_ZN11flatbuffers13ResizeContextD2Ev.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.pre-phi
  %i.ad = load ptr, ptr %1, align 8, !tbaa !30
  %i.ae = add i64 %i.aa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.ad, i64 %i.ae, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers13ResizeContextC2ERKN10reflection6SchemaEjiPSt6vectorIhSaIhEEPKNS1_6ObjectE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !137
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.d = zext i32 %2 to i64                       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d ; 3 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 %3, ptr %i.f, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %4, ptr %i.g, align 8, !tbaa !138
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !57
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.c to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr i64 %i.m, 2                         ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !23
  %.not.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i, label %.noexc

_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

.noexc:                                           ; preds = %bb.a
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #23 ; 5 uses
  store ptr %i.p, ptr %i.h, align 8, !tbaa !47
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !57
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.r, ptr %i.s, align 8, !tbaa !48
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.n, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.noexc, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i
  %i.t = phi ptr [ null, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.p, %.noexc ]
  %i.u = phi ptr [ %i.o, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.q, %.noexc ]
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.r, %.noexc ]
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.u, align 8, !tbaa !57
  %i.v = add nsw i32 %3, 7
  %i.w = and i32 %i.v, -8                         ; 3 uses
  store i32 %i.w, ptr %i.f, align 8, !tbaa !56
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %4, align 8, !tbaa !47     ; 6 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN11flatbuffers10GetAnyRootEPh.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = load i32, ptr %i.x, align 4, !tbaa !14
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.z
  br label %_ZN11flatbuffers10GetAnyRootEPh.exit

_ZN11flatbuffers10GetAnyRootEPh.exit:             ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.aa, %bb.d ], [ null, %bb.c ] ; 2 uses
  %.not.i = icmp ugt ptr %i.x, %i.e
  %.not6.i = icmp ult ptr %.0.i.i, %i.e
  %or.cond.i = or i1 %.not.i, %.not6.i
  br i1 %or.cond.i, label %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11flatbuffers10GetAnyRootEPh.exit
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !14
  %i.ac = add i32 %i.ab, %i.w
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !14
  store i8 1, ptr %i.t, align 1, !tbaa !11
  br label %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit

_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit: ; preds = %bb.e, %_ZN11flatbuffers10GetAnyRootEPh.exit
  %.not22 = icmp eq ptr %5, null
  br i1 %.not22, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, label %_ZNK10reflection6Schema10root_tableEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit
  %i.ad = load i32, ptr %1, align 4, !tbaa !14
  %i.ae = sext i32 %i.ad to i64
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds i8, ptr %1, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.ai, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.aj = zext i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !14
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am
  br label %_ZNK10reflection6Schema10root_tableEv.exit

_ZNK10reflection6Schema10root_tableEv.exit:       ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit
  %i.ao = phi ptr [ %5, %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit ], [ %i.an, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i ]
  invoke void @_ZN11flatbuffers13ResizeContext11ResizeTableERKN10reflection6ObjectEPNS_5TableE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.ao, ptr noundef %.0.i.i)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNK10reflection6Schema10root_tableEv.exit
  %i.ap = load i32, ptr %i.f, align 8, !tbaa !56  ; 4 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  %i.ar = load ptr, ptr %i.g, align 8, !tbaa !58, !nonnull !59, !align !60 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.d ; 6 uses
  br i1 %i.aq, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %6 = zext nneg i32 %i.ap to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i8 0, ptr %i.a, align 1, !tbaa !11
  invoke void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr %i.at, i64 noundef %6, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit

bb.i:                                             ; preds = %_ZNK10reflection6Schema10root_tableEv.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.j:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.q

bb.k:                                             ; preds = %bb.f
  %7 = sext i32 %i.ap to i64
  %i.aw = getelementptr inbounds i8, ptr %i.at, i64 %7 ; 3 uses
  %i.ax = ptrtoint ptr %i.at to i64               ; 2 uses
  %.not.i.i26 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i26, label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !23 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.at, %i.az
  br i1 %.not11.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.ax                    ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 1
  br i1 %i.bc, label %bb.n, label %bb.o, !prof !61

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aw, ptr align 1 %i.at, i64 %i.bb, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i

bb.o:                                             ; preds = %bb.m
  %i.bd = icmp eq i64 %i.bb, 1
  br i1 %i.bd, label %bb.p, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.be = load i8, ptr %i.at, align 1, !tbaa !11
  store i8 %i.be, ptr %i.aw, align 1, !tbaa !11
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i: ; preds = %bb.p, %bb.o, %bb.n, %bb.l
  %i.bf = load ptr, ptr %i.ay, align 8, !tbaa !23 ; 2 uses
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = sub i64 %i.bg, %i.ax
  %i.bi = getelementptr inbounds i8, ptr %i.aw, i64 %i.bh ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %i.bf, %i.bi
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i
  store ptr %i.bi, ptr %i.ay, align 8, !tbaa !57
  br label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit

_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit: ; preds = %bb.k, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i, %bb.h, %bb.b
  ret void

bb.q:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.av, %bb.j ], [ %i.au, %bb.i ]
  %i.bj = load ptr, ptr %i.h, align 8, !tbaa !47  ; 3 uses
  %.not.i.i.i28 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i28, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !48
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #22
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.r, %bb.q
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN11flatbuffers15ResizeAnyVectorERKN10reflection6SchemaEjPKNS_11VectorOfAnyEjjPSt6vectorIhSaIhEEPKNS0_6ObjectE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.flatbuffers::ResizeContext", align 8 ; 5 uses
  %i.a = sub nsw i32 %1, %3                       ; 4 uses
  %i.b = mul nsw i32 %i.a, %4                     ; 3 uses
  %i.c = load ptr, ptr %5, align 8, !tbaa !47     ; 3 uses
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = trunc i64 %i.f to i32
  %i.h = mul i32 %4, %3
  %i.i = add i32 %i.h, 4
  %i.j = add i32 %i.i, %i.g                       ; 4 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp slt i32 %i.a, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub i32 0, %i.b
  %i.m = zext i32 %i.j to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.m
  %i.o = zext i32 %i.l to i64                     ; 2 uses
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 %i.p
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.q, i8 0, i64 %i.o, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZN11flatbuffers13ResizeContextC2ERKN10reflection6SchemaEjiPSt6vectorIhSaIhEEPKNS1_6ObjectE(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.j, i32 noundef %i.b, ptr noundef nonnull %5, ptr noundef %6)
  %i.r = load ptr, ptr %5, align 8, !tbaa !47     ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 %i.f
  store i32 %1, ptr %i.s, align 4, !tbaa !14
  %i.t = icmp sgt i32 %i.a, 0
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = zext i32 %i.j to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.u
  %i.w = zext nneg i32 %i.a to i64
  %i.x = zext i32 %4 to i64
  %i.y = mul nuw nsw i64 %i.w, %i.x
  call void @llvm.memset.p0.i64(ptr align 1 %i.v, i8 0, i64 %i.y, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !47  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN11flatbuffers13ResizeContextD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !48
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #22
  br label %_ZN11flatbuffers13ResizeContextD2Ev.exit

_ZN11flatbuffers13ResizeContextD2Ev.exit:         ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %.pre = load ptr, ptr %5, align 8, !tbaa !47
  br label %bb.h

bb.h:                                             ; preds = %_ZN11flatbuffers13ResizeContextD2Ev.exit, %bb.a
  %i.ag = phi ptr [ %.pre, %_ZN11flatbuffers13ResizeContextD2Ev.exit ], [ %i.c, %bb.a ]
  %i.ah = zext i32 %i.j to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  ret ptr %i.ai
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN11flatbuffers13AddFlatBufferERSt6vectorIhSaIhEEPKhm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !47     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %i.g = and i64 %i.f, 7
  %or.cond.not18 = icmp eq i64 %i.g, 4
  br i1 %or.cond.not18, label %._crit_edge, label %.critedge.lr.ph

.critedge.lr.ph:                                  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.pre22 = load ptr, ptr %i.h, align 8, !tbaa !48
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit
  %i.i = phi ptr [ %.pre22, %.critedge.lr.ph ], [ %i.aa, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ]
  %i.j = phi i64 [ %i.f, %.critedge.lr.ph ], [ %i.ad, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ] ; 8 uses
  %i.k = phi ptr [ %i.c, %.critedge.lr.ph ], [ %i.y, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ] ; 3 uses
  %i.l = phi ptr [ %i.b, %.critedge.lr.ph ], [ %i.z, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.i
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.critedge
  store i8 0, ptr %i.l, align 1, !tbaa !11
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  store ptr %i.n, ptr %i.a, align 8, !tbaa !57
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !48
  %.pre23 = load ptr, ptr %0, align 8, !tbaa !47
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

bb.c:                                             ; preds = %.critedge
  %i.o = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.o, label %bb.d, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #21
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.p = add i64 %.sroa.speculated.i.i.i.i, %i.j  ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.j
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 9223372036854775807)
  %i.s = select i1 %i.q, i64 9223372036854775807, i64 %i.r ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #23 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.j ; 2 uses
  store i8 0, ptr %i.u, align 1, !tbaa !11
  %i.v = icmp sgt i64 %i.j, 0
  br i1 %i.v, label %bb.e, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i
end_hunk_0
