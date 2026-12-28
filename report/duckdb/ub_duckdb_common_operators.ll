Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_operators?download=true
inline.NumInlined: 7921
inline.NumDeleted: 2039
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 196
loop-unroll.NumUnrolled: 208
begin_hunk_0_@_ZN6duckdb20TryDecimalStringCastINS_9hugeint_tELc46EEEbPKcmRT_RNS_14CastParametersEhh:bb.a
bb.bj:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gx, ptr nonnull align 1 %i.gl, i64 %i.gs, i1 false)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %._crit_edge.i.i.i
  %i.gz = load i64, ptr %i.c, align 8, !tbaa !192, !noalias !3453 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %i.gz, ptr %i.ha, align 8, !tbaa !202, !alias.scope !3453
  %i.hb = load ptr, ptr %19, align 8, !tbaa !199, !alias.scope !3453
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gz
  store i8 0, ptr %i.hc, align 1, !tbaa !201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28, !noalias !3453
  %i.hd = zext i8 %4 to i32
  %i.he = zext i8 %5 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.hd, ptr %i.a, align 4, !tbaa !89, !noalias !3454
  store i32 %i.he, ptr %i.b, align 4, !tbaa !89, !noalias !3454
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !3455
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !204, !noalias !3455
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKiS9_EEES7_RKS7_RSt6vectorINS_20ExceptionFormatValueESaISD_EERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.bl unwind label %.body

bb.bl:                                            ; preds = %bb.bk
  %i.hf = load ptr, ptr %6, align 8, !tbaa !206, !noalias !3455 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !207, !noalias !3455 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.hf, %i.hh
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bl, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.hm, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i ], [ %i.hf, %bb.bl ] ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !199 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.hj) #29
  br label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.hm, %i.hh
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %6, align 8, !tbaa !206, !noalias !3455
  br label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.bl
  %i.hn = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.hf, %bb.bl ] ; 2 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.hn, null
  br i1 %.not.i.i1.i.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.hn) #29
  br label %bb.bn

.body:                                            ; preds = %bb.bk
  %i.ho = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt6vectorIN6duckdb20ExceptionFormatValueESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !3455
  %i.hp = load ptr, ptr %19, align 8, !tbaa !199  ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.gt
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

bb.bn:                                            ; preds = %bb.bm, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !3455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hr = load ptr, ptr %19, align 8, !tbaa !199  ; 2 uses
  %i.hs = icmp eq ptr %i.hr, %i.gt
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bn
  call void @_ZdlPv(ptr noundef %i.hr) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ht = load ptr, ptr %18, align 8, !tbaa !199  ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.gn
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.ht) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  invoke void @_ZN6duckdb15HandleCastError11AssignErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_14CastParametersE(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(57) %3)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.hv = load ptr, ptr %17, align 8, !tbaa !199  ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.hx = icmp eq ptr %i.hv, %i.hw
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.bo
  call void @_ZdlPv(ptr noundef %i.hv) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.bs

