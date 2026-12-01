Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_filesnapshot?download=true
inline.NumInlined: 987
inline.NumDeleted: 422
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.rocksdb::OperationInfo" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.rocksdb::OperationStageInfo" = type { i32, %"class.std::__cxx11::basic_string" }
%"struct.rocksdb::OperationProperty" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.rocksdb::Status" = type { i8, i8, i8, i8, i8, i8, %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"struct.rocksdb::FlushOptions" = type { i8, i8, i8, i8 }
%"class.std::vector.74" = type { %"struct.std::_Vector_base.75" }
%"struct.std::_Vector_base.75" = type { %"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.rocksdb::Slice" = type { ptr, i64 }
%"class.std::allocator" = type { i8 }
%"class.std::vector.607" = type { %"struct.std::_Vector_base.608" }
%"struct.std::_Vector_base.608" = type { %"struct.std::_Vector_base<rocksdb::LiveFileStorageInfo, std::allocator<rocksdb::LiveFileStorageInfo>>::_Vector_impl" }
%"struct.std::_Vector_base<rocksdb::LiveFileStorageInfo, std::allocator<rocksdb::LiveFileStorageInfo>>::_Vector_impl" = type { %"struct.std::_Vector_base<rocksdb::LiveFileStorageInfo, std::allocator<rocksdb::LiveFileStorageInfo>>::_Vector_impl_data" }
%"struct.std::_Vector_base<rocksdb::LiveFileStorageInfo, std::allocator<rocksdb::LiveFileStorageInfo>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.593" = type { %"struct.std::_Vector_base.594" }
%"struct.std::_Vector_base.594" = type { %"struct.std::_Vector_base<std::unique_ptr<rocksdb::WalFile>, std::allocator<std::unique_ptr<rocksdb::WalFile>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::unique_ptr<rocksdb::WalFile>, std::allocator<std::unique_ptr<rocksdb::WalFile>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::unique_ptr<rocksdb::WalFile>, std::allocator<std::unique_ptr<rocksdb::WalFile>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::unique_ptr<rocksdb::WalFile>, std::allocator<std::unique_ptr<rocksdb::WalFile>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::map.628" = type { %"class.std::_Rb_tree.629" }
%"class.std::_Rb_tree.629" = type { %"struct.std::_Rb_tree<unsigned long, std::pair<const unsigned long, unsigned long>, std::_Select1st<std::pair<const unsigned long, unsigned long>>, std::less<unsigned long>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<unsigned long, std::pair<const unsigned long, unsigned long>, std::_Select1st<std::pair<const unsigned long, unsigned long>>, std::less<unsigned long>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm = comdat any

$_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev = comdat any

$_ZNSt6vectorISt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EESaIS5_EED2Ev = comdat any

$_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZNSt12_Destroy_auxILb0EE9__destroyIPN7rocksdb19LiveFileStorageInfoEEEvT_S5_ = comdat any

$_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZSt14__relocate_a_1IPN7rocksdb19LiveFileStorageInfoES2_SaIS1_EET0_T_S5_S4_RT1_ = comdat any

$_ZN7rocksdb19LiveFileStorageInfoC2EOS0_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_ = comdat any

$_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm = comdat any

$_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E = comdat any

@_ZN7rocksdbL23kRangeTombstoneSentinelE = internal global i64 0, align 8
@_ZN7rocksdbL22global_operation_tableE = internal global [12 x %"struct.rocksdb::OperationInfo"] zeroinitializer, align 16
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"Compaction\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Flush\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"DBOpen\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"Get\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"DBIterator\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"VerifyDBChecksum\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"VerifyFileChecksums\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"GetEntity\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"MultiGetEntity\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"GetFileChecksumsFromCurrentManifest\00", align 1
@__dso_handle = external hidden global i8
@_ZN7rocksdbL21global_op_stage_tableE = internal global [11 x %"struct.rocksdb::OperationStageInfo"] zeroinitializer, align 16
@.str.14 = private unnamed_addr constant [14 x i8] c"FlushJob::Run\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"FlushJob::WriteLevel0Table\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"CompactionJob::Prepare\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"CompactionJob::Run\00", align 1
@.str.18 = private unnamed_addr constant [41 x i8] c"CompactionJob::ProcessKeyValueCompaction\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"CompactionJob::Install\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"CompactionJob::FinishCompactionOutputFile\00", align 1
@.str.21 = private unnamed_addr constant [35 x i8] c"MemTableList::PickMemtablesToFlush\00", align 1
@.str.22 = private unnamed_addr constant [36 x i8] c"MemTableList::RollbackMemtableFlush\00", align 1
@.str.23 = private unnamed_addr constant [45 x i8] c"MemTableList::TryInstallMemtableFlushResults\00", align 1
@_ZN7rocksdbL18global_state_tableE = internal global [2 x { i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } }] [{ i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } } { i32 0, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider" { ptr getelementptr (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 24) }, i64 0, { [16 x i8] } zeroinitializer } }, { i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } } { i32 1, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider" { ptr getelementptr (i8, ptr @_ZN7rocksdbL18global_state_tableE, i64 64) }, i64 10, { [16 x i8] } { [16 x i8] c"Mutex Wait\00\00\00\00\00\00" } } }], align 16
@_ZN7rocksdbL31compaction_operation_propertiesE = internal global [6 x %"struct.rocksdb::OperationProperty"] zeroinitializer, align 16
@.str.29 = private unnamed_addr constant [6 x i8] c"JobID\00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"InputOutputLevel\00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"Manual/Deletion/Trivial\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"TotalInputBytes\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"BytesRead\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"BytesWritten\00", align 1
@_ZN7rocksdbL26flush_operation_propertiesE = internal global <{ { i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { <{ i8, i8, i8, i8, i8, [11 x i8] }> } } }, { i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } }, { i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } } }> <{ { i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { <{ i8, i8, i8, i8, i8, [11 x i8] }> } } } { i32 0, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { <{ i8, i8, i8, i8, i8, [11 x i8] }> } } { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider" { ptr getelementptr (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 24) }, i64 5, { <{ i8, i8, i8, i8, i8, [11 x i8] }> } { <{ i8, i8, i8, i8, i8, [11 x i8] }> <{ i8 74, i8 111, i8 98, i8 73, i8 68, [11 x i8] zeroinitializer }> } } }, { i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } } { i32 1, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider" { ptr getelementptr (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 64) }, i64 14, { [16 x i8] } { [16 x i8] c"BytesMemtables\00\00" } } }, { i32, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } } { i32 2, { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, { [16 x i8] } } { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider" { ptr getelementptr (i8, ptr @_ZN7rocksdbL26flush_operation_propertiesE, i64 104) }, i64 12, { [16 x i8] } { [16 x i8] c"BytesWritten\00\00\00\00" } } } }>, align 16
@.str.39 = private unnamed_addr constant [30 x i8] c"[%s:48] Cannot Flush data %s\0A\00", align 1
@.str.40 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/rocksdb/rocksdb/db/db_filesnapshot.cc\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"WAL file \00", align 1
@.str.42 = private unnamed_addr constant [48 x i8] c" required by manifest but not in directory list\00", align 1
@.str.43 = private unnamed_addr constant [60 x i8] c"[%s:167] Number of WAL files %zu (%zu required by manifest)\00", align 1
@.str.44 = private unnamed_addr constant [109 x i8] c"Blob direct write requires flushing active blob files before capturing live files. Retry with flush enabled.\00", align 1
@.str.45 = private unnamed_addr constant [108 x i8] c"Blob direct write requires flushing active blob files before capturing live files. Retry with WAL unlocked.\00", align 1
@.str.46 = private unnamed_addr constant [93 x i8] c"[%s:268] Skipping FlushForGetLiveFiles while WAL is locked and all data is already persisted\00", align 1
@.str.47 = private unnamed_addr constant [31 x i8] c"[%s:274] Cannot Flush data %s\0A\00", align 1
@_ZN7rocksdbL28kUnknownFileChecksumFuncNameE = internal constant [8 x i8] c"Unknown\00", align 1
@_ZN7rocksdbL20kUnknownFileChecksumE = internal constant [1 x i8] zeroinitializer, align 1
@_ZN7rocksdb16kCurrentFileNameB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.48 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.50 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.52 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.53 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.55 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@.str.56 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@.str.57 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_db_filesnapshot.cc, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_array_dtor(ptr nofree readnone captures(none) %0) #1 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 448), align 16, !tbaa !17 ; 2 uses
  %i.b = icmp eq ptr %i.a, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 464)
  br i1 %i.b, label %_ZN7rocksdb13OperationInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 464), align 16, !tbaa !18
  %i.d = add i64 %i.c, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit

_ZN7rocksdb13OperationInfoD2Ev.exit:              ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 408), align 8, !tbaa !17 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 424)
  br i1 %i.f, label %_ZN7rocksdb13OperationInfoD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 424), align 8, !tbaa !18
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.1

_ZN7rocksdb13OperationInfoD2Ev.exit.1:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 368), align 16, !tbaa !17 ; 2 uses
  %i.j = icmp eq ptr %i.i, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 384)
  br i1 %i.j, label %_ZN7rocksdb13OperationInfoD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.1
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 384), align 16, !tbaa !18
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.2

_ZN7rocksdb13OperationInfoD2Ev.exit.2:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 328), align 8, !tbaa !17 ; 2 uses
  %i.n = icmp eq ptr %i.m, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 344)
  br i1 %i.n, label %_ZN7rocksdb13OperationInfoD2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.2
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 344), align 8, !tbaa !18
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.3

_ZN7rocksdb13OperationInfoD2Ev.exit.3:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 288), align 16, !tbaa !17 ; 2 uses
  %i.r = icmp eq ptr %i.q, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 304)
  br i1 %i.r, label %_ZN7rocksdb13OperationInfoD2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.3
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 304), align 16, !tbaa !18
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.4

_ZN7rocksdb13OperationInfoD2Ev.exit.4:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 248), align 8, !tbaa !17 ; 2 uses
  %i.v = icmp eq ptr %i.u, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 264)
  br i1 %i.v, label %_ZN7rocksdb13OperationInfoD2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.4
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 264), align 8, !tbaa !18
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.5

_ZN7rocksdb13OperationInfoD2Ev.exit.5:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 208), align 16, !tbaa !17 ; 2 uses
  %i.z = icmp eq ptr %i.y, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 224)
  br i1 %i.z, label %_ZN7rocksdb13OperationInfoD2Ev.exit.6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.6: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.5
  %i.aa = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 224), align 16, !tbaa !18
  %i.ab = add i64 %i.aa, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.6

_ZN7rocksdb13OperationInfoD2Ev.exit.6:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.6
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 168), align 8, !tbaa !17 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 184)
  br i1 %i.ad, label %_ZN7rocksdb13OperationInfoD2Ev.exit.7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.7: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.6
  %i.ae = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 184), align 8, !tbaa !18
  %i.af = add i64 %i.ae, 1
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.7

_ZN7rocksdb13OperationInfoD2Ev.exit.7:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.7
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 128), align 16, !tbaa !17 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 144)
  br i1 %i.ah, label %_ZN7rocksdb13OperationInfoD2Ev.exit.8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.8: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.7
  %i.ai = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 144), align 16, !tbaa !18
  %i.aj = add i64 %i.ai, 1
  tail call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.8

_ZN7rocksdb13OperationInfoD2Ev.exit.8:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.8
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 88), align 8, !tbaa !17 ; 2 uses
  %i.al = icmp eq ptr %i.ak, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 104)
  br i1 %i.al, label %_ZN7rocksdb13OperationInfoD2Ev.exit.9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.9: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.8
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 104), align 8, !tbaa !18
  %i.an = add i64 %i.am, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.9

_ZN7rocksdb13OperationInfoD2Ev.exit.9:            ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.9
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 48), align 16, !tbaa !17 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 64)
  br i1 %i.ap, label %_ZN7rocksdb13OperationInfoD2Ev.exit.10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.10: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.9
  %i.aq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 64), align 16, !tbaa !18
  %i.ar = add i64 %i.aq, 1
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.10

