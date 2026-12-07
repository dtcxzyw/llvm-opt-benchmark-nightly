Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/chat?download=true
inline.NumInlined: 13193
inline.NumDeleted: 4335
loop-unroll.NumCompletelyUnrolled: 113
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 115
begin_hunk_0_@_ZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375
  %i.ace = load i64, ptr %i.dg, align 8, !tbaa !62
  %i.acf = add i64 %i.ace, 1
  call void @_ZdlPvm(ptr noundef %i.acc, i64 noundef %i.acf) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #32
  %i.acg = load ptr, ptr %15, align 8, !tbaa !60  ; 2 uses
  %i.ach = icmp eq ptr %i.acg, %i.dd
  br i1 %i.ach, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378
  %i.aci = load i64, ptr %i.dd, align 8, !tbaa !62
  %i.acj = add i64 %i.aci, 1
  call void @_ZdlPvm(ptr noundef %i.acg, i64 noundef %i.acj) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  %i.ack = load ptr, ptr %14, align 8, !tbaa !60  ; 2 uses
  %i.acl = icmp eq ptr %i.ack, %i.da
  br i1 %i.acl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381
  %i.acm = load i64, ptr %i.da, align 8, !tbaa !62
  %i.acn = add i64 %i.acm, 1
  call void @_ZdlPvm(ptr noundef %i.ack, i64 noundef %i.acn) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  ret void

bb.ev:                                            ; preds = %.loopexit, %_ZNSt14_Function_baseD2Ev.exit360, %bb.en
  %.pn112.pn = phi { ptr, i32 } [ %.pn112, %.loopexit ], [ %.pn110, %_ZNSt14_Function_baseD2Ev.exit360 ], [ %i.aax, %bb.en ]
  call void @_ZN16common_peg_arenaD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %28) #32
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %_ZNSt14_Function_baseD2Ev.exit358
  %.pn112.pn.pn = phi { ptr, i32 } [ %.pn112.pn, %bb.ev ], [ %.pn108, %_ZNSt14_Function_baseD2Ev.exit358 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  br label %bb.ex

bb.ex:                                            ; preds = %.body245, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit312, %bb.da, %bb.ew
  %.pn112.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn, %bb.ew ], [ %.pn100, %.body245 ], [ %i.wv, %bb.da ], [ %.pn102.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit312 ] ; 2 uses
  %i.aco = load ptr, ptr %22, align 8, !tbaa !60  ; 2 uses
  %i.acp = icmp eq ptr %i.aco, %i.nz
  br i1 %i.acp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385: ; preds = %bb.ex
  %i.acq = load i64, ptr %i.nz, align 8, !tbaa !62
  %i.acr = add i64 %i.acq, 1
  call void @_ZdlPvm(ptr noundef %i.aco, i64 noundef %i.acr) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387: ; preds = %bb.ex, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385, %bb.ct
  %.pn112.pn.pn.pn.pn = phi { ptr, i32 } [ %i.vt, %bb.ct ], [ %.pn112.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385 ], [ %.pn112.pn.pn.pn, %bb.ex ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #32
  br label %bb.ey

bb.ey:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, %bb.cs
  %.pn112.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387 ], [ %i.vs, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #32
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.cr
  %.pn112.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn, %bb.ey ], [ %i.vr, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #32
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %.body228, %.thread439
  %.pn112.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn, %bb.ez ], [ %eh.lpad-body229, %.body228 ], [ %.pn90.pn.pn444, %.thread439 ] ; 2 uses
  %i.acs = load ptr, ptr %19, align 8, !tbaa !60  ; 2 uses
  %i.act = icmp eq ptr %i.acs, %i.eo
  br i1 %i.act, label %.body180, label %.body180.sink.split

.body180.sink.split:                              ; preds = %bb.fa, %bb.ab
  %.sink634 = phi ptr [ %i.fa, %bb.ab ], [ %i.acs, %bb.fa ]
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.ez, %bb.ab ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn, %bb.fa ]
  %i.acu = load i64, ptr %i.eo, align 8, !tbaa !62
  %i.acv = add i64 %i.acu, 1
  call void @_ZdlPvm(ptr noundef %.sink634, i64 noundef %i.acv) #34
  br label %.body180

.body180:                                         ; preds = %.body180.sink.split, %bb.fa, %bb.ab
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ez, %bb.ab ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn, %bb.fa ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body180.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #32
  %i.acw = load ptr, ptr %18, align 8, !tbaa !60  ; 2 uses
  %i.acx = icmp eq ptr %i.acw, %i.dy
  br i1 %i.acx, label %.body169, label %.body169.sink.split

.body169.sink.split:                              ; preds = %.body180, %bb.z
  %.sink637 = phi ptr [ %i.ek, %bb.z ], [ %i.acw, %.body180 ]
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.ej, %bb.z ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn, %.body180 ]
  %i.acy = load i64, ptr %i.dy, align 8, !tbaa !62
  %i.acz = add i64 %i.acy, 1
  call void @_ZdlPvm(ptr noundef %.sink637, i64 noundef %i.acz) #34
  br label %.body169

.body169:                                         ; preds = %.body169.sink.split, %.body180, %bb.z
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ej, %bb.z ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn, %.body180 ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body169.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #32
  %i.ada = load ptr, ptr %17, align 8, !tbaa !60  ; 2 uses
  %i.adb = icmp eq ptr %i.ada, %i.dj
  br i1 %i.adb, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.body169, %bb.x
  %.sink640 = phi ptr [ %i.du, %bb.x ], [ %i.ada, %.body169 ]
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.dt, %bb.x ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body169 ]
  %i.adc = load i64, ptr %i.dj, align 8, !tbaa !62
  %i.add = add i64 %i.adc, 1
  call void @_ZdlPvm(ptr noundef %.sink640, i64 noundef %i.add) #34
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body169, %bb.x
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dt, %bb.x ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body169 ], [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #32
  %i.ade = load ptr, ptr %16, align 8, !tbaa !60  ; 2 uses
  %i.adf = icmp eq ptr %i.ade, %i.dg
  br i1 %i.adf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397: ; preds = %.body
  %i.adg = load i64, ptr %i.dg, align 8, !tbaa !62
  %i.adh = add i64 %i.adg, 1
  call void @_ZdlPvm(ptr noundef %i.ade, i64 noundef %i.adh) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #32
  %i.adi = load ptr, ptr %15, align 8, !tbaa !60  ; 2 uses
  %i.adj = icmp eq ptr %i.adi, %i.dd
  br i1 %i.adj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399
  %i.adk = load i64, ptr %i.dd, align 8, !tbaa !62
  %i.adl = add i64 %i.adk, 1
  call void @_ZdlPvm(ptr noundef %i.adi, i64 noundef %i.adl) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  %i.adm = load ptr, ptr %14, align 8, !tbaa !60  ; 2 uses
  %i.adn = icmp eq ptr %i.adm, %i.da
  br i1 %i.adn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402
  %i.ado = load i64, ptr %i.da, align 8, !tbaa !62
  %i.adp = add i64 %i.ado, 1
  call void @_ZdlPvm(ptr noundef %i.adm, i64 noundef %i.adp) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  br label %bb.fb

bb.fb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, %bb.cl, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit291, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit288
  %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405 ], [ %i.tt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294 ], [ %i.ts, %bb.cl ], [ %i.tl, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit291 ], [ %i.te, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit288 ]
  call void @_ZN18common_chat_paramsD2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) #32
  resume { ptr, i32 } %.pn112.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsE(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 4)) %0, ptr noundef nonnull align 8 dereferenceable(145) %1, ptr noundef nonnull align 8 dereferenceable(421) %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %class.common_chat_peg_builder, align 8 ; 9 uses
  %4 = alloca %class.common_peg_parser, align 8   ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %5 = alloca %class.common_json, align 8         ; 5 uses
  %6 = alloca %class.common_json, align 8         ; 5 uses
  %7 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, unsigned long>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, unsigned long>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node", align 8 ; 6 uses
  %8 = alloca %"class.std::_Temporary_buffer", align 8 ; 8 uses
  %9 = alloca %"class.std::tuple.524", align 8    ; 4 uses
  %10 = alloca %"class.std::tuple.527", align 1   ; 3 uses
  %11 = alloca %"class.std::map.505", align 8     ; 19 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::vector.510", align 8  ; 13 uses
  %23 = alloca %class.common_json, align 8        ; 6 uses
  %i.h = alloca i8, align 1                       ; 8 uses
  %24 = alloca %"class.std::optional", align 8    ; 10 uses
  %25 = alloca %class.common_json, align 8        ; 14 uses
  %i.i = alloca i8, align 1                       ; 6 uses
  %i.j = alloca i8, align 1                       ; 5 uses
  %26 = alloca %"class.std::optional", align 8    ; 12 uses
  %27 = alloca %class.common_json, align 8        ; 7 uses
  %28 = alloca [1 x %struct.common_json_item], align 8 ; 15 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %51 = alloca %"class.std::optional", align 8    ; 7 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %53 = alloca %"class.std::optional", align 8    ; 7 uses
  %54 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 24 uses
  %55 = alloca [3 x %"class.std::__cxx11::basic_string"], align 8 ; 30 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.k = alloca i8, align 1                       ; 6 uses
  %i.l = alloca i8, align 1                       ; 5 uses
  %64 = alloca %class.common_peg_arena, align 8   ; 8 uses
  %65 = alloca %"class.std::function", align 8    ; 12 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %67 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %68 = alloca %"class.std::function.308", align 8 ; 12 uses
  %69 = alloca %struct.common_grammar_options, align 1 ; 5 uses
  %70 = alloca [1 x %struct.common_grammar_trigger], align 8 ; 14 uses
  store i32 0, ptr %0, align 8, !tbaa !179
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !59
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store i64 0, ptr %i.o, align 8, !tbaa !56
  store i8 0, ptr %i.n, align 8, !tbaa !62
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !59
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store i64 0, ptr %i.r, align 8, !tbaa !56
  store i8 0, ptr %i.q, align 8, !tbaa !62
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i8 0, ptr %i.s, align 8, !tbaa !180
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 19 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 8 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !59
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 13 uses
  store i64 0, ptr %i.v, align 8, !tbaa !56
  store i8 0, ptr %i.u, align 8, !tbaa !62
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store i8 0, ptr %i.w, align 8, !tbaa !164
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.z, align 8, !tbaa !56
  store i8 0, ptr %i.y, align 8, !tbaa !62
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aa, i8 0, i64 96, i1 false)
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !59
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  store i64 0, ptr %i.ad, align 8, !tbaa !56
  store i8 0, ptr %i.ac, align 8, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #32
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ag = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull @.str.131, i64 noundef 0, i64 noundef 14) #32
  %i.ah = icmp eq i64 %i.ag, -1                   ; 2 uses
  %i.ai = zext i1 %i.ah to i8
  store i8 %i.ai, ptr %i.h, align 1, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #32
  %i.aj = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 7 uses
  store i8 0, ptr %i.aj, align 8, !tbaa !223
  br i1 %i.ah, label %bb.b, label %bb.cl

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  invoke void @_ZN11common_jsonC1ERKS_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %bb.ck

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32, !noalias !877
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 10 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !145, !noalias !877
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr null, ptr %i.al, align 8, !tbaa !146, !noalias !877
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !104, !noalias !877
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !147, !noalias !877
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 5 uses
  store i64 0, ptr %i.ao, align 8, !tbaa !280, !noalias !877
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 20
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 26
  %i.aw = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %15, i64 26
  %i.az = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %16, i64 26
  %i.bc = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %21, i64 20
  %i.bf = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.bl = ptrtoint ptr %11 to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %17, i64 26
  %i.bp = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %19, i64 18
  %i.bs = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i, %.noexc
  %.053.i = phi i64 [ 0, %.noexc ], [ %.1.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i ] ; 5 uses
  %i.bw = invoke noundef i64 @_ZNK11common_json4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.d unwind label %bb.x

