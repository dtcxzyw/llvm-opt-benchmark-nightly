Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/str_format_test?download=true
inline.NumInlined: 7775
inline.NumDeleted: 2008
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4absl12lts_2026052612_GLOBAL__N_132FormatEntryPointTest_Stream_Test8TestBodyEv:.noexc.i105
  store i64 %i.x, ptr %i.v, align 16, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(44) %i.w, ptr noundef nonnull align 1 dereferenceable(44) @.str.231, i64 44, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 %i.x, ptr %i.y, align 8, !tbaa !35
  %i.z = load ptr, ptr %i.u, align 16, !tbaa !49
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.ab, ptr %2, align 8, !tbaa !33
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 4096, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.as = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 3 uses
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.au = getelementptr i8, ptr %i.as, i64 -24    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  br label %bb.g

bb.b:                                             ; preds = %.noexc.i105
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.c:                                             ; preds = %.noexc.i109
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.c ], [ %i.az, %bb.b ]
  %.0 = phi ptr [ %i.u, %bb.c ], [ %i.n, %bb.b ]
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bb = phi ptr [ %.0, %bb.d ], [ %i.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -32 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !49 ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bb, i64 -16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !28
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bi = icmp eq ptr %i.bc, %1
  br i1 %i.bi, label %.loopexit, label %bb.e

bb.f:                                             ; preds = %bb.a
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit, %_ZNSt10unique_ptrIN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS1_23FormatConversionCharSetE8ELS4_64ELS4_2ELS4_4ELS4_512ELS4_8192EEEESt14default_deleteIS5_EED2Ev.exit
  %.031.idx301 = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit ], [ %.031.add, %_ZNSt10unique_ptrIN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS1_23FormatConversionCharSetE8ELS4_64ELS4_2ELS4_4ELS4_512ELS4_8192EEEESt14default_deleteIS5_EED2Ev.exit ] ; 2 uses
  %.031.ptr302 = getelementptr inbounds nuw i8, ptr %1, i64 %.031.idx301 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.bk = load ptr, ptr %.031.ptr302, align 16, !tbaa !49
  %i.bl = getelementptr inbounds nuw i8, ptr %.031.ptr302, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !35
  invoke void @_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE8ELS3_64ELS3_2ELS3_4ELS3_512ELS3_8192EEE3NewESt17basic_string_viewIcSt11char_traitsIcEEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.127") align 8 %3, i64 %i.bm, ptr %i.bk, i1 noundef zeroext true)
          to label %_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE8ELS3_64ELS3_2ELS3_4ELS3_512ELS3_8192EEE15NewAllowIgnoredESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %bb.l

_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE8ELS3_64ELS3_2ELS3_4ELS3_512ELS3_8192EEE15NewAllowIgnoredESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE8ELS3_64ELS3_2ELS3_4ELS3_512ELS3_8192EEE15NewAllowIgnoredESt17basic_string_viewIcSt11char_traitsIcEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.bn = load ptr, ptr %3, align 8, !tbaa !77
  store ptr %i.bn, ptr %6, align 8, !tbaa !79
  store i64 -1, ptr %i.ac, align 8, !tbaa !80
  call void @llvm.experimental.noalias.scope.decl(metadata !517)
  store ptr %6, ptr %5, align 8, !tbaa !82, !alias.scope !517
  %i.bo = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #25
          to label %bb.i unwind label %bb.n, !noalias !517 ; 7 uses

