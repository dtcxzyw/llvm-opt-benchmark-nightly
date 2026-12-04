Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/low_memory_render_pipeline?download=true
inline.NumInlined: 2590
inline.NumDeleted: 1271
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0
%"class.std::__1::vector<std::__1::vector<std::__1::vector<jxl::Plane<float>>>>::__destroy_vector" = type { ptr }
%"struct.std::__1::__split_buffer.184" = type { ptr, ptr, ptr, %"class.std::__1::__compressed_pair.185" }
%"class.std::__1::__compressed_pair.185" = type { %"struct.std::__1::__compressed_pair_elem.38", %"struct.std::__1::__compressed_pair_elem.186" }
%"struct.std::__1::__compressed_pair_elem.38" = type { ptr }
%"struct.std::__1::__compressed_pair_elem.186" = type { ptr }

$_ZNSt3__16vectorINS0_IiNS_9allocatorIiEEEENS1_IS3_EEEC2EmRKS3_ = comdat any

$_ZNSt3__16vectorINS0_INS0_IN3jxl5PlaneIfEENS_9allocatorIS3_EEEENS4_IS6_EEEENS4_IS8_EEE6resizeEm = comdat any

$_ZNSt3__16vectorINS0_IPfNS_9allocatorIS1_EEEENS2_IS4_EEEC2EmRKS4_ = comdat any

$_ZN3jxl23LowMemoryRenderPipelineD2Ev = comdat any

$_ZN3jxl23LowMemoryRenderPipelineD0Ev = comdat any

$_ZN3jxl23LowMemoryRenderPipeline9ClearDoneEm = comdat any

$_ZNSt3__120__throw_length_errorB8nn180100EPKc = comdat any

$_ZSt28__throw_bad_array_new_lengthB8nn180100v = comdat any

$_ZNSt3__16vectorIPfNS_9allocatorIS1_EEE8__appendEm = comdat any

$_ZNKSt3__16vectorIPfNS_9allocatorIS1_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__16vectorINS0_INS0_IN3jxl5PlaneIfEENS_9allocatorIS3_EEEENS4_IS6_EEEENS4_IS8_EEE16__destroy_vectorclB8nn180100Ev = comdat any

$_ZN3jxl14RenderPipelineD2Ev = comdat any

$_ZN3jxl14RenderPipelineD0Ev = comdat any

$_ZN3jxl14RenderPipeline9ClearDoneEm = comdat any

$_ZN3jxl14RenderPipeline4InitEv = comdat any

$_ZNSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEE8__appendEm = comdat any

$_ZNKSt3__16vectorIN3jxl5PlaneIfEENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNKSt3__16vectorINS_4pairImmEENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__16vectorIiNS_9allocatorIiEEE8__appendEm = comdat any

$_ZNKSt3__16vectorIiNS_9allocatorIiEEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNKSt3__16vectorINS0_IiNS_9allocatorIiEEEENS1_IS3_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__16vectorIN3jxl5RectTImEENS_9allocatorIS3_EEE8__appendEm = comdat any

$_ZNKSt3__16vectorIN3jxl5RectTImEENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__16vectorINS0_IN3jxl5PlaneIfEENS_9allocatorIS3_EEEENS4_IS6_EEE24__emplace_back_slow_pathIJEEEPS6_DpOT_ = comdat any

$_ZNKSt3__16vectorINS0_IN3jxl5PlaneIfEENS_9allocatorIS3_EEEENS4_IS6_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__16vectorINS0_INS0_IN3jxl5PlaneIfEENS_9allocatorIS3_EEEENS4_IS6_EEEENS4_IS8_EEE8__appendEm = comdat any

$_ZNSt3__114__split_bufferINS_6vectorINS1_IN3jxl5PlaneIfEENS_9allocatorIS4_EEEENS5_IS7_EEEERNS5_IS9_EEED2Ev = comdat any

$_ZNKSt3__16vectorINS0_INS0_IN3jxl5PlaneIfEENS_9allocatorIS3_EEEENS4_IS6_EEEENS4_IS8_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__16vectorINS0_IN3jxl5PlaneIfEENS_9allocatorIS3_EEEENS4_IS6_EEE8__appendEm = comdat any

$_ZNKSt3__16vectorINS_4pairIPN3jxl5PlaneIfEENS2_5RectTImEEEENS_9allocatorIS8_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNKSt3__16vectorINS0_INS0_IPfNS_9allocatorIS1_EEEENS2_IS4_EEEENS2_IS6_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__16vectorINS0_IPfNS_9allocatorIS1_EEEENS2_IS4_EEE8__appendEm = comdat any

$_ZNKSt3__16vectorINS0_IPfNS_9allocatorIS1_EEEENS2_IS4_EEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__16vectorINS0_IPfNS_9allocatorIS1_EEEENS2_IS4_EEE8__appendEmRKS4_ = comdat any

$_ZTVN3jxl14RenderPipelineE = comdat any

