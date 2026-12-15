Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/decoder_dav1d?download=true
inline.NumInlined: 529
inline.NumDeleted: 272
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.heif_error = type { i32, i32, ptr }
%struct.heif_decoder_plugin = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr }
%struct.heif_decoder_plugin_options = type { i32, i32, i32, ptr }
%struct.Dav1dData = type { ptr, i64, ptr, %struct.Dav1dDataProps }
%struct.Dav1dDataProps = type { i64, i64, i64, i64, %struct.Dav1dUserData }
%struct.Dav1dUserData = type { ptr, ptr }
%struct.Dav1dPicture = type { ptr, ptr, [3 x ptr], [2 x i64], %struct.Dav1dPictureParameters, %struct.Dav1dDataProps, ptr, ptr, ptr, i64, [4 x i64], ptr, ptr, ptr, ptr, ptr, [4 x i64], ptr, ptr }
%struct.Dav1dPictureParameters = type { i32, i32, i32, i32 }
%struct.heif_color_profile_nclx = type { i8, i32, i32, i32, i8, float, float, float, float, float, float, float, float }
%"struct.std::__1::__split_buffer.16" = type { ptr, ptr, ptr, %"class.std::__1::__compressed_pair.17" }
%"class.std::__1::__compressed_pair.17" = type { %"struct.std::__1::__compressed_pair_elem", %"struct.std::__1::__compressed_pair_elem.18" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }
%"struct.std::__1::__compressed_pair_elem.18" = type { ptr }

$_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEED2B8ne180100Ev = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKcm = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKc = comdat any

$_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev = comdat any

$_ZNSt3__120__throw_length_errorB8ne180100EPKc = comdat any

$_ZNSt12length_errorC2B8ne180100EPKc = comdat any

$_ZSt28__throw_bad_array_new_lengthB8ne180100v = comdat any

$_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE19__add_back_capacityEv = comdat any

$_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backEOS2_ = comdat any

$_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE10push_frontEOS2_ = comdat any

$_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev = comdat any

@_ZL8kSuccess = internal constant [8 x i8] c"Success\00", align 1
@heif_error_ok = external local_unnamed_addr global %struct.heif_error, align 8
@_ZL12kEmptyString = internal constant [1 x i8] zeroinitializer, align 1
@__const._Z24dav1d_decode_next_image2PvPP10heif_imagePmPK20heif_security_limits.channel2plane = private unnamed_addr constant [3 x i32] [i32 0, i32 1, i32 2], align 4
@_ZL13decoder_dav1d = internal constant %struct.heif_decoder_plugin { i32 6, ptr @_ZL17dav1d_plugin_namev, ptr @_ZL17dav1d_init_pluginv, ptr @_ZL19dav1d_deinit_pluginv, ptr @_ZL25dav1d_does_support_format23heif_compression_format, ptr @_Z17dav1d_new_decoderPPv, ptr @_Z18dav1d_free_decoderPv, ptr @_Z15dav1d_push_dataPvPKvm, ptr @_Z18dav1d_decode_imagePvPP10heif_image, ptr @_Z25dav1d_set_strict_decodingPvi, ptr @.str.1, ptr @_Z23dav1d_decode_next_imagePvPP10heif_imagePK20heif_security_limits, i32 18219008, ptr @_ZL26dav1d_does_support_format2PK49heif_decoder_plugin_compressed_format_description, ptr @_Z18dav1d_new_decoder2PPvPK27heif_decoder_plugin_options, ptr @_Z16dav1d_push_data2PvPKvmm, ptr @_Z16dav1d_flush_dataPv, ptr @_Z24dav1d_decode_next_image2PvPP10heif_imagePmPK20heif_security_limits }, align 8
@.str = private unnamed_addr constant [13 x i8] c"basic_string\00", align 1
@_ZTISt12length_error = external constant ptr
@_ZTVSt12length_error = external constant { [5 x ptr] }, align 8
@_ZTISt20bad_array_new_length = external constant ptr
@.str.1 = private unnamed_addr constant [6 x i8] c"dav1d\00", align 1
@_ZL11plugin_name = internal global [80 x i8] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [16 x i8] c"dav1d v%d.%d.%d\00", align 1
@switch.table._Z24dav1d_decode_next_image2PvPP10heif_imagePmPK20heif_security_limits = private unnamed_addr constant [4 x i8] c"\02\00\00\00", align 4

; Function Attrs: mustprogress uwtable
define hidden { i64, ptr } @_Z18dav1d_new_decoder2PPvPK27heif_decoder_plugin_options(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(184) ptr @_Znwm(i64 noundef 184) #20 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.a, i8 0, i64 184, i1 false)
  tail call void @dav1d_default_settings(ptr noundef nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @heif_get_global_security_limits()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ %i.d, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !66   ; 2 uses
  %i.i = icmp ugt i64 %i.h, 4294967295
  %i.j = trunc nuw i64 %i.h to i32
  %spec.select = select i1 %i.i, i32 0, i32 %i.j
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %spec.select, ptr %i.k, align 4, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !69   ; 2 uses
  %.not17 = icmp eq i32 %i.n, 0
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.n, ptr %i.a, align 8, !tbaa !70
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.p = tail call i32 @dav1d_open(ptr noundef nonnull %i.o, ptr noundef nonnull %i.a)
  %.not18 = icmp eq i32 %i.p, 0
  br i1 %.not18, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i8, ptr %i.b, align 8
  %i.r = trunc i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %_ZN13dav1d_decoderD2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !33
  %i.u = load i64, ptr %i.b, align 8
  %i.v = and i64 %i.u, -2
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.v) #21
  br label %_ZN13dav1d_decoderD2Ev.exit

_ZN13dav1d_decoderD2Ev.exit:                      ; preds = %bb.f, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  tail call void @_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.w) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 184) #21
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  store ptr %i.a, ptr %0, align 8, !tbaa !34
  %.sroa.0.0.copyload = load i64, ptr @heif_error_ok, align 8
  %.sroa.4.0.copyload = load ptr, ptr getelementptr inbounds nuw (i8, ptr @heif_error_ok, i64 8), align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN13dav1d_decoderD2Ev.exit
  %.sroa.4.0 = phi ptr [ @_ZL8kSuccess, %_ZN13dav1d_decoderD2Ev.exit ], [ %.sroa.4.0.copyload, %bb.h ]
  %.sroa.0.sroa.0.0.insert.insert = phi i64 [ 7, %_ZN13dav1d_decoderD2Ev.exit ], [ %.sroa.0.0.copyload, %bb.h ]
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.0.sroa.0.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare void @dav1d_default_settings(ptr noundef) local_unnamed_addr #4

declare ptr @heif_get_global_security_limits() local_unnamed_addr #4

