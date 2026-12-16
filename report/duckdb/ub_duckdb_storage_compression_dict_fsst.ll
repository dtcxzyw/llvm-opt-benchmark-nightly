Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_dict_fsst?download=true
inline.NumInlined: 1572
inline.NumDeleted: 733
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6duckdb9dict_fsst25CompressedStringScanState9GetSelVecEmm:bb.a

bb.v:                                             ; preds = %.lr.ph
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cd
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !14
  %i.ch = zext i32 %i.cg to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.v
  %i.ci = phi i64 [ %i.ch, %bb.v ], [ %i.cd, %.lr.ph ]
  %i.cj = trunc i64 %i.ci to i32
  %i.ck = load ptr, ptr %i.cb, align 8, !tbaa !113
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.027
  store i32 %i.cj, ptr %i.cl, align 4, !tbaa !14
  %i.cm = add nuw i64 %.027, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.cm, %2
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !488

.loopexit:                                        ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit, %_ZN6duckdb20BitpackingPrimitives12UnPackBufferIjEEvPhS2_mhb.exit
  %i.cn = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6duckdb10shared_ptrINS_15SelectionVectorELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %bb.w

bb.w:                                             ; preds = %.loopexit, %bb.b
  %.015 = phi ptr [ %i.c, %bb.b ], [ %i.cn, %.loopexit ]
  ret ptr %.015
}

declare noundef ptr @_ZN6duckdb10FlatVector26IncrementalSelectionVectorEv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6duckdb10shared_ptrINS_15SelectionVectorELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !495 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.94", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !322    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10shared_ptrINS_15SelectionVectorELb1EE13AssertNotNullEb.exit, !prof !123

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !209    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10shared_ptrINS_15SelectionVectorELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6duckdb10shared_ptrINS_15SelectionVectorELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !496 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.94", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !322    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10shared_ptrINS_15SelectionVectorELb1EE13AssertNotNullEb.exit, !prof !123

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !209    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10shared_ptrINS_15SelectionVectorELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb9dict_fsst25CompressedStringScanState16ScanToFlatVectorERNS_6VectorEmmm(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !500 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 10 uses
  %i.c = alloca i64, align 8                      ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::allocator.94", align 1 ; 5 uses
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !314  ; 2 uses
  tail call void @_ZN6duckdb10FlatVector16VerifyFlatVectorERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb9dict_fsst25CompressedStringScanState9GetSelVecEmm(ptr noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %3, i64 noundef %4) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load i8, ptr %i.h, align 8, !tbaa !303
  %i.j = icmp eq i8 %i.i, 2
  %i.k = add i64 %3, 1
  %i.l = select i1 %i.j, i64 %i.k, i64 0          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !321
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %.preheader59, label %bb.b

.preheader59:                                     ; preds = %bb.a
  %.not66 = icmp eq i64 %4, 0
  br i1 %.not66, label %.loopexit, label %.lr.ph64

.lr.ph64:                                         ; preds = %.preheader59
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = lshr i64 %2, 6
  %i.q = and i64 %2, 63
  %i.r = shl nuw i64 1, %i.q
  %i.s = xor i64 %i.r, -1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 7 uses
  %i.x = getelementptr [16 x i8], ptr %i.e, i64 %2
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.y = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_17VectorChildBufferELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.m) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !314
  %.not65 = icmp eq i64 %4, 0
  br i1 %.not65, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ad = getelementptr [16 x i8], ptr %i.e, i64 %2
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %.04561 = phi i64 [ 0, %.lr.ph ], [ %i.ay, %bb.g ] ; 4 uses
  %i.ae = add i64 %.04561, %i.l                   ; 2 uses
  %i.af = load ptr, ptr %i.g, align 8, !tbaa !113 ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !14
  %i.ai = zext i32 %i.ah to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %bb.c, %bb.d
  %i.aj = phi i64 [ %i.ai, %bb.d ], [ %i.ae, %bb.c ] ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = add i64 %.04561, %2                     ; 2 uses
  %i.am = load ptr, ptr %i.f, align 8, !tbaa !114 ; 2 uses
  %.not.i49 = icmp eq ptr %i.am, null
  br i1 %.not.i49, label %bb.f, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.f:                                             ; preds = %bb.e
  %i.an = load i64, ptr %i.ac, align 8, !tbaa !315
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef %i.an)
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !114
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.e, %bb.f
  %i.ao = phi ptr [ %.pre.i, %bb.f ], [ %i.am, %bb.e ]
  %i.ap = lshr i64 %i.al, 6
  %i.aq = and i64 %i.al, 63
  %i.ar = shl nuw i64 1, %i.aq
  %i.as = xor i64 %i.ar, -1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ap ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !91
  %i.av = and i64 %i.au, %i.as
  store i64 %i.av, ptr %i.at, align 8, !tbaa !91
  br label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit, %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.aj
  %i.ax = getelementptr [16 x i8], ptr %i.ad, i64 %.04561
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !tbaa.struct !266
  %i.ay = add nuw i64 %.04561, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ay, %4
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !497