@_ZTVN3jxl23LowMemoryRenderPipelineE = hidden unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @_ZN3jxl23LowMemoryRenderPipelineD2Ev, ptr @_ZN3jxl23LowMemoryRenderPipelineD0Ev, ptr @_ZN3jxl23LowMemoryRenderPipeline9ClearDoneEm, ptr @_ZN3jxl23LowMemoryRenderPipeline14PrepareBuffersEmm, ptr @_ZN3jxl23LowMemoryRenderPipeline14ProcessBuffersEmm, ptr @_ZN3jxl23LowMemoryRenderPipeline25PrepareForThreadsInternalEmb, ptr @_ZN3jxl23LowMemoryRenderPipeline4InitEv] }, align 8
@.str.48 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@.str.49 = private unnamed_addr constant [66 x i8] c"length_error was thrown in -fno-exceptions mode with message \22%s\22\00", align 1
@.str.50 = private unnamed_addr constant [56 x i8] c"bad_array_new_length was thrown in -fno-exceptions mode\00", align 1
@_ZTVN3jxl14RenderPipelineE = linkonce_odr hidden unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @_ZN3jxl14RenderPipelineD2Ev, ptr @_ZN3jxl14RenderPipelineD0Ev, ptr @_ZN3jxl14RenderPipeline9ClearDoneEm, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN3jxl14RenderPipeline4InitEv] }, comdat, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i64, i64 } @_ZNK3jxl23LowMemoryRenderPipeline34ColorDimensionsToChannelDimensionsENSt3__14pairImmEEmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(752) %0, i64 %1, i64 %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %4
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %3 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.e, align 8, !tbaa !33 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !33 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.g = load i64, ptr %i.f, align 8, !tbaa !78   ; 2 uses
  %i.h = shl i64 %1, %i.g
  %i.i = trunc i64 %.sroa.0.0.copyload to i32
  %i.j = shl nuw i32 1, %i.i
  %i.k = sext i32 %i.j to i64
  %i.l = add nsw i64 %i.k, -1
  %i.m = add i64 %i.l, %i.h
  %i.n = lshr i64 %i.m, %.sroa.0.0.copyload
  %i.o = shl i64 %2, %i.g
  %i.p = trunc i64 %.sroa.5.0.copyload to i32
  %i.q = shl nuw i32 1, %i.p
  %i.r = sext i32 %i.q to i64
  %i.s = add i64 %i.o, -1
  %i.t = add i64 %i.s, %i.r
  %i.u = lshr i64 %i.t, %.sroa.5.0.copyload
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.n, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %i.u, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i64, i64 } @_ZNK3jxl23LowMemoryRenderPipeline13BorderToStoreEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(752) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8, !tbaa !33
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 488
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %1 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.e, align 8, !tbaa !33 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !33 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.g = load i64, ptr %i.f, align 8, !tbaa !78   ; 2 uses
  %i.h = shl i64 %.sroa.0.0.copyload, %i.g
  %i.i = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.j = shl nuw i32 1, %i.i
  %i.k = sext i32 %i.j to i64
  %i.l = add nsw i64 %i.k, -1
  %i.m = add i64 %i.l, %i.h
  %i.n = lshr i64 %i.m, %.sroa.0.0.copyload.i
  %i.o = shl i64 %.sroa.2.0.copyload, %i.g
  %i.p = trunc i64 %.sroa.5.0.copyload.i to i32
  %i.q = shl nuw i32 1, %i.p
  %i.r = sext i32 %i.q to i64
  %i.s = add i64 %i.o, -1
  %i.t = add i64 %i.s, %i.r
  %i.u = lshr i64 %i.t, %.sroa.5.0.copyload.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !26
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !31
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %1 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !79
  %i.aa = add i64 %i.n, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !80
  %i.ad = add i64 %i.u, %i.ac
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.aa, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %i.ad, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @_ZN3jxl23LowMemoryRenderPipeline11SaveBordersEmmRKNS_5PlaneIfEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(752) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !81   ; 3 uses
  %i.c = udiv i64 %1, %i.b                        ; 4 uses
  %i.d = urem i64 %1, %i.b                        ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %2 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !79   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !80   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.m = load i64, ptr %i.l, align 8, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.o = load i64, ptr %i.n, align 8, !tbaa !78   ; 3 uses
  %i.p = shl i64 %i.m, %i.o                       ; 2 uses
  %i.q = lshr i64 %i.p, %i.i                      ; 2 uses
  %i.r = mul i64 %i.q, %i.d                       ; 11 uses
  %i.s = add nuw i64 %i.d, 1                      ; 2 uses
  %i.t = mul i64 %i.q, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.v = load i64, ptr %i.u, align 8, !tbaa !83
  %i.w = trunc i64 %i.i to i32
  %i.x = shl nuw i32 1, %i.w
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = add nsw i64 %i.y, -1                     ; 2 uses
  %i.aa = add i64 %i.z, %i.v
  %i.ab = udiv i64 %i.aa, %i.y
  %.sroa.speculated171 = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %i.t) ; 7 uses
  %i.ac = lshr i64 %i.p, %i.k                     ; 2 uses
  %i.ad = mul i64 %i.ac, %i.c                     ; 13 uses
  %i.ae = add i64 %i.c, 1                         ; 2 uses
  %i.af = mul i64 %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !84
  %i.ai = trunc i64 %i.k to i32
  %i.aj = shl nuw i32 1, %i.ai
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = add nsw i64 %i.ak, -1                   ; 2 uses
  %i.am = add i64 %i.al, %i.ah
  %i.an = udiv i64 %i.am, %i.ak
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.an, i64 %i.af) ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.sroa.0.0.copyload.i = load i64, ptr %i.ao, align 8, !tbaa !33
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 488
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !33
  %i.ap = shl i64 %.sroa.0.0.copyload.i, %i.o
  %i.aq = add i64 %i.z, %i.ap
  %i.ar = lshr i64 %i.aq, %i.i
  %i.as = shl i64 %.sroa.2.0.copyload.i, %i.o
  %i.at = add i64 %i.al, %i.as
  %i.au = lshr i64 %i.at, %i.k                    ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !26
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !31
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %2 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !79
  %i.ba = add i64 %i.az, %i.ar                    ; 11 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !80 ; 3 uses
  %i.bd = add i64 %i.au, %i.bc                    ; 15 uses
  %.not = icmp ugt i64 %i.b, %1
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !85 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !86 ; 4 uses
  %i.bi = sub i64 %.sroa.speculated171, %i.r      ; 2 uses
  %i.bj = shl i64 %i.c, 1                         ; 2 uses
  %i.bk = add i64 %i.bj, -1
  %i.bl = mul i64 %i.bd, %i.bk                    ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !87
  %i.bo = getelementptr inbounds nuw [56 x i8], ptr %i.bn, i64 %2 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.bp = load i32, ptr %3, align 8, !tbaa !90, !noalias !211
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !91, !noalias !211
  %i.bt = zext i32 %i.bs to i64
  %i.bu = add i64 %i.bf, %i.bi
  %.not5.i.i.i = icmp ule i64 %i.bu, %i.bq
  %i.bv = add i64 %i.bh, %i.bd
  %i.bw = icmp ule i64 %i.bv, %i.bt
  %i.bx = select i1 %.not5.i.i.i, i1 %i.bw, i1 false
  br i1 %i.bx, label %bb.c, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.c:                                             ; preds = %bb.b
  %i.by = load i32, ptr %i.bo, align 8, !tbaa !90, !alias.scope !211
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !91, !alias.scope !211
  %i.cc = zext i32 %i.cb to i64
  %.not5.i.i20.i = icmp ule i64 %.sroa.speculated171, %i.bz
  %i.cd = mul i64 %i.bd, %i.bj
  %i.ce = icmp ule i64 %i.cd, %i.cc
  %i.cf = select i1 %.not5.i.i20.i, i1 %i.ce, i1 false
  br i1 %i.cf, label %bb.d, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.d:                                             ; preds = %bb.c
  %i.cg = icmp eq i64 %.sroa.speculated171, %i.r
  %.not.i = icmp eq i64 %i.bd, 0
  %or.cond.i = select i1 %i.cg, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %.critedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !92, !alias.scope !211 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !93, !alias.scope !211 ; 3 uses
  %i.cn = shl i64 %i.bi, 2                        ; 3 uses
  %i.co = add i64 %i.bc, %i.au
  %xtraiter = and i64 %i.bd, 1
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.bd, -2
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %.024.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dl, %bb.e ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.e ]
  %i.cq = add i64 %.024.i, %i.bh
  %i.cr = load ptr, ptr %i.ch, align 8, !tbaa !92, !noalias !211
  %i.cs = load i64, ptr %i.ci, align 8, !tbaa !93, !noalias !211
  %i.ct = mul i64 %i.cs, %i.cq
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.ct ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cu, i64 64) ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.bf
  %i.cw = add i64 %.024.i, %i.bl
  %i.cx = mul i64 %i.cw, %i.cm
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cx ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cy, i64 64) ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cz, ptr align 4 %i.cv, i64 %i.cn, i1 false), !noalias !211
  %i.da = or disjoint i64 %.024.i, 1              ; 2 uses
  %i.db = add i64 %i.da, %i.bh
  %i.dc = load ptr, ptr %i.ch, align 8, !tbaa !92, !noalias !211
  %i.dd = load i64, ptr %i.ci, align 8, !tbaa !93, !noalias !211
  %i.de = mul i64 %i.dd, %i.db
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.de ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.df, i64 64) ]
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.bf
  %i.dh = add i64 %i.da, %i.bl
  %i.di = mul i64 %i.dh, %i.cm
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.di ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dj, i64 64) ]
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dk, ptr align 4 %i.dg, i64 %i.cn, i1 false), !noalias !211
  %i.dl = add nuw i64 %.024.i, 2                  ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.unr-lcssa, label %bb.e, !llvm.loop !0