bb.bp:                                            ; preds = %.noexc.i.i
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %.body
  call void @_ZdlPv(ptr noundef %i.hp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31, %bb.bp
  %.pn = phi { ptr, i32 } [ %i.hy, %bb.bp ], [ %i.ho, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31 ], [ %i.ho, %.body ] ; 2 uses
  %i.hz = load ptr, ptr %18, align 8, !tbaa !199  ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.gn
  br i1 %i.ia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.sink.split

bb.bq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.ib = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ic = load ptr, ptr %17, align 8, !tbaa !199  ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.sink.split: ; preds = %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %.sink = phi ptr [ %i.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33 ], [ %i.ic, %bb.bq ]
  %.pn20.ph = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33 ], [ %i.ib, %bb.bq ]
  call void @_ZdlPv(ptr noundef %.sink) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.sink.split, %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %.pn20 = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33 ], [ %i.ib, %bb.bq ], [ %.pn20.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  resume { ptr, i32 } %.pn20

bb.br:                                            ; preds = %.thread119.i.i, %.thread115.i.i, %.split45, %_ZN6duckdbL14TryIntegerCastINS_15DecimalCastDataINS_9hugeint_tEEELb1ELb1ENS_20DecimalCastOperationELb0ELc46EEEbPKcmRT_b.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 16, i1 false), !tbaa.struct !308
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %.0.i41 = phi i1 [ true, %bb.br ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  ret i1 %.0.i41
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation14HandleExponentINS_15DecimalCastDataINS_9hugeint_tEEELb1EEEbRT_i(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !3458 {
bb.a:
  %2 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %3 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %4 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %5 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %6 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %7 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.b = load i8, ptr %i.a, align 1, !tbaa !697
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.d = load i8, ptr %i.c, align 1, !tbaa !696
  %narrow44 = tail call i8 @llvm.usub.sat.i8(i8 %i.b, i8 %i.d) ; 2 uses
  %i.e = zext i8 %narrow44 to i32                 ; 2 uses
  %i.f = icmp sgt i32 %1, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 1, ptr %i.g, align 1, !tbaa !701
  %i.h = icmp samesign ult i32 %1, %i.e
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = trunc nuw i32 %1 to i8
  %i.j = sub i8 %narrow44, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 %i.j, ptr %i.k, align 2, !tbaa !702
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = sub nuw nsw i32 %1, %i.e
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.m = icmp slt i32 %1, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 2, ptr %i.n, align 1, !tbaa !701
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c, %bb.d
  %.036 = phi i32 [ 0, %bb.c ], [ %i.l, %bb.d ], [ %1, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %i.o = tail call noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation8FinalizeINS_15DecimalCastDataINS_9hugeint_tEEELb1EEEbRT_(ptr noundef nonnull align 8 dereferenceable(40) %0)
  br i1 %i.o, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.p = icmp slt i32 %.036, 0
  br i1 %i.p, label %.preheader, label %.preheader45

.preheader45:                                     ; preds = %bb.h
  %8 = zext nneg i32 %.036 to i64
  %.not46 = icmp eq i32 %.036, 0
  br i1 %.not46, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  %9 = sext i32 %.036 to i64
  %i.q = sub nsw i64 0, %9
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader
  %.03250 = phi i64 [ 0, %.preheader ], [ %i.y, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef 10)
  %i.s = call { i64, i64 } @_ZNK6duckdb9hugeint_trmERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.t = extractvalue { i64, i64 } %i.s, 0
  store i64 %i.t, ptr %3, align 8
  %i.u = extractvalue { i64, i64 } %i.s, 1
  store i64 %i.u, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef -5)
  %i.v = call noundef zeroext i1 @_ZNK6duckdb9hugeint_tleERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef 10)
  %i.w = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tdVERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 noundef 0)
  %i.x = call noundef zeroext i1 @_ZNK6duckdb9hugeint_teqERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.y = add nuw i64 %.03250, 1                   ; 2 uses
  %exitcond51.not = icmp eq i64 %i.y, %i.q
  %or.cond = select i1 %i.x, i1 true, i1 %exitcond51.not
  br i1 %or.cond, label %bb.j, label %bb.i, !llvm.loop !3456

bb.j:                                             ; preds = %bb.i
  br i1 %i.v, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef 1)
  %i.z = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tmIERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader45, %.lr.ph
  %.047 = phi i64 [ %i.ab, %.lr.ph ], [ 0, %.preheader45 ]
  %i.aa = tail call noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation11HandleDigitINS_15DecimalCastDataINS_9hugeint_tEEELb1EEEbRT_h(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 noundef zeroext 0) ; 2 uses
  %i.ab = add nuw nsw i64 %.047, 1                ; 2 uses
  %exitcond.not = icmp ne i64 %i.ab, %8
  %or.cond55.not = select i1 %i.aa, i1 %exitcond.not, i1 false
  br i1 %or.cond55.not, label %.lr.ph, label %.loopexit, !llvm.loop !3457

