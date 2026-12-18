Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/interp_x86?download=true
inline.NumInlined: 95
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ident_t = type { i32, i32, i32, i32, ptr }
%"class.std::vector.3" = type { %"struct.std::_Vector_base.4" }
%"struct.std::_Vector_base.4" = type { %"struct.std::_Vector_base<ncnn::Mat, std::allocator<ncnn::Mat>>::_Vector_impl" }
%"struct.std::_Vector_base<ncnn::Mat, std::allocator<ncnn::Mat>>::_Vector_impl" = type { %"struct.std::_Vector_base<ncnn::Mat, std::allocator<ncnn::Mat>>::_Vector_impl_data" }
%"struct.std::_Vector_base<ncnn::Mat, std::allocator<ncnn::Mat>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.ncnn::Mat" = type { ptr, ptr, i64, i32, ptr, i32, i32, i32, i32, i32, i64 }

$_ZN4ncnn6InterpD2Ev = comdat any

$_ZN4ncnn10Interp_x86D0Ev = comdat any

$_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev = comdat any

$__clang_call_terminate = comdat any

@_ZTVN4ncnn10Interp_x86E = hidden constant { [12 x ptr] } { [12 x ptr] [ptr null, ptr @_ZTIN4ncnn10Interp_x86E, ptr @_ZN4ncnn6InterpD2Ev, ptr @_ZN4ncnn10Interp_x86D0Ev, ptr @_ZN4ncnn6Interp10load_paramERKNS_9ParamDictE, ptr @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE, ptr @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE, ptr @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE, ptr @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE, ptr @_ZNK4ncnn6Interp7forwardERKNS_3MatERS1_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE, ptr @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE] }, align 8
@_ZTIN4ncnn10Interp_x86E = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4ncnn10Interp_x86E, ptr @_ZTIN4ncnn6InterpE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4ncnn10Interp_x86E = hidden constant [20 x i8] c"N4ncnn10Interp_x86E\00", align 1
@_ZTIN4ncnn6InterpE = external constant ptr
@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8
@.str = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@_ZTVN4ncnn6InterpE = external constant { [12 x ptr] }, align 8

@_ZN4ncnn10Interp_x86C1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4ncnn10Interp_x86C2Ev

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn6InterpD2Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn6InterpE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !21
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) #6
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn10Interp_x86D0Ev(ptr noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn6InterpE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4ncnn6InterpD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !21
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #19
  br label %_ZN4ncnn6InterpD2Ev.exit

_ZN4ncnn6InterpD2Ev.exit:                         ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(272) %0) #6
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 272) #19
  ret void
}

declare noundef i32 @_ZN4ncnn6Interp10load_paramERKNS_9ParamDictE(ptr noundef nonnull align 8 dereferenceable(272), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

declare noundef i32 @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 13 uses
  %i.b = alloca i32, align 4                      ; 17 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = alloca i32, align 4                      ; 14 uses
  %i.e = alloca i32, align 4                      ; 20 uses
  %i.f = alloca i32, align 4                      ; 13 uses
  %4 = alloca %"class.std::vector.3", align 8     ; 14 uses
  %i.g = alloca float, align 4                    ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %i.l = alloca float, align 4                    ; 4 uses
  %i.m = alloca float, align 4                    ; 4 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %i.o = alloca ptr, align 8                      ; 4 uses
  %i.p = alloca ptr, align 8                      ; 4 uses
  %i.q = alloca ptr, align 8                      ; 4 uses
  %i.r = alloca ptr, align 8                      ; 4 uses
  %i.s = alloca ptr, align 8                      ; 4 uses
  %i.t = alloca ptr, align 8                      ; 4 uses
  %i.u = alloca ptr, align 8                      ; 4 uses
  %i.v = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 7 uses
  %i.w = load ptr, ptr %1, align 8, !tbaa !24     ; 28 uses
  %i.x = load ptr, ptr %2, align 8, !tbaa !24     ; 44 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.z = load i32, ptr %i.y, align 8, !tbaa !28
  store i32 %i.z, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !30
  store i32 %i.ab, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 56 ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !31
  store i32 %i.ad, ptr %i.c, align 4, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 4 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !34
  store i32 %i.aj, ptr %i.d, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 116
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !30
  store i32 %i.al, ptr %i.e, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.an = load i32, ptr %i.am, align 8, !tbaa !28
  store i32 %i.an, ptr %i.f, align 4, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !35
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !36 ; 2 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.w to i64
  %i.av = sub i64 %i.at, %i.au                    ; 3 uses
  %i.aw = sdiv exact i64 %i.av, 72                ; 5 uses
  %i.ax = icmp ugt i64 %i.aw, 128102389400760775
  br i1 %i.ax, label %.noexc130, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

.noexc130:                                        ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #20
  unreachable

_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.b
  %.not.i.i.i.i = icmp eq ptr %i.as, %i.w
  br i1 %.not.i.i.i.i, label %.loopexit.thread, label %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i

.loopexit.thread:                                 ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !37
  br label %._crit_edge

_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i: ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.az = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #21 ; 4 uses
  store ptr %i.az, ptr %4, align 8, !tbaa !24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.av
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !38
  %xtraiter = and i64 %i.aw, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.013.i.i.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i.prol ], [ %i.az, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ] ; 4 uses
  %.01012.i.i.i.i.i.prol = phi i64 [ %i.be, %.lr.ph.i.i.i.i.i.prol ], [ %i.aw, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 64
  store i64 0, ptr %i.bd, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.013.i.i.i.i.i.prol, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bc, i8 0, i64 28, i1 false), !tbaa !21
  %i.be = add nsw i64 %.01012.i.i.i.i.i.prol, -1  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 72 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !75

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.bf, %.lr.ph.i.i.i.i.i.prol ]
  %.013.i.i.i.i.i.unr = phi ptr [ %i.az, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.bf, %.lr.ph.i.i.i.i.i.prol ]
  %.01012.i.i.i.i.i.unr = phi i64 [ %i.aw, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.be, %.lr.ph.i.i.i.i.i.prol ]
  %i.bg = icmp ult i64 %i.aw, 4
  br i1 %i.bg, label %.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i ], [ %.013.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.01012.i.i.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i ], [ %.01012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 64
  store i64 0, ptr %i.bi, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.013.i.i.i.i.i, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bh, i8 0, i64 28, i1 false), !tbaa !21
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 72
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 104
  %i.bl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 136
  store i64 0, ptr %i.bl, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bj, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bk, i8 0, i64 28, i1 false), !tbaa !21
  %i.bm = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 144
  %i.bn = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 176
  %i.bo = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 208
  store i64 0, ptr %i.bo, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bm, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bn, i8 0, i64 28, i1 false), !tbaa !21
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 216
  %i.bq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 248
  %i.br = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 280
  store i64 0, ptr %i.br, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bp, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bq, i8 0, i64 28, i1 false), !tbaa !21
  %i.bs = add nsw i64 %.01012.i.i.i.i.i, -4       ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 288 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.bt, %.lr.ph.i.i.i.i.i ]
  %.pre = load ptr, ptr %i.ar, align 8, !tbaa !36
  %.pre137 = load ptr, ptr %1, align 8, !tbaa !24 ; 2 uses
  %i.bu = icmp eq ptr %.pre, %.pre137
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %.lcssa, ptr %i.bv, align 8, !tbaa !36
  br i1 %i.bu, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4ncnn3MataSERKS0_.exit100, %.loopexit.thread, %.loopexit
  %i.bw = phi ptr [ %i.ay, %.loopexit.thread ], [ %i.bv, %.loopexit ], [ %i.bv, %_ZN4ncnn3MataSERKS0_.exit100 ]
  %i.bx = invoke noundef i32 @_ZNK4ncnn6Interp14eval_size_exprERKSt6vectorINS_3MatESaIS2_EERiS7_(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %bb.l unwind label %_ZN4ncnn3MatD2Ev.exit ; 0 uses

.lr.ph:                                           ; preds = %.loopexit, %_ZN4ncnn3MataSERKS0_.exit100
  %i.by = phi ptr [ %i.ex, %_ZN4ncnn3MataSERKS0_.exit100 ], [ %.pre137, %.loopexit ]
  %.0135 = phi i64 [ %i.ev, %_ZN4ncnn3MataSERKS0_.exit100 ], [ 0, %.loopexit ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [72 x i8], ptr %i.by, i64 %.0135 ; 15 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !32, !noalias !79
  switch i32 %i.cb, label %bb.f [
    i32 1, label %.noexc
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
  ]

.noexc:                                           ; preds = %.lr.ph
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 44
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !30, !noalias !79
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !34, !noalias !79
  %i.cg = mul nsw i32 %i.cf, %i.cd                ; 2 uses
  %.sroa.29.52.vec.insert212 = insertelement <4 x i32> <i32 1, i32 poison, i32 1, i32 1>, i32 %i.cg, i64 1
  %i.ch = sext i32 %i.cg to i64
  %i.ci = add nsw i64 %i.ch, 3
  %i.cj = and i64 %i.ci, 4611686018427387900
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bz, i64 44
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !30, !noalias !79 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !28, !noalias !79
  %i.co = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !34, !noalias !79
  %i.cq = mul nsw i32 %i.cp, %i.cn                ; 2 uses
  %i.cr = insertelement <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, i32 %i.cl, i64 1
  %.sroa.29.52.vec.insert210 = insertelement <4 x i32> %i.cr, i32 %i.cq, i64 2
  %i.cs = sext i32 %i.cl to i64
  %i.ct = sext i32 %i.cq to i64
  %i.cu = mul nsw i64 %i.ct, %i.cs
  %i.cv = add nsw i64 %i.cu, 3
  %i.cw = and i64 %i.cv, 4611686018427387900
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bz, i64 44
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !30, !noalias !79 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !28, !noalias !79 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !31, !noalias !79
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !34, !noalias !79
  %i.df = mul nsw i32 %i.de, %i.dc
  %i.dg = insertelement <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>, i32 %i.cy, i64 1
  %.sroa.29.52.vec.insert208 = insertelement <4 x i32> %i.dg, i32 %i.da, i64 2
  %i.dh = sext i32 %i.cy to i64
  %i.di = sext i32 %i.da to i64
  %i.dj = mul nsw i64 %i.di, %i.dh
  %i.dk = add nsw i64 %i.dj, 3
  %i.dl = and i64 %i.dk, 4611686018427387900
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bz, i64 44
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !30, !noalias !79 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !28, !noalias !79 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bz, i64 52
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !42, !noalias !79 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !31, !noalias !79
  %i.du = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !34, !noalias !79
  %i.dw = mul nsw i32 %i.dv, %i.dt
  %.sroa.29.44.vec.insert = insertelement <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>, i32 %i.dn, i64 1
  %.sroa.29.48.vec.insert = insertelement <4 x i32> %.sroa.29.44.vec.insert, i32 %i.dp, i64 2
  %.sroa.29.52.vec.insert = insertelement <4 x i32> %.sroa.29.48.vec.insert, i32 %i.dr, i64 3
  %i.dx = sext i32 %i.dn to i64
  %i.dy = sext i32 %i.dp to i64
  %i.dz = mul nsw i64 %i.dy, %i.dx
  %i.ea = sext i32 %i.dr to i64
  %i.eb = mul i64 %i.dz, %i.ea
  %i.ec = add i64 %i.eb, 3
  %i.ed = and i64 %i.ec, 4611686018427387900
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %.noexc, %bb.c, %bb.d, %bb.e
  %.sroa.12.0 = phi i64 [ 4, %bb.e ], [ 4, %.noexc ], [ 4, %bb.c ], [ 4, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.51213.0 = phi i64 [ %i.ed, %bb.e ], [ %i.cj, %.noexc ], [ %i.cw, %bb.c ], [ %i.dl, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.46.0 = phi i32 [ %i.dw, %bb.e ], [ 1, %.noexc ], [ 1, %bb.c ], [ %i.df, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.29.0 = phi <4 x i32> [ %.sroa.29.52.vec.insert, %bb.e ], [ %.sroa.29.52.vec.insert212, %.noexc ], [ %.sroa.29.52.vec.insert210, %bb.c ], [ %.sroa.29.52.vec.insert208, %bb.d ], [ zeroinitializer, %.lr.ph ]
  %.sroa.17.0 = phi i32 [ 1, %bb.e ], [ 1, %.noexc ], [ 1, %bb.c ], [ 1, %bb.d ], [ 0, %.lr.ph ]
  %i.ee = load ptr, ptr %4, align 8, !tbaa !24
  %i.ef = getelementptr inbounds nuw [72 x i8], ptr %i.ee, i64 %.0135 ; 11 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.pre139 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !43 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.not.i111 = icmp eq ptr %.pre139, null
  br i1 %.not.i111, label %_ZN4ncnn3MataSERKS0_.exit100, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.eh = atomicrmw add ptr %.pre139, i32 -1 acq_rel, align 4
  %i.ei = icmp eq i32 %i.eh, 1
  br i1 %i.ei, label %bb.h, label %_ZN4ncnn3MataSERKS0_.exit100

bb.h:                                             ; preds = %bb.g
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !44 ; 3 uses
  %.not3.i112 = icmp eq ptr %i.ek, null
  %i.el = load ptr, ptr %i.ef, align 8, !tbaa !45 ; 3 uses
  br i1 %.not3.i112, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.em = load ptr, ptr %i.ek, align 8, !tbaa !14
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = load ptr, ptr %i.en, align 8
  invoke void %i.eo(ptr noundef nonnull align 8 dereferenceable(8) %i.ek, ptr noundef %i.el)
          to label %_ZN4ncnn3MataSERKS0_.exit100 unwind label %_ZN4ncnn3MatD2Ev.exit, !inline_history !1

bb.j:                                             ; preds = %bb.h
  %.not.i124 = icmp eq ptr %i.el, null
  br i1 %.not.i124, label %_ZN4ncnn3MataSERKS0_.exit100, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.el) #6
  br label %_ZN4ncnn3MataSERKS0_.exit100

_ZN4ncnn3MataSERKS0_.exit100:                     ; preds = %bb.k, %bb.j, %bb.i, %bb.f, %bb.g
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.er = getelementptr inbounds nuw i8, ptr %i.ef, i64 40
  %i.es = getelementptr inbounds nuw i8, ptr %i.ef, i64 56
  %i.et = getelementptr inbounds nuw i8, ptr %i.ef, i64 64
  store ptr null, ptr %i.ef, align 8, !tbaa !45
  store ptr null, ptr %i.eg, align 8, !tbaa !43
  store i64 %.sroa.12.0, ptr %i.ep, align 8, !tbaa !33
  store i32 %.sroa.17.0, ptr %i.eq, align 8, !tbaa !34
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  store ptr null, ptr %i.eu, align 8, !tbaa !44
  store <4 x i32> %.sroa.29.0, ptr %i.er, align 8, !tbaa !29
  store i32 %.sroa.46.0, ptr %i.es, align 8, !tbaa !31
  store i64 %.sroa.51213.0, ptr %i.et, align 8, !tbaa !39
  %i.ev = add nuw i64 %.0135, 1                   ; 2 uses
  %i.ew = load ptr, ptr %i.ar, align 8, !tbaa !36
  %i.ex = load ptr, ptr %1, align 8, !tbaa !24    ; 2 uses
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = sub i64 %i.ey, %i.ez
  %i.fb = sdiv exact i64 %i.fa, 72
  %i.fc = icmp ult i64 %i.ev, %i.fb
  br i1 %i.fc, label %.lr.ph, label %._crit_edge, !llvm.loop !78

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %._crit_edge, %bb.i
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  resume { ptr, i32 } %i.fd

bb.l:                                             ; preds = %._crit_edge
  %i.fe = load ptr, ptr %4, align 8, !tbaa !24    ; 3 uses
  %i.ff = load ptr, ptr %i.bw, align 8, !tbaa !36 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.fe, %i.ff
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.l, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.fu, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i ], [ %i.fe, %bb.l ] ; 7 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i132 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i.i.i132, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.fi = atomicrmw add ptr %i.fh, i32 -1 acq_rel, align 4
  %i.fj = icmp eq i32 %i.fi, 1
  br i1 %i.fj, label %bb.n, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.fk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !44 ; 3 uses
  %.not3.i.i.i.i.i = icmp eq ptr %i.fl, null
  %i.fm = load ptr, ptr %.05.i.i.i, align 8, !tbaa !45 ; 3 uses
  br i1 %.not3.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fn = load ptr, ptr %i.fl, align 8, !tbaa !14
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8
  invoke void %i.fp(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, ptr noundef %i.fm)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i unwind label %bb.r, !inline_history !2

bb.p:                                             ; preds = %bb.n
  %.not.i1.i.i.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i1.i.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef nonnull %i.fm) #6
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.r:                                             ; preds = %bb.o
  %i.fq = landingpad { ptr, i32 }
          catch ptr null
  %i.fr = extractvalue { ptr, i32 } %i.fq, 0
  call void @__clang_call_terminate(ptr %i.fr) #22
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i:        ; preds = %bb.q, %bb.p, %bb.o, %bb.m, %.lr.ph.i.i.i
  %i.fs = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.ft = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  store i64 0, ptr %i.ft, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i.i.i, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fs, i8 0, i64 20, i1 false), !tbaa !29
  %i.fu = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fu, %i.ff
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !24
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.l
  %i.fv = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.fe, %bb.l ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !38
  %i.fy = ptrtoint ptr %i.fx to i64
  %i.fz = ptrtoint ptr %i.fv to i64
  %i.ga = sub i64 %i.fy, %i.fz
  call void @_ZdlPvm(ptr noundef nonnull %i.fv, i64 noundef %i.ga) #19
  br label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit:        ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, %bb.a
  %i.gb = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.gc = load i8, ptr %i.gb, align 8, !tbaa !80, !range !81, !noundef !82
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.u, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.ge = load i32, ptr %i.ai, align 8, !tbaa !34 ; 2 uses
  %.not.i102 = icmp eq i32 %i.ge, 0
  br i1 %.not.i102, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread, label %_ZNK4ncnn3Mat8elembitsEv.exit

_ZNK4ncnn3Mat8elembitsEv.exit:                    ; preds = %bb.u
  %i.gf = load i64, ptr %i.ag, align 8, !tbaa !33
  %.tr.i = trunc i64 %i.gf to i32
  %i.gg = shl i32 %.tr.i, 3
  %i.gh = sdiv i32 %i.gg, %i.ge
  %i.gi = icmp eq i32 %i.gh, 16
  br i1 %i.gi, label %bb.v, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.v:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.gj = call noundef i32 @_ZNK4ncnn10Interp_x8613forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
  br label %_ZN4ncnn3MataSERKS0_.exit97

_ZNK4ncnn3Mat8elembitsEv.exit.thread:             ; preds = %bb.u, %_ZNK4ncnn3Mat8elembitsEv.exit, %bb.t
  %i.gk = load i32, ptr %i.e, align 4, !tbaa !29  ; 5 uses
  switch i32 %i.af, label %bb.av [
    i32 1, label %bb.w
    i32 2, label %bb.aa
  ]

bb.w:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  %i.gl = load i32, ptr %i.f, align 4, !tbaa !29
  %i.gm = load i32, ptr %i.b, align 4, !tbaa !29
  %i.gn = load i32, ptr %i.d, align 4, !tbaa !29
  %i.go = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !48
  call void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.x, i32 noundef %i.gk, i32 noundef %i.gl, i32 noundef %i.gm, i64 noundef %i.ah, i32 noundef %i.gn, ptr noundef %i.gp)
  %i.gq = load ptr, ptr %i.x, align 8, !tbaa !45
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %_ZN4ncnn3MataSERKS0_.exit97, label %_ZNK4ncnn3Mat5emptyEv.exit104

_ZNK4ncnn3Mat5emptyEv.exit104:                    ; preds = %bb.w
  %i.gs = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !39
  %i.gu = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !31
  %i.gw = sext i32 %i.gv to i64
  %i.gx = mul i64 %i.gt, %i.gw
  %i.gy = icmp eq i64 %i.gx, 0
  br i1 %i.gy, label %_ZN4ncnn3MataSERKS0_.exit97, label %bb.x

bb.x:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit104
  %i.gz = load i32, ptr %i.d, align 4, !tbaa !29
  %i.ha = icmp eq i32 %i.gz, 4
  %i.hb = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.v, i32 %i.hc)
  br i1 %i.ha, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined, ptr nonnull %i.b, ptr nonnull %i.x, ptr nonnull %i.w)
  br label %_ZN4ncnn3MataSERKS0_.exit97

bb.z:                                             ; preds = %bb.x
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.1, ptr nonnull %i.b, ptr nonnull %i.x, ptr nonnull %i.w)
  br label %_ZN4ncnn3MataSERKS0_.exit97

bb.aa:                                            ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  %i.hd = load i32, ptr %i.b, align 4, !tbaa !29
  %i.he = icmp eq i32 %i.gk, %i.hd
  br i1 %i.he, label %bb.ab, label %bb.ak

bb.ab:                                            ; preds = %bb.aa
  %i.hf = icmp eq ptr %i.x, %i.w
  br i1 %i.hf, label %_ZN4ncnn3MataSERKS0_.exit97, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hg = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !43 ; 2 uses
  %.not.i96 = icmp eq ptr %i.hh, null
  br i1 %.not.i96, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hi = atomicrmw add ptr %i.hh, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.hj = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !43 ; 2 uses
  %.not.i115 = icmp eq ptr %i.hk, null
  br i1 %.not.i115, label %_ZN4ncnn3Mat7releaseEv.exit117, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hl = atomicrmw add ptr %i.hk, i32 -1 acq_rel, align 4
  %i.hm = icmp eq i32 %i.hl, 1
  br i1 %i.hm, label %bb.ag, label %_ZN4ncnn3Mat7releaseEv.exit117

bb.ag:                                            ; preds = %bb.af
  %i.hn = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !44 ; 3 uses
  %.not3.i116 = icmp eq ptr %i.ho, null
  %i.hp = load ptr, ptr %i.x, align 8, !tbaa !45  ; 3 uses
  br i1 %.not3.i116, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hq = load ptr, ptr %i.ho, align 8, !tbaa !14
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  %i.hs = load ptr, ptr %i.hr, align 8
  call void %i.hs(ptr noundef nonnull align 8 dereferenceable(8) %i.ho, ptr noundef %i.hp), !inline_history !1
  br label %_ZN4ncnn3Mat7releaseEv.exit117

bb.ai:                                            ; preds = %bb.ag
  %.not.i122 = icmp eq ptr %i.hp, null
  br i1 %.not.i122, label %_ZN4ncnn3Mat7releaseEv.exit117, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @free(ptr noundef nonnull %i.hp) #6
  br label %_ZN4ncnn3Mat7releaseEv.exit117

_ZN4ncnn3Mat7releaseEv.exit117:                   ; preds = %bb.aj, %bb.ai, %bb.ae, %bb.af, %bb.ah
  %i.ht = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.hu = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.hv = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.hx = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  store i64 0, ptr %i.hx, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.x, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.hv, i8 0, i64 20, i1 false), !tbaa !29
  %i.hy = load <2 x ptr>, ptr %i.w, align 8, !tbaa !50
  store <2 x ptr> %i.hy, ptr %i.x, align 8, !tbaa !50
  %i.hz = load i64, ptr %i.ag, align 8, !tbaa !33
  store i64 %i.hz, ptr %i.ht, align 8, !tbaa !33
  %i.ia = load i32, ptr %i.ai, align 8, !tbaa !34
  store i32 %i.ia, ptr %i.hu, align 8, !tbaa !34
  %i.ib = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !44
  %i.id = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr %i.ic, ptr %i.id, align 8, !tbaa !44
  %i.ie = load <4 x i32>, ptr %i.ae, align 8, !tbaa !29
  store <4 x i32> %i.ie, ptr %i.hv, align 8, !tbaa !29
  %i.if = load i32, ptr %i.ac, align 8, !tbaa !31
  store i32 %i.if, ptr %i.hw, align 8, !tbaa !31
  %i.ig = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !39
  store i64 %i.ih, ptr %i.hx, align 8, !tbaa !39
  br label %_ZN4ncnn3MataSERKS0_.exit97

bb.ak:                                            ; preds = %bb.aa
  %i.ii = load i32, ptr %i.a, align 4, !tbaa !29
  %i.ij = load i32, ptr %i.d, align 4, !tbaa !29
  %i.ik = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !48
  call void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.x, i32 noundef %i.gk, i32 noundef %i.ii, i64 noundef %i.ah, i32 noundef %i.ij, ptr noundef %i.il)
  %i.im = load ptr, ptr %i.x, align 8, !tbaa !45
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %_ZN4ncnn3MataSERKS0_.exit97, label %_ZNK4ncnn3Mat5emptyEv.exit103

_ZNK4ncnn3Mat5emptyEv.exit103:                    ; preds = %bb.ak
  %i.io = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !39
  %i.iq = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !31
  %i.is = sext i32 %i.ir to i64
  %i.it = mul i64 %i.ip, %i.is
  %i.iu = icmp eq i64 %i.it, 0
  br i1 %i.iu, label %_ZN4ncnn3MataSERKS0_.exit97, label %bb.al

bb.al:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit103
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !61 ; 2 uses
  %i.ix = icmp eq i32 %i.iw, 1
  br i1 %i.ix, label %bb.am, label %bb.ar

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !62
  %.not95 = icmp eq i32 %i.iz, 0
  br i1 %.not95, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ja = load i64, ptr %i.ao, align 8, !tbaa !35
  %i.jb = icmp eq i64 %i.ja, 0
  br i1 %i.jb, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.jc = load i32, ptr %i.b, align 4, !tbaa !29
  %i.jd = sitofp fast i32 %i.jc to float
  %i.je = load i32, ptr %i.e, align 4, !tbaa !29
  %i.jf = sitofp fast i32 %i.je to float
  %i.jg = fdiv fast float %i.jd, %i.jf
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !83
  %i.jj = fdiv fast float 1.000000e+00, %i.ji
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.jk = phi fast float [ %i.jg, %bb.ao ], [ %i.jj, %bb.ap ]
  store float %i.jk, ptr %i.g, align 4, !tbaa !63
  %i.jl = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.v, i32 %i.jm)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.2, ptr nonnull %i.a, ptr nonnull %i.w, ptr nonnull %i.x, ptr nonnull %i.e, ptr nonnull %i.g, ptr nonnull %i.b, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  %.pr = load i32, ptr %i.iv, align 8, !tbaa !61
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.al
  %i.jn = phi i32 [ %.pr, %bb.aq ], [ %i.iw, %bb.al ] ; 2 uses
  %i.jo = icmp eq i32 %i.jn, 2
  br i1 %i.jo, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.jp = load i32, ptr %i.e, align 4, !tbaa !29  ; 2 uses
  %i.jq = mul nsw i32 %i.jp, 3
  %i.jr = sext i32 %i.jq to i64
  %i.js = icmp slt i32 %i.jp, 0
  %i.jt = shl nsw i64 %i.jr, 2
  %i.ju = select i1 %i.js, i64 -1, i64 %i.jt
  %i.jv = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ju) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  store ptr %i.jv, ptr %i.h, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  %i.jw = load i32, ptr %i.e, align 4, !tbaa !29  ; 2 uses
  %i.jx = sext i32 %i.jw to i64
  %i.jy = getelementptr inbounds [4 x i8], ptr %i.jv, i64 %i.jx ; 2 uses
  store ptr %i.jy, ptr %i.i, align 8, !tbaa !66
  %i.jz = load i32, ptr %i.b, align 4, !tbaa !29
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.kb = load i32, ptr %i.ka, align 8, !tbaa !67
  call fastcc void @_ZN4ncnnL13linear_coeffsEiiPiPfi(i32 noundef %i.jz, i32 noundef %i.jw, ptr noundef nonnull %i.jv, ptr noundef nonnull %i.jy, i32 noundef %i.kb)
  %i.kc = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.v, i32 %i.kd)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.3, ptr nonnull %i.a, ptr nonnull %i.w, ptr nonnull %i.x, ptr nonnull %i.i, ptr nonnull %i.e, ptr nonnull %i.h, ptr nonnull %i.d)
  call void @_ZdaPv(ptr noundef nonnull %i.jv) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  %.pre140 = load i32, ptr %i.iv, align 8, !tbaa !61
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ke = phi i32 [ %.pre140, %bb.as ], [ %i.jn, %bb.ar ]
  %i.kf = icmp eq i32 %i.ke, 3
  br i1 %i.kf, label %bb.au, label %_ZN4ncnn3MataSERKS0_.exit97

bb.au:                                            ; preds = %bb.at
  %i.kg = load i32, ptr %i.e, align 4, !tbaa !29  ; 2 uses
  %i.kh = mul nsw i32 %i.kg, 5
  %i.ki = sext i32 %i.kh to i64
  %i.kj = icmp slt i32 %i.kg, 0
  %i.kk = shl nsw i64 %i.ki, 2
  %i.kl = select i1 %i.kj, i64 -1, i64 %i.kk
  %i.km = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.kl) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  store ptr %i.km, ptr %i.j, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #6
  %i.kn = load i32, ptr %i.e, align 4, !tbaa !29  ; 2 uses
  %i.ko = sext i32 %i.kn to i64
  %i.kp = getelementptr inbounds [4 x i8], ptr %i.km, i64 %i.ko ; 2 uses
  store ptr %i.kp, ptr %i.k, align 8, !tbaa !66
  %i.kq = load i32, ptr %i.b, align 4, !tbaa !29
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !67
  call fastcc void @_ZN4ncnnL12cubic_coeffsEiiPiPfi(i32 noundef %i.kq, i32 noundef %i.kn, ptr noundef nonnull %i.km, ptr noundef nonnull %i.kp, i32 noundef %i.ks)
  %i.kt = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.v, i32 %i.ku)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.4, ptr nonnull %i.a, ptr nonnull %i.w, ptr nonnull %i.x, ptr nonnull %i.k, ptr nonnull %i.e, ptr nonnull %i.j, ptr nonnull %i.d)
  call void @_ZdaPv(ptr noundef nonnull %i.km) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  br label %_ZN4ncnn3MataSERKS0_.exit97

