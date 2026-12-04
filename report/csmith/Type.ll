Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/Type?download=true
inline.NumInlined: 1554
inline.NumDeleted: 527
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Z17OutputStructUnionP4TypeRSo:bb.a
bb.l:                                             ; preds = %bb.i, %bb.k, %bb.j
  %i.aw = load ptr, ptr %i.ae, align 8, !tbaa !98
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.07076
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !101 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.51, i64 noundef 2) ; 0 uses
  %i.bb = add i64 %.077, 1
  %i.bc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.077)
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.sink = phi ptr [ %i.bc, %bb.m ], [ %1, %bb.l ]
  %.1 = phi i64 [ %i.bb, %bb.m ], [ %.077, %bb.l ]
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.sink, ptr noundef nonnull @.str.66, i64 noundef 3) ; 0 uses
  %i.be = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.ay)
  br label %bb.p

bb.o:                                             ; preds = %bb.h
  tail call void @_ZNK12CVQualifiers21output_qualified_typeEPK4TypeRSo(ptr noundef nonnull align 8 dereferenceable(96) %i.ar, ptr noundef %i.al, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.bf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.51, i64 noundef 2) ; 0 uses
  %i.bg = add i64 %.077, 1
  %i.bh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.077)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sink86 = phi ptr [ %i.bh, %bb.o ], [ %i.be, %bb.n ]
  %.2 = phi i64 [ %i.bg, %bb.o ], [ %.1, %bb.n ]
  %i.bi = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.sink86, ptr noundef nonnull @.str.53, i64 noundef 1) ; 0 uses
  tail call void @_Z15really_outputlnRSo(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.bj = add nuw i64 %.07076, 1                  ; 2 uses
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.bl = load ptr, ptr %i.d, align 8, !tbaa !81
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = ashr exact i64 %i.bo, 3
  %i.bq = icmp ult i64 %i.bj, %i.bp
  br i1 %i.bq, label %bb.h, label %._crit_edge80, !llvm.loop !294

bb.q:                                             ; preds = %._crit_edge80
  tail call void @_Z20OutputStructAssignOpP4TypeRSob(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext false)
  tail call void @_Z20OutputStructAssignOpP4TypeRSob(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext true)
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge80
  tail call void @_Z20OutputUnionAssignOpsP4TypeRSob(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext false)
  tail call void @_Z20OutputUnionAssignOpsP4TypeRSob(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext true)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.br = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.67, i64 noundef 1) ; 0 uses
  %i.bs = load i32, ptr %0, align 8, !tbaa !73
  %i.bt = and i32 %i.bs, -2
  %switch = icmp eq i32 %i.bt, 2
  br i1 %switch, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void @_ZN18AttributeGenerator6OutputERSo(ptr noundef nonnull align 8 dereferenceable(24) @struct_type_attr_generator, ptr noundef nonnull align 8 dereferenceable(8) %1)
  tail call void @_ZN18AttributeGenerator6OutputERSo(ptr noundef nonnull align 8 dereferenceable(24) @union_type_attr_generator, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.bu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.53, i64 noundef 1) ; 0 uses
  tail call void @_Z15really_outputlnRSo(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.bv = load i8, ptr %i.h, align 2, !tbaa !95, !range !76, !noundef !77
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.bx = tail call noundef zeroext i1 @_ZN9CGOptions5ccompEv()
  br i1 %i.bx, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.by = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.68, i64 noundef 14) ; 0 uses
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.bz = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.69, i64 noundef 17) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  tail call void @_Z15really_outputlnRSo(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.u
  store i8 1, ptr %i.a, align 1, !tbaa !94
  tail call void @_Z15really_outputlnRSo(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.a
  ret void
}

declare void @_ZNK12CVQualifiers16OutputFirstQualsERSo(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare void @_ZNK12CVQualifiers21output_qualified_typeEPK4TypeRSo(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare void @_ZN18AttributeGenerator6OutputERSo(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define dso_local void @_Z29OutputStructUnionDeclarationsRSo(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(34) ptr @_Znwm(i64 noundef 34) #28 ; 3 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !41
  store i64 33, ptr %i.a, align 8, !tbaa !40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.b, ptr noundef nonnull align 1 dereferenceable(33) @.str.70, i64 33, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 33, ptr %i.c, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  store i8 0, ptr %i.d, align 1, !tbaa !40
  invoke void @_Z19output_comment_lineRSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.e = load ptr, ptr %1, align 8, !tbaa !41     ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.a
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.g = load i64, ptr %i.a, align 8, !tbaa !40
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL8AllTypes, i64 8), align 8, !tbaa !107 ; 2 uses
  %i.j = load ptr, ptr @_ZL8AllTypes, align 8, !tbaa !28 ; 2 uses
  %.not = icmp eq ptr %i.i, %i.j
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %1, align 8, !tbaa !41     ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.a
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.b
  %i.n = load i64, ptr %i.a, align 8, !tbaa !40
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  resume { ptr, i32 } %i.k

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e
  %i.p = phi ptr [ %i.y, %bb.e ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.q = phi ptr [ %i.z, %bb.e ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.019 = phi i64 [ %i.aa, %bb.e ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.019
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 76
  %i.u = load i8, ptr %i.t, align 4, !tbaa !75, !range !76, !noundef !77
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.w = load i32, ptr %i.s, align 8, !tbaa !73
  %i.x = and i32 %i.w, -2
  %switch = icmp eq i32 %i.x, 2
  br i1 %switch, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_Z17OutputStructUnionP4TypeRSo(ptr noundef nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(8) %0)
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL8AllTypes, i64 8), align 8, !tbaa !107
  %.pre20 = load ptr, ptr @_ZL8AllTypes, align 8, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %.lr.ph
  %i.y = phi ptr [ %i.p, %bb.c ], [ %.pre20, %bb.d ], [ %i.p, %.lr.ph ] ; 2 uses
  %i.z = phi ptr [ %i.q, %bb.c ], [ %.pre, %bb.d ], [ %i.q, %.lr.ph ] ; 2 uses
  %i.aa = add nuw i64 %.019, 1                    ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 3
  %i.af = icmp ult i64 %i.aa, %i.ae
  br i1 %i.af, label %.lr.ph, label %._crit_edge, !llvm.loop !295
}

declare void @_Z19output_comment_lineRSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Type16printf_directiveB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !36
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  store i64 0, ptr %i.b, align 8, !tbaa !39
  store i8 0, ptr %i.a, align 8, !tbaa !40
  %i.c = load i32, ptr %1, align 8, !tbaa !73
  switch i32 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit [
    i32 0, label %bb.b
    i32 1, label %.invoke
    i32 2, label %bb.h
    i32 3, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = invoke noundef i64 @_ZNK4Type11SizeInBytesEv(ptr noundef nonnull align 8 dereferenceable(136) %1)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.e = icmp samesign ugt i64 %i.d, 7
  %i.f = load i32, ptr %1, align 8, !tbaa !73
  %cond.i = icmp eq i32 %i.f, 0                   ; 2 uses
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %cond.i, label %bb.e, label %_ZNK4Type9is_signedEv.exit

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !74
  %switch.tableidx = add i32 %i.h, -6             ; 2 uses
  %i.i = icmp ult i32 %switch.tableidx, 8
  br i1 %i.i, label %switch.lookup, label %_ZNK4Type9is_signedEv.exit

switch.lookup:                                    ; preds = %bb.e
  %3 = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK4Type16printf_directiveB5cxx11Ev, i64 %3
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZNK4Type9is_signedEv.exit

_ZNK4Type9is_signedEv.exit:                       ; preds = %bb.d, %switch.lookup, %bb.e
  %4 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.71, %bb.e ], [ @.str.72, %bb.d ]
  %5 = load i64, ptr %i.b, align 8, !tbaa !39
  br label %.invoke

bb.f:                                             ; preds = %bb.c
  br i1 %cond.i, label %bb.g, label %_ZNK4Type9is_signedEv.exit17

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !74
  %switch.tableidx81 = add i32 %i.k, -6           ; 2 uses
  %i.l = icmp ult i32 %switch.tableidx81, 8
  br i1 %i.l, label %switch.lookup82, label %_ZNK4Type9is_signedEv.exit17

switch.lookup82:                                  ; preds = %bb.g
  %i.m = zext nneg i32 %switch.tableidx81 to i64
  %switch.gep83 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK4Type16printf_directiveB5cxx11Ev.1, i64 %i.m
  %switch.load84 = load ptr, ptr %switch.gep83, align 8
  br label %_ZNK4Type9is_signedEv.exit17

_ZNK4Type9is_signedEv.exit17:                     ; preds = %bb.f, %switch.lookup82, %bb.g
  %6 = phi ptr [ %switch.load84, %switch.lookup82 ], [ @.str.73, %bb.g ], [ @.str.74, %bb.f ]
  %i.n = load i64, ptr %i.b, align 8, !tbaa !39
  br label %.invoke

.invoke:                                          ; preds = %bb.a, %_ZNK4Type9is_signedEv.exit, %_ZNK4Type9is_signedEv.exit17
  %7 = phi i64 [ %5, %_ZNK4Type9is_signedEv.exit ], [ %i.n, %_ZNK4Type9is_signedEv.exit17 ], [ 0, %bb.a ]
  %8 = phi ptr [ %4, %_ZNK4Type9is_signedEv.exit ], [ %6, %_ZNK4Type9is_signedEv.exit17 ], [ @.str.75, %bb.a ]
  %9 = phi i64 [ 4, %_ZNK4Type9is_signedEv.exit ], [ 2, %_ZNK4Type9is_signedEv.exit17 ], [ 5, %bb.a ]
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %7, ptr noundef nonnull %8, i64 noundef %9)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.h:                                             ; preds = %bb.a, %bb.a
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.46, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20.preheader: ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !80
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !81   ; 2 uses
  %.not49 = icmp eq ptr %i.s, %i.t
  br i1 %.not49, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20._crit_edge, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !50
  invoke void @_ZNK4Type16printf_directiveB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(136) %i.w)
          to label %bb.j unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %2, align 8, !tbaa !41     ; 3 uses
  %i.y = load i64, ptr %i.u, align 8, !tbaa !39   ; 6 uses
  %i.z = load i64, ptr %i.b, align 8, !tbaa !39   ; 5 uses
  %i.aa = sub i64 9223372036854775807, %i.z
  %i.ab = icmp ult i64 %i.aa, %i.y
  br i1 %i.ab, label %.loopexit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.peel: ; preds = %bb.j
  %i.ac = add i64 %i.z, %i.y                      ; 3 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.a
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.peel: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.peel
  %i.af = load i64, ptr %i.a, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.peel: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.peel
  %i.ag = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.ag)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.peel: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.peel
  %i.ah = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.peel ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.peel ]
  %.not.i.i.i.i.peel = icmp ugt i64 %i.ac, %i.ah
  br i1 %.not.i.i.i.i.peel, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.peel
  %.not8.i.i.i.i.peel = icmp eq i64 %i.y, 0
  br i1 %.not8.i.i.i.i.peel, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.z ; 2 uses
  %cond.i.i.i.i.peel = icmp eq i64 %i.y, 1
  br i1 %cond.i.i.i.i.peel, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %i.x, i64 %i.y, i1 false)
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.aj = load i8, ptr %i.x, align 1, !tbaa !40
  store i8 %i.aj, ptr %i.ai, align 1, !tbaa !40
  br label %bb.p

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.peel
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.z, i64 noundef 0, ptr noundef %i.x, i64 noundef %i.y)
          to label %bb.p unwind label %.loopexit.split-lp43.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.k
  store i64 %i.ac, ptr %i.b, align 8, !tbaa !39
  %i.ak = load ptr, ptr %0, align 8, !tbaa !41
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ac
  store i8 0, ptr %i.al, align 1, !tbaa !40
  %i.am = load ptr, ptr %2, align 8, !tbaa !41    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.v
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel: ; preds = %bb.p
  %i.ao = load i64, ptr %i.v, align 8, !tbaa !40
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %i.aq = load ptr, ptr %i.r, align 8, !tbaa !80
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !81
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = icmp ugt i64 %i.au, 8
  br i1 %i.av, label %.peel.next, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20._crit_edge

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20.preheader
  %i.aw = load i64, ptr %i.b, align 8, !tbaa !39  ; 5 uses
  %i.ax = icmp eq i64 %i.aw, 9223372036854775807
  br i1 %i.ax, label %.loopexit.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20._crit_edge
  %i.ay = add nsw i64 %i.aw, 1                    ; 3 uses
  %i.az = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.a
  br i1 %i.ba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bb = icmp ult i64 %i.aw, 16
  call void @llvm.assume(i1 %i.bb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.bd = phi i64 [ %i.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.ay, %i.bd
  br i1 %.not.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.aw
  store i8 125, ptr %i.be, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.aw, i64 noundef 0, ptr noundef nonnull @.str.67, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.r, %bb.q
  store i64 %i.ay, ptr %i.b, align 8, !tbaa !39
  %i.bf = load ptr, ptr %0, align 8, !tbaa !41
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ay
  store i8 0, ptr %i.bg, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

.peel.next:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.048 = phi i64 [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.peel ] ; 2 uses
  %i.bh = load i64, ptr %i.b, align 8, !tbaa !39  ; 5 uses
  %i.bi = and i64 %i.bh, -2
  %i.bj = icmp eq i64 %i.bi, 9223372036854775806
  br i1 %i.bj, label %.loopexit.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i22

.loopexit.invoke:                                 ; preds = %.peel.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit20._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #30
          to label %.loopexit.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.cont:                                   ; preds = %.loopexit.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i22: ; preds = %.peel.next
  %i.bk = add nsw i64 %i.bh, 2                    ; 3 uses
  %i.bl = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.a
  br i1 %i.bm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i28: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i22
  %i.bn = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bn)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i22
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i24: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i28
  %i.bp = phi i64 [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i28 ]
  %.not.i.i.i25 = icmp ugt i64 %i.bk, %i.bp
  br i1 %.not.i.i.i25, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i24
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bh
  store i16 8236, ptr %i.bq, align 1
  br label %bb.u

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bh, i64 noundef 0, ptr noundef nonnull @.str.76, i64 noundef 2)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %.invoke, %.loopexit.invoke, %bb.r, %bb.h, %bb.b
  %lpad.loopexit.split-lp85 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %bb.s, %bb.t
  store i64 %i.bk, ptr %i.b, align 8, !tbaa !39
  %i.br = load ptr, ptr %0, align 8, !tbaa !41
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bk
  store i8 0, ptr %i.bs, align 1, !tbaa !40
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.048
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !50
  invoke void @_ZNK4Type16printf_directiveB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(136) %i.bu)
          to label %bb.v unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  %i.bv = load ptr, ptr %2, align 8, !tbaa !41    ; 3 uses
end_hunk_0
