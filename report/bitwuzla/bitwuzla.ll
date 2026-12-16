Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/bitwuzla?download=true
inline.NumInlined: 7820
inline.NumDeleted: 2178
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZNK8bitwuzla7Options8get_modeB5cxx11ENS_6OptionE:bb.a
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.pn = phi { ptr, i32 } [ %i.am, %bb.n ], [ %i.al, %bb.l ]
  resume { ptr, i32 } %.pn

bb.p:                                             ; preds = %bb.m, %bb.k
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #32
  unreachable
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN4bzla6option7Options3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_NS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZNK8bitwuzla7Options7get_strB5cxx11ENS_6OptionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.bitwuzla::BitwuzlaExceptionStream", align 8 ; 7 uses
  %3 = alloca %"class.bitwuzla::BitwuzlaExceptionStream", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !124
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.critedge18, !prof !187

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @_ZN8bitwuzla23BitwuzlaExceptionStreamC1Ev(ptr noundef nonnull align 8 dereferenceable(392) %2)
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8bitwuzla23BitwuzlaExceptionStream7ostreamEv(ptr noundef nonnull align 8 dereferenceable(392) %2)
          to label %bb.c unwind label %bb.k       ; 4 uses

bb.c:                                             ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.13, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8bitwuzla7Options7get_strB5cxx11ENS_6OptionE, i64 noundef 59)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit22 unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit22: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.14, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23 unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit22
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.18, i64 noundef 24)
          to label %.critedge unwind label %bb.k  ; 0 uses

.critedge:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23
  call void @_ZN8bitwuzla23BitwuzlaExceptionStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.critedge18

.critedge18:                                      ; preds = %bb.a, %.critedge
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 24), align 8, !tbaa !180
  %.not.not.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.not.i.i.i, label %.preheader, label %bb.e

.preheader:                                       ; preds = %.critedge18, %bb.d
  %.sroa.06.0.in.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.d ], [ getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 16), %.critedge18 ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8, !tbaa !61 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !182
  %i.j = icmp eq i32 %1, %i.i
  br i1 %i.j, label %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit, label %.preheader, !llvm.loop !7

bb.e:                                             ; preds = %.critedge18
  %i.k = sext i32 %1 to i64
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 8), align 8, !tbaa !64 ; 2 uses
  %i.m = urem i64 %i.k, %i.l                      ; 2 uses
  %i.n = load ptr, ptr @_ZN8bitwuzlaL18s_internal_optionsE, align 8, !tbaa !63
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !89   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !61   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !182
  %i.t = icmp eq i32 %1, %i.s
  br i1 %i.t, label %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit, label %.lr.ph.i.i.i.i.i

bb.g:                                             ; preds = %bb.h
  %i.u = icmp eq i32 %1, %i.x
  br i1 %i.u, label %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.g
  %.020.i.i.i.i.i = phi ptr [ %i.v, %bb.g ], [ %i.q, %bb.f ]
  %i.v = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !61 ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 4, !tbaa !182  ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = urem i64 %i.y, %i.l
  %.not19.i.i.i.i.i = icmp eq i64 %i.z, %i.m
  br i1 %.not19.i.i.i.i.i, label %bb.g, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !8

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.h
  br label %.loopexit.i.i, !llvm.loop !8

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i, %.preheader, %..loopexit_crit_edge21.i.i.i.i.i, %bb.e
  call void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.202) #31
  unreachable

_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit: ; preds = %bb.g, %bb.d, %bb.f
  %.sroa.06.1.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.d ], [ %i.q, %bb.f ], [ %i.v, %bb.g ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !184 ; 2 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !124
  %i.ad = call noundef zeroext i1 @_ZN4bzla6option7Options6is_strENS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712) %i.ac, i32 noundef %i.ab)
  br i1 %i.ad, label %.critedge21, label %bb.i, !prof !185

bb.i:                                             ; preds = %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @_ZN8bitwuzla23BitwuzlaExceptionStreamC1Ev(ptr noundef nonnull align 8 dereferenceable(392) %3)
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8bitwuzla23BitwuzlaExceptionStream7ostreamEv(ptr noundef nonnull align 8 dereferenceable(392) %3)
          to label %bb.j unwind label %bb.m       ; 4 uses

