Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/position?download=true
inline.NumInlined: 1164
inline.NumDeleted: 391
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK9Stockfish8Position19upcoming_repetitionEi:bb.a
  %i.ar = and i16 %i.aq, 63
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = and i16 %i.ap, 63
  %i.au = zext nneg i16 %i.at to i64              ; 2 uses
  %i.av = getelementptr inbounds nuw [512 x i8], ptr @_ZN9Stockfish9BetweenBBE, i64 %i.as
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.au
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !56
  %i.ay = shl nuw i64 1, %i.au
  %i.az = xor i64 %i.ay, %i.ax
  %i.ba = and i64 %i.az, %i.s
  %.not43 = icmp eq i64 %i.ba, 0
  br i1 %.not43, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.bb = icmp sgt i32 %1, %.053
  br i1 %i.bb, label %.critedge48, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %i.y, i64 188
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !146
  %.not44 = icmp eq i32 %i.bd, 0
  br i1 %.not44, label %.critedge, label %.critedge48

.critedge:                                        ; preds = %bb.f, %bb.h, %bb.e, %bb.c
  %i.be = add nuw nsw i32 %.053, 2                ; 2 uses
  %.not.not = icmp sgt i32 %i.be, %i.g
  br i1 %.not.not, label %.critedge48, label %bb.c, !llvm.loop !321

