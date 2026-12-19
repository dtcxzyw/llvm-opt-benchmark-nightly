Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GDBRemoteCommunicationClient?download=true
inline.NumInlined: 5456
inline.NumDeleted: 2493
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient6DetachEbm:bb.a
  %i.r = load i64, ptr %i.c, align 8, !tbaa !28, !noalias !713 ; 3 uses
  store i64 %i.r, ptr %i.p, align 8, !tbaa !39, !noalias !713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.q, ptr noundef nonnull align 1 dereferenceable(43) @.str.133, i64 43, i1 false), !noalias !713
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !47, !noalias !713
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r
  store i8 0, ptr %i.t, align 1, !tbaa !39, !noalias !713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25, !noalias !713
  call void @_ZN12lldb_private6StatusC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr nofree noundef nonnull align 8 dereferenceable(32) %6) #25
  %i.u = load ptr, ptr %6, align 8, !tbaa !143, !noalias !713 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.p
  br i1 %i.v, label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.w = load i64, ptr %i.p, align 8, !tbaa !39, !noalias !713
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #26
  br label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit

_ZN12lldb_private6Status15FromErrorStringEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.y = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN12lldb_private6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %9) #25 ; 0 uses
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.z = call noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88) %7, i8 noundef signext 49) #25 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 612
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !165
  %i.ac = icmp eq i32 %i.ab, -1
  br i1 %i.ac, label %bb.i, label %_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient24GetMultiprocessSupportedEv.exit

bb.i:                                             ; preds = %bb.h
  call void @_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient19GetRemoteQSupportedEv(ptr noundef nonnull align 8 dereferenceable(1289) %1)
  br label %_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient24GetMultiprocessSupportedEv.exit

_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient24GetMultiprocessSupportedEv.exit: ; preds = %bb.h, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !146
  %i.af = icmp eq i32 %i.ae, 1
  %i.ag = icmp eq i64 %3, 0                       ; 2 uses
  br i1 %i.af, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient24GetMultiprocessSupportedEv.exit
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = call noundef i64 @_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient19GetCurrentProcessIDEb(ptr noundef nonnull align 8 dereferenceable(1289) %1, i1 noundef zeroext true)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi i64 [ %i.ah, %bb.k ], [ %3, %bb.j ]
  %i.ai = call noundef i64 @_ZN12lldb_private6Stream7PutCharEc(ptr noundef nonnull align 8 dereferenceable(88) %7, i8 noundef signext 59) #25 ; 0 uses
  %i.aj = call noundef i64 @_ZN12lldb_private6Stream8PutHex64EmN4lldb9ByteOrderE(ptr noundef nonnull align 8 dereferenceable(88) %7, i64 noundef %.0, i32 noundef 0) #25 ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient24GetMultiprocessSupportedEv.exit
  br i1 %i.ag, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i10: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.ak, ptr %5, align 8, !tbaa !45, !noalias !714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25, !noalias !714
  store i64 51, ptr %i.b, align 8, !tbaa !28, !noalias !714
  %i.al = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #25, !noalias !714 ; 3 uses
  store ptr %i.al, ptr %5, align 8, !tbaa !143, !noalias !714
  %i.am = load i64, ptr %i.b, align 8, !tbaa !28, !noalias !714 ; 3 uses
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !39, !noalias !714
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %i.al, ptr noundef nonnull align 1 dereferenceable(51) @.str.134, i64 51, i1 false), !noalias !714
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !47, !noalias !714
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am
  store i8 0, ptr %i.ao, align 1, !tbaa !39, !noalias !714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !714
  call void @_ZN12lldb_private6StatusC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr nofree noundef nonnull align 8 dereferenceable(32) %5) #25
  %i.ap = load ptr, ptr %5, align 8, !tbaa !143, !noalias !714 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ak
  br i1 %i.aq, label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i10
  %i.ar = load i64, ptr %i.ak, align 8, !tbaa !39, !noalias !714
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #26
  br label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit13