bb.d:                                             ; preds = %bb.c
  %i.bx = icmp ult i64 %.053.i, %i.bw
  br i1 %i.bx, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.by = load ptr, ptr %i.al, align 8, !tbaa !146, !noalias !877
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef %i.by)
          to label %bb.ch unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #37
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.cb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonixEm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef %.053.i)
          to label %bb.h unwind label %bb.x       ; 5 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32, !noalias !877
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32, !noalias !877
  store ptr %i.ap, ptr %13, align 8, !tbaa !59, !noalias !877
  store i32 1701605234, ptr %i.ap, align 8, !noalias !877
  store i64 4, ptr %i.aq, align 8, !tbaa !56, !noalias !877
  store i8 0, ptr %i.ar, align 4, !tbaa !62, !noalias !877
  invoke void @_ZNK11common_json5valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(32) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.6)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %bb.h
  %i.cc = load ptr, ptr %13, align 8, !tbaa !60, !noalias !877 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.ap
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  %i.ce = load i64, ptr %i.ap, align 8, !tbaa !62, !noalias !877
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32, !noalias !877
  %i.cg = load i64, ptr %i.as, align 8, !tbaa !56, !noalias !877 ; 2 uses
  %i.ch = icmp eq i64 %i.cg, 9
  br i1 %i.ch, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, label %.critedge124.thread.i
end_hunk_0
begin_hunk_1_@_ZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsE:bb.a
  %.not.i.i.i219.i = icmp eq ptr %i.ll, %.pre760
  br i1 %.not.i.i.i219.i, label %_ZSt8_DestroyIP11common_jsonS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !16

_ZSt8_DestroyIP11common_jsonS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %22, align 8, !tbaa !287, !noalias !877
  br label %_ZSt8_DestroyIP11common_jsonS0_EvT_S2_RSaIT0_E.exit.i.i

_ZSt8_DestroyIP11common_jsonS0_EvT_S2_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIP11common_jsonS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i, %._crit_edge444.i
  %i.lm = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIP11common_jsonS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i.i ], [ %.pre759, %._crit_edge444.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.lm, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorI11common_jsonSaIS0_EED2Ev.exit.i, label %bb.bz

bb.bz:                                            ; preds = %_ZSt8_DestroyIP11common_jsonS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.ln = load ptr, ptr %i.bh, align 8, !tbaa !289, !noalias !877
  %i.lo = ptrtoint ptr %i.ln to i64
  %i.lp = ptrtoint ptr %i.lm to i64
  %i.lq = sub i64 %i.lo, %i.lp
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef %i.lq) #34
  br label %_ZNSt6vectorI11common_jsonSaIS0_EED2Ev.exit.i

_ZNSt6vectorI11common_jsonSaIS0_EED2Ev.exit.i:    ; preds = %bb.bp, %bb.bz, %_ZSt8_DestroyIP11common_jsonS0_EvT_S2_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #32, !noalias !877
  br label %bb.cc

.lr.ph443.i:                                      ; preds = %.lr.ph443.i.preheader, %bb.ca
  %.0442.i = phi i64 [ %i.lx, %bb.ca ], [ 0, %.lr.ph443.i.preheader ] ; 3 uses
  %i.lr = load ptr, ptr %22, align 8, !tbaa !287, !noalias !877
  %i.ls = getelementptr inbounds nuw [32 x i8], ptr %i.lr, i64 %.0442.i
  call void @_ZN11common_jsonC1EOS_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(32) %i.ls) #32
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0243.3.i, i64 %.0442.i
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !61
  %i.lv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonixEm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef %i.lu)
          to label %bb.ca unwind label %bb.cb

bb.ca:                                            ; preds = %.lr.ph443.i
  %i.lw = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonaSES_(ptr noundef nonnull align 8 dereferenceable(32) %i.lv, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %23) #32 ; 0 uses
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %23) #32
  %i.lx = add nuw nsw i64 %.0442.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.lx, %i.jx
  br i1 %exitcond.not.i, label %._crit_edge444.i, label %.lr.ph443.i, !llvm.loop !820

bb.cb:                                            ; preds = %.lr.ph443.i
  %i.ly = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %23) #32
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cb, %bb.bs
  %.pn100.i = phi { ptr, i32 } [ %i.ku, %bb.bs ], [ %i.ly, %bb.cb ], [ %lpad.loopexit.split-lp1200, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorI11common_jsonSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %22) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #32, !noalias !877
  br label %bb.ce

bb.cc:                                            ; preds = %_ZNSt6vectorI11common_jsonSaIS0_EED2Ev.exit.i, %bb.bm
  %.not.i.i.i220.i = icmp eq ptr %.sroa.0243.3.i, null
  br i1 %.not.i.i.i220.i, label %_ZNSt6vectorImSaImEED2Ev.exit.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.lz = ptrtoint ptr %.sroa.20.3.i to i64
  %i.ma = sub i64 %i.lz, %i.jv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0243.3.i, i64 noundef %i.ma) #34
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i

_ZNSt6vectorImSaImEED2Ev.exit.i:                  ; preds = %bb.cd, %bb.cc, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit186.thread.i, %bb.w
  %.1.i = phi i64 [ %i.dx, %bb.w ], [ %i.hx, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit186.thread.i ], [ %storemerge.i, %bb.cc ], [ %storemerge.i, %bb.cd ]
  %i.mb = load ptr, ptr %12, align 8, !tbaa !60, !noalias !877 ; 2 uses
  %i.mc = icmp eq ptr %i.mb, %i.bv
  br i1 %i.mc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.i: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i
  %i.md = load i64, ptr %i.bv, align 8, !tbaa !62, !noalias !877
  %i.me = add i64 %i.md, 1
  call void @_ZdlPvm(ptr noundef %i.mb, i64 noundef %i.me) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32, !noalias !877
  br label %bb.c

bb.ce:                                            ; preds = %.body.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203.i, %bb.bh
  %.sroa.20.4.i = phi ptr [ %.sroa.20.0464.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203.i ], [ %.sroa.20.3.i, %.body.i ], [ %.sroa.20.0.i, %bb.bh ]
  %.sroa.0243.4.i = phi ptr [ %.sroa.0243.0.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203.i ], [ %.sroa.0243.3.i, %.body.i ], [ %.sroa.0243.0.i, %bb.bh ] ; 3 uses
  %.pn100.pn.i = phi { ptr, i32 } [ %.pn98.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203.i ], [ %.pn100.i, %.body.i ], [ %i.jb, %bb.bh ] ; 2 uses
  %.not.i.i.i224.i = icmp eq ptr %.sroa.0243.4.i, null
  br i1 %.not.i.i.i224.i, label %_ZNSt6vectorImSaImEED2Ev.exit225.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.mf = ptrtoint ptr %.sroa.20.4.i to i64
  %i.mg = ptrtoint ptr %.sroa.0243.4.i to i64
  %i.mh = sub i64 %i.mf, %i.mg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0243.4.i, i64 noundef %i.mh) #34
  br label %_ZNSt6vectorImSaImEED2Ev.exit225.i

_ZNSt6vectorImSaImEED2Ev.exit225.i:               ; preds = %bb.cf, %bb.ce, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181.i, %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164.i
  %.pn107.pn.pn.pn.i = phi { ptr, i32 } [ %.pn90.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164.i ], [ %.pn107.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181.i ], [ %i.ey, %bb.af ], [ %i.et, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i ], [ %.pn100.pn.i, %bb.ce ], [ %.pn100.pn.i, %bb.cf ] ; 2 uses
  %i.mi = load ptr, ptr %12, align 8, !tbaa !60, !noalias !877 ; 2 uses
  %i.mj = icmp eq ptr %i.mi, %i.bv
  br i1 %i.mj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226.i: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit225.i
  %i.mk = load i64, ptr %i.bv, align 8, !tbaa !62, !noalias !877
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.ml) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit225.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155.i
  %.pn107.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155.i ], [ %.pn107.pn.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226.i ], [ %.pn107.pn.pn.pn.i, %_ZNSt6vectorImSaImEED2Ev.exit225.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32, !noalias !877
  br label %bb.cg

bb.cg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i, %bb.x
  %.pn107.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.dy, %bb.x ], [ %.pn107.pn.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4lessIS5_ESaISt4pairIKS5_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %11) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32, !noalias !877
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %25) #32
  br label %.body

bb.ch:                                            ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32, !noalias !877
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.mm = load i8, ptr %i.aj, align 8, !tbaa !223, !range !165, !noundef !166
  %i.mn = trunc nuw i8 %i.mm to i1
  br i1 %i.mn, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  call void @_ZN11common_jsonC1EOS_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %25) #32
  %i.mo = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonaSES_(ptr noundef nonnull align 8 dereferenceable(40) %24, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %6) #32 ; 0 uses
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #32
  br label %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit

bb.cj:                                            ; preds = %bb.ch
  call void @_ZN11common_jsonC1EOS_(ptr noundef nonnull align 8 dereferenceable(40) %24, ptr noundef nonnull align 8 dereferenceable(32) %25) #32
  store i8 1, ptr %i.aj, align 8, !tbaa !223
  br label %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit

_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit: ; preds = %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %25) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #32
  br label %bb.cl