.critedge48:                                      ; preds = %bb.g, %bb.h, %.critedge, %bb.a
  %.7 = phi i1 [ false, %bb.a ], [ true, %bb.g ], [ true, %bb.h ], [ false, %.critedge ]
  ret i1 %.7
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9Stockfish8Position4flipEv(ptr noundef nonnull align 8 dereferenceable(1048) %0) local_unnamed_addr #4 align 2 !guid !334 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 33 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !123
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  store i64 0, ptr %i.b, align 8, !tbaa !82
  store i8 0, ptr %i.a, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !123
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store i64 0, ptr %i.d, align 8, !tbaa !82
  store i8 0, ptr %i.c, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZNK9Stockfish8Position3fenB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(1048) %0)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.e) #26
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.e, align 8, !tbaa !68
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 344
  store ptr null, ptr %i.f, align 8, !tbaa !122
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 352
  store i8 0, ptr %i.g, align 8, !tbaa !102
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 353
  store i8 0, ptr %i.h, align 1, !tbaa !92
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !68
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.l = getelementptr i8, ptr %i.j, i64 -24      ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr %3, i64 %i.m
  store ptr %i.k, ptr %i.n, align 8, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !129
  %i.p = load ptr, ptr %3, align 8, !tbaa !68
  %i.q = getelementptr i8, ptr %i.p, i64 -24
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds i8, ptr %3, i64 %i.r
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.s, ptr noundef null) #26
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 32), align 8 ; 2 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !68
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 40), align 8
  %i.w = getelementptr i8, ptr %i.u, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %i.t, i64 %i.x
  store ptr %i.v, ptr %i.y, align 8, !tbaa !68
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !68
  %i.aa = getelementptr i8, ptr %i.z, i64 -24
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds i8, ptr %i.t, i64 %i.ab
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.ac, ptr noundef null) #26
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.ad, ptr %3, align 8, !tbaa !68
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 48), align 8
  %i.af = getelementptr i8, ptr %i.ad, i64 -24
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds i8, ptr %3, i64 %i.ag
  store ptr %i.ae, ptr %i.ah, align 8, !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %3, align 8, !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.e, align 8, !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.t, align 8, !tbaa !68
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(104) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 24)
  %i.aj = load ptr, ptr %3, align 8, !tbaa !68
  %i.ak = getelementptr i8, ptr %i.aj, i64 -24
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds i8, ptr %3, i64 %i.al
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.am, ptr noundef nonnull %i.ai) #26
  %i.an = load ptr, ptr %4, align 8, !tbaa !81    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !66
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0 = phi i8 [ 7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6 ] ; 2 uses
  %.not = icmp eq i8 %.0, 0                       ; 2 uses
  %i.au = select i1 %.not, i8 32, i8 47
  %i.av = call noundef nonnull align 8 dereferenceable(16) ptr @_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.au) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.aw = load i64, ptr %i.b, align 8, !tbaa !82
  %i.ax = icmp eq i64 %i.aw, 0
  %.str.7..str.18 = select i1 %i.ax, ptr @.str.7, ptr @.str.18
  call void @llvm.experimental.noalias.scope.decl(metadata !335)
  %i.ay = load ptr, ptr %2, align 8, !tbaa !81, !noalias !335
  %i.az = load i64, ptr %i.d, align 8, !tbaa !82, !noalias !335 ; 3 uses
  store ptr %i.as, ptr %5, align 8, !tbaa !123, !alias.scope !336
  store i64 0, ptr %i.at, align 8, !tbaa !82, !alias.scope !336
  store i8 0, ptr %i.as, align 8, !tbaa !66, !alias.scope !336
  %i.ba = add i64 %i.az, 1
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ba) #26
  %i.bb = load i64, ptr %i.at, align 8, !tbaa !82, !alias.scope !336
  %i.bc = sub i64 4611686018427387903, %i.bb
  %i.bd = icmp ult i64 %i.bc, %i.az
  br i1 %i.bd, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %bb.b
  %i.be = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.ay, i64 noundef %i.az) #26 ; 0 uses
  %i.bf = load i64, ptr %i.at, align 8, !tbaa !82, !alias.scope !336
  %i.bg = icmp eq i64 %i.bf, 4611686018427387903
  br i1 %i.bg, label %bb.d, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #30
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.bh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %.str.7..str.18, i64 noundef 1) #26 ; 0 uses
  %i.bi = load i64, ptr %i.at, align 8, !tbaa !82
  %i.bj = load ptr, ptr %5, align 8, !tbaa !81
  %i.bk = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef 0, ptr noundef %i.bj, i64 noundef %i.bi) #26 ; 0 uses
  %i.bl = load ptr, ptr %5, align 8, !tbaa !81    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.as
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.bn = load i64, ptr %i.as, align 8, !tbaa !66
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.bp = add nsw i8 %.0, -1
  br i1 %.not, label %bb.e, label %bb.b, !llvm.loop !327

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.bq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %2) #26 ; 0 uses
  %i.br = load i64, ptr %i.d, align 8, !tbaa !82
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.e
  %i.bt = load ptr, ptr %2, align 8, !tbaa !81
  %lhsc = load i8, ptr %i.bt, align 1
  %lhsc.fr = freeze i8 %lhsc
  %i.bu = icmp eq i8 %lhsc.fr, 119
  %spec.select = select i1 %i.bu, ptr @.str.20, ptr @.str.21
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.e
  %i.bv = phi ptr [ @.str.21, %bb.e ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 2 uses
  %7 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #26 ; 2 uses
  %i.bw = load i64, ptr %i.b, align 8, !tbaa !82
  %8 = sub i64 4611686018427387903, %i.bw
  %9 = icmp ult i64 %8, %7
  br i1 %9, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.bx = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.bv, i64 noundef %7) #26 ; 0 uses
  %i.by = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %2) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !337)
  %i.bz = load ptr, ptr %2, align 8, !tbaa !81, !noalias !337
  %i.ca = load i64, ptr %i.d, align 8, !tbaa !82, !noalias !337 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.cb, ptr %6, align 8, !tbaa !123, !alias.scope !338
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 0, ptr %i.cc, align 8, !tbaa !82, !alias.scope !338
  store i8 0, ptr %i.cb, align 8, !tbaa !66, !alias.scope !338
  %i.cd = add i64 %i.ca, 1
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.cd) #26
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !82, !alias.scope !338
  %i.cf = sub i64 4611686018427387903, %i.ce
  %i.cg = icmp ult i64 %i.cf, %i.ca
  br i1 %i.cg, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i7

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.ch = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.bz, i64 noundef %i.ca) #26 ; 0 uses
  %i.ci = load i64, ptr %i.cc, align 8, !tbaa !82, !alias.scope !338
  %i.cj = icmp eq i64 %i.ci, 4611686018427387903
  br i1 %i.cj, label %bb.h, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit8

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i7
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #30
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i7
  %i.ck = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.7, i64 noundef 1) #26 ; 0 uses
  %i.cl = load i64, ptr %i.cc, align 8, !tbaa !82 ; 2 uses
  %i.cm = load i64, ptr %i.b, align 8, !tbaa !82
  %i.cn = sub i64 4611686018427387903, %i.cm
  %i.co = icmp ult i64 %i.cn, %i.cl
  br i1 %i.co, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit

