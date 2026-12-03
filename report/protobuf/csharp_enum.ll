Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/csharp_enum?download=true
inline.NumInlined: 1242
inline.NumDeleted: 658
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZdlPvm
; Function Attrs: mustprogress uwtable
define hidden void @_ZN6google8protobuf8compiler6csharp13EnumGenerator8GenerateEPNS0_2io7PrinterE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !129 {
bb.a:
  %2 = alloca %class.anon.47, align 8             ; 4 uses
  %3 = alloca %"class.absl::lts_20250512::flat_hash_map.48", align 8 ; 10 uses
  %4 = alloca %"class.absl::lts_20250512::flat_hash_map.48", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.absl::lts_20250512::flat_hash_map.48", align 8 ; 10 uses
  %6 = alloca %"class.absl::lts_20250512::flat_hash_map.48", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %9 = alloca %"class.absl::lts_20250512::flat_hash_set", align 8 ; 16 uses
  %10 = alloca %"class.absl::lts_20250512::flat_hash_set.23", align 8 ; 10 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %13 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %14 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %15 = alloca %"struct.std::pair.34", align 8    ; 7 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %19 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %i.e = tail call noundef ptr @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBase7optionsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38
  tail call void @_ZN6google8protobuf8compiler6csharp19WriteEnumDocCommentEPNS0_2io7PrinterEPKNS2_7OptionsEPKNS0_14EnumDescriptorE(ptr noundef %1, ptr noundef %i.e, ptr noundef %i.g)
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !142
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 49
  %i.l = load i8, ptr %i.k, align 1, !tbaa !41, !range !42, !noundef !43
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  invoke void @_ZN6google8protobuf2io7Printer5PrintIN4absl12lts_2025051213flat_hash_mapISt17basic_string_viewIcSt11char_traitsIcEESA_NS5_18container_internal10StringHashENSB_8StringEqESaISt4pairIKSA_SA_EEEEEEvRKT_SA_(ptr noundef nonnull align 16 dereferenceable(296) %1, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 35, ptr nonnull @.str)
          to label %bb.d unwind label %bb.c

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.c ], [ %.pn43.pn.pn.pn.pn, %.body ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEES7_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS7_S7_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %common.resume

bb.d:                                             ; preds = %bb.b
  %i.o = load i64, ptr %6, align 8, !tbaa !47     ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !48
  %i.t = and i64 %i.s, 65536
  %i.u = icmp ne i64 %i.t, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.o, ptr noundef %i.q, i64 noundef 32, i64 noundef 8, i1 noundef zeroext %i.u)
          to label %_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #26
  unreachable

_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBase18class_access_levelB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.x = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !143  ; 2 uses
  %.0.copyload.i.i.i = load i16, ptr %i.z, align 1
  %i.aa = zext i16 %.0.copyload.i.i.i to i64      ; 2 uses
  %i.ab = xor i64 %i.aa, -1
  %i.ac = getelementptr inbounds i8, ptr %i.z, i64 %i.ab
  store i64 %i.aa, ptr %8, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.ac, ptr %i.ad, align 8
  invoke void @_ZN6google8protobuf2io7Printer5PrintIJA13_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cSt17basic_string_viewIcS8_EEEEvSD_DpRKT_(ptr noundef nonnull align 16 dereferenceable(296) %1, i64 29, ptr nonnull @.str.1, ptr noundef nonnull align 1 dereferenceable(13) @.str.2, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 1 dereferenceable(5) @.str.3, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.ae = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !41
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !180
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !181
  %i.an = add i64 %i.am, %i.ak
  store i64 %i.an, ptr %i.al, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store i64 1, ptr %10, align 8
  %.sroa.4.0..sroa_idx.i.i50 = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i50, align 8
  %i.ao = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !182
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.4.0..sroa_idx.i.i.i.i54 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 5 uses
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i70 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 5 uses
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  br label %bb.j

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN6google8protobuf2io7Printer7OutdentENS2_14SourceLocationE(ptr noundef nonnull align 16 dereferenceable(296) %1)
          to label %bb.bq unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.g
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.bl = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %bb.i
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !41
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %common.resume

.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.j, %._crit_edge
  %lpad.loopexit.split-lp266 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ] ; 5 uses
  %i.bq = invoke noundef ptr @_ZN6google8protobuf8compiler6csharp19SourceGeneratorBase7optionsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.k unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.br = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 56
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !183
  %i.bu = getelementptr inbounds nuw [48 x i8], ptr %i.bt, i64 %indvars.iv
  invoke void @_ZN6google8protobuf8compiler6csharp24WriteEnumValueDocCommentEPNS0_2io7PrinterEPKNS2_7OptionsEPKNS0_19EnumValueDescriptorE(ptr noundef nonnull %1, ptr noundef %i.bq, ptr noundef %i.bu)
          to label %bb.l unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.bv = load ptr, ptr %i.f, align 8, !tbaa !38  ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !183 ; 2 uses
  %i.by = getelementptr inbounds nuw [48 x i8], ptr %i.bx, i64 %indvars.iv
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !188
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 72
  %i.cc = load i8, ptr %i.cb, align 8, !tbaa !41, !range !42, !noundef !43
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i.i54, align 8
  invoke void @_ZN6google8protobuf2io7Printer5PrintIN4absl12lts_2025051213flat_hash_mapISt17basic_string_viewIcSt11char_traitsIcEESA_NS5_18container_internal10StringHashENSB_8StringEqESaISt4pairIKSA_SA_EEEEEEvRKT_SA_(ptr noundef nonnull align 16 dereferenceable(296) %1, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 35, ptr nonnull @.str)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEES7_EENS1_10StringHashENS1_8StringEqESaISt4pairIKS7_S7_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.body