bb.i:                                             ; preds = %bb.h
  store ptr %i.bo, ptr %i.ae, align 8, !tbaa !28, !alias.scope !517
  store i64 8, ptr %i.af, align 8, !tbaa !28, !alias.scope !517
  store <2 x ptr> <ptr inttoptr (i64 123 to ptr), ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %i.bo, align 8, !noalias !517
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store <2 x ptr> <ptr inttoptr (i64 3 to ptr), ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !517
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  store <2 x ptr> <ptr inttoptr (i64 49 to ptr), ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !517
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  store <2 x ptr> <ptr @.str.232, ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIPKcEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !517
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  store <2 x ptr> <ptr inttoptr (i64 4607227454796291113 to ptr), ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIdEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !517
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 80
  store <2 x ptr> <ptr inttoptr (i64 4607227454796291113 to ptr), ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIdEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !517
  store i64 13, ptr %i.ad, align 8, !tbaa !67, !alias.scope !517
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052619str_format_internal10Streamable5PrintERSo(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit unwind label %bb.o ; 0 uses

_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit: ; preds = %bb.i
  %i.bq = load i64, ptr %i.ad, align 8, !tbaa !67
  %i.br = trunc i64 %i.bq to i1
  br i1 %i.br, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit
  %i.bs = load ptr, ptr %i.ae, align 8, !tbaa !28
  %i.bt = load i64, ptr %i.af, align 8, !tbaa !28
  %i.bu = shl i64 %i.bt, 4
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bu) #24
  br label %bb.k

bb.k:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.bv = load ptr, ptr %2, align 8, !tbaa !49
  %i.bw = load i64, ptr %i.ag, align 8, !tbaa !35
  %i.bx = load ptr, ptr %.031.ptr302, align 16, !tbaa !49
  %i.by = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.bv, i64 noundef %i.bw, ptr noundef %i.bx, i32 noundef 123, i32 noundef 3, i32 noundef 49, ptr noundef nonnull @.str.232, double noundef 1.010000e+00, double noundef 1.010000e+00) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.bz = load ptr, ptr %4, align 8, !tbaa !16
  %i.ca = getelementptr i8, ptr %i.bz, i64 -24
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds i8, ptr %4, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !27
  %i.cf = and i32 %i.ce, 5
  %.not.i.i = icmp eq i32 %i.cf, 0                ; 2 uses
  %i.cg = zext i1 %.not.i.i to i8
  store i8 %i.cg, ptr %7, align 8, !tbaa !45
  store ptr null, ptr %i.ah, align 8, !tbaa !46
  store i8 1, ptr %i.ai, align 8, !tbaa !48
  br i1 %.not.i.i, label %bb.ad, label %bb.q

bb.l:                                             ; preds = %bb.g
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.m:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE8ELS3_64ELS3_2ELS3_4ELS3_512ELS3_8192EEE15NewAllowIgnoredESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.n:                                             ; preds = %bb.h
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit116

bb.o:                                             ; preds = %bb.i
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cl = load i64, ptr %i.ad, align 8, !tbaa !67
  %i.cm = trunc i64 %i.cl to i1
  br i1 %i.cm, label %bb.p, label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit116

bb.p:                                             ; preds = %bb.o
  %i.cn = load ptr, ptr %i.ae, align 8, !tbaa !28
  %i.co = load i64, ptr %i.af, align 8, !tbaa !28
  %i.cp = shl i64 %i.co, 4
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cp) #24
  br label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit116

_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit116: ; preds = %bb.p, %bb.o, %bb.n
  %.pn64 = phi { ptr, i32 } [ %i.cj, %bb.n ], [ %i.ck, %bb.o ], [ %i.ck, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.bn

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.cq = getelementptr inbounds nuw i8, ptr %.031.ptr302, i64 8
  %i.cr = load ptr, ptr %8, align 8, !tbaa !51
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %.031.ptr302, align 16, !tbaa !49
  %i.cu = load i64, ptr %i.cq, align 8, !tbaa !35
  %i.cv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr noundef %i.ct, i64 noundef %i.cu)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.x ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.233, ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.146)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.cw = load ptr, ptr %11, align 8, !tbaa !49
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !35
  store i64 %i.cy, ptr %10, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.cw, ptr %i.cz, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 2, i64 69, ptr nonnull @.str.2, i32 noundef 282, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %10)
          to label %bb.t unwind label %bb.z

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %bb.t
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #22
  %i.da = load ptr, ptr %11, align 8, !tbaa !49   ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %bb.u
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !28
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.df = load ptr, ptr %8, align 8, !tbaa !51    ; 3 uses
  %.not.i.i123 = icmp eq ptr %i.df, null
  br i1 %.not.i.i123, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(128) %i.df) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.dj = load ptr, ptr %i.ah, align 8, !tbaa !52 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !49 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.v
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !28
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #24
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef 32) #24
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit: ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.bj

