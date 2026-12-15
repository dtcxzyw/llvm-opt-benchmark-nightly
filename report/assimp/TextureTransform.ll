Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/TextureTransform?download=true
inline.NumInlined: 493
inline.NumDeleted: 245
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6Assimp6Logger4infoIJRA512_cEEEvDpOT_
define linkonce_odr void @_ZN6Assimp6Logger4infoIJRA512_cEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 1 dereferenceable(512) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !50 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %3)
  %i.a = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(512) %1) #17
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %3, ptr noundef nonnull align 1 dereferenceable(512) %1, i64 noundef %i.a)
          to label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA512_cEERKT_.exit unwind label %bb.b ; 0 uses

common.resume:                                    ; preds = %.body, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.b ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(376) %3) #17
  br label %common.resume

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA512_cEERKT_.exit: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !51)
  call void @llvm.experimental.noalias.scope.decl(metadata !52)
  call void @llvm.experimental.noalias.scope.decl(metadata !53)
  call void @llvm.experimental.noalias.scope.decl(metadata !54)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.d, ptr %2, align 8, !alias.scope !55
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.e, align 8, !alias.scope !55
  store i8 0, ptr %i.d, align 8, !alias.scope !55
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !noalias !55 ; 3 uses
  %.not.i.not.i.i.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !noalias !55 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %.08.i.i.i.i.i, null
  %.not.i.i.i.i = select i1 %.not.i.not.i.i.i.i, i1 true, i1 %.not5.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA512_cEERKT_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !noalias !55 ; 2 uses
  %i.m = ptrtoint ptr %.08.i.i.i.i.i to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.l, i64 noundef %i.o)
          to label %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !alias.scope !55 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %.body.sink.split

bb.e:                                             ; preds = %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2IA512_cEERKT_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.d

_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.e, %bb.c
  %i.u = load ptr, ptr %2, align 8
  invoke void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef %i.u)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit
  %i.v = load ptr, ptr %2, align 8                ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.d
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.x = load i64, ptr %i.d, align 8
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.z, ptr %3, align 8
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ab = getelementptr i8, ptr %i.z, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %3, i64 %i.ac
  store ptr %i.aa, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aj = load i64, ptr %i.ah, align 8
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #18
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i5
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.al) #17
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.am) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void

bb.g:                                             ; preds = %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %2, align 8               ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.d
  br i1 %i.ap, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.g, %bb.d
  %.sink = phi ptr [ %i.r, %bb.d ], [ %i.ao, %bb.g ]
  %.pn.ph = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.an, %bb.g ]
  %i.aq = load i64, ptr %i.d, align 8
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ar) #18
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.g, %bb.d
  %.pn = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.an, %bb.g ], [ %.pn.ph, %.body.sink.split ]
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !56 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  store i32 %1, ptr %i.a, align 4
  %.sroa.08.012 = load ptr, ptr %0, align 8       ; 2 uses
  %.not1113 = icmp eq ptr %.sroa.08.012, %0
  br i1 %.not1113, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.sroa.08.014 = phi ptr [ %.sroa.08.0, %bb.e ], [ %.sroa.08.012, %bb.a ] ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.08.014, i64 16
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  %i.d = load i32, ptr %i.a, align 4              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store i32 %i.d, ptr %i.c, align 4
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %.not7 = icmp eq i32 %i.d, 0
  br i1 %.not7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.08.014, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.08.014, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.014, i64 36
  %i.j = load i32, ptr %i.i, align 4
  %i.k = call noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull %i.a, i32 noundef 4, ptr noundef nonnull @.str.9, i32 noundef %i.h, i32 noundef %i.j, i32 noundef 4) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.sroa.08.0 = load ptr, ptr %.sroa.08.014, align 8 ; 2 uses
  %.not11 = icmp eq ptr %.sroa.08.0, %0
  br i1 %.not11, label %._crit_edge, label %.lr.ph, !llvm.loop !0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp20TextureTransformStep7ExecuteEP7aiScene(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !78 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %"struct.Assimp::STransformVecInfo", align 16 ; 19 uses
  %i.c = alloca [1024 x i8], align 16             ; 5 uses
  %i.d = alloca i32, align 4                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 13 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca [8 x ptr], align 16               ; 5 uses
  %i.k = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger5debugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.k, ptr noundef nonnull @.str.10)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.m = load i32, ptr %i.l, align 8              ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit, label %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i