_ZN7rocksdb13OperationInfoD2Ev.exit.10:           ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.10
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 8), align 8, !tbaa !17 ; 2 uses
  %i.at = icmp eq ptr %i.as, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 24)
  br i1 %i.at, label %_ZN7rocksdb13OperationInfoD2Ev.exit.11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.11: ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.10
  %i.au = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL22global_operation_tableE, i64 24), align 8, !tbaa !18
  %i.av = add i64 %i.au, 1
  tail call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #20
  br label %_ZN7rocksdb13OperationInfoD2Ev.exit.11

_ZN7rocksdb13OperationInfoD2Ev.exit.11:           ; preds = %_ZN7rocksdb13OperationInfoD2Ev.exit.10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.11
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_array_dtor.24(ptr nofree readnone captures(none) %0) #1 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 408), align 8, !tbaa !17 ; 2 uses
  %i.b = icmp eq ptr %i.a, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 424)
  br i1 %i.b, label %_ZN7rocksdb18OperationStageInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 424), align 8, !tbaa !18
  %i.d = add i64 %i.c, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #20
  br label %_ZN7rocksdb18OperationStageInfoD2Ev.exit

_ZN7rocksdb18OperationStageInfoD2Ev.exit:         ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 368), align 16, !tbaa !17 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 384)
  br i1 %i.f, label %_ZN7rocksdb18OperationStageInfoD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 384), align 16, !tbaa !18
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #20
  br label %_ZN7rocksdb18OperationStageInfoD2Ev.exit.1

_ZN7rocksdb18OperationStageInfoD2Ev.exit.1:       ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 328), align 8, !tbaa !17 ; 2 uses
  %i.j = icmp eq ptr %i.i, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 344)
  br i1 %i.j, label %_ZN7rocksdb18OperationStageInfoD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit.1
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdbL21global_op_stage_tableE, i64 344), align 8, !tbaa !18
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #20
  br label %_ZN7rocksdb18OperationStageInfoD2Ev.exit.2

_ZN7rocksdb18OperationStageInfoD2Ev.exit.2:       ; preds = %_ZN7rocksdb18OperationStageInfoD2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
end_hunk_0
begin_hunk_1_@_ZN7rocksdb6DBImpl23GetLiveFilesStorageInfoERKNS_27LiveFilesStorageInfoOptionsEPSt6vectorINS_19LiveFileStorageInfoESaIS5_EE:bb.a
  store ptr %i.nu, ptr %i.ng, align 8, !tbaa !17
  store i64 %.0.i, ptr %i.nk, align 8, !tbaa !18
  br label %.split12.i

bb.br:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %.not16.i = icmp eq i64 %i.ni, 0
  br i1 %.not16.i, label %.split.i, label %.split12.i

.split.i:                                         ; preds = %bb.br
  %i.nz = getelementptr inbounds i8, ptr %i.jl, i64 -64
  store i64 0, ptr %i.nz, align 8, !tbaa !282
  store i8 0, ptr %i.nj, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

.split12.i:                                       ; preds = %bb.br, %.thread.i474
  %i.oa = phi ptr [ %i.nu, %.thread.i474 ], [ %i.nj, %bb.br ] ; 2 uses
  %i.ob = load ptr, ptr %i.nf, align 8, !tbaa !17 ; 2 uses
  %cond.i = icmp eq i64 %i.ni, 1
  br i1 %cond.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.split12.i
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !18
  store i8 %i.oc, ptr %i.oa, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i473

bb.bt:                                            ; preds = %.split12.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oa, ptr align 1 %i.ob, i64 %i.ni, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i473

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i473: ; preds = %bb.bt, %bb.bs
  %i.od = getelementptr inbounds i8, ptr %i.jl, i64 -64
  store i64 %i.ni, ptr %i.od, align 8, !tbaa !282
  %i.oe = load ptr, ptr %i.ng, align 8, !tbaa !17
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 %i.ni
  store i8 0, ptr %i.of, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.bn, %.split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i473
  %i.og = load ptr, ptr %.sroa.0635.0697, align 8, !tbaa !757 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 224 ; 2 uses
  %i.oi = getelementptr inbounds i8, ptr %i.jl, i64 -104 ; 8 uses
  %.not.i479 = icmp eq ptr %i.oi, %i.oh
  br i1 %.not.i479, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit274, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.oj = getelementptr inbounds nuw i8, ptr %i.og, i64 232
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !282 ; 9 uses
  %i.ol = load ptr, ptr %i.oi, align 8, !tbaa !17 ; 3 uses
  %i.om = getelementptr inbounds i8, ptr %i.jl, i64 -88 ; 5 uses
  %i.on = icmp eq ptr %i.ol, %i.om
  br i1 %i.on, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i481, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480: ; preds = %bb.bu
  %i.oo = load i64, ptr %i.om, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i481

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i481: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480
  %i.op = phi i64 [ %i.oo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480 ], [ 15, %bb.bu ] ; 2 uses
  %i.oq = icmp ugt i64 %i.ok, %i.op
  br i1 %i.oq, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i481
  %i.or = icmp slt i64 %i.ok, 0
  br i1 %i.or, label %.invoke, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.os = shl nuw i64 %i.op, 1                    ; 2 uses
  %i.ot = icmp ult i64 %i.ok, %i.os
  %spec.store.select.i.i487 = call i64 @llvm.umin.i64(i64 %i.os, i64 9223372036854775807)
  %.0.i488 = select i1 %i.ot, i64 %spec.store.select.i.i487, i64 %i.ok ; 2 uses
  %i.ou = add nuw i64 %.0.i488, 1                 ; 2 uses
  %i.ov = icmp slt i64 %i.ou, 0
  br i1 %i.ov, label %.invoke1006, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i489, !prof !629

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i489: ; preds = %bb.bw
  %i.ow = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ou) #23
          to label %.noexc496 unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc496:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i489
  %i.ox = load ptr, ptr %i.oi, align 8, !tbaa !17 ; 2 uses
  %i.oy = icmp eq ptr %i.ox, %i.om
  br i1 %i.oy, label %.thread.i491, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i490

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i490: ; preds = %.noexc496
  %i.oz = load i64, ptr %i.om, align 8, !tbaa !18
  %i.pa = add i64 %i.oz, 1
  call void @_ZdlPvm(ptr noundef %i.ox, i64 noundef %i.pa) #20
  br label %.thread.i491

.thread.i491:                                     ; preds = %.noexc496, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i490
  store ptr %i.ow, ptr %i.oi, align 8, !tbaa !17
  store i64 %.0.i488, ptr %i.om, align 8, !tbaa !18
  br label %.split12.i483

bb.bx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i481
  %.not16.i482 = icmp eq i64 %i.ok, 0
  br i1 %.not16.i482, label %.split.i486, label %.split12.i483

.split.i486:                                      ; preds = %bb.bx
  %i.pb = getelementptr inbounds i8, ptr %i.jl, i64 -96
  store i64 0, ptr %i.pb, align 8, !tbaa !282
  store i8 0, ptr %i.ol, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit274

.split12.i483:                                    ; preds = %bb.bx, %.thread.i491
  %i.pc = phi ptr [ %i.ow, %.thread.i491 ], [ %i.ol, %bb.bx ] ; 2 uses
  %i.pd = load ptr, ptr %i.oh, align 8, !tbaa !17 ; 2 uses
  %cond.i484 = icmp eq i64 %i.ok, 1
  br i1 %cond.i484, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.split12.i483
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !18
  store i8 %i.pe, ptr %i.pc, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i485

bb.bz:                                            ; preds = %.split12.i483
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pc, ptr align 1 %i.pd, i64 %i.ok, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i485

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i485: ; preds = %bb.bz, %bb.by
  %i.pf = getelementptr inbounds i8, ptr %i.jl, i64 -96
  store i64 %i.ok, ptr %i.pf, align 8, !tbaa !282
  %i.pg = load ptr, ptr %i.oi, align 8, !tbaa !17
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 %i.ok
  store i8 0, ptr %i.ph, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit274

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit274: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %.split.i486, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i485
  %i.pi = getelementptr inbounds i8, ptr %i.jl, i64 -64 ; 2 uses
  %i.pj = load i64, ptr %i.pi, align 8, !tbaa !282
  %i.pk = icmp eq i64 %i.pj, 0
  br i1 %i.pk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i, label %bb.ce

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit274
  %i.pl = load ptr, ptr %i.ng, align 8, !tbaa !17 ; 4 uses
  %i.pm = getelementptr inbounds i8, ptr %i.jl, i64 -56 ; 5 uses
  %i.pn = icmp eq ptr %i.pl, %i.pm
  br i1 %i.pn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.po = load i64, ptr %i.pm, align 8, !tbaa !18 ; 3 uses
  %.not.i500 = icmp ult i64 %i.po, 7
  br i1 %.not.i500, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i586, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499
  %.not999 = icmp eq ptr %i.pl, @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE
  br i1 %.not999, label %bb.cb, label %bb.ca, !prof !629

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.pl, ptr noundef nonnull align 1 dereferenceable(7) @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 7, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i507

bb.cb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499.thread
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ng, ptr noundef nonnull %i.pl, i64 noundef 0, ptr noundef nonnull @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 noundef 7, i64 noundef 0) #26
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i507 unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i586: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i499
  %i.pp = shl nuw nsw i64 %i.po, 1                ; 2 uses
  %i.pq = icmp samesign ugt i64 %i.po, 3          ; 2 uses
  %spec.select653 = select i1 %i.pq, i64 %i.pp, i64 7
  %i.pr = or disjoint i64 %i.pp, 1
  %spec.select = select i1 %i.pq, i64 %i.pr, i64 8
  %i.ps = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %spec.select) #23
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i586
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ps, ptr noundef nonnull align 1 dereferenceable(7) @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 7, i1 false)
  %.pre.i589 = load ptr, ptr %i.ng, align 8, !tbaa !17 ; 2 uses
  %i.pt = icmp eq ptr %.pre.i589, %i.pm
  br i1 %i.pt, label %.noexc505, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.pu = load i64, ptr %i.pm, align 8, !tbaa !18
  %i.pv = add i64 %i.pu, 1
  call void @_ZdlPvm(ptr noundef %.pre.i589, i64 noundef %i.pv) #20
  br label %.noexc505

.noexc505:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i
  store ptr %i.ps, ptr %i.ng, align 8, !tbaa !17
  store i64 %spec.select653, ptr %i.pm, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i507

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i507: ; preds = %.noexc505, %bb.ca, %bb.cb
  store i64 7, ptr %i.pi, align 8, !tbaa !282
  %i.pw = load ptr, ptr %i.ng, align 8, !tbaa !17
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 7
  store i8 0, ptr %i.px, align 1, !tbaa !18
  %i.py = getelementptr inbounds i8, ptr %i.jl, i64 -96 ; 2 uses
  %i.pz = load i64, ptr %i.py, align 8, !tbaa !282 ; 3 uses
  %i.qa = load ptr, ptr %i.oi, align 8, !tbaa !17 ; 5 uses
  %i.qb = getelementptr inbounds i8, ptr %i.jl, i64 -88
  %i.qc = icmp eq ptr %i.qa, %i.qb
  br i1 %i.qc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i517, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i509

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i517: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i507
  %i.qd = icmp ult i64 %i.pz, 16
  call void @llvm.assume(i1 %i.qd)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i509

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i509: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i507, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i517
  %i.qe = icmp ugt ptr %i.qa, @_ZN7rocksdbL20kUnknownFileChecksumE
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qa, i64 %i.pz
  %i.qg = icmp ult ptr %i.qf, @_ZN7rocksdbL20kUnknownFileChecksumE
  %i.qh = select i1 %i.qe, i1 true, i1 %i.qg
  br i1 %i.qh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit277, label %bb.cc, !prof !630

bb.cc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i509
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.oi, ptr noundef %i.qa, i64 noundef %i.pz, ptr noundef nonnull @_ZN7rocksdbL20kUnknownFileChecksumE, i64 noundef 0, i64 noundef 0) #26
          to label %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit277_crit_edge unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit277_crit_edge: ; preds = %bb.cc
  %.pre743 = load ptr, ptr %i.oi, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit277: ; preds = %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit277_crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i509
  %i.qi = phi ptr [ %.pre743, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit277_crit_edge ], [ %i.qa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i509 ]
  store i64 0, ptr %i.py, align 8, !tbaa !282
  store i8 0, ptr %i.qi, align 1, !tbaa !18
  br label %bb.ce

bb.cd:                                            ; preds = %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  %i.qj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %_ZN7rocksdb6StatusD2Ev.exit235

