Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/raw_socket_stream?download=true
inline.NumInlined: 759
inline.NumDeleted: 408
begin_hunk_0_@_ZL13manageTimeoutRKNSt6chrono8durationIlSt5ratioILl1ELl1000EEEERKSt8functionIFivEERKSt8optionalIiE:bb.a
  %i.bf = icmp eq i32 %i.be, -1
  br i1 %i.bf, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZNKSt8functionIFivEEclEv.exit23
  %i.bg = load i8, ptr %i.g, align 4, !tbaa !43, !range !179, !noundef !46
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 14
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !184
  %i.bk = and i16 %i.bj, 1
  %.not20 = icmp eq i16 %i.bk, 0
  br i1 %.not20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNKSt8functionIFivEEclEv.exit23
  %i.bl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #20
  br label %.thread

bb.k:                                             ; preds = %bb.i, %bb.h
  br i1 %i.bb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bm = tail call ptr @__errno_location() #20
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !23
  %i.bo = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #20
  br label %.thread

bb.m:                                             ; preds = %bb.k
  br i1 %i.ba, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #20
  br label %.thread

bb.o:                                             ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !184
  %i.bs = and i16 %i.br, 32
  %.not21 = icmp eq i16 %i.bs, 0
  br i1 %.not21, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #20
  br label %.thread

bb.q:                                             ; preds = %bb.o
  %i.bu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #20
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.q, %bb.p, %bb.n, %bb.l, %bb.j
  %.sroa.035.3 = phi i32 [ 125, %bb.j ], [ %i.bn, %bb.l ], [ 110, %bb.n ], [ 0, %bb.q ], [ 9, %bb.p ], [ 11, %bb.d ]
  %.sroa.7.3 = phi ptr [ %i.bl, %bb.j ], [ %i.bo, %bb.l ], [ %i.bp, %bb.n ], [ %i.bu, %bb.q ], [ %i.bt, %bb.p ], [ %i.u, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.035.3, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.sroa.7.3, 1
  ret { i32, ptr } %.fca.1.insert
}