bb.w:                                             ; preds = %bb.q
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit129

bb.x:                                             ; preds = %bb.r
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.y:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

bb.z:                                             ; preds = %bb.s
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.t
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #22
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn67 = phi { ptr, i32 } [ %i.dt, %bb.aa ], [ %i.ds, %bb.z ] ; 2 uses
  %i.du = load ptr, ptr %11, align 8, !tbaa !49   ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.ab
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !28
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124, %bb.y
  %.pn67.pn = phi { ptr, i32 } [ %i.dr, %bb.y ], [ %.pn67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124 ], [ %.pn67, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %bb.x
  %.pn67.pn.pn = phi { ptr, i32 } [ %.pn67.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126 ], [ %i.dq, %bb.x ] ; 2 uses
  %i.dz = load ptr, ptr %8, align 8, !tbaa !51    ; 3 uses
  %.not.i.i127 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i127, label %_ZN7testing7MessageD2Ev.exit129, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128: ; preds = %bb.ac
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(128) %i.dz) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit129

_ZN7testing7MessageD2Ev.exit129:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128, %bb.ac, %bb.w
  %.pn67.pn.pn.pn = phi { ptr, i32 } [ %i.dp, %bb.w ], [ %.pn67.pn.pn, %bb.ac ], [ %.pn67.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.bn

bb.ad:                                            ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.ed = icmp sgt i32 %i.by, -1
  br i1 %i.ed, label %bb.ae, label %.thread

.thread:                                          ; preds = %bb.ad
  store i8 0, ptr %12, align 8, !tbaa !45
  store ptr null, ptr %i.aj, align 8, !tbaa !46
  store i8 1, ptr %i.ak, align 8, !tbaa !48
  br label %.loopexit216

bb.ae:                                            ; preds = %bb.ad
  %i.ee = zext nneg i32 %i.by to i64
  %i.ef = load i64, ptr %i.ag, align 8, !tbaa !35
  %i.eg = icmp ugt i64 %i.ef, %i.ee               ; 2 uses
  %i.eh = zext i1 %i.eg to i8
  store i8 %i.eh, ptr %12, align 8, !tbaa !45
  store ptr null, ptr %i.aj, align 8, !tbaa !46
  store i8 1, ptr %i.ak, align 8, !tbaa !48
  br i1 %i.eg, label %bb.ar, label %.loopexit216

.loopexit216:                                     ; preds = %bb.ae, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %.loopexit216
  %i.ei = load ptr, ptr %13, align 8, !tbaa !51
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ej, i32 noundef %i.by)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit unwind label %bb.al ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit:           ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull @.str.234, ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.146)
          to label %bb.ag unwind label %bb.am

bb.ag:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit
  %i.el = load ptr, ptr %16, align 8, !tbaa !49
  %i.em = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.en = load i64, ptr %i.em, align 8, !tbaa !35
  store i64 %i.en, ptr %15, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.el, ptr %i.eo, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, i64 69, ptr nonnull @.str.2, i32 noundef 283, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %15)
          to label %bb.ah unwind label %bb.an

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ai unwind label %bb.ao

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #22
  %i.ep = load ptr, ptr %16, align 8, !tbaa !49   ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.er = icmp eq ptr %i.ep, %i.eq
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052612_GLOBAL__N_137FormatEntryPointTest_StreamWithV_Test8TestBodyEv:.noexc.i103
  %i.ap = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.av = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 3 uses
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.ax = getelementptr i8, ptr %i.av, i64 -24    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  br label %bb.e