.critedge.loopexit.unr-lcssa:                     ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph.i
  %.024.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dl, %.critedge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod206 = trunc i64 %i.bd to i1
  tail call void @llvm.assume(i1 %lcmp.mod206)
  %i.dm = add i64 %.024.i.epil.init, %i.bh
  %i.dn = load ptr, ptr %i.ch, align 8, !tbaa !92, !noalias !211
  %i.do = load i64, ptr %i.ci, align 8, !tbaa !93, !noalias !211
  %i.dp = mul i64 %i.do, %i.dm
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dp ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dq, i64 64) ]
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.bf
  %i.ds = add i64 %.024.i.epil.init, %i.bl
  %i.dt = mul i64 %i.ds, %i.cm
  %i.du = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.dt ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.du, i64 64) ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dv, ptr align 4 %i.dr, i64 %i.cn, i1 false), !noalias !211
  br label %.critedge

.critedge:                                        ; preds = %.epil.preheader, %.critedge.loopexit.unr-lcssa, %bb.d, %bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !95
  %i.dy = icmp ult i64 %i.ae, %i.dx
  br i1 %i.dy, label %bb.f, label %.critedge88

bb.f:                                             ; preds = %.critedge
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !85 ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !86
  %i.ed = add i64 %i.ad, %i.bd
  %i.ee = sub i64 %.sroa.speculated, %i.ed
  %i.ef = add i64 %i.ee, %i.ec                    ; 4 uses
  %i.eg = sub i64 %.sroa.speculated171, %i.r      ; 2 uses
  %i.eh = shl i64 %i.c, 1
  %i.ei = mul i64 %i.bd, %i.eh                    ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !87
  %i.el = getelementptr inbounds nuw [56 x i8], ptr %i.ek, i64 %2 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.em = load i32, ptr %3, align 8, !tbaa !90, !noalias !212
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !91, !noalias !212
  %i.eq = zext i32 %i.ep to i64
  %i.er = add i64 %i.ea, %i.eg
  %.not5.i.i.i94 = icmp ule i64 %i.er, %i.en
  %i.es = add i64 %i.ef, %i.bd
  %i.et = icmp ule i64 %i.es, %i.eq
  %i.eu = select i1 %.not5.i.i.i94, i1 %i.et, i1 false
  br i1 %i.eu, label %bb.g, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.g:                                             ; preds = %bb.f
  %i.ev = load i32, ptr %i.el, align 8, !tbaa !90, !alias.scope !212
  %i.ew = zext i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !91, !alias.scope !212
  %i.ez = zext i32 %i.ey to i64
  %.not5.i.i20.i95 = icmp ule i64 %.sroa.speculated171, %i.ew
  %i.fa = add i64 %i.ei, %i.bd
  %i.fb = icmp ule i64 %i.fa, %i.ez
  %i.fc = select i1 %.not5.i.i20.i95, i1 %i.fb, i1 false
  br i1 %i.fc, label %bb.h, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.h:                                             ; preds = %bb.g
  %i.fd = icmp eq i64 %.sroa.speculated171, %i.r
  %.not.i96 = icmp eq i64 %i.bd, 0
  %or.cond.i97 = select i1 %i.fd, i1 true, i1 %.not.i96
  br i1 %or.cond.i97, label %.critedge88, label %.lr.ph.i98

