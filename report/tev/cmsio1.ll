Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/cmsio1?download=true
inline.NumInlined: 18
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.cmsMAT3 = type { [3 x %struct.cmsVEC3] }
%struct.cmsVEC3 = type { [3 x double] }

@Device2PCS16 = internal unnamed_addr constant [4 x i32] [i32 1093812784, i32 1093812785, i32 1093812786, i32 1093812785], align 16
@Device2PCSFloat = internal unnamed_addr constant [4 x i32] [i32 1144144432, i32 1144144433, i32 1144144434, i32 1144144435], align 16
@PCS2Device16 = internal unnamed_addr constant [4 x i32] [i32 1110589744, i32 1110589745, i32 1110589746, i32 1110589745], align 16
@PCS2DeviceFloat = internal unnamed_addr constant [4 x i32] [i32 1110590512, i32 1110590513, i32 1110590514, i32 1110590515], align 16
@.str = private unnamed_addr constant [26 x i8] c"Unexpected direction (%d)\00", align 1
@OneToThreeInputMatrix = internal constant [3 x double] [double 1.000000e+00, double 1.000000e+00, double 1.000000e+00], align 16
@GrayInputMatrix = internal constant [3 x double] [double f0x3FDEDAD8D0328403, double f0x3FE0001000100010, double f0x3FDA65AF14FE2282], align 16
@PickLstarMatrix = internal constant [3 x double] [double 1.000000e+00, double 0.000000e+00, double 0.000000e+00], align 16
@PickYMatrix = internal constant [3 x double] [double 0.000000e+00, double f0x3FFFFFE000000000, double 0.000000e+00], align 16
@switch.table.cmsGetProfileInfoUTF8 = private unnamed_addr constant [4 x i32] [i32 1684370275, i32 1684893284, i32 1684890724, i32 1668313716], align 4

; Function Attrs: nounwind uwtable
define noundef i32 @_cmsReadMediaWhitePoint(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @cmsReadTag(ptr noundef %1, i32 noundef 2004119668) #3 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @cmsGetEncodedICCversion(ptr noundef %1) #3
  %i.d = icmp ult i32 %i.c, 67108864
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @cmsGetDeviceClass(ptr noundef %1) #3
  %i.f = icmp eq i32 %i.e, 1835955314
  br i1 %i.f, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.a
  %i.g = tail call ptr @cmsD50_XYZ() #3
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b, %bb.c
  %.sink = phi ptr [ %i.a, %bb.c ], [ %i.a, %bb.b ], [ %i.g, %.sink.split ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.sink, i64 24, i1 false)
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @cmsReadTag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cmsD50_XYZ() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @cmsGetEncodedICCversion(ptr noundef) local_unnamed_addr #2

declare i32 @cmsGetDeviceClass(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @_cmsReadCHAD(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @cmsReadTag(ptr noundef %1, i32 noundef 1667785060) #3 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !tbaa.struct !37
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  tail call void @_cmsMAT3identity(ptr noundef %0) #3
  %i.b = tail call i32 @cmsGetEncodedICCversion(ptr noundef %1) #3
  %i.c = icmp ult i32 %i.b, 67108864
  br i1 %i.c, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @cmsGetDeviceClass(ptr noundef %1) #3
  %i.e = icmp eq i32 %i.d, 1835955314
  br i1 %i.e, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.f = tail call ptr @cmsReadTag(ptr noundef %1, i32 noundef 2004119668) #3 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_cmsMAT3identity(ptr noundef %0) #3
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.h = tail call ptr @cmsD50_XYZ() #3
  %i.i = tail call i32 @_cmsAdaptationMatrix(ptr noundef %0, ptr noundef null, ptr noundef nonnull %i.f, ptr noundef %i.h) #3
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.d, %bb.f, %bb.g, %bb.b
  %.1 = phi i32 [ 1, %bb.b ], [ %i.i, %bb.g ], [ 1, %bb.f ], [ 1, %bb.d ], [ 1, %bb.c ]
  ret i32 %.1
}

declare void @_cmsMAT3identity(ptr noundef) local_unnamed_addr #2

declare i32 @_cmsAdaptationMatrix(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @_cmsReadInputLUT(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cmsMAT3, align 16           ; 10 uses
  %i.a = alloca [3 x ptr], align 16               ; 6 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca [2 x i16], align 4                ; 5 uses
  %i.d = alloca [3 x ptr], align 16               ; 7 uses
  %i.e = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 4 uses
  %i.f = tail call i32 @cmsGetDeviceClass(ptr noundef %0) #3
  %i.g = icmp eq i32 %i.f, 1852662636
  br i1 %i.g, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1852009522) #3 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_cmsReadFloatInputTag.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call ptr @cmsPipelineAlloc(ptr noundef %i.e, i32 noundef 0, i32 noundef 0) #3 ; 5 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_cmsReadFloatInputTag.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call ptr @_cmsStageAllocNamedColor(ptr noundef nonnull %i.h, i32 noundef 1) #3
  %i.m = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.j, i32 noundef 0, ptr noundef %i.l) #3
  %.not53 = icmp eq i32 %i.m, 0
  br i1 %.not53, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @_cmsStageAllocLabV2ToV4(ptr noundef %i.e) #3
  %i.o = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.j, i32 noundef 1, ptr noundef %i.n) #3
  %.not54 = icmp eq i32 %i.o, 0
  br i1 %.not54, label %bb.f, label %_cmsReadFloatInputTag.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @cmsPipelineFree(ptr noundef nonnull %i.j) #3
  br label %_cmsReadFloatInputTag.exit

bb.g:                                             ; preds = %bb.a
  %i.p = icmp ult i32 %1, 4
  br i1 %i.p, label %bb.h, label %bb.y

bb.h:                                             ; preds = %bb.g
  %i.q = zext nneg i32 %1 to i64                  ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @Device2PCS16, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !10   ; 2 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr @Device2PCSFloat, i64 %i.q
  %4 = load i32, ptr %3, align 4, !tbaa !10       ; 2 uses
  %i.t = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef %4) #3
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 4 uses
  %i.v = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef %4) #3
  %i.w = tail call ptr @cmsPipelineDup(ptr noundef %i.v) #3 ; 9 uses
  %i.x = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.y = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.z = icmp eq ptr %i.w, null
  br i1 %i.z, label %_cmsReadFloatInputTag.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i32 %i.x, label %bb.m [
    i32 1281450528, label %bb.k
    i32 1482250784, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.aa = tail call ptr @_cmsStageNormalizeToLabFloat(ptr noundef %i.u) #3
  %i.ab = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.w, i32 noundef 0, ptr noundef %i.aa) #3
  %.not23.i = icmp eq i32 %i.ab, 0
  br i1 %.not23.i, label %bb.p, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ac = tail call ptr @_cmsStageNormalizeToXyzFloat(ptr noundef %i.u) #3
  %i.ad = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.w, i32 noundef 0, ptr noundef %i.ac) #3
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  switch i32 %i.y, label %_cmsReadFloatInputTag.exit [
    i32 1281450528, label %bb.n
    i32 1482250784, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.ae = tail call ptr @_cmsStageNormalizeFromLabFloat(ptr noundef %i.u) #3
  %i.af = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.w, i32 noundef 1, ptr noundef %i.ae) #3
  %.not25.i = icmp eq i32 %i.af, 0
  br i1 %.not25.i, label %bb.p, label %_cmsReadFloatInputTag.exit