bb.ck:                                            ; preds = %bb.b
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.cg, %bb.ck
  %eh.lpad-body = phi { ptr, i32 } [ %i.mp, %bb.ck ], [ %.pn107.pn.pn.pn.pn.pn.pn.i, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #32
  br label %bb.ke

bb.cl:                                            ; preds = %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit, %bb.a
  %i.mq = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.mr = invoke noundef zeroext i1 @_ZNK11common_json8is_arrayEv(ptr noundef nonnull align 8 dereferenceable(32) %i.mq)
          to label %bb.cm unwind label %bb.df

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.mr, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.ms = invoke noundef zeroext i1 @_ZNK11common_json5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.mq)
          to label %bb.co unwind label %bb.df

bb.co:                                            ; preds = %bb.cn
  %i.mt = xor i1 %i.ms, true
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cm
  %i.mu = phi i1 [ false, %bb.cm ], [ %i.mt, %bb.co ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #32
  %i.mv = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.mw = invoke noundef zeroext i1 @_ZNK11common_json7is_nullEv(ptr noundef nonnull align 8 dereferenceable(32) %i.mv)
          to label %bb.cq unwind label %bb.dg

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.mw, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.mx = invoke noundef zeroext i1 @_ZNK11common_json9is_objectEv(ptr noundef nonnull align 8 dereferenceable(32) %i.mv)
          to label %bb.cs unwind label %bb.dg

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.my = phi i1 [ false, %bb.cq ], [ %i.mx, %bb.cr ] ; 4 uses
  %i.mz = zext i1 %i.my to i8
  store i8 %i.mz, ptr %i.i, align 1, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #32
  %i.na = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !253
  %i.nc = icmp ne i32 %i.nb, 0
  %i.nd = zext i1 %i.nc to i8
  store i8 %i.nd, ptr %i.j, align 1, !tbaa !224
  %.not = xor i1 %i.mu, true
  %brmerge = or i1 %i.my, %.not
  br i1 %brmerge, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ne = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.nf = load i32, ptr %i.ne, align 8, !tbaa !262
  %i.ng = icmp ne i32 %i.nf, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #32
  %71 = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 2 uses
  store i8 0, ptr %71, align 8, !tbaa !223
  br label %._crit_edge.i.i174

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #32
  %i.nh = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 6 uses
  store i8 0, ptr %i.nh, align 8, !tbaa !223
  %i.ni = load i8, ptr %i.h, align 1, !tbaa !224, !range !165, !noundef !166
  %i.nj = trunc nuw i8 %i.ni to i1
  %or.cond = and i1 %i.my, %i.nj
  br i1 %or.cond, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, label %._crit_edge.i.i174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #32
  %i.nk = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.nk, ptr noundef nonnull align 1 dereferenceable(15) @.str.353, i64 15, i1 false)
  %i.nl = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.nm = getelementptr inbounds nuw i8, ptr %29, i64 31
  store i8 0, ptr %i.nm, align 1, !tbaa !62
  %i.nn = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  store ptr %i.nn, ptr %28, align 8, !tbaa !59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nn, ptr noundef nonnull align 8 dereferenceable(16) %i.nk, i64 16, i1 false)
  %i.no = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 15, ptr %i.no, align 8, !tbaa !56
  store ptr %i.nk, ptr %29, align 8, !tbaa !60
  store i64 0, ptr %i.nl, align 8, !tbaa !56
  store i8 0, ptr %i.nk, align 8, !tbaa !62
  %i.np = getelementptr inbounds nuw i8, ptr %28, i64 32
  invoke void @_ZN17common_json_valueC1ERK11common_json(ptr noundef nonnull align 8 dereferenceable(64) %i.np, ptr noundef nonnull align 8 dereferenceable(32) %i.mv)
          to label %_ZN16common_json_itemC2IRK11common_jsonEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_.exit unwind label %bb.cv

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.nq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nr = load ptr, ptr %28, align 8, !tbaa !60   ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.nn
  br i1 %i.ns, label %.body150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147: ; preds = %bb.cv
  %i.nt = load i64, ptr %i.nn, align 8, !tbaa !62
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nu) #34
  br label %.body150

_ZN16common_json_itemC2IRK11common_jsonEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  invoke void @_ZN11common_jsonC1ESt16initializer_listI16common_json_itemE(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr nonnull %28, i64 1)
          to label %bb.cw unwind label %.body150.loopexit

bb.cw:                                            ; preds = %_ZN16common_json_itemC2IRK11common_jsonEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.nv = load i8, ptr %i.nh, align 8, !tbaa !223, !range !165, !noundef !166
  %i.nw = trunc nuw i8 %i.nv to i1
  br i1 %i.nw, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN11common_jsonC1EOS_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %27) #32
  %i.nx = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonaSES_(ptr noundef nonnull align 8 dereferenceable(40) %26, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %5) #32 ; 0 uses
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #32
  br label %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152

bb.cy:                                            ; preds = %bb.cw
  call void @_ZN11common_jsonC1EOS_(ptr noundef nonnull align 8 dereferenceable(40) %26, ptr noundef nonnull align 8 dereferenceable(32) %27) #32
  store i8 1, ptr %i.nh, align 8, !tbaa !223
  br label %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152

_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152: ; preds = %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %27) #32
  %i.ny = getelementptr inbounds nuw i8, ptr %28, i64 88
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !81 ; 8 uses
  %.not.i.i.i.i153 = icmp eq ptr %i.nz, null
  br i1 %.not.i.i.i.i153, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, label %bb.cz

bb.cz:                                            ; preds = %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8 ; 4 uses
  %i.ob = load atomic i64, ptr %i.oa acquire, align 8 ; 2 uses
  %i.oc = icmp eq i64 %i.ob, 4294967297
  %i.od = trunc i64 %i.ob to i32                  ; 2 uses
  br i1 %i.oc, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  store i32 0, ptr %i.oa, align 8, !tbaa !83
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nz, i64 12
  store i32 0, ptr %i.oe, align 4, !tbaa !84
  %i.of = load ptr, ptr %i.nz, align 8, !tbaa !86
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 16
  %i.oh = load ptr, ptr %i.og, align 8
  call void %i.oh(ptr noundef nonnull align 8 dereferenceable(16) %i.nz) #32, !inline_history !0
  %i.oi = load ptr, ptr %i.nz, align 8, !tbaa !86
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  %i.ok = load ptr, ptr %i.oj, align 8
  call void %i.ok(ptr noundef nonnull align 8 dereferenceable(16) %i.nz) #32, !inline_history !0
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.db:                                            ; preds = %bb.cz
  %i.ol = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i.i.i154 = icmp eq i8 %i.ol, 0
  br i1 %.not.i.i.i.i.i154, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.om = add nsw i32 %i.od, -1
  store i32 %i.om, ptr %i.oa, align 8, !tbaa !87
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.dd:                                            ; preds = %bb.db
  %i.on = atomicrmw volatile add ptr %i.oa, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.dd, %bb.dc
  %.0.i.i.i.i.i.i = phi i32 [ %i.od, %bb.dc ], [ %i.on, %bb.dd ]
  %i.oo = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.oo, label %bb.de, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, !prof !88

bb.de:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nz) #32
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i: ; preds = %bb.de, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.da, %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152
  %i.op = getelementptr inbounds nuw i8, ptr %28, i64 48
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !60 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %28, i64 64 ; 2 uses
  %i.os = icmp eq ptr %i.oq, %i.or
  br i1 %i.os, label %_ZN17common_json_valueD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  %i.ot = load i64, ptr %i.or, align 8, !tbaa !62
  %i.ou = add i64 %i.ot, 1
  call void @_ZdlPvm(ptr noundef %i.oq, i64 noundef %i.ou) #34
  br label %_ZN17common_json_valueD2Ev.exit.i

_ZN17common_json_valueD2Ev.exit.i:                ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.ov = load ptr, ptr %28, align 8, !tbaa !60   ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ox = icmp eq ptr %i.ov, %i.ow
  br i1 %i.ox, label %_ZN16common_json_itemD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155: ; preds = %_ZN17common_json_valueD2Ev.exit.i
  %i.oy = load i64, ptr %i.ow, align 8, !tbaa !62
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.ov, i64 noundef %i.oz) #34
  br label %_ZN16common_json_itemD2Ev.exit

_ZN16common_json_itemD2Ev.exit:                   ; preds = %_ZN17common_json_valueD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155
  %i.pa = load ptr, ptr %29, align 8, !tbaa !60   ; 2 uses
  %i.pb = icmp eq ptr %i.pa, %i.nk
  br i1 %i.pb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158: ; preds = %_ZN16common_json_itemD2Ev.exit
  %i.pc = load i64, ptr %i.nk, align 8, !tbaa !62
  %i.pd = add i64 %i.pc, 1
  call void @_ZdlPvm(ptr noundef %i.pa, i64 noundef %i.pd) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN16common_json_itemD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  br label %._crit_edge.i.i174

bb.df:                                            ; preds = %bb.cn, %bb.cl
  %i.pe = landingpad { ptr, i32 }
          cleanup
  br label %bb.ke

bb.dg:                                            ; preds = %bb.cr, %bb.cp
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %bb.kd

.body150.loopexit:                                ; preds = %_ZN16common_json_itemC2IRK11common_jsonEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_.exit
  %i.pg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16common_json_itemD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %28) #32
  br label %.body150

.body150:                                         ; preds = %bb.cv, %.body150.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147
  %.pn = phi { ptr, i32 } [ %i.nq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147 ], [ %i.pg, %.body150.loopexit ], [ %i.nq, %bb.cv ]
  %i.ph = load ptr, ptr %29, align 8, !tbaa !60   ; 2 uses
  %i.pi = icmp eq ptr %i.ph, %i.nk
  br i1 %i.pi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %.body150
  %i.pj = load i64, ptr %i.nk, align 8, !tbaa !62
  %i.pk = add i64 %i.pj, 1
  call void @_ZdlPvm(ptr noundef %i.ph, i64 noundef %i.pk) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %.body150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  br label %bb.kb