.loopexit.split-lp661.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i3.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %.noexc.i5.i.invoke, %.noexc6.i4.i.invoke
  %lpad.loopexit.split-lp1030 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %_ZN7rocksdb6StatusD2Ev.exit235

bb.ce:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit277, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit274, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271
  %i.qk = load ptr, ptr %.sroa.0635.0697, align 8, !tbaa !757
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 191
  %i.qm = load i8, ptr %i.ql, align 1, !tbaa !776
  %i.qn = getelementptr inbounds i8, ptr %i.jl, i64 -112
  store i8 %i.qm, ptr %i.qn, align 8, !tbaa !777
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.0635.0697, i64 8 ; 2 uses
  %i.qp = icmp eq ptr %i.qo, %i.eb
  br i1 %i.qp, label %._crit_edge700.loopexit, label %.lr.ph699

bb.cf:                                            ; preds = %.lr.ph707, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit332
  %.sroa.0631.0705 = phi ptr [ %i.dr, %.lr.ph707 ], [ %i.xb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit332 ] ; 5 uses
  %i.qq = load ptr, ptr %i.cl, align 8, !tbaa !622 ; 15 uses
  %i.qr = load ptr, ptr %i.cm, align 16, !tbaa !623
  %.not.i278 = icmp eq ptr %i.qq, %i.qr
  br i1 %.not.i278, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qq, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.qs, i8 0, i64 184, i1 false)
  store ptr %i.qs, ptr %i.qq, align 8, !tbaa !281
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  store i64 0, ptr %i.qt, align 8, !tbaa !282
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qq, i64 32
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qq, i64 48
  store ptr %i.qv, ptr %i.qu, align 8, !tbaa !281
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qq, i64 72
  store i32 5, ptr %i.qw, align 8, !tbaa !626
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qq, i64 96
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qq, i64 112
  store ptr %i.qy, ptr %i.qx, align 8, !tbaa !281
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qq, i64 128
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qq, i64 144
  store ptr %i.ra, ptr %i.qz, align 8, !tbaa !281
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qq, i64 160
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qq, i64 176
  store ptr %i.rc, ptr %i.rb, align 8, !tbaa !281
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qq, i64 200 ; 2 uses
  store ptr %i.rd, ptr %i.cl, align 8, !tbaa !622
  br label %.noexc280

bb.ch:                                            ; preds = %bb.cf
  invoke void @_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.qq)
          to label %..noexc280_crit_edge unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

..noexc280_crit_edge:                             ; preds = %bb.ch
  %.pre745 = load ptr, ptr %i.cl, align 8, !tbaa !778
  br label %.noexc280

.noexc280:                                        ; preds = %..noexc280_crit_edge, %bb.cg
  %i.re = phi ptr [ %.pre745, %..noexc280_crit_edge ], [ %i.rd, %bb.cg ] ; 23 uses
  %i.rf = getelementptr inbounds i8, ptr %i.re, i64 -200 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.rg = load ptr, ptr %.sroa.0631.0705, align 8, !tbaa !781
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !784
  %i.ri = load i64, ptr %i.rh, align 8, !tbaa !786
  invoke void @_ZN7rocksdb12BlobFileNameB5cxx11Em(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, i64 noundef %i.ri)
          to label %bb.ci unwind label %bb.du

bb.ci:                                            ; preds = %.noexc280
  %i.rj = load ptr, ptr %i.rf, align 8, !tbaa !17 ; 6 uses
  %i.rk = getelementptr inbounds i8, ptr %i.re, i64 -184 ; 4 uses
  %i.rl = icmp eq ptr %i.rj, %i.rk
  %i.rm = load ptr, ptr %14, align 8, !tbaa !17   ; 6 uses
  %i.rn = icmp eq ptr %i.rm, %i.cr                ; 2 uses
  br i1 %i.rl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i288, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i288: ; preds = %bb.ci
  br i1 %i.rn, label %bb.cj, label %.thread.i289

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i282: ; preds = %bb.ci
  br i1 %i.rn, label %bb.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i283

bb.cj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i282, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i288
  %i.ro = load i64, ptr %i.cs, align 8, !tbaa !282 ; 3 uses
  %i.rp = icmp ult i64 %i.ro, 16
  call void @llvm.assume(i1 %i.rp)
  %.not21.i285 = icmp eq ptr %14, %i.rf
  br i1 %.not21.i285, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290, label %bb.ck, !prof !629

bb.ck:                                            ; preds = %bb.cj
  switch i64 %i.ro, label %bb.cm [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286
    i64 1, label %bb.cl
  ]

bb.cl:                                            ; preds = %bb.ck
  %i.rq = load i8, ptr %i.rm, align 1, !tbaa !18
  store i8 %i.rq, ptr %i.rj, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rj, ptr align 1 %i.rm, i64 %i.ro, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286: ; preds = %bb.cm, %bb.cl, %bb.ck
  %i.rr = load i64, ptr %i.cs, align 8, !tbaa !282 ; 2 uses
  %i.rs = getelementptr inbounds i8, ptr %i.re, i64 -192
  store i64 %i.rr, ptr %i.rs, align 8, !tbaa !282
  %i.rt = load ptr, ptr %i.rf, align 8, !tbaa !17
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.rr
  store i8 0, ptr %i.ru, align 1, !tbaa !18
  %.pre.i287 = load ptr, ptr %14, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290

.thread.i289:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i288
  %i.rv = getelementptr inbounds i8, ptr %i.re, i64 -192
  store ptr %i.rm, ptr %i.rf, align 8, !tbaa !17
  %i.rw = load i64, ptr %i.cs, align 8, !tbaa !282
  store i64 %i.rw, ptr %i.rv, align 8, !tbaa !282
  %i.rx = load i64, ptr %i.cr, align 8, !tbaa !18
  store i64 %i.rx, ptr %i.rk, align 8, !tbaa !18
  br label %bb.co

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i283: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i282
  %i.ry = load i64, ptr %i.rk, align 8, !tbaa !18
  store ptr %i.rm, ptr %i.rf, align 8, !tbaa !17
  %i.rz = load i64, ptr %i.cs, align 8, !tbaa !282
  %i.sa = getelementptr inbounds i8, ptr %i.re, i64 -192
  store i64 %i.rz, ptr %i.sa, align 8, !tbaa !282
  %i.sb = load i64, ptr %i.cr, align 8, !tbaa !18
  store i64 %i.sb, ptr %i.rk, align 8, !tbaa !18
  %.not.i284 = icmp eq ptr %i.rj, null
  br i1 %.not.i284, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i283
  store ptr %i.rj, ptr %14, align 8, !tbaa !17
  store i64 %i.ry, ptr %i.cr, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290

bb.co:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i283, %.thread.i289
  store ptr %i.cr, ptr %14, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290: ; preds = %bb.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286, %bb.cn, %bb.co
  %i.sc = phi ptr [ %.pre.i287, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i286 ], [ %i.rj, %bb.cn ], [ %i.cr, %bb.co ], [ %i.rm, %bb.cj ]
  store i64 0, ptr %i.cs, align 8, !tbaa !282
  store i8 0, ptr %i.sc, align 1, !tbaa !18
  %i.sd = load ptr, ptr %14, align 8, !tbaa !17   ; 2 uses
  %i.se = icmp eq ptr %i.sd, %i.cr
  br i1 %i.se, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290
  %i.sf = load i64, ptr %i.cr, align 8, !tbaa !18
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sd, i64 noundef %i.sg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit290, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %.val.val = load ptr, ptr %i.dk, align 8, !tbaa !765 ; 3 uses
  %.val.val230 = load ptr, ptr %i.dv, align 8, !tbaa !766 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %.not.i294.not = icmp eq ptr %.val.val230, %.val.val
  store ptr %i.ct, ptr %15, align 8, !tbaa !281, !alias.scope !787
  br i1 %.not.i294.not, label %bb.cp, label %bb.cu

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293
  %i.sh = getelementptr inbounds i8, ptr %.val.val230, i64 -40
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !17, !noalias !787 ; 2 uses
  %i.sj = getelementptr inbounds i8, ptr %.val.val230, i64 -32
  %i.sk = load i64, ptr %i.sj, align 8, !tbaa !282, !noalias !787 ; 8 uses
  %i.sl = icmp ugt i64 %i.sk, 15
  br i1 %i.sl, label %bb.cq, label %._crit_edge.i.i.i295

bb.cq:                                            ; preds = %bb.cp
  %i.sm = icmp slt i64 %i.sk, 0
  br i1 %i.sm, label %.noexc.i5.i304.invoke, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.sn = add nuw i64 %i.sk, 1                    ; 2 uses
  %i.so = icmp slt i64 %i.sn, 0
  br i1 %i.so, label %.noexc6.i4.i303.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i297, !prof !629

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i297: ; preds = %bb.cr
end_hunk_1
begin_hunk_2_@_ZN7rocksdb6DBImpl23GetLiveFilesStorageInfoERKNS_27LiveFilesStorageInfoOptionsEPSt6vectorINS_19LiveFileStorageInfoESaIS5_EE:bb.a
  %i.ur = load i64, ptr %i.uq, align 8, !tbaa !282 ; 9 uses
  %i.us = load ptr, ptr %i.up, align 8, !tbaa !17 ; 3 uses
  %i.ut = getelementptr inbounds i8, ptr %i.re, i64 -56 ; 5 uses
  %i.uu = icmp eq ptr %i.us, %i.ut
  br i1 %i.uu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i524, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i523

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i523: ; preds = %bb.dg
  %i.uv = load i64, ptr %i.ut, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i524

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i524: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i523
  %i.uw = phi i64 [ %i.uv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i523 ], [ 15, %bb.dg ] ; 2 uses
  %i.ux = icmp ugt i64 %i.ur, %i.uw
  br i1 %i.ux, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i524
  %i.uy = icmp slt i64 %i.ur, 0
  br i1 %i.uy, label %.invoke, label %bb.di

.invoke:                                          ; preds = %bb.do, %bb.dh, %bb.bv, %bb.bp, %bb.ai
  %i.uz = phi ptr [ @.str.50, %bb.bv ], [ @.str.50, %bb.bp ], [ @.str.52, %bb.ai ], [ @.str.50, %bb.dh ], [ @.str.50, %bb.do ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.uz) #22
          to label %.cont unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.di:                                            ; preds = %bb.dh
  %i.va = shl nuw i64 %i.uw, 1                    ; 2 uses
  %i.vb = icmp ult i64 %i.ur, %i.va
  %spec.store.select.i.i530 = call i64 @llvm.umin.i64(i64 %i.va, i64 9223372036854775807)
  %.0.i531 = select i1 %i.vb, i64 %spec.store.select.i.i530, i64 %i.ur ; 2 uses
  %i.vc = add nuw i64 %.0.i531, 1                 ; 2 uses
  %i.vd = icmp slt i64 %i.vc, 0
  br i1 %i.vd, label %.invoke1006, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i532, !prof !629

.invoke1006:                                      ; preds = %bb.dp, %bb.di, %bb.bw, %bb.bq
  invoke void @_ZSt17__throw_bad_allocv() #22
          to label %.cont1007 unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1007:                                        ; preds = %.invoke1006
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i532: ; preds = %bb.di
  %i.ve = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vc) #23
          to label %.noexc539 unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc539:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i532
  %i.vf = load ptr, ptr %i.up, align 8, !tbaa !17 ; 2 uses
  %i.vg = icmp eq ptr %i.vf, %i.ut
  br i1 %i.vg, label %.thread.i534, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i533

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i533: ; preds = %.noexc539
  %i.vh = load i64, ptr %i.ut, align 8, !tbaa !18
  %i.vi = add i64 %i.vh, 1
  call void @_ZdlPvm(ptr noundef %i.vf, i64 noundef %i.vi) #20
  br label %.thread.i534

.thread.i534:                                     ; preds = %.noexc539, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i533
  store ptr %i.ve, ptr %i.up, align 8, !tbaa !17
  store i64 %.0.i531, ptr %i.ut, align 8, !tbaa !18
  br label %.split12.i526

bb.dj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i524
  %.not16.i525 = icmp eq i64 %i.ur, 0
  br i1 %.not16.i525, label %.split.i529, label %.split12.i526