bb.av:                                            ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  %i.kv = load i32, ptr %i.b, align 4, !tbaa !29
  %i.kw = icmp eq i32 %i.gk, %i.kv
  %.pre141 = load i32, ptr %i.f, align 4, !tbaa !29 ; 2 uses
  %i.kx = load i32, ptr %i.a, align 4
  %i.ky = icmp eq i32 %.pre141, %i.kx
  %or.cond = select i1 %i.kw, i1 %i.ky, i1 false
  br i1 %or.cond, label %bb.aw, label %bb.bf

bb.aw:                                            ; preds = %bb.av
  %i.kz = icmp eq ptr %i.x, %i.w
  br i1 %i.kz, label %_ZN4ncnn3MataSERKS0_.exit97, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.la = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !43 ; 2 uses
  %.not.i = icmp eq ptr %i.lb, null
  br i1 %.not.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.lc = atomicrmw add ptr %i.lb, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.ld = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !43 ; 2 uses
  %.not.i118 = icmp eq ptr %i.le, null
  br i1 %.not.i118, label %_ZN4ncnn3Mat7releaseEv.exit120, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lf = atomicrmw add ptr %i.le, i32 -1 acq_rel, align 4
  %i.lg = icmp eq i32 %i.lf, 1
  br i1 %i.lg, label %bb.bb, label %_ZN4ncnn3Mat7releaseEv.exit120

bb.bb:                                            ; preds = %bb.ba
  %i.lh = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !44 ; 3 uses
  %.not3.i119 = icmp eq ptr %i.li, null
  %i.lj = load ptr, ptr %i.x, align 8, !tbaa !45  ; 3 uses
  br i1 %.not3.i119, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.lk = load ptr, ptr %i.li, align 8, !tbaa !14
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 24
  %i.lm = load ptr, ptr %i.ll, align 8
  call void %i.lm(ptr noundef nonnull align 8 dereferenceable(8) %i.li, ptr noundef %i.lj), !inline_history !1
  br label %_ZN4ncnn3Mat7releaseEv.exit120

bb.bd:                                            ; preds = %bb.bb
  %.not.i121 = icmp eq ptr %i.lj, null
  br i1 %.not.i121, label %_ZN4ncnn3Mat7releaseEv.exit120, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @free(ptr noundef nonnull %i.lj) #6
  br label %_ZN4ncnn3Mat7releaseEv.exit120

_ZN4ncnn3Mat7releaseEv.exit120:                   ; preds = %bb.be, %bb.bd, %bb.az, %bb.ba, %bb.bc
  %i.ln = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.lo = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.lp = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.lr = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  store i64 0, ptr %i.lr, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.x, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.lp, i8 0, i64 20, i1 false), !tbaa !29
  %i.ls = load <2 x ptr>, ptr %i.w, align 8, !tbaa !50
  store <2 x ptr> %i.ls, ptr %i.x, align 8, !tbaa !50
  %i.lt = load i64, ptr %i.ag, align 8, !tbaa !33
  store i64 %i.lt, ptr %i.ln, align 8, !tbaa !33
  %i.lu = load i32, ptr %i.ai, align 8, !tbaa !34
  store i32 %i.lu, ptr %i.lo, align 8, !tbaa !34
  %i.lv = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !44
  %i.lx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr %i.lw, ptr %i.lx, align 8, !tbaa !44
  %i.ly = load <4 x i32>, ptr %i.ae, align 8, !tbaa !29
  store <4 x i32> %i.ly, ptr %i.lp, align 8, !tbaa !29
  %i.lz = load i32, ptr %i.ac, align 8, !tbaa !31
  store i32 %i.lz, ptr %i.lq, align 8, !tbaa !31
  %i.ma = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.mb = load i64, ptr %i.ma, align 8, !tbaa !39
  store i64 %i.mb, ptr %i.lr, align 8, !tbaa !39
  br label %_ZN4ncnn3MataSERKS0_.exit97

bb.bf:                                            ; preds = %bb.av
  %i.mc = load i32, ptr %i.c, align 4, !tbaa !29
  %i.md = load i32, ptr %i.d, align 4, !tbaa !29
  %i.me = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !48
  call void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.x, i32 noundef %i.gk, i32 noundef %.pre141, i32 noundef %i.mc, i64 noundef %i.ah, i32 noundef %i.md, ptr noundef %i.mf)
  %i.mg = load ptr, ptr %i.x, align 8, !tbaa !45
  %i.mh = icmp eq ptr %i.mg, null
  br i1 %i.mh, label %_ZN4ncnn3MataSERKS0_.exit97, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.bf
  %i.mi = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !39
  %i.mk = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ml = load i32, ptr %i.mk, align 8, !tbaa !31
  %i.mm = sext i32 %i.ml to i64
  %i.mn = mul i64 %i.mj, %i.mm
  %i.mo = icmp eq i64 %i.mn, 0
  br i1 %i.mo, label %_ZN4ncnn3MataSERKS0_.exit97, label %bb.bg

bb.bg:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !61 ; 2 uses
  %i.mr = icmp eq i32 %i.mq, 1
  br i1 %i.mr, label %bb.bh, label %bb.bq

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #6
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !84
  %.not = icmp eq i32 %i.mt, 0
  br i1 %.not, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.mu = load i64, ptr %i.ao, align 8, !tbaa !35
  %i.mv = icmp eq i64 %i.mu, 0
  br i1 %i.mv, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.mw = load i32, ptr %i.a, align 4, !tbaa !29
  %i.mx = sitofp fast i32 %i.mw to float
  %i.my = load i32, ptr %i.f, align 4, !tbaa !29
  %i.mz = sitofp fast i32 %i.my to float
  %i.na = fdiv fast float %i.mx, %i.mz
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.nc = load float, ptr %i.nb, align 8, !tbaa !85
  %i.nd = fdiv fast float 1.000000e+00, %i.nc
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.ne = phi fast float [ %i.na, %bb.bj ], [ %i.nd, %bb.bk ]
  store float %i.ne, ptr %i.l, align 4, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #6
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !62
  %.not94 = icmp eq i32 %i.ng, 0
  br i1 %.not94, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.nh = load i64, ptr %i.ao, align 8, !tbaa !35
  %i.ni = icmp eq i64 %i.nh, 0
  br i1 %i.ni, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.nj = load i32, ptr %i.b, align 4, !tbaa !29
  %i.nk = sitofp fast i32 %i.nj to float
  %i.nl = load i32, ptr %i.e, align 4, !tbaa !29
  %i.nm = sitofp fast i32 %i.nl to float
  %i.nn = fdiv fast float %i.nk, %i.nm
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.np = load float, ptr %i.no, align 4, !tbaa !83
  %i.nq = fdiv fast float 1.000000e+00, %i.np
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.nr = phi fast float [ %i.nn, %bb.bn ], [ %i.nq, %bb.bo ]
  store float %i.nr, ptr %i.m, align 4, !tbaa !63
  %i.ns = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.v, i32 %i.nt)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 10, ptr nonnull @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.5, ptr nonnull %i.c, ptr nonnull %i.w, ptr nonnull %i.x, ptr nonnull %i.f, ptr nonnull %i.l, ptr nonnull %i.a, ptr nonnull %i.e, ptr nonnull %i.m, ptr nonnull %i.b, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  %.pr133 = load i32, ptr %i.mp, align 8, !tbaa !61
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bg
  %i.nu = phi i32 [ %.pr133, %bb.bp ], [ %i.mq, %bb.bg ] ; 2 uses
  %i.nv = icmp eq i32 %i.nu, 2
  br i1 %i.nv, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.nw = load i32, ptr %i.e, align 4, !tbaa !29
  %i.nx = load i32, ptr %i.f, align 4, !tbaa !29
  %i.ny = add nsw i32 %i.nx, %i.nw
  %i.nz = mul i32 %i.ny, 3                        ; 2 uses
  %i.oa = sext i32 %i.nz to i64
  %i.ob = icmp slt i32 %i.nz, 0
  %i.oc = shl nsw i64 %i.oa, 2
  %i.od = select i1 %i.ob, i64 -1, i64 %i.oc
  %i.oe = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.od) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #6
  store ptr %i.oe, ptr %i.n, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #6
  %i.of = load i32, ptr %i.e, align 4, !tbaa !29  ; 3 uses
  %i.og = sext i32 %i.of to i64
  %i.oh = getelementptr inbounds [4 x i8], ptr %i.oe, i64 %i.og ; 3 uses
  store ptr %i.oh, ptr %i.o, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #6
  %i.oi = load i32, ptr %i.f, align 4, !tbaa !29  ; 2 uses
  %i.oj = sext i32 %i.oi to i64
  %i.ok = getelementptr inbounds [4 x i8], ptr %i.oh, i64 %i.oj ; 3 uses
  store ptr %i.ok, ptr %i.p, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #6
  %i.ol = shl nsw i32 %i.of, 1
  %i.om = sext i32 %i.ol to i64
  %i.on = getelementptr inbounds [4 x i8], ptr %i.ok, i64 %i.om ; 2 uses
  store ptr %i.on, ptr %i.q, align 8, !tbaa !66
  %i.oo = load i32, ptr %i.b, align 4, !tbaa !29
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !67 ; 2 uses
  call fastcc void @_ZN4ncnnL13linear_coeffsEiiPiPfi(i32 noundef %i.oo, i32 noundef %i.of, ptr noundef nonnull %i.oe, ptr noundef nonnull %i.ok, i32 noundef %i.oq)
  %i.or = load i32, ptr %i.a, align 4, !tbaa !29
  call fastcc void @_ZN4ncnnL13linear_coeffsEiiPiPfi(i32 noundef %i.or, i32 noundef %i.oi, ptr noundef nonnull %i.oh, ptr noundef nonnull %i.on, i32 noundef %i.oq)
  %i.os = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.v, i32 %i.ot)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 8, ptr nonnull @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.6, ptr nonnull %i.c, ptr nonnull %i.w, ptr nonnull %i.x, ptr nonnull %i.d, ptr nonnull %i.p, ptr nonnull %i.n, ptr nonnull %i.q, ptr nonnull %i.o)
  call void @_ZdaPv(ptr noundef nonnull %i.oe) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #6
  %.pre142 = load i32, ptr %i.mp, align 8, !tbaa !61
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ou = phi i32 [ %.pre142, %bb.br ], [ %i.nu, %bb.bq ]
  %i.ov = icmp eq i32 %i.ou, 3
  br i1 %i.ov, label %bb.bt, label %_ZN4ncnn3MataSERKS0_.exit97

bb.bt:                                            ; preds = %bb.bs
  %i.ow = load i32, ptr %i.e, align 4, !tbaa !29
  %i.ox = load i32, ptr %i.f, align 4, !tbaa !29
  %i.oy = add nsw i32 %i.ox, %i.ow
  %i.oz = mul i32 %i.oy, 5                        ; 2 uses
  %i.pa = sext i32 %i.oz to i64
  %i.pb = icmp slt i32 %i.oz, 0
  %i.pc = shl nsw i64 %i.pa, 2
  %i.pd = select i1 %i.pb, i64 -1, i64 %i.pc
  %i.pe = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.pd) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #6
  store ptr %i.pe, ptr %i.r, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #6
  %i.pf = load i32, ptr %i.e, align 4, !tbaa !29  ; 3 uses
  %i.pg = sext i32 %i.pf to i64
  %i.ph = getelementptr inbounds [4 x i8], ptr %i.pe, i64 %i.pg ; 3 uses
  store ptr %i.ph, ptr %i.s, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #6
  %i.pi = load i32, ptr %i.f, align 4, !tbaa !29  ; 2 uses
  %i.pj = sext i32 %i.pi to i64
  %i.pk = getelementptr inbounds [4 x i8], ptr %i.ph, i64 %i.pj ; 3 uses
  store ptr %i.pk, ptr %i.t, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #6
  %i.pl = shl nsw i32 %i.pf, 2
  %i.pm = sext i32 %i.pl to i64
  %i.pn = getelementptr inbounds [4 x i8], ptr %i.pk, i64 %i.pm ; 2 uses
  store ptr %i.pn, ptr %i.u, align 8, !tbaa !66
  %i.po = load i32, ptr %i.b, align 4, !tbaa !29
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.pq = load i32, ptr %i.pp, align 8, !tbaa !67 ; 2 uses
  call fastcc void @_ZN4ncnnL12cubic_coeffsEiiPiPfi(i32 noundef %i.po, i32 noundef %i.pf, ptr noundef nonnull %i.pe, ptr noundef nonnull %i.pk, i32 noundef %i.pq)
  %i.pr = load i32, ptr %i.a, align 4, !tbaa !29
  call fastcc void @_ZN4ncnnL12cubic_coeffsEiiPiPfi(i32 noundef %i.pr, i32 noundef %i.pi, ptr noundef nonnull %i.ph, ptr noundef nonnull %i.pn, i32 noundef %i.pq)
  %i.ps = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.v, i32 %i.pt)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 8, ptr nonnull @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.7, ptr nonnull %i.c, ptr nonnull %i.w, ptr nonnull %i.x, ptr nonnull %i.d, ptr nonnull %i.t, ptr nonnull %i.r, ptr nonnull %i.u, ptr nonnull %i.s)
  call void @_ZdaPv(ptr noundef nonnull %i.pe) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #6
  br label %_ZN4ncnn3MataSERKS0_.exit97

_ZN4ncnn3MataSERKS0_.exit97:                      ; preds = %bb.bf, %bb.ak, %bb.w, %_ZN4ncnn3Mat7releaseEv.exit120, %bb.aw, %_ZN4ncnn3Mat7releaseEv.exit117, %bb.ab, %bb.bs, %bb.bt, %_ZNK4ncnn3Mat5emptyEv.exit, %bb.at, %bb.au, %_ZNK4ncnn3Mat5emptyEv.exit103, %_ZNK4ncnn3Mat5emptyEv.exit104, %bb.z, %bb.y, %bb.v
  %.088 = phi i32 [ %i.gj, %bb.v ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit ], [ 0, %bb.y ], [ 0, %bb.z ], [ -100, %bb.ak ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit104 ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit103 ], [ -100, %bb.w ], [ 0, %bb.at ], [ 0, %bb.au ], [ 0, %bb.bt ], [ 0, %bb.bs ], [ 0, %bb.ab ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit117 ], [ 0, %bb.aw ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit120 ], [ -100, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.088
}

declare noundef i32 @_ZNK4ncnn6Interp7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(272), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn10Interp_x86C2Ev(ptr noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN4ncnn6InterpC2Ev(ptr noundef nonnull align 8 dereferenceable(272) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn10Interp_x86E, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.a, align 1, !tbaa !86
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %i.b, align 4, !tbaa !87
  ret void
}

declare void @_ZN4ncnn6InterpC2Ev(ptr noundef nonnull align 8 dereferenceable(272)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare noundef i32 @_ZNK4ncnn6Interp14eval_size_exprERKSt6vectorINS_3MatESaIS2_EERiS7_(ptr noundef nonnull align 8 dereferenceable(272), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.r, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !43   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44   ; 3 uses
  %.not3.i.i.i.i = icmp eq ptr %i.i, null
  %i.j = load ptr, ptr %.05.i.i, align 8, !tbaa !45 ; 3 uses
  br i1 %.not3.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.j)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i unwind label %bb.g, !inline_history !88

bb.e:                                             ; preds = %bb.c
  %.not.i1.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i1.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.j) #6
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #22
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i:          ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  store i64 0, ptr %i.q, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i.i, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.p, i8 0, i64 20, i1 false), !tbaa !29
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !24
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.s = phi ptr [ %.pr, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !38
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #19
  br label %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn10Interp_x8613forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 10 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca float, align 4                    ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %i.l = alloca float, align 4                    ; 4 uses
  %i.m = alloca float, align 4                    ; 4 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %i.o = alloca ptr, align 8                      ; 4 uses
  %i.p = alloca ptr, align 8                      ; 4 uses
  %i.q = alloca ptr, align 8                      ; 4 uses
  %i.r = alloca ptr, align 8                      ; 4 uses
  %i.s = alloca ptr, align 8                      ; 4 uses
  %i.t = alloca ptr, align 8                      ; 4 uses
  %i.u = alloca ptr, align 8                      ; 4 uses
  %i.v = alloca i32, align 4                      ; 6 uses
  %i.w = alloca i32, align 4                      ; 7 uses
  %4 = alloca %"class.std::vector.3", align 8     ; 14 uses
  %i.x = load ptr, ptr %1, align 8, !tbaa !24     ; 20 uses
  %i.y = load ptr, ptr %2, align 8, !tbaa !24     ; 36 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !28  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 44
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !30 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 56 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !33 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #6
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 116
  %i.am = load i32, ptr %i.al, align 4, !tbaa !30
  store i32 %i.am, ptr %i.v, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #6
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !28
  store i32 %i.ao, ptr %i.w, align 4, !tbaa !29
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !35
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !36 ; 2 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.x to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 3 uses
  %i.ax = sdiv exact i64 %i.aw, 72                ; 5 uses
  %i.ay = icmp ugt i64 %i.ax, 128102389400760775
  br i1 %i.ay, label %.noexc95, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

.noexc95:                                         ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #20
  unreachable

_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.b
  %.not.i.i.i.i = icmp eq ptr %i.at, %i.x
  br i1 %.not.i.i.i.i, label %.loopexit.thread, label %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i

.loopexit.thread:                                 ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !37
  br label %._crit_edge

_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i: ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.ba = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #21 ; 4 uses
  store ptr %i.ba, ptr %4, align 8, !tbaa !24
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.aw
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !38
  %xtraiter = and i64 %i.ax, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.013.i.i.i.i.i.prol = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.prol ], [ %i.ba, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ] ; 4 uses
  %.01012.i.i.i.i.i.prol = phi i64 [ %i.bf, %.lr.ph.i.i.i.i.i.prol ], [ %i.ax, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 64
  store i64 0, ptr %i.be, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.013.i.i.i.i.i.prol, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bd, i8 0, i64 28, i1 false), !tbaa !21
  %i.bf = add nsw i64 %.01012.i.i.i.i.i.prol, -1  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 72 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !89

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.bg, %.lr.ph.i.i.i.i.i.prol ]
  %.013.i.i.i.i.i.unr = phi ptr [ %i.ba, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.bg, %.lr.ph.i.i.i.i.i.prol ]
  %.01012.i.i.i.i.i.unr = phi i64 [ %i.ax, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.bf, %.lr.ph.i.i.i.i.i.prol ]
  %i.bh = icmp ult i64 %i.ax, 4
  br i1 %i.bh, label %.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i ], [ %.013.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.01012.i.i.i.i.i = phi i64 [ %i.bt, %.lr.ph.i.i.i.i.i ], [ %.01012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 64
  store i64 0, ptr %i.bj, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.013.i.i.i.i.i, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bi, i8 0, i64 28, i1 false), !tbaa !21
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 72
  %i.bl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 104
  %i.bm = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 136
  store i64 0, ptr %i.bm, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bk, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bl, i8 0, i64 28, i1 false), !tbaa !21
  %i.bn = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 144
  %i.bo = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 176
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 208
  store i64 0, ptr %i.bp, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bn, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bo, i8 0, i64 28, i1 false), !tbaa !21
  %i.bq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 216
  %i.br = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 248
  %i.bs = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 280
  store i64 0, ptr %i.bs, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bq, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.br, i8 0, i64 28, i1 false), !tbaa !21
  %i.bt = add nsw i64 %.01012.i.i.i.i.i, -4       ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 288 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.bu, %.lr.ph.i.i.i.i.i ]
  %.pre = load ptr, ptr %i.as, align 8, !tbaa !36
  %.pre100 = load ptr, ptr %1, align 8, !tbaa !24 ; 2 uses
  %i.bv = icmp eq ptr %.pre, %.pre100
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %.lcssa, ptr %i.bw, align 8, !tbaa !36
  br i1 %i.bv, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4ncnn3MataSERKS0_.exit66, %.loopexit.thread, %.loopexit
  %i.bx = phi ptr [ %i.az, %.loopexit.thread ], [ %i.bw, %.loopexit ], [ %i.bw, %_ZN4ncnn3MataSERKS0_.exit66 ]
  %i.by = invoke noundef i32 @_ZNK4ncnn6Interp14eval_size_exprERKSt6vectorINS_3MatESaIS2_EERiS7_(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w)
          to label %bb.l unwind label %_ZN4ncnn3MatD2Ev.exit ; 0 uses

.lr.ph:                                           ; preds = %.loopexit, %_ZN4ncnn3MataSERKS0_.exit66
  %i.bz = phi ptr [ %i.ex, %_ZN4ncnn3MataSERKS0_.exit66 ], [ %.pre100, %.loopexit ]
  %.099 = phi i64 [ %i.ev, %_ZN4ncnn3MataSERKS0_.exit66 ], [ 0, %.loopexit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [72 x i8], ptr %i.bz, i64 %.099 ; 15 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !32, !noalias !93
  switch i32 %i.cc, label %bb.f [
    i32 1, label %.noexc
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
  ]

.noexc:                                           ; preds = %.lr.ph
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 44
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !30, !noalias !93
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !34, !noalias !93
  %i.ch = mul nsw i32 %i.cg, %i.ce                ; 2 uses
  %.sroa.31.52.vec.insert174 = insertelement <4 x i32> <i32 1, i32 poison, i32 1, i32 1>, i32 %i.ch, i64 1
  %i.ci = sext i32 %i.ch to i64
  %i.cj = add nsw i64 %i.ci, 3
  %i.ck = and i64 %i.cj, 4611686018427387900
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 44
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !30, !noalias !93 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !28, !noalias !93
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !34, !noalias !93
  %i.cr = mul nsw i32 %i.cq, %i.co                ; 2 uses
  %i.cs = insertelement <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, i32 %i.cm, i64 1
  %.sroa.31.52.vec.insert172 = insertelement <4 x i32> %i.cs, i32 %i.cr, i64 2
  %i.ct = sext i32 %i.cm to i64
  %i.cu = sext i32 %i.cr to i64
  %i.cv = mul nsw i64 %i.cu, %i.ct
  %i.cw = add nsw i64 %i.cv, 3
  %i.cx = and i64 %i.cw, 4611686018427387900
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ca, i64 44
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !30, !noalias !93 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.db = load i32, ptr %i.da, align 8, !tbaa !28, !noalias !93 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !31, !noalias !93
  %i.de = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.df = load i32, ptr %i.de, align 8, !tbaa !34, !noalias !93
  %i.dg = mul nsw i32 %i.df, %i.dd
  %i.dh = insertelement <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>, i32 %i.cz, i64 1
  %.sroa.31.52.vec.insert170 = insertelement <4 x i32> %i.dh, i32 %i.db, i64 2
  %i.di = sext i32 %i.cz to i64
  %i.dj = sext i32 %i.db to i64
  %i.dk = mul nsw i64 %i.dj, %i.di
  %i.dl = add nsw i64 %i.dk, 3
  %i.dm = and i64 %i.dl, 4611686018427387900
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ca, i64 44
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !30, !noalias !93 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !28, !noalias !93 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ca, i64 52
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !42, !noalias !93 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !31, !noalias !93
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !34, !noalias !93
  %i.dx = mul nsw i32 %i.dw, %i.du
  %.sroa.31.44.vec.insert = insertelement <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>, i32 %i.do, i64 1
  %.sroa.31.48.vec.insert = insertelement <4 x i32> %.sroa.31.44.vec.insert, i32 %i.dq, i64 2
  %.sroa.31.52.vec.insert = insertelement <4 x i32> %.sroa.31.48.vec.insert, i32 %i.ds, i64 3
  %i.dy = sext i32 %i.do to i64
  %i.dz = sext i32 %i.dq to i64
  %i.ea = mul nsw i64 %i.dz, %i.dy
  %i.eb = sext i32 %i.ds to i64
  %i.ec = mul i64 %i.ea, %i.eb
  %i.ed = add i64 %i.ec, 3
  %i.ee = and i64 %i.ed, 4611686018427387900
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %.noexc, %bb.c, %bb.d, %bb.e
  %.sroa.53175.0 = phi i64 [ %i.ee, %bb.e ], [ %i.ck, %.noexc ], [ %i.cx, %bb.c ], [ %i.dm, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.48.0 = phi i32 [ %i.dx, %bb.e ], [ 1, %.noexc ], [ 1, %bb.c ], [ %i.dg, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.31.0 = phi <4 x i32> [ %.sroa.31.52.vec.insert, %bb.e ], [ %.sroa.31.52.vec.insert174, %.noexc ], [ %.sroa.31.52.vec.insert172, %bb.c ], [ %.sroa.31.52.vec.insert170, %bb.d ], [ zeroinitializer, %.lr.ph ]
  %.sroa.13.0 = phi i64 [ 4, %bb.e ], [ 4, %.noexc ], [ 4, %bb.c ], [ 4, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.18.0 = phi i32 [ 1, %bb.e ], [ 1, %.noexc ], [ 1, %bb.c ], [ 1, %bb.d ], [ 0, %.lr.ph ]
  %i.ef = load ptr, ptr %4, align 8, !tbaa !24
  %i.eg = getelementptr inbounds nuw [72 x i8], ptr %i.ef, i64 %.099 ; 10 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %.pre102 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !43 ; 2 uses
  %.not.i76 = icmp eq ptr %.pre102, null
  br i1 %.not.i76, label %_ZN4ncnn3MataSERKS0_.exit66, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.eh = atomicrmw add ptr %.pre102, i32 -1 acq_rel, align 4
  %i.ei = icmp eq i32 %i.eh, 1
  br i1 %i.ei, label %bb.h, label %_ZN4ncnn3MataSERKS0_.exit66

bb.h:                                             ; preds = %bb.g
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !44 ; 3 uses
  %.not3.i77 = icmp eq ptr %i.ek, null
  %i.el = load ptr, ptr %i.eg, align 8, !tbaa !45 ; 3 uses
  br i1 %.not3.i77, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.em = load ptr, ptr %i.ek, align 8, !tbaa !14
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = load ptr, ptr %i.en, align 8
  invoke void %i.eo(ptr noundef nonnull align 8 dereferenceable(8) %i.ek, ptr noundef %i.el)
          to label %_ZN4ncnn3MataSERKS0_.exit66 unwind label %_ZN4ncnn3MatD2Ev.exit, !inline_history !1

bb.j:                                             ; preds = %bb.h
  %.not.i89 = icmp eq ptr %i.el, null
  br i1 %.not.i89, label %_ZN4ncnn3MataSERKS0_.exit66, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.el) #6
  br label %_ZN4ncnn3MataSERKS0_.exit66

_ZN4ncnn3MataSERKS0_.exit66:                      ; preds = %bb.k, %bb.j, %bb.i, %bb.f, %bb.g
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.er = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  %i.es = getelementptr inbounds nuw i8, ptr %i.eg, i64 56
  %i.et = getelementptr inbounds nuw i8, ptr %i.eg, i64 64
  store <2 x ptr> splat (ptr null), ptr %i.eg, align 8, !tbaa !50
  store i64 %.sroa.13.0, ptr %i.ep, align 8, !tbaa !33
  store i32 %.sroa.18.0, ptr %i.eq, align 8, !tbaa !34
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  store ptr null, ptr %i.eu, align 8, !tbaa !44
  store <4 x i32> %.sroa.31.0, ptr %i.er, align 8, !tbaa !29
  store i32 %.sroa.48.0, ptr %i.es, align 8, !tbaa !31
  store i64 %.sroa.53175.0, ptr %i.et, align 8, !tbaa !39
  %i.ev = add nuw i64 %.099, 1                    ; 2 uses
  %i.ew = load ptr, ptr %i.as, align 8, !tbaa !36
  %i.ex = load ptr, ptr %1, align 8, !tbaa !24    ; 2 uses
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = sub i64 %i.ey, %i.ez
  %i.fb = sdiv exact i64 %i.fa, 72
  %i.fc = icmp ult i64 %i.ev, %i.fb
  br i1 %i.fc, label %.lr.ph, label %._crit_edge, !llvm.loop !92

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %._crit_edge, %bb.i
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #6
  resume { ptr, i32 } %i.fd

bb.l:                                             ; preds = %._crit_edge
  %i.fe = load ptr, ptr %4, align 8, !tbaa !24    ; 3 uses
  %i.ff = load ptr, ptr %i.bx, align 8, !tbaa !36 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.fe, %i.ff
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.l, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.fu, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i ], [ %i.fe, %bb.l ] ; 7 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !43 ; 2 uses
  %.not.i.i.i.i.i97 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i.i.i97, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.fi = atomicrmw add ptr %i.fh, i32 -1 acq_rel, align 4
  %i.fj = icmp eq i32 %i.fi, 1
  br i1 %i.fj, label %bb.n, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.fk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !44 ; 3 uses
  %.not3.i.i.i.i.i = icmp eq ptr %i.fl, null
  %i.fm = load ptr, ptr %.05.i.i.i, align 8, !tbaa !45 ; 3 uses
  br i1 %.not3.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fn = load ptr, ptr %i.fl, align 8, !tbaa !14
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8
  invoke void %i.fp(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, ptr noundef %i.fm)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i unwind label %bb.r, !inline_history !2

bb.p:                                             ; preds = %bb.n
  %.not.i1.i.i.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i1.i.i.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef nonnull %i.fm) #6
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.r:                                             ; preds = %bb.o
  %i.fq = landingpad { ptr, i32 }
          catch ptr null
  %i.fr = extractvalue { ptr, i32 } %i.fq, 0
  call void @__clang_call_terminate(ptr %i.fr) #22
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i:        ; preds = %bb.q, %bb.p, %bb.o, %bb.m, %.lr.ph.i.i.i
  %i.fs = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.ft = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  store i64 0, ptr %i.ft, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i.i.i, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fs, i8 0, i64 20, i1 false), !tbaa !29
  %i.fu = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fu, %i.ff
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !24
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.l
  %i.fv = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.fe, %bb.l ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !38
  %i.fy = ptrtoint ptr %i.fx to i64
  %i.fz = ptrtoint ptr %i.fv to i64
  %i.ga = sub i64 %i.fy, %i.fz
  call void @_ZdlPvm(ptr noundef nonnull %i.fv, i64 noundef %i.ga) #19
  br label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit:        ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, %bb.a
  %i.gb = load i32, ptr %i.v, align 4, !tbaa !29  ; 5 uses
  switch i32 %i.ag, label %bb.ag [
    i32 1, label %bb.u
    i32 2, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.gc = load i32, ptr %i.w, align 4, !tbaa !29
  %i.gd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !48
  call void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.y, i32 noundef %i.gb, i32 noundef %i.gc, i32 noundef %i.ac, i64 noundef %i.ai, i32 noundef %i.ak, ptr noundef %i.ge)
  %i.gf = load ptr, ptr %i.y, align 8, !tbaa !45
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %_ZN4ncnn3MataSERKS0_.exit63, label %_ZNK4ncnn3Mat5emptyEv.exit69