._crit_edge.i.i174:                               ; preds = %bb.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cu
  %72 = phi ptr [ %71, %bb.ct ], [ %i.nh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.nh, %bb.cu ] ; 3 uses
  %73 = phi i1 [ %i.ng, %bb.ct ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.my, %bb.cu ]
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #32
  %i.pl = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  store ptr %i.pl, ptr %30, align 8, !tbaa !59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.pl, ptr noundef nonnull align 1 dereferenceable(10) @.str.354, i64 10, i1 false)
  %i.pm = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 7 uses
  store i64 10, ptr %i.pm, align 8, !tbaa !56
  %i.pn = getelementptr inbounds nuw i8, ptr %30, i64 26
  store i8 0, ptr %i.pn, align 2, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #32
  %i.po = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 6 uses
  store ptr %i.po, ptr %31, align 8, !tbaa !59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.po, ptr noundef nonnull align 1 dereferenceable(7) @.str.275, i64 7, i1 false)
  %i.pp = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  store i64 7, ptr %i.pp, align 8, !tbaa !56
  %i.pq = getelementptr inbounds nuw i8, ptr %31, i64 23
  store i8 0, ptr %i.pq, align 1, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #32
  %i.pr = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 6 uses
  store ptr %i.pr, ptr %32, align 8, !tbaa !59
  store i64 4497810051862638396, ptr %i.pr, align 8
  %i.ps = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 5 uses
  store i64 8, ptr %i.ps, align 8, !tbaa !56
  %i.pt = getelementptr inbounds nuw i8, ptr %32, i64 24
  store i8 0, ptr %i.pt, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #32
  %74 = load i8, ptr %i.h, align 1, !tbaa !224, !range !165, !noundef !166
  %75 = trunc nuw i8 %74 to i1                    ; 3 uses
  %i.pu = select i1 %75, ptr @.str.16, ptr @.str.131
  %i.pv = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  store ptr %i.pv, ptr %33, align 8, !tbaa !59
  %i.pw = select i1 %75, i64 10, i64 14           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.pv, ptr noundef nonnull align 1 dereferenceable(10) %i.pu, i64 %i.pw, i1 false)
  %i.px = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  store i64 %i.pw, ptr %i.px, align 8, !tbaa !56
  %.sroa.sel.v.sroa.sel.v = select i1 %75, i64 26, i64 30
  %.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %33, i64 %.sroa.sel.v.sroa.sel.v
  store i8 0, ptr %.sroa.sel.v.sroa.sel, align 2, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #32
  %i.py = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 7 uses
  store ptr %i.py, ptr %36, align 8, !tbaa !59, !alias.scope !879
  %i.pz = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 4 uses
  store i64 0, ptr %i.pz, align 8, !tbaa !56, !alias.scope !879
  store i8 0, ptr %i.py, align 8, !tbaa !62, !alias.scope !879
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %36, i64 noundef 11)
          to label %bb.dh unwind label %bb.di

bb.dh:                                            ; preds = %._crit_edge.i.i174
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !56, !alias.scope !879
  %i.qb = icmp eq i64 %i.qa, 4611686018427387903
  br i1 %i.qb, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.dh
  %i.qc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull @.str.352, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.di ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.qd = load i64, ptr %i.pz, align 8, !tbaa !56, !alias.scope !879
  %i.qe = add i64 %i.qd, -4611686018427387894
  %i.qf = icmp ult i64 %i.qe, 10
  br i1 %i.qf, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.dh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.cont.i.i unwind label %bb.di

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.qg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull %i.pl, i64 noundef 10)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.di ; 0 uses

bb.di:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %._crit_edge.i.i174
  %i.qh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qi = load ptr, ptr %36, align 8, !tbaa !60, !alias.scope !879 ; 2 uses
  %i.qj = icmp eq ptr %i.qi, %i.py
  br i1 %i.qj, label %.body181, label %.body181.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !880)
  %i.qk = load i64, ptr %i.px, align 8, !tbaa !56, !noalias !880 ; 2 uses
  %i.ql = load i64, ptr %i.pz, align 8, !tbaa !56, !noalias !880
  %i.qm = sub i64 4611686018427387903, %i.ql
  %i.qn = icmp ult i64 %i.qm, %i.qk
  br i1 %i.qn, label %bb.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.dj:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.noexc186 unwind label %bb.gn, !noalias !880

.noexc186:                                        ; preds = %bb.dj
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.qo = load ptr, ptr %33, align 8, !tbaa !60, !noalias !880
  %i.qp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef %i.qo, i64 noundef %i.qk)
          to label %.noexc187 unwind label %bb.gn, !noalias !880 ; 6 uses

.noexc187:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.qq = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 7 uses
  store ptr %i.qq, ptr %35, align 8, !tbaa !59, !alias.scope !880
  %i.qr = load ptr, ptr %i.qp, align 8, !tbaa !60 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qp, i64 16 ; 5 uses
  %i.qt = icmp eq ptr %i.qr, %i.qs
  br i1 %i.qt, label %bb.dk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

bb.dk:                                            ; preds = %.noexc187
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %i.qv = load i64, ptr %i.qu, align 8, !tbaa !56 ; 3 uses
  %i.qw = icmp ult i64 %i.qv, 16
  call void @llvm.assume(i1 %i.qw)
  %i.qx = add nuw nsw i64 %i.qv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.qq, ptr noundef nonnull align 8 dereferenceable(1) %i.qs, i64 %i.qx, i1 false)
  br label %bb.dl

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %.noexc187
  store ptr %i.qr, ptr %35, align 8, !tbaa !60, !alias.scope !880
  %i.qy = load i64, ptr %i.qs, align 8, !tbaa !62
  store i64 %i.qy, ptr %i.qq, align 8, !tbaa !62, !alias.scope !880
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %.pre.i184 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !56
  br label %bb.dl

bb.dl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183, %bb.dk
  %i.qz = phi i64 [ %i.qv, %bb.dk ], [ %.pre.i184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183 ]
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %i.rb = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  store i64 %i.qz, ptr %i.rb, align 8, !tbaa !56, !alias.scope !880
  store ptr %i.qs, ptr %i.qp, align 8, !tbaa !60
  store i64 0, ptr %i.ra, align 8, !tbaa !56
  store i8 0, ptr %i.qs, align 8, !tbaa !62
  call void @llvm.experimental.noalias.scope.decl(metadata !881)
  %i.rc = load i64, ptr %i.rb, align 8, !tbaa !56, !noalias !881
  %i.rd = icmp eq i64 %i.rc, 4611686018427387903
  br i1 %i.rd, label %bb.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.dm:                                            ; preds = %bb.dl
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.noexc192 unwind label %bb.go, !noalias !881

.noexc192:                                        ; preds = %bb.dm
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.dl
  %i.re = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @.str.351, i64 noundef 1)
          to label %.noexc193 unwind label %bb.go, !noalias !881 ; 6 uses

.noexc193:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.rf = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 7 uses
  store ptr %i.rf, ptr %34, align 8, !tbaa !59, !alias.scope !881
  %i.rg = load ptr, ptr %i.re, align 8, !tbaa !60 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.re, i64 16 ; 5 uses
  %i.ri = icmp eq ptr %i.rg, %i.rh
  br i1 %i.ri, label %bb.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188

bb.dn:                                            ; preds = %.noexc193
  %i.rj = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !56 ; 3 uses
  %i.rl = icmp ult i64 %i.rk, 16
  call void @llvm.assume(i1 %i.rl)
  %i.rm = add nuw nsw i64 %i.rk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.rf, ptr noundef nonnull align 8 dereferenceable(1) %i.rh, i64 %i.rm, i1 false)
  br label %bb.do

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188: ; preds = %.noexc193
  store ptr %i.rg, ptr %34, align 8, !tbaa !60, !alias.scope !881
  %i.rn = load i64, ptr %i.rh, align 8, !tbaa !62
  store i64 %i.rn, ptr %i.rf, align 8, !tbaa !62, !alias.scope !881
  %.phi.trans.insert.i189 = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %.pre.i190 = load i64, ptr %.phi.trans.insert.i189, align 8, !tbaa !56
  br label %bb.do

bb.do:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188, %bb.dn
  %i.ro = phi i64 [ %i.rk, %bb.dn ], [ %.pre.i190, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188 ]
  %i.rp = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rq = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 3 uses
  store i64 %i.ro, ptr %i.rq, align 8, !tbaa !56, !alias.scope !881
  store ptr %i.rh, ptr %i.re, align 8, !tbaa !60
  store i64 0, ptr %i.rp, align 8, !tbaa !56
  store i8 0, ptr %i.rh, align 8, !tbaa !62
  %i.rr = load ptr, ptr %35, align 8, !tbaa !60   ; 2 uses
  %i.rs = icmp eq ptr %i.rr, %i.qq
  br i1 %i.rs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %bb.do
  %i.rt = load i64, ptr %i.qq, align 8, !tbaa !62
  %i.ru = add i64 %i.rt, 1
  call void @_ZdlPvm(ptr noundef %i.rr, i64 noundef %i.ru) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194
  %i.rv = load ptr, ptr %36, align 8, !tbaa !60   ; 2 uses
  %i.rw = icmp eq ptr %i.rv, %i.py
  br i1 %i.rw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196
  %i.rx = load i64, ptr %i.py, align 8, !tbaa !62
  %i.ry = add i64 %i.rx, 1
  call void @_ZdlPvm(ptr noundef %i.rv, i64 noundef %i.ry) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !882)
  %i.rz = load ptr, ptr %30, align 8, !tbaa !60, !noalias !882
  %i.sa = load i64, ptr %i.pm, align 8, !tbaa !56, !noalias !882 ; 3 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 7 uses
  store ptr %i.sb, ptr %39, align 8, !tbaa !59, !alias.scope !883
  %i.sc = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 4 uses
  store i64 0, ptr %i.sc, align 8, !tbaa !56, !alias.scope !883
  store i8 0, ptr %i.sb, align 8, !tbaa !62, !alias.scope !883
  %i.sd = add i64 %i.sa, 2
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %39, i64 noundef %i.sd)
          to label %bb.dp unwind label %bb.dq

bb.dp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199
  %i.se = load i64, ptr %i.sc, align 8, !tbaa !56, !alias.scope !883
  %i.sf = and i64 %i.se, -2
  %i.sg = icmp eq i64 %i.sf, 4611686018427387902
  br i1 %i.sg, label %.invoke.i.i206, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i203: ; preds = %bb.dp
  %i.sh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull @.str.350, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i204 unwind label %bb.dq ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i204: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i203
  %i.si = load i64, ptr %i.sc, align 8, !tbaa !56, !alias.scope !883
  %i.sj = sub i64 4611686018427387903, %i.si
end_hunk_1
begin_hunk_2_@_ZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsE:bb.a
  store i64 0, ptr %i.ash, align 8
  %i.asi = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #35
          to label %bb.if unwind label %bb.jk     ; 17 uses

