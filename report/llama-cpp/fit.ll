Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/fit?download=true
inline.NumInlined: 1715
inline.NumDeleted: 635
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZL22common_params_fit_implPKcP18llama_model_paramsP20llama_context_paramsPfP32llama_model_tensor_buft_overridePmjPK22common_fit_extra_model14ggml_log_level:bb.a
  %i.bkm = ptrtoint ptr %i.bki to i64
  %i.bkn = sub i64 %i.bkl, %i.bkm
  call void @_ZdlPvm(ptr noundef nonnull %i.bki, i64 noundef %i.bkn) #27
  br label %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983

_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983: ; preds = %bb.sn, %.loopexit.split-lp1266
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  br label %bb.so

bb.so:                                            ; preds = %.loopexit1274, %.loopexit.split-lp1271.loopexit.split-lp, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983
  %.sroa.01031.2 = phi ptr [ %.sroa.01031.01560, %.loopexit.split-lp1271.loopexit.split-lp ], [ %.sroa.01031.0.lcssa2051, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983 ], [ %.sroa.01031.4, %.loopexit1274 ] ; 3 uses
  %.sroa.28.2 = phi ptr [ %.sroa.28.01562, %.loopexit.split-lp1271.loopexit.split-lp ], [ %.sroa.28.0.lcssa2077, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983 ], [ %.sroa.28.4, %.loopexit1274 ]
  %.pn475.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp2460, %.loopexit.split-lp1271.loopexit.split-lp ], [ %.pn473, %_ZNSt6vectorIP24ggml_backend_buffer_typeSaIS1_EED2Ev.exit983 ], [ %lpad.loopexit1275, %.loopexit1274 ] ; 2 uses
  %.not.i.i984 = icmp eq ptr %.sroa.01031.2, null
  br i1 %.not.i.i984, label %_ZNSt6vectorIlSaIlEED2Ev.exit985, label %bb.sp

bb.sp:                                            ; preds = %bb.so
  %i.bko = ptrtoint ptr %.sroa.28.2 to i64
  %i.bkp = ptrtoint ptr %.sroa.01031.2 to i64
  %i.bkq = sub i64 %i.bko, %i.bkp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01031.2, i64 noundef %i.bkq) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit985

_ZNSt6vectorIlSaIlEED2Ev.exit985:                 ; preds = %.thread2159, %bb.sp, %bb.so, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit669, %bb.fw
  %.pn475.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1277, %.thread2159 ], [ %i.up, %bb.fw ], [ %.pn439, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit669 ], [ %.pn475.pn, %bb.so ], [ %.pn475.pn, %bb.sp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %bb.sq

bb.sq:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit985, %bb.fv
  %.pn475.pn.pn.pn = phi { ptr, i32 } [ %.pn475.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit985 ], [ %i.uo, %bb.fv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.sr

bb.sr:                                            ; preds = %.loopexit1287, %.loopexit.split-lp1289, %bb.ey, %bb.ez, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit642, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657, %bb.eq, %bb.sq, %bb.fj, %bb.fe, %bb.fb, %bb.eu, %bb.eh
  %.sroa.01066.5 = phi ptr [ %.sroa.01066.3, %bb.ez ], [ %.sroa.01066.22023, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit642 ], [ %.sroa.01066.22022, %bb.eh ], [ %.sroa.01066.22022, %bb.fe ], [ %.sroa.01066.22022, %bb.sq ], [ %.sroa.01066.22022, %bb.fj ], [ %.sroa.01066.22022, %bb.eu ], [ %.sroa.01066.22022, %bb.fb ], [ %.sroa.01066.22022, %bb.ey ], [ %.sroa.01066.22022, %bb.eq ], [ %.sroa.01066.22022, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657 ], [ %.sroa.01066.1.ph, %.loopexit1287 ], [ %.sroa.01066.01529, %.loopexit.split-lp1289 ] ; 3 uses
  %.sroa.18.5 = phi ptr [ %.sroa.18.3, %bb.ez ], [ %.sroa.18.22028, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit642 ], [ %.sroa.18.22027, %bb.eh ], [ %.sroa.18.22027, %bb.fe ], [ %.sroa.18.22027, %bb.sq ], [ %.sroa.18.22027, %bb.fj ], [ %.sroa.18.22027, %bb.eu ], [ %.sroa.18.22027, %bb.fb ], [ %.sroa.18.22027, %bb.ey ], [ %.sroa.18.22027, %bb.eq ], [ %.sroa.18.22027, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657 ], [ %.sroa.18.1.ph, %.loopexit1287 ], [ %.sroa.18.01531, %.loopexit.split-lp1289 ]
  %.pn485 = phi { ptr, i32 } [ %i.su, %bb.ez ], [ %.pn.pn, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit642 ], [ %i.rh, %bb.eh ], [ %i.tc, %bb.fe ], [ %.pn475.pn.pn.pn, %bb.sq ], [ %i.tj, %bb.fj ], [ %i.sl, %bb.eu ], [ %i.sz, %bb.fb ], [ %i.st, %bb.ey ], [ %.pn482.pn, %bb.eq ], [ %.pn482.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit657 ], [ %lpad.loopexit1288, %.loopexit1287 ], [ %lpad.loopexit.split-lp1290, %.loopexit.split-lp1289 ] ; 2 uses
  %.not.i.i986 = icmp eq ptr %.sroa.01066.5, null
  br i1 %.not.i.i986, label %_ZNSt6vectorIlSaIlEED2Ev.exit987, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  %i.bkr = ptrtoint ptr %.sroa.18.5 to i64
  %i.bks = ptrtoint ptr %.sroa.01066.5 to i64
  %i.bkt = sub i64 %i.bkr, %i.bks
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01066.5, i64 noundef %i.bkt) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit987

_ZNSt6vectorIlSaIlEED2Ev.exit987:                 ; preds = %.loopexit.split-lp1294.loopexit, %.loopexit.split-lp1294.loopexit.split-lp, %bb.ss, %bb.sr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626
  %.sroa.01100.11992 = phi ptr [ %.sroa.01100.119902012, %bb.ss ], [ %.sroa.01100.119902012, %bb.sr ], [ %.sroa.01100.119902012, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ], [ %.sroa.01100.119902012, %.loopexit.split-lp1294.loopexit ], [ %.sroa.01100.5, %.loopexit.split-lp1294.loopexit.split-lp ]
  %.sroa.33.11953 = phi ptr [ %.sroa.33.119522013, %bb.ss ], [ %.sroa.33.119522013, %bb.sr ], [ %.sroa.33.119522013, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ], [ %.sroa.33.119522013, %.loopexit.split-lp1294.loopexit ], [ %.sroa.33.5, %.loopexit.split-lp1294.loopexit.split-lp ]
  %.pn487.pn.pn = phi { ptr, i32 } [ %.pn485, %bb.ss ], [ %.pn485, %bb.sr ], [ %.pn487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ], [ %lpad.loopexit1638, %.loopexit.split-lp1294.loopexit ], [ %lpad.loopexit.split-lp1639, %.loopexit.split-lp1294.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.st

bb.st:                                            ; preds = %.loopexit.split-lp1310.loopexit.split-lp, %_ZNSt6vectorIlSaIlEED2Ev.exit987
  %.sroa.33.2 = phi ptr [ %.sroa.33.11953, %_ZNSt6vectorIlSaIlEED2Ev.exit987 ], [ %.sroa.25.01512, %.loopexit.split-lp1310.loopexit.split-lp ]
  %.sroa.01100.2 = phi ptr [ %.sroa.01100.11992, %_ZNSt6vectorIlSaIlEED2Ev.exit987 ], [ %.sroa.01100.01513, %.loopexit.split-lp1310.loopexit.split-lp ] ; 3 uses
  %.pn487.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit987 ], [ %lpad.loopexit.split-lp2502, %.loopexit.split-lp1310.loopexit.split-lp ] ; 2 uses
  %.not.i988 = icmp eq ptr %.sroa.01100.2, null
  br i1 %.not.i988, label %_ZNSt6vectorIlSaIlEED2Ev.exit989, label %bb.su

bb.su:                                            ; preds = %bb.st
  %i.bku = ptrtoint ptr %.sroa.33.2 to i64
  %i.bkv = ptrtoint ptr %.sroa.01100.2 to i64
  %i.bkw = sub i64 %i.bku, %i.bkv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01100.2, i64 noundef %i.bkw) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit989

_ZNSt6vectorIlSaIlEED2Ev.exit989:                 ; preds = %.thread2166, %bb.su, %bb.st
  %.pn487.pn.pn.pn1201 = phi { ptr, i32 } [ %i.cf, %.thread2166 ], [ %.pn487.pn.pn.pn, %bb.su ], [ %.pn487.pn.pn.pn, %bb.st ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #24
  br label %bb.sv

bb.sv:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit989, %bb.x, %bb.t
  %.pn487.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn.pn1201, %_ZNSt6vectorIlSaIlEED2Ev.exit989 ], [ %i.be, %bb.t ], [ %i.bs, %bb.x ] ; 2 uses
  %i.bkx = load ptr, ptr %13, align 16, !tbaa !17 ; 3 uses
  %.not.i990 = icmp eq ptr %i.bkx, null
  br i1 %.not.i990, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991, label %bb.sw