bb.o:                                             ; preds = %bb.m
  %i.ag = tail call ptr @_cmsStageNormalizeFromXyzFloat(ptr noundef %i.u) #3
  %i.ah = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.w, i32 noundef 1, ptr noundef %i.ag) #3
  %.not24.i = icmp eq i32 %i.ah, 0
  br i1 %.not24.i, label %bb.p, label %_cmsReadFloatInputTag.exit

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.l, %bb.k
  tail call void @cmsPipelineFree(ptr noundef nonnull %i.w) #3
  br label %_cmsReadFloatInputTag.exit

bb.q:                                             ; preds = %bb.h
  %i.ai = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef %i.s) #3
  %.not47 = icmp eq i32 %i.ai, 0
  %spec.select = select i1 %.not47, i32 1093812784, i32 %i.s ; 3 uses
  %i.aj = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef %spec.select) #3
  %.not48 = icmp eq i32 %i.aj, 0
  br i1 %.not48, label %bb.y, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ak = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef %spec.select) #3 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_cmsReadFloatInputTag.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.am = tail call i32 @_cmsGetTagTrueType(ptr noundef %0, i32 noundef %spec.select) #3
  %i.an = tail call ptr @cmsPipelineDup(ptr noundef nonnull %i.ak) #3 ; 6 uses
  %.not49 = icmp eq i32 %i.am, 1835430962
  br i1 %.not49, label %bb.t, label %_cmsReadFloatInputTag.exit

bb.t:                                             ; preds = %bb.s
  %i.ao = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %.not50 = icmp eq i32 %i.ao, 1281450528
  br i1 %.not50, label %bb.u, label %_cmsReadFloatInputTag.exit

bb.u:                                             ; preds = %bb.t
  %i.ap = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.aq = icmp eq i32 %i.ap, 1281450528
  br i1 %i.aq, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ar = tail call ptr @_cmsStageAllocLabV4ToV2(ptr noundef %i.e) #3
  %i.as = tail call i32 @cmsPipelineInsertStage(ptr noundef %i.an, i32 noundef 0, ptr noundef %i.ar) #3
  %.not51 = icmp eq i32 %i.as, 0
  br i1 %.not51, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.at = tail call ptr @_cmsStageAllocLabV2ToV4(ptr noundef %i.e) #3
  %i.au = tail call i32 @cmsPipelineInsertStage(ptr noundef %i.an, i32 noundef 1, ptr noundef %i.at) #3
  %.not52 = icmp eq i32 %i.au, 0
  br i1 %.not52, label %bb.x, label %_cmsReadFloatInputTag.exit

bb.x:                                             ; preds = %bb.w, %bb.v
  tail call void @cmsPipelineFree(ptr noundef %i.an) #3
  br label %_cmsReadFloatInputTag.exit

bb.y:                                             ; preds = %bb.q, %bb.g
  %i.av = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.aw = icmp eq i32 %i.av, 1196573017
  br i1 %i.aw, label %bb.z, label %bb.ak

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  %i.ax = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 6 uses
  %i.ay = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1800688195) #3 ; 3 uses
  store ptr %i.ay, ptr %i.b, align 8, !tbaa !13
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %BuildGrayInputMatrixPipeline.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ba = tail call ptr @cmsPipelineAlloc(ptr noundef %i.ax, i32 noundef 1, i32 noundef 3) #3 ; 8 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.aj, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bc = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.bd = icmp eq i32 %i.bc, 1281450528
  br i1 %i.bd, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i32 -2139062144, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  %i.be = call ptr @cmsBuildTabulatedToneCurve16(ptr noundef %i.ax, i32 noundef 2, ptr noundef nonnull %i.c) #3 ; 5 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.thread.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr %i.ay, ptr %i.d, align 16, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.be, ptr %i.bg, align 8, !tbaa !13
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.be, ptr %i.bh, align 16, !tbaa !13
  %i.bi = call ptr @cmsStageAllocMatrix(ptr noundef %i.ax, i32 noundef 3, i32 noundef 1, ptr noundef nonnull @OneToThreeInputMatrix, ptr noundef null) #3
  %i.bj = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ba, i32 noundef 1, ptr noundef %i.bi) #3
  %.not26.i = icmp eq i32 %i.bj, 0
  br i1 %.not26.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bk = call ptr @cmsStageAllocToneCurves(ptr noundef %i.ax, i32 noundef 3, ptr noundef nonnull %i.d) #3
  %i.bl = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ba, i32 noundef 1, ptr noundef %i.bk) #3
  %.not27.i = icmp eq i32 %i.bl, 0
  br i1 %.not27.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @cmsFreeToneCurve(ptr noundef nonnull %i.be) #3
  br label %.thread.i

