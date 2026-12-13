Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/field_information?download=true
inline.NumInlined: 111
inline.NumDeleted: 64
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.QtPrivate::QVersionTag" = type { ptr, i64 }
%class.QString = type { %struct.QArrayDataPointer.0 }
%struct.QArrayDataPointer.0 = type { ptr, ptr, i64 }
%"struct.FieldInformation::HeaderInfo" = type { %class.QString, %class.QString, %class.QString, i8, i32, i32, i32 }
%class.QByteArray = type { %struct.QArrayDataPointer.1 }
%struct.QArrayDataPointer.1 = type { ptr, ptr, i64 }

$_ZN7QStringD2Ev = comdat any

$_ZN16FieldInformation10HeaderInfoD2Ev = comdat any

$_ZN10QByteArrayD2Ev = comdat any

$qt_version_tag_use = comdat any

@qt_version_tag = external constant i8, align 1
@qt_version_tag_use = linkonce_odr hidden constant %"struct.QtPrivate::QVersionTag" { ptr @qt_version_tag, i64 394242 }, section ".qtversion", comdat, align 8
@_ZTV16FieldInformation = external constant { [15 x ptr], [5 x ptr] }, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"[no value for field]\00", align 1
@llvm.compiler.used = appending global [1 x ptr] [ptr @qt_version_tag_use], section "llvm.metadata"

@_ZN16FieldInformationC1EP10field_infoP7QObject = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN16FieldInformationC2EP10field_infoP7QObject
@_ZN16FieldInformationC1EPK9ProtoNodeP7QObject = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN16FieldInformationC2EPK9ProtoNodeP7QObject

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN16FieldInformationC2EP10field_infoP7QObject(ptr noundef align 8 dereferenceable_or_null(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN7QObjectC2EPS_(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV16FieldInformation, i64 16), ptr %0, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV16FieldInformation, i64 136), ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 24
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %0, i64 32
  store ptr null, ptr %i.c, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QObjectC2EPS_(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN16FieldInformationC2EPK9ProtoNodeP7QObject(ptr noundef align 8 dereferenceable_or_null(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN7QObjectC2EPS_(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV16FieldInformation, i64 16), ptr %0, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV16FieldInformation, i64 136), ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 24         ; 2 uses
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef zeroext i1 @_ZNK9ProtoNode7isValidEv(ptr noundef nonnull align 8 dereferenceable_or_null(40) %1)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %i.c, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.d = invoke noundef ptr @_ZNK9ProtoNode9protoNodeEv(ptr noundef nonnull align 8 dereferenceable_or_null(40) %1)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  store ptr %i.f, ptr %i.b, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7QObjectD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16) %0) #14
  resume { ptr, i32 } %i.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.h = getelementptr i8, ptr %0, i64 32
  store ptr null, ptr %i.h, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZNK9ProtoNode7isValidEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_ZNK9ProtoNode9protoNodeEv(ptr noundef align 8 dereferenceable_or_null(40)) local_unnamed_addr #1

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN7QObjectD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16)) unnamed_addr #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define noundef zeroext i1 @_ZNK16FieldInformation7isValidEv(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QString, align 16            ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN7QStringD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not4 = icmp eq ptr %i.c, null
  br i1 %.not4, label %_ZN7QStringD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %i.c, i64 40
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not5 = icmp eq ptr %i.e, null
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i8, ptr %i.e, align 1
  %.not6 = icmp eq i8 %i.f, 0
  br i1 %.not6, label %bb.e, label %_ZN7QStringD2Ev.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = load ptr, ptr %i.c, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZN7QStringC2EPKc.exit, label %.split.i.i

.split.i.i:                                       ; preds = %bb.e
  %i.h = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.g) #14
  br label %_ZN7QStringC2EPKc.exit