bb.sw:                                            ; preds = %bb.sv
  %i.bky = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.bkz = load ptr, ptr %i.bky, align 16, !tbaa !21
  %i.bla = ptrtoint ptr %i.bkz to i64
  %i.blb = ptrtoint ptr %i.bkx to i64
  %i.blc = sub i64 %i.bla, %i.blb
  call void @_ZdlPvm(ptr noundef nonnull %i.bkx, i64 noundef %i.blc) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991: ; preds = %bb.sw, %bb.sv, %bb.s
  %.pn487.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bd, %bb.s ], [ %.pn487.pn.pn.pn.pn, %bb.sv ], [ %.pn487.pn.pn.pn.pn, %bb.sw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.sx

bb.sx:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991, %bb.k
  %.pn487.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn.pn.pn.pn.pn, %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit991 ], [ %i.al, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  %i.bld = load ptr, ptr %11, align 8, !tbaa !17  ; 3 uses
  %.not.i992 = icmp eq ptr %i.bld, null
  br i1 %.not.i992, label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993, label %bb.sy

bb.sy:                                            ; preds = %bb.sx
  %i.ble = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.blf = load ptr, ptr %i.ble, align 8, !tbaa !21
  %i.blg = ptrtoint ptr %i.blf to i64
  %i.blh = ptrtoint ptr %i.bld to i64
  %i.bli = sub i64 %i.blg, %i.blh
  call void @_ZdlPvm(ptr noundef nonnull %i.bld, i64 noundef %i.bli) #27
  br label %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993

_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993: ; preds = %bb.sx, %bb.sy
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  %i.blj = load ptr, ptr %10, align 8, !tbaa !56  ; 3 uses
  %.not.i994 = icmp eq ptr %i.blj, null
  br i1 %.not.i994, label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995, label %bb.sz

bb.sz:                                            ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993
  %i.blk = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bll = load ptr, ptr %i.blk, align 8, !tbaa !58
  %i.blm = ptrtoint ptr %i.bll to i64
  %i.bln = ptrtoint ptr %i.blj to i64
  %i.blo = sub i64 %i.blm, %i.bln
  call void @_ZdlPvm(ptr noundef nonnull %i.blj, i64 noundef %i.blo) #27
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995

_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995: ; preds = %_ZNSt6vectorI24llama_device_memory_dataSaIS0_EED2Ev.exit993, %bb.sz
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.ta

bb.ta:                                            ; preds = %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995, %bb.d
  %.pn495 = phi { ptr, i32 } [ %i.t, %bb.d ], [ %.pn487.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EED2Ev.exit995 ]
  resume { ptr, i32 } %.pn495

bb.tb:                                            ; preds = %bb.em
  unreachable
}

declare noundef i32 @_Z30common_log_get_verbosity_tholdv() local_unnamed_addr #2

declare void @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare noundef ptr @_Z15common_log_mainv() local_unnamed_addr #2

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #3

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #24 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_Z29common_memory_breakdown_printPK13llama_context(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::map", align 8          ; 9 uses
  %2 = alloca %"class.std::vector.13", align 8    ; 17 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"struct.std::array", align 8       ; 47 uses
  %7 = alloca %"class.std::vector.22", align 8    ; 9 uses
  %8 = alloca [6 x %"class.std::__cxx11::basic_string"], align 8 ; 53 uses
  %9 = alloca %"class.std::set", align 8          ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.n = alloca i64, align 8                      ; 6 uses
  %i.o = alloca i64, align 8                      ; 6 uses
  %14 = alloca %"struct.std::array", align 8      ; 40 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %18 = alloca %"struct.std::array", align 8      ; 52 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %20 = alloca %"struct.std::array", align 8      ; 39 uses
  %i.p = tail call ptr @llama_get_model(ptr noundef %0) ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE9push_backEOS1_.exit, %bb.a
  %.sroa.21.0 = phi ptr [ null, %bb.a ], [ %.sroa.21.1, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE9push_backEOS1_.exit ] ; 5 uses
  %.sroa.14.0 = phi ptr [ null, %bb.a ], [ %.sroa.14.1, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE9push_backEOS1_.exit ] ; 6 uses
  %.sroa.0934.0 = phi ptr [ null, %bb.a ], [ %.sroa.0934.1, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE9push_backEOS1_.exit ] ; 15 uses
  %.0123 = phi i32 [ 0, %bb.a ], [ %i.ah, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE9push_backEOS1_.exit ] ; 3 uses
  %i.q = invoke noundef i32 @_Z21llama_model_n_devicesPK11llama_model(ptr noundef %i.p)
          to label %bb.c unwind label %.loopexit.split-lp1047.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.r = icmp slt i32 %.0123, %i.q
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  invoke void @_Z26llama_get_memory_breakdownPK13llama_context(ptr dead_on_unwind nonnull writable sret(%"class.std::map") align 8 %1, ptr noundef %0)
          to label %bb.l unwind label %bb.ag

bb.e:                                             ; preds = %bb.c
  %i.s = invoke noundef ptr @_Z22llama_model_get_devicePK11llama_modeli(ptr noundef %i.p, i32 noundef %.0123)
          to label %bb.f unwind label %.loopexit.split-lp1047.loopexit.split-lp ; 2 uses

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp eq ptr %.sroa.14.0, %.sroa.21.0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.s, ptr %.sroa.14.0, align 8, !tbaa !60
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE9push_backEOS1_.exit

bb.h:                                             ; preds = %bb.f
  %i.t = ptrtoint ptr %.sroa.21.0 to i64
  %i.u = ptrtoint ptr %.sroa.0934.0 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 6 uses
  %i.w = icmp eq i64 %i.v, 9223372036854775800
  br i1 %i.w, label %bb.i, label %_ZNKSt6vectorIP19ggml_backend_deviceSaIS1_EE12_M_check_lenEmPKc.exit.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.88) #25
          to label %.noexc unwind label %.loopexit.split-lp1047.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNKSt6vectorIP19ggml_backend_deviceSaIS1_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.h
  %i.x = ashr exact i64 %i.v, 3                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.x, i64 1)
  %i.y = add nsw i64 %.sroa.speculated.i, %i.x    ; 2 uses
  %i.z = icmp ult i64 %i.y, %i.x
  %i.aa = tail call i64 @llvm.umin.i64(i64 %i.y, i64 1152921504606846975)
  %i.ab = select i1 %i.z, i64 1152921504606846975, i64 %i.aa ; 3 uses
  %.not3.i = icmp ne i64 %i.ab, 0
  tail call void @llvm.assume(i1 %.not3.i)
  %i.ac = shl nuw nsw i64 %i.ab, 3
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #26
          to label %.noexc306 unwind label %.loopexit.split-lp1047.loopexit.split-lp ; 4 uses

.noexc306:                                        ; preds = %_ZNKSt6vectorIP19ggml_backend_deviceSaIS1_EE12_M_check_lenEmPKc.exit.i
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 %i.v ; 2 uses
  store ptr %i.s, ptr %i.ae, align 8, !tbaa !60
  %i.af = icmp sgt i64 %i.v, 0
  br i1 %i.af, label %bb.j, label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i

bb.j:                                             ; preds = %.noexc306
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ad, ptr align 8 %.sroa.0934.0, i64 %i.v, i1 false)
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i

_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i: ; preds = %bb.j, %.noexc306
  %.not.i.i = icmp eq ptr %.sroa.0934.0, null
  br i1 %.not.i.i, label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0934.0, i64 noundef %i.v) #27
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  br label %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.g
  %.sroa.21.1 = phi ptr [ %i.ag, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.21.0, %bb.g ]
  %.pn986 = phi ptr [ %i.ae, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.14.0, %bb.g ]
  %.sroa.0934.1 = phi ptr [ %i.ad, %_ZNSt6vectorIP19ggml_backend_deviceSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0934.0, %bb.g ]
  %.sroa.14.1 = getelementptr inbounds nuw i8, ptr %.pn986, i64 8
  %i.ah = add nuw nsw i32 %.0123, 1
  br label %bb.b, !llvm.loop !216

.loopexit.split-lp1047.loopexit.split-lp:         ; preds = %bb.b, %_ZNKSt6vectorIP19ggml_backend_deviceSaIS1_EE12_M_check_lenEmPKc.exit.i, %bb.e, %bb.i
  %lpad.loopexit.split-lp2173 = landingpad { ptr, i32 }
          cleanup
  br label %bb.lh

bb.l:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !270
  %i.ai = ptrtoint ptr %.sroa.14.0 to i64
  %i.aj = ptrtoint ptr %.sroa.0934.0 to i64       ; 2 uses
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = ashr exact i64 %i.ak, 3                 ; 7 uses
  %i.am = icmp ugt i64 %i.al, 32025597350190193
  br i1 %i.am, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #25
          to label %.noexc307 unwind label %bb.ah

.noexc307:                                        ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %.not1821 = icmp eq ptr %.sroa.14.0, %.sroa.0934.0
  br i1 %.not1821, label %.noexc.i, label %_ZNSt12_Vector_baseISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE11_M_allocateEm.exit: ; preds = %bb.n
  %i.ao = mul nuw nsw i64 %i.al, 288
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #26
          to label %_ZNSt12_Vector_baseISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE13_M_deallocateEPS7_m.exit unwind label %bb.ah ; 3 uses

_ZNSt12_Vector_baseISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE13_M_deallocateEPS7_m.exit: ; preds = %_ZNSt12_Vector_baseISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE11_M_allocateEm.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.ap, ptr %2, align 8, !tbaa !153
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !154
  %i.ar = getelementptr inbounds nuw [288 x i8], ptr %i.ap, i64 %i.al
  store ptr %i.ar, ptr %i.an, align 8, !tbaa !155
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.n, %_ZNSt12_Vector_baseISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE13_M_deallocateEPS7_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.as, ptr %3, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #24
  store i64 48, ptr %i.m, align 8, !tbaa !19
  %i.at = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0)
          to label %.noexc.i311 unwind label %bb.ai ; 3 uses