.split.i529:                                      ; preds = %bb.dj
  %i.vj = getelementptr inbounds i8, ptr %i.re, i64 -64
  store i64 0, ptr %i.vj, align 8, !tbaa !282
  store i8 0, ptr %i.us, align 1, !tbaa !18
  br label %bb.dm

.split12.i526:                                    ; preds = %bb.dj, %.thread.i534
  %i.vk = phi ptr [ %i.ve, %.thread.i534 ], [ %i.us, %bb.dj ] ; 2 uses
  %i.vl = load ptr, ptr %i.uo, align 8, !tbaa !17 ; 2 uses
  %cond.i527 = icmp eq i64 %i.ur, 1
  br i1 %cond.i527, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %.split12.i526
  %i.vm = load i8, ptr %i.vl, align 1, !tbaa !18
  store i8 %i.vm, ptr %i.vk, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i528

bb.dl:                                            ; preds = %.split12.i526
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vk, ptr align 1 %i.vl, i64 %i.ur, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i528

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i528: ; preds = %bb.dl, %bb.dk
  %i.vn = getelementptr inbounds i8, ptr %i.re, i64 -64
  store i64 %i.ur, ptr %i.vn, align 8, !tbaa !282
  %i.vo = load ptr, ptr %i.up, align 8, !tbaa !17
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 %i.ur
  store i8 0, ptr %i.vp, align 1, !tbaa !18
  br label %bb.dm

bb.dm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i528, %.split.i529, %bb.df
  %i.vq = load ptr, ptr %.sroa.0631.0705, align 8, !tbaa !781
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !784 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 56 ; 2 uses
  %i.vt = getelementptr inbounds i8, ptr %i.re, i64 -104 ; 6 uses
  %.not.i541 = icmp eq ptr %i.vt, %i.vs
  br i1 %.not.i541, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit328, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vr, i64 64
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !282 ; 9 uses
  %i.vw = load ptr, ptr %i.vt, align 8, !tbaa !17 ; 3 uses
  %i.vx = getelementptr inbounds i8, ptr %i.re, i64 -88 ; 5 uses
  %i.vy = icmp eq ptr %i.vw, %i.vx
  br i1 %i.vy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i542

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i542: ; preds = %bb.dn
  %i.vz = load i64, ptr %i.vx, align 8, !tbaa !18
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i542
  %i.wa = phi i64 [ %i.vz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i542 ], [ 15, %bb.dn ] ; 2 uses
  %i.wb = icmp ugt i64 %i.vv, %i.wa
  br i1 %i.wb, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543
  %i.wc = icmp slt i64 %i.vv, 0
  br i1 %i.wc, label %.invoke, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.wd = shl nuw i64 %i.wa, 1                    ; 2 uses
  %i.we = icmp ult i64 %i.vv, %i.wd
  %spec.store.select.i.i549 = call i64 @llvm.umin.i64(i64 %i.wd, i64 9223372036854775807)
  %.0.i550 = select i1 %i.we, i64 %spec.store.select.i.i549, i64 %i.vv ; 2 uses
  %i.wf = add nuw i64 %.0.i550, 1                 ; 2 uses
  %i.wg = icmp slt i64 %i.wf, 0
  br i1 %i.wg, label %.invoke1006, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i551, !prof !629

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i551: ; preds = %bb.dp
  %i.wh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wf) #23
          to label %.noexc558 unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc558:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i551
  %i.wi = load ptr, ptr %i.vt, align 8, !tbaa !17 ; 2 uses
  %i.wj = icmp eq ptr %i.wi, %i.vx
  br i1 %i.wj, label %.thread.i553, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i552

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i552: ; preds = %.noexc558
  %i.wk = load i64, ptr %i.vx, align 8, !tbaa !18
  %i.wl = add i64 %i.wk, 1
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wl) #20
  br label %.thread.i553

.thread.i553:                                     ; preds = %.noexc558, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17.i552
  store ptr %i.wh, ptr %i.vt, align 8, !tbaa !17
  store i64 %.0.i550, ptr %i.vx, align 8, !tbaa !18
  br label %.split12.i545

bb.dq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543
  %.not16.i544 = icmp eq i64 %i.vv, 0
  br i1 %.not16.i544, label %.split.i548, label %.split12.i545

.split.i548:                                      ; preds = %bb.dq
  %i.wm = getelementptr inbounds i8, ptr %i.re, i64 -96
  store i64 0, ptr %i.wm, align 8, !tbaa !282
  store i8 0, ptr %i.vw, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit328

.split12.i545:                                    ; preds = %bb.dq, %.thread.i553
  %i.wn = phi ptr [ %i.wh, %.thread.i553 ], [ %i.vw, %bb.dq ] ; 2 uses
  %i.wo = load ptr, ptr %i.vs, align 8, !tbaa !17 ; 2 uses
  %cond.i546 = icmp eq i64 %i.vv, 1
  br i1 %cond.i546, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %.split12.i545
  %i.wp = load i8, ptr %i.wo, align 1, !tbaa !18
  store i8 %i.wp, ptr %i.wn, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i547

bb.ds:                                            ; preds = %.split12.i545
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wn, ptr align 1 %i.wo, i64 %i.vv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i547

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i547: ; preds = %bb.ds, %bb.dr
  %i.wq = getelementptr inbounds i8, ptr %i.re, i64 -96
  store i64 %i.vv, ptr %i.wq, align 8, !tbaa !282
  %i.wr = load ptr, ptr %i.vt, align 8, !tbaa !17
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 %i.vv
  store i8 0, ptr %i.ws, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit328: ; preds = %bb.dm, %.split.i548, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i547
  %i.wt = getelementptr inbounds i8, ptr %i.re, i64 -64
  %i.wu = load i64, ptr %i.wt, align 8, !tbaa !282
  %i.wv = icmp eq i64 %i.wu, 0
  br i1 %i.wv, label %bb.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit332

bb.dt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit328
  %i.ww = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.up, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit330 unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit330: ; preds = %bb.dt
  %i.wx = getelementptr inbounds i8, ptr %i.re, i64 -96
  %i.wy = load i64, ptr %i.wx, align 8, !tbaa !282
  %i.wz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.vt, i64 noundef 0, i64 noundef %i.wy, ptr noundef nonnull @_ZN7rocksdbL20kUnknownFileChecksumE, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit332 unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.du:                                            ; preds = %.noexc280
  %i.xa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %_ZN7rocksdb6StatusD2Ev.exit235

.loopexit.split-lp670.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i3.i302, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i297, %.noexc.i5.i304.invoke, %.noexc6.i4.i303.invoke
  %lpad.loopexit.split-lp1036 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %_ZN7rocksdb6StatusD2Ev.exit235

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit332: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit330, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit328, %_ZNK7rocksdb16BlobFileMetaData15GetBlobFileSizeEv.exit
  %i.xb = getelementptr inbounds nuw i8, ptr %.sroa.0631.0705, i64 16 ; 2 uses
  %i.xc = icmp eq ptr %i.xb, %i.dt
  br i1 %i.xc, label %.loopexit665, label %bb.cf

.loopexit665:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit332, %._crit_edge704, %bb.ae
  %.sroa.0640.0.in = getelementptr inbounds nuw i8, ptr %.sroa.0640.0711, i64 2856
  %.sroa.0640.0 = load ptr, ptr %.sroa.0640.0.in, align 8, !tbaa !273 ; 2 uses
  %.not654 = icmp eq ptr %.sroa.0640.0, %i.ck
  br i1 %.not654, label %._crit_edge714.loopexit, label %bb.ae

bb.dv:                                            ; preds = %._crit_edge714
  %i.xd = getelementptr inbounds nuw i8, ptr %1, i64 3208
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !618
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.ap)
          to label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit334 unwind label %.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit334:  ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  invoke void @_ZN7rocksdb18DescriptorFileNameB5cxx11Em(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, i64 noundef %i.cx)
          to label %bb.dw unwind label %bb.eb

bb.dw:                                            ; preds = %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit334
  %i.xf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 12 uses
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !622 ; 15 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.xi = load ptr, ptr %i.xh, align 16, !tbaa !623
  %.not.i335 = icmp eq ptr %i.xg, %i.xi
  br i1 %.not.i335, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xg, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.xj, i8 0, i64 184, i1 false)
  store ptr %i.xj, ptr %i.xg, align 8, !tbaa !281
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xg, i64 8
  store i64 0, ptr %i.xk, align 8, !tbaa !282
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xg, i64 32
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xg, i64 48
  store ptr %i.xm, ptr %i.xl, align 8, !tbaa !281
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xg, i64 72
  store i32 5, ptr %i.xn, align 8, !tbaa !626
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xg, i64 96
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xg, i64 112
  store ptr %i.xp, ptr %i.xo, align 8, !tbaa !281
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xg, i64 128
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xg, i64 144
  store ptr %i.xr, ptr %i.xq, align 8, !tbaa !281
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xg, i64 160
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xg, i64 176
  store ptr %i.xt, ptr %i.xs, align 8, !tbaa !281
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xg, i64 200 ; 2 uses
  store ptr %i.xu, ptr %i.xf, align 8, !tbaa !622
  br label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338

bb.dy:                                            ; preds = %bb.dw
  invoke void @_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.xg)
          to label %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338_crit_edge unwind label %bb.fb

._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338_crit_edge: ; preds = %bb.dy
  %.pre747 = load ptr, ptr %i.xf, align 8, !tbaa !778
  br label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338

_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338: ; preds = %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338_crit_edge, %bb.dx
  %i.xv = phi ptr [ %.pre747, %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338_crit_edge ], [ %i.xu, %bb.dx ] ; 10 uses
  %i.xw = getelementptr inbounds i8, ptr %i.xv, i64 -200
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.xw, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit340 unwind label %bb.fb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit340: ; preds = %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338
  %i.xx = load ptr, ptr %1, align 64, !tbaa !22
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 880
  %i.xz = load ptr, ptr %i.xy, align 8
  %i.ya = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.xz(ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.dz unwind label %bb.fb

bb.dz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit340
  %i.yb = getelementptr inbounds i8, ptr %i.xv, i64 -168
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.yb, ptr noundef nonnull align 8 dereferenceable(32) %i.ya)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit342 unwind label %bb.fb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit342: ; preds = %bb.dz
  %i.yc = getelementptr inbounds i8, ptr %i.xv, i64 -136
  store i64 %i.cx, ptr %i.yc, align 8, !tbaa !768
  %i.yd = getelementptr inbounds i8, ptr %i.xv, i64 -128
  store i32 3, ptr %i.yd, align 8, !tbaa !626
  %i.ye = getelementptr inbounds i8, ptr %i.xv, i64 -120
  store i64 %i.cz, ptr %i.ye, align 8, !tbaa !770
  %i.yf = getelementptr inbounds i8, ptr %i.xv, i64 -8
  store i8 1, ptr %i.yf, align 8, !tbaa !628
  %i.yg = load i8, ptr %2, align 8, !tbaa !771, !range !278, !noundef !279
  %i.yh = trunc nuw i8 %i.yg to i1
  br i1 %i.yh, label %bb.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit346

bb.ea:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit342
  %i.yi = getelementptr inbounds i8, ptr %i.xv, i64 -72
  %i.yj = getelementptr inbounds i8, ptr %i.xv, i64 -64
  %i.yk = load i64, ptr %i.yj, align 8, !tbaa !282
  %i.yl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.yi, i64 noundef 0, i64 noundef %i.yk, ptr noundef nonnull @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit344 unwind label %bb.fb ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit344: ; preds = %bb.ea
  %i.ym = getelementptr inbounds i8, ptr %i.xv, i64 -104
  %i.yn = getelementptr inbounds i8, ptr %i.xv, i64 -96
  %i.yo = load i64, ptr %i.yn, align 8, !tbaa !282
  %i.yp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ym, i64 noundef 0, i64 noundef %i.yo, ptr noundef nonnull @_ZN7rocksdbL20kUnknownFileChecksumE, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit346 unwind label %bb.fb ; 0 uses

.loopexit.split-lp656.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i586, %bb.cc, %bb.cb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i489, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, %bb.aj, %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i322, %bb.dt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit330, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i532, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i551, %.invoke1006, %.invoke, %bb.dv, %bb.p, %bb.l, %._crit_edge714, %bb.j, %bb.t, %bb.u, %_ZN7rocksdb6StatusD2Ev.exit, %bb.e
  %lpad.loopexit.split-lp1033 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit235

