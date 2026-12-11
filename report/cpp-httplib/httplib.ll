Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpp-httplib/original/httplib?download=true
inline.NumInlined: 21623
inline.NumDeleted: 6614
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 103
begin_hunk_0_@_ZN7httplib6detail12SocketStream4readEPcm:bb.a
"_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN7httplib6detail12handle_EINTRIZNS0_11read_socketEiPvmiE3$_0EElT_.exit.loopexit_crit_edge.i32": ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i.i31
  br label %_ZN7httplib6detail11read_socketEiPvmi.exit33, !llvm.loop !20

_ZN7httplib6detail11read_socketEiPvmi.exit33:     ; preds = %bb.n, %"_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN7httplib6detail12handle_EINTRIZNS0_11read_socketEiPvmiE3$_0EElT_.exit.loopexit_crit_edge.i32"
  %.lcssa.i.i28 = phi i64 [ %i.an, %bb.n ], [ %i.az, %"_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN7httplib6detail12handle_EINTRIZNS0_11read_socketEiPvmiE3$_0EElT_.exit.loopexit_crit_edge.i32" ] ; 2 uses
  %i.bb = icmp eq i64 %.lcssa.i.i28, 0
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN7httplib6detail11read_socketEiPvmi.exit33
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 16, ptr %i.bc, align 8, !tbaa !558
  br label %bb.s