.noexc.i311:                                      ; preds = %.noexc.i
  store ptr %i.at, ptr %3, align 8, !tbaa !106
  %i.au = load i64, ptr %i.m, align 8, !tbaa !19  ; 3 uses
  store i64 %i.au, ptr %i.as, align 8, !tbaa !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.at, ptr noundef nonnull align 1 dereferenceable(48) @.str.4, i64 48, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.au, ptr %i.av, align 8, !tbaa !108
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au
  store i8 0, ptr %i.aw, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.ax, ptr %4, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #24
  store i64 48, ptr %i.l, align 8, !tbaa !19
  %i.ay = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0)
          to label %.noexc.i315 unwind label %bb.aj ; 3 uses

.noexc.i315:                                      ; preds = %.noexc.i311
  store ptr %i.ay, ptr %4, align 8, !tbaa !106
  %i.az = load i64, ptr %i.l, align 8, !tbaa !19  ; 3 uses
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ay, ptr noundef nonnull align 1 dereferenceable(48) @.str.5, i64 48, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !108
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.az
  store i8 0, ptr %i.bb, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.bc, ptr %5, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #24
  store i64 48, ptr %i.k, align 8, !tbaa !19
  %i.bd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0)
          to label %bb.o unwind label %bb.ak      ; 3 uses

bb.o:                                             ; preds = %.noexc.i315
  store ptr %i.bd, ptr %5, align 8, !tbaa !106
  %i.be = load i64, ptr %i.k, align 8, !tbaa !19  ; 3 uses
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.bd, ptr noundef nonnull align 1 dereferenceable(48) @.str.6, i64 48, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !108
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.be
  store i8 0, ptr %i.bg, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  store ptr %i.bh, ptr %6, align 8, !tbaa !104
  %i.bi = load ptr, ptr %3, align 8, !tbaa !106   ; 2 uses
  %i.bj = load i64, ptr %i.av, align 8, !tbaa !108 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #24
  store i64 %i.bj, ptr %i.j, align 8, !tbaa !19
  %i.bk = icmp ugt i64 %i.bj, 15
  br i1 %i.bk, label %.noexc.i318, label %._crit_edge.i

.noexc.i318:                                      ; preds = %bb.o
  %i.bl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %.noexc319 unwind label %bb.al ; 2 uses
end_hunk_0
begin_hunk_1_@_Z29common_memory_breakdown_printPK13llama_context:bb.a
  store i8 0, ptr %i.gt, align 1, !tbaa !107
  %i.gu = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  store ptr %i.gv, ptr %i.gu, align 8, !tbaa !104
  store i64 2334381325005776199, ptr %i.gv, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 8, ptr %i.gw, align 8, !tbaa !108
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i8 0, ptr %i.gx, align 8, !tbaa !107
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  store ptr %i.gz, ptr %i.gy, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.gz, ptr noundef nonnull align 1 dereferenceable(6) @.str.17, i64 6, i1 false)
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i64 6, ptr %i.ha, align 8, !tbaa !108
  %i.hb = getelementptr inbounds nuw i8, ptr %8, i64 86
  store i8 0, ptr %i.hb, align 2, !tbaa !107
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.hd = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  store ptr %i.hd, ptr %i.hc, align 8, !tbaa !104
  store i32 541347137, ptr %i.hd, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %8, i64 104
  store i64 4, ptr %i.he, align 8, !tbaa !108
  %i.hf = getelementptr inbounds nuw i8, ptr %8, i64 116
  store i8 0, ptr %i.hf, align 4, !tbaa !107
  %i.hg = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.hh = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  store ptr %i.hh, ptr %i.hg, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.hh, ptr noundef nonnull align 1 dereferenceable(7) @.str.19, i64 7, i1 false)
  %i.hi = getelementptr inbounds nuw i8, ptr %8, i64 136
  store i64 7, ptr %i.hi, align 8, !tbaa !108
  %i.hj = getelementptr inbounds nuw i8, ptr %8, i64 151
  store i8 0, ptr %i.hj, align 1, !tbaa !107
  %i.hk = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.hl = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  store ptr %i.hl, ptr %i.hk, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.hl, ptr noundef nonnull align 1 dereferenceable(9) @.str.20, i64 9, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %8, i64 168
  store i64 9, ptr %i.hm, align 8, !tbaa !108
  %i.hn = getelementptr inbounds nuw i8, ptr %8, i64 185
  store i8 0, ptr %i.hn, align 1, !tbaa !107
  %i.ho = invoke noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #26
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit unwind label %.thread1822 ; 4 uses

.thread1822:                                      ; preds = %bb.ad
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit: ; preds = %bb.ad
  %i.hq = getelementptr inbounds nuw i8, ptr %8, i64 192
  store ptr %i.ho, ptr %7, align 8, !tbaa !100
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ho, i64 192
  %i.hs = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.hr, ptr %i.hs, align 8, !tbaa !102
  %i.ht = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %8, ptr noundef nonnull %i.hq, ptr noundef nonnull %i.ho)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit
  %i.hu = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ho, i64 noundef 192) #27
  br label %.body

bb.af:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit
  %i.hv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.ht, ptr %i.hv, align 8, !tbaa !101
  %i.hw = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !106 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.af
  %i.ia = load i64, ptr %i.hy, align 8, !tbaa !107
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ib) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !106 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !107
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  %i.ii = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !106 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %i.il = icmp eq ptr %i.ij, %i.ik
  br i1 %i.il, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.im = load i64, ptr %i.ik, align 8, !tbaa !107
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.in) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  %i.io = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !106 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.ir = icmp eq ptr %i.ip, %i.iq
  br i1 %i.ir, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.is = load i64, ptr %i.iq, align 8, !tbaa !107
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.it) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3
  %i.iu = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !106 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !107
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4
  %i.ja = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.jc = icmp eq ptr %i.ja, %i.jb
  br i1 %i.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4
  %i.jd = load i64, ptr %i.jb, align 8, !tbaa !107
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.je) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.jf = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 14 uses
  store i32 0, ptr %i.jf, align 8, !tbaa !271
  %i.jg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr null, ptr %i.jg, align 8, !tbaa !66
  %i.jh = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  store ptr %i.jf, ptr %i.jh, align 8, !tbaa !47
  %i.ji = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.jf, ptr %i.ji, align 8, !tbaa !272
  %i.jj = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 5 uses
  store i64 0, ptr %i.jj, align 8, !tbaa !273
  %.not379 = icmp eq ptr %.sroa.14.0, %.sroa.0934.0 ; 3 uses
  br i1 %.not379, label %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5
  %i.jk = mul nuw nsw i64 %i.al, 24               ; 2 uses
  %i.jl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jk) #26
          to label %.noexc381 unwind label %bb.ao ; 3 uses

.noexc381:                                        ; preds = %.lr.ph.preheader
  %i.jm = getelementptr inbounds nuw [24 x i8], ptr %i.jl, i64 %i.al
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.jl, i8 0, i64 %i.jk, i1 false)
  %i.jn = ptrtoint ptr %i.jm to i64
  br label %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit

_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit: ; preds = %.noexc381, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5
  %.sroa.0906.0 = phi ptr [ %i.jl, %.noexc381 ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5 ] ; 8 uses
  %.sink = phi i64 [ %i.jn, %.noexc381 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5 ] ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !47 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %.not9791352 = icmp eq ptr %i.jp, %i.jq
  br i1 %.not9791352, label %.preheader1010, label %.lr.ph1358

.lr.ph1358:                                       ; preds = %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit
  %umax = call i64 @llvm.umax.i64(i64 %i.al, i64 1)
  br label %bb.ap

.preheader1010:                                   ; preds = %.critedge, %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit
  %.sroa.12.0.lcssa = phi i64 [ 0, %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit ], [ %.sroa.12.1, %.critedge ] ; 4 uses
  %.sroa.8.0.lcssa = phi i64 [ 0, %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit ], [ %.sroa.8.1, %.critedge ] ; 4 uses
  %.sroa.0894.0.lcssa = phi i64 [ 0, %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit ], [ %.sroa.0894.1, %.critedge ] ; 4 uses
  br i1 %.not379, label %._crit_edge1368, label %.lr.ph1367

.lr.ph1367:                                       ; preds = %.preheader1010
  %i.jr = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.js = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 9 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 7 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 9 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 6 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 8 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 10 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 7 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 8 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 6 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 6 uses
  %i.km = getelementptr inbounds nuw i8, ptr %14, i64 72 ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %14, i64 96 ; 6 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %14, i64 112 ; 6 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %14, i64 104 ; 4 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %14, i64 128 ; 6 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %14, i64 144 ; 6 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %14, i64 136 ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %14, i64 160 ; 6 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %14, i64 176 ; 6 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %14, i64 168 ; 4 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %14, i64 192 ; 6 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %14, i64 208 ; 6 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %14, i64 200 ; 4 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %14, i64 224 ; 6 uses
  %i.la = getelementptr inbounds nuw i8, ptr %14, i64 240 ; 6 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %14, i64 232 ; 4 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %14, i64 256 ; 7 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %14, i64 272 ; 6 uses
  %i.le = getelementptr inbounds nuw i8, ptr %14, i64 264 ; 3 uses
  br label %bb.bf

