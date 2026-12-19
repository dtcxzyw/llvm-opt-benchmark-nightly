Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/MicrosoftDemangle?download=true
inline.NumInlined: 804
inline.NumDeleted: 199
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.OutputStream = type { ptr, i64, i64, i32, i32 }
%"class.(anonymous namespace)::Demangler" = type { ptr, i8, %"class.llvh::ms_demangle::ArenaAllocator", %"struct.(anonymous namespace)::BackrefContext" }
%"class.llvh::ms_demangle::ArenaAllocator" = type { ptr }
%"struct.(anonymous namespace)::BackrefContext" = type { [10 x ptr], i64, [10 x ptr], i64 }
%class.StringView = type { ptr, ptr }

$_ZN12OutputStreamlsEc = comdat any

$_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_18IntegerLiteralNodeEJRmRbEEEPT_DpOT0_ = comdat any

$_ZN12OutputStream13writeUnsignedEmb = comdat any

$_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_17PrimitiveTypeNodeEJNS0_13PrimitiveKindEEEEPT_DpOT0_ = comdat any

@_ZZ30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroupE5Basic = internal unnamed_addr constant [36 x i8] c"\00\00\01\02\03\04\05\06\07\08\09\00\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !", align 16, !guid !13
@_ZZ30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroupE5Under = internal unnamed_addr constant [36 x i8] c"\22#$%&'(\00\00\00\00\00\00)*+,-./01234\00\00\00\00567\00\00\00\00", align 16, !guid !14
@_ZZ30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroupE11DoubleUnder = internal unnamed_addr constant <{ [22 x i8], [14 x i8] }> <{ [22 x i8] c"\00\00\00\00\00\00\00\00\00\0089:;\00\00<=>\00\00?", [14 x i8] zeroinitializer }>, align 16, !guid !15
@_ZTVN12_GLOBAL__N_19DemanglerE = internal unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN12_GLOBAL__N_19DemanglerD2Ev, ptr @_ZN12_GLOBAL__N_19DemanglerD0Ev] }, align 8, !guid !16
@_ZTVN4llvh11ms_demangle10SymbolNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle19NamedIdentifierNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle17QualifiedNameNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle13NodeArrayNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@.str.2 = private unnamed_addr constant [23 x i8] c"`RTTI Type Descriptor'\00", align 1, !guid !17
@.str.3 = private unnamed_addr constant [24 x i8] c"`RTTI Base Class Array'\00", align 1, !guid !18
@.str.4 = private unnamed_addr constant [34 x i8] c"`RTTI Class Hierarchy Descriptor'\00", align 1, !guid !19
@_ZTVN4llvh11ms_demangle24EncodedStringLiteralNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@.str.33 = private unnamed_addr constant [11 x i8] c",/\\:. \0A\09'-\00", align 1, !guid !20
@__const._ZN12_GLOBAL__N_19Demangler19demangleCharLiteralER10StringView.Lookup = private unnamed_addr constant [26 x i8] c"\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA", align 16, !guid !21
@__const._ZN12_GLOBAL__N_19Demangler19demangleCharLiteralER10StringView.Lookup.34 = private unnamed_addr constant [26 x i8] c"\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA", align 16, !guid !22
@.str.35 = private unnamed_addr constant [10 x i8] c"`vftable'\00", align 1, !guid !23
@.str.36 = private unnamed_addr constant [10 x i8] c"`vbtable'\00", align 1, !guid !24
@.str.37 = private unnamed_addr constant [16 x i8] c"`local vftable'\00", align 1, !guid !25
@.str.38 = private unnamed_addr constant [31 x i8] c"`RTTI Complete Object Locator'\00", align 1, !guid !26
@_ZTVN4llvh11ms_demangle22StructorIdentifierNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle32ConversionOperatorIdentifierNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle31IntrinsicFunctionIdentifierNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle29LiteralOperatorIdentifierNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle30TemplateParameterReferenceNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle18IntegerLiteralNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@.str.60 = private unnamed_addr constant [22 x i8] c"`anonymous namespace'\00", align 1, !guid !27
@.str.61 = private unnamed_addr constant [4 x i8] c"::`\00", align 1, !guid !28
@_ZTVN4llvh11ms_demangle22SpecialTableSymbolNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle18FunctionSymbolNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle24VcallThunkIdentifierNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle18ThunkSignatureNodeE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle21FunctionSignatureNodeE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle30LocalStaticGuardIdentifierNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle28LocalStaticGuardVariableNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle11TagTypeNodeE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle15PointerTypeNodeE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle13ArrayTypeNodeE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle14CustomTypeNodeE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle17PrimitiveTypeNodeE = external unnamed_addr constant { [7 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle18VariableSymbolNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle27RttiBaseClassDescriptorNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvh11ms_demangle29DynamicStructorIdentifierNodeE = external unnamed_addr constant { [5 x ptr] }, align 8
@.str.73 = private unnamed_addr constant [38 x i8] c"%d function parameter backreferences\0A\00", align 1, !guid !29
@.str.74 = private unnamed_addr constant [15 x i8] c"  [%d] - %.*s\0A\00", align 1, !guid !30
@.str.76 = private unnamed_addr constant [24 x i8] c"%d name backreferences\0A\00", align 1, !guid !31
@switch.table._Z30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroup = private unnamed_addr constant [3 x ptr] [ptr @_ZZ30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroupE5Basic, ptr @_ZZ30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroupE5Under, ptr @_ZZ30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroupE11DoubleUnder], align 8
@switch.table._ZN12_GLOBAL__N_19Demangler5parseER10StringView = private unnamed_addr constant [16 x ptr] [ptr @.str.35, ptr @.str.36, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.38, ptr @.str.37], align 8
@switch.table._ZN12_GLOBAL__N_19Demangler5parseER10StringView.5 = private unnamed_addr constant [16 x ptr] [ptr getelementptr inbounds nuw (i8, ptr @.str.35, i64 9), ptr getelementptr inbounds nuw (i8, ptr @.str.36, i64 9), ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @.str.38, i64 30), ptr getelementptr inbounds nuw (i8, ptr @.str.37, i64 15)], align 8
@switch.table._ZN12_GLOBAL__N_19Demangler21demangleStringLiteralER10StringView = private unnamed_addr constant [4 x i8] [i8 0, i8 1, i8 poison, i8 2], align 4
@switch.table._ZN12_GLOBAL__N_19Demangler20demangleFunctionTypeER10StringViewb.10 = private unnamed_addr constant [17 x i8] c"\01\01\02\02\03\03\04\04\05\05\00\00\06\06\07\07\08", align 1
@switch.table._ZN12_GLOBAL__N_19Demangler24demangleVariableEncodingER10StringViewN4llvh11ms_demangle12StorageClassE.11 = private unnamed_addr constant [20 x i8] [i8 0, i8 1, i8 2, i8 3, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 1, i8 2, i8 3], align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i8 @_Z30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroup(i8 noundef signext %0, i32 noundef %1) local_unnamed_addr #0 !guid !141 {
switch.lookup:
  %i.a = zext nneg i32 %1 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._Z30translateIntrinsicFunctionCodec27FunctionIdentifierCodeGroup, i64 %i.a
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.b = add i8 %0, -48
  %or.cond = icmp ult i8 %i.b, 10
  %.v = select i1 %or.cond, i64 -48, i64 -55
  %i.c = sext i8 %0 to i64
  %i.d = getelementptr i8, ptr %switch.load, i64 %.v
  %i.e = getelementptr i8, ptr %i.d, i64 %i.c
  %.0 = load i8, ptr %i.e, align 1, !tbaa !33
  ret i8 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i32 @_Z22countTrailingNullBytesPKhi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #2 !guid !142 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.0712.pn = phi ptr [ %.0712, %bb.b ], [ %i.c, %.lr.ph.preheader ]
  %.011 = phi i32 [ %i.f, %bb.b ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.0712 = getelementptr inbounds i8, ptr %.0712.pn, i64 -1 ; 2 uses
  %i.d = load i8, ptr %.0712, align 1, !tbaa !34
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i32 %.011, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.f, %1
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !0

.critedge:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %1, %bb.b ], [ %.011, %.lr.ph ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i32 @_Z18countEmbeddedNullsPKhj(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #2 !guid !145 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader13, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.a, 4294967288               ; 4 uses
  %i.b = trunc nuw i64 %n.vec to i32
  %i.c = getelementptr i8, ptr %0, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %vec.phi10 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %next.gep = getelementptr i8, ptr %0, i64 %index ; 2 uses
  %i.d = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !34
  %wide.load11 = load <4 x i8>, ptr %i.d, align 1, !tbaa !34
  %i.e = icmp eq <4 x i8> %wide.load, zeroinitializer
  %i.f = icmp eq <4 x i8> %wide.load11, zeroinitializer
  %i.g = zext <4 x i1> %i.e to <4 x i32>
  %i.h = zext <4 x i1> %i.f to <4 x i32>
  %i.i = add <4 x i32> %vec.phi, %i.g             ; 2 uses
  %i.j = add <4 x i32> %vec.phi10, %i.h           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !143

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.j, %i.i
  %i.l = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.a
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader13

.lr.ph.preheader13:                               ; preds = %.lr.ph.preheader, %middle.block
  %.09.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.b, %middle.block ]
  %.058.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.l, %middle.block ]
  %.067.ph = phi ptr [ %0, %.lr.ph.preheader ], [ %i.c, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %.05.lcssa = phi i32 [ 0, %bb.a ], [ %i.l, %middle.block ], [ %spec.select, %.lr.ph ]
  ret i32 %.05.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader13, %.lr.ph
  %.09 = phi i32 [ %i.q, %.lr.ph ], [ %.09.ph, %.lr.ph.preheader13 ]
  %.058 = phi i32 [ %spec.select, %.lr.ph ], [ %.058.ph, %.lr.ph.preheader13 ]
  %.067 = phi ptr [ %i.m, %.lr.ph ], [ %.067.ph, %.lr.ph.preheader13 ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.067, i64 1
  %i.n = load i8, ptr %.067, align 1, !tbaa !34
  %i.o = icmp eq i8 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %spec.select = add i32 %.058, %i.p              ; 2 uses
  %i.q = add nuw i32 %.09, 1                      ; 2 uses
  %exitcond.not = icmp eq i32 %i.q, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !144
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef range(i32 1, 5) i32 @_Z17guessCharByteSizePKhjj(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 !guid !148 {
bb.a:
  %i.a = and i32 %2, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i32 %2, 32
  br i1 %i.b, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %.lr.ph.preheader.i, label %.thread

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.d = zext nneg i32 %1 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %.0712.pn.i = phi ptr [ %.0712.i, %bb.d ], [ %i.e, %.lr.ph.preheader.i ]
  %.011.i = phi i32 [ %i.h, %bb.d ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.0712.i = getelementptr inbounds i8, ptr %.0712.pn.i, i64 -1 ; 2 uses
  %i.f = load i8, ptr %.0712.i, align 1, !tbaa !34
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.d, label %_Z22countTrailingNullBytesPKhi.exit

bb.d:                                             ; preds = %.lr.ph.i
  %i.h = add nuw nsw i32 %.011.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.h, %1
  br i1 %exitcond.not.i, label %_Z22countTrailingNullBytesPKhi.exit, label %.lr.ph.i, !llvm.loop !0

_Z22countTrailingNullBytesPKhi.exit:              ; preds = %.lr.ph.i, %bb.d
  %.0.lcssa.i = phi i32 [ %.011.i, %.lr.ph.i ], [ %1, %bb.d ]
  %.0.lcssa.i.fr = freeze i32 %.0.lcssa.i         ; 2 uses
  %i.i = icmp samesign ugt i32 %.0.lcssa.i.fr, 1
  %. = select i1 %i.i, i32 2, i32 1
  %.inv = icmp ult i32 %.0.lcssa.i.fr, 4
  %spec.select = select i1 %.inv, i32 %., i32 4
  br label %.thread

bb.e:                                             ; preds = %bb.b
  %.not.i = icmp eq i32 %1, 0
  br i1 %.not.i, label %_Z18countEmbeddedNullsPKhj.exit, label %.lr.ph.i17.preheader

.lr.ph.i17.preheader:                             ; preds = %bb.e
  %i.j = zext i32 %1 to i64                       ; 2 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i17.preheader30, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i17.preheader
  %n.vec = and i64 %i.j, 4294967288               ; 4 uses
  %i.k = trunc nuw i64 %n.vec to i32
  %i.l = getelementptr i8, ptr %0, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi27 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %next.gep = getelementptr i8, ptr %0, i64 %index ; 2 uses
  %i.m = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !34
  %wide.load28 = load <4 x i8>, ptr %i.m, align 1, !tbaa !34
  %i.n = icmp eq <4 x i8> %wide.load, zeroinitializer
  %i.o = icmp eq <4 x i8> %wide.load28, zeroinitializer
  %i.p = zext <4 x i1> %i.n to <4 x i32>
  %i.q = zext <4 x i1> %i.o to <4 x i32>
  %i.r = add <4 x i32> %vec.phi, %i.p             ; 2 uses
  %i.s = add <4 x i32> %vec.phi27, %i.q           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !146

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.s, %i.r
  %i.u = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.j
  br i1 %cmp.n, label %_Z18countEmbeddedNullsPKhj.exit, label %.lr.ph.i17.preheader30
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_19Demangler5parseER10StringView:bb.a
  br i1 %i.bh, label %_ZN10StringView12consumeFrontEc.exit, label %_ZNK10StringView10startsWithEc.exit.thread

_ZNK10StringView10startsWithEc.exit.thread:       ; preds = %_ZNK10StringView10startsWithES_.exit.thread, %_ZNK10StringView10startsWithEc.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.bi, align 8, !tbaa !47
  br label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread130

_ZN10StringView12consumeFrontEc.exit:             ; preds = %_ZNK10StringView10startsWithEc.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 28 uses
  store ptr %i.bj, ptr %1, align 8, !tbaa !74
  %.pre = ptrtoint ptr %i.bj to i64
  %.pre142 = sub i64 %i.d, %.pre                  ; 2 uses
  %i.bk = icmp ult i64 %.pre142, 3
  br i1 %i.bk, label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread, label %_ZNK10StringView10startsWithES_.exit.i.i

_ZNK10StringView10startsWithES_.exit.i.i:         ; preds = %_ZN10StringView12consumeFrontEc.exit
  %i.bl = load i16, ptr %i.bj, align 1
  %i.bm = xor i16 24383, %i.bl
  %i.bn = getelementptr i8, ptr %i.bj, i64 2
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = zext i8 %i.bo to i16
  %i.bq = xor i16 55, %i.bp
  %i.br = or i16 %i.bm, %i.bq
  %i.bs = icmp ne i16 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZN10StringView12consumeFrontES_.exit.i, label %_ZNK10StringView10startsWithES_.exit.i17.i

_ZNK10StringView10startsWithES_.exit.i17.i:       ; preds = %_ZNK10StringView10startsWithES_.exit.i.i
  %i.bu = load i16, ptr %i.bj, align 1
  %i.bv = xor i16 24383, %i.bu
  %i.bw = getelementptr i8, ptr %i.bj, i64 2
  %i.bx = load i8, ptr %i.bw, align 1
  %i.by = zext i8 %i.bx to i16
  %i.bz = xor i16 56, %i.by
  %i.ca = or i16 %i.bv, %i.bz
  %i.cb = icmp ne i16 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %.not9.i.i.i.i.i.i19.i = icmp eq i32 %i.cc, 0
  br i1 %.not9.i.i.i.i.i.i19.i, label %_ZN10StringView12consumeFrontES_.exit.i, label %_ZNK10StringView10startsWithES_.exit.i24.i

_ZNK10StringView10startsWithES_.exit.i24.i:       ; preds = %_ZNK10StringView10startsWithES_.exit.i17.i
  %i.cd = load i16, ptr %i.bj, align 1
  %i.ce = xor i16 24383, %i.cd
  %i.cf = getelementptr i8, ptr %i.bj, i64 2
  %i.cg = load i8, ptr %i.cf, align 1
  %i.ch = zext i8 %i.cg to i16
  %i.ci = xor i16 57, %i.ch
  %i.cj = or i16 %i.ce, %i.ci
  %i.ck = icmp ne i16 %i.cj, 0
  %i.cl = zext i1 %i.ck to i32
  %.not9.i.i.i.i.i.i26.i = icmp eq i32 %i.cl, 0
  br i1 %.not9.i.i.i.i.i.i26.i, label %bb.aa, label %_ZNK10StringView10startsWithES_.exit.i31.i

_ZNK10StringView10startsWithES_.exit.i31.i:       ; preds = %_ZNK10StringView10startsWithES_.exit.i24.i
  %i.cm = load i16, ptr %i.bj, align 1
  %i.cn = xor i16 24383, %i.cm
  %i.co = getelementptr i8, ptr %i.bj, i64 2
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i16
  %i.cr = xor i16 65, %i.cq
  %i.cs = or i16 %i.cn, %i.cr
  %i.ct = icmp ne i16 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %.not9.i.i.i.i.i.i33.i = icmp eq i32 %i.cu, 0
  br i1 %.not9.i.i.i.i.i.i33.i, label %_ZL27consumeSpecialIntrinsicKindR10StringView.exit.thread105.sink.split, label %_ZNK10StringView10startsWithES_.exit.i38.i

_ZNK10StringView10startsWithES_.exit.i38.i:       ; preds = %_ZNK10StringView10startsWithES_.exit.i31.i
  %i.cv = load i16, ptr %i.bj, align 1
  %i.cw = xor i16 24383, %i.cv
  %i.cx = getelementptr i8, ptr %i.bj, i64 2
  %i.cy = load i8, ptr %i.cx, align 1
  %i.cz = zext i8 %i.cy to i16
  %i.da = xor i16 66, %i.cz
  %i.db = or i16 %i.cw, %i.da
  %i.dc = icmp ne i16 %i.db, 0
  %i.dd = zext i1 %i.dc to i32
  %.not9.i.i.i.i.i.i40.i = icmp eq i32 %i.dd, 0
  br i1 %.not9.i.i.i.i.i.i40.i, label %bb.ab, label %_ZNK10StringView10startsWithES_.exit.i45.i

_ZNK10StringView10startsWithES_.exit.i45.i:       ; preds = %_ZNK10StringView10startsWithES_.exit.i38.i
  %i.de = load i16, ptr %i.bj, align 1
  %i.df = xor i16 24383, %i.de
  %i.dg = getelementptr i8, ptr %i.bj, i64 2
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = zext i8 %i.dh to i16
  %i.dj = xor i16 67, %i.di
  %i.dk = or i16 %i.df, %i.dj
  %i.dl = icmp ne i16 %i.dk, 0
  %i.dm = zext i1 %i.dl to i32
  %.not9.i.i.i.i.i.i47.i = icmp eq i32 %i.dm, 0
  br i1 %.not9.i.i.i.i.i.i47.i, label %bb.o, label %.thread90.i

.thread90.i:                                      ; preds = %_ZNK10StringView10startsWithES_.exit.i45.i
  %i.dn = load i16, ptr %i.bj, align 1
  %i.do = xor i16 24383, %i.dn
  %i.dp = getelementptr i8, ptr %i.bj, i64 2
  %i.dq = load i8, ptr %i.dp, align 1
  %i.dr = zext i8 %i.dq to i16
  %i.ds = xor i16 80, %i.dr
  %i.dt = or i16 %i.do, %i.ds
  %i.du = icmp ne i16 %i.dt, 0
  %i.dv = zext i1 %i.du to i32
  %.not9.i.i.i.i.i.i67 = icmp eq i32 %i.dv, 0
  br i1 %.not9.i.i.i.i.i.i67, label %_ZL27consumeSpecialIntrinsicKindR10StringView.exit.thread105.sink.split, label %.thread90.i.thread

.thread90.i.thread:                               ; preds = %.thread90.i
  %i.dw = icmp eq i64 %.pre142, 3
  br i1 %i.dw, label %.thread154, label %bb.g

bb.g:                                             ; preds = %.thread90.i.thread
  %i.dx = load i32, ptr %i.bj, align 1
  %i.dy = icmp ne i32 810704703, %i.dx
  %i.dz = zext i1 %i.dy to i32
  %.not9.i.i.i.i.i.i62 = icmp eq i32 %i.dz, 0
  br i1 %.not9.i.i.i.i.i.i62, label %bb.ac, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ea = load i32, ptr %i.bj, align 1
  %i.eb = icmp ne i32 827481919, %i.ea
  %i.ec = zext i1 %i.eb to i32
  %.not9.i.i.i.i.i.i57 = icmp eq i32 %i.ec, 0
  br i1 %.not9.i.i.i.i.i.i57, label %bb.aj, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ed = load i32, ptr %i.bj, align 1
  %i.ee = icmp ne i32 844259135, %i.ed
  %i.ef = zext i1 %i.ee to i32
  %.not9.i.i.i.i.i.i52 = icmp eq i32 %i.ef, 0
  br i1 %.not9.i.i.i.i.i.i52, label %bb.ah, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.eg = load i32, ptr %i.bj, align 1
  %i.eh = icmp ne i32 861036351, %i.eg
  %i.ei = zext i1 %i.eh to i32
  %.not9.i.i.i.i.i.i47 = icmp eq i32 %i.ei, 0
  br i1 %.not9.i.i.i.i.i.i47, label %bb.ai, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ej = load i32, ptr %i.bj, align 1
  %i.ek = icmp ne i32 877813567, %i.ej
  %i.el = zext i1 %i.ek to i32
  %.not9.i.i.i.i.i.i42 = icmp eq i32 %i.el, 0
  br i1 %.not9.i.i.i.i.i.i42, label %_ZN10StringView12consumeFrontES_.exit.i, label %.thread154.thread

.thread154:                                       ; preds = %.thread90.i.thread
  %i.em = load i16, ptr %i.bj, align 1
  %i.en = xor i16 24383, %i.em
  %i.eo = getelementptr i8, ptr %i.bj, i64 2
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = zext i8 %i.ep to i16
  %i.er = xor i16 83, %i.eq
  %i.es = or i16 %i.en, %i.er
  %i.et = icmp ne i16 %i.es, 0
  %i.eu = zext i1 %i.et to i32
  %.not9.i.i.i.i.i.i37 = icmp eq i32 %i.eu, 0
  br i1 %.not9.i.i.i.i.i.i37, label %_ZN10StringView12consumeFrontES_.exit.i, label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread

.thread154.thread:                                ; preds = %bb.k
  %i.ev = load i16, ptr %i.bj, align 1
  %i.ew = xor i16 24383, %i.ev
  %i.ex = getelementptr i8, ptr %i.bj, i64 2
  %i.ey = load i8, ptr %i.ex, align 1
  %i.ez = zext i8 %i.ey to i16
  %i.fa = xor i16 83, %i.ez
  %i.fb = or i16 %i.ew, %i.fa
  %i.fc = icmp ne i16 %i.fb, 0
  %i.fd = zext i1 %i.fc to i32
  %.not9.i.i.i.i.i.i37173 = icmp eq i32 %i.fd, 0
  br i1 %.not9.i.i.i.i.i.i37173, label %_ZN10StringView12consumeFrontES_.exit.i, label %bb.l

bb.l:                                             ; preds = %.thread154.thread
  %i.fe = load i32, ptr %i.bj, align 1
  %i.ff = icmp ne i32 1163878207, %i.fe
  %i.fg = zext i1 %i.ff to i32
  %.not9.i.i.i.i.i.i32 = icmp eq i32 %i.fg, 0
  br i1 %.not9.i.i.i.i.i.i32, label %bb.ak, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fh = load i32, ptr %i.bj, align 1
  %i.fi = icmp ne i32 1180655423, %i.fh
  %i.fj = zext i1 %i.fi to i32
  %.not9.i.i.i.i.i.i27 = icmp eq i32 %i.fj, 0
  br i1 %.not9.i.i.i.i.i.i27, label %bb.al, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fk = load i32, ptr %i.bj, align 1
  %i.fl = icmp ne i32 1247764287, %i.fk
  %i.fm = zext i1 %i.fl to i32
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.fm, 0
  br i1 %.not9.i.i.i.i.i.i, label %_ZL27consumeSpecialIntrinsicKindR10StringView.exit.thread105.sink.split, label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread

bb.o:                                             ; preds = %_ZNK10StringView10startsWithES_.exit.i45.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.fn, ptr %1, align 8, !tbaa !74
  %i.fo = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19Demangler21demangleStringLiteralER10StringView(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1), !inline_history !155
  br label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit

_ZN10StringView12consumeFrontES_.exit.i:          ; preds = %.thread154.thread, %.thread154, %bb.k, %_ZNK10StringView10startsWithES_.exit.i17.i, %_ZNK10StringView10startsWithES_.exit.i.i
  %.sink162 = phi i64 [ 5, %bb.k ], [ 4, %_ZNK10StringView10startsWithES_.exit.i.i ], [ 4, %_ZNK10StringView10startsWithES_.exit.i17.i ], [ 4, %.thread154 ], [ 4, %.thread154.thread ]
  %.0.i24.ph = phi i64 [ 14, %bb.k ], [ 0, %_ZNK10StringView10startsWithES_.exit.i.i ], [ 1, %_ZNK10StringView10startsWithES_.exit.i17.i ], [ 15, %.thread154 ], [ 15, %.thread154.thread ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sink162
  store ptr %i.fp, ptr %1, align 8, !tbaa !74
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !53 ; 3 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !50
  %i.ft = ptrtoint ptr %i.fs to i64               ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 8 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !54
  %i.fw = add i64 %i.ft, 7
  %i.fx = add i64 %i.fw, %i.fv
  %i.fy = and i64 %i.fx, -8                       ; 2 uses
  %reass.sub.i.i = sub i64 %i.fy, %i.ft
  %i.fz = add i64 %reass.sub.i.i, 40              ; 2 uses
  store i64 %i.fz, ptr %i.fu, align 8, !tbaa !54
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !52
  %i.gc = icmp ult i64 %i.fz, %i.gb
  br i1 %i.gc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN10StringView12consumeFrontES_.exit.i
  %i.gd = inttoptr i64 %i.fy to ptr
  br label %_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_19NamedIdentifierNodeEJEEEPT_DpOT0_.exit.i

bb.q:                                             ; preds = %_ZN10StringView12consumeFrontES_.exit.i
  %i.ge = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #20, !inline_history !156 ; 5 uses
  %i.gf = tail call noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #20, !inline_history !156 ; 2 uses
  store ptr %i.gf, ptr %i.ge, align 8, !tbaa !50
  %i.gg = load ptr, ptr %i.fq, align 8, !tbaa !53
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 24
  store ptr %i.gg, ptr %i.gh, align 8, !tbaa !51
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  store i64 4096, ptr %i.gi, align 8, !tbaa !52
  store ptr %i.ge, ptr %i.fq, align 8, !tbaa !53
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store i64 40, ptr %i.gj, align 8, !tbaa !54
  br label %_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_19NamedIdentifierNodeEJEEEPT_DpOT0_.exit.i

_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_19NamedIdentifierNodeEJEEEPT_DpOT0_.exit.i: ; preds = %bb.q, %bb.p
  %.sink13.i.i = phi ptr [ %i.gf, %bb.q ], [ %i.gd, %bb.p ] ; 6 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.sink13.i.i, i64 8
  store i32 5, ptr %i.gk, align 8, !tbaa !77
  %i.gl = getelementptr inbounds nuw i8, ptr %.sink13.i.i, i64 16
  store ptr null, ptr %i.gl, align 8, !tbaa !83
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvh11ms_demangle19NamedIdentifierNodeE, i64 16), ptr %.sink13.i.i, align 8, !tbaa !39
  %i.gm = getelementptr inbounds nuw i8, ptr %.sink13.i.i, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gm, i8 0, i64 16, i1 false), !tbaa !74
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sink13.i.i, i64 32
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_19Demangler5parseER10StringView, i64 %.0.i24.ph
  %switch.load = load ptr, ptr %switch.gep, align 8
  %switch.gep181 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_19Demangler5parseER10StringView.5, i64 %.0.i24.ph
  %switch.load182 = load ptr, ptr %switch.gep181, align 8
  store ptr %switch.load, ptr %i.gm, align 8, !tbaa !74
  store ptr %switch.load182, ptr %.sroa.489.0..sroa_idx, align 8, !tbaa !74
  %i.gn = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19Demangler22demangleNameScopeChainER10StringViewPN4llvh11ms_demangle14IdentifierNodeE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %.sink13.i.i), !inline_history !156
  %i.go = load ptr, ptr %i.fq, align 8, !tbaa !53 ; 3 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !50
  %i.gq = ptrtoint ptr %i.gp to i64               ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 2 uses
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !54
  %i.gt = add i64 %i.gq, 7
  %i.gu = add i64 %i.gt, %i.gs
  %i.gv = and i64 %i.gu, -8                       ; 2 uses
  %reass.sub.i21.i = sub i64 %i.gv, %i.gq
  %i.gw = add i64 %reass.sub.i21.i, 40            ; 2 uses
  store i64 %i.gw, ptr %i.gr, align 8, !tbaa !54
  %i.gx = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !52
  %i.gz = icmp ult i64 %i.gw, %i.gy
  br i1 %i.gz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_19NamedIdentifierNodeEJEEEPT_DpOT0_.exit.i
  %i.ha = inttoptr i64 %i.gv to ptr
  br label %_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_22SpecialTableSymbolNodeEJEEEPT_DpOT0_.exit.i

bb.s:                                             ; preds = %_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_19NamedIdentifierNodeEJEEEPT_DpOT0_.exit.i
  %i.hb = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #20, !inline_history !156 ; 5 uses
  %i.hc = tail call noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #20, !inline_history !156 ; 2 uses
  store ptr %i.hc, ptr %i.hb, align 8, !tbaa !50
  %i.hd = load ptr, ptr %i.fq, align 8, !tbaa !53
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  store ptr %i.hd, ptr %i.he, align 8, !tbaa !51
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  store i64 4096, ptr %i.hf, align 8, !tbaa !52
  store ptr %i.hb, ptr %i.fq, align 8, !tbaa !53
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  store i64 40, ptr %i.hg, align 8, !tbaa !54
  br label %_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_22SpecialTableSymbolNodeEJEEEPT_DpOT0_.exit.i

_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_22SpecialTableSymbolNodeEJEEEPT_DpOT0_.exit.i: ; preds = %bb.s, %bb.r
  %.sink13.i22.i = phi ptr [ %i.hc, %bb.s ], [ %i.ha, %bb.r ] ; 7 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sink13.i22.i, i64 8
  store i32 28, ptr %i.hh, align 8, !tbaa !77
  %i.hi = getelementptr inbounds nuw i8, ptr %.sink13.i22.i, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvh11ms_demangle22SpecialTableSymbolNodeE, i64 16), ptr %.sink13.i22.i, align 8, !tbaa !39
  %i.hj = getelementptr inbounds nuw i8, ptr %.sink13.i22.i, i64 24 ; 2 uses
  store ptr null, ptr %i.hj, align 8, !tbaa !161
  store ptr %i.gn, ptr %i.hi, align 8, !tbaa !80
  %i.hk = load ptr, ptr %1, align 8, !tbaa !59    ; 5 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 1 ; 2 uses
  store ptr %i.hl, ptr %1, align 8, !tbaa !59
  %i.hm = load i8, ptr %i.hk, align 1, !tbaa !34
  %i.hn = add i8 %i.hm, -56
  %or.cond.i = icmp ult i8 %i.hn, -2
  br i1 %or.cond.i, label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread.sink.split, label %bb.t

bb.t:                                             ; preds = %_ZN4llvh11ms_demangle14ArenaAllocator5allocINS0_22SpecialTableSymbolNodeEJEEEPT_DpOT0_.exit.i
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 2 ; 5 uses
  store ptr %i.ho, ptr %1, align 8, !tbaa !59
  %i.hp = load i8, ptr %i.hl, align 1, !tbaa !34
  %switch.tableidx183 = add i8 %i.hp, -65         ; 3 uses
  %i.hq = icmp ult i8 %switch.tableidx183, 20
  br i1 %i.hq, label %switch.hole_check, label %bb.u

bb.u:                                             ; preds = %switch.hole_check, %bb.t
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.hr, align 8, !tbaa !47
  br label %_ZN12_GLOBAL__N_19Demangler18demangleQualifiersER10StringView.exit.i

switch.hole_check:                                ; preds = %bb.t
  %switch.maskindex = zext nneg i8 %switch.tableidx183 to i32
  %switch.shifted = lshr i32 983055, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.u

switch.lookup:                                    ; preds = %switch.hole_check
  %i.hs = zext nneg i8 %switch.tableidx183 to i64
  %switch.gep184 = getelementptr inbounds nuw i8, ptr @switch.table._ZN12_GLOBAL__N_19Demangler24demangleVariableEncodingER10StringViewN4llvh11ms_demangle12StorageClassE.11, i64 %i.hs
  %switch.load185 = load i8, ptr %switch.gep184, align 1, !range !85
  br label %_ZN12_GLOBAL__N_19Demangler18demangleQualifiersER10StringView.exit.i

_ZN12_GLOBAL__N_19Demangler18demangleQualifiersER10StringView.exit.i: ; preds = %switch.lookup, %bb.u
  %.sroa.0.0.i.i = phi i8 [ 0, %bb.u ], [ %switch.load185, %switch.lookup ]
  %i.ht = getelementptr inbounds nuw i8, ptr %.sink13.i22.i, i64 32
  store i8 %.sroa.0.0.i.i, ptr %i.ht, align 8, !tbaa !86
  %i.hu = load ptr, ptr %i.a, align 8, !tbaa !60  ; 2 uses
  %i.hv = icmp eq ptr %i.ho, %i.hu
  br i1 %i.hv, label %_ZL15startsWithDigit10StringView.exit.thread.i, label %_ZNK10StringView10startsWithEc.exit.i.i

_ZNK10StringView10startsWithEc.exit.i.i:          ; preds = %_ZN12_GLOBAL__N_19Demangler18demangleQualifiersER10StringView.exit.i
  %i.hw = load i8, ptr %i.ho, align 1, !tbaa !34  ; 3 uses
  %i.hx = icmp eq i8 %i.hw, 64
  br i1 %i.hx, label %_ZN10StringView12consumeFrontEc.exit.i, label %_ZL15startsWithDigit10StringView.exit.i

_ZN10StringView12consumeFrontEc.exit.i:           ; preds = %_ZNK10StringView10startsWithEc.exit.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hk, i64 3
  store ptr %i.hy, ptr %1, align 8, !tbaa !74
  br label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread130

_ZL15startsWithDigit10StringView.exit.i:          ; preds = %_ZNK10StringView10startsWithEc.exit.i.i
  %i.hz = sext i8 %i.hw to i32
  %isdigittmp.i.i = add nsw i32 %i.hz, -48
  %isdigit.i.i = icmp ult i32 %isdigittmp.i.i, 10
  br i1 %isdigit.i.i, label %bb.v, label %_ZL15startsWithDigit10StringView.exit.thread.i

bb.v:                                             ; preds = %_ZL15startsWithDigit10StringView.exit.i
  %i.ia = sext i8 %i.hw to i64
  %i.ib = add nsw i64 %i.ia, -48                  ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !67
  %.not.i.i = icmp ult i64 %i.ib, %i.id
  br i1 %.not.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ie, align 8, !tbaa !47
  br label %_ZN12_GLOBAL__N_19Demangler27demangleUnqualifiedTypeNameER10StringViewb.exit

bb.x:                                             ; preds = %bb.v
  %i.if = getelementptr inbounds nuw i8, ptr %i.hk, i64 3
  store ptr %i.if, ptr %1, align 8, !tbaa !74
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.ib
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !69
  br label %_ZN12_GLOBAL__N_19Demangler27demangleUnqualifiedTypeNameER10StringViewb.exit

_ZL15startsWithDigit10StringView.exit.thread.i:   ; preds = %_ZN12_GLOBAL__N_19Demangler18demangleQualifiersER10StringView.exit.i, %_ZL15startsWithDigit10StringView.exit.i
  %i.ij = ptrtoint ptr %i.hu to i64
  %i.ik = ptrtoint ptr %i.ho to i64
  %i.il = sub i64 %i.ij, %i.ik
  %i.im = icmp ult i64 %i.il, 2
  br i1 %i.im, label %_ZNK10StringView10startsWithES_.exit.thread.i, label %_ZNK10StringView10startsWithES_.exit.i

_ZNK10StringView10startsWithES_.exit.i:           ; preds = %_ZL15startsWithDigit10StringView.exit.thread.i
  %i.in = load i16, ptr %i.ho, align 1
  %i.io = icmp ne i16 9279, %i.in
  %i.ip = zext i1 %i.io to i32
  %.not9.i.i.i.i.i.i167 = icmp eq i32 %i.ip, 0
  br i1 %.not9.i.i.i.i.i.i167, label %bb.y, label %_ZNK10StringView10startsWithES_.exit.thread.i

bb.y:                                             ; preds = %_ZNK10StringView10startsWithES_.exit.i
  %i.iq = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19Demangler33demangleTemplateInstantiationNameER10StringView19NameBackrefBehavior(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i8 noundef zeroext 1), !inline_history !157
  br label %_ZN12_GLOBAL__N_19Demangler27demangleUnqualifiedTypeNameER10StringViewb.exit

_ZNK10StringView10startsWithES_.exit.thread.i:    ; preds = %_ZNK10StringView10startsWithES_.exit.i, %_ZL15startsWithDigit10StringView.exit.thread.i
  %i.ir = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19Demangler18demangleSimpleNameER10StringViewb(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZN12_GLOBAL__N_19Demangler27demangleUnqualifiedTypeNameER10StringViewb.exit

_ZN12_GLOBAL__N_19Demangler27demangleUnqualifiedTypeNameER10StringViewb.exit: ; preds = %bb.w, %bb.x, %bb.y, %_ZNK10StringView10startsWithES_.exit.thread.i
  %.0.i = phi ptr [ %i.ir, %_ZNK10StringView10startsWithES_.exit.thread.i ], [ %i.iq, %bb.y ], [ null, %bb.w ], [ %i.ii, %bb.x ]
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.it = load i8, ptr %i.is, align 8, !tbaa !47, !range !70, !noundef !71
  %i.iu = trunc nuw i8 %i.it to i1
  br i1 %i.iu, label %_ZN12_GLOBAL__N_19Demangler30demangleFullyQualifiedTypeNameER10StringView.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZN12_GLOBAL__N_19Demangler27demangleUnqualifiedTypeNameER10StringViewb.exit
  %i.iv = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19Demangler22demangleNameScopeChainER10StringViewPN4llvh11ms_demangle14IdentifierNodeE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %.0.i), !inline_history !158
  %i.iw = load i8, ptr %i.is, align 8, !tbaa !47, !range !70, !noundef !71
  %i.ix = trunc nuw i8 %i.iw to i1
  %..i.i = select i1 %i.ix, ptr null, ptr %i.iv
  br label %_ZN12_GLOBAL__N_19Demangler30demangleFullyQualifiedTypeNameER10StringView.exit.i

_ZN12_GLOBAL__N_19Demangler30demangleFullyQualifiedTypeNameER10StringView.exit.i: ; preds = %bb.z, %_ZN12_GLOBAL__N_19Demangler27demangleUnqualifiedTypeNameER10StringViewb.exit
  %.1.i.i = phi ptr [ %..i.i, %bb.z ], [ null, %_ZN12_GLOBAL__N_19Demangler27demangleUnqualifiedTypeNameER10StringViewb.exit ]
  store ptr %.1.i.i, ptr %i.hj, align 8, !tbaa !161
  br label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread130

bb.aa:                                            ; preds = %_ZNK10StringView10startsWithES_.exit.i24.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.iy, ptr %1, align 8, !tbaa !74
  %i.iz = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19Demangler22demangleVcallThunkNodeER10StringView(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1), !inline_history !155
  br label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit

bb.ab:                                            ; preds = %_ZNK10StringView10startsWithES_.exit.i38.i
  %i.ja = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.ja, ptr %1, align 8, !tbaa !74
  %i.jb = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19Demangler24demangleLocalStaticGuardER10StringView(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1), !inline_history !155
  br label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit

bb.ac:                                            ; preds = %bb.g
  %i.jc = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  store ptr %i.jc, ptr %1, align 8, !tbaa !74
  %i.jd = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_19Demangler12demangleTypeER10StringView19QualifierMangleMode(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 2), !inline_history !155
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jf = load i8, ptr %i.je, align 8, !tbaa !47, !range !70, !noundef !71
  %i.jg = trunc nuw i8 %i.jf to i1
  br i1 %i.jg, label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread.sink.split, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jh = load ptr, ptr %i.a, align 8, !tbaa !60  ; 2 uses
  %i.ji = load ptr, ptr %1, align 8, !tbaa !59    ; 3 uses
  %i.jj = ptrtoint ptr %i.jh to i64
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = sub i64 %i.jj, %i.jk
  %i.jm = icmp ult i64 %i.jl, 2
  br i1 %i.jm, label %_ZN12_GLOBAL__N_19Demangler24demangleSpecialIntrinsicER10StringView.exit.thread.sink.split, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.jn = load i16, ptr %i.ji, align 1
  %i.jo = icmp ne i16 14400, %i.jn
  %i.jp = zext i1 %i.jo to i32
  %.not9.i.i.i.i.i.i170 = icmp eq i32 %i.jp, 0
end_hunk_1