.lr.ph.i98:                                       ; preds = %bb.h
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !92, !alias.scope !212 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !93, !alias.scope !212 ; 3 uses
  %i.fk = shl i64 %i.eg, 2                        ; 3 uses
  %i.fl = add i64 %i.bc, %i.au
  %xtraiter208 = and i64 %i.bd, 1
  %i.fm = icmp eq i64 %i.fl, 1
  br i1 %i.fm, label %.epil.preheader207, label %.lr.ph.i98.new

.lr.ph.i98.new:                                   ; preds = %.lr.ph.i98
  %unroll_iter211 = and i64 %i.bd, -2
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i98.new
  %.024.i99 = phi i64 [ 0, %.lr.ph.i98.new ], [ %i.gi, %bb.i ] ; 4 uses
  %niter212 = phi i64 [ 0, %.lr.ph.i98.new ], [ %niter212.next.1, %bb.i ]
  %i.fn = add i64 %.024.i99, %i.ef
  %i.fo = load ptr, ptr %i.fe, align 8, !tbaa !92, !noalias !212
  %i.fp = load i64, ptr %i.ff, align 8, !tbaa !93, !noalias !212
  %i.fq = mul i64 %i.fp, %i.fn
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fr, i64 64) ]
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.ea
  %i.ft = add i64 %.024.i99, %i.ei
  %i.fu = mul i64 %i.ft, %i.fj
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fu ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fv, i64 64) ]
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.fw, ptr align 4 %i.fs, i64 %i.fk, i1 false), !noalias !212
  %i.fx = or disjoint i64 %.024.i99, 1            ; 2 uses
  %i.fy = add i64 %i.fx, %i.ef
  %i.fz = load ptr, ptr %i.fe, align 8, !tbaa !92, !noalias !212
  %i.ga = load i64, ptr %i.ff, align 8, !tbaa !93, !noalias !212
  %i.gb = mul i64 %i.ga, %i.fy
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.gb ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gc, i64 64) ]
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.ea
  %i.ge = add i64 %i.fx, %i.ei
  %i.gf = mul i64 %i.ge, %i.fj
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gf ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gg, i64 64) ]
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.gh, ptr align 4 %i.gd, i64 %i.fk, i1 false), !noalias !212
  %i.gi = add nuw i64 %.024.i99, 2                ; 2 uses
  %niter212.next.1 = add i64 %niter212, 2         ; 2 uses
  %niter212.ncmp.1 = icmp eq i64 %niter212.next.1, %unroll_iter211
  br i1 %niter212.ncmp.1, label %.critedge88.loopexit.unr-lcssa, label %bb.i, !llvm.loop !0