bb.ag:                                            ; preds = %bb.d
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %bb.lg

bb.ah:                                            ; preds = %_ZNSt12_Vector_baseISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE11_M_allocateEm.exit, %bb.m
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %bb.lf

bb.ai:                                            ; preds = %.noexc.i
  %i.lh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit796

bb.aj:                                            ; preds = %.noexc.i311
  %i.li = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit793

bb.ak:                                            ; preds = %.noexc.i315
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit790

bb.al:                                            ; preds = %.noexc.i318
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.am:                                            ; preds = %bb.ac
  %i.ll = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %6) #24
  br label %.thread

bb.an:                                            ; preds = %.noexc.i321
  %i.lm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ln = load ptr, ptr %6, align 8, !tbaa !106   ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382: ; preds = %bb.an
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !107
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #27
  br label %.thread

.thread:                                          ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382, %bb.al, %bb.am
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn955 = phi { ptr, i32 } [ %i.lk, %bb.al ], [ %i.ll, %bb.am ], [ %i.lm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382 ], [ %i.lm, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.le

.body:                                            ; preds = %.thread1822, %bb.ae
  %i.ls = phi { ptr, i32 } [ %i.hp, %.thread1822 ], [ %i.hu, %bb.ae ]
  %i.lt = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !106 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  %i.lw = icmp eq ptr %i.lu, %i.lv
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385: ; preds = %.body
  %i.lx = load i64, ptr %i.lv, align 8, !tbaa !107
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lu, i64 noundef %i.ly) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385
  %i.lz = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !106 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %i.mc = icmp eq ptr %i.ma, %i.mb
  br i1 %i.mc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387
  %i.md = load i64, ptr %i.mb, align 8, !tbaa !107
  %i.me = add i64 %i.md, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.me) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.1
  %i.mf = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !106 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %i.mi = icmp eq ptr %i.mg, %i.mh
  br i1 %i.mi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.1
  %i.mj = load i64, ptr %i.mh, align 8, !tbaa !107
  %i.mk = add i64 %i.mj, 1
  call void @_ZdlPvm(ptr noundef %i.mg, i64 noundef %i.mk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.2
  %i.ml = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !106 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.mo = icmp eq ptr %i.mm, %i.mn
  br i1 %i.mo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.2
  %i.mp = load i64, ptr %i.mn, align 8, !tbaa !107
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.3
  %i.mr = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !106 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.3
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !107
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.4
  %i.mx = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.mz = icmp eq ptr %i.mx, %i.my
  br i1 %i.mz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.4
  %i.na = load i64, ptr %i.my, align 8, !tbaa !107
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.nb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385.5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.ld

bb.ao:                                            ; preds = %.lr.ph.preheader
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EED2Ev.exit787

bb.ap:                                            ; preds = %.lr.ph1358, %.critedge
  %.sroa.0894.01357 = phi i64 [ 0, %.lr.ph1358 ], [ %.sroa.0894.1, %.critedge ] ; 6 uses
  %.sroa.8.01356 = phi i64 [ 0, %.lr.ph1358 ], [ %.sroa.8.1, %.critedge ] ; 6 uses
  %.sroa.12.01355 = phi i64 [ 0, %.lr.ph1358 ], [ %.sroa.12.1, %.critedge ] ; 6 uses
  %.sroa.0891.01353 = phi ptr [ %i.jp, %.lr.ph1358 ], [ %i.pl, %.critedge ] ; 6 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.0891.01353, i64 32
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !275 ; 10 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0891.01353, i64 40 ; 2 uses
  %i.ng = invoke zeroext i1 @ggml_backend_buft_is_host(ptr noundef %i.ne)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.ng, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.nh = load i64, ptr %i.nf, align 8, !tbaa !109
  %i.ni = add i64 %i.nh, %.sroa.0894.01357        ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.0891.01353, i64 48
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !110
  %i.nl = add i64 %i.nk, %.sroa.8.01356           ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.0891.01353, i64 56
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !50
  %i.no = add i64 %i.nn, %.sroa.12.01355          ; 2 uses
  %.02022.i = load ptr, ptr %i.jg, align 8, !tbaa !276 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i391

.lr.ph.i391:                                      ; preds = %bb.ar, %.lr.ph.i391
end_hunk_1
begin_hunk_2_@_Z29common_memory_breakdown_printPK13llama_context:bb.a

bb.cc:                                            ; preds = %._crit_edge.i439
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.se, ptr align 1 %i.rz, i64 %i.sa, i1 false)
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %._crit_edge.i439
  %i.sg = load i64, ptr %i.d, align 8, !tbaa !19, !noalias !278 ; 2 uses
  store i64 %i.sg, ptr %i.jy, align 8, !tbaa !108, !alias.scope !278
  %i.sh = load ptr, ptr %13, align 8, !tbaa !106, !alias.scope !278
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 %i.sg
  store i8 0, ptr %i.si, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24, !noalias !278
  %i.sj = load ptr, ptr %11, align 8, !tbaa !106  ; 6 uses
  %i.sk = icmp eq ptr %i.sj, %i.jt
  %i.sl = load ptr, ptr %13, align 8, !tbaa !106  ; 5 uses
  %i.sm = icmp eq ptr %i.sl, %i.jx                ; 2 uses
  br i1 %i.sk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.cd
  br i1 %i.sm, label %bb.ce, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.cd
  br i1 %i.sm, label %bb.ce, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ce:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.sn = load i64, ptr %i.jy, align 8, !tbaa !108 ; 3 uses
  %i.so = icmp ult i64 %i.sn, 16
  call void @llvm.assume(i1 %i.so)
  switch i64 %i.sn, label %bb.cg [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.cf
  ]

bb.cf:                                            ; preds = %bb.ce
  %i.sp = load i8, ptr %i.sl, align 1, !tbaa !107
  store i8 %i.sp, ptr %i.sj, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sj, ptr align 1 %i.sl, i64 %i.sn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.cg, %bb.cf, %bb.ce
  %i.sq = load i64, ptr %i.jy, align 8, !tbaa !108 ; 2 uses
  store i64 %i.sq, ptr %i.ju, align 8, !tbaa !108
  %i.sr = load ptr, ptr %11, align 8, !tbaa !106
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 %i.sq
  store i8 0, ptr %i.ss, align 1, !tbaa !107
  %.pre.i = load ptr, ptr %13, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.sl, ptr %11, align 8, !tbaa !106
  %i.st = load <2 x i64>, ptr %i.jy, align 8, !tbaa !107
  store <2 x i64> %i.st, ptr %i.ju, align 8, !tbaa !107
  br label %bb.ci

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.su = load i64, ptr %i.jt, align 8, !tbaa !107
  store ptr %i.sl, ptr %11, align 8, !tbaa !106
  %i.sv = load <2 x i64>, ptr %i.jy, align 8, !tbaa !107
  store <2 x i64> %i.sv, ptr %i.ju, align 8, !tbaa !107
  %.not.i444 = icmp eq ptr %i.sj, null
  br i1 %.not.i444, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.sj, ptr %13, align 8, !tbaa !106
  store i64 %i.su, ptr %i.jx, align 8, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ci:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.jx, ptr %13, align 8, !tbaa !106
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ch, %bb.ci
  %i.sw = phi ptr [ %i.sj, %bb.ch ], [ %i.jx, %bb.ci ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.jy, align 8, !tbaa !108
  store i8 0, ptr %i.sw, align 1, !tbaa !107
  %i.sx = load ptr, ptr %13, align 8, !tbaa !106  ; 2 uses
  %i.sy = icmp eq ptr %i.sx, %i.jx
  br i1 %i.sy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.sz = load i64, ptr %i.jx, align 8, !tbaa !107
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.ta) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %.critedge305.thread

bb.cj:                                            ; preds = %.noexc10.i
  %i.tb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.fy

.loopexit.split-lp1007.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc10.i440, %bb.ca
  %lpad.loopexit.split-lp2112 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.fy

.critedge305.thread:                              ; preds = %.lr.ph1364, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447, %.critedge305
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.0884.01362, i64 32 ; 2 uses
  %.not985 = icmp eq ptr %i.tc, %i.qw
  br i1 %.not985, label %._crit_edge1365, label %.lr.ph1364

bb.ck:                                            ; preds = %._crit_edge1365
  %i.td = add i64 %.sroa.6.0.copyload, %.sroa.071.0.copyload
  %i.te = add i64 %i.td, %.sroa.8.0.copyload      ; 4 uses
  %i.tf = load i64, ptr %i.o, align 8, !tbaa !19
  %i.tg = load i64, ptr %i.n, align 8, !tbaa !19
  %i.th = add i64 %i.te, %i.tg
  %i.ti = sub i64 %i.tf, %i.th                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  store ptr %i.jz, ptr %14, align 8, !tbaa !104
  %i.tj = load ptr, ptr %4, align 8, !tbaa !106   ; 2 uses
  %i.tk = load i64, ptr %i.ba, align 8, !tbaa !108 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 %i.tk, ptr %i.c, align 8, !tbaa !19
  %i.tl = icmp ugt i64 %i.tk, 15
  br i1 %i.tl, label %.noexc.i449, label %._crit_edge.i448

.noexc.i449:                                      ; preds = %bb.ck
  %i.tm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc450 unwind label %.thread959 ; 2 uses