declare i32 @accept(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15ListeningSocket8shutdownEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load atomic i32, ptr %0 seq_cst, align 8 ; 3 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = cmpxchg ptr %0, i32 %i.b, i32 -1 seq_cst seq_cst, align 4
  %i.e = extractvalue { i32, i1 } %i.d, 1
  br i1 %i.e, label %bb.c, label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @close(i32 noundef %i.b) #19 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = tail call i32 @unlink(ptr noundef %i.h) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i8 65, ptr %i.a, align 1, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !23
  %i.l = call i64 @write(i32 noundef %i.k, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit

_ZNSt13__atomic_baseIiE23compare_exchange_strongERiiSt12memory_orderS2_.exit: ; preds = %bb.b, %bb.a, %bb.c
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15ListeningSocketD2Ev(ptr nofree noundef nonnull align 8 captures(address) dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load atomic i32, ptr %0 seq_cst, align 8 ; 3 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %_ZN4llvm15ListeningSocket8shutdownEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = cmpxchg ptr %0, i32 %i.b, i32 -1 seq_cst seq_cst, align 4
  %i.e = extractvalue { i32, i1 } %i.d, 1
  br i1 %i.e, label %bb.c, label %_ZN4llvm15ListeningSocket8shutdownEv.exit

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @close(i32 noundef %i.b) #19 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = tail call i32 @unlink(ptr noundef %i.h) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i8 65, ptr %i.a, align 1, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !23
  %i.l = call i64 @write(i32 noundef %i.k, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %_ZN4llvm15ListeningSocket8shutdownEv.exit

_ZN4llvm15ListeningSocket8shutdownEv.exit:        ; preds = %bb.a, %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq i32 %i.n, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15ListeningSocket8shutdownEv.exit
  %i.o = tail call i32 @close(i32 noundef %i.n) #19 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4llvm15ListeningSocket8shutdownEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.q = load i32, ptr %i.p, align 4, !tbaa !23   ; 2 uses
  %.not2 = icmp eq i32 %i.q, -1
  br i1 %.not2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = tail call i32 @close(i32 noundef %i.q) #19 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !20   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.w = load i64, ptr %i.u, align 8, !tbaa !21
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm17raw_socket_streamC2Ei(ptr noundef nonnull align 8 dereferenceable(96) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4llvm13raw_fd_streamC2Eib(ptr noundef nonnull align 8 dereferenceable(96) %0, i32 noundef %1, i1 noundef zeroext true) #19
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm17raw_socket_streamE, i64 16), ptr %0, align 8, !tbaa !33
  ret void
}

declare void @_ZN4llvm13raw_fd_streamC2Eib(ptr noundef nonnull align 8 dereferenceable(96), i32 noundef, i1 noundef zeroext) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4llvm14raw_fd_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm17raw_socket_streamD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4llvm14raw_fd_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm17raw_socket_streamD0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4llvm17raw_socket_streamD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #22
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm17raw_socket_stream19createConnectedUnixENS_9StringRefE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.9") align 8 captures(none) initializes((0, 8)) %0, ptr nofree readonly captures(address_is_null) %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.3", align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call fastcc void @_ZL11getSocketFDN4llvm9StringRefE(ptr dead_on_unwind noalias writable align 8 %3, ptr %1, i64 %2)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #21, !noalias !189 ; 2 uses
  %i.f = load i32, ptr %3, align 8, !tbaa !23, !noalias !189
  tail call void @_ZN4llvm17raw_socket_streamC1Ei(ptr noundef nonnull align 8 dereferenceable(96) %i.e, i32 noundef %i.f) #19, !noalias !189
  %i.g = load i8, ptr %i.d, align 8
  %i.h = and i8 %i.g, -2
  store i8 %i.h, ptr %i.d, align 8
  %4 = ptrtoint ptr %i.e to i64
  %5 = bitcast i64 %4 to b64
  br label %_ZN4llvm8ExpectedIiED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load i64, ptr %3, align 8, !tbaa !29, !noalias !190
  %i.j = inttoptr i64 %i.i to ptr
  store ptr null, ptr %3, align 8, !tbaa !29, !noalias !190
  %i.k = load i8, ptr %i.d, align 8
  %i.l = or i8 %i.k, 1
  store i8 %i.l, ptr %i.d, align 8
  %6 = bitcast ptr %i.j to b64
  br label %_ZN4llvm8ExpectedIiED2Ev.exit

_ZN4llvm8ExpectedIiED2Ev.exit:                    ; preds = %bb.c, %bb.b
  %storemerge = phi b64 [ %5, %bb.b ], [ %6, %bb.c ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN4llvm17raw_socket_stream4readEPcmRKNSt6chrono8durationIlSt5ratioILl1ELl1000EEEE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.std::function", align 8     ; 9 uses
  %5 = alloca %"class.std::optional", align 4     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = ptrtoint ptr %0 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.d, align 8
  store i64 %i.a, ptr %4, align 8, !tbaa !45
  store ptr @"_ZNSt17_Function_handlerIFivEZN4llvm17raw_socket_stream4readEPcmRKNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.c, align 8, !tbaa !39
  store ptr @"_ZNSt17_Function_handlerIFivEZN4llvm17raw_socket_stream4readEPcmRKNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.b, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 0, ptr %i.e, align 4, !tbaa !43
  %i.f = call fastcc { i32, ptr } @_ZL13manageTimeoutRKNSt6chrono8durationIlSt5ratioILl1ELl1000EEEERKSt8functionIFivEERKSt8optionalIiE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(8) %5) ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.f, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !40   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #19, !inline_history !1 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.g, ptr %i.k, align 8, !tbaa !23
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.h, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !48
  br label %bb.e

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.l = call noundef i64 @_ZN4llvm13raw_fd_stream4readEPcm(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i64 noundef %2) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i64 [ -1, %bb.c ], [ %i.l, %bb.d ]
  ret i64 %.0
}

declare noundef i64 @_ZN4llvm13raw_fd_stream4readEPcm(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11raw_ostream17reserveExtraSpaceEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream11changeColorENS0_6ColorsEbb(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream10resetColorEv(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream12reverseColorEv(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK4llvm14raw_fd_ostream12is_displayedEv(ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK4llvm14raw_fd_ostream10has_colorsEv(ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11raw_ostream13enable_colorsEb(ptr noundef nonnull align 8 dereferenceable(48) %0, i1 noundef zeroext %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.a, ptr %i.b, align 8, !tbaa !191
  ret void
}

declare void @_ZN4llvm14raw_fd_ostream10write_implEPKcm(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, i64 noundef) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNK4llvm17raw_socket_stream11current_posEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i64 0
}

declare noundef i64 @_ZNK4llvm14raw_fd_ostream21preferred_buffer_sizeEv(ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #2

declare void @_ZN4llvm14raw_fd_ostream6anchorEv(ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #2

declare void @_ZN4llvm14raw_fd_ostream11pwrite_implEPKcmm(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, i64 noundef, i64 noundef) unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare { i32, ptr } @_ZN4llvm3sys2fs6accessERKNS_5TwineENS1_10AccessModeE(ptr noundef nonnull align 8 dereferenceable(34), i32 noundef) local_unnamed_addr #2

declare i32 @connect(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

declare void @_ZN4llvm11StringErrorC1ESt10error_codeRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(57), i32, ptr, ptr noundef nonnull align 8 dereferenceable(34)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !31     ; 12 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !31
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit19

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !31, !noalias !210
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #19, !inline_history !194
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !55   ; 2 uses
  %.not3435 = icmp eq ptr %i.g, %i.i
  br i1 %.not3435, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i18, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_ZN4llvm5ErrorD2Ev.exit9
  %.sroa.024.036 = phi ptr [ %i.ae, %_ZN4llvm5ErrorD2Ev.exit9 ], [ %i.g, %bb.c ] ; 3 uses
  %i.j = phi ptr [ %i.t, %_ZN4llvm5ErrorD2Ev.exit9 ], [ null, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr %i.j, ptr %4, align 8, !tbaa !31
  %i.k = load i64, ptr %.sroa.024.036, align 8, !tbaa !29 ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr                 ; 5 uses
  store ptr null, ptr %.sroa.024.036, align 8, !tbaa !29
  call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !33, !noalias !211
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !211
  %i.p = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #19, !noalias !211, !inline_history !197
  br i1 %i.p, label %bb.d, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i

bb.d:                                             ; preds = %.lr.ph
  store ptr null, ptr %5, align 8, !tbaa !31, !alias.scope !212
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %_ZN4llvm5ErrorD2Ev.exit7, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !33, !noalias !211
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !211
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #19, !noalias !211, !inline_history !200
  br label %_ZN4llvm5ErrorD2Ev.exit7

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i: ; preds = %.lr.ph
  store ptr %i.l, ptr %5, align 8, !tbaa !31, !alias.scope !213
  br label %_ZN4llvm5ErrorD2Ev.exit7

_ZN4llvm5ErrorD2Ev.exit7:                         ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %bb.d
  call void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.t = load ptr, ptr %3, align 8, !tbaa !31     ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !31
  %i.u = load ptr, ptr %5, align 8, !tbaa !31     ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit7
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !33
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.u) #19, !inline_history !203
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.e, %_ZN4llvm5ErrorD2Ev.exit7
  %i.z = load ptr, ptr %4, align 8, !tbaa !31     ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZN4llvm5ErrorD2Ev.exit9, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !33
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #19, !inline_history !203
  br label %_ZN4llvm5ErrorD2Ev.exit9

_ZN4llvm5ErrorD2Ev.exit9:                         ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.024.036, i64 8 ; 2 uses
end_hunk_0