bb.o:                                             ; preds = %bb.m
  %i.cf = load i64, ptr %5, align 8, !tbaa !47    ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit55, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i54, align 8, !tbaa !41
  %i.ci = load i64, ptr %i.as, align 8, !tbaa !48
  %i.cj = and i64 %i.ci, 65536
  %i.ck = icmp ne i64 %i.cj, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.cf, ptr noundef %i.ch, i64 noundef 32, i64 noundef 8, i1 noundef zeroext %i.ck)
          to label %_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit55 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #26
  unreachable

_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit55: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !38  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 56
  %.pre199 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !183
  br label %bb.r

bb.r:                                             ; preds = %bb.l, %_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit55
  %i.cn = phi ptr [ %i.bx, %bb.l ], [ %.pre199, %_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit55 ]
  %20 = phi ptr [ %i.bv, %bb.l ], [ %.pre, %_ZN6google8protobuf2io7Printer5PrintIJEEEvSt17basic_string_viewIcSt11char_traitsIcEEDpRKT_.exit55 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.co = getelementptr inbounds nuw [48 x i8], ptr %i.cn, i64 %indvars.iv
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !189 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !51
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !55
  store i64 %i.ct, ptr %11, align 8
  store ptr %i.cr, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.cu = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !143 ; 2 uses
  %.0.copyload.i.i.i56 = load i16, ptr %i.cv, align 1
  %i.cw = zext i16 %.0.copyload.i.i.i56 to i64    ; 2 uses
  %i.cx = xor i64 %i.cw, -1
  %i.cy = getelementptr inbounds i8, ptr %i.cv, i64 %i.cx
  %i.cz = load ptr, ptr %i.cp, align 8, !tbaa !189 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !51
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !55
  invoke void @_ZN6google8protobuf8compiler6csharp16GetEnumValueNameB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEES6_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, i64 %i.cw, ptr nonnull %i.cy, i64 %i.dc, ptr %i.da)
          to label %.preheader unwind label %bb.aq

.preheader:                                       ; preds = %bb.r, %bb.ap
  %i.dd = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !41, !noalias !190
  call void @llvm.prefetch.p0(ptr %i.dd, i32 0, i32 1, i32 1), !noalias !190
  %i.de = load ptr, ptr %12, align 8, !tbaa !51, !noalias !190 ; 12 uses
  %i.df = load i64, ptr %i.au, align 8, !tbaa !55, !noalias !190 ; 14 uses
  %i.dg = icmp ult i64 %i.df, 9
  br i1 %i.dg, label %bb.s, label %bb.x

bb.s:                                             ; preds = %.preheader
  %i.dh = icmp samesign ugt i64 %i.df, 3
  br i1 %i.dh, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.0.copyload.i.i.i115 = load i32, ptr %i.de, align 1, !noalias !190
  %i.di = zext i32 %.0.copyload.i.i.i115 to i64
  %i.dj = shl nuw i64 %i.di, 32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.df
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -4
  %.0.copyload.i4.i.i = load i32, ptr %i.dl, align 1, !noalias !190
  %i.dm = zext i32 %.0.copyload.i4.i.i to i64
  %i.dn = or disjoint i64 %i.dj, %i.dm
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %.not.i.i = icmp eq i64 %i.df, 0
  br i1 %.not.i.i, label %.noexc112, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.do = load i8, ptr %i.de, align 1, !tbaa !41, !noalias !190
  %i.dp = zext i8 %i.do to i64
  %i.dq = shl nuw nsw i64 %i.dp, 16
  %i.dr = getelementptr i8, ptr %i.de, i64 %i.df
  %i.ds = getelementptr i8, ptr %i.dr, i64 -1
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !41, !noalias !190
  %i.du = zext i8 %i.dt to i64
  %i.dv = or disjoint i64 %i.dq, %i.du
  %i.dw = lshr i64 %i.df, 1
  %i.dx = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !41, !noalias !190
  %i.dz = zext i8 %i.dy to i64
  %i.ea = shl nuw nsw i64 %i.dz, 8
  %i.eb = or disjoint i64 %i.dv, %i.ea
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %.0.i.i = phi i64 [ %i.dn, %bb.t ], [ %i.eb, %bb.v ]
  %i.ec = xor i64 %.0.i.i, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.ed = mul i64 %i.ec, -2543921745674291987
  %i.ee = call noundef i64 @llvm.bswap.i64(i64 %i.ed)
  br label %.noexc112