_ZN12lldb_private6Status15FromErrorStringEPKc.exit13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.at = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN12lldb_private6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %10) #25 ; 0 uses
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.p

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @_ZN15StringExtractorC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %11) #25
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV24StringExtractorGDBRemote, i64 16), ptr %11, align 8, !tbaa !41
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !150
  %i.av = call { ptr, i64 } @_ZNK12lldb_private12StreamString9GetStringEv(ptr noundef nonnull align 8 dereferenceable(120) %7) #25 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0
  %i.ax = extractvalue { ptr, i64 } %i.av, 1
  %i.ay = call noundef i32 @_ZN12lldb_private18process_gdb_remote19GDBRemoteClientBase28SendPacketAndWaitForResponseEN4llvm9StringRefER24StringExtractorGDBRemoteNSt6chrono8durationIlSt5ratioILl1ELl1EEEEb(ptr noundef nonnull align 8 dereferenceable(464) %1, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(64) %11, i64 0, i1 noundef zeroext true) #25
  %.not8 = icmp eq i32 %i.ay, 0
  br i1 %.not8, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i15: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.az, ptr %4, align 8, !tbaa !45, !noalias !715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !715
  store i64 33, ptr %i.a, align 8, !tbaa !28, !noalias !715
  %i.ba = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25, !noalias !715 ; 3 uses
  store ptr %i.ba, ptr %4, align 8, !tbaa !143, !noalias !715
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !28, !noalias !715 ; 3 uses
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !39, !noalias !715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.ba, ptr noundef nonnull align 1 dereferenceable(33) @.str.135, i64 33, i1 false), !noalias !715
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !47, !noalias !715
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb
  store i8 0, ptr %i.bd, align 1, !tbaa !39, !noalias !715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !715
  call void @_ZN12lldb_private6StatusC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr nofree noundef nonnull align 8 dereferenceable(32) %4) #25
  %i.be = load ptr, ptr %4, align 8, !tbaa !143, !noalias !715 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.az
  br i1 %i.bf, label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i15
  %i.bg = load i64, ptr %i.az, align 8, !tbaa !39, !noalias !715
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #26
  br label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit18

_ZN12lldb_private6Status15FromErrorStringEPKc.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.bi = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN12lldb_private6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %12) #25 ; 0 uses
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.o

bb.o:                                             ; preds = %_ZN12lldb_private6Status15FromErrorStringEPKc.exit18, %bb.n
  call void @_ZN15StringExtractorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN12lldb_private6Status15FromErrorStringEPKc.exit13, %_ZN12lldb_private6Status15FromErrorStringEPKc.exit
  call void @_ZN12lldb_private12StreamStringD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  ret void
}

declare noundef i64 @_ZN12lldb_private6Stream8PutHex64EmN4lldb9ByteOrderE(ptr noundef nonnull align 8 dereferenceable(88), i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient19GetMemoryRegionInfoEmRNS_16MemoryRegionInfoE(ptr dead_on_unwind noalias nonnull writable sret(%"class.lldb_private::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1289) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(120) initializes((0, 88)) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.0.i229.sroa.0 = alloca { %"struct.lldb_private::Range", i32, i32, i32, i32 }, align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.llvm::SplittingIterator", align 8 ; 13 uses
  %7 = alloca %"class.llvm::SplittingIterator", align 8 ; 13 uses
  %8 = alloca %"class.llvm::SplittingIterator", align 8 ; 13 uses
  %9 = alloca %"class.llvm::SplittingIterator", align 8 ; 13 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %10 = alloca %"class.lldb_private::ConstString", align 8 ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %.sroa.0.i.sroa.0 = alloca { %"struct.lldb_private::Range", i32, i32, i32, i32 }, align 8 ; 5 uses
  %i.h = alloca [64 x i8], align 16               ; 5 uses
  %11 = alloca %class.StringExtractorGDBRemote, align 8 ; 10 uses
  %12 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %13 = alloca %"class.llvm::StringRef", align 8  ; 15 uses
  %14 = alloca %class.StringExtractorGDBRemote, align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"class.llvm::StringRef", align 8  ; 11 uses
  %17 = alloca %"class.llvm::iterator_range.105", align 8 ; 14 uses
  %18 = alloca %"class.llvm::SplittingIterator", align 8 ; 10 uses
  %19 = alloca %"class.llvm::SplittingIterator", align 8 ; 8 uses
  %20 = alloca %class.StringExtractorGDBRemote, align 8 ; 7 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %22 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %23 = alloca %"class.llvm::iterator_range.105", align 8 ; 15 uses
  %24 = alloca %"class.llvm::SplittingIterator", align 8 ; 11 uses
  %25 = alloca %"class.llvm::SplittingIterator", align 8 ; 9 uses
  %26 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %27 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %28 = alloca %"class.lldb_private::MemoryRegionInfo", align 8 ; 19 uses
  %29 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  tail call void @_ZN12lldb_private6StatusC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.sroa.0)
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 81 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.12.0..sroa_idx.i, i8 0, i64 3, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.0, i8 0, i64 16, i1 false), !tbaa !28
  %.sroa.0.i.sroa.0.16..sroa_idx487 = getelementptr inbounds nuw i8, ptr %.sroa.0.i.sroa.0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.sroa.0.16..sroa_idx487, i8 -1, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i.sroa.0, i64 32, i1 false)
  %.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 5 uses
  store i64 4294967295, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  store i64 4294967295, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.81.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  store i64 0, ptr %.sroa.81.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 4 uses
  store i64 -1, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 4 uses
  store i64 4294967295, ptr %.sroa.10.0..sroa_idx.i, align 8
  %.sroa.112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  store i8 0, ptr %.sroa.112.0..sroa_idx.i, align 8
  %.sroa.123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 84 ; 3 uses
  store i32 0, ptr %.sroa.123.0..sroa_idx.i, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 6 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !133, !range !134, !noundef !135
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i8 0, ptr %i.i, align 8, !tbaa !133
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !136  ; 3 uses
  %.not.i.i.i.i.i7.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i7.i.i.i.i.i.i.i, label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !137
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #26
  br label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit

_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.sroa.0)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 520 ; 4 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !145
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i225, label %bb.d

bb.d:                                             ; preds = %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit
  store i32 1, ptr %i.s, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  %i.u = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.h, i64 noundef 64, ptr noundef nonnull @.str.136, i64 noundef %2) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @_ZN15StringExtractorC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %11) #25
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV24StringExtractorGDBRemote, i64 16), ptr %11, align 8, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !tbaa !150
  %i.w = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #25
  %i.x = call noundef i32 @_ZN12lldb_private18process_gdb_remote19GDBRemoteClientBase28SendPacketAndWaitForResponseEN4llvm9StringRefER24StringExtractorGDBRemoteNSt6chrono8durationIlSt5ratioILl1ELl1EEEEb(ptr noundef nonnull align 8 dereferenceable(464) %1, ptr nonnull %i.h, i64 %i.w, ptr noundef nonnull align 8 dereferenceable(64) %11, i64 0, i1 noundef zeroext true) #25
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.z = call noundef i32 @_ZNK24StringExtractorGDBRemote15GetResponseTypeEv(ptr noundef nonnull align 8 dereferenceable(64) %11) #25
  %i.aa = icmp eq i32 %i.z, 5
  br i1 %i.aa, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false), !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, i8 0, i64 16, i1 false), !tbaa !39
  %i.ab = call noundef zeroext i1 @_ZN15StringExtractor17GetNameColonValueERN4llvm9StringRefES2_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13) #25
  br i1 %i.ab, label %.lr.ph439, label %.critedge2

.lr.ph439:                                        ; preds = %bb.f
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 6 uses
  %.sroa.2.0..sroa_idx.i.i163 = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 48
  %.sroa.5.0..sroa.4.8..sroa_idx.i.i.i171 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  %.sroa.2.0..sroa_idx.i4.i172 = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 48
  %.sroa.5.0..sroa.4.8..sroa_idx.i.i11.i180 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %23, i64 40 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i183 = getelementptr inbounds nuw i8, ptr %23, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %23, i64 56 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %23, i64 64 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %23, i64 80 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %23, i64 96 ; 4 uses
  %.sroa.4.0..sroa_idx.i1.i.i182 = getelementptr inbounds nuw i8, ptr %23, i64 104
  %i.aw = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %24, i64 40 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i189 = getelementptr inbounds nuw i8, ptr %24, i64 48 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %25, i64 40 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i191 = getelementptr inbounds nuw i8, ptr %25, i64 48
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 6 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.5.0..sroa.4.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 5 uses
  %.sroa.2.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 48
  %.sroa.5.0..sroa.4.8..sroa_idx.i.i11.i = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %17, i64 40 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.bs = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %17, i64 64 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %17, i64 80 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %17, i64 96 ; 4 uses
  %.sroa.4.0..sroa_idx.i1.i.i = getelementptr inbounds nuw i8, ptr %17, i64 104
  %i.bw = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i137 = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i138 = getelementptr inbounds nuw i8, ptr %19, i64 48
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.cd = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.cf = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %20, i64 48
  %i.ci = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 6 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph439, %_ZNSt6vectorImSaImEED2Ev.exit196
  %.0437 = phi i1 [ false, %.lr.ph439 ], [ %.1, %_ZNSt6vectorImSaImEED2Ev.exit196 ] ; 17 uses
  %.sroa.041.0.copyload = load ptr, ptr %12, align 8, !tbaa !26 ; 14 uses
  %.sroa.242.0.copyload = load i64, ptr %.sroa.242.0..sroa_idx, align 8, !tbaa !28 ; 2 uses
  switch i64 %.sroa.242.0.copyload, label %_ZNSt6vectorImSaImEED2Ev.exit196 [
    i64 5, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit95
    i64 11, label %_ZN4llvmeqENS_9StringRefES0_.exit103
    i64 14, label %_ZN4llvmeqENS_9StringRefES0_.exit218
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.g
  %i.cl = load i32, ptr %.sroa.041.0.copyload, align 1
  %i.cm = xor i32 %i.cl, 1918989427
  %i.cn = getelementptr i8, ptr %.sroa.041.0.copyload, i64 4
  %i.co = load i8, ptr %i.cn, align 1
  %i.cp = zext i8 %i.co to i32
  %i.cq = xor i32 %i.cp, 116
  %i.cr = or i32 %i.cm, %i.cq
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = zext i1 %i.cs to i32
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.h, label %_ZN4llvmeqENS_9StringRefES0_.exit123

bb.h:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %.sroa.0.0.copyload.i = load ptr, ptr %13, align 8, !tbaa !26
  %.sroa.2.0.copyload.i = load i64, ptr %i.af, align 8, !tbaa !28
  %i.cv = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef 16, ptr noundef nonnull align 8 dereferenceable(8) %i.g) #25
  br i1 %i.cv, label %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.thread, label %bb.i