bb.i:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit8
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit8
  %i.cp = load ptr, ptr %6, align 8, !tbaa !81
  %i.cq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.cp, i64 noundef %i.cl) #26 ; 0 uses
  %i.cr = load ptr, ptr %6, align 8, !tbaa !81    ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.cb
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.ct = load i64, ptr %i.cb, align 8, !tbaa !66
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.cv = load ptr, ptr %1, align 8, !tbaa !81    ; 2 uses
  %i.cw = load i64, ptr %i.b, align 8, !tbaa !82  ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cw
  %.not6.i = icmp samesign eq i64 %i.cw, 0
  br i1 %.not6.i, label %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, %"_ZZN9Stockfish8Position4flipEvENK3$_0clEc.exit.i"
  %.sroa.0.08.i = phi ptr [ %i.df, %"_ZZN9Stockfish8Position4flipEvENK3$_0clEc.exit.i" ], [ %i.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11 ] ; 3 uses
  %i.cy = load i8, ptr %.sroa.0.08.i, align 1, !tbaa !66
  %i.cz = sext i8 %i.cy to i32                    ; 3 uses
  %i.da = call i32 @islower(i32 noundef %i.cz) #28
  %.not.i.i = icmp eq i32 %i.da, 0
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.db = call i32 @toupper(i32 noundef %i.cz) #28
  br label %"_ZZN9Stockfish8Position4flipEvENK3$_0clEc.exit.i"

bb.k:                                             ; preds = %.lr.ph.i
  %i.dc = call i32 @tolower(i32 noundef %i.cz) #28
  br label %"_ZZN9Stockfish8Position4flipEvENK3$_0clEc.exit.i"

"_ZZN9Stockfish8Position4flipEvENK3$_0clEc.exit.i": ; preds = %bb.k, %bb.j
  %i.dd = phi i32 [ %i.db, %bb.j ], [ %i.dc, %bb.k ]
  %i.de = trunc i32 %i.dd to i8
  store i8 %i.de, ptr %.sroa.0.08.i, align 1, !tbaa !66
  %i.df = getelementptr i8, ptr %.sroa.0.08.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.df, %i.cx
  br i1 %.not.i, label %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit", label %.lr.ph.i, !llvm.loop !332

"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit": ; preds = %"_ZZN9Stockfish8Position4flipEvENK3$_0clEc.exit.i", %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
  %i.dg = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %2) #26 ; 0 uses
  %i.dh = load i64, ptr %i.d, align 8, !tbaa !82  ; 2 uses
  switch i64 %i.dh, label %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit_crit_edge" [
    i64 1, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit13
    i64 0, label %bb.l
  ]

"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit_crit_edge": ; preds = %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit"
  %.pre = load ptr, ptr %2, align 8, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit13: ; preds = %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit"
  %i.di = load ptr, ptr %2, align 8, !tbaa !81    ; 2 uses
  %lhsc45 = load i8, ptr %i.di, align 1
  %i.dj = icmp eq i8 %lhsc45, 45
  br i1 %i.dj, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit

bb.l:                                             ; preds = %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit"
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.28, i64 noundef 1, i64 noundef 0) #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit: ; preds = %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit_crit_edge", %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit13
  %i.dk = phi ptr [ %.pre, %"_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_ZN9Stockfish8Position4flipEvE3$_0ET0_T_SE_SD_T1_.exit._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit_crit_edge" ], [ %i.di, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit13 ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !66
  %i.dn = icmp eq i8 %i.dm, 51
  %.str.23..str.24 = select i1 %i.dn, ptr @.str.23, ptr @.str.24
  %i.do = icmp ne i64 %i.dh, 1
  %spec.select.i.i.i = zext i1 %i.do to i64
  %i.dp = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 1, i64 noundef %spec.select.i.i.i, ptr noundef nonnull %.str.23..str.24, i64 noundef 1) #26 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.pre25 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !82
  br label %bb.m

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit13, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit
  %i.dq = phi i64 [ %.pre25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit13 ] ; 2 uses
  %i.dr = phi ptr [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKc.exit ], [ %2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit13 ]
  %i.ds = load i64, ptr %i.b, align 8, !tbaa !82
  %i.dt = sub i64 4611686018427387903, %i.ds
  %i.du = icmp ult i64 %i.dt, %i.dq
  br i1 %i.du, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit14