.noexc450:                                        ; preds = %.noexc.i449
  store ptr %i.tm, ptr %14, align 8, !tbaa !106
  %i.tn = load i64, ptr %i.c, align 8, !tbaa !19
  store i64 %i.tn, ptr %i.jz, align 8, !tbaa !107
  br label %._crit_edge.i448

._crit_edge.i448:                                 ; preds = %.noexc450, %bb.ck
  %i.to = phi ptr [ %i.tm, %.noexc450 ], [ %i.jz, %bb.ck ] ; 2 uses
  switch i64 %i.tk, label %bb.cm [
    i64 1, label %bb.cl
    i64 0, label %bb.cn
  ]

bb.cl:                                            ; preds = %._crit_edge.i448
  %i.tp = load i8, ptr %i.tj, align 1, !tbaa !107
  store i8 %i.tp, ptr %i.to, align 1, !tbaa !107
  br label %bb.cn

bb.cm:                                            ; preds = %._crit_edge.i448
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.to, ptr align 1 %i.tj, i64 %i.tk, i1 false)
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl, %._crit_edge.i448
  %i.tq = load i64, ptr %i.c, align 8, !tbaa !19  ; 2 uses
  store i64 %i.tq, ptr %i.ka, align 8, !tbaa !108
  %i.tr = load ptr, ptr %14, align 8, !tbaa !106
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 %i.tq
  store i8 0, ptr %i.ts, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !279)
  %i.tt = load ptr, ptr %10, align 8, !tbaa !106, !noalias !279
  %i.tu = load i64, ptr %i.js, align 8, !tbaa !108, !noalias !279 ; 3 uses
  store ptr %i.kc, ptr %17, align 8, !tbaa !104, !alias.scope !280
  store i64 0, ptr %i.kd, align 8, !tbaa !108, !alias.scope !280
  store i8 0, ptr %i.kc, align 8, !tbaa !107, !alias.scope !280
  %i.tv = add i64 %i.tu, 4
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef %i.tv)
          to label %bb.co unwind label %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %bb.cn
  %i.tw = load i64, ptr %i.kd, align 8, !tbaa !108, !alias.scope !280
  %i.tx = and i64 %i.tw, -4
  %i.ty = icmp eq i64 %i.tx, 4611686018427387900
  br i1 %i.ty, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.co
  %i.tz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.21, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.ua = load i64, ptr %i.kd, align 8, !tbaa !108, !alias.scope !280
  %i.ub = sub i64 4611686018427387903, %i.ua
  %i.uc = icmp ult i64 %i.ub, %i.tu
  br i1 %i.uc, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.co
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.89) #25
          to label %.cont.i.i unwind label %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.ud = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef %i.tt, i64 noundef %i.tu)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.cn, %.invoke.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ue = load ptr, ptr %17, align 8, !tbaa !106, !alias.scope !280 ; 2 uses
  %i.uf = icmp eq ptr %i.ue, %i.kc
  br i1 %i.uf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.ug = load i64, ptr %i.kd, align 8, !tbaa !108, !noalias !281
  %i.uh = and i64 %i.ug, -2
  %i.ui = icmp eq i64 %i.uh, 4611686018427387902
  br i1 %i.ui, label %bb.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.cp:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.89) #25
          to label %.noexc457 unwind label %.loopexit.split-lp1028.loopexit.split-lp.loopexit.split-lp, !noalias !281

.noexc457:                                        ; preds = %bb.cp
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.uj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.22, i64 noundef 2)
          to label %.noexc458 unwind label %.loopexit.split-lp1028.loopexit.split-lp.loopexit.split-lp, !noalias !281 ; 6 uses

.noexc458:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.ke, ptr %16, align 8, !tbaa !104, !alias.scope !281
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !106 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uj, i64 16 ; 5 uses
  %i.um = icmp eq ptr %i.uk, %i.ul
  br i1 %i.um, label %bb.cq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i454

bb.cq:                                            ; preds = %.noexc458
  %i.un = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %i.uo = load i64, ptr %i.un, align 8, !tbaa !108 ; 3 uses
  %i.up = icmp ult i64 %i.uo, 16
  call void @llvm.assume(i1 %i.up)
  %i.uq = add nuw nsw i64 %i.uo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ke, ptr noundef nonnull align 8 dereferenceable(1) %i.ul, i64 %i.uq, i1 false)
  br label %bb.cr

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i454: ; preds = %.noexc458
  store ptr %i.uk, ptr %16, align 8, !tbaa !106, !alias.scope !281
  %i.ur = load i64, ptr %i.ul, align 8, !tbaa !107
  store i64 %i.ur, ptr %i.ke, align 8, !tbaa !107, !alias.scope !281
  %.phi.trans.insert.i455 = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %.pre.i456 = load i64, ptr %.phi.trans.insert.i455, align 8, !tbaa !108
  br label %bb.cr

bb.cr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i454, %bb.cq
  %i.us = phi i64 [ %i.uo, %bb.cq ], [ %.pre.i456, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i454 ]
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  store i64 %i.us, ptr %i.kf, align 8, !tbaa !108, !alias.scope !281
  store ptr %i.ul, ptr %i.uj, align 8, !tbaa !106
  store i64 0, ptr %i.ut, align 8, !tbaa !108
  store i8 0, ptr %i.ul, align 8, !tbaa !107
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %i.uu = load i64, ptr %i.ju, align 8, !tbaa !108, !noalias !282 ; 2 uses
  %i.uv = load i64, ptr %i.kf, align 8, !tbaa !108, !noalias !282
  %i.uw = sub i64 4611686018427387903, %i.uv
  %i.ux = icmp ult i64 %i.uw, %i.uu
  br i1 %i.ux, label %bb.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.89) #25
          to label %.noexc462 unwind label %.loopexit.split-lp1033.loopexit.split-lp.loopexit.split-lp, !noalias !282

.noexc462:                                        ; preds = %bb.cs
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.cr
  %i.uy = load ptr, ptr %11, align 8, !tbaa !106, !noalias !282
  %i.uz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef %i.uy, i64 noundef %i.uu)
          to label %.noexc463 unwind label %.loopexit.split-lp1033.loopexit.split-lp.loopexit.split-lp, !noalias !282 ; 6 uses

.noexc463:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.kg, ptr %15, align 8, !tbaa !104, !alias.scope !282
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !106 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uz, i64 16 ; 5 uses
  %i.vc = icmp eq ptr %i.va, %i.vb
  br i1 %i.vc, label %bb.ct, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459

bb.ct:                                            ; preds = %.noexc463
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uz, i64 8
  %i.ve = load i64, ptr %i.vd, align 8, !tbaa !108 ; 3 uses
  %i.vf = icmp ult i64 %i.ve, 16
  call void @llvm.assume(i1 %i.vf)
  %i.vg = add nuw nsw i64 %i.ve, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kg, ptr noundef nonnull align 8 dereferenceable(1) %i.vb, i64 %i.vg, i1 false)
  br label %bb.cu

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459: ; preds = %.noexc463
  store ptr %i.va, ptr %15, align 8, !tbaa !106, !alias.scope !282
  %i.vh = load i64, ptr %i.vb, align 8, !tbaa !107
  store i64 %i.vh, ptr %i.kg, align 8, !tbaa !107, !alias.scope !282
  %.phi.trans.insert.i460 = getelementptr inbounds nuw i8, ptr %i.uz, i64 8
  %.pre.i461 = load i64, ptr %.phi.trans.insert.i460, align 8, !tbaa !108
  br label %bb.cu

bb.cu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459, %bb.ct
  %i.vi = phi i64 [ %i.ve, %bb.ct ], [ %.pre.i461, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459 ]
  %i.vj = getelementptr inbounds nuw i8, ptr %i.uz, i64 8
  store i64 %i.vi, ptr %i.kh, align 8, !tbaa !108, !alias.scope !282
  store ptr %i.vb, ptr %i.uz, align 8, !tbaa !106
  store i64 0, ptr %i.vj, align 8, !tbaa !108
  store i8 0, ptr %i.vb, align 8, !tbaa !107
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %i.vk = load i64, ptr %i.kh, align 8, !tbaa !108, !noalias !283
  %i.vl = icmp eq i64 %i.vk, 4611686018427387903
  br i1 %i.vl, label %bb.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i464

bb.cv:                                            ; preds = %bb.cu
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.89) #25
          to label %.noexc468 unwind label %.loopexit.split-lp1038, !noalias !283

.noexc468:                                        ; preds = %bb.cv
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i464: ; preds = %bb.cu
  %i.vm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.23, i64 noundef 1)
          to label %.noexc469 unwind label %.loopexit1036, !noalias !283 ; 6 uses

.noexc469:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i464
  store ptr %i.ki, ptr %i.kb, align 8, !tbaa !104, !alias.scope !283
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !106 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vm, i64 16 ; 5 uses
  %i.vp = icmp eq ptr %i.vn, %i.vo
  br i1 %i.vp, label %bb.cw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465

bb.cw:                                            ; preds = %.noexc469
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  %i.vr = load i64, ptr %i.vq, align 8, !tbaa !108 ; 3 uses
  %i.vs = icmp ult i64 %i.vr, 16
  call void @llvm.assume(i1 %i.vs)
  %i.vt = add nuw nsw i64 %i.vr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ki, ptr noundef nonnull align 8 dereferenceable(1) %i.vo, i64 %i.vt, i1 false)
  br label %bb.cx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465: ; preds = %.noexc469
  store ptr %i.vn, ptr %i.kb, align 8, !tbaa !106, !alias.scope !283
  %i.vu = load i64, ptr %i.vo, align 8, !tbaa !107
  store i64 %i.vu, ptr %i.ki, align 8, !tbaa !107, !alias.scope !283
  %.phi.trans.insert.i466 = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  %.pre.i467 = load i64, ptr %.phi.trans.insert.i466, align 8, !tbaa !108
  br label %bb.cx