bb.if:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit527
  store ptr %48, ptr %i.asi, align 16, !tbaa !201
  %.sroa.5654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 8
  store ptr %i.l, ptr %.sroa.5654.0..sroa_idx, align 8, !tbaa !255
  %.sroa.6655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 16
  store ptr %2, ptr %.sroa.6655.0..sroa_idx, align 16, !tbaa !257
  %.sroa.7656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 24
  store ptr %44, ptr %.sroa.7656.0..sroa_idx, align 8, !tbaa !201
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 32
  store ptr %46, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !201
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 40
  store ptr %40, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !201
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 48
  store ptr %42, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !201
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 56
  store ptr %34, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !201
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 64
  store ptr %37, ptr %.sroa.12.0..sroa_idx, align 16, !tbaa !201
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 72
  store ptr %i.k, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !255
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 80
  store ptr %i.j, ptr %.sroa.14.0..sroa_idx, align 16, !tbaa !255
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 88
  store ptr %31, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !201
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 96
  store ptr %32, ptr %.sroa.16.0..sroa_idx, align 16, !tbaa !201
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 104
  store ptr %49, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !201
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 112
  store ptr %i.h, ptr %.sroa.18.0..sroa_idx, align 16, !tbaa !255
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asi, i64 120
  store ptr %i.i, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !255
  store ptr %i.asi, ptr %65, align 8, !tbaa !241
  store ptr @"_ZNSt17_Function_handlerIF17common_peg_parserR23common_chat_peg_builderEZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsEE3$_0E9_M_invokeERKSt9_Any_dataS2_", ptr %i.asg, align 8, !tbaa !260
  store ptr @"_ZNSt17_Function_handlerIF17common_peg_parserR23common_chat_peg_builderEZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.asf, align 8, !tbaa !261
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32, !noalias !904
  invoke void @_ZN25common_peg_parser_builderC2Ev(ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %.noexc530 unwind label %bb.jl, !noalias !904

.noexc530:                                        ; preds = %bb.if
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32, !noalias !904
  %i.asj = load ptr, ptr %i.asf, align 8, !tbaa !261, !noalias !905
  %.not.i.i.i = icmp eq ptr %i.asj, null
  br i1 %.not.i.i.i, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %.noexc530
  invoke void @_ZSt25__throw_bad_function_callv() #33
          to label %.noexc.i529 unwind label %bb.ij, !noalias !905

.noexc.i529:                                      ; preds = %bb.ig
  unreachable

bb.ih:                                            ; preds = %.noexc530
  %i.ask = load ptr, ptr %i.asg, align 8, !tbaa !260, !noalias !905
  invoke void %i.ask(ptr dead_on_unwind nonnull writable sret(%class.common_peg_parser) align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %65, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %_ZNKSt8functionIF17common_peg_parserR23common_chat_peg_builderEEclES2_.exit.i unwind label %bb.ij, !noalias !904, !inline_history !13

_ZNKSt8functionIF17common_peg_parserR23common_chat_peg_builderEEclES2_.exit.i: ; preds = %bb.ih
  invoke void @_ZN25common_peg_parser_builder8set_rootERK17common_peg_parser(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.ii unwind label %bb.ij, !noalias !904

bb.ii:                                            ; preds = %_ZNKSt8functionIF17common_peg_parserR23common_chat_peg_builderEEclES2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32, !noalias !904
  invoke void @_ZN25common_peg_parser_builder5buildEv(ptr dead_on_unwind nonnull writable sret(%class.common_peg_arena) align 8 %64, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %bb.im unwind label %bb.ik

bb.ij:                                            ; preds = %_ZNKSt8functionIF17common_peg_parserR23common_chat_peg_builderEEclES2_.exit.i, %bb.ih, %bb.ig
  %i.asl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32, !noalias !904
  br label %bb.il

bb.ik:                                            ; preds = %bb.ii
  %i.asm = landingpad { ptr, i32 }
          cleanup
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %bb.ij
  %.pn.i = phi { ptr, i32 } [ %i.asm, %bb.ik ], [ %i.asl, %bb.ij ]
  call void @_ZN16common_peg_arenaD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %3) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32, !noalias !904
  br label %.body531

bb.im:                                            ; preds = %bb.ii
  call void @_ZN16common_peg_arenaD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %3) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32, !noalias !904
  %i.asn = load ptr, ptr %i.asf, align 8, !tbaa !261 ; 2 uses
  %.not.i533 = icmp eq ptr %i.asn, null
  br i1 %.not.i533, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.aso = invoke noundef zeroext i1 %i.asn(ptr noundef nonnull align 8 dereferenceable(32) %65, ptr noundef nonnull align 8 dereferenceable(32) %65, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.io, !inline_history !14 ; 0 uses

bb.io:                                            ; preds = %bb.in
  %i.asp = landingpad { ptr, i32 }
          catch ptr null
  %i.asq = extractvalue { ptr, i32 } %i.asp, 0
  call void @__clang_call_terminate(ptr %i.asq) #37
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.im, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #32
  invoke void @_ZNK16common_peg_arena4saveB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %66, ptr noundef nonnull align 8 dereferenceable(88) %64)
          to label %bb.ip unwind label %bb.jo

bb.ip:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.asr = load ptr, ptr %i.ab, align 8, !tbaa !60 ; 6 uses
  %i.ass = icmp eq ptr %i.asr, %i.ac
  %i.ast = load ptr, ptr %66, align 8, !tbaa !60  ; 6 uses
  %i.asu = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 4 uses
  %i.asv = icmp eq ptr %i.ast, %i.asu             ; 2 uses
  br i1 %i.ass, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i540, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i534

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i540: ; preds = %bb.ip
  br i1 %i.asv, label %bb.iq, label %.thread.i541

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i534: ; preds = %bb.ip
  br i1 %i.asv, label %bb.iq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i535

bb.iq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i534, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i540
  %i.asw = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 2 uses
  %i.asx = load i64, ptr %i.asw, align 8, !tbaa !56 ; 3 uses
  %i.asy = icmp ult i64 %i.asx, 16
  call void @llvm.assume(i1 %i.asy)
  %.not21.i537 = icmp eq ptr %66, %i.ab
  br i1 %.not21.i537, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit542, label %bb.ir, !prof !88

bb.ir:                                            ; preds = %bb.iq
  switch i64 %i.asx, label %bb.it [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i538
    i64 1, label %bb.is
  ]

bb.is:                                            ; preds = %bb.ir
  %i.asz = load i8, ptr %i.ast, align 1, !tbaa !62
  store i8 %i.asz, ptr %i.asr, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i538

bb.it:                                            ; preds = %bb.ir
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.asr, ptr align 1 %i.ast, i64 %i.asx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i538

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i538: ; preds = %bb.it, %bb.is, %bb.ir
  %i.ata = load i64, ptr %i.asw, align 8, !tbaa !56 ; 2 uses
  store i64 %i.ata, ptr %i.ad, align 8, !tbaa !56
  %i.atb = load ptr, ptr %i.ab, align 8, !tbaa !60
  %i.atc = getelementptr inbounds nuw i8, ptr %i.atb, i64 %i.ata
  store i8 0, ptr %i.atc, align 1, !tbaa !62
  %.pre.i539 = load ptr, ptr %66, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit542

.thread.i541:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i540
  store ptr %i.ast, ptr %i.ab, align 8, !tbaa !60
  %i.atd = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.ate = load <2 x i64>, ptr %i.atd, align 8, !tbaa !62
  store <2 x i64> %i.ate, ptr %i.ad, align 8, !tbaa !62
  br label %bb.iv

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i535: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i534
  %i.atf = load i64, ptr %i.ac, align 8, !tbaa !62
  store ptr %i.ast, ptr %i.ab, align 8, !tbaa !60
  %i.atg = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.ath = load <2 x i64>, ptr %i.atg, align 8, !tbaa !62
  store <2 x i64> %i.ath, ptr %i.ad, align 8, !tbaa !62
  %.not.i536 = icmp eq ptr %i.asr, null
  br i1 %.not.i536, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i535
  store ptr %i.asr, ptr %66, align 8, !tbaa !60
  store i64 %i.atf, ptr %i.asu, align 8, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit542

bb.iv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i535, %.thread.i541
  store ptr %i.asu, ptr %66, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit542

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit542: ; preds = %bb.iq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i538, %bb.iu, %bb.iv
  %i.ati = phi ptr [ %.pre.i539, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i538 ], [ %i.asr, %bb.iu ], [ %i.asu, %bb.iv ], [ %i.ast, %bb.iq ]
  %i.atj = getelementptr inbounds nuw i8, ptr %66, i64 8
  store i64 0, ptr %i.atj, align 8, !tbaa !56
  store i8 0, ptr %i.ati, align 1, !tbaa !62
  %i.atk = load ptr, ptr %66, align 8, !tbaa !60  ; 2 uses
  %i.atl = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.atm = icmp eq ptr %i.atk, %i.atl
  br i1 %i.atm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit545, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i543

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i543: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit542
  %i.atn = load i64, ptr %i.atl, align 8, !tbaa !62
  %i.ato = add i64 %i.atn, 1
  call void @_ZdlPvm(ptr noundef %i.atk, i64 noundef %i.ato) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit545

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit545: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit542, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i543
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #32
  br i1 %73, label %bb.iw, label %bb.jv

bb.iw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit545
  %i.atp = load i8, ptr %i.k, align 1, !range !165
  %i.atq = xor i8 %i.atp, 1
  %i.atr = select i1 %i.mu, i8 %i.atq, i8 0
  store i8 %i.atr, ptr %i.s, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #32
  %i.ats = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 3 uses
  %i.att = getelementptr inbounds nuw i8, ptr %68, i64 8
  store i64 0, ptr %i.att, align 8
  %i.atu = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #35
          to label %bb.ix unwind label %bb.jp     ; 5 uses

bb.ix:                                            ; preds = %bb.iw
  %i.atv = getelementptr inbounds nuw i8, ptr %68, i64 24
  store ptr %2, ptr %i.atu, align 16, !tbaa !257
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.atu, i64 8
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !255
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.atu, i64 16
  store ptr %64, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !264
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.atu, i64 24
  store ptr %0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !266
  store ptr %i.atu, ptr %68, align 8, !tbaa !241
  store ptr @"_ZNSt17_Function_handlerIFvRK22common_grammar_builderEZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsEE3$_1E9_M_invokeERKSt9_Any_dataS2_", ptr %i.atv, align 8, !tbaa !268
  store ptr @"_ZNSt17_Function_handlerIFvRK22common_grammar_builderEZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsEE3$_1E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.ats, align 8, !tbaa !261
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #32
  store i8 0, ptr %69, align 1, !tbaa !270
  invoke void @_Z13build_grammarB5cxx11RKSt8functionIFvRK22common_grammar_builderEERK22common_grammar_options(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %67, ptr noundef nonnull align 8 dereferenceable(32) %68, ptr noundef nonnull align 1 dereferenceable(1) %69)
          to label %bb.iy unwind label %bb.jq

bb.iy:                                            ; preds = %bb.ix
  %i.atw = load ptr, ptr %i.p, align 8, !tbaa !60 ; 6 uses
  %i.atx = icmp eq ptr %i.atw, %i.q
  %i.aty = load ptr, ptr %67, align 8, !tbaa !60  ; 6 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 4 uses
  %i.aua = icmp eq ptr %i.aty, %i.atz             ; 2 uses
  br i1 %i.atx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i553, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i547

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i553: ; preds = %bb.iy
  br i1 %i.aua, label %bb.iz, label %.thread.i554

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i547: ; preds = %bb.iy
  br i1 %i.aua, label %bb.iz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i548

bb.iz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i547, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i553
  %i.aub = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 2 uses
  %i.auc = load i64, ptr %i.aub, align 8, !tbaa !56 ; 3 uses
  %i.aud = icmp ult i64 %i.auc, 16
  call void @llvm.assume(i1 %i.aud)
  %.not21.i550 = icmp eq ptr %67, %i.p
  br i1 %.not21.i550, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit555, label %bb.ja, !prof !88

bb.ja:                                            ; preds = %bb.iz
  switch i64 %i.auc, label %bb.jc [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i551
    i64 1, label %bb.jb
  ]

bb.jb:                                            ; preds = %bb.ja
  %i.aue = load i8, ptr %i.aty, align 1, !tbaa !62
  store i8 %i.aue, ptr %i.atw, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i551

bb.jc:                                            ; preds = %bb.ja
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.atw, ptr align 1 %i.aty, i64 %i.auc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i551

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i551: ; preds = %bb.jc, %bb.jb, %bb.ja
  %i.auf = load i64, ptr %i.aub, align 8, !tbaa !56 ; 2 uses
  store i64 %i.auf, ptr %i.r, align 8, !tbaa !56
  %i.aug = load ptr, ptr %i.p, align 8, !tbaa !60
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aug, i64 %i.auf
  store i8 0, ptr %i.auh, align 1, !tbaa !62
  %.pre.i552 = load ptr, ptr %67, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit555

.thread.i554:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i553
  store ptr %i.aty, ptr %i.p, align 8, !tbaa !60
  %i.aui = getelementptr inbounds nuw i8, ptr %67, i64 8
  %i.auj = load <2 x i64>, ptr %i.aui, align 8, !tbaa !62
  store <2 x i64> %i.auj, ptr %i.r, align 8, !tbaa !62
  br label %bb.je

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i548: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i547
  %i.auk = load i64, ptr %i.q, align 8, !tbaa !62
  store ptr %i.aty, ptr %i.p, align 8, !tbaa !60
  %i.aul = getelementptr inbounds nuw i8, ptr %67, i64 8
  %i.aum = load <2 x i64>, ptr %i.aul, align 8, !tbaa !62
  store <2 x i64> %i.aum, ptr %i.r, align 8, !tbaa !62
  %.not.i549 = icmp eq ptr %i.atw, null
  br i1 %.not.i549, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i548
  store ptr %i.atw, ptr %67, align 8, !tbaa !60
  store i64 %i.auk, ptr %i.atz, align 8, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit555

bb.je:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i548, %.thread.i554
  store ptr %i.atz, ptr %67, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit555

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit555: ; preds = %bb.iz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i551, %bb.jd, %bb.je
  %i.aun = phi ptr [ %.pre.i552, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i551 ], [ %i.atw, %bb.jd ], [ %i.atz, %bb.je ], [ %i.aty, %bb.iz ]
  %i.auo = getelementptr inbounds nuw i8, ptr %67, i64 8
  store i64 0, ptr %i.auo, align 8, !tbaa !56
  store i8 0, ptr %i.aun, align 1, !tbaa !62
  %i.aup = load ptr, ptr %67, align 8, !tbaa !60  ; 2 uses
  %i.auq = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 2 uses
  %i.aur = icmp eq ptr %i.aup, %i.auq
  br i1 %i.aur, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit555
  %i.aus = load i64, ptr %i.auq, align 8, !tbaa !62
  %i.aut = add i64 %i.aus, 1
  call void @_ZdlPvm(ptr noundef %i.aup, i64 noundef %i.aut) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit555, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #32
  %i.auu = load ptr, ptr %i.ats, align 8, !tbaa !261 ; 2 uses
  %.not.i559 = icmp eq ptr %i.auu, null
  br i1 %.not.i559, label %_ZNSt14_Function_baseD2Ev.exit560, label %bb.jf

bb.jf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558
  %i.auv = invoke noundef zeroext i1 %i.auu(ptr noundef nonnull align 8 dereferenceable(32) %68, ptr noundef nonnull align 8 dereferenceable(32) %68, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit560 unwind label %bb.jg, !inline_history !14 ; 0 uses

bb.jg:                                            ; preds = %bb.jf
  %i.auw = landingpad { ptr, i32 }
          catch ptr null
  %i.aux = extractvalue { ptr, i32 } %i.auw, 0
  call void @__clang_call_terminate(ptr %i.aux) #37
  unreachable

_ZNSt14_Function_baseD2Ev.exit560:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558, %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #32
  store i32 1, ptr %70, align 8, !tbaa !273
  %i.auy = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 4 uses
  %i.auz = getelementptr inbounds nuw i8, ptr %70, i64 24 ; 3 uses
  store ptr %i.auz, ptr %i.auy, align 8, !tbaa !59
  %i.ava = load ptr, ptr %34, align 8, !tbaa !60  ; 2 uses
  %i.avb = load i64, ptr %i.rq, align 8, !tbaa !56 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store i64 %i.avb, ptr %i.a, align 8, !tbaa !61
  %i.avc = icmp ugt i64 %i.avb, 15
  br i1 %i.avc, label %.noexc.i562, label %._crit_edge.i.i561

.noexc.i562:                                      ; preds = %_ZNSt14_Function_baseD2Ev.exit560
  %i.avd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.auy, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc563 unwind label %bb.jt ; 2 uses

.noexc563:                                        ; preds = %.noexc.i562
  store ptr %i.avd, ptr %i.auy, align 8, !tbaa !60
  %i.ave = load i64, ptr %i.a, align 8, !tbaa !61
  store i64 %i.ave, ptr %i.auz, align 8, !tbaa !62
  br label %._crit_edge.i.i561

._crit_edge.i.i561:                               ; preds = %.noexc563, %_ZNSt14_Function_baseD2Ev.exit560
  %i.avf = phi ptr [ %i.avd, %.noexc563 ], [ %i.auz, %_ZNSt14_Function_baseD2Ev.exit560 ] ; 2 uses
  switch i64 %i.avb, label %bb.ji [
    i64 1, label %bb.jh
    i64 0, label %bb.jj
  ]

bb.jh:                                            ; preds = %._crit_edge.i.i561
  %i.avg = load i8, ptr %i.ava, align 1, !tbaa !62
  store i8 %i.avg, ptr %i.avf, align 1, !tbaa !62
  br label %bb.jj

bb.ji:                                            ; preds = %._crit_edge.i.i561
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.avf, ptr align 1 %i.ava, i64 %i.avb, i1 false)
  br label %bb.jj

bb.jj:                                            ; preds = %bb.ji, %bb.jh, %._crit_edge.i.i561
  %i.avh = load i64, ptr %i.a, align 8, !tbaa !61 ; 2 uses
  %i.avi = getelementptr inbounds nuw i8, ptr %70, i64 16
  store i64 %i.avh, ptr %i.avi, align 8, !tbaa !56
  %i.avj = load ptr, ptr %i.auy, align 8, !tbaa !60
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avj, i64 %i.avh
  store i8 0, ptr %i.avk, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.avl = getelementptr inbounds nuw i8, ptr %70, i64 40
  store i32 -1, ptr %i.avl, align 8, !tbaa !274
  %i.avm = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.avn = getelementptr inbounds nuw i8, ptr %70, i64 48
  invoke void @_ZNSt6vectorI22common_grammar_triggerSaIS0_EE13_M_assign_auxIPKS0_EEvT_S6_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.avm, ptr noundef nonnull %70, ptr noundef nonnull %i.avn)
          to label %_ZNSt6vectorI22common_grammar_triggerSaIS0_EEaSESt16initializer_listIS0_E.exit.preheader unwind label %bb.ju

_ZNSt6vectorI22common_grammar_triggerSaIS0_EEaSESt16initializer_listIS0_E.exit.preheader: ; preds = %bb.jj
  %i.avo = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.avp = load ptr, ptr %i.avo, align 8, !tbaa !60 ; 2 uses
  %i.avq = getelementptr inbounds nuw i8, ptr %70, i64 24 ; 2 uses
  %i.avr = icmp eq ptr %i.avp, %i.avq
  br i1 %i.avr, label %_ZN22common_grammar_triggerD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i566

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i566: ; preds = %_ZNSt6vectorI22common_grammar_triggerSaIS0_EEaSESt16initializer_listIS0_E.exit.preheader
  %i.avs = load i64, ptr %i.avq, align 8, !tbaa !62
end_hunk_2
begin_hunk_3_@_ZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsE:bb.a

bb.jq:                                            ; preds = %bb.ix
  %i.awc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #32
  %i.awd = load ptr, ptr %i.ats, align 8, !tbaa !261 ; 2 uses
  %.not.i571 = icmp eq ptr %i.awd, null
  br i1 %.not.i571, label %_ZNSt14_Function_baseD2Ev.exit572, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.awe = invoke noundef zeroext i1 %i.awd(ptr noundef nonnull align 8 dereferenceable(32) %68, ptr noundef nonnull align 8 dereferenceable(32) %68, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit572 unwind label %bb.js, !inline_history !14 ; 0 uses

bb.js:                                            ; preds = %bb.jr
  %i.awf = landingpad { ptr, i32 }
          catch ptr null
  %i.awg = extractvalue { ptr, i32 } %i.awf, 0
  call void @__clang_call_terminate(ptr %i.awg) #37
  unreachable

_ZNSt14_Function_baseD2Ev.exit572:                ; preds = %bb.jr, %bb.jq, %bb.jp
  %.pn123 = phi { ptr, i32 } [ %i.awb, %bb.jp ], [ %i.awc, %bb.jq ], [ %i.awc, %bb.jr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #32
  br label %bb.jy

bb.jt:                                            ; preds = %.noexc.i562
  %i.awh = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

bb.ju:                                            ; preds = %bb.jj
  %i.awi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.awj = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.awk = load ptr, ptr %i.awj, align 8, !tbaa !60 ; 2 uses
  %i.awl = getelementptr inbounds nuw i8, ptr %70, i64 24 ; 2 uses
  %i.awm = icmp eq ptr %i.awk, %i.awl
  br i1 %i.awm, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i573

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i573: ; preds = %bb.ju
  %i.awn = load i64, ptr %i.awl, align 8, !tbaa !62
  %i.awo = add i64 %i.awn, 1
  call void @_ZdlPvm(ptr noundef %i.awk, i64 noundef %i.awo) #34
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ju, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i573, %bb.jt
  %.pn125 = phi { ptr, i32 } [ %i.awh, %bb.jt ], [ %i.awi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i573 ], [ %i.awi, %bb.ju ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #32
  br label %bb.jy

bb.jv:                                            ; preds = %_ZN22common_grammar_triggerD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit545
  call void @_ZN16common_peg_arenaD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %64) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #32
  %i.awp = load ptr, ptr %49, align 8, !tbaa !60  ; 2 uses
  %i.awq = icmp eq ptr %i.awp, %i.zw
  br i1 %i.awq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i577

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i577: ; preds = %bb.jv
  %i.awr = load i64, ptr %i.zw, align 8, !tbaa !62
  %i.aws = add i64 %i.awr, 1
  call void @_ZdlPvm(ptr noundef %i.awp, i64 noundef %i.aws) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579: ; preds = %bb.jv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i577
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #32
  %i.awt = load ptr, ptr %48, align 8, !tbaa !60  ; 2 uses
  %i.awu = icmp eq ptr %i.awt, %i.zq
  br i1 %i.awu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i580

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i580: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579
  %i.awv = load i64, ptr %i.zq, align 8, !tbaa !62
  %i.aww = add i64 %i.awv, 1
  call void @_ZdlPvm(ptr noundef %i.awt, i64 noundef %i.aww) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i580
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #32
  %i.awx = load ptr, ptr %46, align 8, !tbaa !60  ; 2 uses
  %i.awy = icmp eq ptr %i.awx, %i.za
  br i1 %i.awy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i583

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i583: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582
  %i.awz = load i64, ptr %i.za, align 8, !tbaa !62
  %i.axa = add i64 %i.awz, 1
  call void @_ZdlPvm(ptr noundef %i.awx, i64 noundef %i.axa) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit582, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i583
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #32
  %i.axb = load ptr, ptr %44, align 8, !tbaa !60  ; 2 uses
  %i.axc = icmp eq ptr %i.axb, %i.xq
  br i1 %i.axc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit588, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i586

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i586: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585
  %i.axd = load i64, ptr %i.xq, align 8, !tbaa !62
  %i.axe = add i64 %i.axd, 1
  call void @_ZdlPvm(ptr noundef %i.axb, i64 noundef %i.axe) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit588

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit588: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i586
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #32
  %i.axf = load ptr, ptr %42, align 8, !tbaa !60  ; 2 uses
  %i.axg = icmp eq ptr %i.axf, %i.wh
  br i1 %i.axg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit588
  %i.axh = load i64, ptr %i.wh, align 8, !tbaa !62
  %i.axi = add i64 %i.axh, 1
  call void @_ZdlPvm(ptr noundef %i.axf, i64 noundef %i.axi) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit588, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #32
  %i.axj = load ptr, ptr %40, align 8, !tbaa !60  ; 2 uses
  %i.axk = icmp eq ptr %i.axj, %i.ux
  br i1 %i.axk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i592

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i592: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591
  %i.axl = load i64, ptr %i.ux, align 8, !tbaa !62
  %i.axm = add i64 %i.axl, 1
  call void @_ZdlPvm(ptr noundef %i.axj, i64 noundef %i.axm) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i592
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #32
  %i.axn = load ptr, ptr %37, align 8, !tbaa !60  ; 2 uses
  %i.axo = icmp eq ptr %i.axn, %i.tk
  br i1 %i.axo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i595

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i595: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594
  %i.axp = load i64, ptr %i.tk, align 8, !tbaa !62
  %i.axq = add i64 %i.axp, 1
  call void @_ZdlPvm(ptr noundef %i.axn, i64 noundef %i.axq) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i595
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #32
  %i.axr = load ptr, ptr %34, align 8, !tbaa !60  ; 2 uses
  %i.axs = icmp eq ptr %i.axr, %i.rf
  br i1 %i.axs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597
  %i.axt = load i64, ptr %i.rf, align 8, !tbaa !62
  %i.axu = add i64 %i.axt, 1
  call void @_ZdlPvm(ptr noundef %i.axr, i64 noundef %i.axu) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #32
  %i.axv = load ptr, ptr %33, align 8, !tbaa !60  ; 2 uses
  %i.axw = icmp eq ptr %i.axv, %i.pv
  br i1 %i.axw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600
  %i.axx = load i64, ptr %i.pv, align 8, !tbaa !62
  %i.axy = add i64 %i.axx, 1
  call void @_ZdlPvm(ptr noundef %i.axv, i64 noundef %i.axy) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #32
  %i.axz = load ptr, ptr %32, align 8, !tbaa !60  ; 2 uses
  %i.aya = icmp eq ptr %i.axz, %i.pr
  br i1 %i.aya, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit606, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i604

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i604: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603
  %i.ayb = load i64, ptr %i.pr, align 8, !tbaa !62
  %i.ayc = add i64 %i.ayb, 1
  call void @_ZdlPvm(ptr noundef %i.axz, i64 noundef %i.ayc) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit606

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit606: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i604
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #32
  %i.ayd = load ptr, ptr %31, align 8, !tbaa !60  ; 2 uses
  %i.aye = icmp eq ptr %i.ayd, %i.po
  br i1 %i.aye, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit606
  %i.ayf = load i64, ptr %i.po, align 8, !tbaa !62
  %i.ayg = add i64 %i.ayf, 1
  call void @_ZdlPvm(ptr noundef %i.ayd, i64 noundef %i.ayg) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit606, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #32
  %i.ayh = load ptr, ptr %30, align 8, !tbaa !60  ; 2 uses
  %i.ayi = icmp eq ptr %i.ayh, %i.pl
  br i1 %i.ayi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i610

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i610: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609
  %i.ayj = load i64, ptr %i.pl, align 8, !tbaa !62
  %i.ayk = add i64 %i.ayj, 1
  call void @_ZdlPvm(ptr noundef %i.ayh, i64 noundef %i.ayk) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i610
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #32
  %i.ayl = load i8, ptr %72, align 8, !tbaa !223, !range !165, !noundef !166
  %i.aym = trunc nuw i8 %i.ayl to i1
  br i1 %i.aym, label %bb.jw, label %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit613

bb.jw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612
  store i8 0, ptr %72, align 8, !tbaa !223
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(40) %26) #32
  br label %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit613

_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit613: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit612, %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #32
  %i.ayn = load i8, ptr %i.aj, align 8, !tbaa !223, !range !165, !noundef !166
  %i.ayo = trunc nuw i8 %i.ayn to i1
  br i1 %i.ayo, label %bb.jx, label %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit614

bb.jx:                                            ; preds = %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit613
  store i8 0, ptr %i.aj, align 8, !tbaa !223
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(40) %24) #32
  br label %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit614

_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit614: ; preds = %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit613, %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #32
  ret void

bb.jy:                                            ; preds = %.loopexit, %_ZNSt14_Function_baseD2Ev.exit572, %bb.jo
  %.pn125.pn = phi { ptr, i32 } [ %.pn125, %.loopexit ], [ %.pn123, %_ZNSt14_Function_baseD2Ev.exit572 ], [ %i.awa, %bb.jo ]
  call void @_ZN16common_peg_arenaD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %64) #32
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %_ZNSt14_Function_baseD2Ev.exit570
  %.pn125.pn.pn = phi { ptr, i32 } [ %.pn125.pn, %bb.jy ], [ %.pn121, %_ZNSt14_Function_baseD2Ev.exit570 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #32
  br label %bb.ka

bb.ka:                                            ; preds = %.body385, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455, %.body464, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523, %bb.ie, %bb.jz, %.loopexit673, %.loopexit675.a, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit437, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit436
  %.pn125.pn.pn.pn = phi { ptr, i32 } [ %.pn125.pn.pn, %bb.jz ], [ %i.aks, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit436 ], [ %.pn110, %.body464 ], [ %.pn108, %.loopexit673 ], [ %.pn106, %.loopexit675.a ], [ %i.akv, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit437 ], [ %i.ary, %bb.ie ], [ %.pn116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455 ], [ %i.ahl, %.body385 ], [ %.pn112.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit523 ] ; 2 uses
  %i.ayp = load ptr, ptr %49, align 8, !tbaa !60  ; 2 uses
  %i.ayq = icmp eq ptr %i.ayp, %i.zw
  br i1 %i.ayq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615: ; preds = %bb.ka
  %i.ayr = load i64, ptr %i.zw, align 8, !tbaa !62
  %i.ays = add i64 %i.ayr, 1
  call void @_ZdlPvm(ptr noundef %i.ayp, i64 noundef %i.ays) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617: ; preds = %bb.ka, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #32
  %i.ayt = load ptr, ptr %48, align 8, !tbaa !60  ; 2 uses
  %i.ayu = icmp eq ptr %i.ayt, %i.zq
  br i1 %i.ayu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617
  %i.ayv = load i64, ptr %i.zq, align 8, !tbaa !62
  %i.ayw = add i64 %i.ayv, 1
  call void @_ZdlPvm(ptr noundef %i.ayt, i64 noundef %i.ayw) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618, %bb.gv
  %.pn125.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.akr, %bb.gv ], [ %.pn125.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618 ], [ %.pn125.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #32
  %i.ayx = load ptr, ptr %46, align 8, !tbaa !60  ; 2 uses
  %i.ayy = icmp eq ptr %i.ayx, %i.za
  br i1 %i.ayy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620
  %i.ayz = load i64, ptr %i.za, align 8, !tbaa !62
  %i.aza = add i64 %i.ayz, 1
  call void @_ZdlPvm(ptr noundef %i.ayx, i64 noundef %i.aza) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621, %.body307
  %.pn125.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn104, %.body307 ], [ %.pn125.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621 ], [ %.pn125.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #32
  %i.azb = load ptr, ptr %44, align 8, !tbaa !60  ; 2 uses
  %i.azc = icmp eq ptr %i.azb, %i.xq
  br i1 %i.azc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623
  %i.azd = load i64, ptr %i.xq, align 8, !tbaa !62
  %i.aze = add i64 %i.azd, 1
  call void @_ZdlPvm(ptr noundef %i.azb, i64 noundef %i.aze) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624, %.body285
  %.pn125.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn102, %.body285 ], [ %.pn125.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624 ], [ %.pn125.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #32
  %i.azf = load ptr, ptr %42, align 8, !tbaa !60  ; 2 uses
  %i.azg = icmp eq ptr %i.azf, %i.wh
  br i1 %i.azg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i627

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i627: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626
  %i.azh = load i64, ptr %i.wh, align 8, !tbaa !62
  %i.azi = add i64 %i.azh, 1
  call void @_ZdlPvm(ptr noundef %i.azf, i64 noundef %i.azi) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i627, %.body263
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn100, %.body263 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i627 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #32
  %i.azj = load ptr, ptr %40, align 8, !tbaa !60  ; 2 uses
  %i.azk = icmp eq ptr %i.azj, %i.ux
  br i1 %i.azk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629
  %i.azl = load i64, ptr %i.ux, align 8, !tbaa !62
  %i.azm = add i64 %i.azl, 1
  call void @_ZdlPvm(ptr noundef %i.azj, i64 noundef %i.azm) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630, %.body241
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98, %.body241 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #32
  %i.azn = load ptr, ptr %37, align 8, !tbaa !60  ; 2 uses
  %i.azo = icmp eq ptr %i.azn, %i.tk
  br i1 %i.azo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632
  %i.azp = load i64, ptr %i.tk, align 8, !tbaa !62
  %i.azq = add i64 %i.azp, 1
  call void @_ZdlPvm(ptr noundef %i.azn, i64 noundef %i.azq) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633, %.body208
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn95.pn, %.body208 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #32
  %i.azr = load ptr, ptr %34, align 8, !tbaa !60  ; 2 uses
  %i.azs = icmp eq ptr %i.azr, %i.rf
  br i1 %i.azs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635
  %i.azt = load i64, ptr %i.rf, align 8, !tbaa !62
  %i.azu = add i64 %i.azt, 1
  call void @_ZdlPvm(ptr noundef %i.azr, i64 noundef %i.azu) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636, %.body181
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn92.pn, %.body181 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636 ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #32
  %i.azv = load ptr, ptr %33, align 8, !tbaa !60  ; 2 uses
  %i.azw = icmp eq ptr %i.azv, %i.pv
  br i1 %i.azw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638
  %i.azx = load i64, ptr %i.pv, align 8, !tbaa !62
  %i.azy = add i64 %i.azx, 1
  call void @_ZdlPvm(ptr noundef %i.azv, i64 noundef %i.azy) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #32
  %i.azz = load ptr, ptr %32, align 8, !tbaa !60  ; 2 uses
  %i.baa = icmp eq ptr %i.azz, %i.pr
  br i1 %i.baa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641
  %i.bab = load i64, ptr %i.pr, align 8, !tbaa !62
  %i.bac = add i64 %i.bab, 1
  call void @_ZdlPvm(ptr noundef %i.azz, i64 noundef %i.bac) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #32
  %i.bad = load ptr, ptr %31, align 8, !tbaa !60  ; 2 uses
  %i.bae = icmp eq ptr %i.bad, %i.po
  br i1 %i.bae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644
  %i.baf = load i64, ptr %i.po, align 8, !tbaa !62
  %i.bag = add i64 %i.baf, 1
  call void @_ZdlPvm(ptr noundef %i.bad, i64 noundef %i.bag) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #32
  %i.bah = load ptr, ptr %30, align 8, !tbaa !60  ; 2 uses
  %i.bai = icmp eq ptr %i.bah, %i.pl
  br i1 %i.bai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647
  %i.baj = load i64, ptr %i.pl, align 8, !tbaa !62
  %i.bak = add i64 %i.baj, 1
  call void @_ZdlPvm(ptr noundef %i.bah, i64 noundef %i.bak) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #32
  br label %bb.kb

bb.kb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %76 = phi ptr [ %72, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650 ], [ %i.nh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161 ] ; 2 uses
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161 ]
  %i.bal = load i8, ptr %76, align 8, !tbaa !223, !range !165, !noundef !166
  %i.bam = trunc nuw i8 %i.bal to i1
  br i1 %i.bam, label %bb.kc, label %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit651