bb.b:                                             ; preds = %.noexc.i103
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.be = load ptr, ptr %i.bd, align 16, !tbaa !49 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.bh = load i64, ptr %i.bf, align 16, !tbaa !28
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bj = load ptr, ptr %1, align 16, !tbaa !49   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bm = load i64, ptr %i.bk, align 16, !tbaa !28
  br label %.loopexit.sink.split

bb.c:                                             ; preds = %.noexc.i115
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bp = load ptr, ptr %i.bo, align 16, !tbaa !49 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.c
  %i.bs = load i64, ptr %i.bq, align 16, !tbaa !28
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  %i.bu = load ptr, ptr %2, align 16, !tbaa !49   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %.loopexit231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121
  %i.bx = load i64, ptr %i.bv, align 16, !tbaa !28
  br label %.loopexit231.sink.split

bb.d:                                             ; preds = %bb.a
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.preheader, %_ZNSt10unique_ptrIN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS1_23FormatConversionCharSetE524288ELS4_64ELS4_2ELS4_524288ELS4_512ELS4_524288EEEESt14default_deleteIS5_EED2Ev.exit
  %indvars.iv = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.preheader ], [ %indvars.iv.next, %_ZNSt10unique_ptrIN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS1_23FormatConversionCharSetE524288ELS4_64ELS4_2ELS4_524288ELS4_512ELS4_524288EEEESt14default_deleteIS5_EED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %indvars.iv ; 4 uses
  %i.ca = load ptr, ptr %i.bz, align 16, !tbaa !49
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !35
  invoke void @_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE524288ELS3_64ELS3_2ELS3_524288ELS3_512ELS3_524288EEE3NewESt17basic_string_viewIcSt11char_traitsIcEEb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.147") align 8 %4, i64 %i.cc, ptr %i.ca, i1 noundef zeroext true)
          to label %_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE524288ELS3_64ELS3_2ELS3_524288ELS3_512ELS3_524288EEE15NewAllowIgnoredESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %bb.j

_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE524288ELS3_64ELS3_2ELS3_524288ELS3_512ELS3_524288EEE15NewAllowIgnoredESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %5)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE524288ELS3_64ELS3_2ELS3_524288ELS3_512ELS3_524288EEE15NewAllowIgnoredESt17basic_string_viewIcSt11char_traitsIcEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.cd = load ptr, ptr %4, align 8, !tbaa !96
  store ptr %i.cd, ptr %7, align 8, !tbaa !79
  store i64 -1, ptr %i.ae, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store i64 17, ptr %8, align 8, !tbaa !98
  store ptr @.str.232, ptr %i.af, align 8, !tbaa !99
  call void @llvm.experimental.noalias.scope.decl(metadata !541)
  store ptr %7, ptr %6, align 8, !tbaa !82, !alias.scope !541
  %i.ce = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #25
          to label %bb.g unwind label %bb.l, !noalias !541 ; 8 uses

bb.g:                                             ; preds = %bb.f
  store ptr %i.ce, ptr %i.ah, align 8, !tbaa !28, !alias.scope !541
  store i64 8, ptr %i.ai, align 8, !tbaa !28, !alias.scope !541
  store <2 x ptr> <ptr inttoptr (i64 123 to ptr), ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %i.ce, align 8, !noalias !541
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store <2 x ptr> <ptr inttoptr (i64 3 to ptr), ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !541
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  store <2 x ptr> <ptr inttoptr (i64 49 to ptr), ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv>, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !541
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  store ptr %8, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !541
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 56
  store <2 x ptr> <ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchISt17basic_string_viewIcSt11char_traitsIcEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr inttoptr (i64 4607227454796291113 to ptr)>, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !541
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 72
  store <2 x ptr> <ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIdEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr inttoptr (i64 4607227454796291113 to ptr)>, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !541
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 88
  store ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIdEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !541
  store i64 13, ptr %i.ag, align 8, !tbaa !67, !alias.scope !541
  %i.cf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052619str_format_internal10Streamable5PrintERSo(ptr noundef nonnull align 8 dereferenceable(80) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit unwind label %bb.m ; 0 uses

_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit: ; preds = %bb.g
  %i.cg = load i64, ptr %i.ag, align 8, !tbaa !67
  %i.ch = trunc i64 %i.cg to i1
  br i1 %i.ch, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit
  %i.ci = load ptr, ptr %i.ah, align 8, !tbaa !28
  %i.cj = load i64, ptr %i.ai, align 8, !tbaa !28
  %i.ck = shl i64 %i.cj, 4
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.ck) #24
  br label %bb.i