_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i: ; preds = %bb.a
  %i.n = zext i32 %i.m to i64                     ; 5 uses
  %i.o = mul nuw nsw i64 %i.n, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #19 ; 4 uses
  %3 = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.n
  %xtraiter = and i64 %i.n, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.prol ], [ %i.p, %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i ] ; 6 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i.prol ], [ %i.n, %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 8
  store ptr %.08.i.i.i.i.i.prol, ptr %i.q, align 8
  store ptr %.08.i.i.i.i.i.prol, ptr %.08.i.i.i.i.i.prol, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16
  store i64 0, ptr %i.r, align 8
  %i.s = add nsw i64 %.057.i.i.i.i.i.prol, -1     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !57

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i
  %.lcssa906.unr = phi ptr [ poison, %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.t, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.p, %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.t, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %i.n, %_ZNSt12_Vector_baseINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.s, %.lr.ph.i.i.i.i.i.prol ]
  %i.u = icmp ult i32 %i.m, 4
  br i1 %i.u, label %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 15 uses
  %.057.i.i.i.i.i = phi i64 [ %i.ag, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.v = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  store ptr %.08.i.i.i.i.i, ptr %i.v, align 8
  store ptr %.08.i.i.i.i.i, ptr %.08.i.i.i.i.i, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16
  store i64 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32
  store ptr %i.x, ptr %i.y, align 8
  store ptr %i.x, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 40
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 56
  store ptr %i.aa, ptr %i.ab, align 8
  store ptr %i.aa, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 64
  store i64 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80
  store ptr %i.ad, ptr %i.ae, align 8
  store ptr %i.ad, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 88
  store i64 0, ptr %i.af, align 8
  %i.ag = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !58

_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa906 = phi ptr [ %.lcssa906.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ah, %.lr.ph.i.i.i.i.i ]
  %i.ai = ptrtoint ptr %3 to i64
  br label %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit

_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit: ; preds = %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.loopexit, %bb.a
  %.sroa.20.0 = phi i64 [ 0, %bb.a ], [ %i.ai, %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.loopexit ] ; 2 uses
  %.sroa.0545.0 = phi ptr [ null, %bb.a ], [ %i.p, %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.loopexit ] ; 12 uses
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %bb.a ], [ %.lcssa906, %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit.loopexit ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %.not694 = icmp eq i32 %i.ak, 0
  br i1 %.not694, label %._crit_edge645, label %.lr.ph644

.lr.ph644:                                        ; preds = %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 14 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ay = insertelement <2 x ptr> poison, ptr %i.ar, i64 0
  %i.az = shufflevector <2 x ptr> %i.ay, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge645:                                   ; preds = %._crit_edge642, %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EEC2EmRKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i32 0, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  store i32 0, ptr %i.f, align 4
  %i.ba = load i32, ptr %i.l, align 8
  %.not699 = icmp eq i32 %i.ba, 0
  br i1 %.not699, label %._crit_edge692, label %.lr.ph691

.lr.ph691:                                        ; preds = %._crit_edge645
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 7
  br label %bb.an

bb.b:                                             ; preds = %.lr.ph644, %._crit_edge642
  %i.bj = phi i32 [ %i.ak, %.lr.ph644 ], [ %i.bp, %._crit_edge642 ]
  %indvars.iv733 = phi i64 [ 0, %.lr.ph644 ], [ %indvars.iv.next734, %._crit_edge642 ] ; 8 uses
  %i.bk = load ptr, ptr %i.al, align 8
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv733
  %i.bm = load ptr, ptr %i.bl, align 8            ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 7 uses
  %i.bo = load i32, ptr %i.bn, align 8
  %.not695 = icmp eq i32 %i.bo, 0
  br i1 %.not695, label %._crit_edge642, label %.lr.ph641

._crit_edge642.loopexit:                          ; preds = %bb.am
  %.pre = load i32, ptr %i.aj, align 8
  br label %._crit_edge642

._crit_edge642:                                   ; preds = %._crit_edge642.loopexit, %bb.b
  %i.bp = phi i32 [ %.pre, %._crit_edge642.loopexit ], [ %i.bj, %bb.b ] ; 2 uses
  %indvars.iv.next734 = add nuw nsw i64 %indvars.iv733, 1 ; 2 uses
  %i.bq = zext i32 %i.bp to i64
  %i.br = icmp samesign ult i64 %indvars.iv.next734, %i.bq
  br i1 %i.br, label %bb.b, label %._crit_edge645, !llvm.loop !59

.lr.ph641:                                        ; preds = %bb.b, %bb.am
  %indvars.iv730 = phi i64 [ %indvars.iv.next731, %bb.am ], [ 0, %bb.b ] ; 2 uses
  %i.bs = load ptr, ptr %i.bm, align 8
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv730
  %i.bu = load ptr, ptr %i.bt, align 8            ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bv, ptr noundef nonnull dereferenceable(10) @.str.11) #20
  %.not259 = icmp eq i32 %i.bw, 0
  br i1 %.not259, label %bb.c, label %bb.am

bb.c:                                             ; preds = %.lr.ph641
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00>, ptr %2, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  store i32 -286331154, ptr %i.aq, align 16
  store <2 x ptr> %i.az, ptr %i.ar, align 8
  store i64 0, ptr %i.as, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 1028 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4            ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 1032 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8            ; 2 uses
  %i.cb = load i32, ptr %i.bn, align 8
  %.not696 = icmp eq i32 %i.cb, 0
  br i1 %.not696, label %._crit_edge622, label %.lr.ph621

._crit_edge622:                                   ; preds = %bb.o, %bb.c
  %.sroa.0532.0.lcssa = phi ptr [ null, %bb.c ], [ %.sroa.0532.1, %bb.o ] ; 2 uses
  %i.cc = load i32, ptr %i.aw, align 8            ; 3 uses
  %i.cd = and i32 %i.cc, 2
  %.not260 = icmp eq i32 %i.cd, 0
  br i1 %.not260, label %bb.p, label %bb.q

.lr.ph621:                                        ; preds = %bb.c, %bb.o
  %.0213619 = phi i32 [ %i.dr, %bb.o ], [ 0, %bb.c ] ; 9 uses
  %.sroa.0532.0618 = phi ptr [ %.sroa.0532.1, %bb.o ], [ null, %bb.c ] ; 6 uses
  %i.ce = load ptr, ptr %i.bm, align 8
  %i.cf = zext i32 %.0213619 to i64               ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8            ; 8 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 1028
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = load i32, ptr %i.bx, align 4
  %.not273 = icmp eq i32 %i.cj, %i.ck
  br i1 %.not273, label %bb.d, label %bb.o

bb.d:                                             ; preds = %.lr.ph621
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 1032
  %i.cm = load i32, ptr %i.cl, align 8
  %i.cn = load i32, ptr %i.bz, align 8
  %.not274 = icmp eq i32 %i.cm, %i.cn
  br i1 %.not274, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 4 uses
  %i.cp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(12) @.str.9) #20
  %.not275 = icmp eq i32 %i.cp, 0
  br i1 %.not275, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 1048
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4
  store i32 %i.cs, ptr %i.av, align 4
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.ct = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(14) @.str.12) #20
  %.not276 = icmp eq i32 %i.ct, 0
  br i1 %.not276, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 1048
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = load i32, ptr %i.cv, align 4
  store i32 %i.cw, ptr %i.au, align 8
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.cx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(14) @.str.13) #20
  %.not277 = icmp eq i32 %i.cx, 0
  br i1 %.not277, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ch, i64 1048
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = load i32, ptr %i.cz, align 4
  store i32 %i.da, ptr %i.at, align 4
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.db = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.co, ptr noundef nonnull dereferenceable(13) @.str.14) #20
  %.not278 = icmp eq i32 %i.db, 0
  br i1 %.not278, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ch, i64 1048 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %2, ptr noundef nonnull align 1 dereferenceable(20) %i.dd, i64 20, i1 false)
  %i.de = load i32, ptr %i.bn, align 8
  %i.df = add i32 %i.de, -1                       ; 2 uses
  store i32 %i.df, ptr %i.bn, align 8
  %i.dg = icmp ult i32 %.0213619, %i.df
  br i1 %i.dg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %i.cf, %bb.l ] ; 2 uses
  %i.dh = load ptr, ptr %i.bm, align 8            ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv.next
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv
  store ptr %i.dj, ptr %i.dk, align 8
  %i.dl = load i32, ptr %i.bn, align 8
  %i.dm = zext i32 %i.dl to i64
  %i.dn = icmp samesign ult i64 %indvars.iv.next, %i.dm
  br i1 %i.dn, label %.lr.ph, label %._crit_edge, !llvm.loop !60