bb.eb:                                            ; preds = %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit334
  %i.yq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit346: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit344, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit342
  %i.yr = load ptr, ptr %i.xf, align 8, !tbaa !622 ; 15 uses
  %i.ys = load ptr, ptr %i.xh, align 16, !tbaa !623
  %.not.i347 = icmp eq ptr %i.yr, %i.ys
  br i1 %.not.i347, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit346
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yr, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.yt, i8 0, i64 184, i1 false)
  store ptr %i.yt, ptr %i.yr, align 8, !tbaa !281
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yr, i64 8
  store i64 0, ptr %i.yu, align 8, !tbaa !282
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yr, i64 32
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yr, i64 48
  store ptr %i.yw, ptr %i.yv, align 8, !tbaa !281
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yr, i64 72
  store i32 5, ptr %i.yx, align 8, !tbaa !626
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yr, i64 96
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yr, i64 112
  store ptr %i.yz, ptr %i.yy, align 8, !tbaa !281
  %i.za = getelementptr inbounds nuw i8, ptr %i.yr, i64 128
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yr, i64 144
  store ptr %i.zb, ptr %i.za, align 8, !tbaa !281
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yr, i64 160
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yr, i64 176
  store ptr %i.zd, ptr %i.zc, align 8, !tbaa !281
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yr, i64 200 ; 2 uses
  store ptr %i.ze, ptr %i.xf, align 8, !tbaa !622
  br label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350

bb.ed:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit346
  invoke void @_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.yr)
          to label %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350_crit_edge unwind label %bb.fb

._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350_crit_edge: ; preds = %bb.ed
  %.pre748 = load ptr, ptr %i.xf, align 8, !tbaa !778
  br label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350

_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350: ; preds = %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350_crit_edge, %bb.ec
  %i.zf = phi ptr [ %.pre748, %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350_crit_edge ], [ %i.ze, %bb.ec ] ; 13 uses
  %i.zg = getelementptr inbounds i8, ptr %i.zf, i64 -200
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.zg, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7rocksdb16kCurrentFileNameB5cxx11E)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit352 unwind label %bb.fb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit352: ; preds = %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350
  %i.zh = load ptr, ptr %1, align 64, !tbaa !22
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 880
  %i.zj = load ptr, ptr %i.zi, align 8
  %i.zk = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.zj(ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.ee unwind label %bb.fb

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit352
  %i.zl = getelementptr inbounds i8, ptr %i.zf, i64 -168
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.zl, ptr noundef nonnull align 8 dereferenceable(32) %i.zk)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit354 unwind label %bb.fb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit354: ; preds = %bb.ee
  %i.zm = getelementptr inbounds i8, ptr %i.zf, i64 -128
  store i32 4, ptr %i.zm, align 8, !tbaa !626
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  %i.zn = load ptr, ptr %16, align 8, !tbaa !17, !noalias !788
  %i.zo = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.zp = load i64, ptr %i.zo, align 8, !tbaa !282, !noalias !788
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21, !noalias !788
  invoke void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef %i.zn, i64 noundef %i.zp, ptr noundef nonnull @.str.48, i64 noundef 1, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.ef unwind label %bb.en

bb.ef:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit354
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !788
  %i.zq = getelementptr inbounds i8, ptr %i.zf, i64 -40 ; 5 uses
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !17 ; 6 uses
  %i.zs = getelementptr inbounds i8, ptr %i.zf, i64 -24 ; 4 uses
  %i.zt = icmp eq ptr %i.zr, %i.zs
  %i.zu = load ptr, ptr %17, align 8, !tbaa !17   ; 6 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  %i.zw = icmp eq ptr %i.zu, %i.zv                ; 2 uses
  br i1 %i.zt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i362, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i356

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i362: ; preds = %bb.ef
  br i1 %i.zw, label %bb.eg, label %.thread.i363

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i356: ; preds = %bb.ef
  br i1 %i.zw, label %bb.eg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i357

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i356, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i362
  %i.zx = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.zy = load i64, ptr %i.zx, align 8, !tbaa !282 ; 3 uses
  %i.zz = icmp ult i64 %i.zy, 16
  call void @llvm.assume(i1 %i.zz)
  %.not21.i359 = icmp eq ptr %17, %i.zq
  br i1 %.not21.i359, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364, label %bb.eh, !prof !629

bb.eh:                                            ; preds = %bb.eg
  switch i64 %i.zy, label %bb.ej [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i360
    i64 1, label %bb.ei
  ]

bb.ei:                                            ; preds = %bb.eh
  %i.aaa = load i8, ptr %i.zu, align 1, !tbaa !18
  store i8 %i.aaa, ptr %i.zr, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i360

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zr, ptr align 1 %i.zu, i64 %i.zy, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i360

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i360: ; preds = %bb.ej, %bb.ei, %bb.eh
  %i.aab = load i64, ptr %i.zx, align 8, !tbaa !282 ; 2 uses
  %i.aac = getelementptr inbounds i8, ptr %i.zf, i64 -32
  store i64 %i.aab, ptr %i.aac, align 8, !tbaa !282
  %i.aad = load ptr, ptr %i.zq, align 8, !tbaa !17
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 %i.aab
  store i8 0, ptr %i.aae, align 1, !tbaa !18
  %.pre.i361 = load ptr, ptr %17, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364

.thread.i363:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i362
  %i.aaf = getelementptr inbounds i8, ptr %i.zf, i64 -32
  store ptr %i.zu, ptr %i.zq, align 8, !tbaa !17
  %i.aag = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.aah = load i64, ptr %i.aag, align 8, !tbaa !282
  store i64 %i.aah, ptr %i.aaf, align 8, !tbaa !282
  %i.aai = load i64, ptr %i.zv, align 8, !tbaa !18
  store i64 %i.aai, ptr %i.zs, align 8, !tbaa !18
  br label %bb.el

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i357: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i356
  %i.aaj = load i64, ptr %i.zs, align 8, !tbaa !18
  store ptr %i.zu, ptr %i.zq, align 8, !tbaa !17
  %i.aak = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.aal = load i64, ptr %i.aak, align 8, !tbaa !282
  %i.aam = getelementptr inbounds i8, ptr %i.zf, i64 -32
  store i64 %i.aal, ptr %i.aam, align 8, !tbaa !282
  %i.aan = load i64, ptr %i.zv, align 8, !tbaa !18
  store i64 %i.aan, ptr %i.zs, align 8, !tbaa !18
  %.not.i358 = icmp eq ptr %i.zr, null
  br i1 %.not.i358, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i357
  store ptr %i.zr, ptr %17, align 8, !tbaa !17
  store i64 %i.aaj, ptr %i.zv, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364

bb.el:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i357, %.thread.i363
  store ptr %i.zv, ptr %17, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364: ; preds = %bb.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i360, %bb.ek, %bb.el
  %i.aao = phi ptr [ %.pre.i361, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i360 ], [ %i.zr, %bb.ek ], [ %i.zv, %bb.el ], [ %i.zu, %bb.eg ]
  %i.aap = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.aap, align 8, !tbaa !282
  store i8 0, ptr %i.aao, align 1, !tbaa !18
  %i.aaq = load ptr, ptr %17, align 8, !tbaa !17  ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.aas = icmp eq ptr %i.aaq, %i.aar
  br i1 %i.aas, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364
  %i.aat = load i64, ptr %i.aar, align 8, !tbaa !18
  %i.aau = add i64 %i.aat, 1
  call void @_ZdlPvm(ptr noundef %i.aaq, i64 noundef %i.aau) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit364, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i365
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  %i.aav = load i64, ptr %i.zo, align 8, !tbaa !282
  %i.aaw = add i64 %i.aav, 1
  %i.aax = getelementptr inbounds i8, ptr %i.zf, i64 -120
  store i64 %i.aaw, ptr %i.aax, align 8, !tbaa !770
  %i.aay = load i8, ptr %2, align 8, !tbaa !771, !range !278, !noundef !279
  %i.aaz = trunc nuw i8 %i.aay to i1
  br i1 %i.aaz, label %bb.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit371

bb.em:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367
  %i.aba = getelementptr inbounds i8, ptr %i.zf, i64 -72
  %i.abb = getelementptr inbounds i8, ptr %i.zf, i64 -64
  %i.abc = load i64, ptr %i.abb, align 8, !tbaa !282
  %i.abd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.aba, i64 noundef 0, i64 noundef %i.abc, ptr noundef nonnull @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit369 unwind label %bb.fb ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit369: ; preds = %bb.em
  %i.abe = getelementptr inbounds i8, ptr %i.zf, i64 -104
  %i.abf = getelementptr inbounds i8, ptr %i.zf, i64 -96
  %i.abg = load i64, ptr %i.abf, align 8, !tbaa !282
  %i.abh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.abe, i64 noundef 0, i64 noundef %i.abg, ptr noundef nonnull @_ZN7rocksdbL20kUnknownFileChecksumE, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit371 unwind label %bb.fb ; 0 uses

bb.en:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit354
  %i.abi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %_ZN7rocksdb6StatusD2Ev.exit461

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit371: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit369, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit367
  %.not192 = icmp eq i64 %i.db, 0
  br i1 %.not192, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit393, label %bb.eo

bb.eo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit371
  %i.abj = load ptr, ptr %i.xf, align 8, !tbaa !622 ; 15 uses
  %i.abk = load ptr, ptr %i.xh, align 16, !tbaa !623
  %.not.i372 = icmp eq ptr %i.abj, %i.abk
  br i1 %.not.i372, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abj, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.abl, i8 0, i64 184, i1 false)
  store ptr %i.abl, ptr %i.abj, align 8, !tbaa !281
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abj, i64 8
  store i64 0, ptr %i.abm, align 8, !tbaa !282
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abj, i64 32
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abj, i64 48
  store ptr %i.abo, ptr %i.abn, align 8, !tbaa !281
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abj, i64 72
  store i32 5, ptr %i.abp, align 8, !tbaa !626
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abj, i64 96
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abj, i64 112
  store ptr %i.abr, ptr %i.abq, align 8, !tbaa !281
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abj, i64 128
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abj, i64 144
  store ptr %i.abt, ptr %i.abs, align 8, !tbaa !281
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abj, i64 160
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abj, i64 176
  store ptr %i.abv, ptr %i.abu, align 8, !tbaa !281
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abj, i64 200 ; 2 uses
  store ptr %i.abw, ptr %i.xf, align 8, !tbaa !622
  br label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375

bb.eq:                                            ; preds = %bb.eo
  invoke void @_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.abj)
          to label %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375_crit_edge unwind label %bb.fb

._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375_crit_edge: ; preds = %bb.eq
  %.pre749 = load ptr, ptr %i.xf, align 8, !tbaa !778
  br label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375

_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375: ; preds = %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375_crit_edge, %bb.ep
  %i.abx = phi ptr [ %.pre749, %._ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375_crit_edge ], [ %i.abw, %bb.ep ] ; 13 uses
  %i.aby = getelementptr inbounds i8, ptr %i.abx, i64 -200 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  invoke void @_ZN7rocksdb15OptionsFileNameB5cxx11Em(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, i64 noundef %i.db)
          to label %bb.er unwind label %bb.fa

bb.er:                                            ; preds = %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375
  %i.abz = load ptr, ptr %i.aby, align 8, !tbaa !17 ; 6 uses
  %i.aca = getelementptr inbounds i8, ptr %i.abx, i64 -184 ; 4 uses
  %i.acb = icmp eq ptr %i.abz, %i.aca
  %i.acc = load ptr, ptr %18, align 8, !tbaa !17  ; 6 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  %i.ace = icmp eq ptr %i.acc, %i.acd             ; 2 uses
  br i1 %i.acb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i382, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i382: ; preds = %bb.er
  br i1 %i.ace, label %bb.es, label %.thread.i383

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i376: ; preds = %bb.er
  br i1 %i.ace, label %bb.es, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i377

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i376, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i382
  %i.acf = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.acg = load i64, ptr %i.acf, align 8, !tbaa !282 ; 3 uses
  %i.ach = icmp ult i64 %i.acg, 16
  call void @llvm.assume(i1 %i.ach)
  %.not21.i379 = icmp eq ptr %18, %i.aby
  br i1 %.not21.i379, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit384, label %bb.et, !prof !629