_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  br label %_ZNSt6vectorImSaImEED2Ev.exit196

bb.i:                                             ; preds = %bb.h
  %i.cw = load i64, ptr %i.g, align 8, !tbaa !242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  store i64 %i.cw, ptr %3, align 8, !tbaa !271
  br label %_ZNSt6vectorImSaImEED2Ev.exit196

_ZN4llvmeqENS_9StringRefES0_.exit95:              ; preds = %bb.g
  %i.cx = load i32, ptr %.sroa.041.0.copyload, align 1
  %i.cy = icmp ne i32 %i.cx, 1702521203
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.j, label %_ZN4llvmeqENS_9StringRefES0_.exit119

bb.j:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %.sroa.0.0.copyload.i96 = load ptr, ptr %13, align 8, !tbaa !26
  %.sroa.2.0.copyload.i98 = load i64, ptr %i.af, align 8, !tbaa !28
  %i.db = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %.sroa.0.0.copyload.i96, i64 %.sroa.2.0.copyload.i98, i32 noundef 16, ptr noundef nonnull align 8 dereferenceable(8) %i.f) #25
  br i1 %i.db, label %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit99.thread, label %bb.k

_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit99.thread: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  br label %_ZNSt6vectorImSaImEED2Ev.exit196

bb.k:                                             ; preds = %bb.j
  %i.dc = load i64, ptr %i.f, align 8, !tbaa !242 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
end_hunk_0
begin_hunk_1_@_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient19GetMemoryRegionInfoEmRNS_16MemoryRegionInfoE:bb.a
  %.sroa.5.0.i205 = phi i64 [ %.sroa.5.0.copyload.i213, %bb.bf ], [ %.sroa.speculated.i.i.i203, %bb.bg ] ; 2 uses
  %.sroa.01.0.i206 = phi ptr [ %.sroa.01.0.copyload.i211, %bb.bf ], [ %i.lw, %bb.bg ] ; 3 uses
  %.sroa.9.0.i207 = phi i64 [ 0, %bb.bf ], [ %i.lz, %bb.bg ]
  %.sroa.6.0.i208 = phi ptr [ null, %bb.bf ], [ %i.ly, %bb.bg ]
  store ptr %.sroa.01.0.i206, ptr %i.aw, align 8, !tbaa !26
  store i64 %.sroa.5.0.i205, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !28
  store ptr %.sroa.6.0.i208, ptr %i.ax, align 8, !tbaa !26
  store i64 %.sroa.9.0.i207, ptr %i.bc, align 8, !tbaa !28
  %i.ma = load ptr, ptr %i.az, align 8, !tbaa !155
  %.not415 = icmp eq ptr %.sroa.01.0.i206, %i.ma
  br i1 %.not415, label %._crit_edge, label %.lr.ph

_ZN4llvmeqENS_9StringRefES0_.exit218:             ; preds = %bb.g
  %bcmp.i217 = call i32 @bcmp(ptr %.sroa.041.0.copyload, ptr nonnull @.str.150, i64 %.sroa.242.0.copyload)
  %i.mb = icmp eq i32 %bcmp.i217, 0
  br i1 %i.mb, label %bb.bh, label %_ZNSt6vectorImSaImEED2Ev.exit196