bb.i:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.cl = load ptr, ptr %3, align 8, !tbaa !49
  %i.cm = load i64, ptr %i.aj, align 8, !tbaa !35
  %i.cn = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %indvars.iv
  %i.co = load ptr, ptr %i.cn, align 16, !tbaa !49
  %i.cp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.cl, i64 noundef %i.cm, ptr noundef %i.co, i32 noundef 123, i32 noundef 3, i32 noundef 49, ptr noundef nonnull @.str.232, double noundef 1.010000e+00, double noundef 1.010000e+00) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.cq = load ptr, ptr %5, align 8, !tbaa !16
  %i.cr = getelementptr i8, ptr %i.cq, i64 -24
  %i.cs = load i64, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds i8, ptr %5, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !27
  %i.cw = and i32 %i.cv, 5
  %.not.i.i = icmp eq i32 %i.cw, 0                ; 2 uses
  %i.cx = zext i1 %.not.i.i to i8
  store i8 %i.cx, ptr %9, align 8, !tbaa !45
  store ptr null, ptr %i.ak, align 8, !tbaa !46
  store i8 1, ptr %i.al, align 8, !tbaa !48
  br i1 %.not.i.i, label %bb.ab, label %bb.o

bb.j:                                             ; preds = %bb.e
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.k:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal20ExtendedParsedFormatIJLNS0_23FormatConversionCharSetE524288ELS3_64ELS3_2ELS3_524288ELS3_512ELS3_524288EEE15NewAllowIgnoredESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.l:                                             ; preds = %bb.f
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit125

bb.m:                                             ; preds = %bb.g
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = load i64, ptr %i.ag, align 8, !tbaa !67
  %i.dd = trunc i64 %i.dc to i1
  br i1 %i.dd, label %bb.n, label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit125

bb.n:                                             ; preds = %bb.m
  %i.de = load ptr, ptr %i.ah, align 8, !tbaa !28
  %i.df = load i64, ptr %i.ai, align 8, !tbaa !28
  %i.dg = shl i64 %i.df, 4
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dg) #24
  br label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit125

_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit125: ; preds = %bb.n, %bb.m, %bb.l
  %.pn65 = phi { ptr, i32 } [ %i.da, %bb.l ], [ %i.db, %bb.m ], [ %i.db, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.bl

bb.o:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.di = load ptr, ptr %10, align 8, !tbaa !51
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.bz, align 16, !tbaa !49
  %i.dl = load i64, ptr %i.dh, align 8, !tbaa !35
  %i.dm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef %i.dk, i64 noundef %i.dl)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.v ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @.str.233, ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.146)
          to label %bb.q unwind label %bb.w

bb.q:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.dn = load ptr, ptr %13, align 8, !tbaa !49
  %i.do = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !35
  store i64 %i.dp, ptr %12, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.dn, ptr %i.dq, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 2, i64 69, ptr nonnull @.str.2, i32 noundef 312, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %12)
          to label %bb.r unwind label %bb.x