bb.h:                                             ; preds = %.lr.ph64, %._crit_edge
  %.04463 = phi i64 [ 0, %.lr.ph64 ], [ %i.di, %._crit_edge ] ; 3 uses
  %i.az = add i64 %.04463, %i.l                   ; 2 uses
  %i.ba = load ptr, ptr %i.g, align 8, !tbaa !113 ; 2 uses
  %.not.i50 = icmp eq ptr %i.ba, null
  br i1 %.not.i50, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit51, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.az
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !14
  %i.bd = zext i32 %i.bc to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit51

_ZNK6duckdb15SelectionVector9get_indexEm.exit51:  ; preds = %bb.h, %bb.i
  %i.be = phi i64 [ %i.bd, %bb.i ], [ %i.az, %bb.h ] ; 6 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %bb.j, label %bb.l

bb.j:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit51
  %i.bg = load ptr, ptr %i.f, align 8, !tbaa !114 ; 2 uses
  %.not.i52 = icmp eq ptr %i.bg, null
  br i1 %.not.i52, label %bb.k, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit54

bb.k:                                             ; preds = %bb.j
  %i.bh = load i64, ptr %i.o, align 8, !tbaa !315
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef %i.bh)
  %.pre.i53 = load ptr, ptr %i.f, align 8, !tbaa !114
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit54

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit54: ; preds = %bb.j, %bb.k
  %i.bi = phi ptr [ %.pre.i53, %bb.k ], [ %i.bg, %bb.j ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.p ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !91
  %i.bl = and i64 %i.bk, %i.s
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !91
  br label %bb.l

bb.l:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit54, %_ZNK6duckdb15SelectionVector9get_indexEm.exit51
  %i.bm = load i64, ptr %i.t, align 8, !tbaa !323 ; 9 uses
  %i.bn = icmp ugt i64 %i.bm, %i.be
  br i1 %i.bn, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.l
  %i.bo = icmp ult i64 %i.bm, %i.be
  br i1 %i.bo, label %.lr.ph62, label %.preheader.._crit_edge_crit_edge

.preheader.._crit_edge_crit_edge:                 ; preds = %.preheader
  %.pre = load i32, ptr %i.w, align 8, !tbaa !324
  br label %._crit_edge

.lr.ph62:                                         ; preds = %.preheader
  %i.bp = load ptr, ptr %i.v, align 8, !tbaa !230
  %i.bq = load ptr, ptr %i.u, align 8, !tbaa !206 ; 4 uses
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = ashr exact i64 %i.bt, 2                 ; 5 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.bm, i64 %i.bu) ; 2 uses
  %i.bv = sub nuw i64 %i.be, %i.bm
  %i.bw = freeze i64 %i.bv                        ; 2 uses
  %xtraiter = and i64 %i.bw, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.bm, ptr %i.b, align 8, !tbaa !91
  store i64 %i.bu, ptr %i.c, align 8, !tbaa !91
  %exitcond68.not.prol.not = icmp ult i64 %i.bm, %i.bu
  br i1 %exitcond68.not.prol.not, label %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol, label %.noexc.i, !prof !254