declare i32 @dav1d_open(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden { i64, ptr } @_Z17dav1d_new_decoderPPv(ptr nofree noundef writeonly captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.heif_decoder_plugin_options, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store i32 4, ptr %1, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.b, align 4, !tbaa !72
  %i.c = call { i64, ptr } @_Z18dav1d_new_decoder2PPvPK27heif_decoder_plugin_options(ptr noundef %0, ptr noundef nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret { i64, ptr } %i.c
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z18dav1d_free_decoderPv(ptr noundef %0) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !37   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 3 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit.thread, label %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit

_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit.thread: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  br label %._crit_edge

_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit: ; preds = %bb.b
  %i.i = load i64, ptr %i.d, align 8, !tbaa !39   ; 3 uses
  %i.j = udiv i64 %i.i, 56
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.j ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41
  %i.m = urem i64 %i.i, 56
  %i.n = getelementptr inbounds nuw [72 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !42
  %i.q = add i64 %i.p, %i.i                       ; 2 uses
  %i.r = udiv i64 %i.q, 56
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !41
  %i.u = urem i64 %i.q, 56
  %i.v = getelementptr inbounds nuw [72 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %.not1819 = icmp eq ptr %i.n, %i.v
  br i1 %.not1819, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZNSt3__116__deque_iteratorI9Dav1dDataPS1_RS1_PS2_lLl56EEppB8ne180100Ev.exit
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !37
  %.pre22 = load ptr, ptr %i.e, align 8, !tbaa !38
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit.thread, %._crit_edge.loopexit, %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit
  %i.w = phi ptr [ %i.o, %._crit_edge.loopexit ], [ %i.o, %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit ], [ %i.h, %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit.thread ]
  %i.x = phi ptr [ %.pre22, %._crit_edge.loopexit ], [ %i.f, %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit ], [ %i.f, %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit.thread ]
  %i.y = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.c, %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit ], [ %i.c, %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE3endB8ne180100Ev.exit.thread ] ; 2 uses
  store i64 0, ptr %i.w, align 8, !tbaa !42
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 3                 ; 2 uses
  %i.ad = icmp ugt i64 %i.ac, 2
  br i1 %i.ad, label %.lr.ph14.i, label %._crit_edge15.i

.lr.ph14.i:                                       ; preds = %._crit_edge, %.lr.ph14.i
  %i.ae = phi ptr [ %i.ah, %.lr.ph14.i ], [ %i.y, %._crit_edge ]
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !41
  tail call void @_ZdlPvm(ptr noundef %i.af, i64 noundef 4032) #21
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !37
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  store ptr %i.ah, ptr %i.b, align 8, !tbaa !37
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 3                 ; 2 uses
  %i.an = icmp ugt i64 %i.am, 2
  br i1 %i.an, label %.lr.ph14.i, label %._crit_edge15.i

._crit_edge15.i:                                  ; preds = %.lr.ph14.i, %._crit_edge
  %.lcssa.i = phi i64 [ %i.ac, %._crit_edge ], [ %i.am, %.lr.ph14.i ]
  switch i64 %.lcssa.i, label %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE5clearEv.exit [
    i64 1, label %.sink.split.i
    i64 2, label %bb.c
  ]
end_hunk_0
begin_hunk_1_@_Z24dav1d_decode_next_image2PvPP10heif_imagePmPK20heif_security_limits:bb.a
  %5 = alloca %struct.heif_color_profile_nclx, align 4 ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %4, i8 0, i64 272, i1 false)
  %i.e = tail call fastcc { i64, ptr } @_ZL30push_pending_data_into_decoderP13dav1d_decoder(ptr noundef %0) ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.e, 0        ; 2 uses
  %i.g = and i64 %i.f, 4294967295
  %.not171 = icmp eq i64 %i.g, 0
  br i1 %.not171, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.lcssa167 = phi { i64, ptr } [ %i.e, %bb.a ], [ %i.p, %bb.e ]
  %.lcssa163 = phi i64 [ %i.f, %bb.a ], [ %i.q, %bb.e ] ; 2 uses
  %i.j = extractvalue { i64, ptr } %.lcssa167, 1
  %.sroa.082.sroa.17.0.extract.shift114 = and i64 %.lcssa163, -4294967296
  br label %.thread

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !43
  %i.l = call i32 @dav1d_get_picture(ptr noundef %i.k, ptr noundef nonnull %4) ; 2 uses
  switch i32 %i.l, label %.critedge [
    i32 0, label %bb.f
    i32 -11, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.i, align 8, !tbaa !42
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e, !llvm.loop !73

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %1, align 8, !tbaa !77
  %.sroa.082.0.copyload = load i64, ptr @heif_error_ok, align 8 ; 2 uses
  %.sroa.082.sroa.17.0.extract.shift124 = and i64 %.sroa.082.0.copyload, -4294967296
  %.sroa.20.0.copyload = load ptr, ptr getelementptr inbounds nuw (i8, ptr @heif_error_ok, i64 8), align 8, !tbaa !36
  br label %.thread

.critedge:                                        ; preds = %bb.b
  %i.o = icmp slt i32 %i.l, 0
  br i1 %i.o, label %.thread, label %bb.e

bb.e:                                             ; preds = %.critedge, %bb.c
  %i.p = call fastcc { i64, ptr } @_ZL30push_pending_data_into_decoderP13dav1d_decoder(ptr noundef nonnull %0) ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0        ; 2 uses
  %i.r = and i64 %i.q, 4294967295
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %bb.b, label %._crit_edge

bb.f:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.u = load i32, ptr %i.t, align 8, !tbaa !86   ; 5 uses
  %i.v = icmp ult i32 %i.u, 4
  br i1 %i.v, label %switch.lookup, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @dav1d_picture_unref(ptr noundef nonnull %4)
  br label %.thread

switch.lookup:                                    ; preds = %bb.f
  %i.w = zext nneg i32 %i.u to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._Z24dav1d_decode_next_image2PvPP10heif_imagePmPK20heif_security_limits, i64 %i.w
  %switch.load = load i8, ptr %switch.gep, align 1, !range !87, !noundef !88
  %switch.ext = zext nneg i8 %switch.load to i32
  %.not132 = icmp eq ptr %2, null
  br i1 %.not132, label %bb.i, label %bb.h

bb.h:                                             ; preds = %switch.lookup
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !89
  %i.z = ptrtoint ptr %i.y to i64
  store i64 %i.z, ptr %2, align 8, !tbaa !42
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store ptr null, ptr %i.a, align 8, !tbaa !77
  %i.aa = load i32, ptr %i.s, align 8, !tbaa !90
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !91
  %i.ad = call { i64, ptr } @heif_image_create(i32 noundef %i.aa, i32 noundef %i.ac, i32 noundef %switch.ext, i32 noundef %i.u, ptr noundef nonnull %i.a) ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0      ; 3 uses
  %i.af = and i64 %i.ae, 4294967295
  %.not133 = icmp eq i64 %i.af, 0
  br i1 %.not133, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = extractvalue { i64, ptr } %i.ad, 1
  call void @dav1d_picture_unref(ptr noundef nonnull %4)
  %.sroa.082.sroa.17.0.extract.shift116 = and i64 %i.ae, -4294967296
  br label %bb.y

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.ah = load ptr, ptr %4, align 8, !tbaa !92
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !99
  %i.ak = trunc i32 %i.aj to i16
  %i.al = call { i64, ptr } @heif_nclx_color_profile_set_color_primaries(ptr noundef nonnull %5, i16 noundef zeroext %i.ak) ; 2 uses
  %i.am = extractvalue { i64, ptr } %i.al, 0      ; 4 uses
  %i.an = extractvalue { i64, ptr } %i.al, 1      ; 2 uses
  %i.ao = and i64 %i.am, 4294967295
  %.not134 = icmp eq i64 %i.ao, 0
  br i1 %.not134, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.082.sroa.17.0.extract.shift = and i64 %i.am, -4294967296
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !44, !range !100, !noundef !88
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.x, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !77
  call void @heif_image_add_decoding_warning(ptr noundef %i.as, i64 %i.am, ptr %i.an)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.at = load ptr, ptr %4, align 8, !tbaa !92
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  %i.av = load i32, ptr %i.au, align 4, !tbaa !101
  %i.aw = trunc i32 %i.av to i16
  %i.ax = call { i64, ptr } @heif_nclx_color_profile_set_transfer_characteristics(ptr noundef nonnull %5, i16 noundef zeroext %i.aw) ; 2 uses
  %i.ay = extractvalue { i64, ptr } %i.ax, 0      ; 4 uses
  %i.az = extractvalue { i64, ptr } %i.ax, 1      ; 2 uses
  %i.ba = and i64 %i.ay, 4294967295
  %.not135 = icmp eq i64 %i.ba, 0
  br i1 %.not135, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.082.sroa.17.0.extract.shift102 = and i64 %i.ay, -4294967296
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !44, !range !100, !noundef !88
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !77
  call void @heif_image_add_decoding_warning(ptr noundef %i.be, i64 %i.ay, ptr %i.az)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.bf = load ptr, ptr %4, align 8, !tbaa !92
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !102
  %i.bi = trunc i32 %i.bh to i16
  %i.bj = call { i64, ptr } @heif_nclx_color_profile_set_matrix_coefficients(ptr noundef nonnull %5, i16 noundef zeroext %i.bi) ; 2 uses
  %i.bk = extractvalue { i64, ptr } %i.bj, 0      ; 4 uses
  %i.bl = extractvalue { i64, ptr } %i.bj, 1      ; 2 uses
  %i.bm = and i64 %i.bk, 4294967295
  %.not136 = icmp eq i64 %i.bm, 0
  br i1 %.not136, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.082.sroa.17.0.extract.shift104 = and i64 %i.bk, -4294967296
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !44, !range !100, !noundef !88
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !77
  call void @heif_image_add_decoding_warning(ptr noundef %i.bq, i64 %i.bk, ptr %i.bl)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %i.br = load ptr, ptr %4, align 8, !tbaa !92
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 33
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !103
  %i.bu = icmp ne i8 %i.bt, 0
  %i.bv = zext i1 %i.bu to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i8 %i.bv, ptr %i.bw, align 4, !tbaa !109
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.by = call { i64, ptr } @heif_image_set_nclx_color_profile(ptr noundef %i.bx, ptr noundef nonnull %5) ; 0 uses
  %i.bz = icmp ne i32 %i.u, 0
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge176
  %indvars.iv186 = phi i64 [ 0, %bb.t ], [ %indvars.iv.next187, %._crit_edge176 ] ; 5 uses
  %i.cc = load i32, ptr %i.ca, align 4, !tbaa !110 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv186
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !34
  %.not137.not = icmp eq i64 %indvars.iv186, 0
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not137.not, i64 40, i64 48
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %4, i64 %.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.cf = load i64, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.cg = load i32, ptr %i.s, align 8, !tbaa !90
  %i.ch = load i32, ptr %i.ab, align 4, !tbaa !91
  %6 = getelementptr inbounds nuw [4 x i8], ptr @__const._Z24dav1d_decode_next_image2PvPP10heif_imagePmPK20heif_security_limits.channel2plane, i64 %indvars.iv186
  %7 = load i32, ptr %6, align 4, !tbaa !112      ; 3 uses
  call void @_Z19get_subsampled_sizejj12heif_channel11heif_chromaPjS1_(i32 noundef %i.cg, i32 noundef %i.ch, i32 noundef %7, i32 noundef %i.u, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.cj = load i32, ptr %i.b, align 4, !tbaa !113
  %i.ck = load i32, ptr %i.c, align 4, !tbaa !113
  %i.cl = call { i64, ptr } @heif_image_add_plane_safe(ptr noundef %i.ci, i32 noundef %7, i32 noundef %i.cj, i32 noundef %i.ck, i32 noundef %i.cc, ptr noundef %3) ; 2 uses
  %i.cm = extractvalue { i64, ptr } %i.cl, 0      ; 3 uses
  %i.cn = and i64 %i.cm, 4294967295
  %.not138 = icmp eq i64 %i.cn, 0
  br i1 %.not138, label %bb.v, label %.thread154

.thread154:                                       ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.cp = extractvalue { i64, ptr } %i.cl, 1
  %i.cq = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKc(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull %i.cp) ; 0 uses
  %i.cr = load i8, ptr %i.co, align 8
  %i.cs = trunc i8 %i.cr to i1
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 161
  %i.cw = select i1 %i.cs, ptr %i.cu, ptr %i.cv
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !77
  call void @heif_image_release(ptr noundef %i.cx)
  call void @dav1d_picture_unref(ptr noundef nonnull %4)
  %.sroa.082.sroa.17.0.extract.shift118 = and i64 %i.cm, -4294967296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.x

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.cz = call ptr @heif_image_get_plane2(ptr noundef %i.cy, i32 noundef %7, ptr noundef nonnull %i.d)
  %i.da = load i32, ptr %i.c, align 4, !tbaa !113
  %.not178 = icmp eq i32 %i.da, 0
  br i1 %.not178, label %._crit_edge176, label %.lr.ph175

.lr.ph175:                                        ; preds = %bb.v
  %i.db = add nsw i32 %i.cc, 7
  %i.dc = sdiv i32 %i.db, 8
  %i.dd = shl i64 %i.cf, 32
  %i.de = ashr exact i64 %i.dd, 32
  %i.df = sext i32 %i.dc to i64
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph175, %bb.w
  %indvars.iv = phi i64 [ 0, %.lr.ph175 ], [ %indvars.iv.next, %bb.w ] ; 3 uses
  %i.dg = load i64, ptr %i.d, align 8, !tbaa !42
  %i.dh = mul i64 %i.dg, %indvars.iv
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dh
  %i.dj = mul nsw i64 %i.de, %indvars.iv
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.dj
  %i.dl = load i32, ptr %i.b, align 4, !tbaa !113
  %i.dm = zext i32 %i.dl to i64
  %i.dn = mul nsw i64 %i.dm, %i.df
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.di, ptr align 1 %i.dk, i64 %i.dn, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.do = load i32, ptr %i.c, align 4, !tbaa !113
  %i.dp = zext i32 %i.do to i64
  %i.dq = icmp samesign ult i64 %indvars.iv.next, %i.dp
  br i1 %i.dq, label %bb.w, label %._crit_edge176, !llvm.loop !74

._crit_edge176:                                   ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %indvars.iv.next187 = add nuw nsw i64 %indvars.iv186, 1
  %.not139179 = icmp samesign ult i64 %indvars.iv186, 2
  %.not139 = select i1 %i.bz, i1 %.not139179, i1 false
  br i1 %.not139, label %bb.u, label %.thread158, !llvm.loop !75

.thread158:                                       ; preds = %._crit_edge176
  call void @dav1d_picture_unref(ptr noundef nonnull %4)
  %i.dr = load ptr, ptr %i.a, align 8, !tbaa !77
  store ptr %i.dr, ptr %1, align 8, !tbaa !77
  br label %bb.x

bb.x:                                             ; preds = %.thread154, %.thread158, %bb.r, %bb.o, %bb.l
  %.sroa.20.6 = phi ptr [ %i.bl, %bb.r ], [ %i.an, %bb.l ], [ %i.az, %bb.o ], [ @_ZL8kSuccess, %.thread158 ], [ %i.cw, %.thread154 ]
  %.sroa.082.sroa.0.6 = phi i64 [ %i.bk, %bb.r ], [ %i.am, %bb.l ], [ %i.ay, %bb.o ], [ 0, %.thread158 ], [ %i.cm, %.thread154 ]
  %.sroa.082.sroa.17.6 = phi i64 [ %.sroa.082.sroa.17.0.extract.shift104, %bb.r ], [ %.sroa.082.sroa.17.0.extract.shift, %bb.l ], [ %.sroa.082.sroa.17.0.extract.shift102, %bb.o ], [ 0, %.thread158 ], [ %.sroa.082.sroa.17.0.extract.shift118, %.thread154 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.j
  %.sroa.20.7 = phi ptr [ %i.ag, %bb.j ], [ %.sroa.20.6, %bb.x ]
  %.sroa.082.sroa.0.7 = phi i64 [ %i.ae, %bb.j ], [ %.sroa.082.sroa.0.6, %bb.x ]
  %.sroa.082.sroa.17.7 = phi i64 [ %.sroa.082.sroa.17.0.extract.shift116, %bb.j ], [ %.sroa.082.sroa.17.6, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.thread

.thread:                                          ; preds = %.critedge, %bb.d, %bb.g, %bb.y, %._crit_edge
  %.sroa.20.9 = phi ptr [ %i.j, %._crit_edge ], [ %.sroa.20.7, %bb.y ], [ @_ZL12kEmptyString, %bb.g ], [ %.sroa.20.0.copyload, %bb.d ], [ @_ZL12kEmptyString, %.critedge ]
  %.sroa.082.sroa.0.9 = phi i64 [ %.lcssa163, %._crit_edge ], [ %.sroa.082.sroa.0.7, %bb.y ], [ 7, %bb.g ], [ %.sroa.082.0.copyload, %bb.d ], [ 7, %.critedge ]
  %.sroa.082.sroa.17.9 = phi i64 [ %.sroa.082.sroa.17.0.extract.shift114, %._crit_edge ], [ %.sroa.082.sroa.17.7, %bb.y ], [ 0, %bb.g ], [ %.sroa.082.sroa.17.0.extract.shift124, %bb.d ], [ 0, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %.sroa.082.sroa.0.0.insert.ext98 = and i64 %.sroa.082.sroa.0.9, 4294967295
  %.sroa.082.sroa.0.0.insert.insert100 = or disjoint i64 %.sroa.082.sroa.17.9, %.sroa.082.sroa.0.0.insert.ext98
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.082.sroa.0.0.insert.insert100, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.20.9, 1
  ret { i64, ptr } %.fca.1.insert
}

declare i32 @dav1d_get_picture(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @dav1d_picture_unref(ptr noundef) local_unnamed_addr #4

declare { i64, ptr } @heif_image_create(i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare { i64, ptr } @heif_nclx_color_profile_set_color_primaries(ptr noundef, i16 noundef zeroext) local_unnamed_addr #4

declare void @heif_image_add_decoding_warning(ptr noundef, i64, ptr) local_unnamed_addr #4

declare { i64, ptr } @heif_nclx_color_profile_set_transfer_characteristics(ptr noundef, i16 noundef zeroext) local_unnamed_addr #4

declare { i64, ptr } @heif_nclx_color_profile_set_matrix_coefficients(ptr noundef, i16 noundef zeroext) local_unnamed_addr #4

declare { i64, ptr } @heif_image_set_nclx_color_profile(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_Z19get_subsampled_sizejj12heif_channel11heif_chromaPjS1_(i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare { i64, ptr } @heif_image_add_plane_safe(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @heif_image_release(ptr noundef) local_unnamed_addr #4

declare ptr @heif_image_get_plane2(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden { i64, ptr } @_Z23dav1d_decode_next_imagePvPP10heif_imagePK20heif_security_limits(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call { i64, ptr } @_Z24dav1d_decode_next_image2PvPP10heif_imagePmPK20heif_security_limits(ptr noundef %0, ptr noundef %1, ptr noundef null, ptr noundef %2)
  ret { i64, ptr } %i.a
}

; Function Attrs: mustprogress uwtable
define hidden { i64, ptr } @_Z18dav1d_decode_imagePvPP10heif_image(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @heif_get_global_security_limits()
  %i.b = tail call { i64, ptr } @_Z24dav1d_decode_next_image2PvPP10heif_imagePmPK20heif_security_limits(ptr noundef %0, ptr noundef %1, ptr noundef null, ptr noundef %i.a)
  ret { i64, ptr } %i.b
}

; Function Attrs: mustprogress uwtable
define hidden { i64, ptr } @_Z16dav1d_flush_dataPv(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 3 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = icmp eq ptr %i.b, %i.d
  %i.j = mul i64 %i.h, 56
  %i.k = add i64 %i.j, -1
  %i.l = select i1 %i.i, i64 0, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !42
  %i.q = add i64 %i.p, %i.n                       ; 2 uses
  %i.r = icmp eq i64 %i.l, %i.q
  br i1 %i.r, label %bb.b, label %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE9push_backERKS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE19__add_back_capacityEv(ptr noundef nonnull align 8 dereferenceable(48) %i.s)
  %.pre.i = load i64, ptr %i.o, align 8, !tbaa !42
  %.pre3.i = load i64, ptr %i.m, align 8, !tbaa !39
  %.pre4.i = load ptr, ptr %i.c, align 8, !tbaa !37
  %.pre5.i = load ptr, ptr %i.a, align 8, !tbaa !38
  %.pre6.i = add i64 %.pre3.i, %.pre.i
  br label %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE9push_backERKS1_.exit

_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE9push_backERKS1_.exit: ; preds = %bb.a, %bb.b
  %.pre-phi.i = phi i64 [ %.pre6.i, %bb.b ], [ %i.q, %bb.a ] ; 2 uses
  %i.t = phi ptr [ %.pre5.i, %bb.b ], [ %i.b, %bb.a ]
  %i.u = phi ptr [ %.pre4.i, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %i.v = udiv i64 %.pre-phi.i, 56
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.v
  %i.x = icmp ne ptr %i.t, %i.u
  tail call void @llvm.assume(i1 %i.x)
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !41
  %i.z = urem i64 %.pre-phi.i, 56
  %i.aa = getelementptr inbounds nuw [72 x i8], ptr %i.y, i64 %i.z
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aa, i8 0, i64 72, i1 false), !tbaa.struct !51
  %i.ab = load i64, ptr %i.o, align 8, !tbaa !42
  %i.ac = add i64 %i.ab, 1
  store i64 %i.ac, ptr %i.o, align 8, !tbaa !42
  %i.ad = tail call fastcc { i64, ptr } @_ZL30push_pending_data_into_decoderP13dav1d_decoder(ptr noundef nonnull %0)
  ret { i64, ptr } %i.ad
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_Z24get_decoder_plugin_dav1dv() local_unnamed_addr #7 {
bb.a:
  ret ptr @_ZL13decoder_dav1d
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !42
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3                   ; 2 uses
  %i.k = icmp ugt i64 %i.j, 2
  br i1 %i.k, label %.lr.ph14.i, label %._crit_edge15.i

.lr.ph14.i:                                       ; preds = %bb.a, %.lr.ph14.i
  %i.l = phi ptr [ %i.o, %.lr.ph14.i ], [ %i.b, %bb.a ]
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !41
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef 4032) #21
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  store ptr %i.o, ptr %i.a, align 8, !tbaa !37
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !38   ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3                   ; 2 uses
  %i.u = icmp ugt i64 %i.t, 2
  br i1 %i.u, label %.lr.ph14.i, label %._crit_edge15.i

._crit_edge15.i:                                  ; preds = %.lr.ph14.i, %bb.a
  %i.v = phi ptr [ %i.e, %bb.a ], [ %i.p, %.lr.ph14.i ] ; 2 uses
  %i.w = phi ptr [ %i.b, %bb.a ], [ %i.o, %.lr.ph14.i ] ; 2 uses
  %.lcssa.i = phi i64 [ %i.j, %bb.a ], [ %i.t, %.lr.ph14.i ]
  switch i64 %.lcssa.i, label %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE5clearEv.exit [
    i64 1, label %.sink.split.i
    i64 2, label %bb.b
  ]

bb.b:                                             ; preds = %._crit_edge15.i
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.b, %._crit_edge15.i
  %.sink.i = phi i64 [ 56, %bb.b ], [ 28, %._crit_edge15.i ]
  store i64 %.sink.i, ptr %i.c, align 8, !tbaa !39
  br label %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE5clearEv.exit

_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE5clearEv.exit: ; preds = %._crit_edge15.i, %.sink.split.i
  %.not5 = icmp eq ptr %i.w, %i.v
  br i1 %.not5, label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE5clearEv.exit, %.lr.ph
  %.06 = phi ptr [ %i.y, %.lr.ph ], [ %i.w, %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE5clearEv.exit ] ; 2 uses
  %i.x = load ptr, ptr %.06, align 8, !tbaa !41
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef 4032) #21
  %i.y = getelementptr inbounds nuw i8, ptr %.06, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.y, %i.v
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !114

._crit_edge:                                      ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !37  ; 2 uses
  %.promoted.i.i.i.i.pre = load ptr, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %.not2.i.i.i.i = icmp eq ptr %.pre, %.promoted.i.i.i.i.pre
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %._crit_edge
  %.promoted3.i.i.i.i = ptrtoaddr ptr %.promoted.i.i.i.i.pre to i64
  %i.z = ptrtoaddr ptr %.pre to i64
  %reass.sub.i.i.i.i = add i64 %i.z, 7
  %.not.i.i.i.i = sub i64 %reass.sub.i.i.i.i, %.promoted3.i.i.i.i
  %i.aa = and i64 %.not.i.i.i.i, -8
  %scevgep.i.i.i.i = getelementptr i8, ptr %.promoted.i.i.i.i.pre, i64 %i.aa
  store ptr %scevgep.i.i.i.i, ptr %i.d, align 8, !tbaa !38
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i

_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE5clearEv.exit, %.lr.ph.preheader.i.i.i.i, %._crit_edge
  %i.ab = load ptr, ptr %0, align 8, !tbaa !53    ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !54
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ag) #21
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.c
  ret void
}

declare i32 @dav1d_send_data(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8
  %i.b = trunc i8 %i.a to i1
  %i.c = load i64, ptr %0, align 8                ; 4 uses
  %i.d = and i64 %i.c, -2
  %i.e = add i64 %i.d, -1
  %i.f = select i1 %i.b, i64 %i.e, i64 22         ; 6 uses
  %.not = icmp ult i64 %i.f, %2
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = trunc i64 %i.c to i8
  %i.h = trunc i64 %i.c to i1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.m = select i1 %i.h, ptr %i.k, ptr %i.l       ; 3 uses
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_ZNSt3__111char_traitsIcE4moveB8ne180100EPcPKcm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %1, i64 %2, i1 false)
  %.pre = load i8, ptr %0, align 8
  br label %_ZNSt3__111char_traitsIcE4moveB8ne180100EPcPKcm.exit

_ZNSt3__111char_traitsIcE4moveB8ne180100EPcPKcm.exit: ; preds = %bb.b, %bb.c
  %i.n = phi i8 [ %i.g, %bb.b ], [ %.pre, %bb.c ]
  %i.o = trunc i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt3__111char_traitsIcE4moveB8ne180100EPcPKcm.exit
  store i64 %2, ptr %i.i, align 8, !tbaa !33
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE19__null_terminate_atB8ne180100EPcm.exit

bb.e:                                             ; preds = %_ZNSt3__111char_traitsIcE4moveB8ne180100EPcPKcm.exit
  %i.p = trunc i64 %2 to i8
  %i.q = shl i8 %i.p, 1
  store i8 %i.q, ptr %0, align 8
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE19__null_terminate_atB8ne180100EPcm.exit

bb.f:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = sub nuw i64 %2, %i.f
  %i.t = sub i64 -10, %i.f
  %i.u = icmp ugt i64 %i.s, %i.t
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #23
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.v = trunc i64 %i.c to i1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.z = select i1 %i.v, ptr %i.x, ptr %i.y
  %i.aa = icmp ult i64 %i.f, 9223372036854775795
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = shl nuw i64 %i.f, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %2, i64 %i.ab) ; 2 uses
  %i.ac = or i64 %.sroa.speculated.i, 7           ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 23
  %i.ae = add i64 %i.ac, 1
  %i.af = select i1 %i.ad, i64 25, i64 %i.ae
  %.inv.i.inv.i = icmp ult i64 %.sroa.speculated.i, 23
  %i.ag = select i1 %.inv.i.inv.i, i64 23, i64 %i.af
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ah = phi i64 [ %i.ag, %bb.i ], [ -9, %bb.h ] ; 2 uses
  %i.ai = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ah) #20 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr align 1 %1, i64 %2, i1 false)
  %i.aj = add nuw i64 %i.f, 1                     ; 2 uses
  %.not51.i = icmp eq i64 %i.aj, 23
  br i1 %.not51.i, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.aj) #21
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit: ; preds = %bb.j, %bb.k
  store ptr %i.ai, ptr %i.w, align 8, !tbaa !33
  %i.ak = or i64 %i.ah, 1
  store i64 %i.ak, ptr %0, align 8
  store i64 %2, ptr %i.r, align 8, !tbaa !33
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE19__null_terminate_atB8ne180100EPcm.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE19__null_terminate_atB8ne180100EPcm.exit: ; preds = %bb.e, %bb.d, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit
  %.sink24 = phi ptr [ %i.ai, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE21__grow_by_and_replaceEmmmmmmPKc.exit ], [ %i.m, %bb.d ], [ %i.m, %bb.e ]
  %i.al = getelementptr inbounds nuw i8, ptr %.sink24, i64 %2
  store i8 0, ptr %i.al, align 1, !tbaa !33
  ret ptr %0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKc(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22
  %i.b = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, i64 noundef %i.a)
  ret ptr %i.b
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str) #23
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef %0) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZNSt12length_errorC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #22
  resume { ptr, i32 } %i.b
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt12length_errorC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12length_error, i64 16), ptr %0, align 8, !tbaa !116
  ret void
}

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #13

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #14

declare void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #4

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  tail call void @_ZNSt20bad_array_new_lengthC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #22
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt20bad_array_new_length, ptr nonnull @_ZNSt20bad_array_new_lengthD1Ev) #23
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt20bad_array_new_lengthC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZNSt20bad_array_new_lengthD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: mustprogress nofree nounwind uwtable
define internal noundef nonnull ptr @_ZL17dav1d_plugin_namev() #16 {
bb.a:
  %i.a = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @_ZL11plugin_name, i64 noundef 80, ptr noundef nonnull @.str.2, i32 noundef 7, i32 noundef 0, i32 noundef 0) #22 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11plugin_name, i64 79), align 1, !tbaa !33
  ret ptr @_ZL11plugin_name
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZL17dav1d_init_pluginv() #7 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZL19dav1d_deinit_pluginv() #7 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 0, 151) i32 @_ZL25dav1d_does_support_format23heif_compression_format(i32 noundef %0) #7 {
bb.a:
  %i.a = icmp eq i32 %0, 4
  %. = select i1 %i.a, i32 150, i32 0
  ret i32 %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 0, 151) i32 @_ZL26dav1d_does_support_format2PK49heif_decoder_plugin_compressed_format_description(ptr nofree noundef readonly captures(none) %0) #17 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !118
  %i.b = icmp eq i32 %i.a, 4
  %..i = select i1 %i.b, i32 150, i32 0
  ret i32 %..i
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEE19__add_back_capacityEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %"struct.std::__1::__split_buffer.16", align 8 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %i.e = icmp ugt i64 %i.d, 55
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 16 uses
  br i1 %i.e, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.d, -56
  store i64 %i.g, ptr %i.c, align 8, !tbaa !39
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 7 uses
  store ptr %i.j, ptr %i.f, align 8, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !38   ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !54
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %bb.c, label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %0, align 8, !tbaa !53     ; 3 uses
  %i.q = icmp ugt ptr %i.j, %i.p
  %i.r = ptrtoint ptr %i.p to i64                 ; 2 uses
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.s = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.t = sub i64 %i.s, %i.r
  %i.u = ashr exact i64 %i.t, 3
  %i.v = add nsw i64 %i.u, 1
  %.neg.i = sdiv i64 %i.v, -2                     ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.neg.i ; 2 uses
  %i.x = ptrtoint ptr %i.l to i64
  %i.y = sub i64 %i.x, %i.s                       ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, %i.j
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.w, ptr nonnull align 8 %i.j, i64 %i.y, i1 false)
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i