bb.j:                                             ; preds = %bb.i
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.13, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25 unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25: ; preds = %bb.j
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8bitwuzla7Options7get_strB5cxx11ENS_6OptionE, i64 noundef 59)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26 unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.14, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit27 unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit27: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.50, i64 noundef 22)
          to label %.critedge20 unwind label %bb.m ; 0 uses

.critedge20:                                      ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit27
  call void @_ZN8bitwuzla23BitwuzlaExceptionStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %.critedge21

.critedge21:                                      ; preds = %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit, %.critedge20
  %i.aj = load ptr, ptr %0, align 8, !tbaa !124
  %i.ak = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4bzla6option7Options3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_NS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712) %i.aj, i32 noundef %i.ab)
  ret ptr %i.ak

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit22, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %bb.b
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN8bitwuzla23BitwuzlaExceptionStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %2)
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.o

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit27, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25, %bb.j, %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN8bitwuzla23BitwuzlaExceptionStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %3)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.pn = phi { ptr, i32 } [ %i.am, %bb.n ], [ %i.al, %bb.l ]
  resume { ptr, i32 } %.pn

bb.p:                                             ; preds = %bb.m, %bb.k
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #32
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN8bitwuzla10OptionInfoC2ERKNS_7OptionsENS_6OptionE(ptr noundef nonnull align 8 dereferenceable(128) initializes((0, 4), (32, 34), (120, 121)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, i32 noundef %2) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.anon, align 1                ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %4 = alloca %class.anon, align 1                ; 3 uses
  %5 = alloca %"struct.bitwuzla::OptionInfo::Numeric", align 8 ; 8 uses
  %6 = alloca %"struct.bitwuzla::OptionInfo::Mode", align 8 ; 21 uses
  %7 = alloca %"struct.bitwuzla::OptionInfo::String", align 8 ; 17 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::allocator.122", align 1 ; 5 uses
  store i32 %2, ptr %0, align 8, !tbaa !452
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 15 uses
  store i16 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 9 uses
  store i8 0, ptr %i.f, align 8, !tbaa !207
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 24), align 8, !tbaa !180
  %.not.not.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.not.i.i.i, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a, %bb.b
  %.sroa.06.0.in.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 16), %bb.a ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8, !tbaa !61 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %.not.i.i.i, label %.loopexit.i.i.invoke, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !182
  %i.j = icmp eq i32 %2, %i.i
  br i1 %i.j, label %.loopexit, label %.preheader, !llvm.loop !7

bb.c:                                             ; preds = %bb.a
  %i.k = sext i32 %2 to i64
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 8), align 8, !tbaa !64 ; 2 uses
  %i.m = urem i64 %i.k, %i.l                      ; 2 uses
  %i.n = load ptr, ptr @_ZN8bitwuzlaL18s_internal_optionsE, align 8, !tbaa !63
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !89   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i.invoke, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !61   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !182
  %i.t = icmp eq i32 %2, %i.s
  br i1 %i.t, label %.loopexit, label %.lr.ph.i.i.i.i.i

bb.e:                                             ; preds = %bb.f
  %i.u = icmp eq i32 %2, %i.x
  br i1 %i.u, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.020.i.i.i.i.i = phi ptr [ %i.v, %bb.e ], [ %i.q, %bb.d ]
  %i.v = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !61 ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit.i.i.invoke, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 4, !tbaa !182  ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = urem i64 %i.y, %i.l
  %.not19.i.i.i.i.i = icmp eq i64 %i.z, %i.m
  br i1 %.not19.i.i.i.i.i, label %bb.e, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !8

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i, %.preheader.i, %bb.ac, %bb.ao, %bb.k, %..loopexit_crit_edge21.i.i.i.i.i.i
  br label %.loopexit.i.i.invoke, !llvm.loop !8

.loopexit.i.i.invoke:                             ; preds = %.lr.ph.i.i.i.i.i, %.preheader, %.lr.ph.i.i.i.i.i.i56, %.preheader.i64, %.lr.ph.i.i.i.i.i.i72, %.preheader.i80, %bb.c, %..loopexit_crit_edge21.i.i.i.i.i, %bb.al, %bb.z
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.202) #31
          to label %.loopexit.i.i.cont unwind label %bb.w

.loopexit.i.i.cont:                               ; preds = %.loopexit.i.i.invoke
  unreachable