_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol:      ; preds = %.prol.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.bm
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !14
  %i.bz = load i32, ptr %i.w, align 8, !tbaa !324
  %i.ca = add i32 %i.bz, %i.by                    ; 2 uses
  store i32 %i.ca, ptr %i.w, align 8, !tbaa !324
  %i.cb = add i64 %i.bm, 1                        ; 2 uses
  store i64 %i.cb, ptr %i.t, align 8, !tbaa !323
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol, %.lr.ph62
  %.lcssa.unr = phi i32 [ poison, %.lr.ph62 ], [ %i.ca, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol ]
  %.unr = phi i64 [ %i.bm, %.lr.ph62 ], [ %i.cb, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol ]
  %i.cc = icmp eq i64 %i.bw, 1
  br i1 %i.cc, label %._crit_edge, label %.lr.ph62.new

bb.m:                                             ; preds = %bb.l
  %i.cd = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.n unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void @__cxa_throw(ptr nonnull %i.cd, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.u unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.m
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %common.resume.sink.split

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0 = phi i1 [ false, %bb.o ], [ true, %bb.n ]  ; 2 uses
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.cg = load ptr, ptr %6, align 8, !tbaa !209   ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.cg) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.0, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.0, label %common.resume.sink.split, label %common.resume

common.resume.sink.split:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %.sink = phi ptr [ %i.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.cq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ce, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @__cxa_free_exception(ptr %.sink) #23
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

.lr.ph62.new:                                     ; preds = %.prol.loopexit, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1
  %i.cj = phi i64 [ %i.dc, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1 ], [ %.unr, %.prol.loopexit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.cj, ptr %i.b, align 8, !tbaa !91
  store i64 %i.bu, ptr %i.c, align 8, !tbaa !91
  %exitcond68.not = icmp eq i64 %i.cj, %umax
  br i1 %exitcond68.not, label %.noexc.i, label %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit, !prof !123

.noexc.i:                                         ; preds = %.prol.preheader, %.lr.ph62.new, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit
  %i.ck = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.cl, ptr %5, align 8, !tbaa !325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 55, ptr %i.a, align 8, !tbaa !91
  %i.cm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.q unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.q:                                             ; preds = %.noexc.i
  store ptr %i.cm, ptr %5, align 8, !tbaa !209
  %i.cn = load i64, ptr %i.a, align 8, !tbaa !91  ; 3 uses
  store i64 %i.cn, ptr %i.cl, align 8, !tbaa !116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.cm, ptr noundef nonnull align 1 dereferenceable(55) @.str.20, i64 55, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !326
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cn
  store i8 0, ptr %i.cp, align 1, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.ck, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.t unwind label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %common.resume.sink.split

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i.i.i = phi i1 [ false, %bb.r ], [ true, %bb.q ] ; 2 uses
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.cs = load ptr, ptr %5, align 8, !tbaa !209   ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.cl
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.cs) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %.0.i.i.i, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %.0.i.i.i, label %common.resume.sink.split, label %common.resume

bb.t:                                             ; preds = %bb.r
  unreachable

_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit:           ; preds = %.lr.ph62.new
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.cj
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !14
  %i.cw = load i32, ptr %i.w, align 8, !tbaa !324
  %i.cx = add i32 %i.cw, %i.cv
  store i32 %i.cx, ptr %i.w, align 8, !tbaa !324
  %i.cy = add i64 %i.cj, 1                        ; 4 uses
  store i64 %i.cy, ptr %i.t, align 8, !tbaa !323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.cy, ptr %i.b, align 8, !tbaa !91
  store i64 %i.bu, ptr %i.c, align 8, !tbaa !91
  %exitcond68.not.1 = icmp eq i64 %i.cy, %umax
  br i1 %exitcond68.not.1, label %.noexc.i, label %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1, !prof !123

_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1:         ; preds = %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.cy
  %8 = load i32, ptr %i.cz, align 4, !tbaa !14
  %i.da = load i32, ptr %i.w, align 8, !tbaa !324
  %i.db = add i32 %i.da, %8                       ; 2 uses
  store i32 %i.db, ptr %i.w, align 8, !tbaa !324
  %i.dc = add i64 %i.cj, 2                        ; 3 uses
  store i64 %i.dc, ptr %i.t, align 8, !tbaa !323
  %exitcond69.not.1 = icmp eq i64 %i.dc, %i.be
  br i1 %exitcond69.not.1, label %._crit_edge, label %.lr.ph62.new, !llvm.loop !498

._crit_edge:                                      ; preds = %.prol.loopexit, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1, %.preheader.._crit_edge_crit_edge
  %i.dd = phi i32 [ %.pre, %.preheader.._crit_edge_crit_edge ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.db, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1 ]
  %i.de = tail call { i64, ptr } @_ZN6duckdb9dict_fsst25CompressedStringScanState19FetchStringFromDictERNS_6VectorEjm(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %i.dd, i64 noundef %i.be) ; 2 uses
  %i.df = extractvalue { i64, ptr } %i.de, 0
  %i.dg = extractvalue { i64, ptr } %i.de, 1
  %i.dh = getelementptr [16 x i8], ptr %i.x, i64 %.04463 ; 2 uses
  store i64 %i.df, ptr %i.dh, align 8, !tbaa !116
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %i.dg, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !116
  %i.di = add nuw i64 %.04463, 1                  ; 2 uses
  %exitcond70.not = icmp eq i64 %i.di, %4
  br i1 %exitcond70.not, label %.loopexit, label %bb.h, !llvm.loop !499

.loopexit:                                        ; preds = %bb.g, %._crit_edge, %bb.b, %.preheader59
  %i.dj = add i64 %4, %2
  tail call void @_ZN6duckdb6Vector6VerifyEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.dj)
  ret void