bb.et:                                            ; preds = %bb.es
  switch i64 %i.acg, label %bb.ev [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i380
    i64 1, label %bb.eu
  ]

bb.eu:                                            ; preds = %bb.et
  %i.aci = load i8, ptr %i.acc, align 1, !tbaa !18
  store i8 %i.aci, ptr %i.abz, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i380

bb.ev:                                            ; preds = %bb.et
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.abz, ptr align 1 %i.acc, i64 %i.acg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i380

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i380: ; preds = %bb.ev, %bb.eu, %bb.et
  %i.acj = load i64, ptr %i.acf, align 8, !tbaa !282 ; 2 uses
  %i.ack = getelementptr inbounds i8, ptr %i.abx, i64 -192
  store i64 %i.acj, ptr %i.ack, align 8, !tbaa !282
  %i.acl = load ptr, ptr %i.aby, align 8, !tbaa !17
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 %i.acj
  store i8 0, ptr %i.acm, align 1, !tbaa !18
  %.pre.i381 = load ptr, ptr %18, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit384

.thread.i383:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i382
  %i.acn = getelementptr inbounds i8, ptr %i.abx, i64 -192
  store ptr %i.acc, ptr %i.aby, align 8, !tbaa !17
  %i.aco = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.acp = load i64, ptr %i.aco, align 8, !tbaa !282
  store i64 %i.acp, ptr %i.acn, align 8, !tbaa !282
  %i.acq = load i64, ptr %i.acd, align 8, !tbaa !18
  store i64 %i.acq, ptr %i.aca, align 8, !tbaa !18
  br label %bb.ex

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i377: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i376
  %i.acr = load i64, ptr %i.aca, align 8, !tbaa !18
  store ptr %i.acc, ptr %i.aby, align 8, !tbaa !17
  %i.acs = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.act = load i64, ptr %i.acs, align 8, !tbaa !282
  %i.acu = getelementptr inbounds i8, ptr %i.abx, i64 -192
  store i64 %i.act, ptr %i.acu, align 8, !tbaa !282
  %i.acv = load i64, ptr %i.acd, align 8, !tbaa !18
  store i64 %i.acv, ptr %i.aca, align 8, !tbaa !18
  %.not.i378 = icmp eq ptr %i.abz, null
  br i1 %.not.i378, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i377
  store ptr %i.abz, ptr %18, align 8, !tbaa !17
  store i64 %i.acr, ptr %i.acd, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit384

bb.ex:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i377, %.thread.i383
  store ptr %i.acd, ptr %18, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit384

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit384: ; preds = %bb.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i380, %bb.ew, %bb.ex
  %i.acw = phi ptr [ %.pre.i381, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i380 ], [ %i.abz, %bb.ew ], [ %i.acd, %bb.ex ], [ %i.acc, %bb.es ]
  %i.acx = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.acx, align 8, !tbaa !282
  store i8 0, ptr %i.acw, align 1, !tbaa !18
  %i.acy = load ptr, ptr %18, align 8, !tbaa !17  ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ada = icmp eq ptr %i.acy, %i.acz
  br i1 %i.ada, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit384
  %i.adb = load i64, ptr %i.acz, align 8, !tbaa !18
  %i.adc = add i64 %i.adb, 1
  call void @_ZdlPvm(ptr noundef %i.acy, i64 noundef %i.adc) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit384, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  %i.add = load ptr, ptr %1, align 64, !tbaa !22
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 880
  %i.adf = load ptr, ptr %i.ade, align 8
  %i.adg = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.adf(ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.ey unwind label %bb.fb

bb.ey:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387
  %i.adh = getelementptr inbounds i8, ptr %i.abx, i64 -168
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.adh, ptr noundef nonnull align 8 dereferenceable(32) %i.adg)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit389 unwind label %bb.fb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit389: ; preds = %bb.ey
  %i.adi = getelementptr inbounds i8, ptr %i.abx, i64 -136
  store i64 %i.db, ptr %i.adi, align 8, !tbaa !768
  %i.adj = getelementptr inbounds i8, ptr %i.abx, i64 -128
  store i32 9, ptr %i.adj, align 8, !tbaa !626
  %i.adk = getelementptr inbounds i8, ptr %i.abx, i64 -120
  store i64 %i.dd, ptr %i.adk, align 8, !tbaa !770
  %i.adl = load i8, ptr %2, align 8, !tbaa !771, !range !278, !noundef !279
  %i.adm = trunc nuw i8 %i.adl to i1
  br i1 %i.adm, label %bb.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit393

bb.ez:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit389
  %i.adn = getelementptr inbounds i8, ptr %i.abx, i64 -72
  %i.ado = getelementptr inbounds i8, ptr %i.abx, i64 -64
  %i.adp = load i64, ptr %i.ado, align 8, !tbaa !282
  %i.adq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.adn, i64 noundef 0, i64 noundef %i.adp, ptr noundef nonnull @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit391 unwind label %bb.fb ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit391: ; preds = %bb.ez
  %i.adr = getelementptr inbounds i8, ptr %i.abx, i64 -104
  %i.ads = getelementptr inbounds i8, ptr %i.abx, i64 -96
  %i.adt = load i64, ptr %i.ads, align 8, !tbaa !282
  %i.adu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.adr, i64 noundef 0, i64 noundef %i.adt, ptr noundef nonnull @_ZN7rocksdbL20kUnknownFileChecksumE, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit393 unwind label %bb.fb ; 0 uses

bb.fa:                                            ; preds = %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit375
  %i.adv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br label %_ZN7rocksdb6StatusD2Ev.exit461

bb.fb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit391, %bb.ez, %bb.ey, %bb.eq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit369, %bb.em, %bb.ee, %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit350, %bb.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit344, %bb.ea, %bb.dz, %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit338, %bb.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit352, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit340, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit393, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387
  %i.adw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit461

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit393: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit391, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit389, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit371
  %i.adx = load ptr, ptr %1, align 64, !tbaa !22
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adx, i64 952
  %i.adz = load ptr, ptr %i.ady, align 8
  invoke void %i.adz(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(7336) %1, i1 noundef zeroext false)
          to label %bb.fc unwind label %bb.fb

bb.fc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit393
  %i.aea = load i8, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.aeb = icmp eq i8 %i.aea, 3
  br i1 %i.aeb, label %bb.fd, label %_ZN7rocksdb6StatusD2Ev.exit397

bb.fd:                                            ; preds = %bb.fc
  %i.aec = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %0, i8 0, i64 6, i1 false)
  %i.aed = load ptr, ptr %i.aec, align 8, !tbaa !34 ; 2 uses
  store ptr null, ptr %i.aec, align 8, !tbaa !34
  %.not.i.i.i.i.i = icmp eq ptr %i.aed, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit397, label %_ZN7rocksdb6StatusaSEOS0_.exit._ZN7rocksdb6StatusD2Ev.exit397_crit_edge

_ZN7rocksdb6StatusaSEOS0_.exit._ZN7rocksdb6StatusD2Ev.exit397_crit_edge: ; preds = %bb.fd
  call void @_ZdaPv(ptr noundef nonnull %i.aed) #20
  %.pre750.pre = load i8, ptr %0, align 8, !tbaa !33
  br label %_ZN7rocksdb6StatusD2Ev.exit397

_ZN7rocksdb6StatusD2Ev.exit397:                   ; preds = %bb.fd, %_ZN7rocksdb6StatusaSEOS0_.exit._ZN7rocksdb6StatusD2Ev.exit397_crit_edge, %bb.fc
  %i.aee = phi i8 [ %i.aea, %bb.fc ], [ %.pre750.pre, %_ZN7rocksdb6StatusaSEOS0_.exit._ZN7rocksdb6StatusD2Ev.exit397_crit_edge ], [ 0, %bb.fd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.aef = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 5 uses
  store i32 0, ptr %i.aef, align 8, !tbaa !789
  %i.aeg = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  store ptr null, ptr %i.aeg, align 8, !tbaa !631
  %i.aeh = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %i.aef, ptr %i.aeh, align 8, !tbaa !604
  %i.aei = getelementptr inbounds nuw i8, ptr %19, i64 32
  store ptr %i.aef, ptr %i.aei, align 8, !tbaa !790
  %i.aej = getelementptr inbounds nuw i8, ptr %19, i64 40
  store i64 0, ptr %i.aej, align 8, !tbaa !603
  %i.aek = getelementptr inbounds nuw i8, ptr %1, i64 1152
  %i.ael = load i64, ptr %i.aek, align 64, !tbaa !791
  %i.aem = icmp eq i64 %i.ael, 0                  ; 2 uses
  %i.aen = icmp eq i8 %i.aee, 0
  %or.cond5.not = select i1 %i.aen, i1 %i.aem, i1 false
  br i1 %or.cond5.not, label %bb.fe, label %bb.fi

bb.fe:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit397
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  invoke void @_ZN7rocksdb6DBImpl15GetOpenWalSizesERSt3mapImmSt4lessImESaISt4pairIKmmEEE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %20, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(48) %19)
          to label %bb.ff unwind label %bb.fh

bb.ff:                                            ; preds = %bb.fe
  %.not.i398 = icmp eq ptr %0, %20
  br i1 %.not.i398, label %_ZN7rocksdb6StatusaSEOS0_.exit401, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.aeo = load <4 x i8>, ptr %20, align 8, !tbaa !18
  store <4 x i8> %i.aeo, ptr %0, align 8, !tbaa !18
  store <4 x i8> zeroinitializer, ptr %20, align 8, !tbaa !18
  %i.aep = getelementptr inbounds nuw i8, ptr %20, i64 4 ; 2 uses
  %i.aeq = load i8, ptr %i.aep, align 4, !tbaa !615, !range !278, !noundef !279
  %i.aer = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.aeq, ptr %i.aer, align 4, !tbaa !616
  store i8 0, ptr %i.aep, align 4, !tbaa !616
  %i.aes = getelementptr inbounds nuw i8, ptr %20, i64 5 ; 2 uses
  %i.aet = load i8, ptr %i.aes, align 1, !tbaa !18
  %i.aeu = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.aet, ptr %i.aeu, align 1, !tbaa !617
  store i8 0, ptr %i.aes, align 1, !tbaa !617
  %i.aev = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aex = load ptr, ptr %i.aev, align 8, !tbaa !34
  store ptr null, ptr %i.aev, align 8, !tbaa !34
  %i.aey = load ptr, ptr %i.aew, align 8, !tbaa !34 ; 2 uses
  store ptr %i.aex, ptr %i.aew, align 8, !tbaa !34
  %.not.i.i.i.i.i399 = icmp eq ptr %i.aey, null
  br i1 %.not.i.i.i.i.i399, label %_ZN7rocksdb6StatusaSEOS0_.exit401, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i400

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i400: ; preds = %bb.fg
  call void @_ZdaPv(ptr noundef nonnull %i.aey) #20
  br label %_ZN7rocksdb6StatusaSEOS0_.exit401

_ZN7rocksdb6StatusaSEOS0_.exit401:                ; preds = %bb.ff, %bb.fg, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i400
  %i.aez = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !34 ; 2 uses
  %.not.i.i402 = icmp eq ptr %i.afa, null
  br i1 %.not.i.i402, label %_ZN7rocksdb6StatusD2Ev.exit404, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i403

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i403: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit401
  call void @_ZdaPv(ptr noundef nonnull %i.afa) #20
  br label %_ZN7rocksdb6StatusD2Ev.exit404

_ZN7rocksdb6StatusD2Ev.exit404:                   ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit401, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i403
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %.pr651 = load i8, ptr %0, align 8, !tbaa !33
  br label %bb.fi

bb.fh:                                            ; preds = %bb.fe
  %i.afb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  br label %bb.hl

bb.fi:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit397, %_ZN7rocksdb6StatusD2Ev.exit404
  %i.afc = phi i8 [ %i.aee, %_ZN7rocksdb6StatusD2Ev.exit397 ], [ %.pr651, %_ZN7rocksdb6StatusD2Ev.exit404 ]
  %i.afd = icmp eq i8 %i.afc, 0
  br i1 %i.afd, label %bb.fj, label %.thread

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  invoke void @_ZN7rocksdb6DBImpl21GetSortedWalFilesImplERSt6vectorISt10unique_ptrINS_7WalFileESt14default_deleteIS3_EESaIS6_EEb(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %21, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(24) %6, i1 noundef zeroext false)
          to label %bb.fk unwind label %bb.fm