._crit_edge:                                      ; preds = %.lr.ph, %bb.l
  %i.do = load ptr, ptr %i.dc, align 8            ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.do) #18
  br label %bb.n
end_hunk_0
begin_hunk_1_@_ZN6Assimp20TextureTransformStep7ExecuteEP7aiScene:bb.a
  %.0206857 = phi i32 [ %.0206, %.preheader ], [ %.0206855, %.preheader.preheader ]
  %.sroa.0469.2856 = phi ptr [ %.sroa.0469.2, %.preheader ], [ %.sroa.0469.2854, %.preheader.preheader ] ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %.sroa.0469.2856, i64 36
  %i.si = load i32, ptr %i.sh, align 4
  %i.sj = icmp eq i32 %i.si, %.0207682
  br i1 %i.sj, label %_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit, label %.preheader, !llvm.loop !71

.loopexit571:                                     ; preds = %.preheader, %.preheader.preheader
  %.sroa.0469.2.lcssa = phi ptr [ %.sroa.0469.2854, %.preheader.preheader ], [ %.sroa.0469.2, %.preheader ]
  %.pre752 = load ptr, ptr %i.jl, align 8
  %i.sk = icmp eq ptr %.sroa.0469.2.lcssa, %.pre752
  br i1 %i.sk, label %_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit, label %bb.cp

_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit: ; preds = %.lr.ph858, %.loopexit571
  call void @_ZdaPv(ptr noundef nonnull %i.se) #18
  %i.sl = load i32, ptr %i.qu, align 4            ; 2 uses
  %i.sm = zext i32 %i.sl to i64
  %i.sn = mul nuw nsw i64 %i.sm, 12               ; 2 uses
  %i.so = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.sn) #19
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cm:                                            ; preds = %_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit
  %i.sp = icmp eq i32 %i.sl, 0
  br i1 %i.sp, label %.sink.split819, label %.sink.split819.sink.split

bb.cn:                                            ; preds = %bb.cl
  %i.sq = load i32, ptr %i.qu, align 4            ; 2 uses
  %i.sr = zext i32 %i.sq to i64
  %i.ss = mul nuw nsw i64 %i.sr, 12               ; 2 uses
  %i.st = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ss) #19
          to label %bb.co unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.co:                                            ; preds = %bb.cn
  %i.su = icmp eq i32 %i.sq, 0
  br i1 %i.su, label %.sink.split819, label %.sink.split819.sink.split

.sink.split819.sink.split:                        ; preds = %bb.co, %bb.cm
  %.sink827 = phi i64 [ %i.sn, %bb.cm ], [ %i.ss, %bb.co ]
  %.sink821 = phi ptr [ %i.so, %bb.cm ], [ %i.st, %bb.co ] ; 2 uses
  %i.sv = add nsw i64 %.sink827, -12              ; 2 uses
  %i.sw = urem i64 %i.sv, 12
  %i.sx = sub nuw nsw i64 %i.sv, %i.sw
  %i.sy = add nsw i64 %i.sx, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.sink821, i8 0, i64 %i.sy, i1 false)
  br label %.sink.split819