.thread.i:                                        ; preds = %bb.af, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  call void @cmsFreeToneCurve(ptr noundef nonnull %i.be) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  br label %BuildGrayInputMatrixPipeline.exit

bb.ah:                                            ; preds = %bb.ab
  %i.bm = call ptr @cmsStageAllocToneCurves(ptr noundef %i.ax, i32 noundef 1, ptr noundef nonnull %i.b) #3
  %i.bn = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ba, i32 noundef 1, ptr noundef %i.bm) #3
  %.not.i55 = icmp eq i32 %i.bn, 0
  br i1 %.not.i55, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bo = call ptr @cmsStageAllocMatrix(ptr noundef %i.ax, i32 noundef 3, i32 noundef 1, ptr noundef nonnull @GrayInputMatrix, ptr noundef null) #3
  %i.bp = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ba, i32 noundef 1, ptr noundef %i.bo) #3
  %.not25.i56 = icmp eq i32 %i.bp, 0
  br i1 %.not25.i56, label %bb.aj, label %BuildGrayInputMatrixPipeline.exit

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %.thread.i, %bb.aa
  call void @cmsPipelineFree(ptr noundef %i.ba) #3
  br label %BuildGrayInputMatrixPipeline.exit

BuildGrayInputMatrixPipeline.exit:                ; preds = %bb.z, %bb.ag, %bb.ai, %bb.aj
  %.022.i = phi ptr [ null, %bb.z ], [ null, %bb.aj ], [ %i.ba, %bb.ag ], [ %i.ba, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %_cmsReadFloatInputTag.exit

bb.ak:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  %i.bq = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 4 uses
  %i.br = call fastcc i32 @ReadICCMatrixRGB2XYZ(ptr noundef %2, ptr noundef %0)
  %.not.i57 = icmp eq i32 %i.br, 0
  br i1 %.not.i57, label %BuildRGBInputMatrixShaper.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.ak
  %i.bs = load <2 x double>, ptr %2, align 16, !tbaa !15
  %i.bt = fmul <2 x double> %i.bs, splat (double f0x3FE0001000100010)
  store <2 x double> %i.bt, ptr %2, align 16, !tbaa !15
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bv = load <2 x double>, ptr %i.bu, align 16, !tbaa !15
  %i.bw = fmul <2 x double> %i.bv, splat (double f0x3FE0001000100010)
  store <2 x double> %i.bw, ptr %i.bu, align 16, !tbaa !15
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.by = load <2 x double>, ptr %i.bx, align 16, !tbaa !15
  %i.bz = fmul <2 x double> %i.by, splat (double f0x3FE0001000100010)
  store <2 x double> %i.bz, ptr %i.bx, align 16, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.cb = load <2 x double>, ptr %i.ca, align 16, !tbaa !15
  %i.cc = fmul <2 x double> %i.cb, splat (double f0x3FE0001000100010)
  store <2 x double> %i.cc, ptr %i.ca, align 16, !tbaa !15
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.ce = load double, ptr %i.cd, align 16, !tbaa !15
  %i.cf = fmul double %i.ce, f0x3FE0001000100010
  store double %i.cf, ptr %i.cd, align 16, !tbaa !15
  %i.cg = call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1918128707) #3 ; 2 uses
  store ptr %i.cg, ptr %i.a, align 16, !tbaa !13
  %i.ch = call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1733579331) #3 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !13
  %i.cj = call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1649693251) #3 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.cj, ptr %i.ck, align 16, !tbaa !13
  %i.cl = icmp ne ptr %i.cg, null
  %i.cm = icmp ne ptr %i.ch, null
  %or.cond.i = select i1 %i.cl, i1 %i.cm, i1 false
  %i.cn = icmp ne ptr %i.cj, null
  %or.cond5.i = select i1 %or.cond.i, i1 %i.cn, i1 false
  br i1 %or.cond5.i, label %bb.al, label %BuildRGBInputMatrixShaper.exit

bb.al:                                            ; preds = %.preheader.preheader.i
  %i.co = call ptr @cmsPipelineAlloc(ptr noundef %i.bq, i32 noundef 3, i32 noundef 3) #3 ; 7 uses
  %.not30.i = icmp eq ptr %i.co, null
  br i1 %.not30.i, label %BuildRGBInputMatrixShaper.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cp = call ptr @cmsStageAllocToneCurves(ptr noundef %i.bq, i32 noundef 3, ptr noundef nonnull %i.a) #3
  %i.cq = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.co, i32 noundef 1, ptr noundef %i.cp) #3
  %.not31.i = icmp eq i32 %i.cq, 0
  br i1 %.not31.i, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cr = call ptr @cmsStageAllocMatrix(ptr noundef %i.bq, i32 noundef 3, i32 noundef 3, ptr noundef nonnull %2, ptr noundef null) #3
  %i.cs = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.co, i32 noundef 1, ptr noundef %i.cr) #3
  %.not32.i = icmp eq i32 %i.cs, 0
  br i1 %.not32.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ct = call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.cu = icmp eq i32 %i.ct, 1281450528
  br i1 %i.cu, label %bb.ap, label %BuildRGBInputMatrixShaper.exit