.loopexit52:                                      ; preds = %bb.o, %.lr.ph.i.i29
  %.lcssa.i.i28.ph = phi i64 [ %i.an, %.lr.ph.i.i29 ], [ %i.az, %bb.o ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 4, ptr %i.bd, align 8, !tbaa !558
  br label %bb.s

bb.s:                                             ; preds = %_ZN7httplib6detail11read_socketEiPvmi.exit33, %.loopexit52, %bb.r, %bb.l, %bb.m, %.loopexit, %bb.j, %bb.d, %bb.b
  %.2 = phi i64 [ %..sroa.speculated, %bb.b ], [ -1, %bb.d ], [ 0, %bb.j ], [ %2, %bb.m ], [ %.lcssa.i.i, %bb.l ], [ %.lcssa.i.i.ph, %.loopexit ], [ 0, %bb.r ], [ %.lcssa.i.i28.ph, %.loopexit52 ], [ %.lcssa.i.i28, %_ZN7httplib6detail11read_socketEiPvmi.exit33 ]
  ret i64 %.2
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN7httplib6detail12SocketStream5writeEPKcm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %struct.timespec, align 8           ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZNK7httplib6detail12SocketStream13wait_writableEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br i1 %i.a, label %bb.b, label %_ZN7httplib6detail11send_socketEiPKvmi.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !675  ; 2 uses
  %i.d = tail call noundef i64 @send(i32 noundef %i.c, ptr noundef %1, i64 noundef %2, i32 noundef 0) ; 3 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph.i.i, label %_ZN7httplib6detail11send_socketEiPKvmi.exit

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.f = tail call ptr @__errno_location() #49    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i32, ptr %i.f, align 4, !tbaa !304
  %i.i = icmp eq i32 %i.h, 4
  br i1 %i.i, label %.lr.ph.i, label %_ZN7httplib6detail11send_socketEiPKvmi.exit

bb.c:                                             ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i.i
  %i.j = load i32, ptr %i.f, align 4, !tbaa !304
  %i.k = icmp eq i32 %i.j, 4
  br i1 %i.k, label %.lr.ph.i, label %_ZN7httplib6detail11send_socketEiPKvmi.exit, !llvm.loop !22

.lr.ph.i:                                         ; preds = %.lr.ph.i.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store i64 0, ptr %3, align 8, !tbaa !302
  store i64 1000, ptr %i.g, align 8, !tbaa !303
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %i.l = call i32 @nanosleep(ptr noundef nonnull %3, ptr noundef nonnull %3)
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.e, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.n = load i32, ptr %i.f, align 4, !tbaa !304
  %i.o = icmp eq i32 %i.n, 4
  br i1 %i.o, label %bb.d, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i.i, !llvm.loop !21

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.p = call noundef i64 @send(i32 noundef %i.c, ptr noundef %1, i64 noundef %2, i32 noundef 0) ; 3 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %bb.c, label %"_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN7httplib6detail12handle_EINTRIZNS0_11send_socketEiPKvmiE3$_0EElT_.exit.loopexit_crit_edge.i", !llvm.loop !22

"_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN7httplib6detail12handle_EINTRIZNS0_11send_socketEiPKvmiE3$_0EElT_.exit.loopexit_crit_edge.i": ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i.i
  br label %_ZN7httplib6detail11send_socketEiPKvmi.exit, !llvm.loop !22

_ZN7httplib6detail11send_socketEiPKvmi.exit:      ; preds = %bb.c, %"_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN7httplib6detail12handle_EINTRIZNS0_11send_socketEiPKvmiE3$_0EElT_.exit.loopexit_crit_edge.i", %.lr.ph.i.i, %bb.b, %bb.a
  %.0 = phi i64 [ -1, %bb.a ], [ %i.d, %bb.b ], [ %i.d, %.lr.ph.i.i ], [ %i.p, %"_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN7httplib6detail12handle_EINTRIZNS0_11send_socketEiPKvmiE3$_0EElT_.exit.loopexit_crit_edge.i" ], [ %i.p, %bb.c ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZNK7httplib6detail12SocketStream22get_remote_ip_and_portERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !675
  tail call void @_ZN7httplib6detail22get_remote_ip_and_portEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERi(i32 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK7httplib6detail12SocketStream21get_local_ip_and_portERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !675
  tail call void @_ZN7httplib6detail21get_local_ip_and_portEiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERi(i32 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZNK7httplib6detail12SocketStream6socketEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !675
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN7httplib6detail12SocketStream16set_read_timeoutEll(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(112) initializes((16, 32)) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.a, align 8, !tbaa !676
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %i.b, align 8, !tbaa !677
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZNK7httplib6detail12BufferStream11is_readableEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #13 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZNK7httplib6detail12BufferStream13wait_readableEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #13 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZNK7httplib6detail12BufferStream13wait_writableEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #13 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN7httplib6detail12BufferStream4readEPcm(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !560
  %i.d = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4copyEPcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef %1, i64 noundef %2, i64 noundef %i.c) ; 2 uses
  %i.e = load i64, ptr %i.b, align 8, !tbaa !560
  %i.f = add i64 %i.e, %i.d
  store i64 %i.f, ptr %i.b, align 8, !tbaa !560
  ret i64 %i.d
}

declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4copyEPcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN7httplib6detail12BufferStream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i64 noundef returned %2) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !213
  %i.c = sub i64 4611686018427387903, %i.b
  %i.d = icmp ult i64 %i.c, %2
  br i1 %i.d, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.361) #47
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef %1, i64 noundef %2) ; 0 uses
  ret i64 %2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZNK7httplib6detail12BufferStream22get_remote_ip_and_portERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 4 captures(none) %2) unnamed_addr #13 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZNK7httplib6detail12BufferStream21get_local_ip_and_portERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 4 captures(none) %2) unnamed_addr #13 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZNK7httplib6detail12BufferStream6socketEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #13 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZNK7httplib6detail12BufferStream8durationEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #13 align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress uwtable