bb.x:                                             ; preds = %.preheader
  %i.ef = icmp ult i64 %i.df, 17
  br i1 %i.ef, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %.0.copyload.i.i.i.i = load i64, ptr %i.de, align 1, !noalias !190
  %i.eg = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.df
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -8
  %.0.copyload.i.i4.i.i = load i64, ptr %i.eh, align 1, !noalias !190
  %i.ei = xor i64 %.0.copyload.i.i.i.i, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.ej = xor i64 %.0.copyload.i.i4.i.i, -2543921745674291987
  %i.ek = zext i64 %i.ei to i128
  %i.el = zext i64 %i.ej to i128
  %i.em = mul nuw i128 %i.el, %i.ek               ; 2 uses
  %i.en = lshr i128 %i.em, 64
  %i.eo = xor i128 %i.en, %i.em
  %i.ep = trunc i128 %i.eo to i64
  br label %.noexc112

bb.z:                                             ; preds = %bb.x
  %i.eq = icmp ult i64 %i.df, 33
  br i1 %i.eq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %.0.copyload.i.i20.i = load i64, ptr %i.de, align 1, !noalias !190
  %i.er = xor i64 %.0.copyload.i.i20.i, 1376283091369227076
  %i.es = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.0.copyload.i.i21.i = load i64, ptr %i.es, align 1, !noalias !190
  %i.et = xor i64 %.0.copyload.i.i21.i, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.eu = zext i64 %i.er to i128
  %i.ev = zext i64 %i.et to i128
  %i.ew = mul nuw i128 %i.ev, %i.eu               ; 2 uses
  %i.ex = getelementptr i8, ptr %i.de, i64 %i.df  ; 2 uses
  %i.ey = getelementptr i8, ptr %i.ex, i64 -16
  %.0.copyload.i.i22.i = load i64, ptr %i.ey, align 1, !noalias !190
  %i.ez = xor i64 %.0.copyload.i.i22.i, 589684135938649225
  %i.fa = getelementptr i8, ptr %i.ex, i64 -8
  %.0.copyload.i.i23.i = load i64, ptr %i.fa, align 1, !noalias !190
  %i.fb = xor i64 %.0.copyload.i.i23.i, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.fc = zext i64 %i.ez to i128
  %i.fd = zext i64 %i.fb to i128
  %i.fe = mul nuw i128 %i.fd, %i.fc               ; 2 uses
  %i.ff = xor i128 %i.fe, %i.ew
  %i.fg = lshr i128 %i.ff, 64
  %i.fh = xor i128 %i.ew, %i.fg
  %i.fi = xor i128 %i.fh, %i.fe
  %i.fj = trunc i128 %i.fi to i64
  br label %.noexc112

bb.ab:                                            ; preds = %bb.z
  %.not.i114 = icmp ugt i64 %i.df, 1024
  br i1 %.not.i114, label %bb.ad, label %bb.ac, !prof !56

bb.ac:                                            ; preds = %bb.ab
  %i.fk = invoke noundef i64 @_ZN4absl12lts_2025051213hash_internal15MixingHashState16LowLevelHashImplEPKhm(ptr noundef %i.de, i64 noundef %i.df)
          to label %.noexc116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !190

.noexc116:                                        ; preds = %bb.ac
  %i.fl = xor i64 %i.fk, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.fm = zext i64 %i.fl to i128
  %i.fn = mul nuw i128 %i.fm, 15902822328035259629 ; 2 uses
  %i.fo = lshr i128 %i.fn, 64
  %i.fp = xor i128 %i.fo, %i.fn
  %i.fq = trunc i128 %i.fp to i64
  br label %.noexc112

bb.ad:                                            ; preds = %bb.ab
  %i.fr = invoke noundef i64 @_ZN4absl12lts_2025051213hash_internal15MixingHashState28CombineLargeContiguousImpl64EmPKhm(i64 noundef ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64), ptr noundef %i.de, i64 noundef %i.df)
          to label %.noexc112 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !190