bb.ap:                                            ; preds = %bb.ao
  %i.cv = call ptr @_cmsStageAllocXYZ2Lab(ptr noundef %i.bq) #3
  %i.cw = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.co, i32 noundef 1, ptr noundef %i.cv) #3
  %.not33.i = icmp eq i32 %i.cw, 0
  br i1 %.not33.i, label %bb.aq, label %BuildRGBInputMatrixShaper.exit

bb.aq:                                            ; preds = %bb.ap, %bb.an, %bb.am
  call void @cmsPipelineFree(ptr noundef nonnull %i.co) #3
  br label %BuildRGBInputMatrixShaper.exit

BuildRGBInputMatrixShaper.exit:                   ; preds = %bb.ak, %.preheader.preheader.i, %bb.al, %bb.ao, %bb.ap, %bb.aq
  %.028.i = phi ptr [ null, %.preheader.preheader.i ], [ null, %bb.aq ], [ null, %bb.ak ], [ %i.co, %bb.ao ], [ %i.co, %bb.ap ], [ null, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #3
  br label %_cmsReadFloatInputTag.exit

_cmsReadFloatInputTag.exit:                       ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.i, %bb.x, %bb.r, %bb.t, %bb.s, %bb.w, %bb.f, %bb.b, %bb.c, %bb.e, %BuildRGBInputMatrixShaper.exit, %BuildGrayInputMatrixPipeline.exit
  %.2 = phi ptr [ %.028.i, %BuildRGBInputMatrixShaper.exit ], [ %i.an, %bb.w ], [ %i.j, %bb.e ], [ %.022.i, %BuildGrayInputMatrixPipeline.exit ], [ null, %bb.f ], [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.x ], [ null, %bb.r ], [ %i.an, %bb.s ], [ %i.an, %bb.t ], [ null, %bb.p ], [ null, %bb.i ], [ %i.w, %bb.m ], [ %i.w, %bb.o ], [ %i.w, %bb.n ]
  ret ptr %.2
}

declare ptr @cmsGetProfileContextID(ptr noundef) local_unnamed_addr #2

declare ptr @cmsPipelineAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @cmsPipelineInsertStage(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @_cmsStageAllocNamedColor(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @_cmsStageAllocLabV2ToV4(ptr noundef) local_unnamed_addr #2

declare void @cmsPipelineFree(ptr noundef) local_unnamed_addr #2

declare i32 @cmsIsTag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @_cmsGetTagTrueType(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cmsPipelineDup(ptr noundef) local_unnamed_addr #2

declare i32 @cmsGetPCS(ptr noundef) local_unnamed_addr #2

declare i32 @cmsGetColorSpace(ptr noundef) local_unnamed_addr #2

declare ptr @_cmsStageAllocLabV4ToV2(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @_cmsReadOutputLUT(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 8 uses
  %2 = alloca %struct.cmsMAT3, align 8            ; 4 uses
  %3 = alloca %struct.cmsMAT3, align 16           ; 10 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 2 uses
  %i.d = icmp ult i32 %1, 4
  br i1 %i.d, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  %i.e = zext nneg i32 %1 to i64                  ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @PCS2Device16, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !10   ; 2 uses
  %4 = getelementptr inbounds nuw [4 x i8], ptr @PCS2DeviceFloat, i64 %i.e
  %5 = load i32, ptr %4, align 4, !tbaa !10       ; 2 uses
  %i.h = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef %5) #3
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 4 uses
  %i.j = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef %5) #3
  %i.k = tail call ptr @cmsPipelineDup(ptr noundef %i.j) #3 ; 9 uses
  %i.l = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.m = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.n = icmp eq ptr %i.k, null
  br i1 %i.n, label %_cmsReadFloatOutputTag.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i32 %i.l, label %bb.g [
    i32 1281450528, label %bb.e
    i32 1482250784, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @_cmsStageNormalizeToLabFloat(ptr noundef %i.i) #3
  %i.p = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.k, i32 noundef 0, ptr noundef %i.o) #3
  %.not23.i = icmp eq i32 %i.p, 0
  br i1 %.not23.i, label %bb.j, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.q = tail call ptr @_cmsStageNormalizeToXyzFloat(ptr noundef %i.i) #3
  %i.r = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.k, i32 noundef 0, ptr noundef %i.q) #3
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  switch i32 %i.m, label %_cmsReadFloatOutputTag.exit [
    i32 1281450528, label %bb.h
    i32 1482250784, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.s = tail call ptr @_cmsStageNormalizeFromLabFloat(ptr noundef %i.i) #3
  %i.t = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.k, i32 noundef 1, ptr noundef %i.s) #3
  %.not25.i = icmp eq i32 %i.t, 0
  br i1 %.not25.i, label %bb.j, label %_cmsReadFloatOutputTag.exit

bb.i:                                             ; preds = %bb.g
  %i.u = tail call ptr @_cmsStageNormalizeFromXyzFloat(ptr noundef %i.i) #3
  %i.v = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.k, i32 noundef 1, ptr noundef %i.u) #3
  %.not24.i = icmp eq i32 %i.v, 0
  br i1 %.not24.i, label %bb.j, label %_cmsReadFloatOutputTag.exit

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.e
  tail call void @cmsPipelineFree(ptr noundef nonnull %i.k) #3
  br label %_cmsReadFloatOutputTag.exit

bb.k:                                             ; preds = %bb.b
  %i.w = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef %i.g) #3
  %.not38 = icmp eq i32 %i.w, 0
  %spec.select = select i1 %.not38, i32 1110589744, i32 %i.g ; 3 uses
  %i.x = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef %spec.select) #3
  %.not39 = icmp eq i32 %i.x, 0
  br i1 %.not39, label %bb.x, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef %spec.select) #3 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_cmsReadFloatOutputTag.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = tail call i32 @_cmsGetTagTrueType(ptr noundef %0, i32 noundef %spec.select) #3
  %i.ab = tail call ptr @cmsPipelineDup(ptr noundef nonnull %i.y) #3 ; 10 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_cmsReadFloatOutputTag.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.ae = icmp eq i32 %i.ad, 1281450528
  br i1 %i.ae, label %bb.o, label %ChangeInterpolationToTrilinear.exit