define void @_ZN7httplib6detail17PathParamsMatcherC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.e = alloca [3 x i8], align 1                 ; 8 uses
  %3 = alloca %"class.std::unordered_set.379", align 8 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !212
  %i.g = load ptr, ptr %1, align 8, !tbaa !226    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !213  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store i64 %i.i, ptr %i.d, align 8, !tbaa !214
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !226
  %i.l = load i64, ptr %i.d, align 8, !tbaa !214
  store i64 %i.l, ptr %i.f, align 8, !tbaa !204
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.m = phi ptr [ %i.k, %.noexc.i ], [ %i.f, %bb.a ] ; 2 uses
  switch i64 %i.i, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !204
  store i8 %i.n, ptr %i.m, align 1, !tbaa !204
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.o = load i64, ptr %i.d, align 8, !tbaa !214  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 %i.o, ptr %i.p, align 8, !tbaa !213
  %i.q = load ptr, ptr %2, align 8, !tbaa !226
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7httplib6detail11MatcherBaseE, i64 16), ptr %0, align 8, !tbaa !230
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !212
  %i.u = load ptr, ptr %2, align 8, !tbaa !226    ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.f
  br i1 %i.v, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.w = load i64, ptr %i.p, align 8, !tbaa !213  ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  store ptr %i.u, ptr %i.s, align 8, !tbaa !226
  %i.z = load i64, ptr %i.f, align 8, !tbaa !204
  store i64 %i.z, ptr %i.t, align 8, !tbaa !204
  %.pre = load i64, ptr %i.p, align 8, !tbaa !213
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aa = phi i64 [ %i.w, %bb.d ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !213
  store ptr %i.f, ptr %2, align 8, !tbaa !226
  store i64 0, ptr %i.p, align 8, !tbaa !213
  store i8 0, ptr %i.f, align 8, !tbaa !204
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7httplib6detail17PathParamsMatcherE, i64 16), ptr %0, align 8, !tbaa !230
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i8 0, i64 48, i1 false), !tbaa !299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.e, ptr noundef nonnull align 1 dereferenceable(3) @.str.292, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %i.ae, ptr %3, align 8, !tbaa !685
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 1, ptr %i.af, align 8, !tbaa !686
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !tbaa !204
  store float 1.000000e+00, ptr %i.ah, align 8, !tbaa !367
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false), !tbaa !204
  %11 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #23
  %i.aj = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.e, i64 noundef 0, i64 noundef %11) #23 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i103
  %i.at = phi i64 [ %i.aj, %.lr.ph ], [ %i.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i103 ] ; 2 uses
  %.029173 = phi i64 [ 0, %.lr.ph ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i103 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !2182)
  %i.au = load i64, ptr %i.h, align 8, !tbaa !213, !noalias !2182 ; 3 uses
  %i.av = icmp ugt i64 %.029173, %i.au
  br i1 %i.av, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.357, ptr noundef nonnull @.str.358, i64 noundef %.029173, i64 noundef %i.au) #47
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2182

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.e
  %reass.sub = sub i64 %i.at, %.029173
  %i.aw = add i64 %reass.sub, 1
  store ptr %i.al, ptr %4, align 8, !tbaa !212, !alias.scope !2182
  %i.ax = load ptr, ptr %1, align 8, !tbaa !226, !noalias !2182
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.029173 ; 2 uses
  %i.az = sub nuw i64 %i.au, %.029173
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.aw, i64 %i.az) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23, !noalias !2182
  store i64 %spec.select.i.i.i, ptr %i.c, align 8, !tbaa !214, !noalias !2182
  %i.ba = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.ba, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.bb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc60:                                         ; preds = %.noexc10.i.i
  store ptr %i.bb, ptr %4, align 8, !tbaa !226, !alias.scope !2182
  %i.bc = load i64, ptr %i.c, align 8, !tbaa !214, !noalias !2182
  store i64 %i.bc, ptr %i.al, align 8, !tbaa !204, !alias.scope !2182
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.bd = phi ptr [ %i.bb, %.noexc60 ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.be = load i8, ptr %i.ay, align 1, !tbaa !204
  store i8 %i.be, ptr %i.bd, align 1, !tbaa !204
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bd, ptr align 1 %i.ay, i64 %spec.select.i.i.i, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i
  %i.bf = load i64, ptr %i.c, align 8, !tbaa !214, !noalias !2182 ; 2 uses
  store i64 %i.bf, ptr %i.am, align 8, !tbaa !213, !alias.scope !2182
  %i.bg = load ptr, ptr %4, align 8, !tbaa !226, !alias.scope !2182
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bf
  store i8 0, ptr %i.bh, align 1, !tbaa !204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23, !noalias !2182
  %i.bi = load ptr, ptr %i.an, align 8, !tbaa !510 ; 6 uses
  %i.bj = load ptr, ptr %i.ao, align 8, !tbaa !519
  %.not.i.i = icmp eq ptr %i.bi, %i.bj
  br i1 %.not.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 3 uses
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !212
  %i.bl = load ptr, ptr %4, align 8, !tbaa !226   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.al
  br i1 %i.bm, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bn = load i64, ptr %i.am, align 8, !tbaa !213 ; 3 uses
  %i.bo = icmp ult i64 %i.bn, 16
  call void @llvm.assume(i1 %i.bo)
  %i.bp = add nuw nsw i64 %i.bn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bk, ptr noundef nonnull align 8 dereferenceable(1) %i.al, i64 %i.bp, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  store ptr %i.bl, ptr %i.bi, align 8, !tbaa !226
  %i.bq = load i64, ptr %i.al, align 8, !tbaa !204
  store i64 %i.bq, ptr %i.bk, align 8, !tbaa !204
  %.pre202 = load i64, ptr %i.am, align 8, !tbaa !213
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.br = phi i64 [ %.pre202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bn, %bb.k ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !213
  store ptr %i.al, ptr %4, align 8, !tbaa !226
  store i64 0, ptr %i.am, align 8, !tbaa !213
  %i.bt = load ptr, ptr %i.an, align 8, !tbaa !510
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  store ptr %i.bu, ptr %i.an, align 8, !tbaa !510
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

bb.l:                                             ; preds = %bb.i
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.m

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.l
  %.pre203 = load ptr, ptr %4, align 8, !tbaa !226 ; 2 uses
  %i.bv = icmp eq ptr %.pre203, %i.al
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.bw = load i64, ptr %i.al, align 8, !tbaa !204
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %.pre203, i64 noundef %i.bx) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.by = add i64 %i.at, 2                        ; 6 uses
  %i.bz = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext 47, i64 noundef %i.by) #23 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, -1
  %.pre204 = load i64, ptr %i.h, align 8, !tbaa !213 ; 4 uses
  %spec.select = select i1 %i.ca, i64 %.pre204, i64 %i.bz ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !2183)
  %i.cb = icmp ugt i64 %i.by, %.pre204
  br i1 %i.cb, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i68

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc10.i.i, %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