.sink.split819:                                   ; preds = %.sink.split819.sink.split, %bb.co, %bb.cm
  %.sink = phi ptr [ %i.so, %bb.cm ], [ %i.st, %bb.co ], [ %.sink821, %.sink.split819.sink.split ] ; 2 uses
  store ptr %.sink, ptr %i.sd, align 8
  br label %bb.cp

bb.cp:                                            ; preds = %.sink.split819, %.loopexit571
  %i.sz = phi ptr [ %i.se, %.loopexit571 ], [ %.sink, %.sink.split819 ] ; 9 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 16 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 36
  %i.tc = load i32, ptr %i.tb, align 4
  %i.td = zext i32 %i.tc to i64
  %i.te = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.td
  %i.tf = load ptr, ptr %i.te, align 8            ; 2 uses
  %.not241 = icmp eq ptr %i.sz, %i.tf
  br i1 %.not241, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.tg = load i32, ptr %i.qu, align 4
  %i.th = zext i32 %i.tg to i64
  %i.ti = mul nuw nsw i64 %i.th, 12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.sz, ptr align 4 %i.tf, i64 %i.ti, i1 false)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.tj = load i32, ptr %i.qu, align 4            ; 2 uses
  %i.tk = zext i32 %i.tj to i64
  %.idx = mul nuw nsw i64 %i.tk, 12               ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.sz, i64 %.idx
  %i.tm = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 24
  %i.tn = load <2 x float>, ptr %i.ta, align 8    ; 2 uses
  %i.to = load <2 x float>, ptr %i.tm, align 8    ; 4 uses
  %i.tp = shufflevector <2 x float> %i.tn, <2 x float> %i.to, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %.fr883 = freeze <4 x float> %i.tp
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 32
  %.pre753 = load float, ptr %.phi.trans.insert, align 8 ; 4 uses
  %i.tq = fcmp olt float %.pre753, f0x3C0EFA35
  %i.tr = fcmp une <4 x float> %.fr883, <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.ts = bitcast <4 x i1> %i.tr to i4
  %i.tt = icmp eq i4 %i.ts, 0
  %op.rdx = select i1 %i.tt, i1 %i.tq, i1 false
  br i1 %op.rdx, label %.loopexit568, label %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread

_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread: ; preds = %bb.cr
  %i.tu = add i32 %i.qy, 1                        ; 3 uses
  store i32 %i.tu, ptr %i.f, align 4
  %i.tv = fcmp ogt float %.pre753, f0x3C0EFA35
  br i1 %i.tv, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread
  %i.tw = call noundef float @cosf(float noundef %.pre753) #17
  %i.tx = call noundef float @sinf(float noundef %.pre753) #17 ; 2 uses
  %i.ty = fneg float %i.tx
  %i.tz = load <2 x float>, ptr %i.ta, align 8
  br label %bb.ct

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cw, %bb.cg, %bb.ch, %bb.cj, %bb.ck, %_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit, %bb.cn
  %lpad.loopexit.split-lp887 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #17
  br label %.loopexit.split-lp579