bb.fk:                                            ; preds = %bb.fj
  %.not.i405 = icmp eq ptr %0, %21
  br i1 %.not.i405, label %_ZN7rocksdb6StatusaSEOS0_.exit408, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.afe = load <4 x i8>, ptr %21, align 8, !tbaa !18
  store <4 x i8> %i.afe, ptr %0, align 8, !tbaa !18
  store <4 x i8> zeroinitializer, ptr %21, align 8, !tbaa !18
  %i.aff = getelementptr inbounds nuw i8, ptr %21, i64 4 ; 2 uses
  %i.afg = load i8, ptr %i.aff, align 4, !tbaa !615, !range !278, !noundef !279
  %i.afh = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.afg, ptr %i.afh, align 4, !tbaa !616
  store i8 0, ptr %i.aff, align 4, !tbaa !616
  %i.afi = getelementptr inbounds nuw i8, ptr %21, i64 5 ; 2 uses
  %i.afj = load i8, ptr %i.afi, align 1, !tbaa !18
  %i.afk = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.afj, ptr %i.afk, align 1, !tbaa !617
  store i8 0, ptr %i.afi, align 1, !tbaa !617
  %i.afl = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.afn = load ptr, ptr %i.afl, align 8, !tbaa !34
  store ptr null, ptr %i.afl, align 8, !tbaa !34
  %i.afo = load ptr, ptr %i.afm, align 8, !tbaa !34 ; 2 uses
  store ptr %i.afn, ptr %i.afm, align 8, !tbaa !34
  %.not.i.i.i.i.i406 = icmp eq ptr %i.afo, null
  br i1 %.not.i.i.i.i.i406, label %_ZN7rocksdb6StatusaSEOS0_.exit408, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i407

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i407: ; preds = %bb.fl
  call void @_ZdaPv(ptr noundef nonnull %i.afo) #20
  br label %_ZN7rocksdb6StatusaSEOS0_.exit408

_ZN7rocksdb6StatusaSEOS0_.exit408:                ; preds = %bb.fk, %bb.fl, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i407
  %i.afp = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.afq = load ptr, ptr %i.afp, align 8, !tbaa !34 ; 2 uses
  %.not.i.i409 = icmp eq ptr %i.afq, null
  br i1 %.not.i.i409, label %bb.fn, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i410

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i410: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit408
  call void @_ZdaPv(ptr noundef nonnull %i.afq) #20
  br label %bb.fn

bb.fm:                                            ; preds = %bb.fj
  %i.afr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %bb.hl

bb.fn:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i410, %_ZN7rocksdb6StatusaSEOS0_.exit408
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  %.pre751 = load i8, ptr %0, align 8, !tbaa !33
  %i.afs = icmp eq i8 %.pre751, 0
  br i1 %i.afs, label %bb.fo, label %.thread

bb.fo:                                            ; preds = %bb.fn
  %i.aft = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !613 ; 2 uses
  %i.afv = load ptr, ptr %6, align 8, !tbaa !614  ; 2 uses
  %i.afw = ptrtoint ptr %i.afu to i64
  %i.afx = ptrtoint ptr %i.afv to i64
  %i.afy = sub i64 %i.afw, %i.afx
  %i.afz = ashr exact i64 %i.afy, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  %i.aga = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7rocksdb18ImmutableDBOptions9GetWalDirB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(600) %i.f)
          to label %bb.fp unwind label %bb.fu     ; 2 uses

bb.fp:                                            ; preds = %bb.fo
  %i.agb = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 7 uses
  store ptr %i.agb, ptr %22, align 8, !tbaa !281
  %i.agc = load ptr, ptr %i.aga, align 8, !tbaa !17 ; 2 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %i.aga, i64 8
  %i.age = load i64, ptr %i.agd, align 8, !tbaa !282 ; 8 uses
  %i.agf = icmp ugt i64 %i.age, 15
  br i1 %i.agf, label %bb.fq, label %._crit_edge.i.i

bb.fq:                                            ; preds = %bb.fp
end_hunk_2
begin_hunk_3_@_ZN7rocksdb6DBImpl23GetLiveFilesStorageInfoERKNS_27LiveFilesStorageInfoOptionsEPSt6vectorINS_19LiveFileStorageInfoESaIS5_EE:bb.a
bb.gp:                                            ; preds = %bb.go
  %i.ajj = load i8, ptr %i.ajf, align 1, !tbaa !18
  store i8 %i.ajj, ptr %i.ajc, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429

bb.gq:                                            ; preds = %bb.go
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ajc, ptr align 1 %i.ajf, i64 %i.ajh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429: ; preds = %bb.gq, %bb.gp, %bb.go
  %i.ajk = load i64, ptr %i.agu, align 8, !tbaa !282 ; 2 uses
  %i.ajl = getelementptr inbounds i8, ptr %i.aii, i64 -192
  store i64 %i.ajk, ptr %i.ajl, align 8, !tbaa !282
  %i.ajm = load ptr, ptr %i.aij, align 8, !tbaa !17
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 %i.ajk
  store i8 0, ptr %i.ajn, align 1, !tbaa !18
  %.pre.i430 = load ptr, ptr %24, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433

.thread.i432:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i431
  %i.ajo = getelementptr inbounds i8, ptr %i.aii, i64 -192
  store ptr %i.ajf, ptr %i.aij, align 8, !tbaa !17
  %i.ajp = load i64, ptr %i.agu, align 8, !tbaa !282
  store i64 %i.ajp, ptr %i.ajo, align 8, !tbaa !282
  %i.ajq = load i64, ptr %i.agt, align 8, !tbaa !18
  store i64 %i.ajq, ptr %i.ajd, align 8, !tbaa !18
  br label %bb.gs

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i426: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i425
  %i.ajr = load i64, ptr %i.ajd, align 8, !tbaa !18
  store ptr %i.ajf, ptr %i.aij, align 8, !tbaa !17
  %i.ajs = load i64, ptr %i.agu, align 8, !tbaa !282
  %i.ajt = getelementptr inbounds i8, ptr %i.aii, i64 -192
  store i64 %i.ajs, ptr %i.ajt, align 8, !tbaa !282
  %i.aju = load i64, ptr %i.agt, align 8, !tbaa !18
  store i64 %i.aju, ptr %i.ajd, align 8, !tbaa !18
  %.not.i427 = icmp eq ptr %i.ajc, null
  br i1 %.not.i427, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i426
  store ptr %i.ajc, ptr %24, align 8, !tbaa !17
  store i64 %i.ajr, ptr %i.agt, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433

bb.gs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i426, %.thread.i432
  store ptr %i.agt, ptr %24, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433: ; preds = %bb.gn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429, %bb.gr, %bb.gs
  %i.ajv = phi ptr [ %.pre.i430, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429 ], [ %i.ajc, %bb.gr ], [ %i.agt, %bb.gs ], [ %i.ajf, %bb.gn ]
  store i64 0, ptr %i.agu, align 8, !tbaa !282
  store i8 0, ptr %i.ajv, align 1, !tbaa !18
  %i.ajw = load ptr, ptr %24, align 8, !tbaa !17  ; 2 uses
  %i.ajx = icmp eq ptr %i.ajw, %i.agt
  br i1 %i.ajx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433
  %i.ajy = load i64, ptr %i.agt, align 8, !tbaa !18
  %i.ajz = add i64 %i.ajy, 1
  call void @_ZdlPvm(ptr noundef %i.ajw, i64 noundef %i.ajz) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  %i.aka = getelementptr inbounds i8, ptr %i.aii, i64 -168
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aka, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit438 unwind label %bb.hb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit438: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436
  %i.akb = load ptr, ptr %6, align 8, !tbaa !614
  %i.akc = getelementptr inbounds nuw [8 x i8], ptr %i.akb, i64 %.0715
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !608 ; 2 uses
  %i.ake = load ptr, ptr %i.akd, align 8, !tbaa !22
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 24
  %i.akg = load ptr, ptr %i.akf, align 8
  %i.akh = invoke noundef i64 %i.akg(ptr noundef nonnull align 8 dereferenceable(8) %i.akd)
          to label %bb.gt unwind label %bb.hb     ; 3 uses

bb.gt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit438
  %i.aki = getelementptr inbounds i8, ptr %i.aii, i64 -136
  store i64 %i.akh, ptr %i.aki, align 8, !tbaa !768
  %i.akj = getelementptr inbounds i8, ptr %i.aii, i64 -128
  store i32 0, ptr %i.akj, align 8, !tbaa !626
  br i1 %i.aem, label %bb.gx, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.akk = load ptr, ptr %6, align 8, !tbaa !614
  %i.akl = getelementptr inbounds nuw [8 x i8], ptr %i.akk, i64 %.0715
  %i.akm = load ptr, ptr %i.akl, align 8, !tbaa !608 ; 2 uses
  %i.akn = load ptr, ptr %i.akm, align 8, !tbaa !22
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 48
  %i.akp = load ptr, ptr %i.ako, align 8
  %i.akq = invoke noundef i64 %i.akp(ptr noundef nonnull align 8 dereferenceable(8) %i.akm)
          to label %bb.gv unwind label %bb.hb

bb.gv:                                            ; preds = %bb.gu
  %i.akr = getelementptr inbounds i8, ptr %i.aii, i64 -120
  store i64 %i.akq, ptr %i.akr, align 8, !tbaa !770
  %i.aks = getelementptr inbounds i8, ptr %i.aii, i64 -8
  store i8 1, ptr %i.aks, align 8, !tbaa !628
  br label %bb.hc

bb.gw:                                            ; preds = %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit418
  %i.akt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i420, %bb.gh, %.noexc10.i.i, %.noexc11.i.i
  %lpad.loopexit.split-lp1024 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  br label %bb.he

bb.gx:                                            ; preds = %bb.gt
  %i.aku = load ptr, ptr %i.aeg, align 8, !tbaa !631 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.aku, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.gx, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.aku, %bb.gx ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.aef, %bb.gx ] ; 2 uses
  %i.akv = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.akw = load i64, ptr %i.akv, align 8, !tbaa !20
  %i.akx = icmp ult i64 %i.akw, %i.akh            ; 3 uses
  %.19.i.i.i = select i1 %i.akx, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.akx, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !793 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !679

_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.aky = icmp eq ptr %.19.i.i.i, %i.aef
  br i1 %i.aky, label %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit.thread, label %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit

_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit: ; preds = %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.akx, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.akz = load i64, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !20
  %i.ala = icmp ult i64 %i.akh, %i.akz
  br i1 %i.ala, label %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit.thread, label %bb.gz

_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit.thread: ; preds = %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.gx, %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit
  %i.alb = load ptr, ptr %6, align 8, !tbaa !614
  %i.alc = getelementptr inbounds nuw [8 x i8], ptr %i.alb, i64 %.0715
  %i.ald = load ptr, ptr %i.alc, align 8, !tbaa !608 ; 2 uses
  %i.ale = load ptr, ptr %i.ald, align 8, !tbaa !22
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ale, i64 48
  %i.alg = load ptr, ptr %i.alf, align 8
  %i.alh = invoke noundef i64 %i.alg(ptr noundef nonnull align 8 dereferenceable(8) %i.ald)
          to label %bb.gy unwind label %bb.hb

bb.gy:                                            ; preds = %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit.thread
  %i.ali = getelementptr inbounds i8, ptr %i.aii, i64 -120
  store i64 %i.alh, ptr %i.ali, align 8, !tbaa !770
  br label %bb.hc

bb.gz:                                            ; preds = %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit
  %i.alj = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.alk = load i64, ptr %i.alj, align 8, !tbaa !795
  %i.all = getelementptr inbounds i8, ptr %i.aii, i64 -120 ; 3 uses
  store i64 %i.alk, ptr %i.all, align 8, !tbaa !770
  %i.alm = getelementptr inbounds i8, ptr %i.aii, i64 -8
  store i8 1, ptr %i.alm, align 8, !tbaa !628
  %i.aln = load ptr, ptr %6, align 8, !tbaa !614
  %i.alo = getelementptr inbounds nuw [8 x i8], ptr %i.aln, i64 %.0715
  %i.alp = load ptr, ptr %i.alo, align 8, !tbaa !608 ; 2 uses
  %i.alq = load ptr, ptr %i.alp, align 8, !tbaa !22
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alq, i64 48
  %i.als = load ptr, ptr %i.alr, align 8
  %i.alt = invoke noundef i64 %i.als(ptr noundef nonnull align 8 dereferenceable(8) %i.alp)
          to label %bb.ha unwind label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.alu = load i64, ptr %i.all, align 8, !tbaa !20
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.alt, i64 %i.alu)
  store i64 %.sroa.speculated, ptr %i.all, align 8, !tbaa !770
  br label %bb.hc