.loopexit:                                        ; preds = %bb.e, %bb.b, %bb.d
  %.sroa.06.1.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.b ], [ %i.q, %bb.d ], [ %i.v, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !184 ; 14 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !124
  %i.ad = invoke noundef ptr @_ZN4bzla6option7Options4shrtENS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712) %i.ac, i32 noundef %i.ab)
          to label %bb.g unwind label %bb.w

bb.g:                                             ; preds = %.loopexit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !453
  %i.af = load ptr, ptr %1, align 8, !tbaa !124
  %i.ag = invoke noundef ptr @_ZN4bzla6option7Options3lngENS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712) %i.af, i32 noundef %i.ab)
          to label %bb.h unwind label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !454
  %i.ai = load ptr, ptr %1, align 8, !tbaa !124
  %i.aj = invoke noundef ptr @_ZN4bzla6option7Options11descriptionENS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712) %i.ai, i32 noundef %i.ab)
          to label %bb.i unwind label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !455
  %i.al = load ptr, ptr %1, align 8, !tbaa !124
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 24), align 8, !tbaa !180
  %.not.not.i.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.not.i.i.i.i, label %.preheader.i, label %bb.k

.preheader.i:                                     ; preds = %bb.i, %bb.j
  %.sroa.06.0.in.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i, %bb.j ], [ getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 16), %bb.i ]
  %.sroa.06.0.i.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i.i, align 8, !tbaa !61 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %..loopexit_crit_edge21.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.preheader.i
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i, i64 8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !182
  %i.ap = icmp eq i32 %2, %i.ao
  br i1 %i.ap, label %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit.i, label %.preheader.i, !llvm.loop !7

bb.k:                                             ; preds = %bb.i
  %i.aq = sext i32 %2 to i64
  %i.ar = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN8bitwuzlaL18s_internal_optionsE, i64 8), align 8, !tbaa !64 ; 2 uses
  %i.as = urem i64 %i.aq, %i.ar                   ; 2 uses
  %i.at = load ptr, ptr @_ZN8bitwuzlaL18s_internal_optionsE, align 8, !tbaa !63
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !89 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i.i, label %..loopexit_crit_edge21.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !61 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !182
  %i.az = icmp eq i32 %2, %i.ay
  br i1 %i.az, label %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit.i, label %.lr.ph.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.n
  %i.ba = icmp eq i32 %2, %i.bd
  br i1 %i.ba, label %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !8

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.l, %bb.m
  %.020.i.i.i.i.i.i = phi ptr [ %i.bb, %bb.m ], [ %i.aw, %bb.l ]
  %i.bb = load ptr, ptr %.020.i.i.i.i.i.i, align 8, !tbaa !61 ; 4 uses
  %.not18.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not18.i.i.i.i.i.i, label %..loopexit_crit_edge21.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !182 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = urem i64 %i.be, %i.ar
  %.not19.i.i.i.i.i.i = icmp eq i64 %i.bf, %i.as
  br i1 %.not19.i.i.i.i.i.i, label %bb.m, label %..loopexit_crit_edge21.i.i.i.i.i.i, !llvm.loop !8

..loopexit_crit_edge21.i.i.i.i.i.i:               ; preds = %bb.n
  br label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !8

_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit.i: ; preds = %bb.m, %bb.j, %bb.l
  %.sroa.06.1.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i, %bb.j ], [ %i.aw, %bb.l ], [ %i.bb, %bb.m ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i, i64 12
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !184
  %i.bi = invoke noundef zeroext i1 @_ZN4bzla6option7Options7is_boolENS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712) %i.al, i32 noundef %i.bh)
          to label %_ZNK8bitwuzla7Options7is_boolENS_6OptionE.exit unwind label %bb.w

_ZNK8bitwuzla7Options7is_boolENS_6OptionE.exit:   ; preds = %_ZNKSt13unordered_mapIN8bitwuzla6OptionEN4bzla6option6OptionESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE2atERSA_.exit.i
  br i1 %i.bi, label %bb.o, label %bb.x