_ZNK4ncnn3Mat5emptyEv.exit69:                     ; preds = %bb.u
  %i.gh = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !39
  %i.gj = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !31
  %i.gl = sext i32 %i.gk to i64
  %i.gm = mul i64 %i.gi, %i.gl
  %i.gn = icmp eq i64 %i.gm, 0
  br i1 %i.gn, label %_ZN4ncnn3MataSERKS0_.exit63, label %bb.ar

bb.v:                                             ; preds = %bb.t
  %i.go = icmp eq i32 %i.gb, %i.ac
  br i1 %i.go, label %bb.w, label %bb.af

bb.w:                                             ; preds = %bb.v
  %i.gp = icmp eq ptr %i.y, %i.x
  br i1 %i.gp, label %_ZN4ncnn3MataSERKS0_.exit63, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gq = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !43 ; 2 uses
  %.not.i62 = icmp eq ptr %i.gr, null
  br i1 %.not.i62, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gs = atomicrmw add ptr %i.gr, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.gt = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !43 ; 2 uses
  %.not.i80 = icmp eq ptr %i.gu, null
  br i1 %.not.i80, label %_ZN4ncnn3Mat7releaseEv.exit82, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gv = atomicrmw add ptr %i.gu, i32 -1 acq_rel, align 4
  %i.gw = icmp eq i32 %i.gv, 1
  br i1 %i.gw, label %bb.ab, label %_ZN4ncnn3Mat7releaseEv.exit82

bb.ab:                                            ; preds = %bb.aa
  %i.gx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !44 ; 3 uses
  %.not3.i81 = icmp eq ptr %i.gy, null
  %i.gz = load ptr, ptr %i.y, align 8, !tbaa !45  ; 3 uses
  br i1 %.not3.i81, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ha = load ptr, ptr %i.gy, align 8, !tbaa !14
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dereferenceable(8) %i.gy, ptr noundef %i.gz), !inline_history !1
  br label %_ZN4ncnn3Mat7releaseEv.exit82

bb.ad:                                            ; preds = %bb.ab
  %.not.i87 = icmp eq ptr %i.gz, null
  br i1 %.not.i87, label %_ZN4ncnn3Mat7releaseEv.exit82, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @free(ptr noundef nonnull %i.gz) #6
  br label %_ZN4ncnn3Mat7releaseEv.exit82

_ZN4ncnn3Mat7releaseEv.exit82:                    ; preds = %bb.ae, %bb.ad, %bb.z, %bb.aa, %bb.ac
  %i.hd = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.he = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.hf = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.hh = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  store i64 0, ptr %i.hh, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.y, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.hf, i8 0, i64 20, i1 false), !tbaa !29
  %i.hi = load <2 x ptr>, ptr %i.x, align 8, !tbaa !50
  store <2 x ptr> %i.hi, ptr %i.y, align 8, !tbaa !50
  %i.hj = load i64, ptr %i.ah, align 8, !tbaa !33
  store i64 %i.hj, ptr %i.hd, align 8, !tbaa !33
  %i.hk = load i32, ptr %i.aj, align 8, !tbaa !34
  store i32 %i.hk, ptr %i.he, align 8, !tbaa !34
  %i.hl = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !44
  %i.hn = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.hm, ptr %i.hn, align 8, !tbaa !44
  %i.ho = load <4 x i32>, ptr %i.af, align 8, !tbaa !29
  store <4 x i32> %i.ho, ptr %i.hf, align 8, !tbaa !29
  %i.hp = load i32, ptr %i.ad, align 8, !tbaa !31
  store i32 %i.hp, ptr %i.hg, align 8, !tbaa !31
  %i.hq = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !39
  store i64 %i.hr, ptr %i.hh, align 8, !tbaa !39
  br label %_ZN4ncnn3MataSERKS0_.exit63

bb.af:                                            ; preds = %bb.v
  %i.hs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !48
  call void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.y, i32 noundef %i.gb, i32 noundef %i.aa, i64 noundef %i.ai, i32 noundef %i.ak, ptr noundef %i.ht)
  %i.hu = load ptr, ptr %i.y, align 8, !tbaa !45
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %_ZN4ncnn3MataSERKS0_.exit63, label %_ZNK4ncnn3Mat5emptyEv.exit68

_ZNK4ncnn3Mat5emptyEv.exit68:                     ; preds = %bb.af
  %i.hw = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !39
  %i.hy = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !31
  %i.ia = sext i32 %i.hz to i64
  %i.ib = mul i64 %i.hx, %i.ia
  %i.ic = icmp eq i64 %i.ib, 0
  br i1 %i.ic, label %_ZN4ncnn3MataSERKS0_.exit63, label %bb.ar

bb.ag:                                            ; preds = %bb.t
  %i.id = icmp eq i32 %i.gb, %i.ac
  %i.ie = load i32, ptr %i.w, align 4             ; 2 uses
  %i.if = icmp eq i32 %i.ie, %i.aa
  %or.cond = select i1 %i.id, i1 %i.if, i1 false
  br i1 %or.cond, label %bb.ah, label %bb.aq

bb.ah:                                            ; preds = %bb.ag
  %i.ig = icmp eq ptr %i.y, %i.x
  br i1 %i.ig, label %_ZN4ncnn3MataSERKS0_.exit63, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ih = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !43 ; 2 uses
  %.not.i = icmp eq ptr %i.ii, null
  br i1 %.not.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ij = atomicrmw add ptr %i.ii, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ik = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !43 ; 2 uses
  %.not.i83 = icmp eq ptr %i.il, null
  br i1 %.not.i83, label %_ZN4ncnn3Mat7releaseEv.exit85, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.im = atomicrmw add ptr %i.il, i32 -1 acq_rel, align 4
  %i.in = icmp eq i32 %i.im, 1
  br i1 %i.in, label %bb.am, label %_ZN4ncnn3Mat7releaseEv.exit85

bb.am:                                            ; preds = %bb.al
  %i.io = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !44 ; 3 uses
  %.not3.i84 = icmp eq ptr %i.ip, null
  %i.iq = load ptr, ptr %i.y, align 8, !tbaa !45  ; 3 uses
  br i1 %.not3.i84, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ir = load ptr, ptr %i.ip, align 8, !tbaa !14
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 24
  %i.it = load ptr, ptr %i.is, align 8
  call void %i.it(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef %i.iq), !inline_history !1
  br label %_ZN4ncnn3Mat7releaseEv.exit85

bb.ao:                                            ; preds = %bb.am
  %.not.i86 = icmp eq ptr %i.iq, null
  br i1 %.not.i86, label %_ZN4ncnn3Mat7releaseEv.exit85, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @free(ptr noundef nonnull %i.iq) #6
  br label %_ZN4ncnn3Mat7releaseEv.exit85

_ZN4ncnn3Mat7releaseEv.exit85:                    ; preds = %bb.ap, %bb.ao, %bb.ak, %bb.al, %bb.an
  %i.iu = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.iv = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.iw = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.iy = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  store i64 0, ptr %i.iy, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.y, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.iw, i8 0, i64 20, i1 false), !tbaa !29
  %i.iz = load <2 x ptr>, ptr %i.x, align 8, !tbaa !50
  store <2 x ptr> %i.iz, ptr %i.y, align 8, !tbaa !50
  %i.ja = load i64, ptr %i.ah, align 8, !tbaa !33
  store i64 %i.ja, ptr %i.iu, align 8, !tbaa !33
  %i.jb = load i32, ptr %i.aj, align 8, !tbaa !34
  store i32 %i.jb, ptr %i.iv, align 8, !tbaa !34
  %i.jc = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !44
  %i.je = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.jd, ptr %i.je, align 8, !tbaa !44
  %i.jf = load <4 x i32>, ptr %i.af, align 8, !tbaa !29
  store <4 x i32> %i.jf, ptr %i.iw, align 8, !tbaa !29
  %i.jg = load i32, ptr %i.ad, align 8, !tbaa !31
  store i32 %i.jg, ptr %i.ix, align 8, !tbaa !31
  %i.jh = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !39
  store i64 %i.ji, ptr %i.iy, align 8, !tbaa !39
  br label %_ZN4ncnn3MataSERKS0_.exit63

bb.aq:                                            ; preds = %bb.ag
  %i.jj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !48
  call void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.y, i32 noundef %i.gb, i32 noundef %i.ie, i32 noundef %i.ae, i64 noundef %i.ai, i32 noundef %i.ak, ptr noundef %i.jk)
  %i.jl = load ptr, ptr %i.y, align 8, !tbaa !45
  %i.jm = icmp eq ptr %i.jl, null
  br i1 %i.jm, label %_ZN4ncnn3MataSERKS0_.exit63, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.aq
  %i.jn = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !39
  %i.jp = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.jq = load i32, ptr %i.jp, align 8, !tbaa !31
  %i.jr = sext i32 %i.jq to i64
  %i.js = mul i64 %i.jo, %i.jr
  %i.jt = icmp eq i64 %i.js, 0
  br i1 %i.jt, label %_ZN4ncnn3MataSERKS0_.exit63, label %bb.ar

bb.ar:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit68, %_ZNK4ncnn3Mat5emptyEv.exit, %_ZNK4ncnn3Mat5emptyEv.exit69
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.jv = load i32, ptr %i.ju, align 8, !tbaa !61 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !67 ; 6 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.ka = load i64, ptr %i.ap, align 8, !tbaa !35
  %i.kb = icmp ne i64 %i.ka, 0
  %i.kc = zext i1 %i.kb to i32                    ; 2 uses
  %i.kd = load <2 x float>, ptr %i.jy, align 4, !tbaa !63 ; 2 uses
  %i.ke = load i32, ptr %i.jz, align 4, !tbaa !62
  %i.kf = load <2 x i32>, ptr %i.jz, align 4, !tbaa !29
  %i.kg = call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 7 uses
  %i.kh = load ptr, ptr %1, align 8, !tbaa !24    ; 11 uses
  %i.ki = load ptr, ptr %2, align 8, !tbaa !24    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 44
  %i.kk = load <2 x i32>, ptr %i.kj, align 4, !tbaa !29 ; 3 uses
  %i.kl = extractelement <2 x i32> %i.kk, i64 1   ; 3 uses
  store i32 %i.kl, ptr %i.a, align 4, !tbaa !29
  %i.km = extractelement <2 x i32> %i.kk, i64 0   ; 6 uses
  store i32 %i.km, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kh, i64 56
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !31
  store i32 %i.ko, ptr %i.c, align 4, !tbaa !29
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kh, i64 40
  %i.kq = load i32, ptr %i.kp, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kh, i64 24
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !34
  store i32 %i.ks, ptr %i.d, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ki, i64 44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.ku = load <2 x i32>, ptr %i.kt, align 4, !tbaa !29 ; 3 uses
  %i.kv = extractelement <2 x i32> %i.ku, i64 0   ; 18 uses
  store i32 %i.kv, ptr %i.e, align 4, !tbaa !29
  %i.kw = extractelement <2 x i32> %i.ku, i64 1   ; 7 uses
  store i32 %i.kw, ptr %i.f, align 4, !tbaa !29
  switch i32 %i.kq, label %bb.ax [
    i32 1, label %bb.as
    i32 2, label %bb.at
  ]

bb.as:                                            ; preds = %bb.ar
  %i.kx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.kg, i32 %i.ky)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined, ptr nonnull %i.b, ptr nonnull %i.ki, ptr nonnull %i.kh, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.f)
  br label %_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.exit

bb.at:                                            ; preds = %bb.ar
  switch i32 %i.jv, label %_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.exit [
    i32 1, label %bb.au
    i32 2, label %bb.av
    i32 3, label %bb.aw
  ]

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  %i.kz = or i32 %i.ke, %i.kc
  %or.cond.not.i = icmp eq i32 %i.kz, 0
  %i.la = sitofp fast i32 %i.km to float
  %i.lb = sitofp fast i32 %i.kv to float
  %i.lc = fdiv fast float %i.la, %i.lb
  %i.ld = extractelement <2 x float> %i.kd, i64 0
  %i.le = fdiv fast float 1.000000e+00, %i.ld
  %i.lf = select fast i1 %or.cond.not.i, float %i.le, float %i.lc
  store float %i.lf, ptr %i.g, align 4, !tbaa !63
  %i.lg = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.kg, i32 %i.lh)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.8, ptr nonnull %i.a, ptr nonnull %i.kh, ptr nonnull %i.ki, ptr nonnull %i.e, ptr nonnull %i.g, ptr nonnull %i.b, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  br label %_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.exit

bb.av:                                            ; preds = %bb.at
  %i.li = mul nsw i32 %i.kv, 3
  %i.lj = sext i32 %i.li to i64
  %i.lk = icmp slt i32 %i.kv, 0
  %i.ll = shl nsw i64 %i.lj, 2
  %i.lm = select i1 %i.lk, i64 -1, i64 %i.ll
  %i.ln = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.lm) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  store ptr %i.ln, ptr %i.h, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  %i.lo = sext i32 %i.kv to i64
  %i.lp = getelementptr inbounds [4 x i8], ptr %i.ln, i64 %i.lo ; 2 uses
  store ptr %i.lp, ptr %i.i, align 8, !tbaa !66
  call fastcc void @_ZN4ncnnL13linear_coeffsEiiPiPfi(i32 noundef %i.km, i32 noundef %i.kv, ptr noundef nonnull %i.ln, ptr noundef nonnull %i.lp, i32 noundef %i.jx)
  %i.lq = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.kg, i32 %i.lr)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.9, ptr nonnull %i.a, ptr nonnull %i.kh, ptr nonnull %i.ki, ptr nonnull %i.i, ptr nonnull %i.e, ptr nonnull %i.h, ptr nonnull %i.d)
  call void @_ZdaPv(ptr noundef nonnull %i.ln) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  br label %_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.exit

bb.aw:                                            ; preds = %bb.at
  %i.ls = mul nsw i32 %i.kv, 5
  %i.lt = sext i32 %i.ls to i64
  %i.lu = icmp slt i32 %i.kv, 0
  %i.lv = shl nsw i64 %i.lt, 2
  %i.lw = select i1 %i.lu, i64 -1, i64 %i.lv
  %i.lx = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.lw) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  store ptr %i.lx, ptr %i.j, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #6
  %i.ly = sext i32 %i.kv to i64
  %i.lz = getelementptr inbounds [4 x i8], ptr %i.lx, i64 %i.ly ; 2 uses
  store ptr %i.lz, ptr %i.k, align 8, !tbaa !66
  call fastcc void @_ZN4ncnnL12cubic_coeffsEiiPiPfi(i32 noundef %i.km, i32 noundef %i.kv, ptr noundef nonnull %i.lx, ptr noundef nonnull %i.lz, i32 noundef %i.jx)
  %i.ma = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.kg, i32 %i.mb)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.10, ptr nonnull %i.a, ptr nonnull %i.kh, ptr nonnull %i.ki, ptr nonnull %i.k, ptr nonnull %i.e, ptr nonnull %i.j, ptr nonnull %i.d)
  call void @_ZdaPv(ptr noundef nonnull %i.lx) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  br label %_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.exit

bb.ax:                                            ; preds = %bb.ar
  switch i32 %i.jv, label %_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.exit [
    i32 1, label %bb.ay
    i32 2, label %bb.az
    i32 3, label %bb.ba
  ]

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #6
  %i.mc = insertelement <2 x i32> poison, i32 %i.kc, i64 0
  %i.md = shufflevector <2 x i32> %i.mc, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.me = or <2 x i32> %i.kf, %i.md
  %i.mf = sitofp fast <2 x i32> %i.kk to <2 x float>
  %i.mg = sitofp fast <2 x i32> %i.ku to <2 x float>
  %i.mh = fdiv fast <2 x float> splat (float 1.000000e+00), %i.kd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #6
  %i.mi = icmp eq <2 x i32> %i.me, zeroinitializer
  %i.mj = fdiv fast <2 x float> %i.mf, %i.mg
  %i.mk = select <2 x i1> %i.mi, <2 x float> %i.mh, <2 x float> %i.mj ; 2 uses
  %i.ml = extractelement <2 x float> %i.mk, i64 1
  store float %i.ml, ptr %i.l, align 4, !tbaa !63
  %i.mm = extractelement <2 x float> %i.mk, i64 0
  store float %i.mm, ptr %i.m, align 4, !tbaa !63
  %i.mn = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.kg, i32 %i.mo)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 10, ptr nonnull @_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.11, ptr nonnull %i.c, ptr nonnull %i.kh, ptr nonnull %i.ki, ptr nonnull %i.f, ptr nonnull %i.l, ptr nonnull %i.a, ptr nonnull %i.e, ptr nonnull %i.m, ptr nonnull %i.b, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  br label %_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.exit

bb.az:                                            ; preds = %bb.ax
  %i.mp = add nsw i32 %i.kw, %i.kv
  %i.mq = mul i32 %i.mp, 3                        ; 2 uses
  %i.mr = sext i32 %i.mq to i64
  %i.ms = icmp slt i32 %i.mq, 0
  %i.mt = shl nsw i64 %i.mr, 2
  %i.mu = select i1 %i.ms, i64 -1, i64 %i.mt
end_hunk_0
begin_hunk_1_@_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.5:bb.a
  %i.ab = mul i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ab
  %i.ad = load ptr, ptr %4, align 8, !tbaa !45, !noalias !136
  %i.ae = load i64, ptr %i.p, align 8, !tbaa !39, !noalias !136
  %i.af = mul i64 %i.ae, %indvars.iv91
  %i.ag = load i64, ptr %i.q, align 8, !tbaa !33, !noalias !136 ; 2 uses
  %i.ah = mul i64 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ah
  %i.aj = icmp sgt i32 %i.w, 0
  br i1 %i.aj, label %.lr.ph84, label %_ZN4ncnn3MatD2Ev.exit

.lr.ph84:                                         ; preds = %_ZNK4ncnn3Mat7channelEi.exit
  %i.ak = load i32, ptr %i.o, align 4, !tbaa !30, !noalias !136
  %i.al = sext i32 %i.ak to i64
  %i.am = load i32, ptr %i.l, align 4, !tbaa !30, !noalias !135
  %i.an = sext i32 %i.am to i64
  %i.ao = mul i64 %i.aa, %i.an
  %i.ap = mul i64 %i.ag, %i.al
  %i.aq = load i32, ptr %8, align 4, !tbaa !29    ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph84.split, label %_ZN4ncnn3MatD2Ev.exit

_ZN4ncnn3MatD2Ev.exit.loopexit:                   ; preds = %._crit_edge
  %.pre95 = load i32, ptr %i.b, align 4, !tbaa !29
  br label %_ZN4ncnn3MatD2Ev.exit

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %.lr.ph84, %_ZN4ncnn3MatD2Ev.exit.loopexit, %_ZNK4ncnn3Mat7channelEi.exit
  %i.as = phi i32 [ %i.u, %_ZNK4ncnn3Mat7channelEi.exit ], [ %.pre95, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.u, %.lr.ph84 ] ; 2 uses
  %i.at = phi i32 [ %i.v, %_ZNK4ncnn3Mat7channelEi.exit ], [ %i.bl, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.v, %.lr.ph84 ]
  %i.au = phi i32 [ %i.w, %_ZNK4ncnn3Mat7channelEi.exit ], [ %i.bl, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.w, %.lr.ph84 ]
  %indvars.iv.next92 = add nsw i64 %indvars.iv91, 1
  %i.av = sext i32 %i.as to i64
  %.not.not = icmp slt i64 %indvars.iv91, %i.av
  br i1 %.not.not, label %_ZNK4ncnn3Mat7channelEi.exit, label %._crit_edge87, !llvm.loop !132

.lr.ph84.split:                                   ; preds = %.lr.ph84, %._crit_edge
  %i.aw = phi i32 [ %i.bl, %._crit_edge ], [ %i.v, %.lr.ph84 ]
  %i.ax = phi i32 [ %i.bm, %._crit_edge ], [ %i.aq, %.lr.ph84 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.lr.ph84 ] ; 3 uses
  %i.ay = trunc nuw nsw i64 %indvars.iv to i32
  %i.az = uitofp ninf nsz nneg i32 %i.ay to float
  %i.ba = load float, ptr %6, align 4, !tbaa !63
  %i.bb = fmul fast float %i.ba, %i.az
  %i.bc = fptosi float %i.bb to i32
  %i.bd = load i32, ptr %7, align 4, !tbaa !29
  %i.be = add nsw i32 %i.bd, -1
  %.sroa.speculated51 = call i32 @llvm.smin.i32(i32 %i.be, i32 %i.bc)
  %i.bf = sext i32 %.sroa.speculated51 to i64
  %i.bg = mul i64 %i.ao, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.bg
  %i.bi = icmp sgt i32 %i.ax, 0
  br i1 %i.bi, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.lr.ph84.split
  %i.bj = mul i64 %i.ap, %indvars.iv
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bj
  %.pre = load i32, ptr %11, align 4, !tbaa !29
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre94 = load i32, ptr %5, align 4, !tbaa !29
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph84.split
  %i.bl = phi i32 [ %.pre94, %._crit_edge.loopexit ], [ %i.aw, %.lr.ph84.split ] ; 4 uses
  %i.bm = phi i32 [ %i.cf, %._crit_edge.loopexit ], [ %i.ax, %.lr.ph84.split ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bn = sext i32 %i.bl to i64
  %i.bo = icmp slt i64 %indvars.iv.next, %i.bn
  br i1 %i.bo, label %.lr.ph84.split, label %_ZN4ncnn3MatD2Ev.exit.loopexit, !llvm.loop !133

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bp = phi i32 [ %i.cb, %.lr.ph ], [ %.pre, %.lr.ph.preheader ] ; 2 uses
  %.03682 = phi i32 [ %i.ce, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.03781 = phi ptr [ %i.cd, %.lr.ph ], [ %i.bk, %.lr.ph.preheader ] ; 2 uses
  %i.bq = uitofp ninf nsz nneg i32 %.03682 to float
  %i.br = load float, ptr %9, align 4, !tbaa !63
  %i.bs = fmul fast float %i.br, %i.bq
  %i.bt = fptosi float %i.bs to i32
  %i.bu = load i32, ptr %10, align 4, !tbaa !29
  %i.bv = add nsw i32 %i.bu, -1
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.bv, i32 %i.bt)
  %i.bw = mul nsw i32 %.sroa.speculated, %i.bp
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %i.bx
  %i.bz = sext i32 %i.bp to i64
  %i.ca = shl nsw i64 %i.bz, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.03781, ptr align 4 %i.by, i64 %i.ca, i1 false)
  %i.cb = load i32, ptr %11, align 4, !tbaa !29   ; 2 uses
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [4 x i8], ptr %.03781, i64 %i.cc
  %i.ce = add nuw nsw i32 %.03682, 1              ; 2 uses
  %i.cf = load i32, ptr %8, align 4, !tbaa !29    ; 2 uses
  %i.cg = icmp slt i32 %i.ce, %i.cf
  br i1 %i.cg, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !134

._crit_edge87:                                    ; preds = %_ZN4ncnn3MatD2Ev.exit, %_ZNK4ncnn3Mat7channelEi.exit.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge87, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.6(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 10 uses
  %12 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %13 = alloca %"class.ncnn::Mat", align 8        ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.az

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.h = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !29
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !29
  %i.k = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %.not105 = icmp sgt i32 %i.k, %i.j
  br i1 %.not105, label %._crit_edge, label %_ZNK4ncnn3Mat7channelEi.exit.lr.ph

_ZNK4ncnn3Mat7channelEi.exit.lr.ph:               ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.ae = sext i32 %i.k to i64
  br label %_ZNK4ncnn3Mat7channelEi.exit

_ZNK4ncnn3Mat7channelEi.exit:                     ; preds = %_ZNK4ncnn3Mat7channelEi.exit.lr.ph, %_ZN4ncnn3MatD2Ev.exit
  %indvars.iv = phi i64 [ %i.ae, %_ZNK4ncnn3Mat7channelEi.exit.lr.ph ], [ %indvars.iv.next, %_ZN4ncnn3MatD2Ev.exit ] ; 4 uses
  %i.af = load i32, ptr %i.l, align 4, !tbaa !30, !noalias !156
  %i.ag = load ptr, ptr %3, align 8, !tbaa !45, !noalias !156
  %i.ah = load i64, ptr %i.m, align 8, !tbaa !39, !noalias !156
  %i.ai = mul i64 %i.ah, %indvars.iv
  %i.aj = load i64, ptr %i.n, align 8, !tbaa !33, !noalias !156 ; 3 uses
  %i.ak = mul i64 %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ak ; 6 uses
  %i.am = sext i32 %i.af to i64                   ; 2 uses
  %i.an = load i32, ptr %i.o, align 4, !tbaa !30, !noalias !157 ; 13 uses
  %i.ao = load i32, ptr %i.p, align 8, !tbaa !28, !noalias !157 ; 4 uses
  %i.ap = load ptr, ptr %4, align 8, !tbaa !45, !noalias !157 ; 2 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64              ; 2 uses
  %i.ar = load i64, ptr %i.q, align 8, !tbaa !39, !noalias !157
  %i.as = mul i64 %i.ar, %indvars.iv
  %i.at = load i64, ptr %i.r, align 8, !tbaa !33, !noalias !157 ; 3 uses
  %i.au = mul i64 %i.as, %i.at                    ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.au ; 3 uses
  %i.aw = sext i32 %i.an to i64                   ; 3 uses
  %i.ax = load i32, ptr %5, align 4, !tbaa !29    ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 4
  br i1 %i.ay, label %bb.c, label %bb.aa

bb.c:                                             ; preds = %_ZNK4ncnn3Mat7channelEi.exit
  %i.az = load ptr, ptr %6, align 8, !tbaa !66    ; 2 uses
  %i.ba = load ptr, ptr %7, align 8, !tbaa !64    ; 2 uses
  %i.bb = load ptr, ptr %8, align 8, !tbaa !66
  %i.bc = load ptr, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #6
  store i64 0, ptr %i.u, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %12, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.t, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %12, i32 noundef %i.an, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %.noexc29 unwind label %bb.ba

.noexc29:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #6
  store i64 0, ptr %i.x, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %13, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.w, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %13, i32 noundef %i.an, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i unwind label %bb.p

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i:         ; preds = %.noexc29
  %i.bd = icmp sgt i32 %i.ao, 0
  br i1 %i.bd, label %.lr.ph137.i, label %._crit_edge.i

.lr.ph137.i:                                      ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i
  %i.be = load ptr, ptr %13, align 8, !tbaa !45
  %i.bf = load ptr, ptr %12, align 8, !tbaa !45
  %i.bg = icmp sgt i32 %i.an, 0                   ; 3 uses
  %i.bh = shl i32 %i.an, 2                        ; 2 uses
  %i.bi = zext i32 %i.bh to i64                   ; 4 uses
  %wide.trip.count148.i = zext nneg i32 %i.ao to i64
  %wide.trip.count.i = zext nneg i32 %i.an to i64 ; 2 uses
  %i.bj = mul i64 %i.aj, %i.am                    ; 3 uses
  %i.bk = mul i64 %i.at, %i.aw                    ; 3 uses
  %i.bl = add i64 %i.au, %i.aq                    ; 2 uses
  %invariant.op = add i64 %i.bl, -1
  %invariant.op196 = add i64 %i.bl, -1
  %i.bm = add nsw i64 %i.bi, -1
  br label %bb.q

._crit_edge.i:                                    ; preds = %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i, %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i
  %i.bn = load ptr, ptr %i.v, align 8, !tbaa !43  ; 2 uses
  %.not.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i, label %_ZN4ncnn3MatD2Ev.exit95.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.bo = atomicrmw add ptr %i.bn, i32 -1 acq_rel, align 4
  %i.bp = icmp eq i32 %i.bo, 1
  br i1 %i.bp, label %bb.e, label %_ZN4ncnn3MatD2Ev.exit95.i

bb.e:                                             ; preds = %bb.d
  %i.bq = load ptr, ptr %i.w, align 8, !tbaa !44  ; 3 uses
  %.not3.i.i = icmp eq ptr %i.bq, null
  %i.br = load ptr, ptr %13, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !14
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  invoke void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef %i.br)
          to label %_ZN4ncnn3MatD2Ev.exit95.i unwind label %bb.i, !inline_history !141

bb.g:                                             ; preds = %bb.e
  %.not.i113.i = icmp eq ptr %i.br, null
  br i1 %.not.i113.i, label %_ZN4ncnn3MatD2Ev.exit95.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.br) #6
  br label %_ZN4ncnn3MatD2Ev.exit95.i