.critedge88.loopexit.unr-lcssa:                   ; preds = %bb.i
  %lcmp.mod209.not = icmp eq i64 %xtraiter208, 0
  br i1 %lcmp.mod209.not, label %.critedge88, label %.epil.preheader207

.epil.preheader207:                               ; preds = %.critedge88.loopexit.unr-lcssa, %.lr.ph.i98
  %.024.i99.epil.init = phi i64 [ 0, %.lr.ph.i98 ], [ %i.gi, %.critedge88.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod210 = trunc i64 %i.bd to i1
  tail call void @llvm.assume(i1 %lcmp.mod210)
  %i.gj = add i64 %.024.i99.epil.init, %i.ef
  %i.gk = load ptr, ptr %i.fe, align 8, !tbaa !92, !noalias !212
  %i.gl = load i64, ptr %i.ff, align 8, !tbaa !93, !noalias !212
  %i.gm = mul i64 %i.gl, %i.gj
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.gm ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gn, i64 64) ]
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %i.ea
  %i.gp = add i64 %.024.i99.epil.init, %i.ei
  %i.gq = mul i64 %i.gp, %i.fj
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.gq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gr, i64 64) ]
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.gs, ptr align 4 %i.go, i64 %i.fk, i1 false), !noalias !212
  br label %.critedge88

.critedge88:                                      ; preds = %.epil.preheader207, %.critedge88.loopexit.unr-lcssa, %bb.h, %.critedge
  %.not86 = icmp eq i64 %i.d, 0
  br i1 %.not86, label %.critedge90, label %bb.j

bb.j:                                             ; preds = %.critedge88
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !85 ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !86 ; 4 uses
  %i.gx = sub i64 %.sroa.speculated, %i.ad        ; 4 uses
  %i.gy = shl i64 %i.d, 1                         ; 2 uses
  %i.gz = add i64 %i.gy, -1
  %i.ha = mul i64 %i.ba, %i.gz                    ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !87
  %i.hd = getelementptr inbounds nuw [56 x i8], ptr %i.hc, i64 %2 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.he = load i32, ptr %3, align 8, !tbaa !90, !noalias !213
  %i.hf = zext i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !91, !noalias !213
  %i.hi = zext i32 %i.hh to i64
  %i.hj = add i64 %i.gu, %i.ba
  %.not5.i.i.i102 = icmp ule i64 %i.hj, %i.hf
  %i.hk = add i64 %i.gw, %i.gx
  %i.hl = icmp ule i64 %i.hk, %i.hi
  %i.hm = select i1 %.not5.i.i.i102, i1 %i.hl, i1 false
  br i1 %i.hm, label %bb.k, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.k:                                             ; preds = %bb.j
  %i.hn = load i32, ptr %i.hd, align 8, !tbaa !90, !alias.scope !213
  %i.ho = zext i32 %i.hn to i64
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !91, !alias.scope !213
  %i.hr = zext i32 %i.hq to i64
  %i.hs = mul i64 %i.ba, %i.gy
  %.not5.i.i20.i103 = icmp ule i64 %i.hs, %i.ho
  %i.ht = icmp ule i64 %.sroa.speculated, %i.hr
  %i.hu = select i1 %.not5.i.i20.i103, i1 %i.ht, i1 false
  br i1 %i.hu, label %bb.l, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.l:                                             ; preds = %bb.k
  %i.hv = icmp eq i64 %i.ba, 0
  %.not.i104 = icmp eq i64 %.sroa.speculated, %i.ad
  %or.cond.i105 = select i1 %i.hv, i1 true, i1 %.not.i104
  br i1 %or.cond.i105, label %.critedge90, label %.lr.ph.i106

.lr.ph.i106:                                      ; preds = %bb.l
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hd, i64 40
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !92, !alias.scope !213 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !93, !alias.scope !213 ; 3 uses
  %i.ic = shl i64 %i.ba, 2                        ; 3 uses
  %.neg = add i64 %i.ad, 1
  %xtraiter214 = and i64 %i.gx, 1
  %4 = icmp eq i64 %.sroa.speculated, %.neg
  br i1 %4, label %.epil.preheader213, label %.lr.ph.i106.new