bb.cx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465, %bb.cw
  %i.vv = phi i64 [ %i.vr, %bb.cw ], [ %.pre.i467, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465 ]
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  store i64 %i.vv, ptr %i.kj, align 8, !tbaa !108, !alias.scope !283
  store ptr %i.vo, ptr %i.vm, align 8, !tbaa !106
  store i64 0, ptr %i.vw, align 8, !tbaa !108
  store i8 0, ptr %i.vo, align 8, !tbaa !107
  %i.vx = load i64, ptr %i.o, align 8, !tbaa !19  ; 3 uses
  %i.vy = lshr i64 %i.vx, 20                      ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %i.vz = icmp ult i64 %i.vx, 10485760
  br i1 %i.vz, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.cx, %bb.dd
  %.029.i.i = phi i32 [ %i.wh, %bb.dd ], [ 1, %bb.cx ] ; 4 uses
  %.02328.i.i = phi i64 [ %i.wg, %bb.dd ], [ %i.vy, %bb.cx ] ; 5 uses
  %i.wa = icmp samesign ult i64 %.02328.i.i, 100
  br i1 %i.wa, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %.lr.ph.i.i
  %i.wb = add i32 %.029.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.cz:                                            ; preds = %.lr.ph.i.i
  %i.wc = icmp samesign ult i64 %.02328.i.i, 1000
  br i1 %i.wc, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.wd = add i32 %.029.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.db:                                            ; preds = %bb.cz
  %i.we = icmp samesign ult i64 %.02328.i.i, 10000
  br i1 %i.we, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.wf = add i32 %.029.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.dd:                                            ; preds = %bb.db
  %i.wg = udiv i64 %.02328.i.i, 10000
  %i.wh = add i32 %.029.i.i, 4                    ; 2 uses
  %i.wi = icmp samesign ult i64 %.02328.i.i, 100000
  br i1 %i.wi, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !2

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i:    ; preds = %bb.dd, %bb.dc, %bb.da, %bb.cy, %bb.cx
  %.022.i.i = phi i32 [ %i.wf, %bb.dc ], [ %i.wb, %bb.cy ], [ %i.wd, %bb.da ], [ 1, %bb.cx ], [ %i.wh, %bb.dd ]
  %i.wj = zext i32 %.022.i.i to i64
  store ptr %i.kl, ptr %i.kk, align 8, !tbaa !104, !alias.scope !284
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.kk, i64 noundef %i.wj, i8 noundef signext 0)
          to label %.noexc472 unwind label %.loopexit1036

.noexc472:                                        ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.wk = load ptr, ptr %i.kk, align 8, !tbaa !106, !alias.scope !284 ; 4 uses
  %i.wl = icmp ugt i64 %i.vx, 104857599
  br i1 %i.wl, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i471

.lr.ph.preheader.i.i:                             ; preds = %.noexc472
  %i.wm = load i64, ptr %i.km, align 8, !tbaa !108, !alias.scope !284
  %i.wn = trunc i64 %i.wm to i32
end_hunk_2
begin_hunk_3_@_Z29common_memory_breakdown_printPK13llama_context:bb.a
  %i.ajr = load ptr, ptr %i.kz, align 8, !tbaa !106 ; 2 uses
  %i.ajs = icmp eq ptr %i.ajr, %i.la
  br i1 %i.ajs, label %bb.fr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.7.i814

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.7.i814: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.6.i813
  store ptr %i.ajr, ptr %i.ajp, align 8, !tbaa !106
  %i.ajt = load i64, ptr %i.la, align 8, !tbaa !107
  store i64 %i.ajt, ptr %i.ajq, align 8, !tbaa !107
  %.pre1532 = load i64, ptr %i.lb, align 8, !tbaa !108
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.7.i815

bb.fr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.6.i813
  %i.aju = load i64, ptr %i.lb, align 8, !tbaa !108 ; 3 uses
  %i.ajv = icmp ult i64 %i.aju, 16
  call void @llvm.assume(i1 %i.ajv)
  %i.ajw = add nuw nsw i64 %i.aju, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ajq, ptr noundef nonnull align 8 dereferenceable(1) %i.la, i64 %i.ajw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.7.i815

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.7.i815: ; preds = %bb.fr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.7.i814
  %i.ajx = phi i64 [ %i.aju, %bb.fr ], [ %.pre1532, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.7.i814 ]
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.agw, i64 232
  store i64 %i.ajx, ptr %i.ajy, align 8, !tbaa !108
  store ptr %i.la, ptr %i.kz, align 8, !tbaa !106
  store i64 0, ptr %i.lb, align 8, !tbaa !108
  store i8 0, ptr %i.la, align 8, !tbaa !107
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.agw, i64 256 ; 2 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %i.agw, i64 272 ; 3 uses
  store ptr %i.aka, ptr %i.ajz, align 8, !tbaa !104
  %i.akb = load ptr, ptr %i.lc, align 8, !tbaa !106 ; 2 uses
  %i.akc = icmp eq ptr %i.akb, %i.ld
  br i1 %i.akc, label %bb.fs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.8.i816

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.8.i816: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.7.i815
  store ptr %i.akb, ptr %i.ajz, align 8, !tbaa !106
  %i.akd = load i64, ptr %i.ld, align 8, !tbaa !107
  store i64 %i.akd, ptr %i.aka, align 8, !tbaa !107
  %.pre1533 = load i64, ptr %i.le, align 8, !tbaa !108
  br label %_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EEC2EOS6_.exit817

bb.fs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.7.i815
  %i.ake = load i64, ptr %i.le, align 8, !tbaa !108 ; 3 uses
  %i.akf = icmp ult i64 %i.ake, 16
  call void @llvm.assume(i1 %i.akf)
  %i.akg = add nuw nsw i64 %i.ake, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aka, ptr noundef nonnull align 8 dereferenceable(1) %i.ld, i64 %i.akg, i1 false)
  br label %_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EEC2EOS6_.exit817

_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EEC2EOS6_.exit817: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.8.i816, %bb.fs
  %i.akh = phi i64 [ %.pre1533, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.8.i816 ], [ %i.ake, %bb.fs ]
  %i.aki = getelementptr inbounds nuw i8, ptr %i.agw, i64 264
  store i64 %i.akh, ptr %i.aki, align 8, !tbaa !108
  store ptr %i.ld, ptr %i.lc, align 8, !tbaa !106
  store i64 0, ptr %i.le, align 8, !tbaa !108
  store i8 0, ptr %i.ld, align 8, !tbaa !107
  %i.akj = getelementptr inbounds nuw i8, ptr %i.agw, i64 288
  store ptr %i.akj, ptr %i.dc, align 8, !tbaa !154
  br label %_ZNSt6vectorISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE9push_backEOS7_.exit550

bb.ft:                                            ; preds = %bb.fi
  invoke void @_ZNSt6vectorISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.agw, ptr noundef nonnull align 8 dereferenceable(288) %14)
          to label %_ZNSt6vectorISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE9push_backEOS7_.exit550 unwind label %bb.fv