bb.o:                                             ; preds = %_ZNK8bitwuzla7Options7is_boolENS_6OptionE.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bj, align 4, !tbaa !208
  %i.bk = load ptr, ptr %1, align 8, !tbaa !124
  %i.bl = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZN4bzla6option7Options3getIbEERKT_NS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712) %i.bk, i32 noundef %i.ab)
          to label %bb.p unwind label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !188, !range !196, !noundef !197 ; 2 uses
  %i.bn = load ptr, ptr %1, align 8, !tbaa !124
  %i.bo = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZN4bzla6option7Options4dfltIbEERKT_NS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712) %i.bn, i32 noundef %i.ab)
          to label %bb.q unwind label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !188, !range !196, !noundef !197 ; 2 uses
  %i.bq = load i8, ptr %i.f, align 8, !tbaa !207  ; 2 uses
  switch i8 %i.bq, label %bb.r [
    i8 0, label %_ZSt3getILm0EJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSA_.exit.i
    i8 -1, label %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEE7emplaceILm0EJS2_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS2_S3_S4_S5_EE4typeEDpT0_EERSB_E4typeEDpOSC_.exit.i
  ], !prof !209

_ZSt3getILm0EJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSA_.exit.i: ; preds = %bb.q
  %.sroa.6.0.insert.ext136 = zext nneg i8 %i.bp to i16
  %.sroa.6.0.insert.shift137 = shl nuw nsw i16 %.sroa.6.0.insert.ext136, 8
  %.sroa.0.0.insert.ext132 = zext nneg i8 %i.bm to i16
  %.sroa.0.0.insert.insert134 = or disjoint i16 %.sroa.6.0.insert.shift137, %.sroa.0.0.insert.ext132
  store i16 %.sroa.0.0.insert.insert134, ptr %i.e, align 8, !tbaa !188
  br label %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS2_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  switch i8 %i.bq, label %bb.u [
    i8 3, label %bb.t
    i8 1, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i
    i8 2, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt13__invoke_implIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRS7_EESA_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(89) %i.e)
          to label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i.i.i unwind label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !95 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN8bitwuzla10OptionInfoC2ERKNS_7OptionsENS_6OptionE:bb.a
  %i.ji = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 7 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 10 uses
  store ptr %i.jj, ptr %i.ji, align 8, !tbaa !96
  %i.jk = load ptr, ptr %i.jh, align 8, !tbaa !95 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !98 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.jm, ptr %i.a, align 8, !tbaa !97
  %i.jn = icmp ugt i64 %i.jm, 15
  br i1 %i.jn, label %.noexc.i100, label %._crit_edge.i.i99

.noexc.i100:                                      ; preds = %bb.bl
  %i.jo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ji, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc101 unwind label %bb.bv ; 2 uses

.noexc101:                                        ; preds = %.noexc.i100
  store ptr %i.jo, ptr %i.ji, align 8, !tbaa !95
  %i.jp = load i64, ptr %i.a, align 8, !tbaa !97
  store i64 %i.jp, ptr %i.jj, align 8, !tbaa !65
  br label %._crit_edge.i.i99

._crit_edge.i.i99:                                ; preds = %.noexc101, %bb.bl
  %i.jq = phi ptr [ %i.jo, %.noexc101 ], [ %i.jj, %bb.bl ] ; 2 uses
  switch i64 %i.jm, label %bb.bn [
    i64 1, label %bb.bm
    i64 0, label %bb.bo
  ]

bb.bm:                                            ; preds = %._crit_edge.i.i99
  %i.jr = load i8, ptr %i.jk, align 1, !tbaa !65
  store i8 %i.jr, ptr %i.jq, align 1, !tbaa !65
  br label %bb.bo

bb.bn:                                            ; preds = %._crit_edge.i.i99
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jq, ptr align 1 %i.jk, i64 %i.jm, i1 false)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %._crit_edge.i.i99
  %i.js = load i64, ptr %i.a, align 8, !tbaa !97  ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 4 uses
  store i64 %i.js, ptr %i.jt, align 8, !tbaa !98
  %i.ju = load ptr, ptr %i.ji, align 8, !tbaa !95
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.js
  store i8 0, ptr %i.jv, align 1, !tbaa !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.jw = load i8, ptr %i.f, align 8, !tbaa !207  ; 2 uses
  switch i8 %i.jw, label %bb.bp [
    i8 3, label %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS5_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit
    i8 -1, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEE8_M_resetEv.exit.i125
  ], !prof !209

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.jx = icmp eq i8 %i.jw, 2
  br i1 %i.jx, label %bb.bq, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i124

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZSt13__invoke_implIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRS7_EESA_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(89) %i.e)
          to label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i124 unwind label %bb.bt

_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i124: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store i8 -1, ptr %i.f, align 8, !tbaa !207
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEE8_M_resetEv.exit.i125