bb.n:                                             ; preds = %bb.m
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit14: ; preds = %bb.m
  %i.dv = load ptr, ptr %i.dr, align 8, !tbaa !81
  %i.dw = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.dv, i64 noundef %i.dq) #26 ; 0 uses
  %i.dx = load ptr, ptr %3, align 8, !tbaa !68
  %i.dy = getelementptr i8, ptr %i.dx, i64 -24
  %i.dz = load i64, ptr %i.dy, align 8
  %i.ea = getelementptr inbounds i8, ptr %3, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 240
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !95 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i, label %bb.o, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit14
  call void @_ZSt16__throw_bad_castv() #30
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit14
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 56
  %i.ee = load i8, ptr %i.ed, align 8, !tbaa !101
  %.not.i1.i.i = icmp eq i8 %i.ee, 0
  br i1 %.not.i1.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 67
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !66
  br label %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit

bb.q:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ec) #26
  %i.eh = load ptr, ptr %i.ec, align 8, !tbaa !68
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = call noundef signext i8 %i.ej(ptr noundef nonnull align 8 dereferenceable(570) %i.ec, i8 noundef signext 10) #26, !inline_history !333
  br label %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit

_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.p, %bb.q
  %.0.i.i.i = phi i8 [ %i.eg, %bb.p ], [ %i.ek, %bb.q ]
  %i.el = call noundef nonnull align 8 dereferenceable(16) ptr @_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %.0.i.i.i) #26 ; 0 uses
  %i.em = load i64, ptr %i.d, align 8, !tbaa !82  ; 2 uses
  %i.en = load i64, ptr %i.b, align 8, !tbaa !82
  %i.eo = sub i64 4611686018427387903, %i.en
  %i.ep = icmp ult i64 %i.eo, %i.em
  br i1 %i.ep, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit15

bb.r:                                             ; preds = %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit15: ; preds = %_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.eq = load ptr, ptr %2, align 8, !tbaa !81
  %i.er = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.eq, i64 noundef %i.em) #26 ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 621
  %i.et = load i8, ptr %i.es, align 1, !tbaa !121, !range !93, !noundef !94
  %i.eu = trunc nuw i8 %i.et to i1
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !113
  %i.ex = call noundef nonnull align 8 dereferenceable(1048) ptr @_ZN9Stockfish8Position3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbPNS_9StateInfoE(ptr noundef nonnull align 8 dereferenceable(1048) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %i.eu, ptr noundef %i.ew) ; 0 uses
  %i.ey = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.ey, ptr %3, align 8, !tbaa !68
  %i.ez = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.fa = getelementptr i8, ptr %i.ey, i64 -24
  %i.fb = load i64, ptr %i.fa, align 8
  %i.fc = getelementptr inbounds i8, ptr %3, i64 %i.fb
  store ptr %i.ez, ptr %i.fc, align 8, !tbaa !68
  %i.fd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