bb.bh:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %.sroa.0.0.copyload.i219 = load ptr, ptr %13, align 8, !tbaa !26
  %.sroa.2.0.copyload.i221 = load i64, ptr %i.af, align 8, !tbaa !28
  %i.mc = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %.sroa.0.0.copyload.i219, i64 %.sroa.2.0.copyload.i221, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #25
  br i1 %i.mc, label %_ZNK4llvm9StringRef12getAsIntegerIjEEbjRT_.exit.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.md = load i64, ptr %i.c, align 8, !tbaa !242 ; 2 uses
  %.not.i222 = icmp ult i64 %i.md, 4294967296
  br i1 %.not.i222, label %bb.bj, label %_ZNK4llvm9StringRef12getAsIntegerIjEEbjRT_.exit.thread

_ZNK4llvm9StringRef12getAsIntegerIjEEbjRT_.exit.thread: ; preds = %bb.bi, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %_ZNSt6vectorImSaImEED2Ev.exit196

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %.sroa.0.0.insert.insert = or disjoint i64 %i.md, 4294967296
  store i64 %.sroa.0.0.insert.insert, ptr %i.bg, align 4
  br label %_ZNSt6vectorImSaImEED2Ev.exit196

_ZNSt6vectorImSaImEED2Ev.exit196:                 ; preds = %bb.k, %_ZN4llvmeqENS_9StringRefES0_.exit162, %_ZN4llvmeqENS_9StringRefES0_.exit136, %bb.g, %_ZN4llvmeqENS_9StringRefES0_.exit155, %bb.bj, %_ZNK4llvm9StringRef12getAsIntegerIjEEbjRT_.exit.thread, %bb.ay, %_ZNSt6vectorImSaImEED2Ev.exit, %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit99.thread, %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %._crit_edge432, %_ZN4llvmeqENS_9StringRefES0_.exit218, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, %._crit_edge436, %bb.o, %bb.p, %bb.i
  %.1 = phi i1 [ %.0437, %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.thread ], [ %.0437, %bb.i ], [ %.0437, %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit99.thread ], [ %.0437, %_ZN4llvmeqENS_9StringRefES0_.exit162 ], [ %.0437, %bb.k ], [ true, %bb.o ], [ true, %bb.p ], [ %.0437, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0437, %._crit_edge436 ], [ %.0437, %._crit_edge432 ], [ %.0437, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158 ], [ %.0437, %_ZN4llvmeqENS_9StringRefES0_.exit218 ], [ %.0437, %bb.bj ], [ %.0437, %_ZNSt6vectorImSaImEED2Ev.exit ], [ %.0437, %bb.ay ], [ %.0437, %_ZNK4llvm9StringRef12getAsIntegerIjEEbjRT_.exit.thread ], [ %.0437, %bb.g ], [ %.0437, %_ZN4llvmeqENS_9StringRefES0_.exit155 ], [ %.0437, %_ZN4llvmeqENS_9StringRefES0_.exit136 ] ; 2 uses
  %i.me = call noundef zeroext i1 @_ZN15StringExtractor17GetNameColonValueERN4llvm9StringRefES2_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13) #25
  br i1 %i.me, label %bb.g, label %.critedge2, !llvm.loop !745

.critedge2:                                       ; preds = %_ZNSt6vectorImSaImEED2Ev.exit196, %bb.f
  %.0.lcssa = phi i1 [ false, %bb.f ], [ %.1, %_ZNSt6vectorImSaImEED2Ev.exit196 ]
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 1192
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !127 ; 2 uses
  %.not89 = icmp eq i32 %i.mg, 0
  br i1 %.not89, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.critedge2
  store i32 %i.mg, ptr %.sroa.123.0..sroa_idx.i, align 4, !tbaa !286
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.critedge2
  %i.mh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !272
  %.not413 = icmp eq i64 %i.mi, 0
  br i1 %.not413, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  br i1 %.0.lcssa, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.mj = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.mj, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.mk, align 8, !tbaa !751
  store i32 0, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8, !tbaa !752
  br label %bb.bo

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.ml = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.ml, ptr %5, align 8, !tbaa !45, !noalias !769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25, !noalias !769
  store i64 29, ptr %i.b, align 8, !tbaa !28, !noalias !769
  %i.mm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #25, !noalias !769 ; 2 uses
  store ptr %i.mm, ptr %5, align 8, !tbaa !143, !noalias !769
  %i.mn = load i64, ptr %i.b, align 8, !tbaa !28, !noalias !769 ; 3 uses
  store i64 %i.mn, ptr %i.ml, align 8, !tbaa !39, !noalias !769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.mm, ptr noundef nonnull align 1 dereferenceable(29) @.str.151, i64 29, i1 false), !noalias !769
  %i.mo = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.mn, ptr %i.mo, align 8, !tbaa !47, !noalias !769
  %i.mp = load ptr, ptr %5, align 8, !tbaa !143, !noalias !769
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.mn
  store i8 0, ptr %i.mq, align 1, !tbaa !39, !noalias !769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !769
  call void @_ZN12lldb_private6StatusC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %26, ptr nofree noundef nonnull align 8 dereferenceable(32) %5) #25
  %i.mr = load ptr, ptr %5, align 8, !tbaa !143, !noalias !769 ; 2 uses
  %i.ms = icmp eq ptr %i.mr, %i.ml
  br i1 %i.ms, label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.mt = load i64, ptr %i.ml, align 8, !tbaa !39, !noalias !769
  %i.mu = add i64 %i.mt, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mu) #26
  br label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit

_ZN12lldb_private6Status15FromErrorStringEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.mv = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN12lldb_private6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %26) #25 ; 0 uses
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %26) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn, %_ZN12lldb_private6Status15FromErrorStringEPKc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.bp

.critedge:                                        ; preds = %bb.d, %bb.e
  store i32 0, ptr %i.s, align 8, !tbaa !145
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %.critedge
  call void @_ZN15StringExtractorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  %.pr = load i32, ptr %i.s, align 8, !tbaa !145
  %i.mw = icmp eq i32 %.pr, 0
  br i1 %i.mw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i225, label %bb.bq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i225: ; preds = %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.mx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.mx, ptr %4, align 8, !tbaa !45, !noalias !770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !770
  store i64 34, ptr %i.a, align 8, !tbaa !28, !noalias !770
  %i.my = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25, !noalias !770 ; 3 uses
  store ptr %i.my, ptr %4, align 8, !tbaa !143, !noalias !770
  %i.mz = load i64, ptr %i.a, align 8, !tbaa !28, !noalias !770 ; 3 uses
  store i64 %i.mz, ptr %i.mx, align 8, !tbaa !39, !noalias !770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.my, ptr noundef nonnull align 1 dereferenceable(34) @.str.152, i64 34, i1 false), !noalias !770
  %i.na = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.mz, ptr %i.na, align 8, !tbaa !47, !noalias !770
  %i.nb = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.mz
  store i8 0, ptr %i.nb, align 1, !tbaa !39, !noalias !770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !770
  call void @_ZN12lldb_private6StatusC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %27, ptr nofree noundef nonnull align 8 dereferenceable(32) %4) #25
  %i.nc = load ptr, ptr %4, align 8, !tbaa !143, !noalias !770 ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.mx
  br i1 %i.nd, label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i225
  %i.ne = load i64, ptr %i.mx, align 8, !tbaa !39, !noalias !770
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #26
  br label %_ZN12lldb_private6Status15FromErrorStringEPKc.exit228

_ZN12lldb_private6Status15FromErrorStringEPKc.exit228: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ng = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN12lldb_private6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %27) #25 ; 0 uses
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %27) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %bb.bq

bb.bq:                                            ; preds = %_ZN12lldb_private6Status15FromErrorStringEPKc.exit228, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %28, i8 0, i64 16, i1 false), !tbaa !28
  %i.nh = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.ni = getelementptr inbounds nuw i8, ptr %28, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.nh, i8 -1, i64 20, i1 false)
  store ptr null, ptr %i.ni, align 8, !tbaa !287
  %i.nj = getelementptr inbounds nuw i8, ptr %28, i64 48 ; 2 uses
  store i32 -1, ptr %i.nj, align 8, !tbaa !288
  %i.nk = getelementptr inbounds nuw i8, ptr %28, i64 56 ; 2 uses
  store i64 0, ptr %i.nk, align 8, !tbaa !289
  %i.nl = getelementptr inbounds nuw i8, ptr %28, i64 64
  store i64 -1, ptr %i.nl, align 8
  %i.nm = getelementptr inbounds nuw i8, ptr %28, i64 72
  store i32 -1, ptr %i.nm, align 8, !tbaa !284
  %i.nn = getelementptr inbounds nuw i8, ptr %28, i64 80
  store i8 0, ptr %i.nn, align 8, !tbaa !290
  %i.no = getelementptr inbounds nuw i8, ptr %28, i64 84
  store i32 0, ptr %i.no, align 4, !tbaa !286
  %i.np = getelementptr inbounds nuw i8, ptr %28, i64 112 ; 3 uses
  store i8 0, ptr %i.np, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  call void @_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient27GetQXferMemoryMapRegionInfoEmRNS_16MemoryRegionInfoE(ptr dead_on_unwind nonnull writable sret(%"class.lldb_private::Status") align 8 %29, ptr noundef nonnull align 8 dereferenceable(1289) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(120) %28)
  %i.nq = call noundef zeroext i1 @_ZNK12lldb_private6Status4FailEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #25
  %i.nr = call noundef zeroext i1 @_ZNK12lldb_private6Status7SuccessEv(ptr noundef nonnull align 8 dereferenceable(40) %29) #25 ; 2 uses
  br i1 %i.nq, label %bb.br, label %bb.bw