bb.kc:                                            ; preds = %bb.kb
  store i8 0, ptr %76, align 8, !tbaa !223
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(40) %26) #32
  br label %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit651

_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit651: ; preds = %bb.kb, %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #32
  br label %bb.kd

bb.kd:                                            ; preds = %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit651, %bb.dg
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit651 ], [ %i.pf, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #32
  br label %bb.ke

bb.ke:                                            ; preds = %bb.df, %bb.kd, %.body
  %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.kd ], [ %i.pe, %bb.df ]
  %i.ban = load i8, ptr %i.aj, align 8, !tbaa !223, !range !165, !noundef !166
  %i.bao = trunc nuw i8 %i.ban to i1
  br i1 %i.bao, label %bb.kf, label %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit652

bb.kf:                                            ; preds = %bb.ke
  store i8 0, ptr %i.aj, align 8, !tbaa !223
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(40) %24) #32
  br label %_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit652

_ZNSt14_Optional_baseI11common_jsonLb0ELb0EED2Ev.exit652: ; preds = %bb.ke, %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #32
  call void @_ZN18common_chat_paramsD2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) #32
  resume { ptr, i32 } %.pn125.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN10workaroundL29convert_tool_responses_gemma4ER11common_json(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.common_json, align 8         ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %struct.common_json_value, align 8  ; 9 uses
  %8 = alloca %"struct.workaround::gemma4_model_turn_builder", align 8 ; 11 uses
  %9 = alloca %struct.common_json_value, align 8  ; 9 uses
  %10 = alloca %class.common_json, align 8        ; 7 uses
  %11 = alloca %class.common_json, align 8        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  call void @_ZN11common_json5arrayEv(ptr dead_on_unwind nonnull writable sret(%class.common_json) align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 26
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 26
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 26
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.064 = phi i64 [ 0, %bb.a ], [ %.064.be, %.backedge ] ; 4 uses
  %i.z = invoke noundef i64 @_ZNK11common_json4sizeEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.aa = icmp ult i64 %.064, %i.z
  br i1 %i.aa, label %bb.d, label %bb.bc

bb.d:                                             ; preds = %bb.c
  %i.ab = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonixEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.064)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  store ptr %i.a, ptr %3, align 8, !tbaa !59
  store i32 1701605234, ptr %i.a, align 8
  store i64 4, ptr %i.b, align 8, !tbaa !56
  store i8 0, ptr %i.c, align 4, !tbaa !62
  invoke void @_ZNK11common_json5valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.6)
          to label %bb.f unwind label %bb.w