bb.o:                                             ; preds = %bb.n
  %i.af = tail call ptr @cmsPipelineGetPtrToFirstStage(ptr noundef nonnull %i.ab) #3 ; 2 uses
  %.not8.i = icmp eq ptr %i.af, null
  br i1 %.not8.i, label %ChangeInterpolationToTrilinear.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %.lr.ph.i
  %.09.i = phi ptr [ %i.af, %.lr.ph.i ], [ %i.as, %bb.r ] ; 3 uses
  %i.ah = tail call i32 @cmsStageType(ptr noundef nonnull %.09.i) #3
  %i.ai = icmp eq i32 %i.ah, 1668052340
  br i1 %i.ai, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %.09.i, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !22 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !24
  %i.ap = or i32 %i.ao, 256
  store i32 %i.ap, ptr %i.an, align 8, !tbaa !24
  %i.aq = load ptr, ptr %i.ag, align 8, !tbaa !26
  %i.ar = tail call i32 @_cmsSetInterpolationRoutine(ptr noundef %i.aq, ptr noundef %i.am) #3 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.as = tail call ptr @cmsStageNext(ptr noundef nonnull %.09.i) #3 ; 2 uses
  %.not.i44 = icmp eq ptr %i.as, null
  br i1 %.not.i44, label %ChangeInterpolationToTrilinear.exit, label %bb.p, !llvm.loop !0

ChangeInterpolationToTrilinear.exit:              ; preds = %bb.r, %bb.o, %bb.n
  %.not40 = icmp eq i32 %i.aa, 1835430962
  br i1 %.not40, label %bb.s, label %_cmsReadFloatOutputTag.exit

bb.s:                                             ; preds = %ChangeInterpolationToTrilinear.exit
  %i.at = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %.not41 = icmp eq i32 %i.at, 1281450528
  br i1 %.not41, label %bb.t, label %_cmsReadFloatOutputTag.exit

bb.t:                                             ; preds = %bb.s
  %i.au = tail call ptr @_cmsStageAllocLabV4ToV2(ptr noundef %i.c) #3
  %i.av = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ab, i32 noundef 0, ptr noundef %i.au) #3
  %.not42 = icmp eq i32 %i.av, 0
  br i1 %.not42, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.ax = icmp eq i32 %i.aw, 1281450528
  br i1 %i.ax, label %bb.v, label %_cmsReadFloatOutputTag.exit

bb.v:                                             ; preds = %bb.u
  %i.ay = tail call ptr @_cmsStageAllocLabV2ToV4(ptr noundef %i.c) #3
  %i.az = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ab, i32 noundef 1, ptr noundef %i.ay) #3
  %.not43 = icmp eq i32 %i.az, 0
  br i1 %.not43, label %bb.w, label %_cmsReadFloatOutputTag.exit

bb.w:                                             ; preds = %bb.v, %bb.t
  tail call void @cmsPipelineFree(ptr noundef nonnull %i.ab) #3
  br label %_cmsReadFloatOutputTag.exit

bb.x:                                             ; preds = %bb.k, %bb.a
  %i.ba = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.bb = icmp eq i32 %i.ba, 1196573017
  br i1 %i.bb, label %bb.y, label %bb.ai

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  %i.bc = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 4 uses
  %i.bd = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1800688195) #3 ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %BuildGrayOutputPipeline.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bf = tail call ptr @cmsReverseToneCurve(ptr noundef nonnull %i.bd) #3 ; 5 uses
  store ptr %i.bf, ptr %i.b, align 8, !tbaa !13
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %BuildGrayOutputPipeline.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bh = tail call ptr @cmsPipelineAlloc(ptr noundef %i.bc, i32 noundef 3, i32 noundef 1) #3 ; 6 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @cmsFreeToneCurve(ptr noundef nonnull %i.bf) #3
  br label %BuildGrayOutputPipeline.exit

bb.ac:                                            ; preds = %bb.aa
  %i.bj = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.bk = icmp eq i32 %i.bj, 1281450528
  br i1 %i.bk, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bl = tail call ptr @cmsStageAllocMatrix(ptr noundef %i.bc, i32 noundef 1, i32 noundef 3, ptr noundef nonnull @PickLstarMatrix, ptr noundef null) #3
  %i.bm = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.bh, i32 noundef 1, ptr noundef %i.bl) #3
  %.not18.i = icmp eq i32 %i.bm, 0
  br i1 %.not18.i, label %bb.ah, label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.bn = tail call ptr @cmsStageAllocMatrix(ptr noundef %i.bc, i32 noundef 1, i32 noundef 3, ptr noundef nonnull @PickYMatrix, ptr noundef null) #3
  %i.bo = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.bh, i32 noundef 1, ptr noundef %i.bn) #3
  %.not.i45 = icmp eq i32 %i.bo, 0
  br i1 %.not.i45, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bp = call ptr @cmsStageAllocToneCurves(ptr noundef %i.bc, i32 noundef 1, ptr noundef nonnull %i.b) #3
  %i.bq = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.bh, i32 noundef 1, ptr noundef %i.bp) #3
  %.not19.i = icmp eq i32 %i.bq, 0
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  br i1 %.not19.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @cmsFreeToneCurve(ptr noundef %.pre.i) #3
  br label %BuildGrayOutputPipeline.exit

bb.ah:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.br = phi ptr [ %.pre.i, %bb.af ], [ %i.bf, %bb.ae ], [ %i.bf, %bb.ad ]
  call void @cmsFreeToneCurve(ptr noundef %i.br) #3
  call void @cmsPipelineFree(ptr noundef nonnull %i.bh) #3
  br label %BuildGrayOutputPipeline.exit