bb.m:                                             ; preds = %bb.l
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %4, align 8, !tbaa !226   ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.al
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %bb.m
  %i.cf = load i64, ptr %i.al, align 8, !tbaa !204
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67: ; preds = %bb.m, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65
  %.pn = phi { ptr, i32 } [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cc, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.au

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.357, ptr noundef nonnull @.str.358, i64 noundef %i.by, i64 noundef %.pre204) #47
          to label %.noexc72 unwind label %.loopexit.split-lp132.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2183

.noexc72:                                         ; preds = %bb.n
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i68: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  %i.ch = sub i64 %spec.select, %i.by
  store ptr %i.ap, ptr %5, align 8, !tbaa !212, !alias.scope !2183
  %i.ci = load ptr, ptr %1, align 8, !tbaa !226, !noalias !2183
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.by ; 2 uses
  %i.ck = sub nuw i64 %.pre204, %i.by
  %spec.select.i.i.i69 = call noundef i64 @llvm.umin.i64(i64 %i.ch, i64 %i.ck) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23, !noalias !2183
  store i64 %spec.select.i.i.i69, ptr %i.b, align 8, !tbaa !214, !noalias !2183
  %i.cl = icmp ugt i64 %spec.select.i.i.i69, 15
  br i1 %i.cl, label %.noexc10.i.i71, label %._crit_edge.i.i.i70

.noexc10.i.i71:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i68
  %i.cm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc73 unwind label %.loopexit.split-lp132.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc73:                                         ; preds = %.noexc10.i.i71
  store ptr %i.cm, ptr %5, align 8, !tbaa !226, !alias.scope !2183
  %i.cn = load i64, ptr %i.b, align 8, !tbaa !214, !noalias !2183
  store i64 %i.cn, ptr %i.ap, align 8, !tbaa !204, !alias.scope !2183
  br label %._crit_edge.i.i.i70

._crit_edge.i.i.i70:                              ; preds = %.noexc73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i68
  %i.co = phi ptr [ %i.cm, %.noexc73 ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i68 ] ; 2 uses
  switch i64 %spec.select.i.i.i69, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %bb.q
  ]

end_hunk_0