.loopexit:                                        ; preds = %.lr.ph, %.preheader45, %bb.j, %bb.k, %bb.g
  %.138 = phi i1 [ false, %bb.g ], [ true, %bb.j ], [ true, %bb.k ], [ true, %.preheader45 ], [ %i.aa, %.lr.ph ]
  ret i1 %.138
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation11HandleDigitINS_15DecimalCastDataINS_9hugeint_tEEELb1EEEbRT_h(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 !guid !3459 {
bb.a:
  %2 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %3 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %4 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %5 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %6 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %7 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %8 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef 0)
  %i.a = call noundef zeroext i1 @_ZNK6duckdb9hugeint_teqERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.b = icmp eq i8 %1, 0
  %i.c = and i1 %i.b, %i.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.e = load i8, ptr %i.d, align 2, !tbaa !700   ; 2 uses
  %i.f = zext i8 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i8, ptr %i.g, align 8, !tbaa !695
  %i.i = zext i8 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.k = load i8, ptr %i.j, align 1, !tbaa !696
  %i.l = zext i8 %i.k to i32
  %i.m = sub nsw i32 %i.i, %i.l
  %i.n = icmp eq i32 %i.m, %i.f
  br i1 %i.n, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = add i8 %i.e, 1
  store i8 %i.o, ptr %i.d, align 2, !tbaa !700
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store i64 0, ptr %4, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 -9223372036854775808, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef 10)
  %i.q = call { i64, i64 } @_ZNK6duckdb9hugeint_tdvERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  store i64 %i.r, ptr %3, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = extractvalue { i64, i64 } %i.q, 1
  store i64 %i.t, ptr %i.s, align 8
  %i.u = call noundef zeroext i1 @_ZNK6duckdb9hugeint_tltERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 noundef 10)
  %i.v = call { i64, i64 } @_ZNK6duckdb9hugeint_tmlERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %7) ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  store i64 %i.w, ptr %6, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.y = extractvalue { i64, i64 } %i.v, 1
  store i64 %i.y, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.z = zext i8 %1 to i64
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef %i.z)
  %i.aa = call { i64, i64 } @_ZNK6duckdb9hugeint_tmiERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  store i64 %i.ab, ptr %0, align 8, !tbaa !192
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ac, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !192
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ true, %bb.a ], [ false, %bb.b ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation8FinalizeINS_15DecimalCastDataINS_9hugeint_tEEELb1EEEbRT_(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 !guid !3461 {
bb.a:
  %1 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %2 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %3 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !701   ; 2 uses
  %.not = icmp eq i8 %i.b, 1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.d = load i8, ptr %i.c, align 1, !tbaa !697   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.f = load i8, ptr %i.e, align 1, !tbaa !696   ; 2 uses
  %i.g = icmp ugt i8 %i.d, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %narrow = sub nuw i8 %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 %narrow, ptr %i.h, align 2, !tbaa !702
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.j = load i8, ptr %i.i, align 2, !tbaa !702
  %.not22 = icmp eq i8 %i.j, 0
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation25TruncateExcessiveDecimalsINS_15DecimalCastDataINS_9hugeint_tEEELb1EEEbRT_(ptr noundef nonnull align 8 dereferenceable(40) %0)
  br i1 %i.k, label %._crit_edge24, label %bb.k

._crit_edge24:                                    ; preds = %bb.e
  %.pre = load i8, ptr %i.a, align 1, !tbaa !701
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge24, %bb.d
  %i.l = phi i8 [ %.pre, %._crit_edge24 ], [ %i.b, %bb.d ]
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load i8, ptr %i.n, align 4, !tbaa !698, !range !265, !noundef !266
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.r = load i8, ptr %i.q, align 1, !tbaa !699, !range !265, !noundef !266
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef 1)
  %i.t = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tmIERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j
end_hunk_0
begin_hunk_1_@_ZN6duckdb20DecimalCastOperation8FinalizeINS_15DecimalCastDataINS_9hugeint_tEEELb0EEEbRT_:bb.a
  %1 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %2 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !701   ; 2 uses
  %.not = icmp eq i8 %i.b, 1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.d = load i8, ptr %i.c, align 1, !tbaa !697   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.f = load i8, ptr %i.e, align 1, !tbaa !696   ; 2 uses
  %i.g = icmp ugt i8 %i.d, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %narrow = sub nuw i8 %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 %narrow, ptr %i.h, align 2, !tbaa !702
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.j = load i8, ptr %i.i, align 2, !tbaa !702
  %.not22 = icmp eq i8 %i.j, 0
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation25TruncateExcessiveDecimalsINS_15DecimalCastDataINS_9hugeint_tEEELb0EEEbRT_(ptr noundef nonnull align 8 dereferenceable(40) %0)
  br i1 %i.k, label %._crit_edge24, label %bb.k

._crit_edge24:                                    ; preds = %bb.e
  %.pre = load i8, ptr %i.a, align 1, !tbaa !701
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge24, %bb.d
  %i.l = phi i8 [ %.pre, %._crit_edge24 ], [ %i.b, %bb.d ]
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load i8, ptr %i.n, align 4, !tbaa !698, !range !265, !noundef !266
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.r = load i8, ptr %i.q, align 1, !tbaa !699, !range !265, !noundef !266
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef 1)
  %i.t = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tpLERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.v = load i8, ptr %i.u, align 1, !tbaa !697   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !696
  %i.y = icmp ult i8 %i.v, %i.x
  br i1 %i.y, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = call noundef zeroext i1 @_ZNK6duckdb9hugeint_tltERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.z)
  br label %bb.k

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %.023 = phi i8 [ %i.ac, %.lr.ph ], [ %i.v, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef 10)
  %i.ab = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tmLERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.ac = add nuw i8 %.023, 1                     ; 2 uses
  %i.ad = load i8, ptr %i.w, align 1, !tbaa !696
  %i.ae = icmp ult i8 %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph, label %._crit_edge, !llvm.loop !3464