BuildGrayOutputPipeline.exit:                     ; preds = %bb.y, %bb.z, %bb.ab, %bb.ag, %bb.ah
  %.0.i46 = phi ptr [ null, %bb.ah ], [ null, %bb.y ], [ null, %bb.ab ], [ %i.bh, %bb.ag ], [ null, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %_cmsReadFloatOutputTag.exit

bb.ai:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #3
  %i.bs = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 4 uses
  %i.bt = call fastcc i32 @ReadICCMatrixRGB2XYZ(ptr noundef %2, ptr noundef %0)
  %.not.i47 = icmp eq i32 %i.bt, 0
  br i1 %.not.i47, label %BuildRGBOutputMatrixShaper.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bu = call i32 @_cmsMAT3inverse(ptr noundef nonnull %2, ptr noundef nonnull %3) #3
  %.not42.i = icmp eq i32 %i.bu, 0
  br i1 %.not42.i, label %BuildRGBOutputMatrixShaper.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.aj
  %i.bv = load <2 x double>, ptr %3, align 16, !tbaa !15
  %i.bw = fmul <2 x double> %i.bv, splat (double f0x3FFFFFE000000000)
  store <2 x double> %i.bw, ptr %3, align 16, !tbaa !15
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.by = load <2 x double>, ptr %i.bx, align 16, !tbaa !15
  %i.bz = fmul <2 x double> %i.by, splat (double f0x3FFFFFE000000000)
  store <2 x double> %i.bz, ptr %i.bx, align 16, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.cb = load <2 x double>, ptr %i.ca, align 16, !tbaa !15
  %i.cc = fmul <2 x double> %i.cb, splat (double f0x3FFFFFE000000000)
  store <2 x double> %i.cc, ptr %i.ca, align 16, !tbaa !15
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.ce = load <2 x double>, ptr %i.cd, align 16, !tbaa !15
  %i.cf = fmul <2 x double> %i.ce, splat (double f0x3FFFFFE000000000)
  store <2 x double> %i.cf, ptr %i.cd, align 16, !tbaa !15
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.ch = load double, ptr %i.cg, align 16, !tbaa !15
  %i.ci = fmul double %i.ch, f0x3FFFFFE000000000
  store double %i.ci, ptr %i.cg, align 16, !tbaa !15
  %i.cj = call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1918128707) #3 ; 2 uses
  %i.ck = call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1733579331) #3 ; 2 uses
  %i.cl = call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1649693251) #3 ; 2 uses
  %i.cm = icmp ne ptr %i.cj, null
  %i.cn = icmp ne ptr %i.ck, null
  %or.cond.i = select i1 %i.cm, i1 %i.cn, i1 false
  %i.co = icmp ne ptr %i.cl, null
  %or.cond5.i = select i1 %or.cond.i, i1 %i.co, i1 false
  br i1 %or.cond5.i, label %bb.ak, label %BuildRGBOutputMatrixShaper.exit

bb.ak:                                            ; preds = %.preheader.preheader.i
  %i.cp = call ptr @cmsReverseToneCurve(ptr noundef nonnull %i.cj) #3 ; 2 uses
  store ptr %i.cp, ptr %i.a, align 16, !tbaa !13
  %i.cq = call ptr @cmsReverseToneCurve(ptr noundef nonnull %i.ck) #3 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !13
  %i.cs = call ptr @cmsReverseToneCurve(ptr noundef nonnull %i.cl) #3 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.cs, ptr %i.ct, align 16, !tbaa !13
  %i.cu = icmp ne ptr %i.cp, null
  %i.cv = icmp ne ptr %i.cq, null
  %or.cond8.i = select i1 %i.cu, i1 %i.cv, i1 false
  %i.cw = icmp ne ptr %i.cs, null
  %or.cond11.i = select i1 %or.cond8.i, i1 %i.cw, i1 false
  br i1 %or.cond11.i, label %bb.al, label %BuildRGBOutputMatrixShaper.exit

bb.al:                                            ; preds = %bb.ak
  %i.cx = call ptr @cmsPipelineAlloc(ptr noundef %i.bs, i32 noundef 3, i32 noundef 3) #3 ; 6 uses
  %.not43.i = icmp eq ptr %i.cx, null
  br i1 %.not43.i, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cy = call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.cz = icmp eq i32 %i.cy, 1281450528
  br i1 %i.cz, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.da = call ptr @_cmsStageAllocLab2XYZ(ptr noundef %i.bs) #3
  %i.db = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.cx, i32 noundef 1, ptr noundef %i.da) #3
  %.not44.i = icmp eq i32 %i.db, 0
  br i1 %.not44.i, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.dc = call ptr @cmsStageAllocMatrix(ptr noundef %i.bs, i32 noundef 3, i32 noundef 3, ptr noundef nonnull %3, ptr noundef null) #3
  %i.dd = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.cx, i32 noundef 1, ptr noundef %i.dc) #3
  %.not45.i = icmp eq i32 %i.dd, 0
  br i1 %.not45.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.de = call ptr @cmsStageAllocToneCurves(ptr noundef %i.bs, i32 noundef 3, ptr noundef nonnull %i.a) #3
  %i.df = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.cx, i32 noundef 1, ptr noundef %i.de) #3
  %.not46.i = icmp eq i32 %i.df, 0
  br i1 %.not46.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.al
  call void @cmsFreeToneCurveTriple(ptr noundef nonnull %i.a) #3
  br label %BuildRGBOutputMatrixShaper.exit

bb.ar:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  call void @cmsFreeToneCurveTriple(ptr noundef nonnull %i.a) #3
  call void @cmsPipelineFree(ptr noundef nonnull %i.cx) #3
  br label %BuildRGBOutputMatrixShaper.exit