_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i: ; preds = %bb.e, %bb.d
  %i.z = phi ptr [ %i.j, %bb.d ], [ %.pre.i, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.z, i64 %.neg.i
  store ptr %i.ab, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit

bb.f:                                             ; preds = %bb.c
  %i.ac = ptrtoint ptr %i.l to i64
  %i.ad = sub i64 %i.ac, %i.r
  %i.ae = ashr exact i64 %i.ad, 2
  %i.af = icmp eq ptr %i.l, %i.p
  %.sroa.speculated.i = select i1 %i.af, i64 1, i64 %i.ae ; 4 uses
  %i.ag = icmp ugt i64 %.sroa.speculated.i, 2305843009213693951
  br i1 %i.ag, label %bb.g, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #23
  unreachable

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i: ; preds = %bb.f
  %i.ah = lshr i64 %.sroa.speculated.i, 2         ; 2 uses
  %i.ai = shl nuw i64 %.sroa.speculated.i, 3
  %i.aj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #20 ; 4 uses
  %i.ak = ptrtoaddr ptr %i.aj to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ah ; 7 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.sroa.speculated.i
  %i.an = load ptr, ptr %i.f, align 8, !tbaa !37  ; 6 uses
  %i.ao = load ptr, ptr %i.k, align 8, !tbaa !38  ; 2 uses
  %i.ap = ptrtoint ptr %i.ao to i64               ; 2 uses
  %i.aq = ptrtoint ptr %i.an to i64               ; 3 uses
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ar ; 3 uses
  %.not10.i.i.i = icmp eq ptr %i.ao, %i.an
  br i1 %.not10.i.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i
  %i.at = add i64 %i.ap, -8
  %i.au = sub i64 %i.at, %i.aq                    ; 2 uses
  %i.av = lshr i64 %i.au, 3
  %i.aw = add nuw nsw i64 %i.av, 1                ; 2 uses
  %min.iters.check217 = icmp ult i64 %i.au, 136
  br i1 %min.iters.check217, label %.lr.ph.i.i.i.preheader233, label %vector.memcheck218

vector.memcheck218:                               ; preds = %.lr.ph.i.i.i.preheader
  %i.ax = shl nuw nsw i64 %i.ah, 3
  %i.ay = add i64 %i.ax, %i.ak
  %i.az = sub i64 %i.aq, %i.ay
  %diff.check219 = icmp ugt i64 %i.az, -32
  br i1 %diff.check219, label %.lr.ph.i.i.i.preheader233, label %vector.ph220

vector.ph220:                                     ; preds = %vector.memcheck218
  %n.vec221 = and i64 %i.aw, 4611686018427387900  ; 3 uses
  %i.ba = shl i64 %n.vec221, 3                    ; 2 uses
  %i.bb = getelementptr i8, ptr %i.al, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.an, i64 %i.ba
  br label %vector.body222

vector.body222:                                   ; preds = %vector.body222, %vector.ph220
  %index223 = phi i64 [ 0, %vector.ph220 ], [ %index.next228, %vector.body222 ] ; 2 uses
  %i.bd = shl i64 %index223, 3                    ; 2 uses
  %next.gep224 = getelementptr i8, ptr %i.al, i64 %i.bd ; 2 uses
  %next.gep225 = getelementptr i8, ptr %i.an, i64 %i.bd ; 2 uses
  %i.be = getelementptr i8, ptr %next.gep225, i64 16
  %wide.load226 = load <2 x ptr>, ptr %next.gep225, align 8, !tbaa !41
  %wide.load227 = load <2 x ptr>, ptr %i.be, align 8, !tbaa !41
  %i.bf = getelementptr i8, ptr %next.gep224, i64 16
  store <2 x ptr> %wide.load226, ptr %next.gep224, align 8, !tbaa !41
  store <2 x ptr> %wide.load227, ptr %i.bf, align 8, !tbaa !41
  %index.next228 = add nuw i64 %index223, 4       ; 2 uses
  %i.bg = icmp eq i64 %index.next228, %n.vec221
  br i1 %i.bg, label %middle.block229, label %vector.body222, !llvm.loop !119

middle.block229:                                  ; preds = %vector.body222
  %cmp.n230 = icmp eq i64 %i.aw, %n.vec221
  br i1 %cmp.n230, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i, label %.lr.ph.i.i.i.preheader233

.lr.ph.i.i.i.preheader233:                        ; preds = %vector.memcheck218, %.lr.ph.i.i.i.preheader, %middle.block229
  %.sroa.0.012.i.i.i.ph = phi ptr [ %i.al, %vector.memcheck218 ], [ %i.al, %.lr.ph.i.i.i.preheader ], [ %i.bb, %middle.block229 ]
  %.sroa.08.011.i.i.i.ph = phi ptr [ %i.an, %vector.memcheck218 ], [ %i.an, %.lr.ph.i.i.i.preheader ], [ %i.bc, %middle.block229 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader233, %.lr.ph.i.i.i
  %.sroa.0.012.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i ], [ %.sroa.0.012.i.i.i.ph, %.lr.ph.i.i.i.preheader233 ] ; 2 uses
  %.sroa.08.011.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i.i ], [ %.sroa.08.011.i.i.i.ph, %.lr.ph.i.i.i.preheader233 ] ; 2 uses
  %i.bh = load ptr, ptr %.sroa.08.011.i.i.i, align 8, !tbaa !41
  store ptr %i.bh, ptr %.sroa.0.012.i.i.i, align 8, !tbaa !41
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i, i64 8
  %.not.i.i.i = icmp eq ptr %i.bi, %i.as
  br i1 %.not.i.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !120

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i: ; preds = %.lr.ph.i.i.i, %middle.block229, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i
  %.sroa.0.0.lcssa.i.i.i = phi ptr [ %i.al, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i ], [ %i.as, %middle.block229 ], [ %i.as, %.lr.ph.i.i.i ] ; 2 uses
  %i.bk = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !54
  store ptr %i.al, ptr %i.f, align 8, !tbaa !54
  store ptr %.sroa.0.0.lcssa.i.i.i, ptr %i.k, align 8, !tbaa !54
  %i.bl = load ptr, ptr %i.m, align 8, !tbaa !54
  store ptr %i.am, ptr %i.m, align 8, !tbaa !54
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bk to i64
  %i.bo = sub i64 %i.bm, %i.bn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bo) #21
  %.pre13.i = load ptr, ptr %i.k, align 8, !tbaa !38
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit

_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit: ; preds = %bb.b, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i, %bb.h
  %i.bp = phi ptr [ %.pre13.i, %bb.h ], [ %.sroa.0.0.lcssa.i.i.i, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i ], [ %i.aa, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i ], [ %i.l, %bb.b ] ; 2 uses
  store ptr %i.i, ptr %i.bp, align 8, !tbaa !41
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bq, ptr %i.k, align 8, !tbaa !38
  br label %bb.ae

bb.i:                                             ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !38 ; 3 uses
  %i.bt = load ptr, ptr %i.f, align 8, !tbaa !37  ; 2 uses
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv                    ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !54 ; 3 uses
  %i.bz = load ptr, ptr %0, align 8, !tbaa !53    ; 2 uses
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = sub i64 %i.ca, %i.cb                    ; 2 uses
  %i.cd = icmp ult i64 %i.bw, %i.cc
  br i1 %i.cd, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  %.not13 = icmp eq ptr %i.by, %i.bs
  br i1 %.not13, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.ce = tail call noalias noundef nonnull dereferenceable(4032) ptr @_Znwm(i64 noundef 4032) #20
  store ptr %i.ce, ptr %i.a, align 8, !tbaa !41
  call void @_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.ae

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.cf = tail call noalias noundef nonnull dereferenceable(4032) ptr @_Znwm(i64 noundef 4032) #20
  store ptr %i.cf, ptr %i.b, align 8, !tbaa !41
  call void @_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE10push_frontEOS2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.cg = load ptr, ptr %i.f, align 8, !tbaa !37  ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !41
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 7 uses
  store ptr %i.ci, ptr %i.f, align 8, !tbaa !37
  %i.cj = load ptr, ptr %i.br, align 8, !tbaa !38 ; 6 uses
  %i.ck = load ptr, ptr %i.bx, align 8, !tbaa !54
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %bb.m, label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit29