_ZN7QStringC2EPKc.exit:                           ; preds = %bb.e, %.split.i.i
  %.sink5.i.i = phi i64 [ %i.h, %.split.i.i ], [ 0, %bb.e ]
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %1, i64 %.sink5.i.i, ptr %i.g)
  %2 = load <2 x ptr>, ptr %1, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.k = icmp sgt i64 %i.j, 0                     ; 3 uses
  %.sroa.0.0.vec.extract = extractelement <2 x ptr> %2, i64 0 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.vec.extract, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %_ZN7QStringC2EPKc.exit
  %i.l = atomicrmw add ptr %.sroa.0.0.vec.extract, i32 -1 acq_rel, align 4
  %.not.i.i7 = icmp eq i32 %i.l, 1
  br i1 %.not.i.i7, label %bb.f, label %_ZN7QStringD2Ev.exit

bb.f:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0.0.vec.extract, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.f, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %_ZN7QStringC2EPKc.exit, %bb.d, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.d ], [ false, %bb.b ], [ %i.k, %_ZN7QStringC2EPKc.exit ], [ %i.k, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i ], [ %i.k, %bb.f ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN7QStringD2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIDsED2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i:        ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerIDsED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i
  %i.c = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit

_ZN17QArrayDataPointerIDsED2Ev.exit:              ; preds = %bb.a, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK16FieldInformation6isLinkEv(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not5 = icmp eq ptr %i.c, null
  br i1 %.not5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %i.d, align 8              ; 3 uses
  %i.f = icmp eq i32 %i.e, 35
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %i.b, i64 28
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 4
  %.not6 = icmp ne i32 %i.i, 0
  %i.j = icmp ult i32 %i.e, 46
  %or.cond = and i1 %.not6, %i.j
  br i1 %or.cond, label %switch.lookup, label %bb.e

switch.lookup:                                    ; preds = %bb.d
  %switch.cast = zext nneg i32 %i.e to i46
  %switch.downshift = lshr i46 -25838053490688, %switch.cast
  %switch.masked = trunc i46 %switch.downshift to i1
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %bb.d, %switch.lookup, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ %switch.masked, %switch.lookup ], [ false, %bb.d ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable
define void @_ZN16FieldInformation14setParentFieldEP10field_info(ptr nofree noundef writeonly align 8 captures(none) dereferenceable_or_null(40) initializes((32, 40)) %0, ptr noundef %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  store ptr %1, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN16FieldInformation8treeTypeEv(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %i.d = load i32, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK16FieldInformation9fieldInfoEv(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  ret ptr %i.b
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK16FieldInformation10headerInfoEv(ptr dead_on_unwind noalias writable sret(%"struct.FieldInformation::HeaderInfo") align 8 initializes((0, 72)) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QString, align 16            ; 5 uses
  %3 = alloca %class.QString, align 16            ; 7 uses
  %4 = alloca %class.QString, align 16            ; 7 uses
  %5 = alloca %class.QString, align 16            ; 7 uses
  %6 = alloca %class.QString, align 16            ; 7 uses
  %7 = alloca %class.QString, align 16            ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(72) dereferenceable_or_null(88) %0, i8 0, i64 72, i1 false)
  %i.a = getelementptr i8, ptr %1, i64 24         ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not4 = icmp eq ptr %i.c, null
  br i1 %.not4, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.c
  %i.e = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.d) #14
  br label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i: ; preds = %.split.i.i, %bb.c
  %.sink5.i.i = phi i64 [ %i.e, %.split.i.i ], [ 0, %bb.c ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %7, i64 %.sink5.i.i, ptr %i.d)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.g = load <2 x ptr>, ptr %7, align 16
  store ptr null, ptr %7, align 16
  store <2 x ptr> %i.g, ptr %0, align 8
  store ptr null, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.j = load i64, ptr %i.i, align 16
  store i64 %i.j, ptr %i.h, align 8
  %.pre = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.k = load ptr, ptr %.pre, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %.not.i.i5 = icmp eq ptr %i.m, null
  br i1 %.not.i.i5, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i7, label %.split.i.i6

.split.i.i6:                                      ; preds = %bb.d
  %i.o = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.m) #14
  br label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i7

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i7: ; preds = %.split.i.i6, %bb.d
  %.sink5.i.i8 = phi i64 [ %i.o, %.split.i.i6 ], [ 0, %bb.d ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, i64 %.sink5.i.i8, ptr %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i7
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.q = load <2 x ptr>, ptr %6, align 16
  store ptr null, ptr %6, align 16
  store <2 x ptr> %i.q, ptr %i.n, align 8
  store ptr null, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.t = load i64, ptr %i.s, align 16
  store i64 %i.t, ptr %i.r, align 8
  %.pre47 = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.u = load ptr, ptr %.pre47, align 8
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %.not.i.i14 = icmp eq ptr %i.w, null
  br i1 %.not.i.i14, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i16, label %.split.i.i15

.split.i.i15:                                     ; preds = %bb.e
  %i.y = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.w) #14
  br label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i16

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i16: ; preds = %.split.i.i15, %bb.e
  %.sink5.i.i17 = phi i64 [ %i.y, %.split.i.i15 ], [ 0, %bb.e ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %5, i64 %.sink5.i.i17, ptr %i.w)
          to label %bb.f unwind label %bb.g

end_hunk_0
begin_hunk_1_@_ZNK16FieldInformation10headerInfoEv:bb.a
bb.g:                                             ; preds = %bb.j, %bb.i, %bb.h, %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i16, %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i7, %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16FieldInformation10HeaderInfoD2Ev(ptr noundef align 8 dead_on_return(88) dereferenceable_or_null(88) %0) #14
  resume { ptr, i32 } %i.ao

bb.h:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, i64 0, ptr @.str)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aq = load <2 x ptr>, ptr %4, align 16
  store ptr null, ptr %4, align 16
  store <2 x ptr> %i.aq, ptr %0, align 8
  store ptr null, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.at = load i64, ptr %i.as, align 16
  store i64 %i.at, ptr %i.ar, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 0, ptr @.str)
          to label %bb.j unwind label %bb.g

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aw = load <2 x ptr>, ptr %3, align 16
  store ptr null, ptr %3, align 16
  store <2 x ptr> %i.aw, ptr %i.au, align 8
  store ptr null, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.az = load i64, ptr %i.ay, align 16
  store i64 %i.az, ptr %i.ax, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %2, i64 0, ptr @.str)
          to label %bb.k unwind label %bb.g

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bb = load <2 x ptr>, ptr %2, align 16
  store <2 x ptr> %i.bb, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = load i64, ptr %i.bd, align 16
  store i64 %i.be, ptr %i.bc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.bh, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.k
  %.sink = phi i32 [ %i.an, %bb.f ], [ 0, %bb.k ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %.sink, ptr %i.bi, align 4
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN16FieldInformation10HeaderInfoD2Ev(ptr noundef align 8 dead_on_return(88) dereferenceable_or_null(88) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.c, 1
  br i1 %.not.i.i, label %bb.b, label %_ZN7QStringD2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.d = load ptr, ptr %i.a, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.d, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.a, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i1, label %_ZN7QStringD2Ev.exit4, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2:     ; preds = %_ZN7QStringD2Ev.exit
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %.not.i.i3 = icmp eq i32 %i.g, 1
  br i1 %.not.i.i3, label %bb.c, label %_ZN7QStringD2Ev.exit4

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2
  %i.h = load ptr, ptr %i.e, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.h, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN7QStringD2Ev.exit4

_ZN7QStringD2Ev.exit4:                            ; preds = %_ZN7QStringD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2, %bb.c
  %i.i = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i5, label %_ZN7QStringD2Ev.exit8, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6:     ; preds = %_ZN7QStringD2Ev.exit4
  %i.j = atomicrmw add ptr %i.i, i32 -1 acq_rel, align 4
  %.not.i.i7 = icmp eq i32 %i.j, 1
  br i1 %.not.i.i7, label %bb.d, label %_ZN7QStringD2Ev.exit8

bb.d:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6
  %i.k = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.k, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN7QStringD2Ev.exit8

_ZN7QStringD2Ev.exit8:                            ; preds = %_ZN7QStringD2Ev.exit4, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6, %bb.d
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define noundef ptr @_ZNK16FieldInformation11parentFieldEv(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #15 ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  invoke void @_ZN16FieldInformationC1EP10field_infoP7QObject(ptr noundef align 8 dereferenceable_or_null(40) %i.a, ptr noundef %i.c, ptr noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef 40) #16
  resume { ptr, i32 } %i.h
}

; Function Attrs: nobuiltin null_pointer_is_valid allocsize(0)
declare noundef ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind null_pointer_is_valid
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN16FieldInformation11tvbContainsEPS_(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp ne ptr %i.b, null
  %i.d = icmp ne ptr %1, null
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = icmp eq ptr %i.f, %i.j
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i1 [ false, %bb.c ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN16FieldInformation4flagEj(ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 28
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, %1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN16FieldInformation10moduleNameEv(ptr dead_on_unwind noalias writable sret(%class.QString) align 8 initializes((0, 24)) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(40) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QString, align 16            ; 7 uses
  %3 = alloca %class.QString, align 16            ; 7 uses
  %4 = alloca %class.QString, align 16            ; 5 uses
  %5 = alloca %"struct.FieldInformation::HeaderInfo", align 8 ; 9 uses
  %6 = alloca %"struct.FieldInformation::HeaderInfo", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  %i.a = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNK16FieldInformation7isValidEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not4.i = icmp eq ptr %i.c, null
  br i1 %.not4.i, label %_ZNK16FieldInformation7isValidEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %i.c, i64 40
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not5.i = icmp eq ptr %i.e, null
  br i1 %.not5.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i8, ptr %i.e, align 1
  %.not6.i = icmp eq i8 %i.f, 0
  br i1 %.not6.i, label %bb.e, label %_ZNK16FieldInformation7isValidEv.exit.thread40

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = load ptr, ptr %i.c, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %_ZN7QStringC2EPKc.exit.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.e
  %i.h = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.g) #14
  br label %_ZN7QStringC2EPKc.exit.i

_ZN7QStringC2EPKc.exit.i:                         ; preds = %.split.i.i.i, %bb.e
  %.sink5.i.i.i = phi i64 [ %i.h, %.split.i.i.i ], [ 0, %bb.e ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, i64 %.sink5.i.i.i, ptr %i.g)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %_ZN7QStringC2EPKc.exit.i
  %7 = load <2 x ptr>, ptr %4, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = load i64, ptr %i.i, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.k = icmp sgt i64 %i.j, 0                     ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x ptr> %7, i64 0 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.vec.extract.i, null
  br i1 %.not.i.i.i.i, label %_ZNK16FieldInformation7isValidEv.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %.noexc
  %i.l = atomicrmw add ptr %.sroa.0.0.vec.extract.i, i32 -1 acq_rel, align 4
  %.not.i.i7.i = icmp eq i32 %i.l, 1
  br i1 %.not.i.i7.i, label %.split, label %_ZNK16FieldInformation7isValidEv.exit

.split:                                           ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0.0.vec.extract.i, i64 noundef 2, i64 noundef 8) #14
  br i1 %i.k, label %_ZNK16FieldInformation7isValidEv.exit.thread40, label %_ZNK16FieldInformation7isValidEv.exit.thread

_ZNK16FieldInformation7isValidEv.exit:            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %.noexc
  br i1 %i.k, label %_ZNK16FieldInformation7isValidEv.exit.thread40, label %_ZNK16FieldInformation7isValidEv.exit.thread

_ZNK16FieldInformation7isValidEv.exit.thread40:   ; preds = %bb.d, %.split, %_ZNK16FieldInformation7isValidEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  invoke void @_ZNK16FieldInformation10headerInfoEv(ptr dead_on_unwind nonnull writable sret(%"struct.FieldInformation::HeaderInfo") align 8 %5, ptr noundef align 8 dereferenceable_or_null(40) %1)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %_ZNK16FieldInformation7isValidEv.exit.thread40
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, -1
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not.i.i.i.i8 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i8, label %_ZN7QStringD2Ev.exit.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i9

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i9:   ; preds = %bb.f
  %i.r = atomicrmw add ptr %i.q, i32 -1 acq_rel, align 4
  %.not.i.i.i10 = icmp eq i32 %i.r, 1
  br i1 %.not.i.i.i10, label %bb.g, label %_ZN7QStringD2Ev.exit.i

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i9
  %i.s = load ptr, ptr %i.p, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.s, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %bb.g, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i9, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i1.i, label %_ZN7QStringD2Ev.exit4.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i:   ; preds = %_ZN7QStringD2Ev.exit.i
  %i.v = atomicrmw add ptr %i.u, i32 -1 acq_rel, align 4
  %.not.i.i3.i = icmp eq i32 %i.v, 1
  br i1 %.not.i.i3.i, label %bb.h, label %_ZN7QStringD2Ev.exit4.i

bb.h:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i
  %i.w = load ptr, ptr %i.t, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.w, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN7QStringD2Ev.exit4.i

_ZN7QStringD2Ev.exit4.i:                          ; preds = %bb.h, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i, %_ZN7QStringD2Ev.exit.i
  %i.x = load ptr, ptr %5, align 8                ; 2 uses
  %.not.i.i.i5.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i5.i, label %_ZN16FieldInformation10HeaderInfoD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i:   ; preds = %_ZN7QStringD2Ev.exit4.i
  %i.y = atomicrmw add ptr %i.x, i32 -1 acq_rel, align 4
  %.not.i.i7.i11 = icmp eq i32 %i.y, 1
  br i1 %.not.i.i7.i11, label %bb.i, label %_ZN16FieldInformation10HeaderInfoD2Ev.exit

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i
  %i.z = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.z, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN16FieldInformation10HeaderInfoD2Ev.exit

_ZN16FieldInformation10HeaderInfoD2Ev.exit:       ; preds = %_ZN7QStringD2Ev.exit4.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br i1 %i.o, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZN16FieldInformation10HeaderInfoD2Ev.exit
  %i.aa = load ptr, ptr %i.a, align 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.j
  %i.ae = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ad) #14
  br label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i: ; preds = %.split.i.i, %bb.j
  %.sink5.i.i = phi i64 [ %i.ae, %.split.i.i ], [ 0, %bb.j ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 %.sink5.i.i, ptr %i.ad)
          to label %.noexc16 unwind label %bb.l

.noexc16:                                         ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i
  %i.af = load <2 x ptr>, ptr %3, align 16
  %i.ag = load <2 x ptr>, ptr %0, align 8
  %i.ah = load ptr, ptr %0, align 8               ; 2 uses
  store <2 x ptr> %i.af, ptr %0, align 8
  store <2 x ptr> %i.ag, ptr %3, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ak = load i64, ptr %i.ai, align 8
  %i.al = load i64, ptr %i.aj, align 16
  store i64 %i.al, ptr %i.ai, align 8
  store i64 %i.ak, ptr %i.aj, align 16
  %.not.i.i.i.i12 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i12, label %_ZN7QStringaSEPKc.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i13

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i13:  ; preds = %.noexc16
  %i.am = atomicrmw add ptr %i.ah, i32 -1 acq_rel, align 4
  %.not.i.i.i14 = icmp eq i32 %i.am, 1
  br i1 %.not.i.i.i14, label %bb.k, label %_ZN7QStringaSEPKc.exit

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i13
  %i.an = load ptr, ptr %3, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.an, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN7QStringaSEPKc.exit

_ZN7QStringaSEPKc.exit:                           ; preds = %.noexc16, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i13, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %_ZNK16FieldInformation7isValidEv.exit.thread

bb.l:                                             ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i, %_ZN7QStringC2EPKc.exit.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.m:                                             ; preds = %_ZNK16FieldInformation7isValidEv.exit.thread40
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.y

bb.n:                                             ; preds = %_ZN16FieldInformation10HeaderInfoD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  invoke void @_ZNK16FieldInformation10headerInfoEv(ptr dead_on_unwind nonnull writable sret(%"struct.FieldInformation::HeaderInfo") align 8 %6, ptr noundef align 8 dereferenceable_or_null(40) %1)
          to label %bb.o unwind label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = invoke ptr @proto_registrar_get_abbrev(i32 noundef %i.ar)
          to label %bb.p unwind label %bb.w       ; 3 uses

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %.not.i.i17 = icmp eq ptr %i.as, null
  br i1 %.not.i.i17, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i19, label %.split.i.i18

.split.i.i18:                                     ; preds = %bb.p
  %i.at = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.as) #14
  br label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i19

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i19: ; preds = %.split.i.i18, %bb.p
  %.sink5.i.i20 = phi i64 [ %i.at, %.split.i.i18 ], [ 0, %bb.p ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %2, i64 %.sink5.i.i20, ptr %i.as)
          to label %.noexc25 unwind label %bb.w

.noexc25:                                         ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i19
  %i.au = load <2 x ptr>, ptr %2, align 16
  %i.av = load <2 x ptr>, ptr %0, align 8
  %i.aw = load ptr, ptr %0, align 8               ; 2 uses
  store <2 x ptr> %i.au, ptr %0, align 8
  store <2 x ptr> %i.av, ptr %2, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.az = load i64, ptr %i.ax, align 8
  %i.ba = load i64, ptr %i.ay, align 16
  store i64 %i.ba, ptr %i.ax, align 8
  store i64 %i.az, ptr %i.ay, align 16
  %.not.i.i.i.i21 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i21, label %bb.r, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i22

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i22:  ; preds = %.noexc25
  %i.bb = atomicrmw add ptr %i.aw, i32 -1 acq_rel, align 4
  %.not.i.i.i23 = icmp eq i32 %i.bb, 1
  br i1 %.not.i.i.i23, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i22
  %i.bc = load ptr, ptr %2, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bc, i64 noundef 2, i64 noundef 8) #14
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i22, %.noexc25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %.not.i.i.i.i27 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i27, label %_ZN7QStringD2Ev.exit.i30, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i28

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i28:  ; preds = %bb.r
  %i.bf = atomicrmw add ptr %i.be, i32 -1 acq_rel, align 4
  %.not.i.i.i29 = icmp eq i32 %i.bf, 1
  br i1 %.not.i.i.i29, label %bb.s, label %_ZN7QStringD2Ev.exit.i30

bb.s:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i28
  %i.bg = load ptr, ptr %i.bd, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bg, i64 noundef 2, i64 noundef 8) #14
  br label %_ZN7QStringD2Ev.exit.i30

_ZN7QStringD2Ev.exit.i30:                         ; preds = %bb.s, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i28, %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8            ; 2 uses
  %.not.i.i.i1.i31 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i1.i31, label %_ZN7QStringD2Ev.exit4.i34, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i32

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i32: ; preds = %_ZN7QStringD2Ev.exit.i30
  %i.bj = atomicrmw add ptr %i.bi, i32 -1 acq_rel, align 4
  %.not.i.i3.i33 = icmp eq i32 %i.bj, 1
  br i1 %.not.i.i3.i33, label %bb.t, label %_ZN7QStringD2Ev.exit4.i34

end_hunk_1