bb.ct:                                            ; preds = %bb.cs, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread
  %.sroa.23454.0 = phi float [ %i.tw, %bb.cs ], [ 1.000000e+00, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread ] ; 2 uses
  %.sroa.18.0 = phi float [ %i.tx, %bb.cs ], [ 0.000000e+00, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread ]
  %.sroa.8449.0 = phi float [ %i.ty, %bb.cs ], [ 0.000000e+00, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread ] ; 2 uses
  %i.ua = phi <2 x float> [ %i.tz, %bb.cs ], [ %i.tn, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread ]
  %i.ub = fadd <2 x float> %i.ua, zeroinitializer ; 4 uses
  %i.uc = shufflevector <2 x float> %i.to, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ud = fmul <2 x float> %i.uc, <float 0.000000e+00, float 1.000000e+00>
  %i.ue = extractelement <2 x float> %i.to, i64 0
  %i.uf = call float @llvm.fmuladd.f32(float %i.ue, float 0.000000e+00, float 0.000000e+00)
  %i.ug = insertelement <2 x float> %i.to, float %i.uf, i64 1
  %i.uh = fadd <2 x float> %i.ug, zeroinitializer ; 4 uses
  %i.ui = fadd <2 x float> %i.ud, zeroinitializer ; 4 uses
  %i.uj = extractelement <2 x float> %i.ui, i64 0
  %i.uk = call float @llvm.fabs.f32(float %i.uj)  ; 2 uses
  %i.ul = insertelement <2 x float> poison, float %.sroa.18.0, i64 0
  %i.um = shufflevector <2 x float> %i.ul, <2 x float> poison, <2 x i32> zeroinitializer
  %i.un = fmul <2 x float> %i.ui, %i.um           ; 2 uses
  %i.uo = insertelement <2 x float> poison, float %.sroa.23454.0, i64 0
  %i.up = shufflevector <2 x float> %i.uo, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.uq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.up, <2 x float> %i.uh, <2 x float> %i.un)
  %i.ur = fadd <2 x float> %i.uq, zeroinitializer ; 3 uses
  %i.us = fmul <2 x float> %i.ui, %i.up           ; 2 uses
  %i.ut = insertelement <2 x float> poison, float %.sroa.8449.0, i64 0
  %i.uu = shufflevector <2 x float> %i.ut, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uu, <2 x float> %i.uh, <2 x float> %i.us)
  %i.uw = fadd <2 x float> %i.uv, zeroinitializer ; 3 uses
  %i.ux = extractelement <2 x float> %i.ui, i64 1
  %i.uy = fmul float %i.ux, 0.000000e+00
  %i.uz = insertelement <2 x float> poison, float %i.uk, i64 0
  %i.va = insertelement <2 x float> %i.uz, float %i.uy, i64 1
  %i.vb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uh, <2 x float> zeroinitializer, <2 x float> %i.va)
  %i.vc = fadd <2 x float> %i.vb, splat (float 5.000000e-01) ; 3 uses
  %i.vd = extractelement <2 x float> %i.uh, i64 1 ; 3 uses
  %i.ve = extractelement <2 x float> %i.un, i64 0
  %i.vf = call float @llvm.fmuladd.f32(float %.sroa.23454.0, float %i.vd, float %i.ve)
  %i.vg = fadd float %i.vf, 0.000000e+00          ; 3 uses
  %i.vh = extractelement <2 x float> %i.us, i64 0
  %i.vi = call float @llvm.fmuladd.f32(float %.sroa.8449.0, float %i.vd, float %i.vh)
  %i.vj = fadd float %i.vi, 0.000000e+00          ; 3 uses
  %i.vk = call float @llvm.fmuladd.f32(float %i.vd, float 0.000000e+00, float %i.uk)
  %i.vl = fadd float %i.vk, 1.000000e+00          ; 3 uses
  %i.vm = fmul <2 x float> %i.uw, zeroinitializer
  %i.vn = fadd <2 x float> %i.ur, %i.vm
  %i.vo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vc, <2 x float> zeroinitializer, <2 x float> %i.vn) ; 3 uses
  %i.vp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ur, <2 x float> zeroinitializer, <2 x float> %i.uw)
  %i.vq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vc, <2 x float> zeroinitializer, <2 x float> %i.vp) ; 3 uses
  %i.vr = fmul <2 x float> %i.uw, splat (float -5.000000e-01)
  %i.vs = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ur, <2 x float> splat (float -5.000000e-01), <2 x float> %i.vr)
  %i.vt = fadd <2 x float> %i.vc, %i.vs           ; 3 uses
  %i.vu = fmul float %i.vj, 0.000000e+00
  %i.vv = fadd float %i.vg, %i.vu
  %i.vw = call float @llvm.fmuladd.f32(float %i.vl, float 0.000000e+00, float %i.vv) ; 3 uses
  %i.vx = call float @llvm.fmuladd.f32(float %i.vg, float 0.000000e+00, float %i.vj)
  %i.vy = call float @llvm.fmuladd.f32(float %i.vl, float 0.000000e+00, float %i.vx) ; 3 uses
  %i.vz = fmul float %i.vj, -5.000000e-01
  %i.wa = call float @llvm.fmuladd.f32(float %i.vg, float -5.000000e-01, float %i.vz)
  %i.wb = fadd float %i.vl, %i.wa                 ; 3 uses
  %i.wc = fmul <2 x float> %i.vq, zeroinitializer
  %i.wd = fadd <2 x float> %i.vo, %i.wc
  %i.we = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vo, <2 x float> zeroinitializer, <2 x float> %i.vq)
  %i.wf = shufflevector <2 x float> %i.ub, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.wg = fmul <2 x float> %i.wf, %i.vq
  %i.wh = shufflevector <2 x float> %i.ub, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wh, <2 x float> %i.vo, <2 x float> %i.wg)
  %i.wj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vt, <2 x float> zeroinitializer, <2 x float> %i.wd) ; 3 uses
  %i.wk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vt, <2 x float> zeroinitializer, <2 x float> %i.we) ; 3 uses
  %i.wl = fadd <2 x float> %i.vt, %i.wi           ; 3 uses
  %i.wm = fmul float %i.vy, 0.000000e+00
  %i.wn = fadd float %i.vw, %i.wm
  %i.wo = call float @llvm.fmuladd.f32(float %i.wb, float 0.000000e+00, float %i.wn) ; 2 uses
  %i.wp = call float @llvm.fmuladd.f32(float %i.vw, float 0.000000e+00, float %i.vy)
  %i.wq = call float @llvm.fmuladd.f32(float %i.wb, float 0.000000e+00, float %i.wp) ; 2 uses
  %i.wr = extractelement <2 x float> %i.ub, i64 1
  %i.ws = fmul float %i.wr, %i.vy
  %i.wt = extractelement <2 x float> %i.ub, i64 0
  %i.wu = call float @llvm.fmuladd.f32(float %i.wt, float %i.vw, float %i.ws)
  %i.wv = fadd float %i.wb, %i.wu                 ; 2 uses
  %.not243676 = icmp eq i32 %i.tj, 0
  br i1 %.not243676, label %.loopexit568, label %.lr.ph679.preheader

