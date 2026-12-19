Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/plain_table_index?download=true
inline.NumInlined: 242
inline.NumDeleted: 149
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.rocksdb::Status" = type { i8, i8, i8, i8, i8, i8, %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.rocksdb::Slice" = type { ptr, i64 }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<rocksdb::PlainTableIndexBuilder::IndexRecord *, std::allocator<rocksdb::PlainTableIndexBuilder::IndexRecord *>>::_Vector_impl" }
%"struct.std::_Vector_base<rocksdb::PlainTableIndexBuilder::IndexRecord *, std::allocator<rocksdb::PlainTableIndexBuilder::IndexRecord *>>::_Vector_impl" = type { %"struct.std::_Vector_base<rocksdb::PlainTableIndexBuilder::IndexRecord *, std::allocator<rocksdb::PlainTableIndexBuilder::IndexRecord *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<rocksdb::PlainTableIndexBuilder::IndexRecord *, std::allocator<rocksdb::PlainTableIndexBuilder::IndexRecord *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.66" = type { %"struct.std::_Vector_base.67" }
%"struct.std::_Vector_base.67" = type { %"struct.std::_Vector_base<unsigned int, std::allocator<unsigned int>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned int, std::allocator<unsigned int>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned int, std::allocator<unsigned int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned int, std::allocator<unsigned int>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZN7rocksdb22PlainTableIndexBuilder15IndexRecordList16AllocateNewGroupEv = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev = comdat any

@_ZN7rocksdbL23kRangeTombstoneSentinelE = internal global i64 0, align 8
@.str = private unnamed_addr constant [30 x i8] c"Couldn't read the index size!\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"[%s:102] Number of Keys per prefix Histogram: %s\00", align 1
@.str.2 = private unnamed_addr constant [65 x i8] c"/opt-bench/work/rocksdb/rocksdb/table/plain/plain_table_index.cc\00", align 1
@.str.3 = private unnamed_addr constant [56 x i8] c"[%s:158] Reserving %u bytes for plain table's sub_index\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"[%s:204] hash table size: %u, suffix_map length %u\00", align 1
@_ZN7rocksdb22PlainTableIndexBuilder21kPlainTableIndexBlockB5cxx11E = global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@.str.6 = private unnamed_addr constant [21 x i8] c"PlainTableIndexBlock\00", align 1
@__dso_handle = external hidden global i8
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_plain_table_index.cc, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb15PlainTableIndex15InitFromRawDataENS_5SliceE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr %2, i64 %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %6 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 3 uses
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %2, align 1, !tbaa !10      ; 2 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread.i, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i

_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread.i: ; preds = %bb.b
  %i.d = zext nneg i8 %i.b to i32
  store i32 %i.d, ptr %1, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %bb.c

_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i:      ; preds = %bb.b, %bb.a
  %i.f = tail call noundef ptr @_ZN7rocksdb22GetVarint32PtrFallbackEPKcS1_Pj(ptr noundef %2, ptr noundef %i.a, ptr noundef nonnull %1) ; 2 uses
  %.not15.i = icmp eq ptr %i.f, null
  br i1 %.not15.i, label %_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit, label %bb.c

_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit:      ; preds = %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr @.str, ptr %4, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 29, ptr %i.g, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  store ptr @.str.7, ptr %5, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.h, align 8, !tbaa !17
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.f

bb.c:                                             ; preds = %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread.i, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i
  %.1.i14.i = phi ptr [ %i.e, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread.i ], [ %i.f, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i ] ; 6 uses
  %i.i = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.j = ptrtoint ptr %.1.i14.i to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.1.i14.i, i64 %i.k
  %.not.i2 = icmp eq ptr %i.a, %.1.i14.i
  br i1 %.not.i2, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i3, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i8, ptr %.1.i14.i, align 1, !tbaa !10 ; 2 uses
  %i.o = icmp sgt i8 %i.n, -1
  br i1 %i.o, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread.i6, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i3

_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread.i6: ; preds = %bb.d
  %i.p = zext nneg i8 %i.n to i32
  store i32 %i.p, ptr %i.l, align 8, !tbaa !11
  %i.q = getelementptr inbounds nuw i8, ptr %.1.i14.i, i64 1
  br label %bb.e

_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i3:     ; preds = %bb.d, %bb.c
  %i.r = tail call noundef ptr @_ZN7rocksdb22GetVarint32PtrFallbackEPKcS1_Pj(ptr noundef nonnull %.1.i14.i, ptr noundef nonnull %i.m, ptr noundef nonnull %i.l) ; 2 uses
  %.not15.i4 = icmp eq ptr %i.r, null
  br i1 %.not15.i4, label %_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit7, label %bb.e

_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit7:     ; preds = %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i3
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store ptr @.str, ptr %6, align 8, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 29, ptr %i.s, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store ptr @.str.7, ptr %7, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !17
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.f

bb.e:                                             ; preds = %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread.i6, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i3
  %.1.i14.i5 = phi ptr [ %i.q, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread.i6 ], [ %i.r, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.i3 ] ; 3 uses
  %i.u = ptrtoint ptr %.1.i14.i5 to i64
  %i.v = load i32, ptr %1, align 8, !tbaa !20
  %i.w = zext i32 %i.v to i64                     ; 2 uses
  %i.x = shl nuw nsw i64 %i.w, 2
  %i.y = add i64 %i.x, %i.u
  %i.z = sub i64 %i.i, %i.y
  %i.aa = trunc i64 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !155
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.1.i14.i5, ptr %i.ac, align 8, !tbaa !21
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.1.i14.i5, i64 %i.w
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !156
  store i32 0, ptr %0, align 8, !alias.scope !157
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 0, ptr %i.af, align 4, !alias.scope !157
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %8, align 8, !tbaa !159, !alias.scope !157
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit7, %_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 0, 3) i32 @_ZNK7rocksdb15PlainTableIndex9GetOffsetEjPj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !20
  %i.b = urem i32 %1, %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.e = sext i32 %i.b to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !11   ; 4 uses
  store i32 %i.g, ptr %2, align 4, !tbaa !11
  %.not = icmp sgt i32 %i.g, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %i.g, 2147483647
  store i32 %i.h, ptr %2, align 4, !tbaa !11
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ne i32 %i.g, 2147483647
  %. = zext i1 %i.i to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 2, %bb.b ], [ %., %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb22PlainTableIndexBuilder15IndexRecordList9AddRecordEjj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !31
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !32
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZN7rocksdb22PlainTableIndexBuilder15IndexRecordList16AllocateNewGroupEv(ptr noundef nonnull align 8 dereferenceable(48) %0) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.g = phi i64 [ %i.b, %._crit_edge ], [ 0, %bb.b ] ; 2 uses
  %i.h = phi ptr [ %.pre, %._crit_edge ], [ %i.e, %bb.b ]
  %i.i = add i64 %i.g, 1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !30
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.g ; 3 uses
  store i32 %1, ptr %i.j, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %2, ptr %i.k, align 4, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN7rocksdb22PlainTableIndexBuilder15IndexRecordList16AllocateNewGroupEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.b = icmp ugt i64 %i.a, 1152921504606846975
  %i.c = shl i64 %i.a, 4
  %i.d = select i1 %i.b, i64 -1, i64 %i.c
  %i.e = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.d) #17 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !38
  %.not.i = icmp eq ptr %i.h, %i.j
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.e, ptr %i.h, align 8, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.k, ptr %i.g, align 8, !tbaa !37
  br label %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE9push_backERKS3_.exit

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !40   ; 4 uses
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 5 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775800
  br i1 %i.p, label %bb.d, label %_ZNKSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #18
  unreachable

_ZNKSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.q = ashr exact i64 %i.o, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975)
  %i.u = select i1 %i.s, i64 1152921504606846975, i64 %i.t ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #17 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.o ; 2 uses
  store ptr %i.e, ptr %i.x, align 8, !tbaa !39
  %i.y = icmp sgt i64 %i.o, 0
  br i1 %i.y, label %bb.e, label %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.w, ptr align 8 %i.l, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.not.i17.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !38
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.ac) #19
  br label %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.w, ptr %i.f, align 8, !tbaa !40
  store ptr %i.z, ptr %i.g, align 8, !tbaa !37
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ad, ptr %i.i, align 8, !tbaa !38
  br label %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.b, %_ZNSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb22PlainTableIndexBuilder12AddKeyPrefixENS_5SliceEj(ptr noundef nonnull align 8 dereferenceable(1992) %0, ptr %1, i64 %2, i32 noundef %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  store ptr %1, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !160, !range !161, !noundef !162
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %.critedge.thread.thread, label %bb.b

.critedge.thread.thread:                          ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1908 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !140
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4, !tbaa !140
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1960
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @_ZNK7rocksdb5Slice8ToStringB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %4, i1 noundef zeroext false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1968
  %i.j = load i64, ptr %i.i, align 8, !tbaa !141  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !141  ; 2 uses
  %i.m = icmp eq i64 %i.j, %i.l
  br i1 %i.m, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %5, align 8, !tbaa !142
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq i64 %i.j, 0
  %.pre9 = load ptr, ptr %5, align 8, !tbaa !142  ; 3 uses
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !142
  %bcmp.i = call i32 @bcmp(ptr %i.o, ptr %.pre9, i64 %i.j)
  %i.p = icmp ne i32 %bcmp.i, 0
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c, %bb.d
  %i.q = phi ptr [ %.pre, %._crit_edge ], [ %.pre9, %bb.d ], [ %.pre9, %bb.c ] ; 2 uses
  %i.r = phi i1 [ true, %._crit_edge ], [ %i.p, %bb.d ], [ false, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.q, %i.s
  br i1 %i.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

end_hunk_0
begin_hunk_1_@_GLOBAL__sub_I_plain_table_index.cc:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i8 0, ptr %i.c, align 1, !tbaa !10
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7rocksdb22PlainTableIndexBuilder21kPlainTableIndexBlockB5cxx11E, ptr nonnull @__dso_handle) #16 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nofree nounwind }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nobuiltin allocsize(0) "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { noreturn "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { nobuiltin nounwind "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { nounwind }
attributes #17 = { builtin allocsize(0) }
attributes #18 = { noreturn }
attributes #19 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !151}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 4}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"_ZTSN7rocksdb5SliceE", !13, i64 0, !14, i64 8}
!16 = !{!15, !13, i64 0}
!17 = !{!15, !14, i64 8}
!18 = !{!"p1 int", !12, i64 0}
!19 = !{!"_ZTSN7rocksdb15PlainTableIndexE", !7, i64 0, !7, i64 4, !7, i64 8, !18, i64 16, !13, i64 24}
!20 = !{!19, !7, i64 0}
!21 = !{!19, !18, i64 16}
!22 = !{!"p1 _ZTSN7rocksdb22PlainTableIndexBuilder11IndexRecordE", !12, i64 0}
!23 = !{!"any p2 pointer", !12, i64 0}
!24 = !{!"p2 _ZTSN7rocksdb22PlainTableIndexBuilder11IndexRecordE", !23, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE17_Vector_impl_dataE", !24, i64 0, !24, i64 8, !24, i64 16}
!26 = !{!"_ZTSNSt12_Vector_baseIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE12_Vector_implE", !25, i64 0}
!27 = !{!"_ZTSSt12_Vector_baseIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE", !26, i64 0}
!28 = !{!"_ZTSSt6vectorIPN7rocksdb22PlainTableIndexBuilder11IndexRecordESaIS3_EE", !27, i64 0}
!29 = !{!"_ZTSN7rocksdb22PlainTableIndexBuilder15IndexRecordListE", !14, i64 0, !22, i64 8, !28, i64 16, !14, i64 40}
!30 = !{!29, !14, i64 40}
!31 = !{!29, !14, i64 0}
!32 = !{!29, !22, i64 8}
!33 = !{!"_ZTSN7rocksdb22PlainTableIndexBuilder11IndexRecordE", !7, i64 0, !7, i64 4, !22, i64 8}
!34 = !{!33, !7, i64 0}
!35 = !{!33, !7, i64 4}
!36 = !{!33, !22, i64 8}
!37 = !{!25, !24, i64 8}
!38 = !{!25, !24, i64 16}
!39 = !{!22, !22, i64 0}
!40 = !{!25, !24, i64 0}
!41 = !{!"p1 _ZTSN7rocksdb5ArenaE", !12, i64 0}
!42 = !{!"bool", !6, i64 0}
!43 = !{!"p1 _ZTSN7rocksdb3EnvE", !12, i64 0}
!44 = !{!"p1 _ZTSN7rocksdb11RateLimiterE", !12, i64 0}
!45 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !12, i64 0}
!46 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !45, i64 0}
!47 = !{!"_ZTSSt12__shared_ptrIN7rocksdb11RateLimiterELN9__gnu_cxx12_Lock_policyE2EE", !44, i64 0, !46, i64 8}
!48 = !{!"_ZTSSt10shared_ptrIN7rocksdb11RateLimiterEE", !47, i64 0}
!49 = !{!"p1 _ZTSN7rocksdb14SstFileManagerE", !12, i64 0}
!50 = !{!"_ZTSSt12__shared_ptrIN7rocksdb14SstFileManagerELN9__gnu_cxx12_Lock_policyE2EE", !49, i64 0, !46, i64 8}
!51 = !{!"_ZTSSt10shared_ptrIN7rocksdb14SstFileManagerEE", !50, i64 0}
!52 = !{!"p1 _ZTSN7rocksdb6LoggerE", !12, i64 0}
!53 = !{!"_ZTSSt12__shared_ptrIN7rocksdb6LoggerELN9__gnu_cxx12_Lock_policyE2EE", !52, i64 0, !46, i64 8}
!54 = !{!"_ZTSSt10shared_ptrIN7rocksdb6LoggerEE", !53, i64 0}
!55 = !{!"_ZTSN7rocksdb12InfoLogLevelE", !6, i64 0}
!56 = !{!"p1 _ZTSN7rocksdb10StatisticsE", !12, i64 0}
!57 = !{!"_ZTSSt12__shared_ptrIN7rocksdb10StatisticsELN9__gnu_cxx12_Lock_policyE2EE", !56, i64 0, !46, i64 8}
!58 = !{!"_ZTSSt10shared_ptrIN7rocksdb10StatisticsEE", !57, i64 0}
!59 = !{!"p1 _ZTSN7rocksdb6DbPathE", !12, i64 0}
!60 = !{!"_ZTSNSt12_Vector_baseIN7rocksdb6DbPathESaIS1_EE17_Vector_impl_dataE", !59, i64 0, !59, i64 8, !59, i64 16}
!61 = !{!"_ZTSNSt12_Vector_baseIN7rocksdb6DbPathESaIS1_EE12_Vector_implE", !60, i64 0}
!62 = !{!"_ZTSSt12_Vector_baseIN7rocksdb6DbPathESaIS1_EE", !61, i64 0}
!63 = !{!"_ZTSSt6vectorIN7rocksdb6DbPathESaIS1_EE", !62, i64 0}
!64 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!65 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !64, i64 0, !14, i64 8, !6, i64 16}
!66 = !{!"p1 _ZTSN7rocksdb18WriteBufferManagerE", !12, i64 0}
!67 = !{!"_ZTSSt12__shared_ptrIN7rocksdb18WriteBufferManagerELN9__gnu_cxx12_Lock_policyE2EE", !66, i64 0, !46, i64 8}
!68 = !{!"_ZTSSt10shared_ptrIN7rocksdb18WriteBufferManagerEE", !67, i64 0}
!69 = !{!"p1 _ZTSSt10shared_ptrIN7rocksdb13EventListenerEE", !12, i64 0}
!70 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EE17_Vector_impl_dataE", !69, i64 0, !69, i64 8, !69, i64 16}
!71 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EE12_Vector_implE", !70, i64 0}
!72 = !{!"_ZTSSt12_Vector_baseISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EE", !71, i64 0}
!73 = !{!"_ZTSSt6vectorISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EE", !72, i64 0}
!74 = !{!"_ZTSN7rocksdb15WALRecoveryModeE", !6, i64 0}
!75 = !{!"p1 _ZTSN7rocksdb5CacheE", !12, i64 0}
!76 = !{!"_ZTSSt12__shared_ptrIN7rocksdb5CacheELN9__gnu_cxx12_Lock_policyE2EE", !75, i64 0, !46, i64 8}
!77 = !{!"_ZTSSt10shared_ptrIN7rocksdb5CacheEE", !76, i64 0}
!78 = !{!"p1 _ZTSN7rocksdb9WalFilterE", !12, i64 0}
!79 = !{!"_ZTSN7rocksdb15CompressionTypeE", !6, i64 0}
!80 = !{!"p1 _ZTSN7rocksdb22FileChecksumGenFactoryE", !12, i64 0}
!81 = !{!"_ZTSSt12__shared_ptrIN7rocksdb22FileChecksumGenFactoryELN9__gnu_cxx12_Lock_policyE2EE", !80, i64 0, !46, i64 8}
!82 = !{!"_ZTSSt10shared_ptrIN7rocksdb22FileChecksumGenFactoryEE", !81, i64 0}
!83 = !{!"_ZTSSt5arrayImLm1EE", !6, i64 0}
!84 = !{!"_ZTSN7rocksdb12SmallEnumSetINS_8FileTypeELS1_10EEE", !83, i64 0}
!85 = !{!"_ZTSN7rocksdb9CacheTierE", !6, i64 0}
!86 = !{!"p1 _ZTSN7rocksdb17CompactionServiceE", !12, i64 0}
!87 = !{!"_ZTSSt12__shared_ptrIN7rocksdb17CompactionServiceELN9__gnu_cxx12_Lock_policyE2EE", !86, i64 0, !46, i64 8}
!88 = !{!"_ZTSSt10shared_ptrIN7rocksdb17CompactionServiceEE", !87, i64 0}
!89 = !{!"_ZTSN7rocksdb11TemperatureE", !6, i64 0}
!90 = !{!"_ZTSN7rocksdb12SmallEnumSetINS_15CompactionStyleELS1_3EEE", !83, i64 0}
!91 = !{!"p1 _ZTSN7rocksdb10FileSystemE", !12, i64 0}
!92 = !{!"_ZTSSt12__shared_ptrIN7rocksdb10FileSystemELN9__gnu_cxx12_Lock_policyE2EE", !91, i64 0, !46, i64 8}
!93 = !{!"_ZTSSt10shared_ptrIN7rocksdb10FileSystemEE", !92, i64 0}
!94 = !{!"p1 _ZTSN7rocksdb11SystemClockE", !12, i64 0}
!95 = !{!"_ZTSN7rocksdb18ImmutableDBOptionsE", !42, i64 0, !42, i64 1, !42, i64 2, !42, i64 3, !42, i64 4, !42, i64 5, !42, i64 6, !42, i64 7, !42, i64 8, !42, i64 9, !43, i64 16, !48, i64 24, !51, i64 40, !54, i64 56, !55, i64 72, !7, i64 76, !7, i64 80, !58, i64 88, !42, i64 104, !63, i64 112, !65, i64 136, !65, i64 168, !14, i64 200, !14, i64 208, !14, i64 216, !14, i64 224, !42, i64 232, !7, i64 236, !14, i64 240, !14, i64 248, !14, i64 256, !42, i64 264, !42, i64 265, !42, i64 266, !42, i64 267, !42, i64 268, !42, i64 269, !42, i64 270, !42, i64 271, !14, i64 272, !68, i64 280, !42, i64 296, !73, i64 304, !42, i64 328, !42, i64 329, !42, i64 330, !42, i64 331, !42, i64 332, !14, i64 336, !14, i64 344, !42, i64 352, !74, i64 353, !42, i64 354, !77, i64 360, !78, i64 376, !42, i64 384, !42, i64 385, !42, i64 386, !42, i64 387, !42, i64 388, !42, i64 389, !79, i64 390, !42, i64 391, !42, i64 392, !42, i64 393, !42, i64 394, !42, i64 395, !42, i64 396, !42, i64 397, !42, i64 398, !14, i64 400, !82, i64 408, !42, i64 424, !7, i64 428, !14, i64 432, !42, i64 440, !65, i64 448, !84, i64 480, !85, i64 488, !88, i64 496, !42, i64 512, !14, i64 520, !14, i64 528, !14, i64 536, !89, i64 544, !89, i64 545, !90, i64 552, !93, i64 560, !94, i64 576, !56, i64 584, !52, i64 592}
!96 = !{!"_ZTSN7rocksdb15CompactionStyleE", !6, i64 0}
!97 = !{!"_ZTSN7rocksdb13CompactionPriE", !6, i64 0}
!98 = !{!"p1 _ZTSN7rocksdb10ComparatorE", !12, i64 0}
!99 = !{!"_ZTSN7rocksdb16CompareInterfaceE"}
!100 = !{!"_ZTSN7rocksdb21UserComparatorWrapperE", !98, i64 0}
!101 = !{!"_ZTSN7rocksdb21InternalKeyComparatorE", !99, i64 0, !100, i64 8}
!102 = !{!"p1 _ZTSN7rocksdb13MergeOperatorE", !12, i64 0}
!103 = !{!"_ZTSSt12__shared_ptrIN7rocksdb13MergeOperatorELN9__gnu_cxx12_Lock_policyE2EE", !102, i64 0, !46, i64 8}
!104 = !{!"_ZTSSt10shared_ptrIN7rocksdb13MergeOperatorEE", !103, i64 0}
!105 = !{!"p1 _ZTSN7rocksdb16CompactionFilterE", !12, i64 0}
!106 = !{!"p1 _ZTSN7rocksdb23CompactionFilterFactoryE", !12, i64 0}
!107 = !{!"_ZTSSt12__shared_ptrIN7rocksdb23CompactionFilterFactoryELN9__gnu_cxx12_Lock_policyE2EE", !106, i64 0, !46, i64 8}
!108 = !{!"_ZTSSt10shared_ptrIN7rocksdb23CompactionFilterFactoryEE", !107, i64 0}
!109 = !{!"p1 _ZTSN7rocksdb18MemTableRepFactoryE", !12, i64 0}
!110 = !{!"_ZTSSt12__shared_ptrIN7rocksdb18MemTableRepFactoryELN9__gnu_cxx12_Lock_policyE2EE", !109, i64 0, !46, i64 8}
!111 = !{!"_ZTSSt10shared_ptrIN7rocksdb18MemTableRepFactoryEE", !110, i64 0}
!112 = !{!"p1 _ZTSSt10shared_ptrIN7rocksdb31TablePropertiesCollectorFactoryEE", !12, i64 0}
!113 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN7rocksdb31TablePropertiesCollectorFactoryEESaIS3_EE17_Vector_impl_dataE", !112, i64 0, !112, i64 8, !112, i64 16}
!114 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN7rocksdb31TablePropertiesCollectorFactoryEESaIS3_EE12_Vector_implE", !113, i64 0}
!115 = !{!"_ZTSSt12_Vector_baseISt10shared_ptrIN7rocksdb31TablePropertiesCollectorFactoryEESaIS3_EE", !114, i64 0}
!116 = !{!"_ZTSSt6vectorISt10shared_ptrIN7rocksdb31TablePropertiesCollectorFactoryEESaIS3_EE", !115, i64 0}
!117 = !{!"p1 _ZTSN7rocksdb14SliceTransformE", !12, i64 0}
!118 = !{!"_ZTSSt12__shared_ptrIKN7rocksdb14SliceTransformELN9__gnu_cxx12_Lock_policyE2EE", !117, i64 0, !46, i64 8}
!119 = !{!"_ZTSSt10shared_ptrIKN7rocksdb14SliceTransformEE", !118, i64 0}
!120 = !{!"p1 _ZTSN7rocksdb21ConcurrentTaskLimiterE", !12, i64 0}
!121 = !{!"_ZTSSt12__shared_ptrIN7rocksdb21ConcurrentTaskLimiterELN9__gnu_cxx12_Lock_policyE2EE", !120, i64 0, !46, i64 8}
!122 = !{!"_ZTSSt10shared_ptrIN7rocksdb21ConcurrentTaskLimiterEE", !121, i64 0}
!123 = !{!"p1 _ZTSN7rocksdb21SstPartitionerFactoryE", !12, i64 0}
!124 = !{!"_ZTSSt12__shared_ptrIN7rocksdb21SstPartitionerFactoryELN9__gnu_cxx12_Lock_policyE2EE", !123, i64 0, !46, i64 8}
!125 = !{!"_ZTSSt10shared_ptrIN7rocksdb21SstPartitionerFactoryEE", !124, i64 0}
!126 = !{!"p1 _ZTSN7rocksdb25BlobFilePartitionStrategyE", !12, i64 0}
!127 = !{!"_ZTSSt12__shared_ptrIN7rocksdb25BlobFilePartitionStrategyELN9__gnu_cxx12_Lock_policyE2EE", !126, i64 0, !46, i64 8}
!128 = !{!"_ZTSSt10shared_ptrIN7rocksdb25BlobFilePartitionStrategyEE", !127, i64 0}
!129 = !{!"_ZTSN7rocksdb18ImmutableCFOptionsE", !96, i64 0, !97, i64 1, !98, i64 8, !101, i64 16, !104, i64 32, !105, i64 48, !108, i64 56, !7, i64 72, !14, i64 80, !42, i64 88, !12, i64 96, !111, i64 104, !116, i64 120, !7, i64 144, !42, i64 148, !7, i64 152, !42, i64 156, !42, i64 157, !42, i64 158, !89, i64 159, !119, i64 160, !63, i64 176, !122, i64 200, !125, i64 216, !77, i64 232, !42, i64 248, !7, i64 252, !128, i64 256, !42, i64 272, !42, i64 273, !42, i64 274}
!130 = !{!"_ZTSN7rocksdb16ImmutableOptionsE", !95, i64 0, !129, i64 600}
!131 = !{!"_ZTSN7rocksdb9HistogramE"}
!132 = !{!"_ZTSSt13__atomic_baseImE", !14, i64 0}
!133 = !{!"_ZTSSt6atomicImE", !132, i64 0}
!134 = !{!"_ZTSN7rocksdb13HistogramStatE", !133, i64 0, !133, i64 8, !133, i64 16, !133, i64 24, !133, i64 32, !6, i64 40, !14, i64 912}
!135 = !{!"_ZTSSt12__mutex_base", !6, i64 0}
!136 = !{!"_ZTSSt5mutex", !135, i64 0}
!137 = !{!"_ZTSN7rocksdb13HistogramImplE", !131, i64 0, !134, i64 8, !136, i64 928}
!138 = !{!"double", !6, i64 0}
!139 = !{!"_ZTSN7rocksdb22PlainTableIndexBuilderE", !41, i64 0, !130, i64 8, !137, i64 888, !29, i64 1856, !42, i64 1904, !42, i64 1905, !7, i64 1908, !7, i64 1912, !7, i64 1916, !14, i64 1920, !7, i64 1928, !7, i64 1932, !117, i64 1936, !138, i64 1944, !14, i64 1952, !65, i64 1960}
!140 = !{!139, !7, i64 1908}
!141 = !{!65, !14, i64 8}
!142 = !{!65, !13, i64 0}
!143 = !{!139, !7, i64 1912}
!144 = !{!139, !117, i64 1936}
!145 = !{!139, !138, i64 1944}
!146 = !{!139, !7, i64 1928}
!147 = !{!18, !18, i64 0}
!148 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !18, i64 0, !18, i64 8, !18, i64 16}
!149 = !{!148, !18, i64 0}
!150 = !{!139, !7, i64 1932}
!151 = !{!"llvm.loop.mustprogress"}
!152 = !{!95, !52, i64 592}
!153 = distinct !{!153, i1 true, !"_ZN7rocksdb6Status2OKEv"}
!154 = distinct !{!154, !153, !"_ZN7rocksdb6Status2OKEv: argument 0"}
!155 = !{!19, !7, i64 4}
!156 = !{!19, !13, i64 24}
!157 = !{!154}
!158 = !{!"_ZTSSt10_Head_baseILm0EPKcLb0EE", !13, i64 0}
!159 = !{!158, !13, i64 0}
!160 = !{!139, !42, i64 1904}
!161 = !{i8 0, i8 2}
!162 = !{}
!163 = !{!139, !7, i64 1916}
!164 = !{!139, !42, i64 1905}
!165 = !{!139, !14, i64 1920}
!166 = !{!24, !24, i64 0}
!167 = !{!148, !18, i64 16}
!168 = !{!148, !18, i64 8}
!169 = distinct !{!169, !151}
!170 = distinct !{!170, !151}
!171 = !{!139, !41, i64 0}
!172 = !{!139, !14, i64 1952}
!173 = !{!"vtable pointer", !5, i64 0}
!174 = !{!173, !173, i64 0}
!175 = !{!14, !14, i64 0}
!176 = !{!64, !13, i64 0}
end_hunk_1