_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEE8_M_resetEv.exit.i125: ; preds = %bb.bo, %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i124
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.jy, ptr %i.e, align 8, !tbaa !96
  %i.jz = load ptr, ptr %7, align 8, !tbaa !95    ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.it
  br i1 %i.ka, label %bb.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126

bb.br:                                            ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEE8_M_resetEv.exit.i125
  %i.kb = load i64, ptr %i.jd, align 8, !tbaa !98 ; 3 uses
  %i.kc = icmp ult i64 %i.kb, 16
  call void @llvm.assume(i1 %i.kc)
  %i.kd = add nuw nsw i64 %i.kb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jy, ptr noundef nonnull align 8 dereferenceable(1) %i.it, i64 %i.kd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEE8_M_resetEv.exit.i125
  store ptr %i.jz, ptr %i.e, align 8, !tbaa !95
  %i.ke = load i64, ptr %i.it, align 8, !tbaa !65
  store i64 %i.ke, ptr %i.jy, align 8, !tbaa !65
  %.pre = load i64, ptr %i.jd, align 8, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i127: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126, %bb.br
  %i.kf = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126 ], [ %i.kb, %bb.br ]
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.kf, ptr %i.kg, align 8, !tbaa !98
  store ptr %i.it, ptr %7, align 8, !tbaa !95
  store i64 0, ptr %i.jd, align 8, !tbaa !98
  store i8 0, ptr %i.it, align 8, !tbaa !65
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.ki, ptr %i.kh, align 8, !tbaa !96
  %i.kj = load ptr, ptr %i.ji, align 8, !tbaa !95 ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.jj
  br i1 %i.kk, label %bb.bs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i127
  %i.kl = load i64, ptr %i.jt, align 8, !tbaa !98 ; 3 uses
  %i.km = icmp ult i64 %i.kl, 16
  call void @llvm.assume(i1 %i.km)
  %i.kn = add nuw nsw i64 %i.kl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ki, ptr noundef nonnull align 8 dereferenceable(1) %i.jj, i64 %i.kn, i1 false)
  br label %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS5_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i127
  store ptr %i.kj, ptr %i.kh, align 8, !tbaa !95
  %i.ko = load i64, ptr %i.jj, align 8, !tbaa !65
  store i64 %i.ko, ptr %i.ki, align 8, !tbaa !65
  %.pre188 = load i64, ptr %i.jt, align 8, !tbaa !98
  br label %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS5_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit.thread

_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS5_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit.thread: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i
  %i.kp = phi i64 [ %.pre188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i ], [ %i.kl, %bb.bs ]
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.kp, ptr %i.kq, align 8, !tbaa !98
  store ptr %i.jj, ptr %i.ji, align 8, !tbaa !95
  store i64 0, ptr %i.jt, align 8, !tbaa !98
  store i8 0, ptr %i.jj, align 8, !tbaa !65
  store i8 3, ptr %i.f, align 8, !tbaa !207
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i109

bb.bt:                                            ; preds = %bb.bq
  %i.kr = landingpad { ptr, i32 }
          catch ptr null
  %i.ks = extractvalue { ptr, i32 } %i.kr, 0
  call void @__clang_call_terminate(ptr %i.ks) #32
  unreachable

_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS5_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit: ; preds = %bb.bo
  %i.kt = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN8bitwuzla10OptionInfo6StringaSEOS1_(ptr noundef nonnull align 8 dereferenceable(89) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %7) #30 ; 0 uses
  %.pre189 = load ptr, ptr %i.ji, align 8, !tbaa !95 ; 2 uses
  %i.ku = icmp eq ptr %.pre189, %i.jj
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108: ; preds = %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS5_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit
  %i.kv = load i64, ptr %i.jj, align 8, !tbaa !65
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %.pre189, i64 noundef %i.kw) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i109: ; preds = %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS5_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit, %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS5_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i108
  %i.kx = load ptr, ptr %7, align 8, !tbaa !95    ; 2 uses
  %i.ky = icmp eq ptr %i.kx, %i.it
  br i1 %i.ky, label %_ZN8bitwuzla10OptionInfo6StringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i110: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i109
  %i.kz = load i64, ptr %i.it, align 8, !tbaa !65
  %i.la = add i64 %i.kz, 1
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.la) #29
  br label %_ZN8bitwuzla10OptionInfo6StringD2Ev.exit