bb.f:                                             ; preds = %bb.e
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !56
  %i.ad = icmp eq i64 %i.ac, 9
  %.pre220 = load ptr, ptr %2, align 8, !tbaa !60 ; 4 uses
  br i1 %i.ad, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %.critedge91

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.f
  %i.ae = load i64, ptr %.pre220, align 1
  %i.af = xor i64 %i.ae, 7953766455952241505
  %i.ag = getelementptr i8, ptr %.pre220, i64 8
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i64
  %i.aj = xor i64 %i.ai, 116
  %i.ak = or i64 %i.af, %i.aj
  %i.al = icmp ne i64 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %bb.g, label %.critedge91

bb.g:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  store ptr %i.e, ptr %4, align 8, !tbaa !59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.e, ptr noundef nonnull align 1 dereferenceable(10) @.str.16, i64 10, i1 false)
  store i64 10, ptr %i.f, align 8, !tbaa !56
  store i8 0, ptr %i.g, align 2, !tbaa !62
  %i.an = invoke noundef zeroext i1 @_ZNK11common_json8containsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.h unwind label %bb.x

bb.h:                                             ; preds = %bb.g
  br i1 %i.an, label %bb.i, label %.critedge89

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store ptr %i.h, ptr %5, align 8, !tbaa !59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.h, ptr noundef nonnull align 1 dereferenceable(10) @.str.16, i64 10, i1 false)
  store i64 10, ptr %i.i, align 8, !tbaa !56
  store i8 0, ptr %i.j, align 2, !tbaa !62
  %i.ao = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_json2atERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.j unwind label %bb.y