end_hunk_0
begin_hunk_1_@_ZNK9Stockfish8Position20update_piece_threatsILb0ELb0EEEvNS_5PieceENS_6SquareEPNS_12DirtyThreatsEm:bb.a
  %i.dc = tail call <64 x i8> @llvm.x86.avx512.mask.compress.v64i8(<64 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47, i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, <64 x i8> zeroinitializer, <64 x i1> %i.db)
  %i.dd = shufflevector <64 x i8> %i.dc, <64 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.de = sext <16 x i8> %i.dd to <16 x i32>      ; 2 uses
  %i.df = bitcast <16 x i32> %i.de to <64 x i8>
  %i.dg = tail call <64 x i8> @llvm.x86.avx512.permvar.qi.512(<64 x i8> %i.ct, <64 x i8> %i.df)
  %i.dh = shufflevector <64 x i8> %i.dg, <64 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0>, <64 x i32> <i32 0, i32 65, i32 66, i32 67, i32 4, i32 69, i32 70, i32 71, i32 8, i32 73, i32 74, i32 75, i32 12, i32 77, i32 78, i32 79, i32 16, i32 81, i32 82, i32 83, i32 20, i32 85, i32 86, i32 87, i32 24, i32 89, i32 90, i32 91, i32 28, i32 93, i32 94, i32 95, i32 32, i32 97, i32 98, i32 99, i32 36, i32 101, i32 102, i32 103, i32 40, i32 105, i32 106, i32 107, i32 44, i32 109, i32 110, i32 111, i32 48, i32 113, i32 114, i32 115, i32 52, i32 117, i32 118, i32 119, i32 56, i32 121, i32 122, i32 123, i32 60, i32 125, i32 126, i32 127>
  %i.di = bitcast <64 x i8> %i.dh to <16 x i32>
  %i.dj = shl nuw nsw <16 x i32> %i.di, splat (i32 20)
  %i.dk = tail call <16 x i32> @llvm.x86.avx512.pternlog.d.512(<16 x i32> %i.cw, <16 x i32> %i.de, <16 x i32> %i.dj, i32 254)
  store <16 x i32> %i.dk, ptr %i.cz, align 1, !tbaa !66
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK9Stockfish8Position20update_piece_threatsILb1ELb0EEEvNS_5PieceENS_6SquareEPNS_12DirtyThreatsEm(ptr noundef nonnull align 8 dereferenceable(1048) %0, i8 noundef zeroext %1, i8 noundef zeroext %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #20 comdat align 2 !guid !357 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !tbaa !56   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 8, !tbaa !56
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i64, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %i.g = or i64 %i.f, %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load i64, ptr %i.h, align 8, !tbaa !56
  %i.j = or i64 %i.i, %i.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = load i64, ptr %i.k, align 8, !tbaa !56
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.n = load i64, ptr %i.m, align 8, !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.p = load i64, ptr %i.o, align 8, !tbaa !56
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !tbaa !56
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.t = load i64, ptr %i.s, align 8, !tbaa !56
  %i.u = zext i8 %2 to i64                        ; 9 uses
  %i.v = getelementptr inbounds nuw [32 x i8], ptr @_ZN9Stockfish6MagicsE, i64 %i.u ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !134
  %i.z = load i64, ptr %i.w, align 16, !tbaa !136
  %i.aa = tail call noundef i64 @llvm.pext.i64(i64 %i.b, i64 %i.z)
  %i.ab = and i64 %i.aa, 4294967295
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !56 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !134
  %i.ag = load i64, ptr %i.v, align 16, !tbaa !136
  %i.ah = tail call noundef i64 @llvm.pext.i64(i64 %i.b, i64 %i.ag)
  %i.ai = and i64 %i.ah, 4294967295
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ai
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !56 ; 3 uses
  %i.al = and i8 %1, 7                            ; 2 uses
  switch i8 %i.al, label %bb.e [
    i8 1, label %bb.b
    i8 3, label %_ZN9Stockfish10attacks_bbENS_5PieceENS_6SquareEm.exit
    i8 4, label %bb.c
    i8 5, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.am = lshr i8 %1, 3
  %i.an = zext nneg i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw [512 x i8], ptr @_ZN9Stockfish13PseudoAttacksE, i64 %i.an
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.u
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !56
  br label %_ZN9Stockfish10attacks_bbENS_5PieceENS_6SquareEm.exit

bb.c:                                             ; preds = %bb.a
  br label %_ZN9Stockfish10attacks_bbENS_5PieceENS_6SquareEm.exit

bb.d:                                             ; preds = %bb.a
  %i.ar = or i64 %i.ak, %i.ad
  br label %_ZN9Stockfish10attacks_bbENS_5PieceENS_6SquareEm.exit

bb.e:                                             ; preds = %bb.a
  %i.as = zext nneg i8 %i.al to i64
  %i.at = getelementptr inbounds nuw [512 x i8], ptr @_ZN9Stockfish13PseudoAttacksE, i64 %i.as
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.u
  %i.av = load i64, ptr %i.au, align 8, !tbaa !56
  br label %_ZN9Stockfish10attacks_bbENS_5PieceENS_6SquareEm.exit

_ZN9Stockfish10attacks_bbENS_5PieceENS_6SquareEm.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi i64 [ %i.aq, %bb.b ], [ %i.av, %bb.e ], [ %i.ar, %bb.d ], [ %i.ad, %bb.c ], [ %i.ak, %bb.a ]
  %i.aw = and i64 %.0.i, %i.b                     ; 4 uses
  %i.ax = and i64 %i.ad, %i.g
  %i.ay = and i64 %i.ak, %i.j
  %i.az = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish13PseudoAttacksE, i64 1024), i64 %i.u
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !56
  %i.bb = and i64 %i.ba, %i.l
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr @_ZN9Stockfish13PseudoAttacksE, i64 %i.u
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !56
  %i.be = and i64 %i.bd, %i.t
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish13PseudoAttacksE, i64 512), i64 %i.u
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !56
  %i.bh = and i64 %i.bg, %i.p
  %i.bi = or i64 %i.bh, %i.be
  %i.bj = and i64 %i.bi, %i.r
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN9Stockfish13PseudoAttacksE, i64 3072), i64 %i.u
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !56
  %i.bm = and i64 %i.bl, %i.n
  %.not = icmp eq i64 %i.aw, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN9Stockfish10attacks_bbENS_5PieceENS_6SquareEm.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 400 ; 2 uses
  %i.bo = shl nuw i64 1, %i.u
  %i.bp = load <2 x i64>, ptr %i.bn, align 8, !tbaa !56
  %i.bq = insertelement <2 x i64> poison, i64 %i.aw, i64 0
  %i.br = insertelement <2 x i64> %i.bq, i64 %i.bo, i64 1
  %i.bs = or <2 x i64> %i.bp, %i.br
  store <2 x i64> %i.bs, ptr %i.bn, align 8, !tbaa !56
  %i.bt = zext i8 %1 to i32
  %i.bu = shl nuw nsw i32 %i.bt, 20
  %i.bv = zext i8 %2 to i32
  %i.bw = or disjoint i32 %i.bu, %i.bv
  %i.bx = or disjoint i32 %i.bw, -2147483648
  %i.by = load <64 x i8>, ptr %0, align 8, !tbaa !66
  %i.bz = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.aw)
  %i.ca = insertelement <16 x i32> poison, i32 %i.bx, i64 0
  %i.cb = shufflevector <16 x i32> %i.ca, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 384 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !120 ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cd
  %i.cf = add i64 %i.cd, %i.bz
  store i64 %i.cf, ptr %i.cc, align 8, !tbaa !120
  %i.cg = bitcast i64 %i.aw to <64 x i1>
  %i.ch = tail call <64 x i8> @llvm.x86.avx512.mask.compress.v64i8(<64 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47, i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, <64 x i8> zeroinitializer, <64 x i1> %i.cg)
  %i.ci = shufflevector <64 x i8> %i.ch, <64 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cj = sext <16 x i8> %i.ci to <16 x i32>      ; 2 uses
  %i.ck = bitcast <16 x i32> %i.cj to <64 x i8>
  %i.cl = tail call <64 x i8> @llvm.x86.avx512.permvar.qi.512(<64 x i8> %i.by, <64 x i8> %i.ck)
  %i.cm = shufflevector <64 x i8> %i.cl, <64 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0>, <64 x i32> <i32 0, i32 65, i32 66, i32 67, i32 4, i32 69, i32 70, i32 71, i32 8, i32 73, i32 74, i32 75, i32 12, i32 77, i32 78, i32 79, i32 16, i32 81, i32 82, i32 83, i32 20, i32 85, i32 86, i32 87, i32 24, i32 89, i32 90, i32 91, i32 28, i32 93, i32 94, i32 95, i32 32, i32 97, i32 98, i32 99, i32 36, i32 101, i32 102, i32 103, i32 40, i32 105, i32 106, i32 107, i32 44, i32 109, i32 110, i32 111, i32 48, i32 113, i32 114, i32 115, i32 52, i32 117, i32 118, i32 119, i32 56, i32 121, i32 122, i32 123, i32 60, i32 125, i32 126, i32 127>
  %i.cn = shl nsw <16 x i32> %i.cj, splat (i32 8)
  %i.co = bitcast <64 x i8> %i.cm to <16 x i32>
  %i.cp = shl nuw nsw <16 x i32> %i.co, splat (i32 16)
  %i.cq = tail call <16 x i32> @llvm.x86.avx512.pternlog.d.512(<16 x i32> %i.cb, <16 x i32> %i.cn, <16 x i32> %i.cp, i32 254)
  store <16 x i32> %i.cq, ptr %i.ce, align 1, !tbaa !66
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN9Stockfish10attacks_bbENS_5PieceENS_6SquareEm.exit
  %i.cr = or i64 %i.ay, %i.ax
  %i.cs = or i64 %i.cr, %i.bb
  %i.ct = or i64 %i.cs, %i.bm
  %i.cu = or i64 %i.ct, %i.bj                     ; 4 uses
  %.not44 = icmp eq i64 %i.cu, 0
  br i1 %.not44, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cv = shl nuw i64 1, %i.u
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 400 ; 2 uses
  %i.cx = load <2 x i64>, ptr %i.cw, align 8, !tbaa !56
  %i.cy = insertelement <2 x i64> poison, i64 %i.cv, i64 0
  %i.cz = insertelement <2 x i64> %i.cy, i64 %i.cu, i64 1
  %i.da = or <2 x i64> %i.cx, %i.cz
  store <2 x i64> %i.da, ptr %i.cw, align 8, !tbaa !56
  %i.db = zext i8 %1 to i32
  %i.dc = shl nuw nsw i32 %i.db, 16
  %i.dd = zext i8 %2 to i32
  %i.de = shl nuw nsw i32 %i.dd, 8
  %i.df = or disjoint i32 %i.de, %i.dc
  %i.dg = or disjoint i32 %i.df, -2147483648
  %i.dh = load <64 x i8>, ptr %0, align 8, !tbaa !66
  %i.di = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.cu)
  %i.dj = insertelement <16 x i32> poison, i32 %i.dg, i64 0
  %i.dk = shufflevector <16 x i32> %i.dj, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 384 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !120 ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dm
  %i.do = add i64 %i.dm, %i.di
  store i64 %i.do, ptr %i.dl, align 8, !tbaa !120
  %i.dp = bitcast i64 %i.cu to <64 x i1>
  %i.dq = tail call <64 x i8> @llvm.x86.avx512.mask.compress.v64i8(<64 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47, i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, <64 x i8> zeroinitializer, <64 x i1> %i.dp)
  %i.dr = shufflevector <64 x i8> %i.dq, <64 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ds = sext <16 x i8> %i.dr to <16 x i32>      ; 2 uses
  %i.dt = bitcast <16 x i32> %i.ds to <64 x i8>
  %i.du = tail call <64 x i8> @llvm.x86.avx512.permvar.qi.512(<64 x i8> %i.dh, <64 x i8> %i.dt)
  %i.dv = shufflevector <64 x i8> %i.du, <64 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0, i8 poison, i8 0, i8 0, i8 0>, <64 x i32> <i32 0, i32 65, i32 66, i32 67, i32 4, i32 69, i32 70, i32 71, i32 8, i32 73, i32 74, i32 75, i32 12, i32 77, i32 78, i32 79, i32 16, i32 81, i32 82, i32 83, i32 20, i32 85, i32 86, i32 87, i32 24, i32 89, i32 90, i32 91, i32 28, i32 93, i32 94, i32 95, i32 32, i32 97, i32 98, i32 99, i32 36, i32 101, i32 102, i32 103, i32 40, i32 105, i32 106, i32 107, i32 44, i32 109, i32 110, i32 111, i32 48, i32 113, i32 114, i32 115, i32 52, i32 117, i32 118, i32 119, i32 56, i32 121, i32 122, i32 123, i32 60, i32 125, i32 126, i32 127>
  %i.dw = bitcast <64 x i8> %i.dv to <16 x i32>
  %i.dx = shl nuw nsw <16 x i32> %i.dw, splat (i32 20)
  %i.dy = tail call <16 x i32> @llvm.x86.avx512.pternlog.d.512(<16 x i32> %i.dk, <16 x i32> %i.ds, <16 x i32> %i.dx, i32 254)
  store <16 x i32> %i.dy, ptr %i.dn, align 1, !tbaa !66
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.pext.i64(i64, i64) #18

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #23

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #19

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #23

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #23

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) unnamed_addr #4 align 2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #5

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #5

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