_ZNSt6vectorISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE9push_backEOS7_.exit550: ; preds = %_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EEC2EOS6_.exit817, %bb.ft
  call void @_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %14) #24
  %i.akk = load ptr, ptr %15, align 8, !tbaa !106 ; 2 uses
  %i.akl = icmp eq ptr %i.akk, %i.kg
  br i1 %i.akl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551: ; preds = %_ZNSt6vectorISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE9push_backEOS7_.exit550
  %i.akm = load i64, ptr %i.kg, align 8, !tbaa !107
  %i.akn = add i64 %i.akm, 1
  call void @_ZdlPvm(ptr noundef %i.akk, i64 noundef %i.akn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553: ; preds = %_ZNSt6vectorISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE9push_backEOS7_.exit550, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551
  %i.ako = load ptr, ptr %16, align 8, !tbaa !106 ; 2 uses
  %i.akp = icmp eq ptr %i.ako, %i.ke
  br i1 %i.akp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553
  %i.akq = load i64, ptr %i.ke, align 8, !tbaa !107
  %i.akr = add i64 %i.akq, 1
  call void @_ZdlPvm(ptr noundef %i.ako, i64 noundef %i.akr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554
  %i.aks = load ptr, ptr %17, align 8, !tbaa !106 ; 2 uses
  %i.akt = icmp eq ptr %i.aks, %i.kc
  br i1 %i.akt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556
  %i.aku = load i64, ptr %i.kc, align 8, !tbaa !107
  %i.akv = add i64 %i.aku, 1
  call void @_ZdlPvm(ptr noundef %i.aks, i64 noundef %i.akv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #24
  %i.akw = load ptr, ptr %11, align 8, !tbaa !106 ; 2 uses
  %i.akx = icmp eq ptr %i.akw, %i.jt
  br i1 %i.akx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559
  %i.aky = load i64, ptr %i.jt, align 8, !tbaa !107
  %i.akz = add i64 %i.aky, 1
  call void @_ZdlPvm(ptr noundef %i.akw, i64 noundef %i.akz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.ala = load ptr, ptr %10, align 8, !tbaa !106 ; 2 uses
  %i.alb = icmp eq ptr %i.ala, %i.jr
  br i1 %i.alb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562
  %i.alc = load i64, ptr %i.jr, align 8, !tbaa !107
  %i.ald = add i64 %i.alc, 1
  call void @_ZdlPvm(ptr noundef %i.ala, i64 noundef %i.ald) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.ale = add nuw i64 %.01571366, 1              ; 2 uses
  %exitcond1511.not = icmp eq i64 %i.ale, %i.al
  br i1 %exitcond1511.not, label %._crit_edge1368, label %bb.bf, !llvm.loop !247

bb.fu:                                            ; preds = %._crit_edge1365
  %i.alf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fx

.thread959:                                       ; preds = %.noexc.i449
  %i.alg = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit.split-lp1028.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.cp
  %lpad.loopexit.split-lp2123 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571

.loopexit.split-lp1033.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.cs
  %lpad.loopexit.split-lp2126 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568

.loopexit1036:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i464, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i476, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i490, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i504, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i518, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i532, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i544
  %.0149.ph = phi ptr [ %i.kb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i464 ], [ %i.kk, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i ], [ %i.kn, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i476 ], [ %i.kq, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i490 ], [ %i.kt, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i504 ], [ %i.kw, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i518 ], [ %i.kz, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i532 ], [ %i.lc, %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i544 ]
  %lpad.loopexit1037 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fw

.loopexit.split-lp1038:                           ; preds = %bb.cv
  %lpad.loopexit.split-lp1039 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fw

bb.fv:                                            ; preds = %bb.ft
  %i.alh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %14) #24
  br label %bb.fw

bb.fw:                                            ; preds = %.loopexit1036, %.loopexit.split-lp1038, %bb.fv
  %.pn275 = phi { ptr, i32 } [ %i.alh, %bb.fv ], [ %lpad.loopexit1037, %.loopexit1036 ], [ %lpad.loopexit.split-lp1039, %.loopexit.split-lp1038 ] ; 2 uses
  %.1150 = phi ptr [ %i.lc, %bb.fv ], [ %.0149.ph, %.loopexit1036 ], [ %i.kb, %.loopexit.split-lp1038 ] ; 2 uses
  %i.ali = phi i1 [ true, %bb.fv ], [ false, %.loopexit1036 ], [ false, %.loopexit.split-lp1038 ] ; 2 uses
  %i.alj = load ptr, ptr %15, align 8, !tbaa !106 ; 2 uses
  %i.alk = icmp eq ptr %i.alj, %i.kg
  br i1 %i.alk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566: ; preds = %bb.fw
  %i.all = load i64, ptr %i.kg, align 8, !tbaa !107
  %i.alm = add i64 %i.all, 1
  call void @_ZdlPvm(ptr noundef %i.alj, i64 noundef %i.alm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568: ; preds = %bb.fw, %.loopexit.split-lp1033.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566
  %.pn275.pn = phi { ptr, i32 } [ %.pn275, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566 ], [ %lpad.loopexit.split-lp2126, %.loopexit.split-lp1033.loopexit.split-lp.loopexit.split-lp ], [ %.pn275, %bb.fw ] ; 2 uses
  %.2151 = phi ptr [ %.1150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566 ], [ %i.kb, %.loopexit.split-lp1033.loopexit.split-lp.loopexit.split-lp ], [ %.1150, %bb.fw ] ; 2 uses
  %.1145 = phi i1 [ %i.ali, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566 ], [ false, %.loopexit.split-lp1033.loopexit.split-lp.loopexit.split-lp ], [ %i.ali, %bb.fw ] ; 2 uses
  %i.aln = load ptr, ptr %16, align 8, !tbaa !106 ; 2 uses
  %i.alo = icmp eq ptr %i.aln, %i.ke
  br i1 %i.alo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568
  %i.alp = load i64, ptr %i.ke, align 8, !tbaa !107
  %i.alq = add i64 %i.alp, 1
  call void @_ZdlPvm(ptr noundef %i.aln, i64 noundef %i.alq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568, %.loopexit.split-lp1028.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569
  %.pn275.pn.pn = phi { ptr, i32 } [ %.pn275.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569 ], [ %lpad.loopexit.split-lp2123, %.loopexit.split-lp1028.loopexit.split-lp.loopexit.split-lp ], [ %.pn275.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568 ] ; 2 uses
  %.3152 = phi ptr [ %.2151, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569 ], [ %i.kb, %.loopexit.split-lp1028.loopexit.split-lp.loopexit.split-lp ], [ %.2151, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568 ] ; 2 uses
  %.2146 = phi i1 [ %.1145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569 ], [ false, %.loopexit.split-lp1028.loopexit.split-lp.loopexit.split-lp ], [ %.1145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568 ] ; 2 uses
  %i.alr = load ptr, ptr %17, align 8, !tbaa !106 ; 2 uses
  %i.als = icmp eq ptr %i.alr, %i.kc
  br i1 %i.als, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp
  %.sink2051 = phi ptr [ %i.ue, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ], [ %i.alr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ]
  %.pn275.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ], [ %.pn275.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ]
  %.4153.ph = phi ptr [ %i.kb, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ], [ %.3152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ]
  %.3147.ph = phi i1 [ false, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ], [ %.2146, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ]
  %i.alt = load i64, ptr %i.kc, align 8, !tbaa !107
  %i.alu = add i64 %i.alt, 1
  call void @_ZdlPvm(ptr noundef %.sink2051, i64 noundef %i.alu) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp
  %.pn275.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ], [ %.pn275.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ], [ %.pn275.pn.pn.pn.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split ] ; 2 uses
  %.4153 = phi ptr [ %i.kb, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ], [ %.3152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ], [ %.4153.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split ] ; 2 uses
  %.3147 = phi i1 [ false, %.loopexit.split-lp1023.loopexit.split-lp.loopexit.split-lp ], [ %.2146, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ], [ %.3147.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.alv = icmp eq ptr %14, %.4153
  %or.cond10 = select i1 %.3147, i1 true, i1 %i.alv
  br i1 %or.cond10, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577
  %i.alw = phi ptr [ %i.alx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577 ], [ %.4153, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ] ; 2 uses
  %i.alx = getelementptr inbounds i8, ptr %i.alw, i64 -32 ; 3 uses
  %i.aly = load ptr, ptr %i.alx, align 8, !tbaa !106 ; 2 uses
  %i.alz = getelementptr inbounds i8, ptr %i.alw, i64 -16 ; 2 uses
  %i.ama = icmp eq ptr %i.aly, %i.alz
  br i1 %i.ama, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i575

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i575: ; preds = %.preheader
  %i.amb = load i64, ptr %i.alz, align 8, !tbaa !107
  %i.amc = add i64 %i.amb, 1
  call void @_ZdlPvm(ptr noundef %i.aly, i64 noundef %i.amc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577: ; preds = %.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i575
  %i.amd = icmp eq ptr %i.alx, %14
  br i1 %i.amd, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577, %.thread959, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %.pn275.pn.pn.pn.pn964 = phi { ptr, i32 } [ %i.alg, %.thread959 ], [ %.pn275.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ], [ %.pn275.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.fx

bb.fx:                                            ; preds = %.loopexit, %bb.fu
  %.pn275.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn275.pn.pn.pn.pn964, %.loopexit ], [ %i.alf, %bb.fu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #24
  br label %bb.fy

bb.fy:                                            ; preds = %.loopexit.split-lp1007.loopexit.split-lp.loopexit.split-lp, %bb.cj, %bb.fx
  %.pn282.pn = phi { ptr, i32 } [ %.pn275.pn.pn.pn.pn.pn, %bb.fx ], [ %lpad.loopexit.split-lp2112, %.loopexit.split-lp1007.loopexit.split-lp.loopexit.split-lp ], [ %i.tb, %bb.cj ] ; 2 uses
  %i.ame = load ptr, ptr %11, align 8, !tbaa !106 ; 2 uses
  %i.amf = icmp eq ptr %i.ame, %i.jt
  br i1 %i.amf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit580, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i578

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i578: ; preds = %bb.fy
  %i.amg = load i64, ptr %i.jt, align 8, !tbaa !107
  %i.amh = add i64 %i.amg, 1
  call void @_ZdlPvm(ptr noundef %i.ame, i64 noundef %i.amh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit580

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit580: ; preds = %bb.fy, %.loopexit.split-lp1018.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i578
  %.pn282.pn.pn = phi { ptr, i32 } [ %.pn282.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i578 ], [ %lpad.loopexit.split-lp2118, %.loopexit.split-lp1018.loopexit.split-lp.loopexit.split-lp ], [ %.pn282.pn, %bb.fy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.ami = load ptr, ptr %10, align 8, !tbaa !106 ; 2 uses
  %i.amj = icmp eq ptr %i.ami, %i.jr
  br i1 %i.amj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit583, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit580
  %i.amk = load i64, ptr %i.jr, align 8, !tbaa !107
  %i.aml = add i64 %i.amk, 1
  call void @_ZdlPvm(ptr noundef %i.ami, i64 noundef %i.aml) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit583

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit583: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit580, %.loopexit.split-lp1013.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581
  %.pn282.pn.pn.pn = phi { ptr, i32 } [ %.pn282.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581 ], [ %lpad.loopexit.split-lp2115, %.loopexit.split-lp1013.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn282.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit580 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %.loopexit.split-lp

bb.fz:                                            ; preds = %bb.be, %bb.bd, %._crit_edge.i419
  %i.amm = load i64, ptr %i.h, align 8, !tbaa !19 ; 2 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  store i64 %i.amm, ptr %i.amn, align 8, !tbaa !108
  %i.amo = load ptr, ptr %18, align 8, !tbaa !106
  %i.amp = getelementptr inbounds nuw i8, ptr %i.amo, i64 %i.amm
  store i8 0, ptr %i.amp, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  %i.amq = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 3 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 7 uses
  store ptr %i.amr, ptr %i.amq, align 8, !tbaa !104
  store i64 8391172886289522720, ptr %i.amr, align 8
  %i.ams = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 4 uses
  store i64 8, ptr %i.ams, align 8, !tbaa !108
  %i.amt = getelementptr inbounds nuw i8, ptr %18, i64 56
  store i8 0, ptr %i.amt, align 8, !tbaa !107
  %i.amu = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 3 uses
  %i.amv = getelementptr inbounds nuw i8, ptr %18, i64 80 ; 7 uses
  store ptr %i.amv, ptr %i.amu, align 8, !tbaa !104
  %i.amw = getelementptr inbounds nuw i8, ptr %18, i64 72 ; 4 uses
  store i64 0, ptr %i.amw, align 8, !tbaa !108
  store i8 0, ptr %i.amv, align 8, !tbaa !107
  %i.amx = getelementptr inbounds nuw i8, ptr %18, i64 96 ; 3 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %18, i64 112 ; 7 uses
  store ptr %i.amy, ptr %i.amx, align 8, !tbaa !104
  %i.amz = getelementptr inbounds nuw i8, ptr %18, i64 104 ; 4 uses
  store i64 0, ptr %i.amz, align 8, !tbaa !108
  store i8 0, ptr %i.amy, align 8, !tbaa !107
  %i.ana = getelementptr inbounds nuw i8, ptr %18, i64 128 ; 6 uses
  %i.anb = lshr i64 %i.pn, 20                     ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  %i.anc = icmp ult i64 %i.pn, 10485760
  br i1 %i.anc, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i599, label %.lr.ph.i.i596

.lr.ph.i.i596:                                    ; preds = %bb.fz, %bb.gf
  %.029.i.i597 = phi i32 [ %i.ank, %bb.gf ], [ 1, %bb.fz ] ; 4 uses
  %.02328.i.i598 = phi i64 [ %i.anj, %bb.gf ], [ %i.anb, %bb.fz ] ; 5 uses
  %i.and = icmp samesign ult i64 %.02328.i.i598, 100
  br i1 %i.and, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %.lr.ph.i.i596
  %i.ane = add i32 %.029.i.i597, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i599

bb.gb:                                            ; preds = %.lr.ph.i.i596
  %i.anf = icmp samesign ult i64 %.02328.i.i598, 1000
  br i1 %i.anf, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.ang = add i32 %.029.i.i597, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i599

bb.gd:                                            ; preds = %bb.gb
  %i.anh = icmp samesign ult i64 %.02328.i.i598, 10000
  br i1 %i.anh, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.ani = add i32 %.029.i.i597, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i599

bb.gf:                                            ; preds = %bb.gd
  %i.anj = udiv i64 %.02328.i.i598, 10000
  %i.ank = add i32 %.029.i.i597, 4                ; 2 uses
  %i.anl = icmp samesign ult i64 %.02328.i.i598, 100000
  br i1 %i.anl, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i599, label %.lr.ph.i.i596, !llvm.loop !2

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i599: ; preds = %bb.gf, %bb.ge, %bb.gc, %bb.ga, %bb.fz
  %.022.i.i600 = phi i32 [ %i.ani, %bb.ge ], [ %i.ane, %bb.ga ], [ %i.ang, %bb.gc ], [ 1, %bb.fz ], [ %i.ank, %bb.gf ]
  %i.anm = zext i32 %.022.i.i600 to i64
  %i.ann = getelementptr inbounds nuw i8, ptr %18, i64 144 ; 6 uses
  store ptr %i.ann, ptr %i.ana, align 8, !tbaa !104, !alias.scope !291
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.ana, i64 noundef %i.anm, i8 noundef signext 0)
          to label %.noexc608 unwind label %bb.hx

.noexc608:                                        ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i599
  %i.ano = load ptr, ptr %i.ana, align 8, !tbaa !106, !alias.scope !291 ; 4 uses
  %i.anp = icmp ugt i64 %i.pn, 104857599
  br i1 %i.anp, label %.lr.ph.preheader.i.i604, label %._crit_edge.i.i601

.lr.ph.preheader.i.i604:                          ; preds = %.noexc608
  %i.anq = getelementptr inbounds nuw i8, ptr %18, i64 136
  %i.anr = load i64, ptr %i.anq, align 8, !tbaa !108, !alias.scope !291
  %i.ans = trunc i64 %i.anr to i32
  %i.ant = add i32 %i.ans, -1
  br label %.lr.ph.i4.i605

.lr.ph.i4.i605:                                   ; preds = %.lr.ph.i4.i605, %.lr.ph.preheader.i.i604
  %.020.i.i606 = phi i64 [ %i.anw, %.lr.ph.i4.i605 ], [ %i.anb, %.lr.ph.preheader.i.i604 ] ; 3 uses
  %.01819.i.i607 = phi i32 [ %i.aog, %.lr.ph.i4.i605 ], [ %i.ant, %.lr.ph.preheader.i.i604 ] ; 3 uses
  %i.anu = urem i64 %.020.i.i606, 100
  %i.anv = shl nuw nsw i64 %i.anu, 1
  %i.anw = udiv i64 %.020.i.i606, 100             ; 2 uses
  %i.anx = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.anv ; 2 uses
  %i.any = getelementptr inbounds nuw i8, ptr %i.anx, i64 1
  %i.anz = load i8, ptr %i.any, align 1, !tbaa !107, !noalias !291
  %i.aoa = zext i32 %.01819.i.i607 to i64
  %i.aob = getelementptr inbounds nuw i8, ptr %i.ano, i64 %i.aoa
  store i8 %i.anz, ptr %i.aob, align 1, !tbaa !107
  %i.aoc = load i8, ptr %i.anx, align 2, !tbaa !107, !noalias !291
  %i.aod = add i32 %.01819.i.i607, -1
  %i.aoe = zext i32 %i.aod to i64
  %i.aof = getelementptr inbounds nuw i8, ptr %i.ano, i64 %i.aoe
  store i8 %i.aoc, ptr %i.aof, align 1, !tbaa !107
  %i.aog = add i32 %.01819.i.i607, -2
  %i.aoh = icmp samesign ugt i64 %.020.i.i606, 9999
  br i1 %i.aoh, label %.lr.ph.i4.i605, label %._crit_edge.i.i601, !llvm.loop !3

._crit_edge.i.i601:                               ; preds = %.lr.ph.i4.i605, %.noexc608
  %.0.lcssa.i.i602 = phi i64 [ %i.anb, %.noexc608 ], [ %i.anw, %.lr.ph.i4.i605 ] ; 3 uses
  %i.aoi = icmp samesign ugt i64 %.0.lcssa.i.i602, 9
  br i1 %i.aoi, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %._crit_edge.i.i601
  %i.aoj = shl nuw nsw i64 %.0.lcssa.i.i602, 1
  %i.aok = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.aoj ; 2 uses
  %i.aol = getelementptr inbounds nuw i8, ptr %i.aok, i64 1
  %i.aom = load i8, ptr %i.aol, align 1, !tbaa !107, !noalias !291
  %i.aon = getelementptr inbounds nuw i8, ptr %i.ano, i64 1
  store i8 %i.aom, ptr %i.aon, align 1, !tbaa !107
  %i.aoo = load i8, ptr %i.aok, align 2, !tbaa !107, !noalias !291
  br label %bb.gi

bb.gh:                                            ; preds = %._crit_edge.i.i601
  %i.aop = trunc nuw nsw i64 %.0.lcssa.i.i602 to i8
  %i.aoq = or disjoint i8 %i.aop, 48
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %storemerge.i.i603 = phi i8 [ %i.aoq, %bb.gh ], [ %i.aoo, %bb.gg ]
  store i8 %storemerge.i.i603, ptr %i.ano, align 1, !tbaa !107
  %i.aor = getelementptr inbounds nuw i8, ptr %18, i64 160 ; 6 uses
  %i.aos = lshr i64 %.sroa.0894.0.lcssa, 20       ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !292)
  %i.aot = icmp ult i64 %.sroa.0894.0.lcssa, 10485760
  br i1 %i.aot, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i613, label %.lr.ph.i.i610

.lr.ph.i.i610:                                    ; preds = %bb.gi, %bb.go
  %.029.i.i611 = phi i32 [ %i.apb, %bb.go ], [ 1, %bb.gi ] ; 4 uses
  %.02328.i.i612 = phi i64 [ %i.apa, %bb.go ], [ %i.aos, %bb.gi ] ; 5 uses
  %i.aou = icmp samesign ult i64 %.02328.i.i612, 100
  br i1 %i.aou, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %.lr.ph.i.i610
  %i.aov = add i32 %.029.i.i611, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i613

bb.gk:                                            ; preds = %.lr.ph.i.i610
  %i.aow = icmp samesign ult i64 %.02328.i.i612, 1000
  br i1 %i.aow, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.aox = add i32 %.029.i.i611, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i613

bb.gm:                                            ; preds = %bb.gk
  %i.aoy = icmp samesign ult i64 %.02328.i.i612, 10000
  br i1 %i.aoy, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.aoz = add i32 %.029.i.i611, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i613
end_hunk_3