bb.i:                                             ; preds = %bb.f
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit95.i:                        ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  %i.bx = load ptr, ptr %i.s, align 8, !tbaa !43  ; 2 uses
  %.not.i96.i = icmp eq ptr %i.bx, null
  br i1 %.not.i96.i, label %_ZN4ncnnL27resize_bilinear_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit95.i
  %i.by = atomicrmw add ptr %i.bx, i32 -1 acq_rel, align 4
  %i.bz = icmp eq i32 %i.by, 1
  br i1 %i.bz, label %bb.k, label %_ZN4ncnnL27resize_bilinear_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit

bb.k:                                             ; preds = %bb.j
  %i.ca = load ptr, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %.not3.i97.i = icmp eq ptr %i.ca, null
  %i.cb = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i97.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cc = load ptr, ptr %i.ca, align 8, !tbaa !14
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  invoke void %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, ptr noundef %i.cb)
          to label %_ZN4ncnnL27resize_bilinear_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.o, !inline_history !141

bb.m:                                             ; preds = %bb.k
  %.not.i111.i = icmp eq ptr %i.cb, null
  br i1 %.not.i111.i, label %_ZN4ncnnL27resize_bilinear_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.cb) #6
  br label %_ZN4ncnnL27resize_bilinear_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit

bb.o:                                             ; preds = %bb.l
  %i.cf = landingpad { ptr, i32 }
          catch ptr null
  %i.cg = extractvalue { ptr, i32 } %i.cf, 0
  call void @__clang_call_terminate(ptr %i.cg) #22
  unreachable

bb.p:                                             ; preds = %.noexc29
  %i.ch = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  %i.ci = load ptr, ptr %i.s, align 8, !tbaa !43  ; 2 uses
  %.not.i104.i = icmp eq ptr %i.ci, null
  br i1 %.not.i104.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.u

bb.q:                                             ; preds = %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i, %.lr.ph137.i
  %indvars.iv145.i = phi i64 [ 0, %.lr.ph137.i ], [ %indvars.iv.next146.i, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i ] ; 5 uses
  %.081135.i = phi i32 [ -2, %.lr.ph137.i ], [ %i.ck, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i ] ; 2 uses
  %.082134.i = phi ptr [ %i.be, %.lr.ph137.i ], [ %.1.i89, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i ] ; 7 uses
  %.083133.i = phi ptr [ %i.bf, %.lr.ph137.i ], [ %.184.i88, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i ] ; 8 uses
  %.089132.i = phi ptr [ %i.bb, %.lr.ph137.i ], [ %i.hv, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i ] ; 4 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv145.i
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !29 ; 6 uses
  %i.cl = icmp eq i32 %i.ck, %.081135.i
  br i1 %i.cl, label %.loopexit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = add nsw i32 %.081135.i, 1
  %i.cn = icmp eq i32 %i.ck, %i.cm
  br i1 %i.cn, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.co = add nsw i32 %i.ck, 1
  %i.cp = sext i32 %i.co to i64
  %i.cq = mul i64 %i.bj, %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cq
  br i1 %i.bg, label %.lr.ph131.i, label %.loopexit.i.thread

.lr.ph131.i:                                      ; preds = %bb.s, %.lr.ph131.i
  %indvars.iv140.i = phi i64 [ %indvars.iv.next141.i, %.lr.ph131.i ], [ 0, %bb.s ] ; 3 uses
  %.079129.i = phi ptr [ %i.dl, %.lr.ph131.i ], [ %i.az, %bb.s ] ; 3 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv140.i
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !29
  %i.cu = shl nsw i32 %i.ct, 2
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %i.cv ; 2 uses
  %i.cx = load float, ptr %.079129.i, align 4, !tbaa !63
  %i.cy = insertelement <4 x float> poison, float %i.cx, i64 0
  %i.cz = shufflevector <4 x float> %i.cy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.da = getelementptr inbounds nuw i8, ptr %.079129.i, i64 4
  %i.db = load float, ptr %i.da, align 4, !tbaa !63
  %i.dc = insertelement <4 x float> poison, float %i.db, i64 0
  %i.dd = shufflevector <4 x float> %i.dc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.de = load <4 x float>, ptr %i.cw, align 16, !tbaa !21
  %i.df = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.dg = load <4 x float>, ptr %i.df, align 16, !tbaa !21
  %i.dh = fmul fast <4 x float> %i.de, %i.cz
  %i.di = fmul fast <4 x float> %i.dg, %i.dd
  %i.dj = fadd fast <4 x float> %i.di, %i.dh
  %.idx.i = shl nuw nsw i64 %indvars.iv140.i, 4
  %i.dk = getelementptr inbounds nuw i8, ptr %.083133.i, i64 %.idx.i
  store <4 x float> %i.dj, ptr %i.dk, align 16, !tbaa !21
  %i.dl = getelementptr inbounds nuw i8, ptr %.079129.i, i64 8
  %indvars.iv.next141.i = add nuw nsw i64 %indvars.iv140.i, 1 ; 2 uses
  %exitcond144.not.i = icmp eq i64 %indvars.iv.next141.i, %wide.trip.count.i
  br i1 %exitcond144.not.i, label %.loopexit.i.thread136, label %.lr.ph131.i, !llvm.loop !142

bb.t:                                             ; preds = %bb.r
  %i.dm = sext i32 %i.ck to i64
  %i.dn = mul i64 %i.bj, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.dn
  %i.dp = add nsw i32 %i.ck, 1
  %i.dq = sext i32 %i.dp to i64
  %i.dr = mul i64 %i.bj, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.dr
  br i1 %i.bg, label %.lr.ph.i, label %.loopexit.i.thread

.lr.ph.i:                                         ; preds = %bb.t, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.t ] ; 3 uses
  %.077127.i = phi ptr [ %i.ev, %.lr.ph.i ], [ %i.az, %bb.t ] ; 3 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !29
  %i.dv = shl nsw i32 %i.du, 2
  %i.dw = sext i32 %i.dv to i64                   ; 2 uses
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.do, i64 %i.dw ; 2 uses
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.ds, i64 %i.dw ; 2 uses
  %i.dz = load float, ptr %.077127.i, align 4, !tbaa !63
  %i.ea = insertelement <4 x float> poison, float %i.dz, i64 0
  %i.eb = shufflevector <4 x float> %i.ea, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.077127.i, i64 4
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !63
  %i.ee = insertelement <4 x float> poison, float %i.ed, i64 0
  %i.ef = shufflevector <4 x float> %i.ee, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.eg = load <4 x float>, ptr %i.dx, align 16, !tbaa !21
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.ei = load <4 x float>, ptr %i.eh, align 16, !tbaa !21
  %i.ej = load <4 x float>, ptr %i.dy, align 16, !tbaa !21
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.el = load <4 x float>, ptr %i.ek, align 16, !tbaa !21
  %i.em = fmul fast <4 x float> %i.eg, %i.eb
  %i.en = fmul fast <4 x float> %i.ej, %i.eb
  %i.eo = fmul fast <4 x float> %i.ei, %i.ef
  %i.ep = fadd fast <4 x float> %i.eo, %i.em
  %i.eq = fmul fast <4 x float> %i.el, %i.ef
  %i.er = fadd fast <4 x float> %i.eq, %i.en
  %i.es = shl nuw nsw i64 %indvars.iv.i, 2        ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.083133.i, i64 %i.es
end_hunk_1
begin_hunk_2_@_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.6:bb.a
  %i.fk = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.fi
  br label %.lr.ph.i.i

.preheader.loopexit.i.i:                          ; preds = %.lr.ph.i.i
  %i.fl = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit.i.thread, %.preheader.loopexit.i.i, %.loopexit.i
  %i.fm = phi i64 [ %i.fc, %.loopexit.i ], [ %i.fi, %.preheader.loopexit.i.i ], [ %i.ew, %.loopexit.i.thread ] ; 3 uses
  %.1.i89 = phi ptr [ %.082134.i, %.loopexit.i ], [ %.1.i140, %.preheader.loopexit.i.i ], [ %.1.i.ph, %.loopexit.i.thread ] ; 6 uses
  %.184.i88 = phi ptr [ %.083133.i, %.loopexit.i ], [ %.184.i139, %.preheader.loopexit.i.i ], [ %.184.i.ph, %.loopexit.i.thread ] ; 6 uses
  %.0.lcssa.i.i = phi i32 [ 0, %.loopexit.i ], [ %i.fl, %.preheader.loopexit.i.i ], [ 0, %.loopexit.i.thread ] ; 2 uses
  %i.fn = phi <2 x float> [ %i.fd, %.loopexit.i ], [ %i.fj, %.preheader.loopexit.i.i ], [ %i.ex, %.loopexit.i.thread ] ; 5 uses
  %.1.i89164 = ptrtoaddr ptr %.1.i89 to i64
  %.184.i88165 = ptrtoaddr ptr %.184.i88 to i64
  %i.fo = icmp slt i32 %.0.lcssa.i.i, %i.bh
  br i1 %i.fo, label %.lr.ph27.preheader.i.i, label %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i

.lr.ph27.preheader.i.i:                           ; preds = %.preheader.i.i
  %i.fp = zext i32 %.0.lcssa.i.i to i64           ; 5 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.fm ; 4 uses
  %i.fr = sub nsw i64 %i.bi, %i.fp                ; 3 uses
  %min.iters.check167 = icmp ult i64 %i.fr, 8
  br i1 %min.iters.check167, label %.lr.ph27.i.i.preheader, label %vector.memcheck168

vector.memcheck168:                               ; preds = %.lr.ph27.preheader.i.i
  %i.fs = sub i64 %i.fm, %.1.i89164
  %.reass = add i64 %i.fs, %invariant.op
  %diff.check169 = icmp ult i64 %.reass, 31
  %i.ft = sub i64 %i.fm, %.184.i88165
  %.reass197 = add i64 %i.ft, %invariant.op196
  %diff.check170 = icmp ult i64 %.reass197, 31
  %conflict.rdx171 = or i1 %diff.check169, %diff.check170
  br i1 %conflict.rdx171, label %.lr.ph27.i.i.preheader, label %vector.ph172

vector.ph172:                                     ; preds = %vector.memcheck168
  %n.vec173 = and i64 %i.fr, -8                   ; 3 uses
  %i.fu = add nsw i64 %n.vec173, %i.fp
  %broadcast.splat175 = shufflevector <2 x float> %i.fn, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat177 = shufflevector <2 x float> %i.fn, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph172
  %index179 = phi i64 [ 0, %vector.ph172 ], [ %index.next184, %vector.body178 ] ; 2 uses
  %i.fv = add nuw i64 %index179, %i.fp            ; 3 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %.184.i88, i64 %i.fv ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %wide.load180 = load <4 x float>, ptr %i.fw, align 4, !tbaa !63
  %wide.load181 = load <4 x float>, ptr %i.fx, align 4, !tbaa !63
  %i.fy = fmul fast <4 x float> %wide.load180, %broadcast.splat175
  %i.fz = fmul fast <4 x float> %wide.load181, %broadcast.splat175
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.1.i89, i64 %i.fv ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %wide.load182 = load <4 x float>, ptr %i.ga, align 4, !tbaa !63
  %wide.load183 = load <4 x float>, ptr %i.gb, align 4, !tbaa !63
  %i.gc = fmul fast <4 x float> %wide.load182, %broadcast.splat177
  %i.gd = fmul fast <4 x float> %wide.load183, %broadcast.splat177
  %i.ge = fadd fast <4 x float> %i.gc, %i.fy
  %i.gf = fadd fast <4 x float> %i.gd, %i.fz
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %i.fv ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  store <4 x float> %i.ge, ptr %i.gg, align 4, !tbaa !63
  store <4 x float> %i.gf, ptr %i.gh, align 4, !tbaa !63
  %index.next184 = add nuw i64 %index179, 8       ; 2 uses
  %i.gi = icmp eq i64 %index.next184, %n.vec173
  br i1 %i.gi, label %middle.block185, label %vector.body178, !llvm.loop !144

middle.block185:                                  ; preds = %vector.body178
  %cmp.n186 = icmp eq i64 %i.fr, %n.vec173
  br i1 %cmp.n186, label %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i, label %.lr.ph27.i.i.preheader

.lr.ph27.i.i.preheader:                           ; preds = %vector.memcheck168, %.lr.ph27.preheader.i.i, %middle.block185
  %indvars.iv29.i.i.ph = phi i64 [ %i.fp, %vector.memcheck168 ], [ %i.fp, %.lr.ph27.preheader.i.i ], [ %i.fu, %middle.block185 ] ; 7 uses
  %xtraiter = and i64 %indvars.iv29.i.i.ph, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph27.i.i.prol.loopexit, label %.lr.ph27.i.i.prol

.lr.ph27.i.i.prol:                                ; preds = %.lr.ph27.i.i.preheader
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %.184.i88, i64 %indvars.iv29.i.i.ph
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !63
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %.1.i89, i64 %indvars.iv29.i.i.ph
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !63
  %i.gn = insertelement <2 x float> poison, float %i.gk, i64 0
  %i.go = insertelement <2 x float> %i.gn, float %i.gm, i64 1
  %i.gp = fmul fast <2 x float> %i.go, %i.fn
  %i.gq = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.gp)
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %indvars.iv29.i.i.ph
  store float %i.gq, ptr %i.gr, align 4, !tbaa !63
  %indvars.iv.next30.i.i.prol = add nuw nsw i64 %indvars.iv29.i.i.ph, 1
  br label %.lr.ph27.i.i.prol.loopexit

.lr.ph27.i.i.prol.loopexit:                       ; preds = %.lr.ph27.i.i.prol, %.lr.ph27.i.i.preheader
  %indvars.iv29.i.i.unr = phi i64 [ %indvars.iv29.i.i.ph, %.lr.ph27.i.i.preheader ], [ %indvars.iv.next30.i.i.prol, %.lr.ph27.i.i.prol ]
  %i.gs = icmp eq i64 %indvars.iv29.i.i.ph, %i.bm
  br i1 %i.gs, label %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i, label %.lr.ph27.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.preheader ] ; 4 uses
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %.184.i139, i64 %indvars.iv.i.i
  %i.gu = load <4 x float>, ptr %i.gt, align 1, !tbaa !21
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %.1.i140, i64 %indvars.iv.i.i
  %i.gw = load <4 x float>, ptr %i.gv, align 1, !tbaa !21
  %i.gx = fmul fast <4 x float> %i.gu, %i.fh
  %i.gy = fmul fast <4 x float> %i.gw, %i.fg
  %i.gz = fadd fast <4 x float> %i.gy, %i.gx
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %indvars.iv.i.i
  store <4 x float> %i.gz, ptr %i.ha, align 1, !tbaa !21
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 4 ; 3 uses
  %i.hb = or disjoint i64 %indvars.iv.next.i.i, 3
  %i.hc = icmp samesign ult i64 %i.hb, %i.bi
  br i1 %i.hc, label %.lr.ph.i.i, label %.preheader.loopexit.i.i, !llvm.loop !145

.lr.ph27.i.i:                                     ; preds = %.lr.ph27.i.i.prol.loopexit, %.lr.ph27.i.i
  %indvars.iv29.i.i = phi i64 [ %indvars.iv.next30.i.i.1, %.lr.ph27.i.i ], [ %indvars.iv29.i.i.unr, %.lr.ph27.i.i.prol.loopexit ] ; 5 uses
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %.184.i88, i64 %indvars.iv29.i.i
  %i.he = load float, ptr %i.hd, align 4, !tbaa !63
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %.1.i89, i64 %indvars.iv29.i.i
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !63
  %i.hh = insertelement <2 x float> poison, float %i.he, i64 0
  %i.hi = insertelement <2 x float> %i.hh, float %i.hg, i64 1
  %i.hj = fmul fast <2 x float> %i.hi, %i.fn
  %i.hk = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.hj)
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %indvars.iv29.i.i
  store float %i.hk, ptr %i.hl, align 4, !tbaa !63
  %indvars.iv.next30.i.i = add nuw nsw i64 %indvars.iv29.i.i, 1 ; 3 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %.184.i88, i64 %indvars.iv.next30.i.i
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !63
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %.1.i89, i64 %indvars.iv.next30.i.i
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !63
  %i.hq = insertelement <2 x float> poison, float %i.hn, i64 0
  %i.hr = insertelement <2 x float> %i.hq, float %i.hp, i64 1
  %i.hs = fmul fast <2 x float> %i.hr, %i.fn
  %i.ht = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.hs)
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %indvars.iv.next30.i.i
  store float %i.ht, ptr %i.hu, align 4, !tbaa !63
  %indvars.iv.next30.i.i.1 = add nuw nsw i64 %indvars.iv29.i.i, 2 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.next30.i.i.1, %i.bi
  br i1 %exitcond.not.i.i.1, label %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i, label %.lr.ph27.i.i, !llvm.loop !146

_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i:   ; preds = %.lr.ph27.i.i.prol.loopexit, %.lr.ph27.i.i, %middle.block185, %.preheader.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %.089132.i, i64 8
  %indvars.iv.next146.i = add nuw nsw i64 %indvars.iv145.i, 1 ; 2 uses
  %exitcond149.not.i = icmp eq i64 %indvars.iv.next146.i, %wide.trip.count148.i
  br i1 %exitcond149.not.i, label %._crit_edge.i, label %bb.q, !llvm.loop !147

bb.u:                                             ; preds = %bb.p
  %i.hw = atomicrmw add ptr %i.ci, i32 -1 acq_rel, align 4
  %i.hx = icmp eq i32 %i.hw, 1
  br i1 %i.hx, label %bb.v, label %_ZN4ncnn3MatD2Ev.exit.i

bb.v:                                             ; preds = %bb.u
  %i.hy = load ptr, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %.not3.i105.i = icmp eq ptr %i.hy, null
  %i.hz = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i105.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ia = load ptr, ptr %i.hy, align 8, !tbaa !14
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.ic = load ptr, ptr %i.ib, align 8
  invoke void %i.ic(ptr noundef nonnull align 8 dereferenceable(8) %i.hy, ptr noundef %i.hz)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.z, !inline_history !141

bb.x:                                             ; preds = %bb.v
  %.not.i108.i = icmp eq ptr %i.hz, null
  br i1 %.not.i108.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef nonnull %i.hz) #6
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.z:                                             ; preds = %bb.w
  %i.id = landingpad { ptr, i32 }
          catch ptr null
  %i.ie = extractvalue { ptr, i32 } %i.id, 0
  call void @__clang_call_terminate(ptr %i.ie) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.y, %bb.x, %bb.w, %bb.u, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  br label %.body

_ZN4ncnnL27resize_bilinear_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit: ; preds = %_ZN4ncnn3MatD2Ev.exit95.i, %bb.j, %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  %.pr = load i32, ptr %5, align 4, !tbaa !29
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN4ncnnL27resize_bilinear_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit, %_ZNK4ncnn3Mat7channelEi.exit
  %i.if = phi i32 [ %.pr, %_ZN4ncnnL27resize_bilinear_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit ], [ %i.ax, %_ZNK4ncnn3Mat7channelEi.exit ]
  %i.ig = icmp eq i32 %i.if, 1
  br i1 %i.ig, label %bb.ab, label %_ZN4ncnn3MatD2Ev.exit

bb.ab:                                            ; preds = %bb.aa
  %i.ih = load ptr, ptr %6, align 8, !tbaa !66    ; 4 uses
  %i.ii = load ptr, ptr %7, align 8, !tbaa !64    ; 6 uses
  %i.ij = load ptr, ptr %8, align 8, !tbaa !66
  %i.ik = load ptr, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  store i64 0, ptr %i.aa, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %10, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.z, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.an, i64 noundef 4, ptr noundef null)
          to label %.noexc49 unwind label %bb.ba

.noexc49:                                         ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  store i64 0, ptr %i.ad, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %11, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ac, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %11, i32 noundef %i.an, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i unwind label %bb.ao

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i:          ; preds = %.noexc49
  %i.il = icmp sgt i32 %i.ao, 0
  br i1 %i.il, label %.lr.ph260.i, label %._crit_edge.i31

.lr.ph260.i:                                      ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.im = load ptr, ptr %11, align 8, !tbaa !45
  %i.in = load ptr, ptr %10, align 8, !tbaa !45
  %i.io = icmp sgt i32 %i.an, 3                   ; 3 uses
  %i.ip = zext i32 %i.an to i64                   ; 9 uses
  %wide.trip.count280.i = zext nneg i32 %i.ao to i64
  %invariant.op.i = add nsw i64 %i.aw, -3         ; 2 uses
  %i.iq = mul i64 %i.at, %i.aw
  %i.ir = mul i64 %i.aj, %i.am                    ; 3 uses
  %i.is = add i64 %i.au, %i.aq
  %i.it = add nsw i64 %i.ip, -1
  %i.iu = add nsw i64 %i.ip, -1
  br label %bb.ap

._crit_edge.i31:                                  ; preds = %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35, %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.iv = load ptr, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %.not.i209.i = icmp eq ptr %i.iv, null
  br i1 %.not.i209.i, label %_ZN4ncnn3MatD2Ev.exit207.i, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i31
  %i.iw = atomicrmw add ptr %i.iv, i32 -1 acq_rel, align 4
  %i.ix = icmp eq i32 %i.iw, 1
  br i1 %i.ix, label %bb.ad, label %_ZN4ncnn3MatD2Ev.exit207.i

bb.ad:                                            ; preds = %bb.ac
  %i.iy = load ptr, ptr %i.ac, align 8, !tbaa !44 ; 3 uses
  %.not3.i210.i = icmp eq ptr %i.iy, null
  %i.iz = load ptr, ptr %11, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i210.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ja = load ptr, ptr %i.iy, align 8, !tbaa !14
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  %i.jc = load ptr, ptr %i.jb, align 8
  invoke void %i.jc(ptr noundef nonnull align 8 dereferenceable(8) %i.iy, ptr noundef %i.iz)
          to label %_ZN4ncnn3MatD2Ev.exit207.i unwind label %bb.ah, !inline_history !148

bb.af:                                            ; preds = %bb.ad
  %.not.i224.i = icmp eq ptr %i.iz, null
  br i1 %.not.i224.i, label %_ZN4ncnn3MatD2Ev.exit207.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @free(ptr noundef nonnull %i.iz) #6
  br label %_ZN4ncnn3MatD2Ev.exit207.i

bb.ah:                                            ; preds = %bb.ae
  %i.jd = landingpad { ptr, i32 }
          catch ptr null
  %i.je = extractvalue { ptr, i32 } %i.jd, 0
  call void @__clang_call_terminate(ptr %i.je) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit207.i:                       ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ac, %._crit_edge.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %i.jf = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %.not.i213.i = icmp eq ptr %i.jf, null
  br i1 %.not.i213.i, label %_ZN4ncnnL21resize_bilinear_imageERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit207.i
  %i.jg = atomicrmw add ptr %i.jf, i32 -1 acq_rel, align 4
  %i.jh = icmp eq i32 %i.jg, 1
  br i1 %i.jh, label %bb.aj, label %_ZN4ncnnL21resize_bilinear_imageERKNS_3MatERS0_PfPiS4_S5_.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ji = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %.not3.i214.i = icmp eq ptr %i.ji, null
  %i.jj = load ptr, ptr %10, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i214.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.jk = load ptr, ptr %i.ji, align 8, !tbaa !14
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 24
  %i.jm = load ptr, ptr %i.jl, align 8
  invoke void %i.jm(ptr noundef nonnull align 8 dereferenceable(8) %i.ji, ptr noundef %i.jj)
          to label %_ZN4ncnnL21resize_bilinear_imageERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.an, !inline_history !148

bb.al:                                            ; preds = %bb.aj
  %.not.i222.i = icmp eq ptr %i.jj, null
  br i1 %.not.i222.i, label %_ZN4ncnnL21resize_bilinear_imageERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @free(ptr noundef nonnull %i.jj) #6
  br label %_ZN4ncnnL21resize_bilinear_imageERKNS_3MatERS0_PfPiS4_S5_.exit

bb.an:                                            ; preds = %bb.ak
  %i.jn = landingpad { ptr, i32 }
          catch ptr null
  %i.jo = extractvalue { ptr, i32 } %i.jn, 0
  call void @__clang_call_terminate(ptr %i.jo) #22
  unreachable

bb.ao:                                            ; preds = %.noexc49
  %i.jp = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %i.jq = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %.not.i217.i = icmp eq ptr %i.jq, null
  br i1 %.not.i217.i, label %_ZN4ncnn3MatD2Ev.exit.i30, label %bb.at

bb.ap:                                            ; preds = %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35, %.lr.ph260.i
  %indvars.iv277.i = phi i64 [ 0, %.lr.ph260.i ], [ %indvars.iv.next278.i, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35 ] ; 3 uses
  %.0259.i = phi ptr [ %i.ij, %.lr.ph260.i ], [ %i.tl, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35 ] ; 3 uses
  %.0189258.i = phi ptr [ %i.in, %.lr.ph260.i ], [ %.1190.i, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35 ] ; 12 uses
  %.0191257.i = phi ptr [ %i.im, %.lr.ph260.i ], [ %.1192.i, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35 ] ; 8 uses
  %.0193256.i = phi i32 [ -2, %.lr.ph260.i ], [ %i.js, %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35 ] ; 2 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv277.i
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !29 ; 6 uses
  %i.jt = icmp eq i32 %i.js, %.0193256.i
  br i1 %i.jt, label %.loopexit.i32, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ju = add nsw i32 %.0193256.i, 1
  %i.jv = icmp eq i32 %i.js, %i.ju
  br i1 %i.jv, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.jw = add nsw i32 %i.js, 1
  %i.jx = sext i32 %i.jw to i64
  %i.jy = mul i64 %i.ir, %i.jx
  %i.jz = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.jy ; 7 uses
  br i1 %i.io, label %.lr.ph249.i, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %.lr.ph249.i
  %i.ka = trunc nuw nsw i64 %indvars.iv.next270.i to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.ar
  %.0197.lcssa.i = phi ptr [ %i.ih, %bb.ar ], [ %i.mg, %.preheader.loopexit.i ] ; 3 uses
  %.0195.lcssa.i = phi i32 [ 0, %bb.ar ], [ %i.ka, %.preheader.loopexit.i ] ; 2 uses
  %i.kb = icmp slt i32 %.0195.lcssa.i, %i.an
  br i1 %i.kb, label %.lr.ph254.preheader.i, label %.loopexit.i32

.lr.ph254.preheader.i:                            ; preds = %.preheader.i
  %i.kc = zext i32 %.0195.lcssa.i to i64          ; 6 uses
  %i.kd = sub nsw i64 %i.ip, %i.kc
  %xtraiter191 = and i64 %i.kd, 1
  %lcmp.mod192.not = icmp eq i64 %xtraiter191, 0
  br i1 %lcmp.mod192.not, label %.lr.ph254.i.prol.loopexit, label %.lr.ph254.i.prol

.lr.ph254.i.prol:                                 ; preds = %.lr.ph254.preheader.i
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.kc
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !29
  %i.kg = sext i32 %i.kf to i64
  %i.kh = getelementptr inbounds [4 x i8], ptr %i.jz, i64 %i.kg
  %i.ki = load <2 x float>, ptr %.0197.lcssa.i, align 4, !tbaa !63
  %i.kj = load <2 x float>, ptr %i.kh, align 4, !tbaa !63
  %i.kk = fmul fast <2 x float> %i.kj, %i.ki
  %i.kl = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.kk)
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %.0189258.i, i64 %i.kc
  store float %i.kl, ptr %i.km, align 4, !tbaa !63
  %i.kn = getelementptr inbounds nuw i8, ptr %.0197.lcssa.i, i64 8
  %indvars.iv.next273.i.prol = add nuw nsw i64 %i.kc, 1
  br label %.lr.ph254.i.prol.loopexit

.lr.ph254.i.prol.loopexit:                        ; preds = %.lr.ph254.i.prol, %.lr.ph254.preheader.i
  %indvars.iv272.i.unr = phi i64 [ %i.kc, %.lr.ph254.preheader.i ], [ %indvars.iv.next273.i.prol, %.lr.ph254.i.prol ]
  %.1198252.i.unr = phi ptr [ %.0197.lcssa.i, %.lr.ph254.preheader.i ], [ %i.kn, %.lr.ph254.i.prol ]
  %i.ko = icmp eq i64 %i.it, %i.kc
  br i1 %i.ko, label %.loopexit.i32, label %.lr.ph254.i

.lr.ph249.i:                                      ; preds = %bb.ar, %.lr.ph249.i
  %indvars.iv269.i = phi i64 [ %indvars.iv.next270.i, %.lr.ph249.i ], [ 0, %bb.ar ] ; 3 uses
  %.0197247.i = phi ptr [ %i.mg, %.lr.ph249.i ], [ %i.ih, %bb.ar ] ; 2 uses
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv269.i ; 4 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !29
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds [4 x i8], ptr %i.jz, i64 %i.kr ; 2 uses
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !63
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kp, i64 4
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !29
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [4 x i8], ptr %i.jz, i64 %i.kw ; 2 uses
  %i.ky = load float, ptr %i.kx, align 4, !tbaa !63
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !29
  %i.lb = sext i32 %i.la to i64
  %i.lc = getelementptr inbounds [4 x i8], ptr %i.jz, i64 %i.lb ; 2 uses
  %i.ld = load float, ptr %i.lc, align 4, !tbaa !63
  %i.le = getelementptr inbounds nuw i8, ptr %i.kp, i64 12
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !29
  %i.lg = sext i32 %i.lf to i64
  %i.lh = getelementptr inbounds [4 x i8], ptr %i.jz, i64 %i.lg ; 2 uses
  %i.li = load float, ptr %i.lh, align 4, !tbaa !63
  %i.lj = insertelement <4 x float> poison, float %i.kt, i64 0
  %i.lk = insertelement <4 x float> %i.lj, float %i.ky, i64 1
  %i.ll = insertelement <4 x float> %i.lk, float %i.ld, i64 2
  %i.lm = insertelement <4 x float> %i.ll, float %i.li, i64 3
  %i.ln = getelementptr i8, ptr %i.ks, i64 4
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !63
  %i.lp = getelementptr i8, ptr %i.kx, i64 4
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !63
  %i.lr = getelementptr i8, ptr %i.lc, i64 4
  %i.ls = load float, ptr %i.lr, align 4, !tbaa !63