_ZN8bitwuzla10OptionInfo6StringD2Ev.exit:         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS2_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit

bb.bu:                                            ; preds = %.noexc.i96, %bb.bg
  %i.lb = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt12out_of_range
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

bb.bv:                                            ; preds = %.noexc.i100, %bb.bk
  %i.lc = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt12out_of_range         ; 2 uses
  %i.ld = load ptr, ptr %7, align 8, !tbaa !95    ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.it
  br i1 %i.le, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.bv
  %i.lf = load i64, ptr %i.it, align 8, !tbaa !65
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113, %bb.bu
  %.pn = phi { ptr, i32 } [ %i.lb, %bb.bu ], [ %i.lc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ], [ %i.lc, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.bw

_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS2_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_.exit: ; preds = %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEE7emplaceILm0EJS2_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS2_S3_S4_S5_EE4typeEDpT0_EERSB_E4typeEDpOSC_.exit.i, %_ZSt3getILm0EJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSA_.exit.i, %bb.ah, %_ZN8bitwuzla10OptionInfo6StringD2Ev.exit, %_ZN8bitwuzla10OptionInfo4ModeD2Ev.exit
  ret void

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %bb.ai, %bb.w
  %.pn48 = phi { ptr, i32 } [ %i.ce, %bb.w ], [ %i.du, %bb.ai ], [ %.pn45.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ] ; 3 uses
  %.3 = extractvalue { ptr, i32 } %.pn48, 1
  %i.lh = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt12out_of_range) #30
  %i.li = icmp eq i32 %.3, %i.lh
  br i1 %i.li, label %bb.bx, label %bb.cc

bb.bx:                                            ; preds = %bb.bw
  %.341 = extractvalue { ptr, i32 } %.pn48, 0
  %i.lj = call ptr @__cxa_begin_catch(ptr %.341) #30 ; 0 uses
  %i.lk = call ptr @__cxa_allocate_exception(i64 40) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.51, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %10 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.thread

10:                                               ; preds = %bb.bx
  invoke void @_ZN8bitwuzla9ExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.lk, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.by unwind label %bb.bz

bb.by:                                            ; preds = %10
  invoke void @__cxa_throw(ptr nonnull %i.lk, ptr nonnull @_ZTIN8bitwuzla9ExceptionE, ptr nonnull @_ZN8bitwuzla9ExceptionD2Ev) #31
          to label %bb.ce unwind label %bb.bz

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.thread: ; preds = %bb.bx
  %11 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %bb.ca

bb.bz:                                            ; preds = %bb.by, %10
  %.0 = phi i1 [ false, %bb.by ], [ true, %10 ]   ; 2 uses
  %i.ll = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.lm = load ptr, ptr %8, align 8, !tbaa !95    ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %12
  br i1 %i.ln, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.bz
  %i.lo = load i64, ptr %12, align 8, !tbaa !65
  %i.lp = add i64 %i.lo, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lp) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br i1 %.0, label %bb.ca, label %bb.cb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br i1 %.0, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  %.pn50147 = phi { ptr, i32 } [ %11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.thread ], [ %i.ll, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %i.ll, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116 ]
  call void @__cxa_free_exception(ptr %i.lk) #30
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116, %bb.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  %.pn50146 = phi { ptr, i32 } [ %.pn50147, %bb.ca ], [ %i.ll, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %i.ll, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116 ]
  invoke void @__cxa_end_catch()
          to label %bb.cc unwind label %bb.cd

bb.cc:                                            ; preds = %bb.cb, %bb.bw
  %.merged = phi { ptr, i32 } [ %.pn48, %bb.bw ], [ %.pn50146, %bb.cb ]
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEED2Ev(ptr noundef nonnull align 8 dead_on_return(89) dereferenceable(89) %i.e) #30
  resume { ptr, i32 } %.merged

bb.cd:                                            ; preds = %bb.cb
  %i.lq = landingpad { ptr, i32 }
          catch ptr null
  %i.lr = extractvalue { ptr, i32 } %i.lq, 0
  call void @__clang_call_terminate(ptr %i.lr) #32
  unreachable

bb.ce:                                            ; preds = %bb.by
  unreachable
}