declare noundef ptr @_ZN9Stockfish8generateILNS_7GenTypeE2EEEPNS_4MoveERKNS_8PositionES3_(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN9Stockfish8generateILNS_7GenTypeE3EEEPNS_4MoveERKNS_8PositionES3_(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN9Stockfish8generateILNS_7GenTypeE4EEEPNS_4MoveERKNS_8PositionES3_(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_position.cpp() #0 section ".text.startup" !guid !358 {
bb.a:
  tail call void @_ZN9Stockfish20get_process_affinityEv(ptr dead_on_unwind nonnull writable sret(%"class.std::set") align 8 @_ZN9StockfishL26STARTUP_PROCESSOR_AFFINITYE)
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3setImSt4lessImESaImEED2Ev, ptr nonnull @_ZN9StockfishL26STARTUP_PROCESSOR_AFFINITYE, ptr nonnull @__dso_handle) #26 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.xor.v8i64(<8 x i64>) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.xor.v4i64(<4 x i64>) #18

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nofree nounwind }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #20 = { mustprogress nounwind uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { nounwind }
attributes #27 = { cold noreturn nounwind }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { builtin nounwind allocsize(0) }
attributes #30 = { noreturn nounwind }
attributes #31 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !63}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 1, !"ThinLTO", i32 0}
!5 = !{i32 1, !"EnableSplitLTOUnit", i32 1}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260706082120+bf74249b5ecd-1~exp1~20260706082130.1707)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{i64 8353494146661263082}
!13 = !{i64 2500385426267960679}
!14 = !{i64 -7420933710914161332}
!15 = !{i64 -838048594222082374}
!16 = !{i64 -242405673503854898}
!17 = !{i64 -6126022580351813515}
!18 = !{i64 5578185010914653365}
!19 = !{i64 8815624512751832693}
!20 = !{i64 5899655294448077947}
!21 = !{i64 2505498703478832136}
!22 = !{i64 -6476790322126674254}
!23 = !{i64 1585713984429251696}
!24 = !{i64 1017823338281879735}
!25 = !{i64 6504548493288789040}
!26 = !{i64 -2180776036851596204}
!27 = !{i64 4039659268327436785}
!28 = !{i64 -2588336960068439042}
!29 = !{i64 -8501819324397591825}
!30 = !{i64 5892947999881786459}
!31 = !{i64 9197026420264349181}
!32 = !{i64 -532346523865149904}
!33 = !{i64 9216063718032658999}
!34 = !{i64 1656125282376371921}
!35 = !{i64 -7816740098080356321}
!36 = !{i64 2420966221785626633}
!37 = !{i64 -2293092906646002148}
!38 = !{i64 5546538117376951303}
!39 = !{i64 660535209252933329}
!40 = !{i64 7163543853945804307}
!41 = !{i64 8473248610210459423}
!42 = !{i64 -3558845419996760558}
!43 = !{i64 -5341146693257391267}
!44 = !{i64 -497775518473860328}
!45 = !{i64 -273312471964012678}
!46 = !{i64 5461267652419508691}
!47 = !{i64 5700244616974836538}
!48 = !{i64 5964689482770840890}
!49 = !{i64 9090797466720346139}
!50 = !{i64 -7036282427085439602}
!51 = !{i64 5749456590419400364}
!52 = !{i64 5277292295980194214}
!53 = !{i64 2870778323978888348}
!54 = !{i64 2412314959268824392}
!55 = !{!"long", !8, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!"_ZTSSt14_Rb_tree_color", !8, i64 0}
!58 = !{!"any pointer", !8, i64 0}
!59 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !58, i64 0}
!60 = !{!"_ZTSSt18_Rb_tree_node_base", !57, i64 0, !59, i64 8, !59, i64 16, !59, i64 24}
!61 = !{!"_ZTSSt15_Rb_tree_header", !60, i64 0, !55, i64 32}
!62 = !{!61, !59, i64 8}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!"_ZTSN9Stockfish5PieceE", !8, i64 0}
!65 = !{!64, !64, i64 0}
!66 = !{!8, !8, i64 0}
!67 = !{!"vtable pointer", !7, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"_ZTSSt13_Ios_Fmtflags", !8, i64 0}
!70 = !{!"_ZTSSt12_Ios_Iostate", !8, i64 0}
!71 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !58, i64 0}
!72 = !{!"_ZTSNSt8ios_base6_WordsE", !58, i64 0, !55, i64 8}
!73 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !58, i64 0}
!74 = !{!"p1 _ZTSNSt6locale5_ImplE", !58, i64 0}
!75 = !{!"_ZTSSt6locale", !74, i64 0}
!76 = !{!"_ZTSSt8ios_base", !55, i64 8, !55, i64 16, !69, i64 24, !70, i64 28, !70, i64 32, !71, i64 40, !72, i64 48, !8, i64 64, !9, i64 192, !73, i64 200, !75, i64 208}
!77 = !{!76, !55, i64 16}
!78 = !{!"p1 omnipotent char", !58, i64 0}
!79 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !78, i64 0}
!80 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !79, i64 0, !55, i64 8, !8, i64 16}
!81 = !{!80, !78, i64 0}
end_hunk_1