.lr.ph.i106.new:                                  ; preds = %.lr.ph.i106
  %unroll_iter217 = and i64 %i.gx, -2
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i106.new
  %.024.i107 = phi i64 [ 0, %.lr.ph.i106.new ], [ %i.iy, %bb.m ] ; 4 uses
  %niter218 = phi i64 [ 0, %.lr.ph.i106.new ], [ %niter218.next.1, %bb.m ]
  %i.id = add i64 %.024.i107, %i.gw
  %i.ie = load ptr, ptr %i.hw, align 8, !tbaa !92, !noalias !213
  %i.if = load i64, ptr %i.hx, align 8, !tbaa !93, !noalias !213
  %i.ig = mul i64 %i.if, %i.id
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 %i.ig ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ih, i64 64) ]
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.gu
  %i.ij = add i64 %.024.i107, %i.ad
  %i.ik = mul i64 %i.ij, %i.ib
  %i.il = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.ik ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.il, i64 64) ]
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %i.ha
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.im, ptr align 4 %i.ii, i64 %i.ic, i1 false), !noalias !213
  %i.in = or disjoint i64 %.024.i107, 1           ; 2 uses
  %i.io = add i64 %i.in, %i.gw
  %i.ip = load ptr, ptr %i.hw, align 8, !tbaa !92, !noalias !213
  %i.iq = load i64, ptr %i.hx, align 8, !tbaa !93, !noalias !213
  %i.ir = mul i64 %i.iq, %i.io
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.ir ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.is, i64 64) ]
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.gu
  %i.iu = add i64 %i.in, %i.ad
  %i.iv = mul i64 %i.iu, %i.ib
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.iv ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.iw, i64 64) ]
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %i.ha
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ix, ptr align 4 %i.it, i64 %i.ic, i1 false), !noalias !213
  %i.iy = add nuw i64 %.024.i107, 2               ; 2 uses
  %niter218.next.1 = add i64 %niter218, 2         ; 2 uses
  %niter218.ncmp.1.not = icmp eq i64 %niter218.next.1, %unroll_iter217
  br i1 %niter218.ncmp.1.not, label %.critedge90.loopexit.unr-lcssa, label %bb.m, !llvm.loop !0

.critedge90.loopexit.unr-lcssa:                   ; preds = %bb.m
  %lcmp.mod215.not = icmp eq i64 %xtraiter214, 0
  br i1 %lcmp.mod215.not, label %.critedge90, label %.epil.preheader213

.epil.preheader213:                               ; preds = %.critedge90.loopexit.unr-lcssa, %.lr.ph.i106
  %.024.i107.epil.init = phi i64 [ 0, %.lr.ph.i106 ], [ %i.iy, %.critedge90.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod216 = trunc i64 %i.gx to i1
  tail call void @llvm.assume(i1 %lcmp.mod216)
  %i.iz = add i64 %.024.i107.epil.init, %i.gw
  %i.ja = load ptr, ptr %i.hw, align 8, !tbaa !92, !noalias !213
  %i.jb = load i64, ptr %i.hx, align 8, !tbaa !93, !noalias !213
  %i.jc = mul i64 %i.jb, %i.iz
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.jc ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.jd, i64 64) ]
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.gu
  %i.jf = add i64 %.024.i107.epil.init, %i.ad
  %i.jg = mul i64 %i.jf, %i.ib
  %i.jh = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.jg ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.jh, i64 64) ]
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.ha
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ji, ptr align 4 %i.je, i64 %i.ic, i1 false), !noalias !213
  br label %.critedge90

.critedge90:                                      ; preds = %.epil.preheader213, %.critedge90.loopexit.unr-lcssa, %bb.l, %.critedge88
  %i.jj = load i64, ptr %i.a, align 8, !tbaa !81
  %i.jk = icmp ult i64 %i.s, %i.jj
  br i1 %i.jk, label %bb.n, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.n:                                             ; preds = %.critedge90
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !85
  %i.jn = add i64 %i.r, %i.ba
  %i.jo = sub i64 %.sroa.speculated171, %i.jn
  %i.jp = add i64 %i.jo, %i.jm                    ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.jr = load i64, ptr %i.jq, align 8, !tbaa !86 ; 4 uses
  %i.js = sub i64 %.sroa.speculated, %i.ad        ; 4 uses
  %i.jt = shl i64 %i.d, 1
  %i.ju = mul i64 %i.ba, %i.jt                    ; 4 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !87
  %i.jx = getelementptr inbounds nuw [56 x i8], ptr %i.jw, i64 %2 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.jy = load i32, ptr %3, align 8, !tbaa !90, !noalias !214
  %i.jz = zext i32 %i.jy to i64
  %i.ka = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !91, !noalias !214
  %i.kc = zext i32 %i.kb to i64
  %i.kd = add i64 %i.jp, %i.ba
  %.not5.i.i.i110 = icmp ule i64 %i.kd, %i.jz
  %i.ke = add i64 %i.jr, %i.js
  %i.kf = icmp ule i64 %i.ke, %i.kc
  %i.kg = select i1 %.not5.i.i.i110, i1 %i.kf, i1 false
  br i1 %i.kg, label %bb.o, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.o:                                             ; preds = %bb.n
  %i.kh = load i32, ptr %i.jx, align 8, !tbaa !90, !alias.scope !214
  %i.ki = zext i32 %i.kh to i64
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jx, i64 4
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !91, !alias.scope !214
  %i.kl = zext i32 %i.kk to i64
  %i.km = add i64 %i.ju, %i.ba
  %.not5.i.i20.i111 = icmp ule i64 %i.km, %i.ki
  %i.kn = icmp ule i64 %.sroa.speculated, %i.kl
  %i.ko = select i1 %.not5.i.i20.i111, i1 %i.kn, i1 false
  br i1 %i.ko, label %bb.p, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