end_hunk_2
begin_hunk_3_@_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.6:bb.a
  %i.ta = fmul fast float %i.sz, %i.ra
  %i.tb = fadd fast float %i.ta, %i.sx
  %i.tc = getelementptr inbounds nuw [4 x i8], ptr %i.qx, i64 %indvars.iv29.i.i38
  store float %i.tb, ptr %i.tc, align 4, !tbaa !63
  %indvars.iv.next30.i.i39 = add nuw nsw i64 %indvars.iv29.i.i38, 1 ; 3 uses
  %i.td = getelementptr inbounds nuw [4 x i8], ptr %.1190.i, i64 %indvars.iv.next30.i.i39
  %i.te = load float, ptr %i.td, align 4, !tbaa !63
  %i.tf = fmul fast float %i.te, %i.qy
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %.1192.i, i64 %indvars.iv.next30.i.i39
  %i.th = load float, ptr %i.tg, align 4, !tbaa !63
  %i.ti = fmul fast float %i.th, %i.ra
  %i.tj = fadd fast float %i.ti, %i.tf
  %i.tk = getelementptr inbounds nuw [4 x i8], ptr %i.qx, i64 %indvars.iv.next30.i.i39
  store float %i.tj, ptr %i.tk, align 4, !tbaa !63
  %indvars.iv.next30.i.i39.1 = add nuw nsw i64 %indvars.iv29.i.i38, 2 ; 2 uses
  %exitcond.not.i.i40.1 = icmp eq i64 %indvars.iv.next30.i.i39.1, %i.ip
  br i1 %exitcond.not.i.i40.1, label %_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35, label %.lr.ph27.i.i37, !llvm.loop !154

_ZN4ncnnL16vresize_bilinearEPKfS1_Pfiff.exit.i35: ; preds = %.lr.ph27.i.i37.prol.loopexit, %.lr.ph27.i.i37, %middle.block, %.preheader.i.i33
  %i.tl = getelementptr inbounds nuw i8, ptr %.0259.i, i64 8
  %indvars.iv.next278.i = add nuw nsw i64 %indvars.iv277.i, 1 ; 2 uses
  %exitcond281.not.i = icmp eq i64 %indvars.iv.next278.i, %wide.trip.count280.i
  br i1 %exitcond281.not.i, label %._crit_edge.i31, label %bb.ap, !llvm.loop !155

bb.at:                                            ; preds = %bb.ao
  %i.tm = atomicrmw add ptr %i.jq, i32 -1 acq_rel, align 4
  %i.tn = icmp eq i32 %i.tm, 1
  br i1 %i.tn, label %bb.au, label %_ZN4ncnn3MatD2Ev.exit.i30

bb.au:                                            ; preds = %bb.at
  %i.to = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %.not3.i218.i = icmp eq ptr %i.to, null
  %i.tp = load ptr, ptr %10, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i218.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.tq = load ptr, ptr %i.to, align 8, !tbaa !14
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 24
  %i.ts = load ptr, ptr %i.tr, align 8
  invoke void %i.ts(ptr noundef nonnull align 8 dereferenceable(8) %i.to, ptr noundef %i.tp)
          to label %_ZN4ncnn3MatD2Ev.exit.i30 unwind label %bb.ay, !inline_history !148

bb.aw:                                            ; preds = %bb.au
  %.not.i221.i = icmp eq ptr %i.tp, null
  br i1 %.not.i221.i, label %_ZN4ncnn3MatD2Ev.exit.i30, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %i.tp) #6
  br label %_ZN4ncnn3MatD2Ev.exit.i30

bb.ay:                                            ; preds = %bb.av
  %i.tt = landingpad { ptr, i32 }
          catch ptr null
  %i.tu = extractvalue { ptr, i32 } %i.tt, 0
  call void @__clang_call_terminate(ptr %i.tu) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit.i30:                        ; preds = %bb.ax, %bb.aw, %bb.av, %bb.at, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  br label %.body

_ZN4ncnnL21resize_bilinear_imageERKNS_3MatERS0_PfPiS4_S5_.exit: ; preds = %_ZN4ncnn3MatD2Ev.exit207.i, %bb.ai, %bb.ak, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  br label %_ZN4ncnn3MatD2Ev.exit

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %_ZN4ncnnL21resize_bilinear_imageERKNS_3MatERS0_PfPiS4_S5_.exit, %bb.aa
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.tv = load i32, ptr %i.b, align 4, !tbaa !29
  %i.tw = sext i32 %i.tv to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.tw
  br i1 %.not.not, label %_ZNK4ncnn3Mat7channelEi.exit, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge, %bb.a
  ret void

bb.ba:                                            ; preds = %bb.ab, %bb.c
  %i.tx = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.ba, %_ZN4ncnn3MatD2Ev.exit.i30, %_ZN4ncnn3MatD2Ev.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ch, %_ZN4ncnn3MatD2Ev.exit.i ], [ %i.tx, %bb.ba ], [ %i.jp, %_ZN4ncnn3MatD2Ev.exit.i30 ]
  %i.ty = extractvalue { ptr, i32 } %eh.lpad-body, 0
  call void @__clang_call_terminate(ptr %i.ty) #22
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.7(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %12 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %13 = alloca %"class.ncnn::Mat", align 8        ; 10 uses
  %14 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %15 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %16 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %17 = alloca %"class.ncnn::Mat", align 8        ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.dh

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.h = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !29
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !29
  %i.k = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %.not184 = icmp sgt i32 %i.k, %i.j
  br i1 %.not184, label %._crit_edge, label %_ZNK4ncnn3Mat7channelEi.exit.lr.ph

_ZNK4ncnn3Mat7channelEi.exit.lr.ph:               ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %15, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %16, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %17, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.aq = sext i32 %i.k to i64
  br label %_ZNK4ncnn3Mat7channelEi.exit

_ZNK4ncnn3Mat7channelEi.exit:                     ; preds = %_ZNK4ncnn3Mat7channelEi.exit.lr.ph, %_ZN4ncnn3MatD2Ev.exit
  %indvars.iv = phi i64 [ %i.aq, %_ZNK4ncnn3Mat7channelEi.exit.lr.ph ], [ %indvars.iv.next, %_ZN4ncnn3MatD2Ev.exit ] ; 4 uses
  %i.ar = load i32, ptr %i.l, align 4, !tbaa !30, !noalias !179
  %i.as = load ptr, ptr %3, align 8, !tbaa !45, !noalias !179
  %i.at = load i64, ptr %i.m, align 8, !tbaa !39, !noalias !179
  %i.au = mul i64 %i.at, %indvars.iv
  %i.av = load i64, ptr %i.n, align 8, !tbaa !33, !noalias !179 ; 3 uses
  %i.aw = mul i64 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aw ; 20 uses
  %i.ay = sext i32 %i.ar to i64                   ; 2 uses
  %i.az = load i32, ptr %i.o, align 4, !tbaa !30, !noalias !180 ; 18 uses
  %i.ba = load i32, ptr %i.p, align 8, !tbaa !28, !noalias !180 ; 4 uses
  %i.bb = load ptr, ptr %4, align 8, !tbaa !45, !noalias !180 ; 2 uses
  %i.bc = ptrtoaddr ptr %i.bb to i64              ; 2 uses
  %i.bd = load i64, ptr %i.q, align 8, !tbaa !39, !noalias !180
  %i.be = mul i64 %i.bd, %indvars.iv
  %i.bf = load i64, ptr %i.r, align 8, !tbaa !33, !noalias !180 ; 3 uses
  %i.bg = mul i64 %i.be, %i.bf                    ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bg ; 2 uses
  %i.bi = sext i32 %i.az to i64                   ; 2 uses
  %i.bj = load i32, ptr %5, align 4, !tbaa !29    ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 4
  br i1 %i.bk, label %bb.c, label %bb.be

bb.c:                                             ; preds = %_ZNK4ncnn3Mat7channelEi.exit
  %i.bl = load ptr, ptr %6, align 8, !tbaa !66    ; 4 uses
  %i.bm = load ptr, ptr %7, align 8, !tbaa !64    ; 4 uses
  %i.bn = load ptr, ptr %8, align 8, !tbaa !66
  %i.bo = load ptr, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #6
  store i64 0, ptr %i.u, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %14, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.t, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %14, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %.noexc29 unwind label %bb.di

.noexc29:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #6
  store i64 0, ptr %i.x, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %15, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.w, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %15, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit307.i unwind label %bb.ab

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit307.i:      ; preds = %.noexc29
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #6
  store i64 0, ptr %i.aa, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %16, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.z, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %16, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit305.i unwind label %bb.ac

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit305.i:      ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit307.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #6
  store i64 0, ptr %i.ad, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %17, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ac, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %17, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i unwind label %bb.ad

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i:         ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit305.i
  %i.bp = icmp sgt i32 %i.ba, 0
  br i1 %i.bp, label %.lr.ph427.i, label %._crit_edge.i

.lr.ph427.i:                                      ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i
  %i.bq = load ptr, ptr %17, align 8, !tbaa !45
  %i.br = load ptr, ptr %16, align 8, !tbaa !45
  %i.bs = load ptr, ptr %15, align 8, !tbaa !45
  %i.bt = load ptr, ptr %14, align 8, !tbaa !45
  %i.bu = icmp sgt i32 %i.az, 0                   ; 5 uses
  %i.bv = shl i32 %i.az, 2                        ; 2 uses
  %i.bw = zext i32 %i.bv to i64                   ; 3 uses
  %wide.trip.count450.i = zext nneg i32 %i.ba to i64
  %wide.trip.count.i = zext nneg i32 %i.az to i64 ; 4 uses
  %i.bx = mul i64 %i.bf, %i.bi
  %i.by = mul i64 %i.av, %i.ay                    ; 10 uses
  %i.bz = add i64 %i.bg, %i.bc
  br label %bb.ae

._crit_edge.i:                                    ; preds = %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i, %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i
  %i.ca = load ptr, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %.not.i260.i = icmp eq ptr %i.ca, null
  br i1 %.not.i260.i, label %_ZN4ncnn3MatD2Ev.exit258.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.cb = atomicrmw add ptr %i.ca, i32 -1 acq_rel, align 4
  %i.cc = icmp eq i32 %i.cb, 1
  br i1 %i.cc, label %bb.e, label %_ZN4ncnn3MatD2Ev.exit258.i

bb.e:                                             ; preds = %bb.d
  %i.cd = load ptr, ptr %i.ac, align 8, !tbaa !44 ; 3 uses
  %.not3.i261.i = icmp eq ptr %i.cd, null
  %i.ce = load ptr, ptr %17, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i261.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8
  invoke void %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, ptr noundef %i.ce)
          to label %_ZN4ncnn3MatD2Ev.exit258.i unwind label %bb.i, !inline_history !162

bb.g:                                             ; preds = %bb.e
  %.not.i299.i = icmp eq ptr %i.ce, null
  br i1 %.not.i299.i, label %_ZN4ncnn3MatD2Ev.exit258.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.ce) #6
  br label %_ZN4ncnn3MatD2Ev.exit258.i

bb.i:                                             ; preds = %bb.f
  %i.ci = landingpad { ptr, i32 }
          catch ptr null
  %i.cj = extractvalue { ptr, i32 } %i.ci, 0
  call void @__clang_call_terminate(ptr %i.cj) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit258.i:                       ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #6
  %i.ck = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %.not.i264.i = icmp eq ptr %i.ck, null
  br i1 %.not.i264.i, label %_ZN4ncnn3MatD2Ev.exit257.i, label %bb.j

bb.j:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit258.i
  %i.cl = atomicrmw add ptr %i.ck, i32 -1 acq_rel, align 4
  %i.cm = icmp eq i32 %i.cl, 1
  br i1 %i.cm, label %bb.k, label %_ZN4ncnn3MatD2Ev.exit257.i

bb.k:                                             ; preds = %bb.j
  %i.cn = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %.not3.i265.i = icmp eq ptr %i.cn, null
  %i.co = load ptr, ptr %16, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i265.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !14
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8
  invoke void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.cn, ptr noundef %i.co)
          to label %_ZN4ncnn3MatD2Ev.exit257.i unwind label %bb.o, !inline_history !162

bb.m:                                             ; preds = %bb.k
  %.not.i297.i = icmp eq ptr %i.co, null
  br i1 %.not.i297.i, label %_ZN4ncnn3MatD2Ev.exit257.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.co) #6
  br label %_ZN4ncnn3MatD2Ev.exit257.i

bb.o:                                             ; preds = %bb.l
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit257.i:                       ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %_ZN4ncnn3MatD2Ev.exit258.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #6
  %i.cu = load ptr, ptr %i.v, align 8, !tbaa !43  ; 2 uses
  %.not.i268.i = icmp eq ptr %i.cu, null
  br i1 %.not.i268.i, label %_ZN4ncnn3MatD2Ev.exit256.i, label %bb.p

bb.p:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit257.i
  %i.cv = atomicrmw add ptr %i.cu, i32 -1 acq_rel, align 4
  %i.cw = icmp eq i32 %i.cv, 1
  br i1 %i.cw, label %bb.q, label %_ZN4ncnn3MatD2Ev.exit256.i

bb.q:                                             ; preds = %bb.p
  %i.cx = load ptr, ptr %i.w, align 8, !tbaa !44  ; 3 uses
  %.not3.i269.i = icmp eq ptr %i.cx, null
  %i.cy = load ptr, ptr %15, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i269.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cz = load ptr, ptr %i.cx, align 8, !tbaa !14
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load ptr, ptr %i.da, align 8
  invoke void %i.db(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr noundef %i.cy)
          to label %_ZN4ncnn3MatD2Ev.exit256.i unwind label %bb.u, !inline_history !162

bb.s:                                             ; preds = %bb.q
  %.not.i295.i = icmp eq ptr %i.cy, null
  br i1 %.not.i295.i, label %_ZN4ncnn3MatD2Ev.exit256.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %i.cy) #6
  br label %_ZN4ncnn3MatD2Ev.exit256.i

bb.u:                                             ; preds = %bb.r
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit256.i:                       ; preds = %bb.t, %bb.s, %bb.r, %bb.p, %_ZN4ncnn3MatD2Ev.exit257.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  %i.de = load ptr, ptr %i.s, align 8, !tbaa !43  ; 2 uses
  %.not.i272.i = icmp eq ptr %i.de, null
  br i1 %.not.i272.i, label %_ZN4ncnnL26resize_bicubic_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit256.i
  %i.df = atomicrmw add ptr %i.de, i32 -1 acq_rel, align 4
  %i.dg = icmp eq i32 %i.df, 1
  br i1 %i.dg, label %bb.w, label %_ZN4ncnnL26resize_bicubic_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit

bb.w:                                             ; preds = %bb.v
  %i.dh = load ptr, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %.not3.i273.i = icmp eq ptr %i.dh, null
  %i.di = load ptr, ptr %14, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i273.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !14
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8
  invoke void %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, ptr noundef %i.di)
          to label %_ZN4ncnnL26resize_bicubic_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.aa, !inline_history !162

bb.y:                                             ; preds = %bb.w
  %.not.i293.i = icmp eq ptr %i.di, null
  br i1 %.not.i293.i, label %_ZN4ncnnL26resize_bicubic_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @free(ptr noundef nonnull %i.di) #6
  br label %_ZN4ncnnL26resize_bicubic_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit

bb.aa:                                            ; preds = %bb.x
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #22
  unreachable

bb.ab:                                            ; preds = %.noexc29
  %i.do = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit253.i

bb.ac:                                            ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit307.i
  %i.dp = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit254.i

bb.ad:                                            ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit305.i
  %i.dq = landingpad { ptr, i32 }
          catch ptr null                          ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #6
  %i.dr = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %.not.i276.i = icmp eq ptr %i.dr, null
  br i1 %.not.i276.i, label %_ZN4ncnn3MatD2Ev.exit254.i, label %bb.am

bb.ae:                                            ; preds = %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i, %.lr.ph427.i
  %indvars.iv447.i = phi i64 [ 0, %.lr.ph427.i ], [ %indvars.iv.next448.i, %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i ] ; 3 uses
  %.0233425.i = phi i32 [ -3, %.lr.ph427.i ], [ %i.dt, %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i ] ; 4 uses
  %.0234424.i = phi ptr [ %i.bq, %.lr.ph427.i ], [ %.1.i, %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i ] ; 10 uses
  %.0235423.i = phi ptr [ %i.br, %.lr.ph427.i ], [ %.1236.i, %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i ] ; 11 uses
end_hunk_3
begin_hunk_4_@_ZNK4ncnn10Interp_x867forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.7:bb.a
  store <4 x float> %i.py, ptr %i.pz, align 4, !tbaa !63
  %index.next321 = add nuw i64 %index316, 4       ; 2 uses
  %i.qa = icmp eq i64 %index.next321, %n.vec306
  br i1 %i.qa, label %middle.block322, label %vector.body315, !llvm.loop !167

middle.block322:                                  ; preds = %vector.body315
  %cmp.n323 = icmp eq i64 %i.pg, %n.vec306
  br i1 %cmp.n323, label %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i, label %.lr.ph45.i.i.preheader

.lr.ph45.i.i.preheader:                           ; preds = %vector.memcheck297, %.lr.ph45.preheader.i.i, %middle.block322
  %indvars.iv47.i.i.ph = phi i64 [ %i.pf, %vector.memcheck297 ], [ %i.pf, %.lr.ph45.preheader.i.i ], [ %i.pm, %middle.block322 ]
  br label %.lr.ph45.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %.loopexit.i ] ; 6 uses
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %.1240.i, i64 %indvars.iv.i.i
  %i.qc = load <4 x float>, ptr %i.qb, align 1, !tbaa !21
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %.1238.i, i64 %indvars.iv.i.i
  %i.qe = load <4 x float>, ptr %i.qd, align 1, !tbaa !21
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %.1236.i, i64 %indvars.iv.i.i
  %i.qg = load <4 x float>, ptr %i.qf, align 1, !tbaa !21
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %.1.i, i64 %indvars.iv.i.i
  %i.qi = load <4 x float>, ptr %i.qh, align 1, !tbaa !21
  %i.qj = fmul fast <4 x float> %i.qc, %i.oz
  %i.qk = fmul fast <4 x float> %i.qe, %i.pa
  %i.ql = fadd fast <4 x float> %i.qk, %i.qj
  %i.qm = fmul fast <4 x float> %i.qg, %i.pb
  %i.qn = fadd fast <4 x float> %i.ql, %i.qm
  %i.qo = fmul fast <4 x float> %i.qi, %i.pc
  %i.qp = fadd fast <4 x float> %i.qn, %i.qo
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %indvars.iv.i.i
  store <4 x float> %i.qp, ptr %i.qq, align 1, !tbaa !21
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 4 ; 3 uses
  %i.qr = or disjoint i64 %indvars.iv.next.i.i, 3
  %i.qs = icmp samesign ult i64 %i.qr, %i.bw
  br i1 %i.qs, label %.lr.ph.i.i, label %.preheader.loopexit.i.i, !llvm.loop !168

.lr.ph45.i.i:                                     ; preds = %.lr.ph45.i.i.preheader, %.lr.ph45.i.i
  %indvars.iv47.i.i = phi i64 [ %indvars.iv.next48.i.i, %.lr.ph45.i.i ], [ %indvars.iv47.i.i.ph, %.lr.ph45.i.i.preheader ] ; 6 uses
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %.1240.i, i64 %indvars.iv47.i.i
  %i.qu = load float, ptr %i.qt, align 4, !tbaa !63
  %i.qv = getelementptr inbounds nuw [4 x i8], ptr %.1238.i, i64 %indvars.iv47.i.i
  %i.qw = load float, ptr %i.qv, align 4, !tbaa !63
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %.1236.i, i64 %indvars.iv47.i.i
  %i.qy = load float, ptr %i.qx, align 4, !tbaa !63
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %.1.i, i64 %indvars.iv47.i.i
  %i.ra = load float, ptr %i.qz, align 4, !tbaa !63
  %i.rb = insertelement <4 x float> poison, float %i.qu, i64 0
  %i.rc = insertelement <4 x float> %i.rb, float %i.qw, i64 1
  %i.rd = insertelement <4 x float> %i.rc, float %i.qy, i64 2
  %i.re = insertelement <4 x float> %i.rd, float %i.ra, i64 3
  %i.rf = fmul fast <4 x float> %i.re, %i.oy
  %i.rg = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.rf)
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %indvars.iv47.i.i
  store float %i.rg, ptr %i.rh, align 4, !tbaa !63
  %indvars.iv.next48.i.i = add nuw nsw i64 %indvars.iv47.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next48.i.i, %i.bw
  br i1 %exitcond.not.i.i, label %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i, label %.lr.ph45.i.i, !llvm.loop !169

_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i: ; preds = %.lr.ph45.i.i, %middle.block322, %.preheader.i.i
  %i.ri = getelementptr inbounds nuw i8, ptr %.0247420.i, i64 16
  %indvars.iv.next448.i = add nuw nsw i64 %indvars.iv447.i, 1 ; 2 uses
  %exitcond451.not.i = icmp eq i64 %indvars.iv.next448.i, %wide.trip.count450.i
  br i1 %exitcond451.not.i, label %._crit_edge.i, label %bb.ae, !llvm.loop !170

bb.am:                                            ; preds = %bb.ad
  %i.rj = atomicrmw add ptr %i.dr, i32 -1 acq_rel, align 4
  %i.rk = icmp eq i32 %i.rj, 1
  br i1 %i.rk, label %bb.an, label %_ZN4ncnn3MatD2Ev.exit254.i

bb.an:                                            ; preds = %bb.am
  %i.rl = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %.not3.i277.i = icmp eq ptr %i.rl, null
  %i.rm = load ptr, ptr %16, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i277.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.rn = load ptr, ptr %i.rl, align 8, !tbaa !14
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 24
  %i.rp = load ptr, ptr %i.ro, align 8
  invoke void %i.rp(ptr noundef nonnull align 8 dereferenceable(8) %i.rl, ptr noundef %i.rm)
          to label %_ZN4ncnn3MatD2Ev.exit254.i unwind label %bb.ar, !inline_history !162

bb.ap:                                            ; preds = %bb.an
  %.not.i291.i = icmp eq ptr %i.rm, null
  br i1 %.not.i291.i, label %_ZN4ncnn3MatD2Ev.exit254.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @free(ptr noundef nonnull %i.rm) #6
  br label %_ZN4ncnn3MatD2Ev.exit254.i

bb.ar:                                            ; preds = %bb.ao
  %i.rq = landingpad { ptr, i32 }
          catch ptr null
  %i.rr = extractvalue { ptr, i32 } %i.rq, 0
  call void @__clang_call_terminate(ptr %i.rr) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit254.i:                       ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.am, %bb.ad, %bb.ac
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.dp, %bb.ac ], [ %i.dq, %bb.am ], [ %i.dq, %bb.ad ], [ %i.dq, %bb.ao ], [ %i.dq, %bb.ap ], [ %i.dq, %bb.aq ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #6
  %i.rs = load ptr, ptr %i.v, align 8, !tbaa !43  ; 2 uses
  %.not.i280.i = icmp eq ptr %i.rs, null
  br i1 %.not.i280.i, label %_ZN4ncnn3MatD2Ev.exit253.i, label %bb.as

bb.as:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit254.i
  %i.rt = atomicrmw add ptr %i.rs, i32 -1 acq_rel, align 4
  %i.ru = icmp eq i32 %i.rt, 1
  br i1 %i.ru, label %bb.at, label %_ZN4ncnn3MatD2Ev.exit253.i

bb.at:                                            ; preds = %bb.as
  %i.rv = load ptr, ptr %i.w, align 8, !tbaa !44  ; 3 uses
  %.not3.i281.i = icmp eq ptr %i.rv, null
  %i.rw = load ptr, ptr %15, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i281.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.rx = load ptr, ptr %i.rv, align 8, !tbaa !14
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 24
  %i.rz = load ptr, ptr %i.ry, align 8
  invoke void %i.rz(ptr noundef nonnull align 8 dereferenceable(8) %i.rv, ptr noundef %i.rw)
          to label %_ZN4ncnn3MatD2Ev.exit253.i unwind label %bb.ax, !inline_history !162

bb.av:                                            ; preds = %bb.at
  %.not.i289.i = icmp eq ptr %i.rw, null
  br i1 %.not.i289.i, label %_ZN4ncnn3MatD2Ev.exit253.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @free(ptr noundef nonnull %i.rw) #6
  br label %_ZN4ncnn3MatD2Ev.exit253.i

bb.ax:                                            ; preds = %bb.au
  %i.sa = landingpad { ptr, i32 }
          catch ptr null
  %i.sb = extractvalue { ptr, i32 } %i.sa, 0
  call void @__clang_call_terminate(ptr %i.sb) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit253.i:                       ; preds = %bb.aw, %bb.av, %bb.au, %bb.as, %_ZN4ncnn3MatD2Ev.exit254.i, %bb.ab
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.do, %bb.ab ], [ %.pn.pn.pn.i, %bb.as ], [ %.pn.pn.pn.i, %_ZN4ncnn3MatD2Ev.exit254.i ], [ %.pn.pn.pn.i, %bb.au ], [ %.pn.pn.pn.i, %bb.av ], [ %.pn.pn.pn.i, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  %i.sc = load ptr, ptr %i.s, align 8, !tbaa !43  ; 2 uses
  %.not.i284.i = icmp eq ptr %i.sc, null
  br i1 %.not.i284.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.ay

bb.ay:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit253.i
  %i.sd = atomicrmw add ptr %i.sc, i32 -1 acq_rel, align 4
  %i.se = icmp eq i32 %i.sd, 1
  br i1 %i.se, label %bb.az, label %_ZN4ncnn3MatD2Ev.exit.i

bb.az:                                            ; preds = %bb.ay
  %i.sf = load ptr, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %.not3.i285.i = icmp eq ptr %i.sf, null
  %i.sg = load ptr, ptr %14, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i285.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.sh = load ptr, ptr %i.sf, align 8, !tbaa !14
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 24
  %i.sj = load ptr, ptr %i.si, align 8
  invoke void %i.sj(ptr noundef nonnull align 8 dereferenceable(8) %i.sf, ptr noundef %i.sg)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.bd, !inline_history !162

bb.bb:                                            ; preds = %bb.az
  %.not.i288.i = icmp eq ptr %i.sg, null
  br i1 %.not.i288.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @free(ptr noundef nonnull %i.sg) #6
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.bd:                                            ; preds = %bb.ba
  %i.sk = landingpad { ptr, i32 }
          catch ptr null
  %i.sl = extractvalue { ptr, i32 } %i.sk, 0
  call void @__clang_call_terminate(ptr %i.sl) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.ay, %_ZN4ncnn3MatD2Ev.exit253.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  br label %.body

_ZN4ncnnL26resize_bicubic_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit: ; preds = %_ZN4ncnn3MatD2Ev.exit256.i, %bb.v, %bb.x, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  %.pr = load i32, ptr %5, align 4, !tbaa !29
  br label %bb.be

bb.be:                                            ; preds = %_ZN4ncnnL26resize_bicubic_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit, %_ZNK4ncnn3Mat7channelEi.exit
  %i.sm = phi i32 [ %.pr, %_ZN4ncnnL26resize_bicubic_image_pack4ERKNS_3MatERS0_PfPiS4_S5_.exit ], [ %i.bj, %_ZNK4ncnn3Mat7channelEi.exit ]
  %i.sn = icmp eq i32 %i.sm, 1
  br i1 %i.sn, label %bb.bf, label %_ZN4ncnn3MatD2Ev.exit

bb.bf:                                            ; preds = %bb.be
  %i.so = load ptr, ptr %6, align 8, !tbaa !66    ; 5 uses
  %i.sp = load ptr, ptr %7, align 8, !tbaa !64    ; 6 uses
  %i.sq = load ptr, ptr %8, align 8, !tbaa !66
  %i.sr = load ptr, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  store i64 0, ptr %i.ag, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %10, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.af, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.az, i64 noundef 4, ptr noundef null)
          to label %.noexc50 unwind label %bb.di

.noexc50:                                         ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  store i64 0, ptr %i.aj, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %11, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ai, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %11, i32 noundef %i.az, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i unwind label %bb.ce

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i:       ; preds = %.noexc50
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #6
  store i64 0, ptr %i.am, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %12, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.al, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %12, i32 noundef %i.az, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i unwind label %bb.cf

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i:       ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #6
  store i64 0, ptr %i.ap, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %13, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ao, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %13, i32 noundef %i.az, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i unwind label %bb.cg

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i:          ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i
  %i.ss = icmp sgt i32 %i.ba, 0
  br i1 %i.ss, label %.lr.ph347.i, label %._crit_edge.i32

.lr.ph347.i:                                      ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.st = load ptr, ptr %13, align 8, !tbaa !45
  %i.su = load ptr, ptr %12, align 8, !tbaa !45
  %i.sv = load ptr, ptr %11, align 8, !tbaa !45
  %i.sw = load ptr, ptr %10, align 8, !tbaa !45
  %i.sx = icmp sgt i32 %i.az, 0                   ; 4 uses
  %i.sy = icmp sgt i32 %i.az, 3
  %i.sz = zext i32 %i.az to i64                   ; 8 uses
  %wide.trip.count370.i = zext nneg i32 %i.ba to i64
  %i.ta = mul i64 %i.bf, %i.bi
  %i.tb = mul i64 %i.av, %i.ay                    ; 10 uses
  %i.tc = add i64 %i.bg, %i.bc
  %xtraiter = and i64 %i.sz, 1
  %i.td = icmp eq i32 %i.az, 1
  %unroll_iter = and i64 %i.sz, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod331 = trunc i32 %i.az to i1
  br label %bb.ch