bb.br:                                            ; preds = %bb.bq
  br i1 %i.nr, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %3, ptr noundef nonnull align 8 dereferenceable(120) %28, i64 88, i1 false)
  %i.ns = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.nt = getelementptr inbounds nuw i8, ptr %28, i64 88
  call void @_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE14_M_copy_assignERKS3_(ptr noundef nonnull align 8 dereferenceable(32) %i.ns, ptr noundef nonnull align 8 dereferenceable(32) %i.nt)
  call void @_ZN12lldb_private6Status5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #25
  br label %bb.bz

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i229.sroa.0)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.12.0..sroa_idx.i, i8 0, i64 3, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i229.sroa.0, i8 0, i64 16, i1 false), !tbaa !28
  %.sroa.0.i229.sroa.0.16..sroa_idx488 = getelementptr inbounds nuw i8, ptr %.sroa.0.i229.sroa.0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i229.sroa.0.16..sroa_idx488, i8 -1, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i229.sroa.0, i64 32, i1 false)
  store i64 4294967295, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8
  store i64 4294967295, ptr %.sroa.7.0..sroa_idx.i, align 8
  store i64 0, ptr %.sroa.81.0..sroa_idx.i, align 8
  store i64 -1, ptr %.sroa.9.0..sroa_idx.i, align 8
  store i64 4294967295, ptr %.sroa.10.0..sroa_idx.i, align 8
  store i8 0, ptr %.sroa.112.0..sroa_idx.i, align 8
  store i32 0, ptr %.sroa.123.0..sroa_idx.i, align 4
  %i.nu = load i8, ptr %i.i, align 8, !tbaa !133, !range !134, !noundef !135
  %i.nv = trunc nuw i8 %i.nu to i1
  br i1 %i.nv, label %bb.bu, label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit240

bb.bu:                                            ; preds = %bb.bt
  %i.nw = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i8 0, ptr %i.i, align 8, !tbaa !133
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !136 ; 3 uses
  %.not.i.i.i.i.i7.i.i.i.i.i.i.i239 = icmp eq ptr %i.nx, null
  br i1 %.not.i.i.i.i.i7.i.i.i.i.i.i.i239, label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit240, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ny = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !137
  %i.oa = ptrtoint ptr %i.nz to i64
  %i.ob = ptrtoint ptr %i.nx to i64
  %i.oc = sub i64 %i.oa, %i.ob
  call void @_ZdlPvm(ptr noundef nonnull %i.nx, i64 noundef %i.oc) #26
  br label %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit240

_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit240: ; preds = %bb.bt, %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i229.sroa.0)
  br label %bb.bz

bb.bw:                                            ; preds = %bb.bq
  br i1 %i.nr, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.od = load i64, ptr %3, align 8, !tbaa !271
  %i.oe = load i64, ptr %28, align 8, !tbaa !271
  %i.of = icmp eq i64 %i.od, %i.oe
  %i.og = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.oh = load i64, ptr %i.og, align 8
  %i.oi = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.oj = load i64, ptr %i.oi, align 8
  %i.ok = icmp eq i64 %i.oh, %i.oj
  %i.ol = select i1 %i.of, i1 %i.ok, i1 false
  br i1 %i.ol, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.om = load i32, ptr %i.nj, align 8, !tbaa !288
  store i32 %i.om, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !288
  %i.on = load i64, ptr %i.nk, align 8, !tbaa !289
  store i64 %i.on, ptr %.sroa.81.0..sroa_idx.i, align 8, !tbaa !289
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bw, %bb.by, %bb.bx, %bb.bs, %_ZN12lldb_private16MemoryRegionInfo5ClearEv.exit240
  call void @_ZN12lldb_private6StatusD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %29) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  %i.oo = load i8, ptr %i.np, align 8, !tbaa !133, !range !134, !noundef !135
  %i.op = trunc nuw i8 %i.oo to i1
  br i1 %i.op, label %bb.ca, label %_ZN12lldb_private16MemoryRegionInfoD2Ev.exit