BuildRGBOutputMatrixShaper.exit:                  ; preds = %bb.ai, %bb.aj, %.preheader.preheader.i, %bb.ak, %bb.aq, %bb.ar
  %.037.i = phi ptr [ %i.cx, %bb.aq ], [ null, %bb.ar ], [ null, %.preheader.preheader.i ], [ null, %bb.aj ], [ null, %bb.ai ], [ null, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  br label %_cmsReadFloatOutputTag.exit

_cmsReadFloatOutputTag.exit:                      ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.c, %bb.w, %bb.l, %bb.m, %bb.s, %ChangeInterpolationToTrilinear.exit, %bb.v, %bb.u, %BuildRGBOutputMatrixShaper.exit, %BuildGrayOutputPipeline.exit
  %.1 = phi ptr [ %i.ab, %bb.u ], [ %.037.i, %BuildRGBOutputMatrixShaper.exit ], [ %.0.i46, %BuildGrayOutputPipeline.exit ], [ null, %bb.w ], [ null, %bb.l ], [ null, %bb.m ], [ %i.ab, %ChangeInterpolationToTrilinear.exit ], [ %i.ab, %bb.s ], [ %i.ab, %bb.v ], [ null, %bb.j ], [ null, %bb.c ], [ %i.k, %bb.g ], [ %i.k, %bb.i ], [ %i.k, %bb.h ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ChangeInterpolationToTrilinear(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @cmsPipelineGetPtrToFirstStage(ptr noundef nonnull %0) #3 ; 2 uses
  %.not8 = icmp eq ptr %i.a, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.09 = phi ptr [ %i.a, %.lr.ph ], [ %i.n, %bb.d ] ; 3 uses
  %i.c = tail call i32 @cmsStageType(ptr noundef nonnull %.09) #3
  %i.d = icmp eq i32 %i.c, 1668052340
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.09, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !24
  %i.k = or i32 %i.j, 256
  store i32 %i.k, ptr %i.i, align 8, !tbaa !24
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.m = tail call i32 @_cmsSetInterpolationRoutine(ptr noundef %i.l, ptr noundef %i.h) #3 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.n = tail call ptr @cmsStageNext(ptr noundef nonnull %.09) #3 ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @_cmsReadDevicelinkLUT(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 4 uses
  %i.b = icmp ugt i32 %1, 3
  br i1 %i.b, label %_cmsReadFloatDevicelinkTag.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %1 to i64                  ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @Device2PCS16, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !10   ; 2 uses
  %2 = getelementptr inbounds nuw [4 x i8], ptr @Device2PCSFloat, i64 %i.c
  %3 = load i32, ptr %2, align 4, !tbaa !10       ; 2 uses
  %i.f = tail call i32 @cmsGetDeviceClass(ptr noundef %0) #3
  %i.g = icmp eq i32 %i.f, 1852662636
  br i1 %i.g, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1852009522) #3 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_cmsReadFloatDevicelinkTag.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @cmsPipelineAlloc(ptr noundef %i.a, i32 noundef 0, i32 noundef 0) #3 ; 6 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @_cmsStageAllocNamedColor(ptr noundef nonnull %i.h, i32 noundef 0) #3
  %i.m = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.j, i32 noundef 0, ptr noundef %i.l) #3
  %.not59 = icmp eq i32 %i.m, 0
  br i1 %.not59, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.o = icmp eq i32 %i.n, 1281450528
  br i1 %i.o, label %bb.g, label %_cmsReadFloatDevicelinkTag.exit

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr @_cmsStageAllocLabV2ToV4(ptr noundef %i.a) #3
  %i.q = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.j, i32 noundef 1, ptr noundef %i.p) #3
  %.not60 = icmp eq i32 %i.q, 0
  br i1 %.not60, label %bb.h, label %_cmsReadFloatDevicelinkTag.exit

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.d
  tail call void @cmsPipelineFree(ptr noundef %i.j) #3
  br label %_cmsReadFloatDevicelinkTag.exit

bb.i:                                             ; preds = %bb.b
  %i.r = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef %3) #3
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = tail call ptr @cmsGetProfileContextID(ptr noundef %0) #3 ; 4 uses
  %i.t = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef %3) #3
  %i.u = tail call ptr @cmsPipelineDup(ptr noundef %i.t) #3 ; 9 uses
  %i.v = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.w = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.x = icmp eq ptr %i.u, null
  br i1 %i.x, label %_cmsReadFloatDevicelinkTag.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  switch i32 %i.w, label %bb.n [
    i32 1281450528, label %bb.l
    i32 1482250784, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.y = tail call ptr @_cmsStageNormalizeToLabFloat(ptr noundef %i.s) #3
  %i.z = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.u, i32 noundef 0, ptr noundef %i.y) #3
  %.not23.i = icmp eq i32 %i.z, 0
  br i1 %.not23.i, label %bb.q, label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.aa = tail call ptr @_cmsStageNormalizeToXyzFloat(ptr noundef %i.s) #3
  %i.ab = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.u, i32 noundef 0, ptr noundef %i.aa) #3
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  switch i32 %i.v, label %_cmsReadFloatDevicelinkTag.exit [
    i32 1281450528, label %bb.o
    i32 1482250784, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.ac = tail call ptr @_cmsStageNormalizeFromLabFloat(ptr noundef %i.s) #3
  %i.ad = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.u, i32 noundef 1, ptr noundef %i.ac) #3
  %.not25.i = icmp eq i32 %i.ad, 0
  br i1 %.not25.i, label %bb.q, label %_cmsReadFloatDevicelinkTag.exit