._crit_edge.i32:                                  ; preds = %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i36, %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.te = load ptr, ptr %i.an, align 8, !tbaa !43 ; 2 uses
  %.not.i278.i = icmp eq ptr %i.te, null
  br i1 %.not.i278.i, label %_ZN4ncnn3MatD2Ev.exit276.i, label %bb.bg

bb.bg:                                            ; preds = %._crit_edge.i32
  %i.tf = atomicrmw add ptr %i.te, i32 -1 acq_rel, align 4
  %i.tg = icmp eq i32 %i.tf, 1
  br i1 %i.tg, label %bb.bh, label %_ZN4ncnn3MatD2Ev.exit276.i

bb.bh:                                            ; preds = %bb.bg
  %i.th = load ptr, ptr %i.ao, align 8, !tbaa !44 ; 3 uses
  %.not3.i279.i = icmp eq ptr %i.th, null
  %i.ti = load ptr, ptr %13, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i279.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.tj = load ptr, ptr %i.th, align 8, !tbaa !14
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  %i.tl = load ptr, ptr %i.tk, align 8
  invoke void %i.tl(ptr noundef nonnull align 8 dereferenceable(8) %i.th, ptr noundef %i.ti)
          to label %_ZN4ncnn3MatD2Ev.exit276.i unwind label %bb.bl, !inline_history !171

bb.bj:                                            ; preds = %bb.bh
  %.not.i317.i = icmp eq ptr %i.ti, null
  br i1 %.not.i317.i, label %_ZN4ncnn3MatD2Ev.exit276.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @free(ptr noundef nonnull %i.ti) #6
  br label %_ZN4ncnn3MatD2Ev.exit276.i

bb.bl:                                            ; preds = %bb.bi
  %i.tm = landingpad { ptr, i32 }
          catch ptr null
  %i.tn = extractvalue { ptr, i32 } %i.tm, 0
  call void @__clang_call_terminate(ptr %i.tn) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit276.i:                       ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bg, %._crit_edge.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  %i.to = load ptr, ptr %i.ak, align 8, !tbaa !43 ; 2 uses
  %.not.i282.i = icmp eq ptr %i.to, null
  br i1 %.not.i282.i, label %_ZN4ncnn3MatD2Ev.exit275.i, label %bb.bm

bb.bm:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit276.i
  %i.tp = atomicrmw add ptr %i.to, i32 -1 acq_rel, align 4
  %i.tq = icmp eq i32 %i.tp, 1
  br i1 %i.tq, label %bb.bn, label %_ZN4ncnn3MatD2Ev.exit275.i

bb.bn:                                            ; preds = %bb.bm
  %i.tr = load ptr, ptr %i.al, align 8, !tbaa !44 ; 3 uses
  %.not3.i283.i = icmp eq ptr %i.tr, null
  %i.ts = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i283.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.tt = load ptr, ptr %i.tr, align 8, !tbaa !14
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 24
  %i.tv = load ptr, ptr %i.tu, align 8
  invoke void %i.tv(ptr noundef nonnull align 8 dereferenceable(8) %i.tr, ptr noundef %i.ts)
          to label %_ZN4ncnn3MatD2Ev.exit275.i unwind label %bb.br, !inline_history !171

bb.bp:                                            ; preds = %bb.bn
  %.not.i315.i = icmp eq ptr %i.ts, null
  br i1 %.not.i315.i, label %_ZN4ncnn3MatD2Ev.exit275.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @free(ptr noundef nonnull %i.ts) #6
  br label %_ZN4ncnn3MatD2Ev.exit275.i

bb.br:                                            ; preds = %bb.bo
  %i.tw = landingpad { ptr, i32 }
          catch ptr null
  %i.tx = extractvalue { ptr, i32 } %i.tw, 0
  call void @__clang_call_terminate(ptr %i.tx) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit275.i:                       ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm, %_ZN4ncnn3MatD2Ev.exit276.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  %i.ty = load ptr, ptr %i.ah, align 8, !tbaa !43 ; 2 uses
  %.not.i286.i = icmp eq ptr %i.ty, null
  br i1 %.not.i286.i, label %_ZN4ncnn3MatD2Ev.exit274.i, label %bb.bs

bb.bs:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit275.i
  %i.tz = atomicrmw add ptr %i.ty, i32 -1 acq_rel, align 4
  %i.ua = icmp eq i32 %i.tz, 1
  br i1 %i.ua, label %bb.bt, label %_ZN4ncnn3MatD2Ev.exit274.i

bb.bt:                                            ; preds = %bb.bs
  %i.ub = load ptr, ptr %i.ai, align 8, !tbaa !44 ; 3 uses
  %.not3.i287.i = icmp eq ptr %i.ub, null
  %i.uc = load ptr, ptr %11, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i287.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ud = load ptr, ptr %i.ub, align 8, !tbaa !14
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 24
  %i.uf = load ptr, ptr %i.ue, align 8
  invoke void %i.uf(ptr noundef nonnull align 8 dereferenceable(8) %i.ub, ptr noundef %i.uc)
          to label %_ZN4ncnn3MatD2Ev.exit274.i unwind label %bb.bx, !inline_history !171

bb.bv:                                            ; preds = %bb.bt
  %.not.i313.i = icmp eq ptr %i.uc, null
  br i1 %.not.i313.i, label %_ZN4ncnn3MatD2Ev.exit274.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @free(ptr noundef nonnull %i.uc) #6
  br label %_ZN4ncnn3MatD2Ev.exit274.i

bb.bx:                                            ; preds = %bb.bu
  %i.ug = landingpad { ptr, i32 }
          catch ptr null
  %i.uh = extractvalue { ptr, i32 } %i.ug, 0
  call void @__clang_call_terminate(ptr %i.uh) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit274.i:                       ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bs, %_ZN4ncnn3MatD2Ev.exit275.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %i.ui = load ptr, ptr %i.ae, align 8, !tbaa !43 ; 2 uses
  %.not.i290.i = icmp eq ptr %i.ui, null
  br i1 %.not.i290.i, label %_ZN4ncnnL20resize_bicubic_imageERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.by

bb.by:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit274.i
  %i.uj = atomicrmw add ptr %i.ui, i32 -1 acq_rel, align 4
  %i.uk = icmp eq i32 %i.uj, 1
  br i1 %i.uk, label %bb.bz, label %_ZN4ncnnL20resize_bicubic_imageERKNS_3MatERS0_PfPiS4_S5_.exit

bb.bz:                                            ; preds = %bb.by
  %i.ul = load ptr, ptr %i.af, align 8, !tbaa !44 ; 3 uses
  %.not3.i291.i = icmp eq ptr %i.ul, null
  %i.um = load ptr, ptr %10, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i291.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.un = load ptr, ptr %i.ul, align 8, !tbaa !14
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 24
  %i.up = load ptr, ptr %i.uo, align 8
  invoke void %i.up(ptr noundef nonnull align 8 dereferenceable(8) %i.ul, ptr noundef %i.um)
          to label %_ZN4ncnnL20resize_bicubic_imageERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.cd, !inline_history !171

bb.cb:                                            ; preds = %bb.bz
  %.not.i311.i = icmp eq ptr %i.um, null
  br i1 %.not.i311.i, label %_ZN4ncnnL20resize_bicubic_imageERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @free(ptr noundef nonnull %i.um) #6
  br label %_ZN4ncnnL20resize_bicubic_imageERKNS_3MatERS0_PfPiS4_S5_.exit

bb.cd:                                            ; preds = %bb.ca
  %i.uq = landingpad { ptr, i32 }
          catch ptr null
  %i.ur = extractvalue { ptr, i32 } %i.uq, 0
  call void @__clang_call_terminate(ptr %i.ur) #22
  unreachable

bb.ce:                                            ; preds = %.noexc50
  %i.us = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit271.i

bb.cf:                                            ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i
  %i.ut = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit272.i

bb.cg:                                            ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i
  %i.uu = landingpad { ptr, i32 }
          catch ptr null                          ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  %i.uv = load ptr, ptr %i.ak, align 8, !tbaa !43 ; 2 uses
  %.not.i294.i = icmp eq ptr %i.uv, null
  br i1 %.not.i294.i, label %_ZN4ncnn3MatD2Ev.exit272.i, label %bb.cp

bb.ch:                                            ; preds = %_ZN4ncnnL15vresize_bicubicEPKfS1_S1_S1_Pfiffff.exit.i36, %.lr.ph347.i
end_hunk_4
begin_hunk_5_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.11:bb.a
  %i.x = load ptr, ptr %3, align 8, !tbaa !45, !noalias !205
  %i.y = load i64, ptr %i.m, align 8, !tbaa !39, !noalias !205
  %i.z = mul i64 %i.y, %indvars.iv91
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !33, !noalias !205 ; 2 uses
  %i.ab = mul i64 %i.z, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ab
  %i.ad = load ptr, ptr %4, align 8, !tbaa !45, !noalias !206
  %i.ae = load i64, ptr %i.p, align 8, !tbaa !39, !noalias !206
  %i.af = mul i64 %i.ae, %indvars.iv91
  %i.ag = load i64, ptr %i.q, align 8, !tbaa !33, !noalias !206 ; 2 uses
  %i.ah = mul i64 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ah
  %i.aj = icmp sgt i32 %i.w, 0
  br i1 %i.aj, label %.lr.ph84, label %_ZN4ncnn3MatD2Ev.exit

.lr.ph84:                                         ; preds = %_ZNK4ncnn3Mat7channelEi.exit
  %i.ak = load i32, ptr %i.o, align 4, !tbaa !30, !noalias !206
  %i.al = sext i32 %i.ak to i64
  %i.am = load i32, ptr %i.l, align 4, !tbaa !30, !noalias !205
  %i.an = sext i32 %i.am to i64
  %i.ao = mul i64 %i.aa, %i.an
  %i.ap = mul i64 %i.ag, %i.al
  %i.aq = load i32, ptr %8, align 4, !tbaa !29    ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph84.split, label %_ZN4ncnn3MatD2Ev.exit

_ZN4ncnn3MatD2Ev.exit.loopexit:                   ; preds = %._crit_edge
  %.pre95 = load i32, ptr %i.b, align 4, !tbaa !29
  br label %_ZN4ncnn3MatD2Ev.exit

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %.lr.ph84, %_ZN4ncnn3MatD2Ev.exit.loopexit, %_ZNK4ncnn3Mat7channelEi.exit
  %i.as = phi i32 [ %i.u, %_ZNK4ncnn3Mat7channelEi.exit ], [ %.pre95, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.u, %.lr.ph84 ] ; 2 uses
  %i.at = phi i32 [ %i.v, %_ZNK4ncnn3Mat7channelEi.exit ], [ %i.bl, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.v, %.lr.ph84 ]
  %i.au = phi i32 [ %i.w, %_ZNK4ncnn3Mat7channelEi.exit ], [ %i.bl, %_ZN4ncnn3MatD2Ev.exit.loopexit ], [ %i.w, %.lr.ph84 ]
  %indvars.iv.next92 = add nsw i64 %indvars.iv91, 1
  %i.av = sext i32 %i.as to i64
  %.not.not = icmp slt i64 %indvars.iv91, %i.av
  br i1 %.not.not, label %_ZNK4ncnn3Mat7channelEi.exit, label %._crit_edge87, !llvm.loop !202

.lr.ph84.split:                                   ; preds = %.lr.ph84, %._crit_edge
  %i.aw = phi i32 [ %i.bl, %._crit_edge ], [ %i.v, %.lr.ph84 ]
  %i.ax = phi i32 [ %i.bm, %._crit_edge ], [ %i.aq, %.lr.ph84 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.lr.ph84 ] ; 3 uses
  %i.ay = trunc nuw nsw i64 %indvars.iv to i32
  %i.az = uitofp ninf nsz nneg i32 %i.ay to float
  %i.ba = load float, ptr %6, align 4, !tbaa !63
  %i.bb = fmul fast float %i.ba, %i.az
  %i.bc = fptosi float %i.bb to i32
  %i.bd = load i32, ptr %7, align 4, !tbaa !29
  %i.be = add nsw i32 %i.bd, -1
  %.sroa.speculated51 = call i32 @llvm.smin.i32(i32 %i.be, i32 %i.bc)
  %i.bf = sext i32 %.sroa.speculated51 to i64
  %i.bg = mul i64 %i.ao, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.bg
  %i.bi = icmp sgt i32 %i.ax, 0
  br i1 %i.bi, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.lr.ph84.split
  %i.bj = mul i64 %i.ap, %indvars.iv
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bj
  %.pre = load i32, ptr %11, align 4, !tbaa !29
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre94 = load i32, ptr %5, align 4, !tbaa !29
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph84.split
  %i.bl = phi i32 [ %.pre94, %._crit_edge.loopexit ], [ %i.aw, %.lr.ph84.split ] ; 4 uses
  %i.bm = phi i32 [ %i.cf, %._crit_edge.loopexit ], [ %i.ax, %.lr.ph84.split ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bn = sext i32 %i.bl to i64
  %i.bo = icmp slt i64 %indvars.iv.next, %i.bn
  br i1 %i.bo, label %.lr.ph84.split, label %_ZN4ncnn3MatD2Ev.exit.loopexit, !llvm.loop !203

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bp = phi i32 [ %i.cb, %.lr.ph ], [ %.pre, %.lr.ph.preheader ] ; 2 uses
  %.03682 = phi i32 [ %i.ce, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.03781 = phi ptr [ %i.cd, %.lr.ph ], [ %i.bk, %.lr.ph.preheader ] ; 2 uses
  %i.bq = uitofp ninf nsz nneg i32 %.03682 to float
  %i.br = load float, ptr %9, align 4, !tbaa !63
  %i.bs = fmul fast float %i.br, %i.bq
  %i.bt = fptosi float %i.bs to i32
  %i.bu = load i32, ptr %10, align 4, !tbaa !29
  %i.bv = add nsw i32 %i.bu, -1
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.bv, i32 %i.bt)
  %i.bw = mul nsw i32 %.sroa.speculated, %i.bp
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [2 x i8], ptr %i.bh, i64 %i.bx
  %i.bz = sext i32 %i.bp to i64
  %i.ca = shl nsw i64 %i.bz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.03781, ptr align 2 %i.by, i64 %i.ca, i1 false)
  %i.cb = load i32, ptr %11, align 4, !tbaa !29   ; 2 uses
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [2 x i8], ptr %.03781, i64 %i.cc
  %i.ce = add nuw nsw i32 %.03682, 1              ; 2 uses
  %i.cf = load i32, ptr %8, align 4, !tbaa !29    ; 2 uses
  %i.cg = icmp slt i32 %i.ce, %i.cf
  br i1 %i.cg, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !204

._crit_edge87:                                    ; preds = %_ZN4ncnn3MatD2Ev.exit, %_ZNK4ncnn3Mat7channelEi.exit.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge87, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.12(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 10 uses
  %12 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %13 = alloca %"class.ncnn::Mat", align 8        ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.az

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.h = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !29
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !29
  %i.k = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %.not108 = icmp sgt i32 %i.k, %i.j
  br i1 %.not108, label %._crit_edge, label %_ZNK4ncnn3Mat7channelEi.exit.lr.ph

_ZNK4ncnn3Mat7channelEi.exit.lr.ph:               ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.ae = sext i32 %i.k to i64
  br label %_ZNK4ncnn3Mat7channelEi.exit

_ZNK4ncnn3Mat7channelEi.exit:                     ; preds = %_ZNK4ncnn3Mat7channelEi.exit.lr.ph, %_ZN4ncnn3MatD2Ev.exit
  %indvars.iv = phi i64 [ %i.ae, %_ZNK4ncnn3Mat7channelEi.exit.lr.ph ], [ %indvars.iv.next, %_ZN4ncnn3MatD2Ev.exit ] ; 4 uses
  %i.af = load i32, ptr %i.l, align 4, !tbaa !30, !noalias !224
  %i.ag = load ptr, ptr %3, align 8, !tbaa !45, !noalias !224
  %i.ah = load i64, ptr %i.m, align 8, !tbaa !39, !noalias !224
  %i.ai = mul i64 %i.ah, %indvars.iv
  %i.aj = load i64, ptr %i.n, align 8, !tbaa !33, !noalias !224 ; 3 uses
  %i.ak = mul i64 %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ak ; 6 uses
  %i.am = sext i32 %i.af to i64                   ; 2 uses
  %i.an = load i32, ptr %i.o, align 4, !tbaa !30, !noalias !225 ; 14 uses
  %i.ao = load i32, ptr %i.p, align 8, !tbaa !28, !noalias !225 ; 4 uses
  %i.ap = load ptr, ptr %4, align 8, !tbaa !45, !noalias !225
  %i.aq = load i64, ptr %i.q, align 8, !tbaa !39, !noalias !225
  %i.ar = mul i64 %i.aq, %indvars.iv
  %i.as = load i64, ptr %i.r, align 8, !tbaa !33, !noalias !225 ; 3 uses
  %i.at = mul i64 %i.ar, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.at ; 4 uses
  %i.av = sext i32 %i.an to i64                   ; 2 uses
  %i.aw = load i32, ptr %5, align 4, !tbaa !29    ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 4
  br i1 %i.ax, label %bb.c, label %bb.aa

bb.c:                                             ; preds = %_ZNK4ncnn3Mat7channelEi.exit
  %i.ay = load ptr, ptr %6, align 8, !tbaa !66    ; 2 uses
  %i.az = load ptr, ptr %7, align 8, !tbaa !64    ; 2 uses
  %i.ba = load ptr, ptr %8, align 8, !tbaa !66
  %i.bb = load ptr, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #6
  store i64 0, ptr %i.u, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %12, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.t, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %12, i32 noundef %i.an, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %.noexc29 unwind label %bb.ba

.noexc29:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #6
  store i64 0, ptr %i.x, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %13, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.w, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %13, i32 noundef %i.an, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i unwind label %bb.p

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i:         ; preds = %.noexc29
  %i.bc = icmp sgt i32 %i.ao, 0
  br i1 %i.bc, label %.lr.ph157.i, label %._crit_edge.i

.lr.ph157.i:                                      ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i
  %i.bd = load ptr, ptr %13, align 8, !tbaa !45
  %i.be = load ptr, ptr %12, align 8, !tbaa !45
  %i.bf = icmp sgt i32 %i.an, 0                   ; 3 uses
  %i.bg = shl i32 %i.an, 2                        ; 2 uses
  %i.bh = zext i32 %i.bg to i64                   ; 3 uses
  %wide.trip.count168.i = zext nneg i32 %i.ao to i64
  %wide.trip.count.i = zext nneg i32 %i.an to i64 ; 2 uses
  %i.bi = mul i64 %i.aj, %i.am                    ; 3 uses
  %i.bj = mul i64 %i.as, %i.av                    ; 3 uses
  br label %bb.q

._crit_edge.i:                                    ; preds = %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i, %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i
  %i.bk = load ptr, ptr %i.v, align 8, !tbaa !43  ; 2 uses
  %.not.i110.i = icmp eq ptr %i.bk, null
  br i1 %.not.i110.i, label %_ZN4ncnn3MatD2Ev.exit108.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.bl = atomicrmw add ptr %i.bk, i32 -1 acq_rel, align 4
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %bb.e, label %_ZN4ncnn3MatD2Ev.exit108.i

bb.e:                                             ; preds = %bb.d
  %i.bn = load ptr, ptr %i.w, align 8, !tbaa !44  ; 3 uses
  %.not3.i111.i = icmp eq ptr %i.bn, null
  %i.bo = load ptr, ptr %13, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i111.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !14
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr noundef %i.bo)
          to label %_ZN4ncnn3MatD2Ev.exit108.i unwind label %bb.i, !inline_history !211

bb.g:                                             ; preds = %bb.e
  %.not.i125.i = icmp eq ptr %i.bo, null
  br i1 %.not.i125.i, label %_ZN4ncnn3MatD2Ev.exit108.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.bo) #6
  br label %_ZN4ncnn3MatD2Ev.exit108.i

bb.i:                                             ; preds = %bb.f
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  call void @__clang_call_terminate(ptr %i.bt) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit108.i:                       ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  %i.bu = load ptr, ptr %i.s, align 8, !tbaa !43  ; 2 uses
  %.not.i114.i = icmp eq ptr %i.bu, null
  br i1 %.not.i114.i, label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit108.i
  %i.bv = atomicrmw add ptr %i.bu, i32 -1 acq_rel, align 4
  %i.bw = icmp eq i32 %i.bv, 1
  br i1 %i.bw, label %bb.k, label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.k:                                             ; preds = %bb.j
  %i.bx = load ptr, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %.not3.i115.i = icmp eq ptr %i.bx, null
  %i.by = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i115.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !14
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8
  invoke void %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %i.bx, ptr noundef %i.by)
          to label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.o, !inline_history !211

bb.m:                                             ; preds = %bb.k
  %.not.i123.i = icmp eq ptr %i.by, null
  br i1 %.not.i123.i, label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.by) #6
  br label %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.o:                                             ; preds = %bb.l
  %i.cc = landingpad { ptr, i32 }
          catch ptr null
  %i.cd = extractvalue { ptr, i32 } %i.cc, 0
  call void @__clang_call_terminate(ptr %i.cd) #22
  unreachable

bb.p:                                             ; preds = %.noexc29
  %i.ce = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  %i.cf = load ptr, ptr %i.s, align 8, !tbaa !43  ; 2 uses
  %.not.i118.i = icmp eq ptr %i.cf, null
  br i1 %.not.i118.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.u

bb.q:                                             ; preds = %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i, %.lr.ph157.i
  %indvars.iv165.i = phi i64 [ 0, %.lr.ph157.i ], [ %indvars.iv.next166.i, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i ] ; 5 uses
  %.081155.i = phi i32 [ -2, %.lr.ph157.i ], [ %i.ch, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i ] ; 2 uses
  %.082154.i = phi ptr [ %i.bd, %.lr.ph157.i ], [ %.1.i90, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i ] ; 7 uses
  %.083153.i = phi ptr [ %i.be, %.lr.ph157.i ], [ %.184.i89, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i ] ; 8 uses
  %.095152.i = phi ptr [ %i.ba, %.lr.ph157.i ], [ %i.ik, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i ] ; 4 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv165.i
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !29 ; 6 uses
  %i.ci = icmp eq i32 %i.ch, %.081155.i
  br i1 %i.ci, label %.loopexit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cj = add nsw i32 %.081155.i, 1
  %i.ck = icmp eq i32 %i.ch, %i.cj
  br i1 %i.ck, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cl = add nsw i32 %i.ch, 1
  %i.cm = sext i32 %i.cl to i64
  %i.cn = mul i64 %i.bi, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cn
  br i1 %i.bf, label %.lr.ph151.i, label %.loopexit.i.thread

.lr.ph151.i:                                      ; preds = %bb.s, %.lr.ph151.i
  %indvars.iv160.i = phi i64 [ %indvars.iv.next161.i, %.lr.ph151.i ], [ 0, %bb.s ] ; 3 uses
  %.079149.i = phi ptr [ %i.dq, %.lr.ph151.i ], [ %i.ay, %bb.s ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv160.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !29
  %i.cr = shl nsw i32 %i.cq, 2
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [2 x i8], ptr %i.co, i64 %i.cs ; 2 uses
  %i.cu = load float, ptr %.079149.i, align 4, !tbaa !63
  %i.cv = insertelement <4 x float> poison, float %i.cu, i64 0
  %i.cw = shufflevector <4 x float> %i.cv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cx = getelementptr inbounds nuw i8, ptr %.079149.i, i64 4
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !63
  %i.cz = insertelement <4 x float> poison, float %i.cy, i64 0
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.db = load i64, ptr %i.ct, align 1, !tbaa !21
  %i.dc = insertelement <2 x i64> poison, i64 %i.db, i64 0
  %i.dd = bitcast <2 x i64> %i.dc to <8 x i16>
  %i.de = shufflevector <8 x i16> %i.dd, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.df = bitcast <8 x i16> %i.de to <4 x float>
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.dh = load i64, ptr %i.dg, align 1, !tbaa !21
  %i.di = insertelement <2 x i64> poison, i64 %i.dh, i64 0
  %i.dj = bitcast <2 x i64> %i.di to <8 x i16>
  %i.dk = shufflevector <8 x i16> %i.dj, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.dl = bitcast <8 x i16> %i.dk to <4 x float>
  %i.dm = fmul fast <4 x float> %i.cw, %i.df
  %i.dn = fmul fast <4 x float> %i.da, %i.dl
  %i.do = fadd fast <4 x float> %i.dn, %i.dm
  %.idx.i = shl nuw nsw i64 %indvars.iv160.i, 4
  %i.dp = getelementptr inbounds nuw i8, ptr %.083153.i, i64 %.idx.i
  store <4 x float> %i.do, ptr %i.dp, align 16, !tbaa !21
  %i.dq = getelementptr inbounds nuw i8, ptr %.079149.i, i64 8
  %indvars.iv.next161.i = add nuw nsw i64 %indvars.iv160.i, 1 ; 2 uses
  %exitcond164.not.i = icmp eq i64 %indvars.iv.next161.i, %wide.trip.count.i
  br i1 %exitcond164.not.i, label %.loopexit.i.thread138, label %.lr.ph151.i, !llvm.loop !212

bb.t:                                             ; preds = %bb.r
  %i.dr = sext i32 %i.ch to i64
  %i.ds = mul i64 %i.bi, %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ds
  %i.du = add nsw i32 %i.ch, 1
  %i.dv = sext i32 %i.du to i64
  %i.dw = mul i64 %i.bi, %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.dw
  br i1 %i.bf, label %.lr.ph.i, label %.loopexit.i.thread

.lr.ph.i:                                         ; preds = %bb.t, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.t ] ; 3 uses
  %.077147.i = phi ptr [ %i.fq, %.lr.ph.i ], [ %i.ay, %bb.t ] ; 3 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv.i
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !29
  %i.ea = shl nsw i32 %i.dz, 2
  %i.eb = sext i32 %i.ea to i64                   ; 2 uses
  %i.ec = getelementptr inbounds [2 x i8], ptr %i.dt, i64 %i.eb ; 2 uses
  %i.ed = getelementptr inbounds [2 x i8], ptr %i.dx, i64 %i.eb ; 2 uses
  %i.ee = load float, ptr %.077147.i, align 4, !tbaa !63
  %i.ef = insertelement <4 x float> poison, float %i.ee, i64 0
  %i.eg = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.077147.i, i64 4
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !63
  %i.ej = insertelement <4 x float> poison, float %i.ei, i64 0
  %i.ek = shufflevector <4 x float> %i.ej, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.el = load i64, ptr %i.ec, align 1, !tbaa !21
  %i.em = insertelement <2 x i64> poison, i64 %i.el, i64 0
  %i.en = bitcast <2 x i64> %i.em to <8 x i16>
  %i.eo = shufflevector <8 x i16> %i.en, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ep = bitcast <8 x i16> %i.eo to <4 x float>
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.er = load i64, ptr %i.eq, align 1, !tbaa !21
  %i.es = insertelement <2 x i64> poison, i64 %i.er, i64 0
  %i.et = bitcast <2 x i64> %i.es to <8 x i16>
  %i.eu = shufflevector <8 x i16> %i.et, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
end_hunk_5
begin_hunk_6_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.12:bb.a
  %.184.i.ph = phi ptr [ %.083153.i, %bb.t ], [ %.082154.i, %bb.s ]
  %.1.i.ph = phi ptr [ %.082154.i, %bb.t ], [ %.083153.i, %bb.s ]
  %i.fr = mul i64 %i.bj, %indvars.iv165.i
  %i.fs = load <2 x float>, ptr %.095152.i, align 4, !tbaa !63
  br label %.preheader.i.i

.loopexit.i.thread138:                            ; preds = %.lr.ph.i, %.lr.ph151.i
  %.184.i.ph136 = phi ptr [ %.082154.i, %.lr.ph151.i ], [ %.083153.i, %.lr.ph.i ]
  %.1.i.ph137 = phi ptr [ %.083153.i, %.lr.ph151.i ], [ %.082154.i, %.lr.ph.i ]
  %i.ft = mul i64 %i.bj, %indvars.iv165.i
  %i.fu = load <2 x float>, ptr %.095152.i, align 4, !tbaa !63 ; 3 uses
  %i.fv = shufflevector <2 x float> %i.fu, <2 x float> poison, <4 x i32> zeroinitializer
  %i.fw = shufflevector <2 x float> %i.fu, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br label %.lr.ph.i.i.preheader

.loopexit.i:                                      ; preds = %bb.q
  %i.fx = mul i64 %i.bj, %indvars.iv165.i         ; 2 uses
  %i.fy = load <2 x float>, ptr %.095152.i, align 4, !tbaa !63 ; 4 uses
  %i.fz = shufflevector <2 x float> %i.fy, <2 x float> poison, <4 x i32> zeroinitializer
  %i.ga = shufflevector <2 x float> %i.fy, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br i1 %i.bf, label %.lr.ph.i.i.preheader, label %.preheader.i.i