.noexc112:                                        ; preds = %.noexc116, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.ad
  %.0.i = phi i64 [ ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64), %bb.u ], [ %i.ep, %bb.y ], [ %i.fj, %bb.aa ], [ %i.fq, %.noexc116 ], [ %i.ee, %bb.w ], [ %i.fr, %bb.ad ]
  %i.fs = add i64 %i.df, 87
  %i.ft = add i64 %i.fs, %.0.i                    ; 3 uses
  %i.fu = load i64, ptr %i.av, align 8, !tbaa !48, !noalias !191
  %i.fv = and i64 %i.fu, 65535
  %i.fw = load i64, ptr %9, align 8, !tbaa !47, !noalias !191 ; 5 uses
  %i.fx = lshr i64 %i.ft, 7
  %i.fy = xor i64 %i.fv, %i.fx                    ; 2 uses
  %i.fz = trunc i64 %i.ft to i8
  %i.ga = and i8 %i.fz, 127
  %i.gb = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !41, !noalias !190 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !41, !noalias !190 ; 4 uses
  %i.gc = insertelement <16 x i8> poison, i8 %i.ga, i64 0
  %i.gd = shufflevector <16 x i8> %i.gc, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.ge = load ptr, ptr %12, align 8
  %i.gf = load i64, ptr %i.au, align 8
  %.fr178 = freeze i64 %i.gf                      ; 3 uses
  %i.gg = icmp eq i64 %.fr178, 0
  br i1 %i.gg, label %.noexc112.split.us, label %.noexc112.split

.noexc112.split.us:                               ; preds = %.noexc112, %bb.ae
  %.pn.i.us = phi i64 [ %i.gz, %bb.ae ], [ %i.fy, %.noexc112 ]
  %.sroa.15.0.i.us = phi i64 [ %i.gy, %bb.ae ], [ 0, %.noexc112 ] ; 2 uses
  %.sroa.7.0.i.us = and i64 %.pn.i.us, %i.fw      ; 5 uses
  %i.gh = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.7.0.i.us
  call void @llvm.prefetch.p0(ptr %i.gh, i32 0, i32 3, i32 1), !noalias !190
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.sroa.7.0.i.us
  %i.gj = load <16 x i8>, ptr %i.gi, align 1, !tbaa !41, !noalias !190 ; 2 uses
  %i.gk = icmp eq <16 x i8> %i.gd, %i.gj
  %i.gl = bitcast <16 x i1> %i.gk to i16          ; 2 uses
  %.not58.i.us = icmp eq i16 %i.gl, 0
  br i1 %.not58.i.us, label %.critedge18.i.us, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.noexc112.split.us, %.critedge.i.us.us
  %.sroa.033.059.i.us.us = phi i16 [ %i.gv, %.critedge.i.us.us ], [ %i.gl, %.noexc112.split.us ] ; 3 uses
  %i.gm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.033.059.i.us.us, i1 true)
  %i.gn = zext nneg i16 %i.gm to i64
  %i.go = add i64 %.sroa.7.0.i.us, %i.gn
  %i.gp = and i64 %i.go, %i.fw
  %i.gq = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !55, !noalias !190
  %i.gt = icmp eq i64 %i.gs, 0
  br i1 %i.gt, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6insertIS9_Li0EEESt4pairINSE_8iteratorEbERKT_.exit, label %.critedge.i.us.us, !prof !57

.critedge.i.us.us:                                ; preds = %.lr.ph.i.us
  %i.gu = add i16 %.sroa.033.059.i.us.us, -1
  %i.gv = and i16 %i.gu, %.sroa.033.059.i.us.us   ; 2 uses
  %.not.i.us.us = icmp eq i16 %i.gv, 0
  br i1 %.not.i.us.us, label %.critedge18.i.us, label %.lr.ph.i.us

.critedge18.i.us:                                 ; preds = %.critedge.i.us.us, %.noexc112.split.us
  %i.gw = icmp eq <16 x i8> %i.gj, splat (i8 -128)
  %i.gx = bitcast <16 x i1> %i.gw to i16          ; 2 uses
  %.not51.i.us = icmp eq i16 %i.gx, 0
  br i1 %.not51.i.us, label %bb.ae, label %.thread.i, !prof !56

bb.ae:                                            ; preds = %.critedge18.i.us
  %i.gy = add i64 %.sroa.15.0.i.us, 16            ; 2 uses
  %i.gz = add i64 %i.gy, %.sroa.7.0.i.us
  br label %.noexc112.split.us

.noexc112.split:                                  ; preds = %.noexc112, %bb.af
  %.pn.i = phi i64 [ %i.hz, %bb.af ], [ %i.fy, %.noexc112 ]
  %.sroa.15.0.i = phi i64 [ %i.hy, %bb.af ], [ 0, %.noexc112 ] ; 2 uses
  %.sroa.7.0.i = and i64 %.pn.i, %i.fw            ; 5 uses
end_hunk_0