bb.p:                                             ; preds = %bb.o
  %i.kp = icmp eq i64 %i.ba, 0
  %.not.i112 = icmp eq i64 %.sroa.speculated, %i.ad
  %or.cond.i113 = select i1 %i.kp, i1 true, i1 %.not.i112
  br i1 %or.cond.i113, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit, label %.lr.ph.i114

.lr.ph.i114:                                      ; preds = %bb.p
  %i.kq = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.jx, i64 40
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !92, !alias.scope !214 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !93, !alias.scope !214 ; 3 uses
  %i.kw = shl i64 %i.ba, 2                        ; 3 uses
  %.neg228 = add i64 %i.ad, 1
  %xtraiter221 = and i64 %i.js, 1
  %5 = icmp eq i64 %.sroa.speculated, %.neg228
  br i1 %5, label %.epil.preheader219, label %.lr.ph.i114.new

.lr.ph.i114.new:                                  ; preds = %.lr.ph.i114
  %unroll_iter224 = and i64 %i.js, -2
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i114.new
  %.024.i115 = phi i64 [ 0, %.lr.ph.i114.new ], [ %i.ls, %bb.q ] ; 4 uses
  %niter225 = phi i64 [ 0, %.lr.ph.i114.new ], [ %niter225.next.1, %bb.q ]
  %i.kx = add i64 %.024.i115, %i.jr
  %i.ky = load ptr, ptr %i.kq, align 8, !tbaa !92, !noalias !214
  %i.kz = load i64, ptr %i.kr, align 8, !tbaa !93, !noalias !214
  %i.la = mul i64 %i.kz, %i.kx
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ky, i64 %i.la ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lb, i64 64) ]
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %i.jp
  %i.ld = add i64 %.024.i115, %i.ad
  %i.le = mul i64 %i.ld, %i.kv
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.le ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lf, i64 64) ]
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.lf, i64 %i.ju
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.lg, ptr align 4 %i.lc, i64 %i.kw, i1 false), !noalias !214
  %i.lh = or disjoint i64 %.024.i115, 1           ; 2 uses
  %i.li = add i64 %i.lh, %i.jr
  %i.lj = load ptr, ptr %i.kq, align 8, !tbaa !92, !noalias !214
  %i.lk = load i64, ptr %i.kr, align 8, !tbaa !93, !noalias !214
  %i.ll = mul i64 %i.lk, %i.li
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.ll ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lm, i64 64) ]
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.jp
  %i.lo = add i64 %i.lh, %i.ad
  %i.lp = mul i64 %i.lo, %i.kv
  %i.lq = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.lp ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lq, i64 64) ]
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %i.ju
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.lr, ptr align 4 %i.ln, i64 %i.kw, i1 false), !noalias !214
  %i.ls = add nuw i64 %.024.i115, 2               ; 2 uses
  %niter225.next.1 = add i64 %niter225, 2         ; 2 uses
  %niter225.ncmp.1.not = icmp eq i64 %niter225.next.1, %unroll_iter224
  br i1 %niter225.ncmp.1.not, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit.loopexit.unr-lcssa, label %bb.q, !llvm.loop !0

_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit.loopexit.unr-lcssa: ; preds = %bb.q
  %lcmp.mod222.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod222.not, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit, label %.epil.preheader219

.epil.preheader219:                               ; preds = %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit.loopexit.unr-lcssa, %.lr.ph.i114
  %.024.i115.epil.init = phi i64 [ 0, %.lr.ph.i114 ], [ %i.ls, %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod223 = trunc i64 %i.js to i1
  tail call void @llvm.assume(i1 %lcmp.mod223)
  %i.lt = add i64 %.024.i115.epil.init, %i.jr
  %i.lu = load ptr, ptr %i.kq, align 8, !tbaa !92, !noalias !214
  %i.lv = load i64, ptr %i.kr, align 8, !tbaa !93, !noalias !214
  %i.lw = mul i64 %i.lv, %i.lt
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lw ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lx, i64 64) ]
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %i.jp
  %i.lz = add i64 %.024.i115.epil.init, %i.ad
  %i.ma = mul i64 %i.lz, %i.kv
  %i.mb = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.ma ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.mb, i64 64) ]
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.mb, i64 %i.ju
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.mc, ptr align 4 %i.ly, i64 %i.kw, i1 false), !noalias !214
  br label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit

_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit: ; preds = %.epil.preheader219, %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit.loopexit.unr-lcssa, %.critedge90, %bb.p, %bb.n, %bb.o, %bb.j, %bb.k, %bb.f, %bb.g, %bb.b, %bb.c
  %.sroa.0176.0 = phi i32 [ 1, %bb.n ], [ 1, %bb.j ], [ 1, %bb.f ], [ 1, %bb.b ], [ 1, %bb.c ], [ 1, %bb.g ], [ 1, %bb.k ], [ 1, %bb.o ], [ 0, %.critedge90 ], [ 0, %bb.p ], [ 0, %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit.loopexit.unr-lcssa ], [ 0, %.epil.preheader219 ]
  ret i32 %.sroa.0176.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_ZNK3jxl23LowMemoryRenderPipeline15GroupInputXSizeEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(752) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i64, ptr %i.a, align 8, !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.d = load i64, ptr %i.c, align 8, !tbaa !78
  %i.e = shl i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %1
  %i.j = load i64, ptr %i.i, align 8, !tbaa !79
  %i.k = lshr i64 %i.e, %i.j
  ret i64 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_ZNK3jxl23LowMemoryRenderPipeline15GroupInputYSizeEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(752) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i64, ptr %i.a, align 8, !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.d = load i64, ptr %i.c, align 8, !tbaa !78
  %i.e = shl i64 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %1
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !80
  %i.l = lshr i64 %i.e, %i.k
  ret i64 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @_ZN3jxl23LowMemoryRenderPipeline11LoadBordersEmmRKNS_5RectTImEEPNS_5PlaneIfEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(752) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !81   ; 3 uses
  %i.c = udiv i64 %1, %i.b                        ; 4 uses
  %i.d = urem i64 %1, %i.b                        ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %2 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !79   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !80   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.m = load i64, ptr %i.l, align 8, !tbaa !82
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.o = load i64, ptr %i.n, align 8, !tbaa !78   ; 7 uses
  %i.p = shl i64 %i.m, %i.o                       ; 2 uses
  %i.q = lshr i64 %i.p, %i.i                      ; 2 uses
  %i.r = mul i64 %i.q, %i.d                       ; 4 uses
  %i.s = add nuw i64 %i.d, 1                      ; 2 uses
  %i.t = mul i64 %i.q, %i.s                       ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.v = load i64, ptr %i.u, align 8, !tbaa !83
  %i.w = trunc i64 %i.i to i32
  %i.x = shl nuw i32 1, %i.w
  %i.y = sext i32 %i.x to i64                     ; 5 uses
  %i.z = add nsw i64 %i.y, -1                     ; 4 uses
  %i.aa = add i64 %i.z, %i.v
  %i.ab = udiv i64 %i.aa, %i.y                    ; 2 uses
  %.sroa.speculated237 = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %i.t)
  %i.ac = lshr i64 %i.p, %i.k                     ; 2 uses
  %i.ad = mul i64 %i.ac, %i.c                     ; 4 uses
  %i.ae = add i64 %i.c, 1                         ; 2 uses
  %i.af = mul i64 %i.ac, %i.ae                    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !84
  %i.ai = trunc i64 %i.k to i32
  %i.aj = shl nuw i32 1, %i.ai
  %i.ak = sext i32 %i.aj to i64                   ; 5 uses
  %i.al = add nsw i64 %i.ak, -1                   ; 4 uses
  %i.am = add i64 %i.al, %i.ah
  %i.an = udiv i64 %i.am, %i.ak                   ; 2 uses
  %.sroa.speculated232 = tail call i64 @llvm.umin.i64(i64 %i.an, i64 %i.af)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !26
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !31
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %2 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !79 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !80 ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.sroa.0.0.copyload.i = load i64, ptr %i.av, align 8, !tbaa !33
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 488
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !33
  %i.aw = shl i64 %.sroa.0.0.copyload.i, %i.o
  %i.ax = add i64 %i.z, %i.aw
  %i.ay = lshr i64 %i.ax, %i.i
  %i.az = shl i64 %.sroa.2.0.copyload.i, %i.o
  %i.ba = add i64 %i.al, %i.az
  %i.bb = lshr i64 %i.ba, %i.k                    ; 3 uses
  %i.bc = add i64 %i.ay, %i.as                    ; 10 uses
  %i.bd = add i64 %i.bb, %i.au                    ; 14 uses
  %i.be = load i64, ptr %3, align 8, !tbaa !97    ; 3 uses
  %i.bf = icmp ne i64 %i.be, 0
  %i.bg = shl i64 %i.be, %i.o                     ; 2 uses
  %.not = icmp ult i64 %i.bg, %i.as
  %or.cond = select i1 %i.bf, i1 %.not, i1 false
  br i1 %or.cond, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bh = add i64 %i.z, %i.bg                     ; 2 uses
  %i.bi = udiv i64 %i.bh, %i.y
  %.not137 = icmp ult i64 %i.bh, %i.y
  %i.bj = sub i64 %i.bi, %i.as
  %spec.select = select i1 %.not137, i64 0, i64 %i.bj ; 13 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !98
  %i.bm = add i64 %i.bl, %i.be
  %i.bn = shl i64 %i.bm, %i.o
  %i.bo = add i64 %i.z, %i.bn
  %i.bp = udiv i64 %i.bo, %i.y
  %i.bq = add i64 %i.bp, %i.as
  %.sroa.speculated226 = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %i.bq) ; 7 uses
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !99 ; 3 uses
  %i.bt = icmp ne i64 %i.bs, 0
  %i.bu = shl i64 %i.bs, %i.o                     ; 2 uses
  %.not138 = icmp ult i64 %i.bu, %i.au
  %or.cond259 = select i1 %i.bt, i1 %.not138, i1 false
  br i1 %or.cond259, label %_ZN3jxl11CopyImageToIfEENS_6StatusERKNS_5RectTImEERKNS_5PlaneIT_EES5_PS8_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bv = add i64 %i.al, %i.bu                    ; 2 uses
  %i.bw = udiv i64 %i.bv, %i.ak
end_hunk_0