.lr.ph.i.i.preheader:                             ; preds = %.loopexit.i.thread138, %.loopexit.i
  %i.gb = phi <4 x float> [ %i.fw, %.loopexit.i.thread138 ], [ %i.ga, %.loopexit.i ]
  %i.gc = phi <4 x float> [ %i.fv, %.loopexit.i.thread138 ], [ %i.fz, %.loopexit.i ]
  %i.gd = phi i64 [ %i.ft, %.loopexit.i.thread138 ], [ %i.fx, %.loopexit.i ] ; 2 uses
  %.1.i142 = phi ptr [ %.1.i.ph137, %.loopexit.i.thread138 ], [ %.082154.i, %.loopexit.i ] ; 2 uses
  %.184.i141 = phi ptr [ %.184.i.ph136, %.loopexit.i.thread138 ], [ %.083153.i, %.loopexit.i ] ; 2 uses
  %i.ge = phi <2 x float> [ %i.fu, %.loopexit.i.thread138 ], [ %i.fy, %.loopexit.i ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.gd
  br label %.lr.ph.i.i

.preheader.loopexit.i.i:                          ; preds = %.lr.ph.i.i
  %i.gg = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit.i.thread, %.preheader.loopexit.i.i, %.loopexit.i
  %i.gh = phi i64 [ %i.fx, %.loopexit.i ], [ %i.gd, %.preheader.loopexit.i.i ], [ %i.fr, %.loopexit.i.thread ]
  %.1.i90 = phi ptr [ %.082154.i, %.loopexit.i ], [ %.1.i142, %.preheader.loopexit.i.i ], [ %.1.i.ph, %.loopexit.i.thread ] ; 3 uses
  %.184.i89 = phi ptr [ %.083153.i, %.loopexit.i ], [ %.184.i141, %.preheader.loopexit.i.i ], [ %.184.i.ph, %.loopexit.i.thread ] ; 3 uses
  %.0.lcssa.i.i = phi i32 [ 0, %.loopexit.i ], [ %i.gg, %.preheader.loopexit.i.i ], [ 0, %.loopexit.i.thread ] ; 2 uses
  %i.gi = phi <2 x float> [ %i.fy, %.loopexit.i ], [ %i.ge, %.preheader.loopexit.i.i ], [ %i.fs, %.loopexit.i.thread ] ; 3 uses
  %i.gj = icmp slt i32 %.0.lcssa.i.i, %i.bg
  br i1 %i.gj, label %.lr.ph29.preheader.i.i, label %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i

.lr.ph29.preheader.i.i:                           ; preds = %.preheader.i.i
  %i.gk = zext i32 %.0.lcssa.i.i to i64           ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.gh ; 2 uses
  %i.gm = sub nsw i64 %i.bh, %i.gk                ; 3 uses
  %min.iters.check153 = icmp ult i64 %i.gm, 8
  br i1 %min.iters.check153, label %.lr.ph29.i.i.preheader, label %vector.ph154

vector.ph154:                                     ; preds = %.lr.ph29.preheader.i.i
  %n.vec155 = and i64 %i.gm, -8                   ; 3 uses
  %i.gn = add nsw i64 %n.vec155, %i.gk
  %broadcast.splat157 = shufflevector <2 x float> %i.gi, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat159 = shufflevector <2 x float> %i.gi, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  br label %vector.body160

vector.body160:                                   ; preds = %vector.body160, %vector.ph154
  %index161 = phi i64 [ 0, %vector.ph154 ], [ %index.next166, %vector.body160 ] ; 2 uses
  %i.go = add nuw i64 %index161, %i.gk            ; 3 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %.184.i89, i64 %i.go ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %wide.load162 = load <4 x float>, ptr %i.gp, align 4, !tbaa !63
  %wide.load163 = load <4 x float>, ptr %i.gq, align 4, !tbaa !63
  %i.gr = fmul fast <4 x float> %wide.load162, %broadcast.splat157
  %i.gs = fmul fast <4 x float> %wide.load163, %broadcast.splat157
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %.1.i90, i64 %i.go ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %wide.load164 = load <4 x float>, ptr %i.gt, align 4, !tbaa !63
  %wide.load165 = load <4 x float>, ptr %i.gu, align 4, !tbaa !63
  %i.gv = fmul fast <4 x float> %wide.load164, %broadcast.splat159
  %i.gw = fmul fast <4 x float> %wide.load165, %broadcast.splat159
  %i.gx = fadd fast <4 x float> %i.gv, %i.gr
  %i.gy = fadd fast <4 x float> %i.gw, %i.gs
  %i.gz = bitcast <4 x float> %i.gx to <4 x i32>
  %i.ha = bitcast <4 x float> %i.gy to <4 x i32>
  %i.hb = lshr <4 x i32> %i.gz, splat (i32 16)
  %i.hc = lshr <4 x i32> %i.ha, splat (i32 16)
  %i.hd = trunc nuw <4 x i32> %i.hb to <4 x i16>
  %i.he = trunc nuw <4 x i32> %i.hc to <4 x i16>
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %i.gl, i64 %i.go ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store <4 x i16> %i.hd, ptr %i.hf, align 2, !tbaa !74
  store <4 x i16> %i.he, ptr %i.hg, align 2, !tbaa !74
  %index.next166 = add nuw i64 %index161, 8       ; 2 uses
  %i.hh = icmp eq i64 %index.next166, %n.vec155
  br i1 %i.hh, label %middle.block167, label %vector.body160, !llvm.loop !214

middle.block167:                                  ; preds = %vector.body160
  %cmp.n168 = icmp eq i64 %i.gm, %n.vec155
  br i1 %cmp.n168, label %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i, label %.lr.ph29.i.i.preheader

.lr.ph29.i.i.preheader:                           ; preds = %.lr.ph29.preheader.i.i, %middle.block167
  %indvars.iv31.i.i.ph = phi i64 [ %i.gk, %.lr.ph29.preheader.i.i ], [ %i.gn, %middle.block167 ]
  br label %.lr.ph29.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %.lr.ph.i.i.preheader ] ; 4 uses
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %.184.i141, i64 %indvars.iv.i.i
  %i.hj = load <4 x float>, ptr %i.hi, align 1, !tbaa !21
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %.1.i142, i64 %indvars.iv.i.i
  %i.hl = load <4 x float>, ptr %i.hk, align 1, !tbaa !21
  %i.hm = fmul fast <4 x float> %i.hj, %i.gc
  %i.hn = fmul fast <4 x float> %i.hl, %i.gb
  %i.ho = fadd fast <4 x float> %i.hn, %i.hm
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.gf, i64 %indvars.iv.i.i
  %i.hq = bitcast <4 x float> %i.ho to <8 x i16>
  %i.hr = shufflevector <8 x i16> %i.hq, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.hs = bitcast <8 x i16> %i.hr to <4 x float>
  %i.ht = shufflevector <4 x float> %i.hs, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.hu = bitcast <4 x float> %i.ht to <2 x i64>
  %i.hv = extractelement <2 x i64> %i.hu, i64 0
  store i64 %i.hv, ptr %i.hp, align 1, !tbaa !21
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 4 ; 3 uses
  %i.hw = or disjoint i64 %indvars.iv.next.i.i, 3
  %i.hx = icmp samesign ult i64 %i.hw, %i.bh
  br i1 %i.hx, label %.lr.ph.i.i, label %.preheader.loopexit.i.i, !llvm.loop !215

.lr.ph29.i.i:                                     ; preds = %.lr.ph29.i.i.preheader, %.lr.ph29.i.i
  %indvars.iv31.i.i = phi i64 [ %indvars.iv.next32.i.i, %.lr.ph29.i.i ], [ %indvars.iv31.i.i.ph, %.lr.ph29.i.i.preheader ] ; 4 uses
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %.184.i89, i64 %indvars.iv31.i.i
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !63
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %.1.i90, i64 %indvars.iv31.i.i
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !63
  %i.ic = insertelement <2 x float> poison, float %i.hz, i64 0
  %i.id = insertelement <2 x float> %i.ic, float %i.ib, i64 1
  %i.ie = fmul fast <2 x float> %i.id, %i.gi
  %i.if = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.ie)
  %i.ig = bitcast float %i.if to i32
  %i.ih = lshr i32 %i.ig, 16
  %i.ii = trunc nuw i32 %i.ih to i16
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.gl, i64 %indvars.iv31.i.i
  store i16 %i.ii, ptr %i.ij, align 2, !tbaa !74
  %indvars.iv.next32.i.i = add nuw nsw i64 %indvars.iv31.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next32.i.i, %i.bh
  br i1 %exitcond.not.i.i, label %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i, label %.lr.ph29.i.i, !llvm.loop !216

_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i: ; preds = %.lr.ph29.i.i, %middle.block167, %.preheader.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.095152.i, i64 8
  %indvars.iv.next166.i = add nuw nsw i64 %indvars.iv165.i, 1 ; 2 uses
  %exitcond169.not.i = icmp eq i64 %indvars.iv.next166.i, %wide.trip.count168.i
  br i1 %exitcond169.not.i, label %._crit_edge.i, label %bb.q, !llvm.loop !217

bb.u:                                             ; preds = %bb.p
  %i.il = atomicrmw add ptr %i.cf, i32 -1 acq_rel, align 4
  %i.im = icmp eq i32 %i.il, 1
  br i1 %i.im, label %bb.v, label %_ZN4ncnn3MatD2Ev.exit.i

bb.v:                                             ; preds = %bb.u
  %i.in = load ptr, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %.not3.i119.i = icmp eq ptr %i.in, null
  %i.io = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i119.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ip = load ptr, ptr %i.in, align 8, !tbaa !14
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.ir = load ptr, ptr %i.iq, align 8
  invoke void %i.ir(ptr noundef nonnull align 8 dereferenceable(8) %i.in, ptr noundef %i.io)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.z, !inline_history !211

bb.x:                                             ; preds = %bb.v
  %.not.i122.i = icmp eq ptr %i.io, null
  br i1 %.not.i122.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef nonnull %i.io) #6
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.z:                                             ; preds = %bb.w
  %i.is = landingpad { ptr, i32 }
          catch ptr null
  %i.it = extractvalue { ptr, i32 } %i.is, 0
  call void @__clang_call_terminate(ptr %i.it) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.y, %bb.x, %bb.w, %bb.u, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  br label %.body

_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit: ; preds = %_ZN4ncnn3MatD2Ev.exit108.i, %bb.j, %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  %.pr = load i32, ptr %5, align 4, !tbaa !29
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, %_ZNK4ncnn3Mat7channelEi.exit
  %i.iu = phi i32 [ %.pr, %_ZN4ncnnL33resize_bilinear_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit ], [ %i.aw, %_ZNK4ncnn3Mat7channelEi.exit ]
  %i.iv = icmp eq i32 %i.iu, 1
  br i1 %i.iv, label %bb.ab, label %_ZN4ncnn3MatD2Ev.exit

bb.ab:                                            ; preds = %bb.aa
  %i.iw = load ptr, ptr %6, align 8, !tbaa !66    ; 3 uses
  %i.ix = load ptr, ptr %7, align 8, !tbaa !64    ; 4 uses
  %i.iy = load ptr, ptr %8, align 8, !tbaa !66
  %i.iz = load ptr, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  store i64 0, ptr %i.aa, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %10, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.z, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.an, i64 noundef 4, ptr noundef null)
          to label %.noexc50 unwind label %bb.ba

.noexc50:                                         ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  store i64 0, ptr %i.ad, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %11, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ac, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %11, i32 noundef %i.an, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i unwind label %bb.ao

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i:          ; preds = %.noexc50
  %i.ja = icmp sgt i32 %i.ao, 0
  br i1 %i.ja, label %.lr.ph124.i, label %._crit_edge.i31

.lr.ph124.i:                                      ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.jb = load ptr, ptr %11, align 8, !tbaa !45
  %i.jc = load ptr, ptr %10, align 8, !tbaa !45
  %i.jd = icmp sgt i32 %i.an, 0                   ; 2 uses
  %i.je = icmp sgt i32 %i.an, 3
  %i.jf = zext i32 %i.an to i64                   ; 6 uses
  %wide.trip.count135.i = zext nneg i32 %i.ao to i64
  %i.jg = mul i64 %i.aj, %i.am                    ; 3 uses
  %i.jh = mul i64 %i.as, %i.av                    ; 2 uses
  %xtraiter = and i64 %i.jf, 1
  %i.ji = icmp eq i32 %i.an, 1
  %unroll_iter = and i64 %i.jf, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod172 = trunc i32 %i.an to i1
  br label %bb.ap

._crit_edge.i31:                                  ; preds = %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36, %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.jj = load ptr, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %.not.i93.i = icmp eq ptr %i.jj, null
  br i1 %.not.i93.i, label %_ZN4ncnn3MatD2Ev.exit91.i, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i31
  %i.jk = atomicrmw add ptr %i.jj, i32 -1 acq_rel, align 4
  %i.jl = icmp eq i32 %i.jk, 1
  br i1 %i.jl, label %bb.ad, label %_ZN4ncnn3MatD2Ev.exit91.i

bb.ad:                                            ; preds = %bb.ac
  %i.jm = load ptr, ptr %i.ac, align 8, !tbaa !44 ; 3 uses
  %.not3.i94.i = icmp eq ptr %i.jm, null
  %i.jn = load ptr, ptr %11, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i94.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.jo = load ptr, ptr %i.jm, align 8, !tbaa !14
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  %i.jq = load ptr, ptr %i.jp, align 8
  invoke void %i.jq(ptr noundef nonnull align 8 dereferenceable(8) %i.jm, ptr noundef %i.jn)
          to label %_ZN4ncnn3MatD2Ev.exit91.i unwind label %bb.ah, !inline_history !218

bb.af:                                            ; preds = %bb.ad
  %.not.i108.i = icmp eq ptr %i.jn, null
  br i1 %.not.i108.i, label %_ZN4ncnn3MatD2Ev.exit91.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @free(ptr noundef nonnull %i.jn) #6
  br label %_ZN4ncnn3MatD2Ev.exit91.i

bb.ah:                                            ; preds = %bb.ae
  %i.jr = landingpad { ptr, i32 }
          catch ptr null
  %i.js = extractvalue { ptr, i32 } %i.jr, 0
  call void @__clang_call_terminate(ptr %i.js) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit91.i:                        ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ac, %._crit_edge.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %i.jt = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %.not.i97.i = icmp eq ptr %i.jt, null
  br i1 %.not.i97.i, label %_ZN4ncnnL27resize_bilinear_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit91.i
  %i.ju = atomicrmw add ptr %i.jt, i32 -1 acq_rel, align 4
  %i.jv = icmp eq i32 %i.ju, 1
  br i1 %i.jv, label %bb.aj, label %_ZN4ncnnL27resize_bilinear_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.aj:                                            ; preds = %bb.ai
  %i.jw = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %.not3.i98.i = icmp eq ptr %i.jw, null
  %i.jx = load ptr, ptr %10, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i98.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.jy = load ptr, ptr %i.jw, align 8, !tbaa !14
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  %i.ka = load ptr, ptr %i.jz, align 8
  invoke void %i.ka(ptr noundef nonnull align 8 dereferenceable(8) %i.jw, ptr noundef %i.jx)
          to label %_ZN4ncnnL27resize_bilinear_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.an, !inline_history !218

bb.al:                                            ; preds = %bb.aj
  %.not.i106.i = icmp eq ptr %i.jx, null
  br i1 %.not.i106.i, label %_ZN4ncnnL27resize_bilinear_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @free(ptr noundef nonnull %i.jx) #6
  br label %_ZN4ncnnL27resize_bilinear_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.an:                                            ; preds = %bb.ak
  %i.kb = landingpad { ptr, i32 }
          catch ptr null
  %i.kc = extractvalue { ptr, i32 } %i.kb, 0
  call void @__clang_call_terminate(ptr %i.kc) #22
  unreachable

bb.ao:                                            ; preds = %.noexc50
  %i.kd = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %i.ke = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %.not.i101.i = icmp eq ptr %i.ke, null
  br i1 %.not.i101.i, label %_ZN4ncnn3MatD2Ev.exit.i30, label %bb.at

bb.ap:                                            ; preds = %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36, %.lr.ph124.i
  %indvars.iv132.i = phi i64 [ 0, %.lr.ph124.i ], [ %indvars.iv.next133.i, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36 ] ; 4 uses
  %.0123.i = phi ptr [ %i.iy, %.lr.ph124.i ], [ %i.pn, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36 ] ; 3 uses
  %.081122.i = phi ptr [ %i.jc, %.lr.ph124.i ], [ %.1.i3394, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36 ] ; 10 uses
  %.082121.i = phi ptr [ %i.jb, %.lr.ph124.i ], [ %.183.i93, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36 ] ; 7 uses
  %.084120.i = phi i32 [ -2, %.lr.ph124.i ], [ %i.kg, %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36 ] ; 2 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %indvars.iv132.i
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !29 ; 6 uses
  %i.kh = icmp eq i32 %i.kg, %.084120.i
  br i1 %i.kh, label %.loopexit.i32, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ki = add nsw i32 %.084120.i, 1
  %i.kj = icmp eq i32 %i.kg, %i.ki
  br i1 %i.kj, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.kk = add nsw i32 %i.kg, 1
  %i.kl = sext i32 %i.kk to i64
  %i.km = mul i64 %i.jg, %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.km ; 3 uses
  br i1 %i.jd, label %.lr.ph118.i.preheader, label %.loopexit.i32.thread

.lr.ph118.i.preheader:                            ; preds = %bb.ar
  br i1 %i.ji, label %.lr.ph118.i.epil.preheader, label %.lr.ph118.i

.lr.ph118.i:                                      ; preds = %.lr.ph118.i.preheader, %.lr.ph118.i
  %indvars.iv127.i = phi i64 [ %indvars.iv.next128.i.1, %.lr.ph118.i ], [ 0, %.lr.ph118.i.preheader ] ; 4 uses
  %.087116.i = phi ptr [ %i.ln, %.lr.ph118.i ], [ %i.iw, %.lr.ph118.i.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph118.i ], [ 0, %.lr.ph118.i.preheader ]
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.ix, i64 %indvars.iv127.i
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !29
  %i.kq = sext i32 %i.kp to i64
  %i.kr = getelementptr inbounds [2 x i8], ptr %i.kn, i64 %i.kq
  %i.ks = load <2 x float>, ptr %.087116.i, align 4, !tbaa !63
  %i.kt = load <2 x i16>, ptr %i.kr, align 2, !tbaa !74
  %i.ku = zext <2 x i16> %i.kt to <2 x i32>
  %i.kv = shl nuw <2 x i32> %i.ku, splat (i32 16)
  %i.kw = bitcast <2 x i32> %i.kv to <2 x float>
  %i.kx = fmul fast <2 x float> %i.ks, %i.kw
  %i.ky = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.kx)
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %.081122.i, i64 %indvars.iv127.i
  store float %i.ky, ptr %i.kz, align 4, !tbaa !63
  %i.la = getelementptr inbounds nuw i8, ptr %.087116.i, i64 8
  %indvars.iv.next128.i = or disjoint i64 %indvars.iv127.i, 1 ; 2 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.ix, i64 %indvars.iv.next128.i
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !29
  %i.ld = sext i32 %i.lc to i64
  %i.le = getelementptr inbounds [2 x i8], ptr %i.kn, i64 %i.ld
  %i.lf = load <2 x float>, ptr %i.la, align 4, !tbaa !63
  %i.lg = load <2 x i16>, ptr %i.le, align 2, !tbaa !74
  %i.lh = zext <2 x i16> %i.lg to <2 x i32>
  %i.li = shl nuw <2 x i32> %i.lh, splat (i32 16)
  %i.lj = bitcast <2 x i32> %i.li to <2 x float>
  %i.lk = fmul fast <2 x float> %i.lf, %i.lj
  %i.ll = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.lk)
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %.081122.i, i64 %indvars.iv.next128.i
  store float %i.ll, ptr %i.lm, align 4, !tbaa !63
  %i.ln = getelementptr inbounds nuw i8, ptr %.087116.i, i64 16 ; 2 uses
  %indvars.iv.next128.i.1 = add nuw nsw i64 %indvars.iv127.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i32.loopexit.unr-lcssa, label %.lr.ph118.i, !llvm.loop !219

bb.as:                                            ; preds = %bb.aq
  %i.lo = sext i32 %i.kg to i64
  %i.lp = mul i64 %i.jg, %i.lo
  %i.lq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.lp
  %i.lr = add nsw i32 %i.kg, 1
  %i.ls = sext i32 %i.lr to i64
  %i.lt = mul i64 %i.jg, %i.ls
  %i.lu = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.lt
  br i1 %i.jd, label %.lr.ph.i46, label %.loopexit.i32.thread

.lr.ph.i46:                                       ; preds = %bb.as, %.lr.ph.i46
  %indvars.iv.i47 = phi i64 [ %indvars.iv.next.i48, %.lr.ph.i46 ], [ 0, %bb.as ] ; 4 uses
  %.080114.i = phi ptr [ %i.mp, %.lr.ph.i46 ], [ %i.iw, %bb.as ] ; 2 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ix, i64 %indvars.iv.i47
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !29
  %i.lx = sext i32 %i.lw to i64                   ; 2 uses
  %i.ly = getelementptr inbounds [2 x i8], ptr %i.lq, i64 %i.lx
  %i.lz = getelementptr inbounds [2 x i8], ptr %i.lu, i64 %i.lx
  %i.ma = load <2 x float>, ptr %.080114.i, align 4, !tbaa !63 ; 2 uses
  %i.mb = load <2 x i16>, ptr %i.ly, align 2, !tbaa !74
  %i.mc = zext <2 x i16> %i.mb to <2 x i32>
  %i.md = shl nuw <2 x i32> %i.mc, splat (i32 16)
  %i.me = bitcast <2 x i32> %i.md to <2 x float>
  %i.mf = fmul fast <2 x float> %i.ma, %i.me
  %i.mg = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.mf)
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.081122.i, i64 %indvars.iv.i47
  store float %i.mg, ptr %i.mh, align 4, !tbaa !63
  %i.mi = load <2 x i16>, ptr %i.lz, align 2, !tbaa !74
end_hunk_6
begin_hunk_7_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.12:bb.a
.lr.ph29.i.i38:                                   ; preds = %.lr.ph29.i.i38.preheader, %.lr.ph29.i.i38
  %indvars.iv31.i.i39 = phi i64 [ %indvars.iv.next32.i.i40, %.lr.ph29.i.i38 ], [ %indvars.iv31.i.i39.ph, %.lr.ph29.i.i38.preheader ] ; 4 uses
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %.1.i3394, i64 %indvars.iv31.i.i39
  %i.pc = load float, ptr %i.pb, align 4, !tbaa !63
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %.183.i93, i64 %indvars.iv31.i.i39
  %i.pe = load float, ptr %i.pd, align 4, !tbaa !63
  %i.pf = insertelement <2 x float> poison, float %i.pc, i64 0
  %i.pg = insertelement <2 x float> %i.pf, float %i.pe, i64 1
  %i.ph = fmul fast <2 x float> %i.pg, %i.nl
  %i.pi = call fast float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.ph)
  %i.pj = bitcast float %i.pi to i32
  %i.pk = lshr i32 %i.pj, 16
  %i.pl = trunc nuw i32 %i.pk to i16
  %i.pm = getelementptr inbounds nuw [2 x i8], ptr %i.no, i64 %indvars.iv31.i.i39
  store i16 %i.pl, ptr %i.pm, align 2, !tbaa !74
  %indvars.iv.next32.i.i40 = add nuw nsw i64 %indvars.iv31.i.i39, 1 ; 2 uses
  %exitcond.not.i.i41 = icmp eq i64 %indvars.iv.next32.i.i40, %i.jf
  br i1 %exitcond.not.i.i41, label %_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36, label %.lr.ph29.i.i38, !llvm.loop !222

_ZN4ncnnL22vresize_bilinear_bf16sEPKfS1_Ptiff.exit.i36: ; preds = %.lr.ph29.i.i38, %middle.block, %.preheader.i.i34
  %i.pn = getelementptr inbounds nuw i8, ptr %.0123.i, i64 8
  %indvars.iv.next133.i = add nuw nsw i64 %indvars.iv132.i, 1 ; 2 uses
  %exitcond136.not.i = icmp eq i64 %indvars.iv.next133.i, %wide.trip.count135.i
  br i1 %exitcond136.not.i, label %._crit_edge.i31, label %bb.ap, !llvm.loop !223

bb.at:                                            ; preds = %bb.ao
  %i.po = atomicrmw add ptr %i.ke, i32 -1 acq_rel, align 4
  %i.pp = icmp eq i32 %i.po, 1
  br i1 %i.pp, label %bb.au, label %_ZN4ncnn3MatD2Ev.exit.i30

bb.au:                                            ; preds = %bb.at
  %i.pq = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %.not3.i102.i = icmp eq ptr %i.pq, null
  %i.pr = load ptr, ptr %10, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i102.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ps = load ptr, ptr %i.pq, align 8, !tbaa !14
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 24
  %i.pu = load ptr, ptr %i.pt, align 8
  invoke void %i.pu(ptr noundef nonnull align 8 dereferenceable(8) %i.pq, ptr noundef %i.pr)
          to label %_ZN4ncnn3MatD2Ev.exit.i30 unwind label %bb.ay, !inline_history !218

bb.aw:                                            ; preds = %bb.au
  %.not.i105.i = icmp eq ptr %i.pr, null
  br i1 %.not.i105.i, label %_ZN4ncnn3MatD2Ev.exit.i30, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %i.pr) #6
  br label %_ZN4ncnn3MatD2Ev.exit.i30

bb.ay:                                            ; preds = %bb.av
  %i.pv = landingpad { ptr, i32 }
          catch ptr null
  %i.pw = extractvalue { ptr, i32 } %i.pv, 0
  call void @__clang_call_terminate(ptr %i.pw) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit.i30:                        ; preds = %bb.ax, %bb.aw, %bb.av, %bb.at, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  br label %.body

_ZN4ncnnL27resize_bilinear_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit: ; preds = %_ZN4ncnn3MatD2Ev.exit91.i, %bb.ai, %bb.ak, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  br label %_ZN4ncnn3MatD2Ev.exit

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %_ZN4ncnnL27resize_bilinear_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, %bb.aa
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.px = load i32, ptr %i.b, align 4, !tbaa !29
  %i.py = sext i32 %i.px to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.py
  br i1 %.not.not, label %_ZNK4ncnn3Mat7channelEi.exit, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge, %bb.a
  ret void

bb.ba:                                            ; preds = %bb.ab, %bb.c
  %i.pz = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.ba, %_ZN4ncnn3MatD2Ev.exit.i30, %_ZN4ncnn3MatD2Ev.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ce, %_ZN4ncnn3MatD2Ev.exit.i ], [ %i.pz, %bb.ba ], [ %i.kd, %_ZN4ncnn3MatD2Ev.exit.i30 ]
  %i.qa = extractvalue { ptr, i32 } %eh.lpad-body, 0
  call void @__clang_call_terminate(ptr %i.qa) #22
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.13(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %11 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %12 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %13 = alloca %"class.ncnn::Mat", align 8        ; 10 uses
  %14 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %15 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %16 = alloca %"class.ncnn::Mat", align 8        ; 11 uses
  %17 = alloca %"class.ncnn::Mat", align 8        ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !29     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.di

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !29
  %i.h = load i32, ptr %0, align 4, !tbaa !29     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !29
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !29
  %i.k = load i32, ptr %i.a, align 4, !tbaa !29   ; 2 uses
  %.not183 = icmp sgt i32 %i.k, %i.j
  br i1 %.not183, label %._crit_edge, label %_ZNK4ncnn3Mat7channelEi.exit.lr.ph

_ZNK4ncnn3Mat7channelEi.exit.lr.ph:               ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %15, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %16, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %17, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.aq = sext i32 %i.k to i64
  br label %_ZNK4ncnn3Mat7channelEi.exit

_ZNK4ncnn3Mat7channelEi.exit:                     ; preds = %_ZNK4ncnn3Mat7channelEi.exit.lr.ph, %_ZN4ncnn3MatD2Ev.exit
  %indvars.iv = phi i64 [ %i.aq, %_ZNK4ncnn3Mat7channelEi.exit.lr.ph ], [ %indvars.iv.next, %_ZN4ncnn3MatD2Ev.exit ] ; 4 uses
  %i.ar = load i32, ptr %i.l, align 4, !tbaa !30, !noalias !247
  %i.as = load ptr, ptr %3, align 8, !tbaa !45, !noalias !247
  %i.at = load i64, ptr %i.m, align 8, !tbaa !39, !noalias !247
  %i.au = mul i64 %i.at, %indvars.iv
  %i.av = load i64, ptr %i.n, align 8, !tbaa !33, !noalias !247 ; 3 uses
  %i.aw = mul i64 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aw ; 17 uses
  %i.ay = sext i32 %i.ar to i64                   ; 2 uses
  %i.az = load i32, ptr %i.o, align 4, !tbaa !30, !noalias !248 ; 18 uses
  %i.ba = load i32, ptr %i.p, align 8, !tbaa !28, !noalias !248 ; 4 uses
  %i.bb = load ptr, ptr %4, align 8, !tbaa !45, !noalias !248
  %i.bc = load i64, ptr %i.q, align 8, !tbaa !39, !noalias !248
  %i.bd = mul i64 %i.bc, %indvars.iv
  %i.be = load i64, ptr %i.r, align 8, !tbaa !33, !noalias !248 ; 3 uses
  %i.bf = mul i64 %i.bd, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bf ; 2 uses
  %i.bh = sext i32 %i.az to i64                   ; 2 uses
  %i.bi = load i32, ptr %5, align 4, !tbaa !29    ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 4
  br i1 %i.bj, label %bb.c, label %bb.bf

bb.c:                                             ; preds = %_ZNK4ncnn3Mat7channelEi.exit
  %i.bk = load ptr, ptr %6, align 8, !tbaa !66    ; 4 uses
  %i.bl = load ptr, ptr %7, align 8, !tbaa !64    ; 4 uses
  %i.bm = load ptr, ptr %8, align 8, !tbaa !66
  %i.bn = load ptr, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #6
  store i64 0, ptr %i.u, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %14, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.t, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %14, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %.noexc29 unwind label %bb.dj

.noexc29:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #6
  store i64 0, ptr %i.x, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %15, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.w, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %15, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit343.i unwind label %bb.ab

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit343.i:      ; preds = %.noexc29
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #6
  store i64 0, ptr %i.aa, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %16, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.z, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %16, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit341.i unwind label %bb.ac

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit341.i:      ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit343.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #6
  store i64 0, ptr %i.ad, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %17, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ac, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %17, i32 noundef %i.az, i64 noundef 16, i32 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i unwind label %bb.ad

_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i:         ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit341.i
  %i.bo = icmp sgt i32 %i.ba, 0
  br i1 %i.bo, label %.lr.ph437.i, label %._crit_edge.i

.lr.ph437.i:                                      ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i
  %i.bp = load ptr, ptr %17, align 8, !tbaa !45
  %i.bq = load ptr, ptr %16, align 8, !tbaa !45
  %i.br = load ptr, ptr %15, align 8, !tbaa !45
  %i.bs = load ptr, ptr %14, align 8, !tbaa !45
  %i.bt = icmp sgt i32 %i.az, 0                   ; 5 uses
  %i.bu = shl i32 %i.az, 2                        ; 2 uses
  %i.bv = zext i32 %i.bu to i64                   ; 3 uses
  %wide.trip.count461.i = zext nneg i32 %i.ba to i64
  %wide.trip.count.i = zext nneg i32 %i.az to i64 ; 4 uses
  %i.bw = mul i64 %i.be, %i.bh
  %i.bx = mul i64 %i.av, %i.ay                    ; 10 uses
  br label %bb.ae

._crit_edge.i:                                    ; preds = %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i, %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit.i
  %i.by = load ptr, ptr %i.ab, align 8, !tbaa !43 ; 2 uses
  %.not.i296.i = icmp eq ptr %i.by, null
  br i1 %.not.i296.i, label %_ZN4ncnn3MatD2Ev.exit294.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.bz = atomicrmw add ptr %i.by, i32 -1 acq_rel, align 4
  %i.ca = icmp eq i32 %i.bz, 1
  br i1 %i.ca, label %bb.e, label %_ZN4ncnn3MatD2Ev.exit294.i

bb.e:                                             ; preds = %bb.d
  %i.cb = load ptr, ptr %i.ac, align 8, !tbaa !44 ; 3 uses
  %.not3.i297.i = icmp eq ptr %i.cb, null
  %i.cc = load ptr, ptr %17, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i297.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !14
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8
  invoke void %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %i.cb, ptr noundef %i.cc)
          to label %_ZN4ncnn3MatD2Ev.exit294.i unwind label %bb.i, !inline_history !230

