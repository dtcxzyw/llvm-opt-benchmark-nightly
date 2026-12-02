Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/ConversionAmbiguities?download=true
inline.NumInlined: 904
inline.NumDeleted: 477
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6opencc12_GLOBAL__N_125MatchPrefixLikeConversionERKNS_4DictEPKcm:bb.a
  br i1 %.not, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %bb.h, %.preheader, %bb.d, %.preheader35, %bb.b
  %.sroa.030.2 = phi ptr [ %i.i, %bb.b ], [ null, %.preheader35 ], [ null, %.preheader ], [ %i.p, %bb.d ], [ %.sroa.030.1, %bb.h ]
  ret ptr %.sroa.030.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN6opencc8UTF8Util14NextCharLengthEPKc(ptr noundef %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !21      ; 2 uses
  %i.b = zext i8 %i.a to i32                      ; 5 uses
  %i.c = and i32 %i.b, 240
  %i.d = icmp eq i32 %i.c, 224
  br i1 %i.d, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp sgt i8 %i.a, -1
  br i1 %i.e, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = and i32 %i.b, 224
  %i.g = icmp eq i32 %i.f, 192
  br i1 %i.g, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = and i32 %i.b, 248
  %i.i = icmp eq i32 %i.h, 240
  br i1 %i.i, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = and i32 %i.b, 252
  %i.k = icmp eq i32 %i.j, 248
  br i1 %i.k, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = and i32 %i.b, 254
  %i.m = icmp eq i32 %i.l, 252
  br i1 %i.m, label %select.unfold, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit: ; preds = %bb.f
  %i.n = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %0, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.g unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit
  invoke void @_ZN6opencc11InvalidUTF8C2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTIN6opencc11InvalidUTF8E, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #25
          to label %bb.l unwind label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i1 [ false, %bb.h ], [ true, %bb.g ]  ; 2 uses
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.q = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.t = load i64, ptr %i.r, align 8, !tbaa !21
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br i1 %.0, label %bb.j, label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br i1 %.0, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn15 = phi { ptr, i32 } [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.n) #26
  br label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn14 = phi { ptr, i32 } [ %.pn15, %bb.j ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn14

select.unfold:                                    ; preds = %bb.f, %bb.e, %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i.ph = phi i64 [ 5, %bb.e ], [ 4, %bb.d ], [ 2, %bb.c ], [ 1, %bb.b ], [ 3, %bb.a ], [ 6, %bb.f ]
  ret i64 %.0.i.ph

bb.l:                                             ; preds = %bb.h
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN6opencc8UTF8Util37ConsumeIdeographicDescriptionSequenceEPKcmmmPmS3_(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %5, align 8, !tbaa !18     ; 3 uses
  %.not = icmp ult i64 %i.d, %3
  br i1 %.not, label %bb.d, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

bb.d:                                             ; preds = %bb.c
  %i.e = load i8, ptr %0, align 1, !tbaa !21      ; 2 uses
  %i.f = zext i8 %i.e to i32                      ; 5 uses
  %i.g = and i32 %i.f, 240
  %i.h = icmp eq i32 %i.g, 224                    ; 2 uses
  br i1 %i.h, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp sgt i8 %i.e, -1
  br i1 %i.i, label %.thread56, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = and i32 %i.f, 224
  %i.k = icmp eq i32 %i.j, 192
  br i1 %i.k, label %select.unfold, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = and i32 %i.f, 248
  %i.m = icmp eq i32 %i.l, 240
  br i1 %i.m, label %select.unfold, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = and i32 %i.f, 252
  %i.o = icmp eq i32 %i.n, 248
  br i1 %i.o, label %select.unfold, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = and i32 %i.f, 254
  %i.q = icmp eq i32 %i.p, 252
  br i1 %i.q, label %select.unfold, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

select.unfold:                                    ; preds = %bb.i, %bb.h, %bb.d, %bb.f, %bb.g
  %exitcond.not.i = phi i1 [ false, %bb.d ], [ false, %bb.g ], [ true, %bb.f ], [ false, %bb.h ], [ false, %bb.i ]
  %exitcond.not.i.2 = phi i1 [ false, %bb.d ], [ true, %bb.g ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.i ]
  %exitcond.not.i.3 = phi i1 [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.f ], [ true, %bb.h ], [ false, %bb.i ]
  %.0.i.ph = phi i64 [ 3, %bb.d ], [ 4, %bb.g ], [ 2, %bb.f ], [ 5, %bb.h ], [ 6, %bb.i ] ; 7 uses
  %i.r = icmp ugt i64 %.0.i.ph, %1
  br i1 %i.r, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %.lr.ph.i

.thread56:                                        ; preds = %bb.e
  %i.s = add nuw i64 %i.d, 1
  store i64 %i.s, ptr %5, align 8, !tbaa !18
  %i.t = load i8, ptr %0, align 1, !tbaa !21
  %i.u = zext i8 %i.t to i32
  br label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit

.lr.ph.i:                                         ; preds = %select.unfold
  %i.v = add nuw i64 %i.d, 1
  store i64 %i.v, ptr %5, align 8, !tbaa !18
  %i.w = trunc nuw nsw i64 %.0.i.ph to i32
  %i.x = lshr i32 127, %i.w
  %i.y = load i8, ptr %0, align 1, !tbaa !21
  %i.z = zext i8 %i.y to i32
  %i.aa = and i32 %i.x, %i.z
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !21
  %i.ae = and i8 %i.ad, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ab, %i.af            ; 2 uses
  br i1 %exitcond.not.i, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.ah = shl nuw nsw i32 %i.ag, 6
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !21
  %i.ak = and i8 %i.aj, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.ah, %i.al            ; 2 uses
  br i1 %i.h, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.an = shl nuw nsw i32 %i.am, 6
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !21
  %i.aq = and i8 %i.ap, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.an, %i.ar            ; 2 uses
  br i1 %exitcond.not.i.2, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.at = shl nuw nsw i32 %i.as, 6
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.av = load i8, ptr %i.au, align 1, !tbaa !21
  %i.aw = and i8 %i.av, 63
  %i.ax = zext nneg i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.at, %i.ax            ; 2 uses
  br i1 %exitcond.not.i.3, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.az = shl i32 %i.ay, 6
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !21
  %i.bc = and i8 %i.bb, 63
  %i.bd = zext nneg i8 %i.bc to i32
  %i.be = or disjoint i32 %i.az, %i.bd
  br label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit

_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit: ; preds = %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %.lr.ph.i.4, %.thread56
  %.0.i.ph5558 = phi i64 [ 1, %.thread56 ], [ %.0.i.ph, %.lr.ph.i.4 ], [ %.0.i.ph, %.lr.ph.i.3 ], [ %.0.i.ph, %.lr.ph.i.2 ], [ %.0.i.ph, %.lr.ph.i.1 ], [ %.0.i.ph, %.lr.ph.i ] ; 2 uses
  %.013.i = phi i32 [ %i.u, %.thread56 ], [ %i.ag, %.lr.ph.i ], [ %i.am, %.lr.ph.i.1 ], [ %i.as, %.lr.ph.i.2 ], [ %i.ay, %.lr.ph.i.3 ], [ %i.be, %.lr.ph.i.4 ]
  %switch.tableidx = add i32 %.013.i, -12272      ; 2 uses
  %i.bf = icmp ult i32 %switch.tableidx, 16
  br i1 %i.bf, label %switch.lookup, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split

switch.lookup:                                    ; preds = %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit
  %i.bg = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6opencc8UTF8Util37ConsumeIdeographicDescriptionSequenceEPKcmmmPmS3_, i64 %i.bg
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.bh = add i64 %2, -1
  br label %bb.j

bb.j:                                             ; preds = %switch.lookup, %bb.l
  %.065 = phi i64 [ 0, %switch.lookup ], [ %i.bn, %bb.l ]
  %.03664 = phi i64 [ %.0.i.ph5558, %switch.lookup ], [ %i.bm, %bb.l ] ; 4 uses
  %.not48 = icmp ult i64 %.03664, %1
  br i1 %.not48, label %bb.k, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 0, ptr %i.a, align 8, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %.03664
  %i.bj = sub nuw i64 %1, %.03664
  %i.bk = call noundef i32 @_ZN6opencc8UTF8Util37ConsumeIdeographicDescriptionSequenceEPKcmmmPmS3_(ptr noundef nonnull %i.bi, i64 noundef %i.bj, i64 noundef %i.bh, i64 noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %5) ; 2 uses
  %.not49 = icmp eq i32 %i.bk, 0
  %i.bl = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br i1 %.not49, label %bb.l, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

bb.l:                                             ; preds = %bb.k
  %i.bm = add i64 %i.bl, %.03664                  ; 2 uses
  %i.bn = add nuw nsw i64 %.065, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bn, %switch.ext
  br i1 %exitcond.not, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split, label %bb.j, !llvm.loop !175

_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split: ; preds = %bb.l, %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit
  %.lcssa.sink = phi i64 [ %.0.i.ph5558, %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit ], [ %i.bm, %bb.l ]
  store i64 %.lcssa.sink, ptr %4, align 8, !tbaa !18
  br label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit: ; preds = %bb.k, %bb.j, %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split, %bb.i, %select.unfold, %bb.b, %bb.c, %bb.a
  %.6 = phi i32 [ 2, %bb.b ], [ 1, %bb.a ], [ 2, %bb.c ], [ 1, %select.unfold ], [ 2, %bb.i ], [ 0, %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.sink.split ], [ 1, %bb.j ], [ %i.bk, %bb.k ]
  ret i32 %.6
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6opencc11InvalidUTF8C2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180)
  %i.b = load ptr, ptr %1, align 8, !tbaa !20, !noalias !180
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22, !noalias !180 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !16, !alias.scope !181
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 0, ptr %i.f, align 8, !tbaa !22, !alias.scope !181
  store i8 0, ptr %i.e, align 8, !tbaa !21, !alias.scope !181
  %i.g = add i64 %i.d, 14
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.f, align 8, !tbaa !22, !alias.scope !181
  %i.i = add i64 %i.h, -4611686018427387890
  %i.j = icmp ult i64 %i.i, 14
  br i1 %i.j, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.4, i64 noundef 14)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !22, !alias.scope !181
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.d
  br i1 %i.n, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #25
          to label %.cont.i.i unwind label %bb.c

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.b, i64 noundef %i.d)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %2, align 8, !tbaa !20, !alias.scope !181 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.e, align 8, !tbaa !21, !alias.scope !181
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5
  %common.resume.op = phi { ptr, i32 } [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5 ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.p, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6opencc9ExceptionE, i64 16), ptr %0, align 8, !tbaa !37
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !16
  %i.w = load ptr, ptr %2, align 8, !tbaa !20     ; 2 uses
  %i.x = load i64, ptr %i.f, align 8, !tbaa !22   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.x, ptr %i.a, align 8, !tbaa !18
  %i.y = icmp ugt i64 %i.x, 15
  br i1 %i.y, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.z = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.z, ptr %i.u, align 8, !tbaa !20
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.aa, ptr %i.v, align 8, !tbaa !21
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.ab = phi ptr [ %i.z, %.noexc ], [ %i.v, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit ] ; 2 uses
  switch i64 %i.x, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.ac = load i8, ptr %i.w, align 1, !tbaa !21
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !21
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.w, i64 %i.x, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !22
  %i.af = load ptr, ptr %i.u, align 8, !tbaa !20
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  store i8 0, ptr %i.ag, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ah = load ptr, ptr %2, align 8, !tbaa !20    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.e
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.aj = load i64, ptr %i.e, align 8, !tbaa !21
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6opencc11InvalidUTF8E, i64 16), ptr %0, align 8, !tbaa !37
  ret void

bb.g:                                             ; preds = %.noexc.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %2, align 8, !tbaa !20    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.e
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.g
  %i.ao = load i64, ptr %i.e, align 8, !tbaa !21
  %i.ap = add i64 %i.ao, 1
end_hunk_0