.lr.ph679.preheader:                              ; preds = %bb.ct
  %i.ww = add nsw i64 %.idx, -12                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.ww, 48
  br i1 %min.iters.check, label %.lr.ph679.preheader885, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph679.preheader
  %i.wx = udiv i64 %i.ww, 12
  %i.wy = add nuw nsw i64 %i.wx, 1                ; 2 uses
  %i.wz = and i64 %i.wy, 3                        ; 2 uses
  %i.xa = icmp eq i64 %i.wz, 0
  %i.xb = select i1 %i.xa, i64 4, i64 %i.wz
  %n.vec = sub nsw i64 %i.wy, %i.xb               ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.wk, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat860 = shufflevector <2 x float> %i.wj, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat862 = shufflevector <2 x float> %i.wl, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat864 = shufflevector <2 x float> %i.wk, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat866 = shufflevector <2 x float> %i.wj, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat868 = shufflevector <2 x float> %i.wl, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert869 = insertelement <4 x float> poison, float %i.wq, i64 0
  %broadcast.splat870 = shufflevector <4 x float> %broadcast.splatinsert869, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert871 = insertelement <4 x float> poison, float %i.wo, i64 0
  %broadcast.splat872 = shufflevector <4 x float> %broadcast.splatinsert871, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert873 = insertelement <4 x float> poison, float %i.wv, i64 0
  %broadcast.splat874 = shufflevector <4 x float> %broadcast.splatinsert873, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.xc = mul i64 %index, 12                      ; 4 uses
  %next.gep = getelementptr i8, ptr %i.sz, i64 %i.xc ; 3 uses
  %i.xd = getelementptr i8, ptr %i.sz, i64 %i.xc  ; 2 uses
  %next.gep875 = getelementptr i8, ptr %i.xd, i64 12
  %i.xe = getelementptr i8, ptr %i.sz, i64 %i.xc  ; 2 uses
  %next.gep876 = getelementptr i8, ptr %i.xe, i64 24
  %i.xf = getelementptr i8, ptr %i.sz, i64 %i.xc  ; 2 uses
  %next.gep877 = getelementptr i8, ptr %i.xf, i64 36
  %i.xg = load float, ptr %next.gep, align 4
  %i.xh = load float, ptr %next.gep875, align 4
  %i.xi = load float, ptr %next.gep876, align 4
  %i.xj = load float, ptr %next.gep877, align 4
  %i.xk = insertelement <4 x float> poison, float %i.xg, i64 0
  %i.xl = insertelement <4 x float> %i.xk, float %i.xh, i64 1
  %i.xm = insertelement <4 x float> %i.xl, float %i.xi, i64 2
  %i.xn = insertelement <4 x float> %i.xm, float %i.xj, i64 3 ; 3 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.xp = getelementptr i8, ptr %i.xd, i64 16
  %i.xq = getelementptr i8, ptr %i.xe, i64 28
  %i.xr = getelementptr i8, ptr %i.xf, i64 40
  %i.xs = load float, ptr %i.xo, align 4
  %i.xt = load float, ptr %i.xp, align 4
  %i.xu = load float, ptr %i.xq, align 4
  %i.xv = load float, ptr %i.xr, align 4
  %i.xw = insertelement <4 x float> poison, float %i.xs, i64 0
  %i.xx = insertelement <4 x float> %i.xw, float %i.xt, i64 1
  %i.xy = insertelement <4 x float> %i.xx, float %i.xu, i64 2
  %i.xz = insertelement <4 x float> %i.xy, float %i.xv, i64 3 ; 3 uses
  %i.ya = fmul <4 x float> %broadcast.splat, %i.xz
  %i.yb = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat860, <4 x float> %i.xn, <4 x float> %i.ya)
  %i.yc = fadd <4 x float> %broadcast.splat862, %i.yb
  %i.yd = fmul <4 x float> %broadcast.splat864, %i.xz
  %i.ye = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat866, <4 x float> %i.xn, <4 x float> %i.yd)
  %i.yf = fadd <4 x float> %broadcast.splat868, %i.ye
  %i.yg = fmul <4 x float> %broadcast.splat870, %i.xz
  %i.yh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat872, <4 x float> %i.xn, <4 x float> %i.yg)
  %i.yi = fadd <4 x float> %broadcast.splat874, %i.yh ; 2 uses
  %i.yj = fdiv <4 x float> %i.yc, %i.yi
  %i.yk = fdiv <4 x float> %i.yf, %i.yi
  %i.yl = shufflevector <4 x float> %i.yj, <4 x float> %i.yk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.yl, <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %next.gep, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ym = icmp eq i64 %index.next, %n.vec
  br i1 %i.ym, label %.lr.ph679.preheader885.loopexit, label %vector.body, !llvm.loop !72

.lr.ph679.preheader885.loopexit:                  ; preds = %vector.body
  %4 = mul i64 %n.vec, 12
  %5 = getelementptr i8, ptr %i.sz, i64 %4
  br label %.lr.ph679.preheader885

.lr.ph679.preheader885:                           ; preds = %.lr.ph679.preheader885.loopexit, %.lr.ph679.preheader
  %.0205677.ph = phi ptr [ %i.sz, %.lr.ph679.preheader ], [ %5, %.lr.ph679.preheader885.loopexit ]
  br label %.lr.ph679