bb.hb:                                            ; preds = %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEE4findERS3_.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit440, %bb.hd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, %bb.gu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit438, %bb.gz
  %i.alv = landingpad { ptr, i32 }
          cleanup
  br label %bb.he

bb.hc:                                            ; preds = %bb.gy, %bb.ha, %bb.gv
  %i.alw = load i8, ptr %2, align 8, !tbaa !771, !range !278, !noundef !279
  %i.alx = trunc nuw i8 %i.alw to i1
  br i1 %i.alx, label %bb.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit442

bb.hd:                                            ; preds = %bb.hc
  %i.aly = getelementptr inbounds i8, ptr %i.aii, i64 -72
  %i.alz = getelementptr inbounds i8, ptr %i.aii, i64 -64
  %i.ama = load i64, ptr %i.alz, align 8, !tbaa !282
  %i.amb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.aly, i64 noundef 0, i64 noundef %i.ama, ptr noundef nonnull @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit440 unwind label %bb.hb ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit440: ; preds = %bb.hd
  %i.amc = getelementptr inbounds i8, ptr %i.aii, i64 -104
  %i.amd = getelementptr inbounds i8, ptr %i.aii, i64 -96
  %i.ame = load i64, ptr %i.amd, align 8, !tbaa !282
  %i.amf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.amc, i64 noundef 0, i64 noundef %i.ame, ptr noundef nonnull @_ZN7rocksdbL20kUnknownFileChecksumE, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit442 unwind label %bb.hb ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit442: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit440, %bb.hc
  %i.amg = load ptr, ptr %23, align 8, !tbaa !17  ; 2 uses
  %i.amh = icmp eq ptr %i.amg, %i.agv
  br i1 %i.amh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit442
  %i.ami = load i64, ptr %i.agv, align 8, !tbaa !18
  %i.amj = add i64 %i.ami, 1
  call void @_ZdlPvm(ptr noundef %i.amg, i64 noundef %i.amj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit442, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i443
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  br label %bb.hf

bb.he:                                            ; preds = %bb.hb, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn200 = phi { ptr, i32 } [ %i.alv, %bb.hb ], [ %lpad.loopexit.split-lp1024, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.amk = load ptr, ptr %23, align 8, !tbaa !17  ; 2 uses
  %i.aml = icmp eq ptr %i.amk, %i.agv
  br i1 %i.aml, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446: ; preds = %bb.he
  %i.amm = load i64, ptr %i.agv, align 8, !tbaa !18
  %i.amn = add i64 %i.amm, 1
  call void @_ZdlPvm(ptr noundef %i.amk, i64 noundef %i.amn) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448: ; preds = %bb.he, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446, %bb.gw
  %.pn200.pn = phi { ptr, i32 } [ %i.akt, %bb.gw ], [ %.pn200, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446 ], [ %.pn200, %bb.he ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  br label %bb.hj

bb.hf:                                            ; preds = %bb.fx, %bb.ga, %bb.gc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit445
  %i.amo = add nuw i64 %.0715, 1                  ; 2 uses
  %i.amp = load i8, ptr %0, align 8, !tbaa !33
  %i.amq = icmp eq i8 %i.amp, 0                   ; 2 uses
  %i.amr = icmp ult i64 %i.amo, %i.afz
  %i.ams = select i1 %i.amq, i1 %i.amr, i1 false
  br i1 %i.ams, label %bb.fw, label %._crit_edge718, !llvm.loop !680

._crit_edge718:                                   ; preds = %bb.hf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %.lcssa675 = phi i1 [ %i.agp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ], [ %i.amq, %bb.hf ]
  br i1 %.lcssa675, label %bb.hg, label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EEaSEOS3_.exit

bb.hg:                                            ; preds = %._crit_edge718
  %i.amt = load ptr, ptr %3, align 8, !tbaa !621  ; 4 uses
  %i.amu = load ptr, ptr %i.b, align 8, !tbaa !622
  %i.amv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.amw = load ptr, ptr %i.amv, align 8, !tbaa !623
  %i.amx = load <2 x ptr>, ptr %5, align 16, !tbaa !778
  store <2 x ptr> %i.amx, ptr %3, align 8, !tbaa !778
  %i.amy = load ptr, ptr %i.xh, align 16, !tbaa !623
  store ptr %i.amy, ptr %i.amv, align 8, !tbaa !623
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN7rocksdb19LiveFileStorageInfoEEEvT_S5_(ptr noundef %i.amt, ptr noundef %i.amu)
          to label %_ZSt8_DestroyIPN7rocksdb19LiveFileStorageInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i unwind label %bb.hi

_ZSt8_DestroyIPN7rocksdb19LiveFileStorageInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %bb.hg
  %.not.i.i.i.i.i449 = icmp eq ptr %i.amt, null
  br i1 %.not.i.i.i.i.i449, label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EEaSEOS3_.exit, label %bb.hh

bb.hh:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb19LiveFileStorageInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.amz = ptrtoint ptr %i.amw to i64
  %i.ana = ptrtoint ptr %i.amt to i64
  %i.anb = sub i64 %i.amz, %i.ana
  call void @_ZdlPvm(ptr noundef nonnull %i.amt, i64 noundef %i.anb) #20
  br label %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EEaSEOS3_.exit

bb.hi:                                            ; preds = %bb.hg
  %i.anc = landingpad { ptr, i32 }
          catch ptr null
  %i.and = extractvalue { ptr, i32 } %i.anc, 0
  call void @__clang_call_terminate(ptr %i.and) #24
  unreachable

_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EEaSEOS3_.exit: ; preds = %bb.hh, %_ZSt8_DestroyIPN7rocksdb19LiveFileStorageInfoES1_EvT_S3_RSaIT0_E.exit.i.i.i, %._crit_edge718
  %i.ane = load ptr, ptr %22, align 8, !tbaa !17  ; 2 uses
  %i.anf = icmp eq ptr %i.ane, %i.agb
  br i1 %i.anf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450: ; preds = %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EEaSEOS3_.exit
  %i.ang = load i64, ptr %i.agb, align 8, !tbaa !18
  %i.anh = add i64 %i.ang, 1
  call void @_ZdlPvm(ptr noundef %i.ane, i64 noundef %i.anh) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452: ; preds = %_ZNSt6vectorIN7rocksdb19LiveFileStorageInfoESaIS1_EEaSEOS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  br label %.thread

bb.hj:                                            ; preds = %bb.fv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448
  %.pn200.pn.pn.pn = phi { ptr, i32 } [ %i.agx, %bb.fv ], [ %.pn200.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448 ] ; 2 uses
  %i.ani = load ptr, ptr %22, align 8, !tbaa !17  ; 2 uses
  %i.anj = icmp eq ptr %i.ani, %i.agb
  br i1 %i.anj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453: ; preds = %bb.hj
  %i.ank = load i64, ptr %i.agb, align 8, !tbaa !18
  %i.anl = add i64 %i.ank, 1
  call void @_ZdlPvm(ptr noundef %i.ani, i64 noundef %i.anl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455: ; preds = %bb.hj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453, %bb.fu
  %.pn200.pn.pn.pn.pn = phi { ptr, i32 } [ %i.agw, %bb.fu ], [ %.pn200.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453 ], [ %.pn200.pn.pn.pn, %bb.hj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  br label %bb.hl

.thread:                                          ; preds = %bb.fi, %bb.fn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452
  %i.anm = load ptr, ptr %i.aeg, align 8, !tbaa !631
  invoke void @_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %19, ptr noundef %i.anm)
          to label %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev.exit unwind label %bb.hk

bb.hk:                                            ; preds = %.thread
  %i.ann = landingpad { ptr, i32 }
          catch ptr null
  %i.ano = extractvalue { ptr, i32 } %i.ann, 0
  call void @__clang_call_terminate(ptr %i.ano) #24
  unreachable

_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev.exit: ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.anp = load ptr, ptr %16, align 8, !tbaa !17  ; 2 uses
  %i.anq = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.anr = icmp eq ptr %i.anp, %i.anq
  br i1 %i.anr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456: ; preds = %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev.exit
  %i.ans = load i64, ptr %i.anq, align 8, !tbaa !18
  %i.ant = add i64 %i.ans, 1
  call void @_ZdlPvm(ptr noundef %i.anp, i64 noundef %i.ant) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458: ; preds = %_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %.critedge227

bb.hl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455, %bb.fm, %bb.fh
  %.pn200.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn200.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455 ], [ %i.afb, %bb.fh ], [ %i.afr, %bb.fm ] ; 2 uses
  call void @_ZNSt3mapImmSt4lessImESaISt4pairIKmmEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.anu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.anv = load ptr, ptr %i.anu, align 8, !tbaa !34 ; 2 uses
  %.not.i.i459 = icmp eq ptr %i.anv, null
  br i1 %.not.i.i459, label %_ZN7rocksdb6StatusD2Ev.exit461, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i460

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i460: ; preds = %bb.hl
  call void @_ZdaPv(ptr noundef nonnull %i.anv) #20
  br label %_ZN7rocksdb6StatusD2Ev.exit461

_ZN7rocksdb6StatusD2Ev.exit461:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i460, %bb.hl, %bb.fa, %bb.fb, %bb.en
  %.pn200.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.adw, %bb.fb ], [ %i.adv, %bb.fa ], [ %i.abi, %bb.en ], [ %.pn200.pn.pn.pn.pn.pn, %bb.hl ], [ %.pn200.pn.pn.pn.pn.pn, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i460 ] ; 2 uses
  %i.anw = load ptr, ptr %16, align 8, !tbaa !17  ; 2 uses
  %i.anx = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.any = icmp eq ptr %i.anw, %i.anx
  br i1 %i.any, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462: ; preds = %_ZN7rocksdb6StatusD2Ev.exit461
  %i.anz = load i64, ptr %i.anx, align 8, !tbaa !18
  %i.aoa = add i64 %i.anz, 1
  call void @_ZdlPvm(ptr noundef %i.anw, i64 noundef %i.aoa) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464: ; preds = %_ZN7rocksdb6StatusD2Ev.exit461, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462, %bb.eb
  %.pn200.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.yq, %bb.eb ], [ %.pn200.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462 ], [ %.pn200.pn.pn.pn.pn.pn.pn.pn, %_ZN7rocksdb6StatusD2Ev.exit461 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %_ZN7rocksdb6StatusD2Ev.exit235

.critedge227:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f, %_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit, %_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit237, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458
  %i.aob = load ptr, ptr %6, align 8, !tbaa !614  ; 3 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aod = load ptr, ptr %i.aoc, align 8, !tbaa !613 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aob, %i.aod
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i465

.lr.ph.i.i.i465:                                  ; preds = %.critedge227, %_ZSt8_DestroyISt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aoi, %_ZSt8_DestroyISt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EEEvPT_.exit.i.i.i ], [ %i.aob, %.critedge227 ] ; 2 uses
  %i.aoe = load ptr, ptr %.05.i.i.i, align 8, !tbaa !608 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aoe, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN7rocksdb7WalFileEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN7rocksdb7WalFileEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i465
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !22
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 8
  %i.aoh = load ptr, ptr %i.aog, align 8
  call void %i.aoh(ptr noundef nonnull align 8 dereferenceable(8) %i.aoe) #21, !inline_history !681
  br label %_ZSt8_DestroyISt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN7rocksdb7WalFileEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i465
  %i.aoi = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i466 = icmp eq ptr %i.aoi, %i.aod
  br i1 %.not.i.i.i466, label %_ZSt8_DestroyIPSt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i465, !llvm.loop !1

_ZSt8_DestroyIPSt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !614
  br label %_ZSt8_DestroyIPSt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %.critedge227
  %i.aoj = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIN7rocksdb7WalFileESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.aob, %.critedge227 ] ; 3 uses
end_hunk_3