bb.m:                                             ; preds = %bb.l
  %i.cm = load ptr, ptr %0, align 8, !tbaa !53    ; 3 uses
  %i.cn = icmp ugt ptr %i.ci, %i.cm
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  br i1 %i.cn, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.cp = ptrtoint ptr %i.ci to i64               ; 2 uses
  %i.cq = sub i64 %i.cp, %i.co
  %i.cr = ashr exact i64 %i.cq, 3
  %i.cs = add nsw i64 %i.cr, 1
  %.neg.i25 = sdiv i64 %i.cs, -2                  ; 2 uses
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %.neg.i25 ; 2 uses
  %i.cu = ptrtoint ptr %i.cj to i64
  %i.cv = sub i64 %i.cu, %i.cp                    ; 2 uses
  %.not.i.i.i.i.i.i.i.i26 = icmp eq ptr %i.cj, %i.ci
  br i1 %.not.i.i.i.i.i.i.i.i26, label %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i28, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ct, ptr nonnull align 8 %i.ci, i64 %i.cv, i1 false)
  %.pre.i27 = load ptr, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i28

_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i28: ; preds = %bb.o, %bb.n
  %i.cw = phi ptr [ %i.ci, %bb.n ], [ %.pre.i27, %bb.o ]
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cv
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %.neg.i25
  store ptr %i.cy, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit29

bb.p:                                             ; preds = %bb.m
  %i.cz = ptrtoint ptr %i.cj to i64
  %i.da = sub i64 %i.cz, %i.co
  %i.db = ashr exact i64 %i.da, 2
  %i.dc = icmp eq ptr %i.cj, %i.cm
  %.sroa.speculated.i14 = select i1 %i.dc, i64 1, i64 %i.db ; 4 uses
  %i.dd = icmp ugt i64 %.sroa.speculated.i14, 2305843009213693951
  br i1 %i.dd, label %bb.q, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i15

bb.q:                                             ; preds = %bb.p
  call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #23
  unreachable

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i15: ; preds = %bb.p
  %i.de = lshr i64 %.sroa.speculated.i14, 2       ; 2 uses
  %i.df = shl nuw i64 %.sroa.speculated.i14, 3
  %i.dg = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.df) #20 ; 4 uses
  %i.dh = ptrtoaddr ptr %i.dg to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.de ; 7 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.sroa.speculated.i14
  %i.dk = load ptr, ptr %i.f, align 8, !tbaa !37  ; 6 uses
  %i.dl = load ptr, ptr %i.br, align 8, !tbaa !38 ; 2 uses
  %i.dm = ptrtoint ptr %i.dl to i64               ; 2 uses
  %i.dn = ptrtoint ptr %i.dk to i64               ; 3 uses
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.do ; 3 uses
  %.not10.i.i.i16 = icmp eq ptr %i.dl, %i.dk
  br i1 %.not10.i.i.i16, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i21, label %.lr.ph.i.i.i17.preheader

.lr.ph.i.i.i17.preheader:                         ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i15
  %i.dq = add i64 %i.dm, -8
  %i.dr = sub i64 %i.dq, %i.dn                    ; 2 uses
  %i.ds = lshr i64 %i.dr, 3
  %i.dt = add nuw nsw i64 %i.ds, 1                ; 2 uses
  %min.iters.check198 = icmp ult i64 %i.dr, 136
  br i1 %min.iters.check198, label %.lr.ph.i.i.i17.preheader234, label %vector.memcheck199

vector.memcheck199:                               ; preds = %.lr.ph.i.i.i17.preheader
  %i.du = shl nuw nsw i64 %i.de, 3
  %i.dv = add i64 %i.du, %i.dh
  %i.dw = sub i64 %i.dn, %i.dv
  %diff.check200 = icmp ugt i64 %i.dw, -32
  br i1 %diff.check200, label %.lr.ph.i.i.i17.preheader234, label %vector.ph201

vector.ph201:                                     ; preds = %vector.memcheck199
  %n.vec202 = and i64 %i.dt, 4611686018427387900  ; 3 uses
  %i.dx = shl i64 %n.vec202, 3                    ; 2 uses
  %i.dy = getelementptr i8, ptr %i.di, i64 %i.dx
  %i.dz = getelementptr i8, ptr %i.dk, i64 %i.dx
  br label %vector.body203

vector.body203:                                   ; preds = %vector.body203, %vector.ph201
  %index204 = phi i64 [ 0, %vector.ph201 ], [ %index.next209, %vector.body203 ] ; 2 uses
  %i.ea = shl i64 %index204, 3                    ; 2 uses
  %next.gep205 = getelementptr i8, ptr %i.di, i64 %i.ea ; 2 uses
  %next.gep206 = getelementptr i8, ptr %i.dk, i64 %i.ea ; 2 uses
  %i.eb = getelementptr i8, ptr %next.gep206, i64 16
  %wide.load207 = load <2 x ptr>, ptr %next.gep206, align 8, !tbaa !41
  %wide.load208 = load <2 x ptr>, ptr %i.eb, align 8, !tbaa !41
  %i.ec = getelementptr i8, ptr %next.gep205, i64 16
  store <2 x ptr> %wide.load207, ptr %next.gep205, align 8, !tbaa !41
  store <2 x ptr> %wide.load208, ptr %i.ec, align 8, !tbaa !41
  %index.next209 = add nuw i64 %index204, 4       ; 2 uses
  %i.ed = icmp eq i64 %index.next209, %n.vec202
  br i1 %i.ed, label %middle.block210, label %vector.body203, !llvm.loop !121

middle.block210:                                  ; preds = %vector.body203
  %cmp.n211 = icmp eq i64 %i.dt, %n.vec202
  br i1 %cmp.n211, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i21, label %.lr.ph.i.i.i17.preheader234

.lr.ph.i.i.i17.preheader234:                      ; preds = %vector.memcheck199, %.lr.ph.i.i.i17.preheader, %middle.block210
  %.sroa.0.012.i.i.i18.ph = phi ptr [ %i.di, %vector.memcheck199 ], [ %i.di, %.lr.ph.i.i.i17.preheader ], [ %i.dy, %middle.block210 ]
  %.sroa.08.011.i.i.i19.ph = phi ptr [ %i.dk, %vector.memcheck199 ], [ %i.dk, %.lr.ph.i.i.i17.preheader ], [ %i.dz, %middle.block210 ]
  br label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %.lr.ph.i.i.i17.preheader234, %.lr.ph.i.i.i17
  %.sroa.0.012.i.i.i18 = phi ptr [ %i.ef, %.lr.ph.i.i.i17 ], [ %.sroa.0.012.i.i.i18.ph, %.lr.ph.i.i.i17.preheader234 ] ; 2 uses
  %.sroa.08.011.i.i.i19 = phi ptr [ %i.eg, %.lr.ph.i.i.i17 ], [ %.sroa.08.011.i.i.i19.ph, %.lr.ph.i.i.i17.preheader234 ] ; 2 uses
  %i.ee = load ptr, ptr %.sroa.08.011.i.i.i19, align 8, !tbaa !41
  store ptr %i.ee, ptr %.sroa.0.012.i.i.i18, align 8, !tbaa !41
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i18, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i19, i64 8
  %.not.i.i.i20 = icmp eq ptr %i.ef, %i.dp
  br i1 %.not.i.i.i20, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i21, label %.lr.ph.i.i.i17, !llvm.loop !122

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i21: ; preds = %.lr.ph.i.i.i17, %middle.block210, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i15
  %.sroa.0.0.lcssa.i.i.i22 = phi ptr [ %i.di, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i15 ], [ %i.dp, %middle.block210 ], [ %i.dp, %.lr.ph.i.i.i17 ] ; 2 uses
  %i.eh = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  store ptr %i.dg, ptr %0, align 8, !tbaa !54
  store ptr %i.di, ptr %i.f, align 8, !tbaa !54
  store ptr %.sroa.0.0.lcssa.i.i.i22, ptr %i.br, align 8, !tbaa !54
  %i.ei = load ptr, ptr %i.bx, align 8, !tbaa !54
  store ptr %i.dj, ptr %i.bx, align 8, !tbaa !54
  %.not.i.i23 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i23, label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit29, label %bb.r

bb.r:                                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i21
  %i.ej = ptrtoint ptr %i.ei to i64
  %i.ek = ptrtoint ptr %i.eh to i64
  %i.el = sub i64 %i.ej, %i.ek
  call void @_ZdlPvm(ptr noundef nonnull %i.eh, i64 noundef %i.el) #21
  %.pre13.i24 = load ptr, ptr %i.br, align 8, !tbaa !38
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit29

_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit29: ; preds = %bb.l, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i28, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i21, %bb.r
  %i.em = phi ptr [ %.pre13.i24, %bb.r ], [ %.sroa.0.0.lcssa.i.i.i22, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i21 ], [ %i.cx, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i28 ], [ %i.cj, %bb.l ] ; 2 uses
  store ptr %i.ch, ptr %i.em, align 8, !tbaa !41
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.en, ptr %i.br, align 8, !tbaa !38
  br label %bb.ae

bb.s:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.eo = ashr exact i64 %i.cc, 2
  %i.ep = icmp eq ptr %i.by, %i.bz
  %.sroa.speculated = select i1 %i.ep, i64 1, i64 %i.eo ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bx, ptr %i.er, align 8, !tbaa !125
  %i.es = icmp ugt i64 %.sroa.speculated, 2305843009213693951
  br i1 %i.es, label %bb.t, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #23
  unreachable

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit: ; preds = %bb.s
  %i.et = shl nuw i64 %.sroa.speculated, 3
  %i.eu = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.et) #20 ; 6 uses
  store ptr %i.eu, ptr %1, align 8, !tbaa !61
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.bw ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.ev, ptr %i.ew, align 8, !tbaa !62
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store ptr %i.ev, ptr %i.ex, align 8, !tbaa !63
  %.idx = shl nuw nsw i64 %.sroa.speculated, 3    ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.idx ; 2 uses
  store ptr %i.ey, ptr %i.eq, align 8, !tbaa !54
  %i.ez = invoke noalias noundef nonnull dereferenceable(4032) ptr @_Znwm(i64 noundef 4032) #20
          to label %_ZNSt3__116allocator_traitsINS_9allocatorI9Dav1dDataEEE8allocateB8ne180100ERS3_m.exit unwind label %.thread.loopexit.split-lp ; 2 uses

_ZNSt3__116allocator_traitsINS_9allocatorI9Dav1dDataEEE8allocateB8ne180100ERS3_m.exit: ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit
  %i.fa = icmp samesign eq i64 %i.bw, %.idx
  br i1 %i.fa, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorI9Dav1dDataEEE8allocateB8ne180100ERS3_m.exit
  %.not157 = icmp eq ptr %i.bs, %i.bt
  br i1 %.not157, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i31, label %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i44

_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i44: ; preds = %bb.u
  %i.fb = lshr exact i64 %i.bw, 3
  %i.fc = add nuw nsw i64 %i.fb, 1
  %.neg.i41158176 = lshr i64 %i.fc, 1
  %.neg.i41158.neg = sub nsw i64 0, %.neg.i41158176
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.ev, i64 %.neg.i41158.neg
  br label %bb.w

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i31: ; preds = %bb.u
  %i.fe = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #20
          to label %bb.v unwind label %bb.ad      ; 3 uses