.lr.ph679:                                        ; preds = %.lr.ph679.preheader885, %.lr.ph679
  %.0205677 = phi ptr [ %i.ze, %.lr.ph679 ], [ %.0205677.ph, %.lr.ph679.preheader885 ] ; 5 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %.0205677, i64 8
  %i.yo = getelementptr inbounds nuw i8, ptr %.0205677, i64 4
  %i.yp = load float, ptr %.0205677, align 4      ; 2 uses
  %i.yq = load float, ptr %i.yo, align 4          ; 2 uses
  %i.yr = insertelement <2 x float> poison, float %i.yq, i64 0
  %i.ys = shufflevector <2 x float> %i.yr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yt = fmul <2 x float> %i.wk, %i.ys
  %i.yu = insertelement <2 x float> poison, float %i.yp, i64 0
  %i.yv = shufflevector <2 x float> %i.yu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wj, <2 x float> %i.yv, <2 x float> %i.yt)
  %i.yx = fadd <2 x float> %i.wl, %i.yw
  %i.yy = fmul float %i.wq, %i.yq
  %i.yz = call float @llvm.fmuladd.f32(float %i.wo, float %i.yp, float %i.yy)
  %i.za = fadd float %i.wv, %i.yz
  %i.zb = insertelement <2 x float> poison, float %i.za, i64 0
  %i.zc = shufflevector <2 x float> %i.zb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zd = fdiv <2 x float> %i.yx, %i.zc
  store <2 x float> %i.zd, ptr %.0205677, align 4
  store float 0.000000e+00, ptr %i.yn, align 4
  %i.ze = getelementptr inbounds nuw i8, ptr %.0205677, i64 12 ; 2 uses
  %.not243 = icmp eq ptr %i.ze, %i.tl
  br i1 %.not243, label %.loopexit568, label %.lr.ph679, !llvm.loop !73

.loopexit568:                                     ; preds = %.lr.ph679, %bb.cr, %bb.ct
  %i.zf = phi i32 [ %i.qy, %bb.cr ], [ %i.tu, %bb.ct ], [ %i.tu, %.lr.ph679 ]
  %i.zg = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 56 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.0207682, ptr %i.a, align 4
  %.sroa.08.012.i339 = load ptr, ptr %i.zg, align 8 ; 2 uses
  %.not1113.i340 = icmp eq ptr %.sroa.08.012.i339, %i.zg
  br i1 %.not1113.i340, label %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348, label %.lr.ph.i341

.lr.ph.i341thread-pre-split:                      ; preds = %.noexc347
  %.pr559 = load i32, ptr %i.a, align 4
  br label %.lr.ph.i341

.lr.ph.i341:                                      ; preds = %.loopexit568, %.lr.ph.i341thread-pre-split
  %i.zh = phi i32 [ %.pr559, %.lr.ph.i341thread-pre-split ], [ %.0207682, %.loopexit568 ] ; 2 uses
  %.sroa.08.014.i342 = phi ptr [ %.sroa.08.0.i344, %.lr.ph.i341thread-pre-split ], [ %.sroa.08.012.i339, %.loopexit568 ] ; 5 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %.sroa.08.014.i342, i64 16
  %i.zj = load ptr, ptr %i.zi, align 8            ; 2 uses
  %.not.i343 = icmp eq ptr %i.zj, null
  br i1 %.not.i343, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph.i341
  store i32 %i.zh, ptr %i.zj, align 4
  br label %.noexc347

bb.cv:                                            ; preds = %.lr.ph.i341
  %.not7.i346 = icmp eq i32 %i.zh, 0
  br i1 %.not7.i346, label %bb.cw, label %.noexc347

bb.cw:                                            ; preds = %bb.cv
  %i.zk = getelementptr inbounds nuw i8, ptr %.sroa.08.014.i342, i64 24
  %i.zl = load ptr, ptr %i.zk, align 8
  %i.zm = getelementptr inbounds nuw i8, ptr %.sroa.08.014.i342, i64 32
  %i.zn = load i32, ptr %i.zm, align 8
  %i.zo = getelementptr inbounds nuw i8, ptr %.sroa.08.014.i342, i64 36
  %i.zp = load i32, ptr %i.zo, align 4
  %i.zq = invoke noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16) %i.zl, ptr noundef nonnull %i.a, i32 noundef 4, ptr noundef nonnull @.str.9, i32 noundef %i.zn, i32 noundef %i.zp, i32 noundef 4)
          to label %.noexc347 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc347:                                        ; preds = %bb.cw, %bb.cv, %bb.cu
  %.sroa.08.0.i344 = load ptr, ptr %.sroa.08.014.i342, align 8 ; 2 uses
  %.not11.i345 = icmp eq ptr %.sroa.08.0.i344, %i.zg
  br i1 %.not11.i345, label %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348, label %.lr.ph.i341thread-pre-split, !llvm.loop !0

_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348: ; preds = %.noexc347, %.loopexit568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.cx

bb.cx:                                            ; preds = %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit
  %i.zr = phi i32 [ %i.zf, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348 ], [ %i.qy, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit ]
  %i.zs = phi i32 [ %i.rk, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348 ], [ %i.qx, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit ]
  %i.zt = add i32 %.0207682, 1                    ; 2 uses
  %i.zu = zext i32 %i.zt to i64                   ; 2 uses
  %i.zv = load i64, ptr %i.jx, align 8
  %i.zw = icmp ugt i64 %i.zv, %i.zu
  br i1 %i.zw, label %bb.cc, label %._crit_edge687, !llvm.loop !74

.critedge693:                                     ; preds = %._crit_edge687, %.loopexit590, %.critedge
  %indvars.iv.next748 = add nuw nsw i64 %indvars.iv747, 1 ; 2 uses
  %i.zx = load i32, ptr %i.l, align 8
  %i.zy = zext i32 %i.zx to i64
  %i.zz = icmp samesign ult i64 %indvars.iv.next748, %i.zy
  br i1 %i.zz, label %bb.an, label %._crit_edge692, !llvm.loop !75