bb.r:                                             ; preds = %bb.q
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #22
  %i.dr = load ptr, ptr %13, align 8, !tbaa !49   ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.dt = icmp eq ptr %i.dr, %i.ds
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %bb.s
  %i.du = load i64, ptr %i.ds, align 8, !tbaa !28
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %i.dw = load ptr, ptr %10, align 8, !tbaa !51   ; 3 uses
  %.not.i.i132 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i132, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(128) %i.dw) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.ea = load ptr, ptr %i.ak, align 8, !tbaa !52 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !49 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 2 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.t
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !28
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ef) #24
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef 32) #24
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit: ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.bh

bb.u:                                             ; preds = %bb.o
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit138

bb.v:                                             ; preds = %bb.p
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.w:                                             ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

bb.x:                                             ; preds = %bb.q
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.r
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #22
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn68 = phi { ptr, i32 } [ %i.ek, %bb.y ], [ %i.ej, %bb.x ] ; 2 uses
  %i.el = load ptr, ptr %13, align 8, !tbaa !49   ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %bb.z
  %i.eo = load i64, ptr %i.em, align 8, !tbaa !28
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.ep) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133, %bb.w
  %.pn68.pn = phi { ptr, i32 } [ %i.ei, %bb.w ], [ %.pn68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133 ], [ %.pn68, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, %bb.v
  %.pn68.pn.pn = phi { ptr, i32 } [ %.pn68.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135 ], [ %i.eh, %bb.v ] ; 2 uses
  %i.eq = load ptr, ptr %10, align 8, !tbaa !51   ; 3 uses
  %.not.i.i136 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i136, label %_ZN7testing7MessageD2Ev.exit138, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i137

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i137: ; preds = %bb.aa
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !16
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(128) %i.eq) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit138

_ZN7testing7MessageD2Ev.exit138:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i137, %bb.aa, %bb.u
  %.pn68.pn.pn.pn = phi { ptr, i32 } [ %i.eg, %bb.u ], [ %.pn68.pn.pn, %bb.aa ], [ %.pn68.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i137 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.bl

bb.ab:                                            ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.eu = icmp sgt i32 %i.cp, -1
  br i1 %i.eu, label %bb.ac, label %.thread

.thread:                                          ; preds = %bb.ab
  store i8 0, ptr %14, align 8, !tbaa !45
  store ptr null, ptr %i.am, align 8, !tbaa !46
  store i8 1, ptr %i.an, align 8, !tbaa !48
  br label %.loopexit233

bb.ac:                                            ; preds = %bb.ab
  %i.ev = zext nneg i32 %i.cp to i64
  %i.ew = load i64, ptr %i.aj, align 8, !tbaa !35
  %i.ex = icmp ugt i64 %i.ew, %i.ev               ; 2 uses
  %i.ey = zext i1 %i.ex to i8
  store i8 %i.ey, ptr %14, align 8, !tbaa !45
  store ptr null, ptr %i.am, align 8, !tbaa !46
  store i8 1, ptr %i.an, align 8, !tbaa !48
  br i1 %i.ex, label %bb.ap, label %.loopexit233

.loopexit233:                                     ; preds = %bb.ac, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ad unwind label %bb.ai

bb.ad:                                            ; preds = %.loopexit233
  %i.ez = load ptr, ptr %15, align 8, !tbaa !51
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.fa, i32 noundef %i.cp)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit unwind label %bb.aj ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit:           ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull @.str.234, ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.146)
          to label %bb.ae unwind label %bb.ak

bb.ae:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit
  %i.fc = load ptr, ptr %18, align 8, !tbaa !49
  %i.fd = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !35
  store i64 %i.fe, ptr %17, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %i.fc, ptr %i.ff, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 2, i64 69, ptr nonnull @.str.2, i32 noundef 313, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %17)
          to label %bb.af unwind label %bb.al

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ag unwind label %bb.am

bb.ag:                                            ; preds = %bb.af
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #22
  %i.fg = load ptr, ptr %18, align 8, !tbaa !49   ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.fi = icmp eq ptr %i.fg, %i.fh
end_hunk_1