declare noundef nonnull align 1 dereferenceable(1) ptr @_ZN4bzla6option7Options4dfltIbEERKT_NS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712), i32 noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4bzla6option7Options4dfltImEERKT_NS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(89) ptr @_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEEaSIS3_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS2_S3_S4_S5_EE4typeEE18is_constructible_vISD_SA_E15is_assignable_vIRSD_SA_EERS6_E4typeESB_(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon, align 1                ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !207   ; 2 uses
  switch i8 %i.b, label %bb.b [
    i8 1, label %_ZSt3getILm1EJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSA_.exit
    i8 -1, label %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEE7emplaceILm1EJS3_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS2_S3_S4_S5_EE4typeEDpT0_EERSB_E4typeEDpOSC_.exit
  ], !prof !209

_ZSt3getILm1EJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSA_.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !212
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  switch i8 %i.b, label %bb.e [
    i8 0, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i.i
    i8 3, label %bb.d
    i8 2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt13__invoke_implIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRS7_EESA_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(89) %0)
          to label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i.i unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !65
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.i = load ptr, ptr %0, align 8, !tbaa !95     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !65
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #29
  br label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i.i

bb.e:                                             ; preds = %bb.b
  unreachable

_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i, %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store i8 -1, ptr %i.a, align 8, !tbaa !207
  br label %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEE7emplaceILm1EJS3_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS2_S3_S4_S5_EE4typeEDpT0_EERSB_E4typeEDpOSC_.exit

_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEE7emplaceILm1EJS3_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS2_S3_S4_S5_EE4typeEDpT0_EERSB_E4typeEDpOSC_.exit: ; preds = %bb.a, %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !212
  store i8 1, ptr %i.a, align 8, !tbaa !207
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7variantIJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEE7emplaceILm1EJS3_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS2_S3_S4_S5_EE4typeEDpT0_EERSB_E4typeEDpOSC_.exit, %_ZSt3getILm1EJN8bitwuzla10OptionInfo4BoolENS1_7NumericENS1_4ModeENS1_6StringEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERSA_.exit
  ret ptr %0

bb.g:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #32
  unreachable
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN4bzla6option7Options4dfltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_NS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(3712), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEED2Ev(ptr noundef nonnull align 8 dead_on_return(89) dereferenceable(89) %0) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon, align 1                ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i8, ptr %i.a, align 8, !tbaa !207   ; 2 uses
  %.not.i = icmp eq i8 %i.b, -1
  br i1 %.not.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEE8_M_resetEv.exit, label %bb.b, !prof !187

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  switch i8 %i.b, label %bb.e [
    i8 0, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i
    i8 1, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i
    i8 2, label %bb.c
    i8 3, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt13__invoke_implIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRS7_EESA_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(89) %0)
          to label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i unwind label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !65
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.i = load ptr, ptr %0, align 8, !tbaa !95     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !65
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #29
  br label %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i

bb.e:                                             ; preds = %bb.b
  unreachable

_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i, %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i.i, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEE8_M_resetEv.exit

_ZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS3_7NumericENS3_4ModeENS3_6StringEEE8_M_resetEv.exit: ; preds = %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN8bitwuzla10OptionInfo4BoolENS4_7NumericENS4_4ModeENS4_6StringEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S6_S7_S8_EEEEDcOT0_DpOT1_.exit.i, %bb.a
  ret void

bb.f:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #32
  unreachable
}

; Function Attrs: mustprogress uwtable
define i16 @_ZNK8bitwuzla10OptionInfo5valueINS0_4BoolEEET_v(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.bitwuzla::BitwuzlaExceptionStream", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !208
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.critedge7, label %bb.b, !prof !185

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @_ZN8bitwuzla23BitwuzlaExceptionStreamC1Ev(ptr noundef nonnull align 8 dereferenceable(392) %1)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8bitwuzla23BitwuzlaExceptionStream7ostreamEv(ptr noundef nonnull align 8 dereferenceable(392) %1)
          to label %bb.c unwind label %bb.e       ; 4 uses

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.13, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8bitwuzla10OptionInfo5valueINS0_4BoolEEET_v, i64 noundef 52)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.14, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.52, i64 noundef 23)
          to label %.critedge unwind label %bb.e  ; 0 uses

.critedge:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  call void @_ZN8bitwuzla23BitwuzlaExceptionStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %.critedge7

.critedge7:                                       ; preds = %bb.a, %.critedge
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = load i8, ptr %i.h, align 8, !tbaa !207
end_hunk_1