bb.p:                                             ; preds = %bb.n
  %i.ae = tail call ptr @_cmsStageNormalizeFromXyzFloat(ptr noundef %i.s) #3
  %i.af = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.u, i32 noundef 1, ptr noundef %i.ae) #3
  %.not24.i = icmp eq i32 %i.af, 0
  br i1 %.not24.i, label %bb.q, label %_cmsReadFloatDevicelinkTag.exit

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.m, %bb.l
  tail call void @cmsPipelineFree(ptr noundef nonnull %i.u) #3
  br label %_cmsReadFloatDevicelinkTag.exit

bb.r:                                             ; preds = %bb.i
  %i.ag = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1144144432) #3
  %.not53 = icmp eq i32 %i.ag, 0
  br i1 %.not53, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ah = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef 1144144432) #3
  %i.ai = tail call ptr @cmsPipelineDup(ptr noundef %i.ah) #3
  br label %_cmsReadFloatDevicelinkTag.exit

bb.t:                                             ; preds = %bb.r
  %i.aj = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef %i.e) #3
  %.not54 = icmp eq i32 %i.aj, 0
  br i1 %.not54, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ak = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1093812784) #3
  %.not55 = icmp eq i32 %i.ak, 0
  br i1 %.not55, label %_cmsReadFloatDevicelinkTag.exit, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0 = phi i32 [ %i.e, %bb.t ], [ 1093812784, %bb.u ] ; 2 uses
  %i.al = tail call ptr @cmsReadTag(ptr noundef %0, i32 noundef %.0) #3 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_cmsReadFloatDevicelinkTag.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.an = tail call ptr @cmsPipelineDup(ptr noundef nonnull %i.al) #3 ; 8 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_cmsReadFloatDevicelinkTag.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ap = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.aq = icmp eq i32 %i.ap, 1281450528
  br i1 %i.aq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call fastcc void @ChangeInterpolationToTrilinear(ptr noundef %i.an)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ar = tail call i32 @_cmsGetTagTrueType(ptr noundef %0, i32 noundef %.0) #3
  %.not56 = icmp eq i32 %i.ar, 1835430962
  br i1 %.not56, label %bb.aa, label %_cmsReadFloatDevicelinkTag.exit

bb.aa:                                            ; preds = %bb.z
  %i.as = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  %i.at = icmp eq i32 %i.as, 1281450528
  br i1 %i.at, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.au = tail call ptr @_cmsStageAllocLabV4ToV2(ptr noundef %i.a) #3
  %i.av = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.an, i32 noundef 0, ptr noundef %i.au) #3
  %.not57 = icmp eq i32 %i.av, 0
  br i1 %.not57, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.aw = tail call i32 @cmsGetPCS(ptr noundef %0) #3
  %i.ax = icmp eq i32 %i.aw, 1281450528
  br i1 %i.ax, label %bb.ad, label %_cmsReadFloatDevicelinkTag.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ay = tail call ptr @_cmsStageAllocLabV2ToV4(ptr noundef %i.a) #3
  %i.az = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.an, i32 noundef 1, ptr noundef %i.ay) #3
  %.not58 = icmp eq i32 %i.az, 0
  br i1 %.not58, label %bb.ae, label %_cmsReadFloatDevicelinkTag.exit

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  tail call void @cmsPipelineFree(ptr noundef nonnull %i.an) #3
  br label %_cmsReadFloatDevicelinkTag.exit

_cmsReadFloatDevicelinkTag.exit:                  ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.j, %bb.ac, %bb.ad, %bb.z, %bb.w, %bb.v, %bb.u, %bb.h, %bb.c, %bb.g, %bb.f, %bb.a, %bb.ae, %bb.s
  %.1 = phi ptr [ %i.j, %bb.f ], [ null, %bb.a ], [ %i.an, %bb.ac ], [ %i.ai, %bb.s ], [ null, %bb.u ], [ null, %bb.v ], [ null, %bb.w ], [ %i.an, %bb.z ], [ null, %bb.ae ], [ null, %bb.c ], [ null, %bb.h ], [ %i.j, %bb.g ], [ %i.an, %bb.ad ], [ null, %bb.q ], [ null, %bb.j ], [ %i.u, %bb.n ], [ %i.u, %bb.p ], [ %i.u, %bb.o ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define i32 @cmsIsMatrixShaper(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @cmsGetColorSpace(ptr noundef %0) #3
  switch i32 %i.a, label %bb.i [
    i32 1196573017, label %bb.b
    i32 1380401696, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1800688195) #3
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1918392666) #3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1733843290) #3
  %.not8 = icmp eq i32 %i.d, 0
  br i1 %.not8, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1649957210) #3
  %.not9 = icmp eq i32 %i.e, 0
  br i1 %.not9, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1918128707) #3
  %.not10 = icmp eq i32 %i.f, 0
  br i1 %.not10, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1733579331) #3
  %.not11 = icmp eq i32 %i.g, 0
  br i1 %.not11, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @cmsIsTag(ptr noundef %0, i32 noundef 1649693251) #3
  %i.i = icmp ne i32 %i.h, 0
  %i.j = zext i1 %i.i to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.b
  %.0 = phi i32 [ %i.j, %bb.h ], [ %i.b, %bb.b ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @cmsIsCLUT(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @cmsGetDeviceClass(ptr noundef %0) #3
  %i.b = icmp eq i32 %i.a, 1818848875
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @cmsGetHeaderRenderingIntent(ptr noundef %0) #3
  %i.d = icmp eq i32 %i.c, %1
  %i.e = zext i1 %i.d to i32
  br label %cmsIsIntentSupported.exit17

bb.c:                                             ; preds = %bb.a
  switch i32 %2, label %bb.h [
    i32 0, label %bb.i
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.f = tail call i32 @cmsGetDeviceClass(ptr noundef %0) #3, !inline_history !38
  %i.g = icmp eq i32 %i.f, 1818848875
  br i1 %i.g, label %.split, label %bb.f

.split:                                           ; preds = %bb.e
end_hunk_0