.loopexit.split-lp579:                            ; preds = %.loopexit.split-lp579.loopexit.split-lp, %bb.cb, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn249 = phi { ptr, i32 } [ %i.qs, %bb.cb ], [ %lpad.loopexit.split-lp887, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp706, %.loopexit.split-lp579.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  br label %.loopexit.split-lp585.loopexit.split-lp

bb.cy:                                            ; preds = %._crit_edge692
  br i1 %i.jh, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.aaa = load i32, ptr %i.f, align 4
  %.not = icmp eq i32 %i.aaa, 0
  br i1 %.not, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.aab = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.db unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN6Assimp6Logger4infoIJRA31_KcRjRA23_S2_S5_RA13_S2_S5_RA2_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.aab, ptr noundef nonnull align 1 dereferenceable(31) @.str.20, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 1 dereferenceable(23) @.str.21, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 1 dereferenceable(13) @.str.22, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 1 dereferenceable(2) @.str.23)
          to label %bb.de unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader575.preheader, %bb.aw, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit323.thread, %bb.dd, %bb.dc, %bb.db, %bb.da, %._crit_edge692
  %lpad.loopexit.split-lp893 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp585.loopexit.split-lp

bb.dc:                                            ; preds = %bb.cz
  %i.aac = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.dd unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %bb.dc
  invoke void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.aac, ptr noundef nonnull @.str.24)
          to label %bb.de unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.de:                                            ; preds = %bb.db, %bb.dd, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  %.not4.i.i.i = icmp eq ptr %.sroa.0545.0, %.0.lcssa.i.i.i.i.i
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i349

.lr.ph.i.i.i349:                                  ; preds = %bb.de, %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aai, %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i ], [ %.sroa.0545.0, %bb.de ] ; 4 uses
  %i.aad = load ptr, ptr %.05.i.i.i, align 8      ; 2 uses
  %.not8.i.i.i.i.i.i = icmp eq ptr %i.aad, %.05.i.i.i
  br i1 %.not8.i.i.i.i.i.i, label %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i349, %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.aae, %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i ], [ %i.aad, %.lr.ph.i.i.i349 ] ; 3 uses
  %i.aae = load ptr, ptr %.09.i.i.i.i.i.i, align 8 ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56 ; 3 uses
  %i.aag = load ptr, ptr %i.aaf, align 8          ; 2 uses
  %.not8.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aag, %i.aaf
  br i1 %.not8.i.i.i.i.i.i.i.i.i, label %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aah, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.aag, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.aah = load ptr, ptr %.09.i.i.i.i.i.i.i.i.i, align 8 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i.i.i.i.i.i.i, i64 noundef 40) #18
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aah, %i.aaf
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !2

_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i.i.i.i, i64 noundef 80) #18
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aae, %.05.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !76

_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i: ; preds = %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i, %.lr.ph.i.i.i349
  %i.aai = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i350 = icmp eq ptr %i.aai, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i.i.i350, label %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i349, !llvm.loop !77

_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i, %bb.de
  %.not.i.i1.i = icmp eq ptr %.sroa.0545.0, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EED2Ev.exit, label %bb.df

bb.df:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i
  %i.aaj = ptrtoint ptr %.sroa.0545.0 to i64
  %i.aak = sub i64 %.sroa.20.0, %i.aaj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0545.0, i64 noundef %i.aak) #18
  br label %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i, %bb.df
  ret void

.loopexit.split-lp585.loopexit.split-lp:          ; preds = %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp579
  %.pn256.pn = phi { ptr, i32 } [ %.pn249, %.loopexit.split-lp579 ], [ %lpad.loopexit.split-lp893, %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.dg

bb.dg:                                            ; preds = %.loopexit.split-lp585.loopexit.split-lp, %_ZN6Assimp17STransformVecInfoD2Ev.exit291
  %.pn268.pn.pn = phi { ptr, i32 } [ %.pn268.pn, %_ZN6Assimp17STransformVecInfoD2Ev.exit291 ], [ %.pn256.pn, %.loopexit.split-lp585.loopexit.split-lp ]
  %.not4.i.i.i351 = icmp eq ptr %.sroa.0545.0, %.0.lcssa.i.i.i.i.i
  br i1 %.not4.i.i.i351, label %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i367, label %.lr.ph.i.i.i352

.lr.ph.i.i.i352:                                  ; preds = %bb.dg, %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i363
  %.05.i.i.i353 = phi ptr [ %i.aaq, %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i363 ], [ %.sroa.0545.0, %bb.dg ] ; 4 uses
  %i.aal = load ptr, ptr %.05.i.i.i353, align 8   ; 2 uses
  %.not8.i.i.i.i.i.i354 = icmp eq ptr %i.aal, %.05.i.i.i353
  br i1 %.not8.i.i.i.i.i.i354, label %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i363, label %.lr.ph.i.i.i.i.i.i355

.lr.ph.i.i.i.i.i.i355:                            ; preds = %.lr.ph.i.i.i352, %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i361
  %.09.i.i.i.i.i.i356 = phi ptr [ %i.aam, %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i361 ], [ %i.aal, %.lr.ph.i.i.i352 ] ; 3 uses
  %i.aam = load ptr, ptr %.09.i.i.i.i.i.i356, align 8 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i356, i64 56 ; 3 uses
end_hunk_1