bb.k:                                             ; preds = %bb.e, %._crit_edge
  %.019 = phi i1 [ %i.aa, %._crit_edge ], [ false, %bb.e ]
  ret i1 %.019
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation25TruncateExcessiveDecimalsINS_15DecimalCastDataINS_9hugeint_tEEELb0EEEbRT_(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 !guid !3467 {
bb.a:
  %1 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %2 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %3 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %4 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %5 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !702
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.e = load i8, ptr %i.d, align 1, !tbaa !701
  %i.f = icmp eq i8 %i.e, 1
  %or.cond = and i1 %i.j, %i.f
  br i1 %or.cond, label %bb.c, label %._crit_edge.thread

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.011 = phi i64 [ 0, %.lr.ph ], [ %i.l, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef 10)
  %i.g = call { i64, i64 } @_ZNK6duckdb9hugeint_trmERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.g, 0
  store i64 %i.h, ptr %2, align 8
  %i.i = extractvalue { i64, i64 } %i.g, 1
  store i64 %i.i, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef 5)
  %i.j = call noundef zeroext i1 @_ZNK6duckdb9hugeint_tgeERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef 10)
  %i.k = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tdVERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.l = add nuw nsw i64 %.011, 1                 ; 2 uses
  %i.m = load i8, ptr %i.a, align 2, !tbaa !702
  %i.n = zext i8 %i.m to i64
  %i.o = icmp samesign ult i64 %i.l, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge, !llvm.loop !3466

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef 1)
  %i.p = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tpLERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.c, %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.r = load i8, ptr %i.q, align 1, !tbaa !696
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %i.r, ptr %i.s, align 1, !tbaa !697
  ret i1 true
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tpLERKS0_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation14HandleExponentINS_15DecimalCastDataINS_9hugeint_tEEELb0EEEbRT_i(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !3470 {
bb.a:
  %2 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %3 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %4 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %5 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %6 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %7 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.b = load i8, ptr %i.a, align 1, !tbaa !697
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.d = load i8, ptr %i.c, align 1, !tbaa !696
  %narrow44 = tail call i8 @llvm.usub.sat.i8(i8 %i.b, i8 %i.d) ; 2 uses
  %i.e = zext i8 %narrow44 to i32                 ; 2 uses
  %i.f = icmp sgt i32 %1, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 1, ptr %i.g, align 1, !tbaa !701
  %i.h = icmp samesign ult i32 %1, %i.e
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = trunc nuw i32 %1 to i8
  %i.j = sub i8 %narrow44, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 %i.j, ptr %i.k, align 2, !tbaa !702
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = sub nuw nsw i32 %1, %i.e
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.m = icmp slt i32 %1, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 2, ptr %i.n, align 1, !tbaa !701
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c, %bb.d
  %.036 = phi i32 [ 0, %bb.c ], [ %i.l, %bb.d ], [ %1, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %i.o = tail call noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation8FinalizeINS_15DecimalCastDataINS_9hugeint_tEEELb0EEEbRT_(ptr noundef nonnull align 8 dereferenceable(40) %0)
  br i1 %i.o, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.p = icmp slt i32 %.036, 0
  br i1 %i.p, label %.preheader, label %.preheader45

.preheader45:                                     ; preds = %bb.h
  %8 = zext nneg i32 %.036 to i64
  %.not46 = icmp eq i32 %.036, 0
  br i1 %.not46, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  %9 = sext i32 %.036 to i64
  %i.q = sub nsw i64 0, %9
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader
  %.03250 = phi i64 [ 0, %.preheader ], [ %i.y, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef 10)
  %i.s = call { i64, i64 } @_ZNK6duckdb9hugeint_trmERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.t = extractvalue { i64, i64 } %i.s, 0
  store i64 %i.t, ptr %3, align 8
  %i.u = extractvalue { i64, i64 } %i.s, 1
  store i64 %i.u, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef 5)
  %i.v = call noundef zeroext i1 @_ZNK6duckdb9hugeint_tgeERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef 10)
  %i.w = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tdVERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 noundef 0)
  %i.x = call noundef zeroext i1 @_ZNK6duckdb9hugeint_teqERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.y = add nuw i64 %.03250, 1                   ; 2 uses
  %exitcond51.not = icmp eq i64 %i.y, %i.q
  %or.cond = select i1 %i.x, i1 true, i1 %exitcond51.not
  br i1 %or.cond, label %bb.j, label %bb.i, !llvm.loop !3468