bb.j:                                             ; preds = %bb.i
  %i.ap = invoke noundef zeroext i1 @_ZNK11common_json8is_arrayEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ao)
          to label %bb.k unwind label %bb.y

bb.k:                                             ; preds = %bb.j
  br i1 %i.ap, label %bb.l, label %.critedge85

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  store ptr %i.k, ptr %6, align 8, !tbaa !59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.k, ptr noundef nonnull align 1 dereferenceable(10) @.str.16, i64 10, i1 false)
  store i64 10, ptr %i.l, align 8, !tbaa !56
  store i8 0, ptr %i.m, align 2, !tbaa !62
  %i.aq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_json2atERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.m unwind label %bb.z

bb.m:                                             ; preds = %bb.l
  %i.ar = invoke noundef zeroext i1 @_ZNK11common_json5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %.critedge unwind label %bb.z

.critedge:                                        ; preds = %bb.m
  %i.as = load ptr, ptr %6, align 8, !tbaa !60    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.k
  br i1 %i.at, label %.critedge83.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge
  %i.au = load i64, ptr %i.k, align 8, !tbaa !62
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #34
  br label %.critedge83.thread

.critedge83.thread:                               ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %.critedge85

.critedge85:                                      ; preds = %bb.k, %.critedge83.thread
  %i.aw = phi i1 [ %i.ar, %.critedge83.thread ], [ true, %bb.k ]
  %i.ax = load ptr, ptr %5, align 8, !tbaa !60    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.h
  br i1 %i.ay, label %.critedge87.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %.critedge85
  %i.az = load i64, ptr %i.h, align 8, !tbaa !62
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #34
  br label %.critedge87.thread

.critedge87.thread:                               ; preds = %.critedge85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %.critedge89

.critedge89:                                      ; preds = %bb.h, %.critedge87.thread
  %i.bb = phi i1 [ %i.aw, %.critedge87.thread ], [ true, %bb.h ]
  %i.bc = load ptr, ptr %4, align 8, !tbaa !60    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.e
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %.critedge89
  %i.be = load i64, ptr %i.e, align 8, !tbaa !62
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

end_hunk_3