bb.g:                                             ; preds = %bb.e
  %.not.i335.i = icmp eq ptr %i.cc, null
  br i1 %.not.i335.i, label %_ZN4ncnn3MatD2Ev.exit294.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.cc) #6
  br label %_ZN4ncnn3MatD2Ev.exit294.i

bb.i:                                             ; preds = %bb.f
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit294.i:                       ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #6
  %i.ci = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %.not.i300.i = icmp eq ptr %i.ci, null
  br i1 %.not.i300.i, label %_ZN4ncnn3MatD2Ev.exit293.i, label %bb.j

bb.j:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit294.i
  %i.cj = atomicrmw add ptr %i.ci, i32 -1 acq_rel, align 4
  %i.ck = icmp eq i32 %i.cj, 1
  br i1 %i.ck, label %bb.k, label %_ZN4ncnn3MatD2Ev.exit293.i

bb.k:                                             ; preds = %bb.j
  %i.cl = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %.not3.i301.i = icmp eq ptr %i.cl, null
  %i.cm = load ptr, ptr %16, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i301.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cn = load ptr, ptr %i.cl, align 8, !tbaa !14
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cp = load ptr, ptr %i.co, align 8
  invoke void %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef %i.cm)
          to label %_ZN4ncnn3MatD2Ev.exit293.i unwind label %bb.o, !inline_history !230

bb.m:                                             ; preds = %bb.k
  %.not.i333.i = icmp eq ptr %i.cm, null
  br i1 %.not.i333.i, label %_ZN4ncnn3MatD2Ev.exit293.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.cm) #6
  br label %_ZN4ncnn3MatD2Ev.exit293.i

bb.o:                                             ; preds = %bb.l
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  %i.cr = extractvalue { ptr, i32 } %i.cq, 0
  call void @__clang_call_terminate(ptr %i.cr) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit293.i:                       ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %_ZN4ncnn3MatD2Ev.exit294.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #6
  %i.cs = load ptr, ptr %i.v, align 8, !tbaa !43  ; 2 uses
  %.not.i304.i = icmp eq ptr %i.cs, null
  br i1 %.not.i304.i, label %_ZN4ncnn3MatD2Ev.exit292.i, label %bb.p

bb.p:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit293.i
  %i.ct = atomicrmw add ptr %i.cs, i32 -1 acq_rel, align 4
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %bb.q, label %_ZN4ncnn3MatD2Ev.exit292.i

bb.q:                                             ; preds = %bb.p
  %i.cv = load ptr, ptr %i.w, align 8, !tbaa !44  ; 3 uses
  %.not3.i305.i = icmp eq ptr %i.cv, null
  %i.cw = load ptr, ptr %15, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i305.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !14
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr noundef %i.cw)
          to label %_ZN4ncnn3MatD2Ev.exit292.i unwind label %bb.u, !inline_history !230

bb.s:                                             ; preds = %bb.q
  %.not.i331.i = icmp eq ptr %i.cw, null
  br i1 %.not.i331.i, label %_ZN4ncnn3MatD2Ev.exit292.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %i.cw) #6
  br label %_ZN4ncnn3MatD2Ev.exit292.i

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit292.i:                       ; preds = %bb.t, %bb.s, %bb.r, %bb.p, %_ZN4ncnn3MatD2Ev.exit293.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  %i.dc = load ptr, ptr %i.s, align 8, !tbaa !43  ; 2 uses
  %.not.i308.i = icmp eq ptr %i.dc, null
  br i1 %.not.i308.i, label %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit292.i
  %i.dd = atomicrmw add ptr %i.dc, i32 -1 acq_rel, align 4
  %i.de = icmp eq i32 %i.dd, 1
  br i1 %i.de, label %bb.w, label %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.w:                                             ; preds = %bb.v
  %i.df = load ptr, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %.not3.i309.i = icmp eq ptr %i.df, null
  %i.dg = load ptr, ptr %14, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i309.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dh = load ptr, ptr %i.df, align 8, !tbaa !14
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dj = load ptr, ptr %i.di, align 8
  invoke void %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef %i.dg)
          to label %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.aa, !inline_history !230

bb.y:                                             ; preds = %bb.w
  %.not.i329.i = icmp eq ptr %i.dg, null
  br i1 %.not.i329.i, label %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @free(ptr noundef nonnull %i.dg) #6
  br label %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.aa:                                            ; preds = %bb.x
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #22
  unreachable

bb.ab:                                            ; preds = %.noexc29
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit289.i

bb.ac:                                            ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit343.i
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit290.i

bb.ad:                                            ; preds = %_ZN4ncnn3MatC2EimiPNS_9AllocatorE.exit341.i
  %i.do = landingpad { ptr, i32 }
          catch ptr null                          ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #6
  %i.dp = load ptr, ptr %i.y, align 8, !tbaa !43  ; 2 uses
  %.not.i312.i = icmp eq ptr %i.dp, null
  br i1 %.not.i312.i, label %_ZN4ncnn3MatD2Ev.exit290.i, label %bb.an

bb.ae:                                            ; preds = %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i, %.lr.ph437.i
  %indvars.iv458.i = phi i64 [ 0, %.lr.ph437.i ], [ %indvars.iv.next459.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i ] ; 3 uses
  %.0223435.i = phi i32 [ -3, %.lr.ph437.i ], [ %i.dr, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i ] ; 4 uses
  %.0224434.i = phi ptr [ %i.bp, %.lr.ph437.i ], [ %.1.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i ] ; 10 uses
  %.0225433.i = phi ptr [ %i.bq, %.lr.ph437.i ], [ %.1226.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i ] ; 11 uses
  %.0227432.i = phi ptr [ %i.br, %.lr.ph437.i ], [ %.1228.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i ] ; 12 uses
end_hunk_7
begin_hunk_8_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.13:bb.a
.lr.ph47.i.i.preheader:                           ; preds = %.lr.ph47.preheader.i.i, %middle.block279
  %indvars.iv49.i.i.ph = phi i64 [ %i.uj, %.lr.ph47.preheader.i.i ], [ %i.ul, %middle.block279 ]
  br label %.lr.ph47.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %.loopexit.i ] ; 6 uses
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %.1230.i, i64 %indvars.iv.i.i
  %i.ve = load <4 x float>, ptr %i.vd, align 1, !tbaa !21
  %i.vf = getelementptr inbounds nuw [4 x i8], ptr %.1228.i, i64 %indvars.iv.i.i
  %i.vg = load <4 x float>, ptr %i.vf, align 1, !tbaa !21
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr %.1226.i, i64 %indvars.iv.i.i
  %i.vi = load <4 x float>, ptr %i.vh, align 1, !tbaa !21
  %i.vj = getelementptr inbounds nuw [4 x i8], ptr %.1.i, i64 %indvars.iv.i.i
  %i.vk = load <4 x float>, ptr %i.vj, align 1, !tbaa !21
  %i.vl = fmul fast <4 x float> %i.ve, %i.ud
  %i.vm = fmul fast <4 x float> %i.vg, %i.ue
  %i.vn = fadd fast <4 x float> %i.vm, %i.vl
  %i.vo = fmul fast <4 x float> %i.vi, %i.uf
  %i.vp = fadd fast <4 x float> %i.vn, %i.vo
  %i.vq = fmul fast <4 x float> %i.vk, %i.ug
  %i.vr = fadd fast <4 x float> %i.vp, %i.vq
  %i.vs = getelementptr inbounds nuw [2 x i8], ptr %i.ub, i64 %indvars.iv.i.i
  %i.vt = bitcast <4 x float> %i.vr to <8 x i16>
  %i.vu = shufflevector <8 x i16> %i.vt, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.vv = bitcast <8 x i16> %i.vu to <4 x float>
  %i.vw = shufflevector <4 x float> %i.vv, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.vx = bitcast <4 x float> %i.vw to <2 x i64>
  %i.vy = extractelement <2 x i64> %i.vx, i64 0
  store i64 %i.vy, ptr %i.vs, align 1, !tbaa !21
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 4 ; 3 uses
  %i.vz = or disjoint i64 %indvars.iv.next.i.i, 3
  %i.wa = icmp samesign ult i64 %i.vz, %i.bv
  br i1 %i.wa, label %.lr.ph.i.i, label %.preheader.loopexit.i.i, !llvm.loop !236

.lr.ph47.i.i:                                     ; preds = %.lr.ph47.i.i.preheader, %.lr.ph47.i.i
  %indvars.iv49.i.i = phi i64 [ %indvars.iv.next50.i.i, %.lr.ph47.i.i ], [ %indvars.iv49.i.i.ph, %.lr.ph47.i.i.preheader ] ; 6 uses
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr %.1230.i, i64 %indvars.iv49.i.i
  %i.wc = load float, ptr %i.wb, align 4, !tbaa !63
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %.1228.i, i64 %indvars.iv49.i.i
  %i.we = load float, ptr %i.wd, align 4, !tbaa !63
  %i.wf = getelementptr inbounds nuw [4 x i8], ptr %.1226.i, i64 %indvars.iv49.i.i
  %i.wg = load float, ptr %i.wf, align 4, !tbaa !63
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %.1.i, i64 %indvars.iv49.i.i
  %i.wi = load float, ptr %i.wh, align 4, !tbaa !63
  %i.wj = insertelement <4 x float> poison, float %i.wc, i64 0
  %i.wk = insertelement <4 x float> %i.wj, float %i.we, i64 1
  %i.wl = insertelement <4 x float> %i.wk, float %i.wg, i64 2
  %i.wm = insertelement <4 x float> %i.wl, float %i.wi, i64 3
  %i.wn = fmul fast <4 x float> %i.wm, %i.uc
  %i.wo = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.wn)
  %i.wp = bitcast float %i.wo to i32
  %i.wq = lshr i32 %i.wp, 16
  %i.wr = trunc nuw i32 %i.wq to i16
  %i.ws = getelementptr inbounds nuw [2 x i8], ptr %i.ub, i64 %indvars.iv49.i.i
  store i16 %i.wr, ptr %i.ws, align 2, !tbaa !74
  %indvars.iv.next50.i.i = add nuw nsw i64 %indvars.iv49.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next50.i.i, %i.bv
  br i1 %exitcond.not.i.i, label %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i, label %.lr.ph47.i.i, !llvm.loop !237

_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i: ; preds = %.lr.ph47.i.i, %middle.block279, %.preheader.i.i
  %i.wt = getelementptr inbounds nuw i8, ptr %.0257430.i, i64 16
  %indvars.iv.next459.i = add nuw nsw i64 %indvars.iv458.i, 1 ; 2 uses
  %exitcond462.not.i = icmp eq i64 %indvars.iv.next459.i, %wide.trip.count461.i
  br i1 %exitcond462.not.i, label %._crit_edge.i, label %bb.ae, !llvm.loop !238

bb.an:                                            ; preds = %bb.ad
  %i.wu = atomicrmw add ptr %i.dp, i32 -1 acq_rel, align 4
  %i.wv = icmp eq i32 %i.wu, 1
  br i1 %i.wv, label %bb.ao, label %_ZN4ncnn3MatD2Ev.exit290.i

bb.ao:                                            ; preds = %bb.an
  %i.ww = load ptr, ptr %i.z, align 8, !tbaa !44  ; 3 uses
  %.not3.i313.i = icmp eq ptr %i.ww, null
  %i.wx = load ptr, ptr %16, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i313.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.wy = load ptr, ptr %i.ww, align 8, !tbaa !14
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 24
  %i.xa = load ptr, ptr %i.wz, align 8
  invoke void %i.xa(ptr noundef nonnull align 8 dereferenceable(8) %i.ww, ptr noundef %i.wx)
          to label %_ZN4ncnn3MatD2Ev.exit290.i unwind label %bb.as, !inline_history !230

bb.aq:                                            ; preds = %bb.ao
  %.not.i327.i = icmp eq ptr %i.wx, null
  br i1 %.not.i327.i, label %_ZN4ncnn3MatD2Ev.exit290.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @free(ptr noundef nonnull %i.wx) #6
  br label %_ZN4ncnn3MatD2Ev.exit290.i

bb.as:                                            ; preds = %bb.ap
  %i.xb = landingpad { ptr, i32 }
          catch ptr null
  %i.xc = extractvalue { ptr, i32 } %i.xb, 0
  call void @__clang_call_terminate(ptr %i.xc) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit290.i:                       ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.an, %bb.ad, %bb.ac
  %.pn284.pn.pn.i = phi { ptr, i32 } [ %i.dn, %bb.ac ], [ %i.do, %bb.an ], [ %i.do, %bb.ad ], [ %i.do, %bb.ap ], [ %i.do, %bb.aq ], [ %i.do, %bb.ar ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #6
  %i.xd = load ptr, ptr %i.v, align 8, !tbaa !43  ; 2 uses
  %.not.i316.i = icmp eq ptr %i.xd, null
  br i1 %.not.i316.i, label %_ZN4ncnn3MatD2Ev.exit289.i, label %bb.at

bb.at:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit290.i
  %i.xe = atomicrmw add ptr %i.xd, i32 -1 acq_rel, align 4
  %i.xf = icmp eq i32 %i.xe, 1
  br i1 %i.xf, label %bb.au, label %_ZN4ncnn3MatD2Ev.exit289.i

bb.au:                                            ; preds = %bb.at
  %i.xg = load ptr, ptr %i.w, align 8, !tbaa !44  ; 3 uses
  %.not3.i317.i = icmp eq ptr %i.xg, null
  %i.xh = load ptr, ptr %15, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i317.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.xi = load ptr, ptr %i.xg, align 8, !tbaa !14
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 24
  %i.xk = load ptr, ptr %i.xj, align 8
  invoke void %i.xk(ptr noundef nonnull align 8 dereferenceable(8) %i.xg, ptr noundef %i.xh)
          to label %_ZN4ncnn3MatD2Ev.exit289.i unwind label %bb.ay, !inline_history !230

bb.aw:                                            ; preds = %bb.au
  %.not.i325.i = icmp eq ptr %i.xh, null
  br i1 %.not.i325.i, label %_ZN4ncnn3MatD2Ev.exit289.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %i.xh) #6
  br label %_ZN4ncnn3MatD2Ev.exit289.i

bb.ay:                                            ; preds = %bb.av
  %i.xl = landingpad { ptr, i32 }
          catch ptr null
  %i.xm = extractvalue { ptr, i32 } %i.xl, 0
  call void @__clang_call_terminate(ptr %i.xm) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit289.i:                       ; preds = %bb.ax, %bb.aw, %bb.av, %bb.at, %_ZN4ncnn3MatD2Ev.exit290.i, %bb.ab
  %.pn284.pn.pn.pn.i = phi { ptr, i32 } [ %i.dm, %bb.ab ], [ %.pn284.pn.pn.i, %bb.at ], [ %.pn284.pn.pn.i, %_ZN4ncnn3MatD2Ev.exit290.i ], [ %.pn284.pn.pn.i, %bb.av ], [ %.pn284.pn.pn.i, %bb.aw ], [ %.pn284.pn.pn.i, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  %i.xn = load ptr, ptr %i.s, align 8, !tbaa !43  ; 2 uses
  %.not.i320.i = icmp eq ptr %i.xn, null
  br i1 %.not.i320.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.az

bb.az:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit289.i
  %i.xo = atomicrmw add ptr %i.xn, i32 -1 acq_rel, align 4
  %i.xp = icmp eq i32 %i.xo, 1
  br i1 %i.xp, label %bb.ba, label %_ZN4ncnn3MatD2Ev.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.xq = load ptr, ptr %i.t, align 8, !tbaa !44  ; 3 uses
  %.not3.i321.i = icmp eq ptr %i.xq, null
  %i.xr = load ptr, ptr %14, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i321.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.xs = load ptr, ptr %i.xq, align 8, !tbaa !14
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 24
  %i.xu = load ptr, ptr %i.xt, align 8
  invoke void %i.xu(ptr noundef nonnull align 8 dereferenceable(8) %i.xq, ptr noundef %i.xr)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.be, !inline_history !230

bb.bc:                                            ; preds = %bb.ba
  %.not.i324.i = icmp eq ptr %i.xr, null
  br i1 %.not.i324.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @free(ptr noundef nonnull %i.xr) #6
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.be:                                            ; preds = %bb.bb
  %i.xv = landingpad { ptr, i32 }
          catch ptr null
  %i.xw = extractvalue { ptr, i32 } %i.xv, 0
  call void @__clang_call_terminate(ptr %i.xw) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.az, %_ZN4ncnn3MatD2Ev.exit289.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  br label %.body

_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit: ; preds = %_ZN4ncnn3MatD2Ev.exit292.i, %bb.v, %bb.x, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  %.pr = load i32, ptr %5, align 4, !tbaa !29
  br label %bb.bf

bb.bf:                                            ; preds = %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, %_ZNK4ncnn3Mat7channelEi.exit
  %i.xx = phi i32 [ %.pr, %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit ], [ %i.bi, %_ZNK4ncnn3Mat7channelEi.exit ]
  %i.xy = icmp eq i32 %i.xx, 1
  br i1 %i.xy, label %bb.bg, label %_ZN4ncnn3MatD2Ev.exit

bb.bg:                                            ; preds = %bb.bf
  %i.xz = load ptr, ptr %6, align 8, !tbaa !66    ; 5 uses
  %i.ya = load ptr, ptr %7, align 8, !tbaa !64    ; 6 uses
  %i.yb = load ptr, ptr %8, align 8, !tbaa !66
  %i.yc = load ptr, ptr %9, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  store i64 0, ptr %i.ag, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %10, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.af, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.az, i64 noundef 4, ptr noundef null)
          to label %.noexc49 unwind label %bb.dj

.noexc49:                                         ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  store i64 0, ptr %i.aj, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %11, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ai, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %11, i32 noundef %i.az, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i unwind label %bb.cf

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i:       ; preds = %.noexc49
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #6
  store i64 0, ptr %i.am, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %12, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.al, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %12, i32 noundef %i.az, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i unwind label %bb.cg

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i:       ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #6
  store i64 0, ptr %i.ap, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %13, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ao, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %13, i32 noundef %i.az, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i unwind label %bb.ch

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i:          ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i
  %i.yd = icmp sgt i32 %i.ba, 0
  br i1 %i.yd, label %.lr.ph347.i, label %._crit_edge.i31

.lr.ph347.i:                                      ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.ye = load ptr, ptr %13, align 8, !tbaa !45
  %i.yf = load ptr, ptr %12, align 8, !tbaa !45
  %i.yg = load ptr, ptr %11, align 8, !tbaa !45
  %i.yh = load ptr, ptr %10, align 8, !tbaa !45
  %i.yi = icmp sgt i32 %i.az, 0                   ; 4 uses
  %i.yj = icmp sgt i32 %i.az, 3
  %i.yk = zext i32 %i.az to i64                   ; 8 uses
  %wide.trip.count370.i = zext nneg i32 %i.ba to i64
  %i.yl = mul i64 %i.be, %i.bh
  %i.ym = mul i64 %i.av, %i.ay                    ; 10 uses
  %xtraiter = and i64 %i.yk, 1
  %i.yn = icmp eq i32 %i.az, 1
  %unroll_iter = and i64 %i.yk, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod288 = trunc i32 %i.az to i1
  br label %bb.ci

._crit_edge.i31:                                  ; preds = %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i35, %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.yo = load ptr, ptr %i.an, align 8, !tbaa !43 ; 2 uses
  %.not.i278.i = icmp eq ptr %i.yo, null
  br i1 %.not.i278.i, label %_ZN4ncnn3MatD2Ev.exit276.i, label %bb.bh

bb.bh:                                            ; preds = %._crit_edge.i31
  %i.yp = atomicrmw add ptr %i.yo, i32 -1 acq_rel, align 4
  %i.yq = icmp eq i32 %i.yp, 1
  br i1 %i.yq, label %bb.bi, label %_ZN4ncnn3MatD2Ev.exit276.i

bb.bi:                                            ; preds = %bb.bh
  %i.yr = load ptr, ptr %i.ao, align 8, !tbaa !44 ; 3 uses
  %.not3.i279.i = icmp eq ptr %i.yr, null
  %i.ys = load ptr, ptr %13, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i279.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.yt = load ptr, ptr %i.yr, align 8, !tbaa !14
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 24
  %i.yv = load ptr, ptr %i.yu, align 8
  invoke void %i.yv(ptr noundef nonnull align 8 dereferenceable(8) %i.yr, ptr noundef %i.ys)
          to label %_ZN4ncnn3MatD2Ev.exit276.i unwind label %bb.bm, !inline_history !239

bb.bk:                                            ; preds = %bb.bi
  %.not.i317.i = icmp eq ptr %i.ys, null
  br i1 %.not.i317.i, label %_ZN4ncnn3MatD2Ev.exit276.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @free(ptr noundef nonnull %i.ys) #6
  br label %_ZN4ncnn3MatD2Ev.exit276.i

bb.bm:                                            ; preds = %bb.bj
  %i.yw = landingpad { ptr, i32 }
          catch ptr null
  %i.yx = extractvalue { ptr, i32 } %i.yw, 0
  call void @__clang_call_terminate(ptr %i.yx) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit276.i:                       ; preds = %bb.bl, %bb.bk, %bb.bj, %bb.bh, %._crit_edge.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  %i.yy = load ptr, ptr %i.ak, align 8, !tbaa !43 ; 2 uses
  %.not.i282.i = icmp eq ptr %i.yy, null
  br i1 %.not.i282.i, label %_ZN4ncnn3MatD2Ev.exit275.i, label %bb.bn

bb.bn:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit276.i
  %i.yz = atomicrmw add ptr %i.yy, i32 -1 acq_rel, align 4
  %i.za = icmp eq i32 %i.yz, 1
  br i1 %i.za, label %bb.bo, label %_ZN4ncnn3MatD2Ev.exit275.i

bb.bo:                                            ; preds = %bb.bn
  %i.zb = load ptr, ptr %i.al, align 8, !tbaa !44 ; 3 uses
  %.not3.i283.i = icmp eq ptr %i.zb, null
  %i.zc = load ptr, ptr %12, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i283.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.zd = load ptr, ptr %i.zb, align 8, !tbaa !14
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 24
  %i.zf = load ptr, ptr %i.ze, align 8
  invoke void %i.zf(ptr noundef nonnull align 8 dereferenceable(8) %i.zb, ptr noundef %i.zc)
          to label %_ZN4ncnn3MatD2Ev.exit275.i unwind label %bb.bs, !inline_history !239

bb.bq:                                            ; preds = %bb.bo
  %.not.i315.i = icmp eq ptr %i.zc, null
  br i1 %.not.i315.i, label %_ZN4ncnn3MatD2Ev.exit275.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @free(ptr noundef nonnull %i.zc) #6
  br label %_ZN4ncnn3MatD2Ev.exit275.i

bb.bs:                                            ; preds = %bb.bp
  %i.zg = landingpad { ptr, i32 }
          catch ptr null
  %i.zh = extractvalue { ptr, i32 } %i.zg, 0
  call void @__clang_call_terminate(ptr %i.zh) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit275.i:                       ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bn, %_ZN4ncnn3MatD2Ev.exit276.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  %i.zi = load ptr, ptr %i.ah, align 8, !tbaa !43 ; 2 uses
  %.not.i286.i = icmp eq ptr %i.zi, null
  br i1 %.not.i286.i, label %_ZN4ncnn3MatD2Ev.exit274.i, label %bb.bt

bb.bt:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit275.i
  %i.zj = atomicrmw add ptr %i.zi, i32 -1 acq_rel, align 4
  %i.zk = icmp eq i32 %i.zj, 1
  br i1 %i.zk, label %bb.bu, label %_ZN4ncnn3MatD2Ev.exit274.i

bb.bu:                                            ; preds = %bb.bt
  %i.zl = load ptr, ptr %i.ai, align 8, !tbaa !44 ; 3 uses
  %.not3.i287.i = icmp eq ptr %i.zl, null
  %i.zm = load ptr, ptr %11, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i287.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.zn = load ptr, ptr %i.zl, align 8, !tbaa !14
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 24
  %i.zp = load ptr, ptr %i.zo, align 8
  invoke void %i.zp(ptr noundef nonnull align 8 dereferenceable(8) %i.zl, ptr noundef %i.zm)
          to label %_ZN4ncnn3MatD2Ev.exit274.i unwind label %bb.by, !inline_history !239

bb.bw:                                            ; preds = %bb.bu
  %.not.i313.i = icmp eq ptr %i.zm, null
  br i1 %.not.i313.i, label %_ZN4ncnn3MatD2Ev.exit274.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @free(ptr noundef nonnull %i.zm) #6
  br label %_ZN4ncnn3MatD2Ev.exit274.i

bb.by:                                            ; preds = %bb.bv
  %i.zq = landingpad { ptr, i32 }
          catch ptr null
  %i.zr = extractvalue { ptr, i32 } %i.zq, 0
  call void @__clang_call_terminate(ptr %i.zr) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit274.i:                       ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bt, %_ZN4ncnn3MatD2Ev.exit275.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %i.zs = load ptr, ptr %i.ae, align 8, !tbaa !43 ; 2 uses
  %.not.i290.i = icmp eq ptr %i.zs, null
  br i1 %.not.i290.i, label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.bz

bb.bz:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit274.i
  %i.zt = atomicrmw add ptr %i.zs, i32 -1 acq_rel, align 4
  %i.zu = icmp eq i32 %i.zt, 1
  br i1 %i.zu, label %bb.ca, label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.ca:                                            ; preds = %bb.bz
  %i.zv = load ptr, ptr %i.af, align 8, !tbaa !44 ; 3 uses
  %.not3.i291.i = icmp eq ptr %i.zv, null
  %i.zw = load ptr, ptr %10, align 8, !tbaa !45   ; 3 uses
  br i1 %.not3.i291.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.zx = load ptr, ptr %i.zv, align 8, !tbaa !14
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 24
  %i.zz = load ptr, ptr %i.zy, align 8
  invoke void %i.zz(ptr noundef nonnull align 8 dereferenceable(8) %i.zv, ptr noundef %i.zw)
          to label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.ce, !inline_history !239

bb.cc:                                            ; preds = %bb.ca
  %.not.i311.i = icmp eq ptr %i.zw, null
  br i1 %.not.i311.i, label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @free(ptr noundef nonnull %i.zw) #6
  br label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.ce:                                            ; preds = %bb.cb
  %i.aaa = landingpad { ptr, i32 }
          catch ptr null
  %i.aab = extractvalue { ptr, i32 } %i.aaa, 0
  call void @__clang_call_terminate(ptr %i.aab) #22
  unreachable

bb.cf:                                            ; preds = %.noexc49
  %i.aac = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit271.i

bb.cg:                                            ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i
  %i.aad = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit272.i

bb.ch:                                            ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i
  %i.aae = landingpad { ptr, i32 }
          catch ptr null                          ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  %i.aaf = load ptr, ptr %i.ak, align 8, !tbaa !43 ; 2 uses
  %.not.i294.i = icmp eq ptr %i.aaf, null
  br i1 %.not.i294.i, label %_ZN4ncnn3MatD2Ev.exit272.i, label %bb.cq

bb.ci:                                            ; preds = %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i35, %.lr.ph347.i
  %indvars.iv367.i = phi i64 [ 0, %.lr.ph347.i ], [ %indvars.iv.next368.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i35 ] ; 3 uses
end_hunk_8