bb.v:                                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i31
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.bw) #21
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i44, %_ZNSt3__116allocator_traitsINS_9allocatorI9Dav1dDataEEE8allocateB8ne180100ERS3_m.exit
  %.promoted91 = phi ptr [ %i.ff, %bb.v ], [ %i.ey, %_ZNSt3__116allocator_traitsINS_9allocatorI9Dav1dDataEEE8allocateB8ne180100ERS3_m.exit ], [ %i.ev, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i44 ] ; 2 uses
  %.promoted83 = phi ptr [ %i.fe, %bb.v ], [ %i.eu, %_ZNSt3__116allocator_traitsINS_9allocatorI9Dav1dDataEEE8allocateB8ne180100ERS3_m.exit ], [ %i.eu, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i44 ] ; 2 uses
  %i.fg = phi ptr [ %i.fe, %bb.v ], [ %i.ev, %_ZNSt3__116allocator_traitsINS_9allocatorI9Dav1dDataEEE8allocateB8ne180100ERS3_m.exit ], [ %i.fd, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit.i44 ] ; 4 uses
  store ptr %i.ez, ptr %i.fg, align 8, !tbaa !41
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.fi = load ptr, ptr %i.br, align 8, !tbaa !38 ; 2 uses
  %i.fj = load ptr, ptr %i.f, align 8, !tbaa !37
  %.not95 = icmp eq ptr %i.fi, %i.fj
  br i1 %.not95, label %_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit, label %.lr.ph

_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit, %bb.w
  %.lcssa92 = phi ptr [ %.promoted91, %bb.w ], [ %i.ho, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ]
  %.lcssa88 = phi ptr [ %i.fh, %bb.w ], [ %i.hp, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ]
  %.lcssa84 = phi ptr [ %.promoted83, %bb.w ], [ %i.hq, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ]
  %.lcssa80 = phi ptr [ %i.fg, %bb.w ], [ %i.hs, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ]
  %i.fk = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  store ptr %.lcssa84, ptr %0, align 8, !tbaa !54
  store ptr %.lcssa80, ptr %i.f, align 8, !tbaa !54
  store ptr %.lcssa88, ptr %i.br, align 8, !tbaa !54
  %i.fl = load ptr, ptr %i.bx, align 8, !tbaa !54
  store ptr %.lcssa92, ptr %i.bx, align 8, !tbaa !54
  %.not.i = icmp eq ptr %i.fk, null
  br i1 %.not.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit
  %i.fm = ptrtoint ptr %i.fl to i64
  %i.fn = ptrtoint ptr %i.fk to i64
  %i.fo = sub i64 %i.fm, %i.fn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fk, i64 noundef %i.fo) #21
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %bb.ae

.lr.ph:                                           ; preds = %bb.w, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit
  %.096 = phi ptr [ %i.ft, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ], [ %i.fi, %bb.w ]
  %i.fp = phi ptr [ %i.hs, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ], [ %i.fg, %bb.w ] ; 14 uses
  %i.fq = phi ptr [ %i.hq, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ], [ %.promoted83, %bb.w ] ; 7 uses
  %i.fr = phi ptr [ %i.hp, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ], [ %i.fh, %bb.w ] ; 9 uses
  %i.fs = phi ptr [ %i.ho, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit ], [ %.promoted91, %bb.w ] ; 8 uses
  %i.ft = getelementptr inbounds i8, ptr %.096, i64 -8 ; 3 uses
  %i.fu = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fu, label %bb.y, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit

bb.y:                                             ; preds = %.lr.ph
  %i.fv = icmp ult ptr %i.fr, %i.fs
  %i.fw = ptrtoint ptr %i.fs to i64               ; 2 uses
  br i1 %i.fv, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.fx = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.fy = sub i64 %i.fw, %i.fx
  %i.fz = ashr exact i64 %i.fy, 3
  %i.ga = add nsw i64 %i.fz, 1
  %i.gb = sdiv i64 %i.ga, 2
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.fr, i64 %i.gb ; 3 uses
  %i.gd = ptrtoint ptr %i.fp to i64
  %i.ge = sub i64 %i.fx, %i.gd                    ; 2 uses
  %i.gf = ashr exact i64 %i.ge, 3
  %i.gg = sub nsw i64 0, %i.gf
  %i.gh = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.gg ; 3 uses
  %.not.i.i.i.i.i.i.i.i57 = icmp eq ptr %i.fr, %i.fp
  br i1 %.not.i.i.i.i.i.i.i.i57, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.gh, ptr nonnull align 8 %i.fp, i64 %i.ge, i1 false)
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit

bb.ab:                                            ; preds = %bb.y
  %i.gi = ptrtoint ptr %i.fp to i64               ; 4 uses
  %i.gj = sub i64 %i.fw, %i.gi                    ; 2 uses
  %i.gk = ashr exact i64 %i.gj, 2
  %i.gl = icmp eq ptr %i.fs, %i.fp
  %.sroa.speculated.i47 = select i1 %i.gl, i64 1, i64 %i.gk ; 4 uses
  %i.gm = icmp ugt i64 %.sroa.speculated.i47, 2305843009213693951
  br i1 %i.gm, label %bb.ac, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i48

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.fp, ptr %i.ex, align 8
  store ptr %i.fq, ptr %1, align 8
  store ptr %i.fr, ptr %i.ew, align 8
  store ptr %i.fs, ptr %i.eq, align 8
  invoke void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #23
          to label %.noexc59 unwind label %.thread.loopexit.split-lp

.noexc59:                                         ; preds = %bb.ac
  unreachable

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i48: ; preds = %bb.ab
  %i.gn = shl nuw i64 %.sroa.speculated.i47, 3
  %i.go = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gn) #20
          to label %.noexc60 unwind label %.thread.loopexit ; 4 uses

.noexc60:                                         ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i48
  %i.gp = ptrtoaddr ptr %i.go to i64
  %i.gq = add nuw nsw i64 %.sroa.speculated.i47, 3
  %i.gr = lshr i64 %i.gq, 2                       ; 2 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.gr ; 7 uses
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.sroa.speculated.i47
  %i.gu = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.gv = sub i64 %i.gu, %i.gi
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 %i.gv ; 3 uses
  %.not10.i.i.i49 = icmp eq ptr %i.fr, %i.fp
  br i1 %.not10.i.i.i49, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54, label %.lr.ph.i.i.i50.preheader

.lr.ph.i.i.i50.preheader:                         ; preds = %.noexc60
  %i.gx = add i64 %i.gu, -8
  %i.gy = sub i64 %i.gx, %i.gi                    ; 2 uses
  %i.gz = lshr i64 %i.gy, 3
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.gy, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i50.preheader235, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i50.preheader
  %i.hb = shl nuw nsw i64 %i.gr, 3
  %i.hc = add i64 %i.hb, %i.gp
  %i.hd = sub i64 %i.gi, %i.hc
  %diff.check = icmp ugt i64 %i.hd, -32
  br i1 %diff.check, label %.lr.ph.i.i.i50.preheader235, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ha, 4611686018427387900     ; 3 uses
  %i.he = shl i64 %n.vec, 3                       ; 2 uses
  %i.hf = getelementptr i8, ptr %i.gs, i64 %i.he
  %i.hg = getelementptr i8, ptr %i.fp, i64 %i.he
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hh = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.gs, i64 %i.hh ; 2 uses
  %next.gep192 = getelementptr i8, ptr %i.fp, i64 %i.hh ; 2 uses
  %i.hi = getelementptr i8, ptr %next.gep192, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep192, align 8, !tbaa !41
  %wide.load193 = load <2 x ptr>, ptr %i.hi, align 8, !tbaa !41
  %i.hj = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !41
  store <2 x ptr> %wide.load193, ptr %i.hj, align 8, !tbaa !41
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hk = icmp eq i64 %index.next, %n.vec
  br i1 %i.hk, label %middle.block, label %vector.body, !llvm.loop !123

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ha, %n.vec
  br i1 %cmp.n, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54, label %.lr.ph.i.i.i50.preheader235

.lr.ph.i.i.i50.preheader235:                      ; preds = %vector.memcheck, %.lr.ph.i.i.i50.preheader, %middle.block
  %.sroa.0.012.i.i.i51.ph = phi ptr [ %i.gs, %vector.memcheck ], [ %i.gs, %.lr.ph.i.i.i50.preheader ], [ %i.hf, %middle.block ]
  %.sroa.08.011.i.i.i52.ph = phi ptr [ %i.fp, %vector.memcheck ], [ %i.fp, %.lr.ph.i.i.i50.preheader ], [ %i.hg, %middle.block ]
  br label %.lr.ph.i.i.i50

.lr.ph.i.i.i50:                                   ; preds = %.lr.ph.i.i.i50.preheader235, %.lr.ph.i.i.i50
  %.sroa.0.012.i.i.i51 = phi ptr [ %i.hm, %.lr.ph.i.i.i50 ], [ %.sroa.0.012.i.i.i51.ph, %.lr.ph.i.i.i50.preheader235 ] ; 2 uses
  %.sroa.08.011.i.i.i52 = phi ptr [ %i.hn, %.lr.ph.i.i.i50 ], [ %.sroa.08.011.i.i.i52.ph, %.lr.ph.i.i.i50.preheader235 ] ; 2 uses
  %i.hl = load ptr, ptr %.sroa.08.011.i.i.i52, align 8, !tbaa !41
  store ptr %i.hl, ptr %.sroa.0.012.i.i.i51, align 8, !tbaa !41
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i.i51, i64 8 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i52, i64 8
  %.not.i.i.i53 = icmp eq ptr %i.hm, %i.gw
  br i1 %.not.i.i.i53, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54, label %.lr.ph.i.i.i50, !llvm.loop !124

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54: ; preds = %.lr.ph.i.i.i50, %middle.block, %.noexc60
  %.sroa.0.0.lcssa.i.i.i55 = phi ptr [ %i.gs, %.noexc60 ], [ %i.gw, %middle.block ], [ %i.gw, %.lr.ph.i.i.i50 ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.gj) #21
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE10push_frontERKS2_.exit: ; preds = %bb.z, %bb.aa, %.lr.ph, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54
  %i.ho = phi ptr [ %i.gt, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54 ], [ %i.fs, %.lr.ph ], [ %i.fs, %bb.aa ], [ %i.fs, %bb.z ] ; 2 uses
  %i.hp = phi ptr [ %.sroa.0.0.lcssa.i.i.i55, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54 ], [ %i.fr, %.lr.ph ], [ %i.gc, %bb.aa ], [ %i.gc, %bb.z ] ; 2 uses
  %i.hq = phi ptr [ %i.go, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54 ], [ %i.fq, %.lr.ph ], [ %i.fq, %bb.aa ], [ %i.fq, %bb.z ] ; 2 uses
  %i.hr = phi ptr [ %i.gs, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i54 ], [ %i.fp, %.lr.ph ], [ %i.gh, %bb.aa ], [ %i.gh, %bb.z ]
  %i.hs = getelementptr inbounds i8, ptr %i.hr, i64 -8 ; 3 uses
  %i.ht = load ptr, ptr %i.ft, align 8, !tbaa !41
  store ptr %i.ht, ptr %i.hs, align 8, !tbaa !41
  %i.hu = load ptr, ptr %i.f, align 8, !tbaa !37
  %.not = icmp eq ptr %i.ft, %i.hu
  br i1 %.not, label %_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit, label %.lr.ph

.thread.loopexit:                                 ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i48
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fp, ptr %i.ex, align 8
  store ptr %i.fq, ptr %1, align 8
  store ptr %i.fr, ptr %i.ew, align 8
  store ptr %i.fs, ptr %i.eq, align 8
  br label %_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit62

.thread.loopexit.split-lp:                        ; preds = %bb.ac, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit62