bb.j:                                             ; preds = %bb.i
  br i1 %i.v, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef 1)
  %i.z = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb9hugeint_tpLERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader45, %.lr.ph
  %.047 = phi i64 [ %i.ab, %.lr.ph ], [ 0, %.preheader45 ]
  %i.aa = tail call noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation11HandleDigitINS_15DecimalCastDataINS_9hugeint_tEEELb0EEEbRT_h(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 noundef zeroext 0) ; 2 uses
  %i.ab = add nuw nsw i64 %.047, 1                ; 2 uses
  %exitcond.not = icmp ne i64 %i.ab, %8
  %or.cond55.not = select i1 %i.aa, i1 %exitcond.not, i1 false
  br i1 %or.cond55.not, label %.lr.ph, label %.loopexit, !llvm.loop !3469

.loopexit:                                        ; preds = %.lr.ph, %.preheader45, %bb.j, %bb.k, %bb.g
  %.138 = phi i1 [ false, %bb.g ], [ true, %bb.j ], [ true, %bb.k ], [ true, %.preheader45 ], [ %i.aa, %.lr.ph ]
  ret i1 %.138
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb20DecimalCastOperation11HandleDigitINS_15DecimalCastDataINS_9hugeint_tEEELb0EEEbRT_h(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 !guid !3471 {
bb.a:
  %2 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %3 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %4 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %5 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %6 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %7 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  %8 = alloca %"struct.duckdb::hugeint_t", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef 0)
  %i.a = call noundef zeroext i1 @_ZNK6duckdb9hugeint_teqERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.b = icmp eq i8 %1, 0
  %i.c = and i1 %i.b, %i.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.e = load i8, ptr %i.d, align 2, !tbaa !700   ; 2 uses
  %i.f = zext i8 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i8, ptr %i.g, align 8, !tbaa !695
  %i.i = zext i8 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.k = load i8, ptr %i.j, align 1, !tbaa !696
  %i.l = zext i8 %i.k to i32
  %i.m = sub nsw i32 %i.i, %i.l
  %i.n = icmp eq i32 %i.m, %i.f
  br i1 %i.n, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = add i8 %i.e, 1
  store i8 %i.o, ptr %i.d, align 2, !tbaa !700
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store i64 -1, ptr %4, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 9223372036854775807, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef 10)
  %i.q = call { i64, i64 } @_ZNK6duckdb9hugeint_tdvERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  store i64 %i.r, ptr %3, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = extractvalue { i64, i64 } %i.q, 1
  store i64 %i.t, ptr %i.s, align 8
  %i.u = call noundef zeroext i1 @_ZNK6duckdb9hugeint_tgtERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 noundef 10)
  %i.v = call { i64, i64 } @_ZNK6duckdb9hugeint_tmlERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %7) ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  store i64 %i.w, ptr %6, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.y = extractvalue { i64, i64 } %i.v, 1
  store i64 %i.y, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.z = zext i8 %1 to i64
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef %i.z)
  %i.aa = call { i64, i64 } @_ZNK6duckdb9hugeint_tplERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  store i64 %i.ab, ptr %0, align 8, !tbaa !192
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ac, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !192
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ true, %bb.a ], [ false, %bb.b ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN6duckdb20TryDecimalStringCastIsLc44EEEbPKcmRT_RNS_14CastParametersEhh(ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 2 dereferenceable(2) %2, ptr noundef nonnull align 8 dereferenceable(57) %3, i8 noundef zeroext %4, i8 noundef zeroext %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 !guid !3491 {
bb.a:
  %6 = alloca %"class.std::vector", align 8       ; 9 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"struct.duckdb::IntegerCastData.153", align 2 ; 7 uses
  %8 = alloca %"struct.duckdb::IntegerCastData.153", align 2 ; 7 uses
  %9 = alloca %"struct.duckdb::DecimalCastData", align 2 ; 25 uses
  %10 = alloca %"struct.duckdb::string_t", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  store i16 0, ptr %9, align 2, !tbaa !661
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 2
  store i8 %4, ptr %i.e, align 2, !tbaa !662
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 3
  store i8 %5, ptr %i.f, align 1, !tbaa !663
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 5 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 6 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 7 ; 2 uses
  %i.l = zext i8 %4 to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb13NumericHelper13POWERS_OF_TENE, i64 %i.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.g, i8 0, i64 6, i1 false), !tbaa !201
  %i.n = load i64, ptr %i.m, align 8, !tbaa !192
  %i.o = trunc i64 %i.n to i16                    ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 10
  store i16 %i.o, ptr %i.p, align 2, !tbaa !664
  %cond152.i = icmp eq i64 %1, 0
  br i1 %cond152.i, label %.thread, label %.lr.ph.i

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  br label %bb.bn

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.034154.i = phi ptr [ %i.s, %bb.b ], [ %0, %bb.a ] ; 19 uses
  %.035153.i = phi i64 [ %i.t, %bb.b ], [ %1, %bb.a ] ; 32 uses
  %i.r = load i8, ptr %.034154.i, align 1, !tbaa !201 ; 3 uses
  switch i8 %i.r, label %bb.af [
    i8 32, label %bb.b
    i8 12, label %bb.b
    i8 11, label %bb.b
    i8 10, label %bb.b
    i8 9, label %bb.b
    i8 13, label %bb.b
    i8 45, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.s = getelementptr inbounds nuw i8, ptr %.034154.i, i64 1
  %i.t = add i64 %.035153.i, -1                   ; 2 uses
  %cond.i = icmp eq i64 %i.t, 0
  br i1 %cond.i, label %_ZN6duckdbL14TryIntegerCastINS_15DecimalCastDataIsEELb1ELb1ENS_20DecimalCastOperationELb0ELc44EEEbPKcmRT_b.exit.thread, label %.lr.ph.i, !llvm.loop !3472

end_hunk_1