bb.ca:                                            ; preds = %bb.bz
  %i.oq = getelementptr inbounds nuw i8, ptr %28, i64 88
  store i8 0, ptr %i.np, align 8, !tbaa !133
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !136 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.or, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN12lldb_private16MemoryRegionInfoD2Ev.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.os = getelementptr inbounds nuw i8, ptr %28, i64 104
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !137
  %i.ou = ptrtoint ptr %i.ot to i64
  %i.ov = ptrtoint ptr %i.or to i64
  %i.ow = sub i64 %i.ou, %i.ov
  call void @_ZdlPvm(ptr noundef nonnull %i.or, i64 noundef %i.ow) #26
  br label %_ZN12lldb_private16MemoryRegionInfoD2Ev.exit

_ZN12lldb_private16MemoryRegionInfoD2Ev.exit:     ; preds = %bb.bz, %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  ret void
}

declare noundef i32 @_ZNK24StringExtractorGDBRemote15GetResponseTypeEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorImSaImEE9push_backERKm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !243  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !137
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !28
  store i64 %i.e, ptr %i.b, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.a, align 8, !tbaa !243
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !136    ; 4 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 5 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775800
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.369) #28
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.c
  %i.l = ashr exact i64 %i.j, 3                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.l, i64 1)
  %i.m = add nsw i64 %.sroa.speculated.i.i, %i.l  ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.l
  %i.o = tail call i64 @llvm.umin.i64(i64 %i.m, i64 1152921504606846975)
  %i.p = select i1 %i.n, i64 1152921504606846975, i64 %i.o ; 3 uses
  %.not.i.i = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.q = shl nuw nsw i64 %i.p, 3
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #27 ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 %i.j ; 2 uses
  %i.t = load i64, ptr %1, align 8, !tbaa !28
  store i64 %i.t, ptr %i.s, align 8, !tbaa !28
  %i.u = icmp sgt i64 %i.j, 0
  br i1 %i.u, label %bb.e, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i

bb.e:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.r, ptr align 8 %i.g, i64 %i.j, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.not.i17.i = icmp eq ptr %i.g, null
  br i1 %.not.i17.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !137
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.y) #26
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit: ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i, %bb.f
  store ptr %i.r, ptr %0, align 8, !tbaa !136
  store ptr %i.v, ptr %i.a, align 8, !tbaa !243
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  store ptr %i.z, ptr %i.c, align 8, !tbaa !137
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient27GetQXferMemoryMapRegionInfoEmRNS_16MemoryRegionInfoE(ptr dead_on_unwind noalias writable sret(%"class.lldb_private::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1289) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(120) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  tail call void @_ZN12lldb_private18process_gdb_remote28GDBRemoteCommunicationClient18LoadQXferMemoryMapEv(ptr dead_on_unwind writable sret(%"class.lldb_private::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1289) %1)
  %i.b = tail call noundef zeroext i1 @_ZNK12lldb_private6Status7SuccessEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #25
  br i1 %i.b, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1264
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !291  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1272
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291  ; 2 uses
  %.not20 = icmp eq ptr %i.d, %i.f
  br i1 %.not20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.014.021 = phi ptr [ %i.m, %bb.c ], [ %i.d, %bb.b ] ; 5 uses
  %i.g = load i64, ptr %.sroa.014.021, align 8, !tbaa !271 ; 2 uses
  %.not.i = icmp ule i64 %i.g, %2
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.014.021, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = add i64 %i.i, %i.g
  %i.k = icmp ult i64 %2, %i.j
  %i.l = select i1 %.not.i, i1 %i.k, i1 false
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.014.021, i64 120 ; 2 uses
  %.not = icmp eq ptr %i.m, %i.f
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %.lr.ph

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !45, !noalias !773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !773
  store i64 16, ptr %i.a, align 8, !tbaa !28, !noalias !773
  %i.o = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25, !noalias !773 ; 2 uses
  store ptr %i.o, ptr %4, align 8, !tbaa !143, !noalias !773
  %i.p = load i64, ptr %i.a, align 8, !tbaa !28, !noalias !773 ; 3 uses
  store i64 %i.p, ptr %i.n, align 8, !tbaa !39, !noalias !773
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.o, ptr noundef nonnull align 1 dereferenceable(16) @.str.153, i64 16, i1 false), !noalias !773
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !47, !noalias !773
  %i.r = load ptr, ptr %4, align 8, !tbaa !143, !noalias !773
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !39, !noalias !773
end_hunk_1