bb.u:                                             ; preds = %bb.o
  unreachable
}

declare void @_ZN6duckdb6Vector6VerifyEm(ptr noundef nonnull align 8 dereferenceable(104), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb9dict_fsst25CompressedStringScanState6SelectERNS_6VectorEmRKNS_15SelectionVectorEm(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, i64 noundef %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !503 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 10 uses
  %i.c = alloca i64, align 8                      ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::allocator.94", align 1 ; 5 uses
  %i.d = add i64 %2, 1
  tail call void @_ZN6duckdb14ConstantVector16VerifyVectorTypeINS_8string_tEEEvRKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !314
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge30, label %.lr.ph29

.lr.ph29:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 7 uses
  %i.k = add i64 %2, 1
  br label %bb.b

._crit_edge30:                                    ; preds = %._crit_edge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph29, %._crit_edge
  %.01927 = phi i64 [ 0, %.lr.ph29 ], [ %i.bo, %._crit_edge ] ; 4 uses
  %i.l = load ptr, ptr %3, align 8, !tbaa !113    ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.01927
  %i.n = load i32, ptr %i.m, align 4, !tbaa !14
  %i.o = zext i32 %i.n to i64
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %bb.b, %bb.c
  %i.p = phi i64 [ %i.o, %bb.c ], [ %.01927, %bb.b ] ; 2 uses
  %i.q = add i64 %i.d, %i.p                       ; 4 uses
  %i.r = load i64, ptr %i.g, align 8, !tbaa !323  ; 9 uses
  %i.s = icmp ugt i64 %i.r, %i.q
  br i1 %i.s, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.t = icmp ult i64 %i.r, %i.q
  br i1 %i.t, label %.lr.ph, label %.preheader.._crit_edge_crit_edge

.preheader.._crit_edge_crit_edge:                 ; preds = %.preheader
  %.pre = load i32, ptr %i.j, align 8, !tbaa !324
  br label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !230
  %i.v = load ptr, ptr %i.h, align 8, !tbaa !206  ; 4 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 2                   ; 5 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.r, i64 %i.z) ; 2 uses
  %i.aa = add i64 %i.k, %i.p
  %i.ab = sub i64 %i.aa, %i.r
  %i.ac = freeze i64 %i.ab                        ; 2 uses
  %xtraiter = and i64 %i.ac, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.r, ptr %i.b, align 8, !tbaa !91
  store i64 %i.z, ptr %i.c, align 8, !tbaa !91
  %exitcond.not.prol.not = icmp ult i64 %i.r, %i.z
  br i1 %exitcond.not.prol.not, label %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol, label %.noexc.i, !prof !254

_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol:      ; preds = %.prol.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.r
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !14
  %i.af = load i32, ptr %i.j, align 8, !tbaa !324
  %i.ag = add i32 %i.af, %i.ae                    ; 2 uses
  store i32 %i.ag, ptr %i.j, align 8, !tbaa !324
  %i.ah = add i64 %i.r, 1                         ; 2 uses
  store i64 %i.ah, ptr %i.g, align 8, !tbaa !323
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol, %.lr.ph
  %.lcssa.unr = phi i32 [ poison, %.lr.ph ], [ %i.ag, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol ]
  %.unr = phi i64 [ %i.r, %.lr.ph ], [ %i.ah, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.prol ]
  %i.ai = icmp eq i64 %i.ac, 1
  br i1 %i.ai, label %._crit_edge, label %.lr.ph.new

bb.d:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.aj = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.e unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_throw(ptr nonnull %i.aj, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.l unwind label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %common.resume.sink.split

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i1 [ false, %bb.f ], [ true, %bb.e ]  ; 2 uses
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.am = load ptr, ptr %6, align 8, !tbaa !209   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.am) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.0, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.0, label %common.resume.sink.split, label %common.resume

common.resume.sink.split:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %.sink = phi ptr [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @__cxa_free_exception(ptr %.sink) #23
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

.lr.ph.new:                                       ; preds = %.prol.loopexit, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1
  %i.ap = phi i64 [ %i.bi, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1 ], [ %.unr, %.prol.loopexit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.ap, ptr %i.b, align 8, !tbaa !91
  store i64 %i.z, ptr %i.c, align 8, !tbaa !91
  %exitcond.not = icmp eq i64 %i.ap, %umax
  br i1 %exitcond.not, label %.noexc.i, label %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit, !prof !123

.noexc.i:                                         ; preds = %.prol.preheader, %.lr.ph.new, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit
  %i.aq = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ar, ptr %5, align 8, !tbaa !325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 55, ptr %i.a, align 8, !tbaa !91
  %i.as = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ; 3 uses

bb.h:                                             ; preds = %.noexc.i
  store ptr %i.as, ptr %5, align 8, !tbaa !209
  %i.at = load i64, ptr %i.a, align 8, !tbaa !91  ; 3 uses
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.as, ptr noundef nonnull align 1 dereferenceable(55) @.str.20, i64 55, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.at, ptr %i.au, align 8, !tbaa !326
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.at
  store i8 0, ptr %i.av, align 1, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.k unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %.noexc.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %common.resume.sink.split

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.i.i.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ay = load ptr, ptr %5, align 8, !tbaa !209   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.ar
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.ay) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %.0.i.i.i, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br i1 %.0.i.i.i, label %common.resume.sink.split, label %common.resume

bb.k:                                             ; preds = %bb.i
  unreachable

_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit:           ; preds = %.lr.ph.new
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ap
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !14
  %i.bc = load i32, ptr %i.j, align 8, !tbaa !324
  %i.bd = add i32 %i.bc, %i.bb
  store i32 %i.bd, ptr %i.j, align 8, !tbaa !324
  %i.be = add i64 %i.ap, 1                        ; 4 uses
  store i64 %i.be, ptr %i.g, align 8, !tbaa !323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.be, ptr %i.b, align 8, !tbaa !91
  store i64 %i.z, ptr %i.c, align 8, !tbaa !91
  %exitcond.not.1 = icmp eq i64 %i.be, %umax
  br i1 %exitcond.not.1, label %.noexc.i, label %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1, !prof !123

_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1:         ; preds = %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.be
  %8 = load i32, ptr %i.bf, align 4, !tbaa !14
  %i.bg = load i32, ptr %i.j, align 8, !tbaa !324
  %i.bh = add i32 %i.bg, %8                       ; 2 uses
  store i32 %i.bh, ptr %i.j, align 8, !tbaa !324
  %i.bi = add i64 %i.ap, 2                        ; 3 uses
  store i64 %i.bi, ptr %i.g, align 8, !tbaa !323
  %exitcond31.not.1 = icmp eq i64 %i.bi, %i.q
  br i1 %exitcond31.not.1, label %._crit_edge, label %.lr.ph.new, !llvm.loop !501

._crit_edge:                                      ; preds = %.prol.loopexit, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1, %.preheader.._crit_edge_crit_edge
  %i.bj = phi i32 [ %.pre, %.preheader.._crit_edge_crit_edge ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.bh, %_ZN6duckdb6vectorIjLb1ESaIjEEixEm.exit.1 ]
  %i.bk = tail call { i64, ptr } @_ZN6duckdb9dict_fsst25CompressedStringScanState19FetchStringFromDictERNS_6VectorEjm(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %i.bj, i64 noundef %i.q) ; 2 uses
  %i.bl = extractvalue { i64, ptr } %i.bk, 0
  %i.bm = extractvalue { i64, ptr } %i.bk, 1
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.01927 ; 2 uses
  store i64 %i.bl, ptr %i.bn, align 8, !tbaa !116
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bm, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !116
  %i.bo = add nuw i64 %.01927, 1                  ; 2 uses
  %exitcond32.not = icmp eq i64 %i.bo, %4
  br i1 %exitcond32.not, label %._crit_edge30, label %bb.b, !llvm.loop !502

bb.l:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN6duckdb9dict_fsst25CompressedStringScanState19AllowDictionaryScanEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, i64 noundef %1) local_unnamed_addr #5 align 2 !guid !504 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !303
  %i.c = icmp ne i8 %i.b, 2
  %.not = icmp eq i64 %1, 2048
  %or.cond = and i1 %.not, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !321
  %i.f = icmp ne ptr %i.e, null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb9dict_fsst25CompressedStringScanState22ScanToDictionaryVectorERNS_13ColumnSegmentERNS_6VectorEmmm(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(240) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !505 {
bb.a:
  %6 = alloca %"class.duckdb::shared_ptr.140", align 16 ; 4 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb9dict_fsst25CompressedStringScanState9GetSelVecEmm(ptr noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %4, i64 noundef %5)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !119  ; 2 uses
  %i.f = load <2 x ptr>, ptr %i.b, align 8, !tbaa !307
  store <2 x ptr> %i.f, ptr %6, align 16, !tbaa !307
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.h = load i8, ptr @__libc_single_threaded, align 1, !tbaa !116
  %.not.i.i.i.i.i = icmp eq i8 %i.h, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.g, align 4, !tbaa !14
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.g, align 4, !tbaa !14
  br label %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EEC2ERKS2_.exit

_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  invoke void @_ZN6duckdb6Vector10DictionaryENS_10shared_ptrINS_17VectorChildBufferELb1EEERKNS_15SelectionVectorE(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EEC2ERKS2_.exit
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !119  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.m, align 8, !tbaa !121
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !122
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !83
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #23, !inline_history !5
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !83
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #23, !inline_history !5
  br label %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !116
  %.not.i.i.i.i9 = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i.i9, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !14
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i = phi i32 [ %i.p, %bb.i ], [ %i.z, %bb.j ]
  %i.aa = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.aa, label %bb.k, label %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EED2Ev.exit, !prof !123

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #23
  br label %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EED2Ev.exit: ; preds = %bb.e, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.k
  %i.ab = add i64 %5, %3
  call void @_ZN6duckdb6Vector6VerifyEm(ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %i.ab)
  ret void

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EEC2ERKS2_.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb10shared_ptrINS_17VectorChildBufferELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #23
  resume { ptr, i32 } %i.ac
}

declare void @_ZN6duckdb6Vector10DictionaryENS_10shared_ptrINS_17VectorChildBufferELb1EEERKNS_15SelectionVectorE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb12AnalyzeStateD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 !guid !506 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb9dict_fsst20DictFSSTAnalyzeStateD0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #4 comdat align 2 !guid !507 {
bb.a:
  tail call void @_ZdlPv(ptr noundef nonnull %0) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb10shared_ptrINS_13SelectionDataELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !509 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !119  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN6duckdb13SelectionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !121
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !122
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !83
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23, !inline_history !508
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !83
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #23, !inline_history !508
  br label %_ZNSt12__shared_ptrIN6duckdb13SelectionDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !116
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !14
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
end_hunk_0