bb.ad:                                            ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit.i31
  %i.hv = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef 4032) #21
  br label %_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit62

_ZNSt3__110unique_ptrIP9Dav1dDataNS_22__allocator_destructorINS_9allocatorIS1_EEEEED2B8ne180100Ev.exit62: ; preds = %.thread.loopexit, %.thread.loopexit.split-lp, %bb.ad
  %.pn.pn = phi { ptr, i32 } [ %i.hv, %bb.ad ], [ %lpad.loopexit, %.thread.loopexit ], [ %lpad.loopexit.split-lp, %.thread.loopexit.split-lp ]
  call void @_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %.pn.pn

bb.ae:                                            ; preds = %bb.k, %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit29, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit, %_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backB8ne180100ERKS2_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37   ; 6 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !53     ; 3 uses
  %i.i = icmp ugt ptr %i.g, %i.h
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.l = sub i64 %i.k, %i.j
  %i.m = ashr exact i64 %i.l, 3
  %i.n = add nsw i64 %i.m, 1
  %.neg = sdiv i64 %i.n, -2                       ; 2 uses
  %i.o = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.neg ; 2 uses
  %i.p = ptrtoint ptr %i.b to i64
  %i.q = sub i64 %i.p, %i.k                       ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.b, %i.g
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.g, i64 %i.q, i1 false)
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit

_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit: ; preds = %bb.c, %bb.d
  %i.r = phi ptr [ %i.g, %bb.c ], [ %.pre, %bb.d ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.q
  %i.t = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.neg
  store ptr %i.t, ptr %i.f, align 8, !tbaa !37
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.u = ptrtoint ptr %i.b to i64
  %i.v = sub i64 %i.u, %i.j
  %i.w = ashr exact i64 %i.v, 2
  %i.x = icmp eq ptr %i.b, %i.h
  %.sroa.speculated = select i1 %i.x, i64 1, i64 %i.w ; 4 uses
  %i.y = icmp ugt i64 %.sroa.speculated, 2305843009213693951
  br i1 %i.y, label %bb.f, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #23
  unreachable

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit: ; preds = %bb.e
  %i.z = lshr i64 %.sroa.speculated, 2            ; 2 uses
  %i.aa = shl nuw i64 %.sroa.speculated, 3
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #20 ; 4 uses
  %i.ac = ptrtoaddr ptr %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.z ; 7 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.sroa.speculated
  %i.af = load ptr, ptr %i.f, align 8, !tbaa !37  ; 6 uses
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !38  ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.ai = ptrtoint ptr %i.af to i64               ; 3 uses
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.aj ; 3 uses
  %.not10.i.i = icmp eq ptr %i.ag, %i.af
  br i1 %.not10.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit
  %i.al = add i64 %i.ah, -8
  %i.am = sub i64 %i.al, %i.ai                    ; 2 uses
  %i.an = lshr i64 %i.am, 3
  %i.ao = add nuw nsw i64 %i.an, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.am, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader23, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.ap = shl nuw nsw i64 %i.z, 3
  %i.aq = add i64 %i.ap, %i.ac
  %i.ar = sub i64 %i.ai, %i.aq
  %diff.check = icmp ugt i64 %i.ar, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader23, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ao, 4611686018427387900     ; 3 uses
  %i.as = shl i64 %n.vec, 3                       ; 2 uses
  %i.at = getelementptr i8, ptr %i.ad, i64 %i.as
  %i.au = getelementptr i8, ptr %i.af, i64 %i.as
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.av = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ad, i64 %i.av ; 2 uses
  %next.gep20 = getelementptr i8, ptr %i.af, i64 %i.av ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep20, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep20, align 8, !tbaa !41
  %wide.load21 = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !41
  %i.ax = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !41
  store <2 x ptr> %wide.load21, ptr %i.ax, align 8, !tbaa !41
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !126

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ao, %n.vec
  br i1 %cmp.n, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.preheader23

.lr.ph.i.i.preheader23:                           ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.012.i.i.ph = phi ptr [ %i.ad, %vector.memcheck ], [ %i.ad, %.lr.ph.i.i.preheader ], [ %i.at, %middle.block ]
  %.sroa.08.011.i.i.ph = phi ptr [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph.i.i.preheader ], [ %i.au, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader23, %.lr.ph.i.i
  %.sroa.0.012.i.i = phi ptr [ %i.ba, %.lr.ph.i.i ], [ %.sroa.0.012.i.i.ph, %.lr.ph.i.i.preheader23 ] ; 2 uses
  %.sroa.08.011.i.i = phi ptr [ %i.bb, %.lr.ph.i.i ], [ %.sroa.08.011.i.i.ph, %.lr.ph.i.i.preheader23 ] ; 2 uses
  %i.az = load ptr, ptr %.sroa.08.011.i.i, align 8, !tbaa !41
  store ptr %i.az, ptr %.sroa.0.012.i.i, align 8, !tbaa !41
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i, i64 8
  %.not.i.i = icmp eq ptr %i.ba, %i.ak
  br i1 %.not.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i, !llvm.loop !127

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i, %middle.block, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.ad, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit ], [ %i.ak, %middle.block ], [ %i.ak, %.lr.ph.i.i ] ; 2 uses
  %i.bc = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !54
  store ptr %i.ad, ptr %i.f, align 8, !tbaa !54
  store ptr %.sroa.0.0.lcssa.i.i, ptr %i.a, align 8, !tbaa !54
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !54
  store ptr %i.ae, ptr %i.c, align 8, !tbaa !54
  %.not.i = icmp eq ptr %i.bc, null
  br i1 %.not.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = sub i64 %i.be, %i.bf
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bg) #21
  %.pre13 = load ptr, ptr %i.a, align 8, !tbaa !38
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit: ; preds = %bb.g, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit, %bb.a
  %i.bh = phi ptr [ %.pre13, %bb.g ], [ %.sroa.0.0.lcssa.i.i, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i ], [ %i.s, %_ZNSt3__14moveB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.bi = load ptr, ptr %1, align 8, !tbaa !41
  store ptr %i.bi, ptr %i.bh, align 8, !tbaa !41
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bj, ptr %i.a, align 8, !tbaa !38
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEE10push_frontEOS2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !53
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !54   ; 3 uses
  %i.i = icmp ult ptr %i.f, %i.h
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 3
  %i.n = add nsw i64 %i.m, 1
  %i.o = sdiv i64 %i.n, 2                         ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.o
  %i.q = ptrtoint ptr %i.b to i64
  %i.r = sub i64 %i.k, %i.q                       ; 2 uses
  %i.s = ashr exact i64 %i.r, 3
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.t ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.f, %i.b
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__113move_backwardB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.u, ptr align 8 %i.b, i64 %i.r, i1 false)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !38
  br label %_ZNSt3__113move_backwardB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit

_ZNSt3__113move_backwardB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit: ; preds = %bb.c, %bb.d
  %i.v = phi ptr [ %i.f, %bb.c ], [ %.pre, %bb.d ]
  %i.w = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.o
  store ptr %i.w, ptr %i.e, align 8, !tbaa !38
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.x = ptrtoint ptr %i.b to i64
  %i.y = sub i64 %i.j, %i.x
  %i.z = ashr exact i64 %i.y, 2
  %i.aa = icmp eq ptr %i.h, %i.b
  %.sroa.speculated = select i1 %i.aa, i64 1, i64 %i.z ; 4 uses
  %i.ab = icmp ugt i64 %.sroa.speculated, 2305843009213693951
  br i1 %i.ab, label %bb.f, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #23
  unreachable

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit: ; preds = %bb.e
  %i.ac = add nuw nsw i64 %.sroa.speculated, 3
  %i.ad = lshr i64 %i.ac, 2                       ; 2 uses
  %i.ae = shl nuw i64 %.sroa.speculated, 3
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #20 ; 4 uses
  %i.ag = ptrtoaddr ptr %i.af to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad ; 8 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.sroa.speculated
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !37  ; 6 uses
  %i.ak = load ptr, ptr %i.e, align 8, !tbaa !38  ; 2 uses
  %i.al = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.am = ptrtoint ptr %i.aj to i64               ; 3 uses
  %i.an = sub i64 %i.al, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.an ; 3 uses
  %.not10.i.i = icmp eq ptr %i.ak, %i.aj
  br i1 %.not10.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit
  %i.ap = add i64 %i.al, -8
  %i.aq = sub i64 %i.ap, %i.am                    ; 2 uses
  %i.ar = lshr i64 %i.aq, 3
  %i.as = add nuw nsw i64 %i.ar, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aq, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader22, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.at = shl nuw nsw i64 %i.ad, 3
  %i.au = add i64 %i.at, %i.ag
  %i.av = sub i64 %i.am, %i.au
  %diff.check = icmp ugt i64 %i.av, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader22, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.as, 4611686018427387900     ; 3 uses
  %i.aw = shl i64 %n.vec, 3                       ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ah, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.aj, i64 %i.aw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.az = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ah, i64 %i.az ; 2 uses
  %next.gep19 = getelementptr i8, ptr %i.aj, i64 %i.az ; 2 uses
  %i.ba = getelementptr i8, ptr %next.gep19, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep19, align 8, !tbaa !41
  %wide.load20 = load <2 x ptr>, ptr %i.ba, align 8, !tbaa !41
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !41
  store <2 x ptr> %wide.load20, ptr %i.bb, align 8, !tbaa !41
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.as, %n.vec
  br i1 %cmp.n, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.preheader22

.lr.ph.i.i.preheader22:                           ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.012.i.i.ph = phi ptr [ %i.ah, %vector.memcheck ], [ %i.ah, %.lr.ph.i.i.preheader ], [ %i.ax, %middle.block ]
  %.sroa.08.011.i.i.ph = phi ptr [ %i.aj, %vector.memcheck ], [ %i.aj, %.lr.ph.i.i.preheader ], [ %i.ay, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader22, %.lr.ph.i.i
  %.sroa.0.012.i.i = phi ptr [ %i.be, %.lr.ph.i.i ], [ %.sroa.0.012.i.i.ph, %.lr.ph.i.i.preheader22 ] ; 2 uses
  %.sroa.08.011.i.i = phi ptr [ %i.bf, %.lr.ph.i.i ], [ %.sroa.08.011.i.i.ph, %.lr.ph.i.i.preheader22 ] ; 2 uses
  %i.bd = load ptr, ptr %.sroa.08.011.i.i, align 8, !tbaa !41
  store ptr %i.bd, ptr %.sroa.0.012.i.i, align 8, !tbaa !41
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i.i, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i, i64 8
  %.not.i.i = icmp eq ptr %i.be, %i.ao
  br i1 %.not.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i, !llvm.loop !129

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i, %middle.block, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.ah, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEC2EmmS5_.exit ], [ %i.ao, %middle.block ], [ %i.ao, %.lr.ph.i.i ]
  %i.bg = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !54
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !54
  store ptr %.sroa.0.0.lcssa.i.i, ptr %i.e, align 8, !tbaa !54
  %i.bh = load ptr, ptr %i.g, align 8, !tbaa !54
  store ptr %i.ai, ptr %i.g, align 8, !tbaa !54
  %.not.i = icmp eq ptr %i.bg, null
  br i1 %.not.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bk) #21
  %.pre12 = load ptr, ptr %i.a, align 8, !tbaa !37
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev.exit: ; preds = %bb.g, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %_ZNSt3__113move_backwardB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit, %bb.a
  %i.bl = phi ptr [ %.pre12, %bb.g ], [ %i.ah, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i ], [ %i.u, %_ZNSt3__113move_backwardB8ne180100IPP9Dav1dDataS3_EET0_T_S5_S4_.exit ], [ %i.b, %bb.a ]
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -8 ; 2 uses
  %i.bn = load ptr, ptr %1, align 8, !tbaa !41
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !41
  store ptr %i.bm, ptr %i.a, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !62 ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.b, %.promoted.i.i.i
  br i1 %.not2.i.i.i, label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.a
  %.promoted3.i.i.i = ptrtoaddr ptr %.promoted.i.i.i to i64
  %i.d = ptrtoaddr ptr %i.b to i64
  %reass.sub.i.i.i = add i64 %i.d, 7
  %.not.i.i.i = sub i64 %reass.sub.i.i.i, %.promoted3.i.i.i
  %i.e = and i64 %.not.i.i.i, -8
  %scevgep.i.i.i = getelementptr i8, ptr %.promoted.i.i.i, i64 %i.e
  store ptr %scevgep.i.i.i, ptr %i.c, align 8, !tbaa !62
  br label %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit

_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit: ; preds = %bb.a, %.lr.ph.preheader.i.i.i
  %i.f = load ptr, ptr %0, align 8, !tbaa !61     ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !54
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold noreturn }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { builtin allocsize(0) }
attributes #21 = { builtin nounwind }
attributes #22 = { nounwind }
attributes #23 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTS23heif_compression_format", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 _ZTS20heif_security_limits", !9, i64 0}
!11 = !{!"_ZTS27heif_decoder_plugin_options", !8, i64 0, !5, i64 4, !5, i64 8, !10, i64 16}
!12 = !{!"long", !4, i64 0}
!13 = !{!"_ZTS17Dav1dPicAllocator", !9, i64 0, !9, i64 8, !9, i64 16}
!14 = !{!"_ZTS11Dav1dLogger", !9, i64 0, !9, i64 8}
!15 = !{!"_ZTS21Dav1dInloopFilterType", !4, i64 0}
!16 = !{!"_ZTS20Dav1dDecodeFrameType", !4, i64 0}
!17 = !{!"_ZTS13Dav1dSettings", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !13, i64 24, !14, i64 48, !5, i64 64, !5, i64 68, !15, i64 72, !16, i64 76, !4, i64 80}
!18 = !{!"p1 _ZTS12Dav1dContext", !9, i64 0}
!19 = !{!"any p2 pointer", !9, i64 0}
!20 = !{!"p2 _ZTS9Dav1dData", !19, i64 0}
!21 = !{!"_ZTSNSt3__122__compressed_pair_elemIPP9Dav1dDataLi0ELb0EEE", !20, i64 0}
!22 = !{!"_ZTSNSt3__117__compressed_pairIPP9Dav1dDataNS_9allocatorIS2_EEEE", !21, i64 0}
!23 = !{!"_ZTSNSt3__114__split_bufferIP9Dav1dDataNS_9allocatorIS2_EEEE", !20, i64 0, !20, i64 8, !20, i64 16, !22, i64 24}
!24 = !{!"_ZTSNSt3__122__compressed_pair_elemImLi0ELb0EEE", !12, i64 0}
!25 = !{!"_ZTSNSt3__117__compressed_pairImNS_9allocatorI9Dav1dDataEEEE", !24, i64 0}
!26 = !{!"_ZTSNSt3__15dequeI9Dav1dDataNS_9allocatorIS1_EEEE", !23, i64 0, !12, i64 32, !25, i64 40}
!27 = !{!"bool", !4, i64 0}
!28 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repE", !4, i64 0}
!29 = !{!"_ZTSNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEE", !28, i64 0}
!30 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE", !29, i64 0}
!31 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !30, i64 0}
!32 = !{!"_ZTS13dav1d_decoder", !17, i64 0, !18, i64 96, !26, i64 104, !27, i64 152, !31, i64 160}
!33 = !{!4, !4, i64 0}
!34 = !{!9, !9, i64 0}
!35 = !{!"p1 omnipotent char", !9, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!23, !20, i64 8}
!38 = !{!23, !20, i64 16}
!39 = !{!26, !12, i64 32}
!40 = !{!"p1 _ZTS9Dav1dData", !9, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!12, !12, i64 0}
!43 = !{!32, !18, i64 96}
!44 = !{!32, !27, i64 152}
!45 = !{!"p1 _ZTS8Dav1dRef", !9, i64 0}
!46 = !{!"_ZTS13Dav1dUserData", !35, i64 0, !45, i64 8}
!47 = !{!"_ZTS14Dav1dDataProps", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !46, i64 32}
!48 = !{!"_ZTS9Dav1dData", !35, i64 0, !12, i64 8, !45, i64 16, !47, i64 24}
!49 = !{!48, !35, i64 56}
!50 = !{!45, !45, i64 0}
!51 = !{i64 0, i64 8, !36, i64 8, i64 8, !42, i64 16, i64 8, !50, i64 24, i64 8, !42, i64 32, i64 8, !42, i64 40, i64 8, !42, i64 48, i64 8, !42, i64 56, i64 8, !36, i64 64, i64 8, !50}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!23, !20, i64 0}
!54 = !{!20, !20, i64 0}
!55 = !{!"llvm.loop.isvectorized", i32 1}
!56 = !{!"llvm.loop.unroll.runtime.disable"}
!57 = !{!"p1 _ZTSNSt3__19allocatorIP9Dav1dDataEE", !9, i64 0}
!58 = !{!"_ZTSNSt3__122__compressed_pair_elemIRNS_9allocatorIP9Dav1dDataEELi1ELb0EEE", !57, i64 0}
!59 = !{!"_ZTSNSt3__117__compressed_pairIPP9Dav1dDataRNS_9allocatorIS2_EEEE", !21, i64 0, !58, i64 8}
!60 = !{!"_ZTSNSt3__114__split_bufferIP9Dav1dDataRNS_9allocatorIS2_EEEE", !20, i64 0, !20, i64 8, !20, i64 16, !59, i64 24}
!61 = !{!60, !20, i64 0}
!62 = !{!60, !20, i64 16}
!63 = !{!60, !20, i64 8}
!64 = !{!11, !10, i64 16}
!65 = !{!"_ZTS20heif_security_limits", !4, i64 0, !12, i64 8, !12, i64 16, !5, i64 24, !5, i64 28, !5, i64 32, !12, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !12, i64 64, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !10, i64 96}
!66 = !{!65, !12, i64 8}
!67 = !{!32, !5, i64 20}
!68 = !{!32, !5, i64 16}
!69 = !{!11, !5, i64 8}
!70 = !{!32, !5, i64 0}
!71 = !{!11, !8, i64 0}
!72 = !{!11, !5, i64 4}
!73 = distinct !{!73, !52}
!74 = distinct !{!74, !52}
!75 = distinct !{!75, !52}
!76 = !{!"p1 _ZTS10heif_image", !9, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!"p1 _ZTS19Dav1dSequenceHeader", !9, i64 0}
!79 = !{!"p1 _ZTS16Dav1dFrameHeader", !9, i64 0}
!80 = !{!"_ZTS16Dav1dPixelLayout", !4, i64 0}
!81 = !{!"_ZTS22Dav1dPictureParameters", !5, i64 0, !5, i64 4, !80, i64 8, !5, i64 12}
!82 = !{!"p1 _ZTS22Dav1dContentLightLevel", !9, i64 0}
!83 = !{!"p1 _ZTS21Dav1dMasteringDisplay", !9, i64 0}
!84 = !{!"p1 _ZTS12Dav1dITUTT35", !9, i64 0}
!85 = !{!"_ZTS12Dav1dPicture", !78, i64 0, !79, i64 8, !4, i64 16, !4, i64 40, !81, i64 56, !47, i64 72, !82, i64 120, !83, i64 128, !84, i64 136, !12, i64 144, !4, i64 152, !45, i64 184, !45, i64 192, !45, i64 200, !45, i64 208, !45, i64 216, !4, i64 224, !45, i64 256, !9, i64 264}
!86 = !{!85, !80, i64 64}
!87 = !{i8 0, i8 3}
!88 = !{}
!89 = !{!85, !35, i64 104}
!90 = !{!85, !5, i64 56}
!91 = !{!85, !5, i64 60}
!92 = !{!85, !78, i64 0}
!93 = !{!"_ZTS19Dav1dColorPrimaries", !4, i64 0}
!94 = !{!"_ZTS28Dav1dTransferCharacteristics", !4, i64 0}
!95 = !{!"_ZTS23Dav1dMatrixCoefficients", !4, i64 0}
!96 = !{!"_ZTS25Dav1dChromaSamplePosition", !4, i64 0}
!97 = !{!"_ZTS20Dav1dAdaptiveBoolean", !4, i64 0}
!98 = !{!"_ZTS19Dav1dSequenceHeader", !4, i64 0, !5, i64 4, !5, i64 8, !80, i64 12, !93, i64 16, !94, i64 20, !95, i64 24, !96, i64 28, !4, i64 32, !4, i64 33, !4, i64 34, !4, i64 36, !4, i64 356, !4, i64 357, !4, i64 358, !5, i64 360, !5, i64 364, !4, i64 368, !5, i64 372, !4, i64 376, !4, i64 377, !5, i64 380, !4, i64 384, !4, i64 385, !4, i64 386, !4, i64 387, !4, i64 388, !4, i64 389, !4, i64 390, !4, i64 391, !4, i64 392, !4, i64 393, !4, i64 394, !4, i64 395, !4, i64 396, !4, i64 397, !4, i64 398, !4, i64 399, !4, i64 400, !4, i64 401, !97, i64 404, !97, i64 408, !4, i64 412, !4, i64 413, !4, i64 414, !4, i64 415, !4, i64 416, !4, i64 417, !4, i64 418, !4, i64 419, !4, i64 420, !4, i64 421, !4, i64 424}
!99 = !{!98, !93, i64 16}
!100 = !{i8 0, i8 2}
!101 = !{!98, !94, i64 20}
!102 = !{!98, !95, i64 24}
!103 = !{!98, !4, i64 33}
!104 = !{!"_ZTS20heif_color_primaries", !4, i64 0}
!105 = !{!"_ZTS29heif_transfer_characteristics", !4, i64 0}
!106 = !{!"_ZTS24heif_matrix_coefficients", !4, i64 0}
!107 = !{!"float", !4, i64 0}
!108 = !{!"_ZTS23heif_color_profile_nclx", !4, i64 0, !104, i64 4, !105, i64 8, !106, i64 12, !4, i64 16, !107, i64 20, !107, i64 24, !107, i64 28, !107, i64 32, !107, i64 36, !107, i64 40, !107, i64 44, !107, i64 48}
!109 = !{!108, !4, i64 16}
!110 = !{!85, !5, i64 68}
!111 = !{!"_ZTS12heif_channel", !4, i64 0}
!112 = !{!111, !111, i64 0}
!113 = !{!5, !5, i64 0}
!114 = distinct !{!114, !52}
!115 = !{!"vtable pointer", !3, i64 0}
!116 = !{!115, !115, i64 0}
!117 = !{!"_ZTS49heif_decoder_plugin_compressed_format_description", !8, i64 0}
!118 = !{!117, !8, i64 0}
!119 = distinct !{!119, !52, !55, !56}
!120 = distinct !{!120, !52, !55}
!121 = distinct !{!121, !52, !55, !56}
!122 = distinct !{!122, !52, !55}
!123 = distinct !{!123, !52, !55, !56}
!124 = distinct !{!124, !52, !55}
!125 = !{!57, !57, i64 0}
!126 = distinct !{!126, !52, !55, !56}
!127 = distinct !{!127, !52, !55}
!128 = distinct !{!128, !52, !55, !56}
!129 = distinct !{!129, !52, !55}
end_hunk_1
