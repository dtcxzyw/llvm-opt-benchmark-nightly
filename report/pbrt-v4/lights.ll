Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/lights?download=true
inline.NumInlined: 8460
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_:bb.a
  %i.ay = icmp ult i64 %i.ax, %i.au
  br i1 %i.ay, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.k:                                             ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #36
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  %i.az = load ptr, ptr %5, align 8, !tbaa !38
  %i.ba = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.az, i64 noundef %i.au)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.n ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.bb = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.aj
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.bd = load i64, ptr %i.aj, align 8, !tbaa !37
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bf = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.o
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bh = load i64, ptr %i.o, align 8, !tbaa !37
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.bj = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bj, ptr %4, align 8, !tbaa !51
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bl = getelementptr i8, ptr %i.bj, i64 -24
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = getelementptr inbounds i8, ptr %4, i64 %i.bm
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !51
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.bo, ptr %i.i, align 8, !tbaa !51
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bp, align 8, !tbaa !51
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !38 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !37
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bv) #35
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bp, align 8, !tbaa !51
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bw) #37
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.bx, ptr %4, align 8, !tbaa !51
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bz = getelementptr i8, ptr %i.bx, i64 -24
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds i8, ptr %4, i64 %i.ca
  store ptr %i.by, ptr %i.cb, align 8, !tbaa !51
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.cc, align 8, !tbaa !327
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.cd) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !253
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull %0, ptr noundef %i.ce)
          to label %bb.t unwind label %bb.s

bb.l:                                             ; preds = %bb.d
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.m:                                             ; preds = %bb.e
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.k
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.aj
  br i1 %i.cj, label %.body26, label %.body26.sink.split

.body26.sink.split:                               ; preds = %bb.n, %bb.j
  %.sink = phi ptr [ %i.as, %bb.j ], [ %i.ci, %bb.n ]
  %.pn19.ph = phi { ptr, i32 } [ %i.ar, %bb.j ], [ %i.ch, %bb.n ]
  %i.ck = load i64, ptr %i.aj, align 8, !tbaa !37
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.cl) #35
  br label %.body26

.body26:                                          ; preds = %.body26.sink.split, %bb.n, %bb.j
  %.pn19 = phi { ptr, i32 } [ %i.ar, %bb.j ], [ %i.ch, %bb.n ], [ %.pn19.ph, %.body26.sink.split ] ; 2 uses
  %i.cm = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.o
  br i1 %i.cn, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.body26, %bb.g
  %.sink74 = phi ptr [ %i.ac, %bb.g ], [ %i.cm, %.body26 ]
  %.pn19.pn.ph = phi { ptr, i32 } [ %i.ab, %bb.g ], [ %.pn19, %.body26 ]
  %i.co = load i64, ptr %i.o, align 8, !tbaa !37
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %.sink74, i64 noundef %i.cp) #35
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body26, %bb.g
  %.pn19.pn = phi { ptr, i32 } [ %i.ab, %bb.g ], [ %.pn19, %.body26 ], [ %.pn19.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %bb.o

bb.o:                                             ; preds = %.body, %bb.m
  %.pn19.pn.pn = phi { ptr, i32 } [ %.pn19.pn, %.body ], [ %i.cg, %bb.m ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4) #37
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.pn19.pn.pn.pn = phi { ptr, i32 } [ %.pn19.pn.pn, %bb.o ], [ %i.cf, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.u

bb.q:                                             ; preds = %bb.c
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !36
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %.invoke, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ct = load ptr, ptr %3, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ct, ptr %i.a, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store ptr @_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr %i.b, align 8, !tbaa !253
  invoke void @_ZN4pbrt8LogFatalIJPKcRS2_EEEvNS_8LogLevelES2_iS2_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.109, i32 noundef 176, ptr noundef nonnull @.str.144, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #36
          to label %.noexc38 unwind label %bb.s

.noexc38:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %.invoke, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %bb.r
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.cv = load ptr, ptr %3, align 8, !tbaa !38    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %bb.t
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !37
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret void

bb.u:                                             ; preds = %bb.s, %bb.p
  %.pn24 = phi { ptr, i32 } [ %i.cu, %bb.s ], [ %.pn19.pn.pn.pn, %bb.p ]
  %i.da = load ptr, ptr %3, align 8, !tbaa !38    ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %bb.u
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !37
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %.pn24
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pstd3pmr21polymorphic_allocatorISt4byteE9constructIN4pbrt15ProjectionLightEJRNS5_9TransformERNS5_6MediumENS5_5ImageERPKNS5_13RGBColorSpaceERfSG_RS3_EEEvPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(152) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 8 dereferenceable(8) %8) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.pbrt::Transform", align 8   ; 2 uses
  %10 = alloca %"struct.pbrt::MediumInterface", align 8 ; 3 uses
  %11 = alloca %"class.pbrt::Image", align 8      ; 17 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %9, ptr noundef nonnull align 4 dereferenceable(128) %2, i64 128, i1 false), !tbaa.struct !48
  %i.a = load i64, ptr %3, align 8, !tbaa !49     ; 2 uses
  store i64 %i.a, ptr %10, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.a, ptr %i.b, align 8, !tbaa !49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %11, ptr noundef nonnull align 8 dereferenceable(152) %4, i64 12, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !63
  store i64 %i.e, ptr %i.c, align 8, !tbaa !63
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 24
  %13 = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  %14 = load i64, ptr %i.g, align 8, !tbaa !182
  store i64 %14, ptr %i.f, align 8, !tbaa !182
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  %15 = load i64, ptr %i.h, align 8, !tbaa !183
  store i64 %15, ptr %13, align 8, !tbaa !183
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !122
  store ptr %i.j, ptr %12, align 8, !tbaa !122
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.m = load <2 x i64>, ptr %i.l, align 8, !tbaa !37
  store <2 x i64> %i.m, ptr %i.k, align 8, !tbaa !37
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.q = load <2 x i64>, ptr %i.p, align 8, !tbaa !39
  store <2 x i64> %i.q, ptr %i.o, align 8, !tbaa !39
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !127
  store ptr %i.s, ptr %i.n, align 8, !tbaa !127
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !37
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.v = load i64, ptr %i.u, align 8, !tbaa !63
  store i64 %i.v, ptr %i.t, align 8, !tbaa !63
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 104
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.z = load <2 x i64>, ptr %i.y, align 8, !tbaa !39
  store <2 x i64> %i.z, ptr %i.x, align 8, !tbaa !39
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !131
  store ptr %i.ab, ptr %i.w, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !37
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 120
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !63
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !63
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 128
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 136
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.ai = load <2 x i64>, ptr %i.ah, align 8, !tbaa !39
  store <2 x i64> %i.ai, ptr %i.ag, align 8, !tbaa !39
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !80
  store ptr %i.ak, ptr %i.af, align 8, !tbaa !80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !37
  %i.al = load ptr, ptr %5, align 8, !tbaa !204
  %i.am = load float, ptr %6, align 4, !tbaa !86
  %i.an = load float, ptr %7, align 4, !tbaa !86
  %.sroa.0.0.copyload = load ptr, ptr %8, align 8, !tbaa !63
  invoke void @_ZN4pbrt15ProjectionLightC2ENS_9TransformENS_15MediumInterfaceENS_5ImageEPKNS_13RGBColorSpaceEffN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(728) %1, ptr noundef nonnull byval(%"class.pbrt::Transform") align 8 %9, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(16) %10, ptr nofree noundef nonnull align 8 dereferenceable(152) %11, ptr noundef %i.al, float noundef %i.am, float noundef %i.an, ptr %.sroa.0.0.copyload)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %11) #37
  ret void

bb.c:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %11) #37
  resume { ptr, i32 } %i.ao
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveIRA2_KcJRA18_S2_S4_RiS6_S7_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(2) %2, ptr noundef nonnull align 1 dereferenceable(18) %3, ptr noundef nonnull align 1 dereferenceable(2) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 1 dereferenceable(18) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #19 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull %i.a, ptr noundef %0)
  %i.b = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 42, i64 noundef 0) #37
  %.not = icmp eq i64 %i.b, -1
  %i.c = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 115, i64 noundef 0) #37
  %.not21 = icmp eq i64 %i.c, -1
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 100, i64 noundef 0) #37
  br i1 %.not, label %bb.c, label %.invoke

bb.b:                                             ; preds = %.invoke, %bb.x
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %.not22 = icmp eq i64 %i.d, -1
  br i1 %.not22, label %bb.d, label %.invoke

bb.d:                                             ; preds = %bb.c
  br i1 %.not21, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %9)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #37
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, i64 noundef %i.g)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.i = load ptr, ptr %8, align 8, !tbaa !38     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !1954)
  call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.j, ptr %11, align 8, !tbaa !33, !alias.scope !1956
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !36, !alias.scope !1956
  store i8 0, ptr %i.j, align 8, !tbaa !37, !alias.scope !1956
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !324, !noalias !1956 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !1956 ; 2 uses
  %i.p = icmp ugt ptr %i.m, %i.o
  %.08.i.i.i = select i1 %i.p, ptr %i.m, ptr %i.o ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !325, !noalias !1956 ; 2 uses
  %i.s = ptrtoint ptr %.08.i.i.i to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.r, i64 noundef %i.u)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = load ptr, ptr %11, align 8, !tbaa !38, !alias.scope !1956 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.j
  br i1 %i.y, label %.body, label %.body.sink.split

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.i, %bb.g
  %i.aa = load ptr, ptr %11, align 8, !tbaa !38   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1957)
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.i, ptr noundef %i.aa) #37, !noalias !1957
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.ae, ptr %10, align 8, !tbaa !33, !alias.scope !1957
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.af, align 8, !tbaa !36, !alias.scope !1957
  store i8 0, ptr %i.ae, align 8, !tbaa !37, !alias.scope !1957
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.ad, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ag = load ptr, ptr %10, align 8, !tbaa !38, !alias.scope !1957
  %i.ah = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ag, i64 noundef %i.ad, ptr noundef %i.i, ptr noundef %i.aa) #37 ; 0 uses
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !36, !alias.scope !1957
  %i.aj = add i64 %i.ai, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.aj, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit unwind label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #39
  unreachable

bb.k:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %10, align 8, !tbaa !38, !alias.scope !1957 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ae
  br i1 %i.ao, label %.body31, label %.body31.sink.split

_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ap = load i64, ptr %i.af, align 8, !tbaa !36 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !36
  %i.as = sub i64 4611686018427387903, %i.ar
  %i.at = icmp ult i64 %i.as, %i.ap
  br i1 %i.at, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.l:                                             ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #36
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  %i.au = load ptr, ptr %10, align 8, !tbaa !38
  %i.av = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.au, i64 noundef %i.ap)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.o ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.aw = load ptr, ptr %10, align 8, !tbaa !38   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.ae
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
end_hunk_0
begin_hunk_1_@_ZN4pbrt6detail21stringPrintfRecursiveIiJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a

bb.t:                                             ; preds = %bb.k
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.u:                                             ; preds = %bb.l
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i48, %bb.s
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dr = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.bt
  br i1 %i.ds, label %.body46, label %.body46.sink.split

.body46.sink.split:                               ; preds = %bb.v, %bb.r
  %.sink124 = phi ptr [ %i.cc, %bb.r ], [ %i.dr, %bb.v ]
  %.pn24.ph = phi { ptr, i32 } [ %i.cb, %bb.r ], [ %i.dq, %bb.v ]
  %i.dt = load i64, ptr %i.bt, align 8, !tbaa !37
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %.sink124, i64 noundef %i.du) #35
  br label %.body46

.body46:                                          ; preds = %.body46.sink.split, %bb.v, %bb.r
  %.pn24 = phi { ptr, i32 } [ %i.cb, %bb.r ], [ %i.dq, %bb.v ], [ %.pn24.ph, %.body46.sink.split ] ; 2 uses
  %i.dv = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.ay
  br i1 %i.dw, label %.body40, label %.body40.sink.split

.body40.sink.split:                               ; preds = %.body46, %bb.o
  %.sink127 = phi ptr [ %i.bm, %bb.o ], [ %i.dv, %.body46 ]
  %.pn24.pn.ph = phi { ptr, i32 } [ %i.bl, %bb.o ], [ %.pn24, %.body46 ]
  %i.dx = load i64, ptr %i.ay, align 8, !tbaa !37
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %.sink127, i64 noundef %i.dy) #35
  br label %.body40

.body40:                                          ; preds = %.body40.sink.split, %.body46, %bb.o
  %.pn24.pn = phi { ptr, i32 } [ %i.bl, %bb.o ], [ %.pn24, %.body46 ], [ %.pn24.pn.ph, %.body40.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %bb.w

bb.w:                                             ; preds = %.body40, %bb.u
  %.pn24.pn.pn = phi { ptr, i32 } [ %.pn24.pn, %.body40 ], [ %i.dp, %bb.u ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5) #37
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.t
  %.pn24.pn.pn.pn = phi { ptr, i32 } [ %.pn24.pn.pn, %bb.w ], [ %i.do, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %bb.ag

bb.y:                                             ; preds = %bb.j
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !36
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %.invoke, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %i.ec = load ptr, ptr %3, align 8, !tbaa !38    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2123)
  %i.ed = load i32, ptr %2, align 4, !tbaa !87, !noalias !2123
  %i.ee = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.ec, i32 noundef %i.ed) #37, !noalias !2123
  %i.ef = add nsw i32 %i.ee, 1
  %i.eg = sext i32 %i.ef to i64                   ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.eh, ptr %8, align 8, !tbaa !33, !alias.scope !2123
  %i.ei = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.ei, align 8, !tbaa !36, !alias.scope !2123
  store i8 0, ptr %i.eh, align 8, !tbaa !37, !alias.scope !2123
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.eg, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i67 unwind label %bb.ab

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i67: ; preds = %bb.z
  %i.ej = load ptr, ptr %8, align 8, !tbaa !38, !alias.scope !2123
  %i.ek = load i32, ptr %2, align 4, !tbaa !87, !noalias !2123
  %i.el = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ej, i64 noundef %i.eg, ptr noundef %i.ec, i32 noundef %i.ek) #37 ; 0 uses
  %i.em = load i64, ptr %i.ei, align 8, !tbaa !36, !alias.scope !2123
  %i.en = add i64 %i.em, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.en, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIiEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS4_.exit70 unwind label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i67
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  call void @__clang_call_terminate(ptr %i.ep) #39
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.er = load ptr, ptr %8, align 8, !tbaa !38, !alias.scope !2123 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.eh
  br i1 %i.es, label %.body68, label %.body68.sink.split

_ZN4pbrt6detail9formatOneIiEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS4_.exit70: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i67
  %i.et = load i64, ptr %i.ei, align 8, !tbaa !36 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !36
  %i.ew = sub i64 4611686018427387903, %i.ev
  %i.ex = icmp ult i64 %i.ew, %i.et
  br i1 %i.ex, label %bb.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i71

bb.ac:                                            ; preds = %_ZN4pbrt6detail9formatOneIiEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS4_.exit70
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #36
          to label %.noexc72 unwind label %bb.ad

.noexc72:                                         ; preds = %bb.ac
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i71: ; preds = %_ZN4pbrt6detail9formatOneIiEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS4_.exit70
  %i.ey = load ptr, ptr %8, align 8, !tbaa !38
  %i.ez = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ey, i64 noundef %i.et)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit74 unwind label %bb.ad ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit74: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i71
  %i.fa = load ptr, ptr %8, align 8, !tbaa !38    ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.eh
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit74
  %i.fc = load i64, ptr %i.eh, align 8, !tbaa !37
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.ae

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i71, %bb.ac
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ff = load ptr, ptr %8, align 8, !tbaa !38    ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.eh
  br i1 %i.fg, label %.body68, label %.body68.sink.split

.body68.sink.split:                               ; preds = %bb.ad, %bb.ab
  %.sink130 = phi ptr [ %i.er, %bb.ab ], [ %i.ff, %bb.ad ]
  %.pn.ph = phi { ptr, i32 } [ %i.eq, %bb.ab ], [ %i.fe, %bb.ad ]
  %i.fh = load i64, ptr %i.eh, align 8, !tbaa !37
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %.sink130, i64 noundef %i.fi) #35
  br label %.body68

.body68:                                          ; preds = %.body68.sink.split, %bb.ad, %bb.ab
  %.pn = phi { ptr, i32 } [ %i.eq, %bb.ab ], [ %i.fe, %bb.ad ], [ %.pn.ph, %.body68.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.ag

bb.ae:                                            ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fj = load ptr, ptr %i.a, align 8, !tbaa !253
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull %0, ptr noundef %i.fj)
          to label %bb.af unwind label %bb.b

bb.af:                                            ; preds = %bb.ae
  %i.fk = load ptr, ptr %3, align 8, !tbaa !38    ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %bb.af
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !37
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  ret void

bb.ag:                                            ; preds = %.body68, %bb.x, %.body, %bb.b
  %.pn31 = phi { ptr, i32 } [ %i.g, %bb.b ], [ %.pn29, %.body ], [ %.pn24.pn.pn.pn, %bb.x ], [ %.pn, %.body68 ]
  %i.fp = load ptr, ptr %3, align 8, !tbaa !38    ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %bb.ag
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !37
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %.pn31
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pstd3pmr21polymorphic_allocatorISt4byteE9constructIN4pbrt16GoniometricLightEJRNS5_9TransformERNS5_6MediumERNS5_8SpectrumERfNS5_5ImageERS3_EEEvPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(152) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.pbrt::MediumInterface", align 8 ; 6 uses
  %9 = alloca %"class.pbrt::Spectrum", align 8    ; 2 uses
  %10 = alloca %"class.pbrt::Image", align 8      ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  %i.a = load i64, ptr %3, align 8, !tbaa !49     ; 2 uses
  store i64 %i.a, ptr %8, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.a, ptr %i.b, align 8, !tbaa !49
  %i.c = load i64, ptr %4, align 8, !tbaa !76
  store i64 %i.c, ptr %9, align 8, !tbaa !76
  %i.d = load float, ptr %5, align 4, !tbaa !86
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %10, ptr noundef nonnull align 8 dereferenceable(152) %6, i64 12, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !63
  store i64 %i.g, ptr %i.e, align 8, !tbaa !63
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 24
  %12 = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  %13 = load i64, ptr %i.i, align 8, !tbaa !182
  store i64 %13, ptr %i.h, align 8, !tbaa !182
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 32
  %14 = load i64, ptr %i.j, align 8, !tbaa !183
  store i64 %14, ptr %12, align 8, !tbaa !183
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !122
  store ptr %i.l, ptr %11, align 8, !tbaa !122
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.o = load <2 x i64>, ptr %i.n, align 8, !tbaa !37
  store <2 x i64> %i.o, ptr %i.m, align 8, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.s = load <2 x i64>, ptr %i.r, align 8, !tbaa !39
  store <2 x i64> %i.s, ptr %i.q, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !127
  store ptr %i.u, ptr %i.p, align 8, !tbaa !127
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.x = load i64, ptr %i.w, align 8, !tbaa !63
  store i64 %i.x, ptr %i.v, align 8, !tbaa !63
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 104
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.ab = load <2 x i64>, ptr %i.aa, align 8, !tbaa !39
  store <2 x i64> %i.ab, ptr %i.z, align 8, !tbaa !39
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !131
  store ptr %i.ad, ptr %i.y, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 120
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !63
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !63
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 128
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 136
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.ak = load <2 x i64>, ptr %i.aj, align 8, !tbaa !39
  store <2 x i64> %i.ak, ptr %i.ai, align 8, !tbaa !39
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !80
  store ptr %i.am, ptr %i.ah, align 8, !tbaa !80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !tbaa !37
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !63
  invoke void @_ZN4pbrt16GoniometricLightC2ERKNS_9TransformERKNS_15MediumInterfaceENS_8SpectrumEfNS_5ImageEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(448) %1, ptr noundef nonnull align 4 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %9, float noundef %i.d, ptr nofree noundef nonnull align 8 dereferenceable(152) %10, ptr %.sroa.0.0.copyload)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret void

bb.c:                                             ; preds = %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  resume { ptr, i32 } %i.an
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveIRA2_KcJRA12_S2_S4_RiS6_RmEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(2) %2, ptr noundef nonnull align 1 dereferenceable(12) %3, ptr noundef nonnull align 1 dereferenceable(2) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 1 dereferenceable(12) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #19 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull %i.a, ptr noundef %0)
  %i.b = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 42, i64 noundef 0) #37
  %.not = icmp eq i64 %i.b, -1
  %i.c = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 115, i64 noundef 0) #37
  %.not21 = icmp eq i64 %i.c, -1
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef signext 100, i64 noundef 0) #37
  br i1 %.not, label %bb.c, label %.invoke

bb.b:                                             ; preds = %.invoke, %bb.x
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %.not22 = icmp eq i64 %i.d, -1
  br i1 %.not22, label %bb.d, label %.invoke

bb.d:                                             ; preds = %bb.c
  br i1 %.not21, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %9)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #37
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, i64 noundef %i.g)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.i = load ptr, ptr %8, align 8, !tbaa !38     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !2132)
  call void @llvm.experimental.noalias.scope.decl(metadata !2133)
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.j, ptr %11, align 8, !tbaa !33, !alias.scope !2134
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !36, !alias.scope !2134
  store i8 0, ptr %i.j, align 8, !tbaa !37, !alias.scope !2134
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !324, !noalias !2134 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !2134 ; 2 uses
  %i.p = icmp ugt ptr %i.m, %i.o
  %.08.i.i.i = select i1 %i.p, ptr %i.m, ptr %i.o ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !325, !noalias !2134 ; 2 uses
  %i.s = ptrtoint ptr %.08.i.i.i to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.r, i64 noundef %i.u)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = load ptr, ptr %11, align 8, !tbaa !38, !alias.scope !2134 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.j
  br i1 %i.y, label %.body, label %.body.sink.split

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.i, %bb.g
  %i.aa = load ptr, ptr %11, align 8, !tbaa !38   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2135)
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.i, ptr noundef %i.aa) #37, !noalias !2135
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.ae, ptr %10, align 8, !tbaa !33, !alias.scope !2135
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.af, align 8, !tbaa !36, !alias.scope !2135
  store i8 0, ptr %i.ae, align 8, !tbaa !37, !alias.scope !2135
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.ad, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ag = load ptr, ptr %10, align 8, !tbaa !38, !alias.scope !2135
  %i.ah = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ag, i64 noundef %i.ad, ptr noundef %i.i, ptr noundef %i.aa) #37 ; 0 uses
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !36, !alias.scope !2135
  %i.aj = add i64 %i.ai, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.aj, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit unwind label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #39
  unreachable

bb.k:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %10, align 8, !tbaa !38, !alias.scope !2135 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ae
  br i1 %i.ao, label %.body31, label %.body31.sink.split

_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ap = load i64, ptr %i.af, align 8, !tbaa !36 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !36
  %i.as = sub i64 4611686018427387903, %i.ar
  %i.at = icmp ult i64 %i.as, %i.ap
  br i1 %i.at, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.l:                                             ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #36
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  %i.au = load ptr, ptr %10, align 8, !tbaa !38
  %i.av = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.au, i64 noundef %i.ap)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.o ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.aw = load ptr, ptr %10, align 8, !tbaa !38   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.ae
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.ay = load i64, ptr %i.ae, align 8, !tbaa !37
end_hunk_1
begin_hunk_2_@_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_5ImageEJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #36
          to label %.noexc32 unwind label %bb.o

.noexc32:                                         ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  %i.bk = load ptr, ptr %6, align 8, !tbaa !38
  %i.bl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.bk, i64 noundef %i.bf)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.o ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.bm = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.au
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.bo = load i64, ptr %i.au, align 8, !tbaa !37
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bq = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.z
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bs = load i64, ptr %i.z, align 8, !tbaa !37
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  %i.bu = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bu, ptr %5, align 8, !tbaa !51
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bw = getelementptr i8, ptr %i.bu, i64 -24
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = getelementptr inbounds i8, ptr %5, i64 %i.bx
  store ptr %i.bv, ptr %i.by, align 8, !tbaa !51
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.bz, ptr %i.i, align 8, !tbaa !51
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ca, align 8, !tbaa !51
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !38 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !37
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #35
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ca, align 8, !tbaa !51
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ch) #37
  %i.ci = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ci, ptr %5, align 8, !tbaa !51
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ck = getelementptr i8, ptr %i.ci, i64 -24
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds i8, ptr %5, i64 %i.cl
  store ptr %i.cj, ptr %i.cm, align 8, !tbaa !51
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.cn, align 8, !tbaa !327
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.co) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  %i.cp = load ptr, ptr %i.c, align 8, !tbaa !253
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull %0, ptr noundef %i.cp)
          to label %bb.t unwind label %bb.s

bb.m:                                             ; preds = %bb.d
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.n:                                             ; preds = %bb.e
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.l
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.au
  br i1 %i.cu, label %.body30, label %.body30.sink.split

.body30.sink.split:                               ; preds = %bb.o, %bb.k
  %.sink = phi ptr [ %i.bd, %bb.k ], [ %i.ct, %bb.o ]
  %.pn19.ph = phi { ptr, i32 } [ %i.bc, %bb.k ], [ %i.cs, %bb.o ]
  %i.cv = load i64, ptr %i.au, align 8, !tbaa !37
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.cw) #35
  br label %.body30

.body30:                                          ; preds = %.body30.sink.split, %bb.o, %bb.k
  %.pn19 = phi { ptr, i32 } [ %i.bc, %bb.k ], [ %i.cs, %bb.o ], [ %.pn19.ph, %.body30.sink.split ] ; 2 uses
  %i.cx = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.z
  br i1 %i.cy, label %.body26, label %.body26.sink.split

.body26.sink.split:                               ; preds = %.body30, %bb.h
  %.sink83 = phi ptr [ %i.an, %bb.h ], [ %i.cx, %.body30 ]
  %.pn19.pn.ph = phi { ptr, i32 } [ %i.am, %bb.h ], [ %.pn19, %.body30 ]
  %i.cz = load i64, ptr %i.z, align 8, !tbaa !37
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %.sink83, i64 noundef %i.da) #35
  br label %.body26

.body26:                                          ; preds = %.body26.sink.split, %.body30, %bb.h
  %.pn19.pn = phi { ptr, i32 } [ %i.am, %bb.h ], [ %.pn19, %.body30 ], [ %.pn19.pn.ph, %.body26.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %.body

.body:                                            ; preds = %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %.body26
  %.pn19.pn.pn = phi { ptr, i32 } [ %.pn19.pn, %.body26 ], [ %i.cr, %bb.n ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5) #37
  br label %bb.p

bb.p:                                             ; preds = %.body, %bb.m
  %.pn19.pn.pn.pn = phi { ptr, i32 } [ %.pn19.pn.pn, %.body ], [ %i.cq, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %bb.u

bb.q:                                             ; preds = %bb.c
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !36
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %.invoke, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.de = load ptr, ptr %4, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.de, ptr %i.a, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store ptr @_ZTSN4pbrt5ImageE, ptr %i.b, align 8, !tbaa !253
  invoke void @_ZN4pbrt8LogFatalIJPKcRS2_EEEvNS_8LogLevelES2_iS2_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.109, i32 noundef 176, ptr noundef nonnull @.str.144, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #36
          to label %.noexc43 unwind label %bb.s

.noexc43:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %.invoke, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %bb.r
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.dg = load ptr, ptr %4, align 8, !tbaa !38    ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.t
  %i.dj = load i64, ptr %i.dh, align 8, !tbaa !37
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dk) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void

bb.u:                                             ; preds = %bb.s, %bb.p
  %.pn24 = phi { ptr, i32 } [ %i.df, %bb.s ], [ %.pn19.pn.pn.pn, %bb.p ]
  %i.dl = load ptr, ptr %4, align 8, !tbaa !38    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %bb.u
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !37
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  resume { ptr, i32 } %.pn24
}

declare void @_ZNK4pbrt5Image8ToStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pstd3pmr21polymorphic_allocatorISt4byteE9constructIN4pbrt16DiffuseAreaLightEJRKNS5_9TransformERNS5_6MediumERNS5_8SpectrumERfRKNS5_5ShapeERNS5_12FloatTextureENS5_5ImageERPKNS5_13RGBColorSpaceERbEEEvPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(152) %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(1) %10) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %11 = alloca %"struct.pbrt::MediumInterface", align 8 ; 6 uses
  %12 = alloca %"class.pbrt::Spectrum", align 8   ; 2 uses
  %13 = alloca %"class.pbrt::Shape", align 8      ; 2 uses
  %14 = alloca %"class.pbrt::FloatTexture", align 8 ; 2 uses
  %15 = alloca %"class.pbrt::Image", align 8      ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  %i.a = load i64, ptr %3, align 8, !tbaa !49     ; 2 uses
  store i64 %i.a, ptr %11, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.a, ptr %i.b, align 8, !tbaa !49
  %i.c = load i64, ptr %4, align 8, !tbaa !76
  store i64 %i.c, ptr %12, align 8, !tbaa !76
  %i.d = load float, ptr %5, align 4, !tbaa !86
  %i.e = load i64, ptr %6, align 8, !tbaa !222
  store i64 %i.e, ptr %13, align 8, !tbaa !222
  %i.f = load i64, ptr %7, align 8, !tbaa !220
  store i64 %i.f, ptr %14, align 8, !tbaa !220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %15, ptr noundef nonnull align 8 dereferenceable(152) %8, i64 12, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !63
  store i64 %i.i, ptr %i.g, align 8, !tbaa !63
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 24
  %17 = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 40
  %18 = load i64, ptr %i.k, align 8, !tbaa !182
  store i64 %18, ptr %i.j, align 8, !tbaa !182
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32
  %19 = load i64, ptr %i.l, align 8, !tbaa !183
  store i64 %19, ptr %17, align 8, !tbaa !183
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !122
  store ptr %i.n, ptr %16, align 8, !tbaa !122
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.q = load <2 x i64>, ptr %i.p, align 8, !tbaa !37
  store <2 x i64> %i.q, ptr %i.o, align 8, !tbaa !37
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %15, i64 72
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.u = load <2 x i64>, ptr %i.t, align 8, !tbaa !39
  store <2 x i64> %i.u, ptr %i.s, align 8, !tbaa !39
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !127
  store ptr %i.w, ptr %i.r, align 8, !tbaa !127
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !37
  %i.x = getelementptr inbounds nuw i8, ptr %15, i64 88
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.z = load i64, ptr %i.y, align 8, !tbaa !63
  store i64 %i.z, ptr %i.x, align 8, !tbaa !63
  %i.aa = getelementptr inbounds nuw i8, ptr %15, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 104
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.ad = load <2 x i64>, ptr %i.ac, align 8, !tbaa !39
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !tbaa !39
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !131
  store ptr %i.af, ptr %i.aa, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 120
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !63
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !63
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 128
  %i.ak = getelementptr inbounds nuw i8, ptr %15, i64 136
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.am = load <2 x i64>, ptr %i.al, align 8, !tbaa !39
  store <2 x i64> %i.am, ptr %i.ak, align 8, !tbaa !39
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !80
  store ptr %i.ao, ptr %i.aj, align 8, !tbaa !80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !tbaa !37
  %i.ap = load ptr, ptr %9, align 8, !tbaa !204
  %i.aq = load i8, ptr %10, align 1, !tbaa !254, !range !101, !noundef !102
  %i.ar = trunc nuw i8 %i.aq to i1
  invoke void @_ZN4pbrt16DiffuseAreaLightC2ERKNS_9TransformERKNS_15MediumInterfaceENS_8SpectrumEfNS_5ShapeENS_12FloatTextureENS_5ImageEPKNS_13RGBColorSpaceEb(ptr noundef nonnull align 8 dereferenceable(352) %1, ptr noundef nonnull align 4 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %12, float noundef %i.d, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %13, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %14, ptr nofree noundef nonnull align 8 dereferenceable(152) %15, ptr noundef %i.ap, i1 noundef zeroext %i.ar)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  ret void

bb.c:                                             ; preds = %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  resume { ptr, i32 } %i.as
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKPKNS_22DenselySampledSpectrumEEEEvPS7_PKcOT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #19 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull %i.c, ptr noundef %0)
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef signext 42, i64 noundef 0) #37
  %.not = icmp eq i64 %i.d, -1
  %i.e = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef signext 115, i64 noundef 0) #37
  %.not17 = icmp eq i64 %i.e, -1
  %i.f = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef signext 100, i64 noundef 0) #37
  br i1 %.not, label %bb.b, label %.invoke

.invoke:                                          ; preds = %bb.b, %bb.a, %bb.q
  %i.g = phi i32 [ 266, %bb.q ], [ 229, %bb.a ], [ 257, %bb.b ]
  %i.h = phi ptr [ @.str.112, %bb.q ], [ @.str.110, %bb.a ], [ @.str.111, %bb.b ]
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.109, i32 noundef %i.g, ptr noundef nonnull %i.h) #36
          to label %.cont unwind label %bb.s

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %bb.a
  %.not18 = icmp eq i64 %i.f, -1
  br i1 %.not18, label %bb.c, label %.invoke

bb.c:                                             ; preds = %bb.b
  br i1 %.not17, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !36
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.m ; 0 uses

_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  %i.n = load ptr, ptr %4, align 8, !tbaa !38     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  call void @llvm.experimental.noalias.scope.decl(metadata !2394)
  call void @llvm.experimental.noalias.scope.decl(metadata !2395)
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.o, ptr %7, align 8, !tbaa !33, !alias.scope !2396
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !36, !alias.scope !2396
  store i8 0, ptr %i.o, align 8, !tbaa !37, !alias.scope !2396
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !324, !noalias !2396 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.r, null
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !noalias !2396 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  %.08.i.i.i = select i1 %i.u, ptr %i.r, ptr %i.t ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !325, !noalias !2396 ; 2 uses
  %i.x = ptrtoint ptr %.08.i.i.i to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef %i.w, i64 noundef %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %7, align 8, !tbaa !38, !alias.scope !2396 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.o
  br i1 %i.ad, label %.body, label %.body.sink.split

bb.h:                                             ; preds = %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.g

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.h, %bb.f
  %i.af = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2397)
  %i.ag = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.n, ptr noundef %i.af) #37, !noalias !2397
  %i.ah = add nsw i32 %i.ag, 1
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.aj, ptr %6, align 8, !tbaa !33, !alias.scope !2397
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !36, !alias.scope !2397
  store i8 0, ptr %i.aj, align 8, !tbaa !37, !alias.scope !2397
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ai, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.al = load ptr, ptr %6, align 8, !tbaa !38, !alias.scope !2397
  %i.am = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.al, i64 noundef %i.ai, ptr noundef %i.n, ptr noundef %i.af) #37 ; 0 uses
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !36, !alias.scope !2397
  %i.ao = add i64 %i.an, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ao, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit unwind label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #39
  unreachable

bb.j:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %6, align 8, !tbaa !38, !alias.scope !2397 ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.aj
  br i1 %i.at, label %.body27, label %.body27.sink.split

_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.au = load i64, ptr %i.ak, align 8, !tbaa !36 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !36
  %i.ax = sub i64 4611686018427387903, %i.aw
  %i.ay = icmp ult i64 %i.ax, %i.au
  br i1 %i.ay, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.k:                                             ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #36
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  %i.az = load ptr, ptr %6, align 8, !tbaa !38
  %i.ba = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.az, i64 noundef %i.au)
end_hunk_2
begin_hunk_3_@_ZN4pbrt6detail21stringPrintfRecursiveIRKPKNS_22DenselySampledSpectrumEJRKfS8_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.l
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.ae
  br i1 %i.cd, label %.body28, label %.body28.sink.split

.body28.sink.split:                               ; preds = %bb.o, %bb.k
  %.sink = phi ptr [ %i.an, %bb.k ], [ %i.cc, %bb.o ]
  %.pn21.ph = phi { ptr, i32 } [ %i.am, %bb.k ], [ %i.cb, %bb.o ]
  %i.ce = load i64, ptr %i.ae, align 8, !tbaa !37
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.cf) #35
  br label %.body28

.body28:                                          ; preds = %.body28.sink.split, %bb.o, %bb.k
  %.pn21 = phi { ptr, i32 } [ %i.am, %bb.k ], [ %i.cb, %bb.o ], [ %.pn21.ph, %.body28.sink.split ] ; 2 uses
  %i.cg = load ptr, ptr %8, align 8, !tbaa !38    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.j
  br i1 %i.ch, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.body28, %bb.h
  %.sink88 = phi ptr [ %i.x, %bb.h ], [ %i.cg, %.body28 ]
  %.pn21.pn.ph = phi { ptr, i32 } [ %i.w, %bb.h ], [ %.pn21, %.body28 ]
  %i.ci = load i64, ptr %i.j, align 8, !tbaa !37
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %.sink88, i64 noundef %i.cj) #35
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body28, %bb.h
  %.pn21.pn = phi { ptr, i32 } [ %i.w, %bb.h ], [ %.pn21, %.body28 ], [ %.pn21.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.p

bb.p:                                             ; preds = %.body, %bb.n
  %.pn21.pn.pn = phi { ptr, i32 } [ %.pn21.pn, %.body ], [ %i.ca, %bb.n ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6) #37
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.pn21.pn.pn.pn = phi { ptr, i32 } [ %.pn21.pn.pn, %bb.p ], [ %i.bz, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %bb.z

bb.r:                                             ; preds = %bb.d
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !36
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %.invoke, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.cn = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2672)
  %i.co = load ptr, ptr %2, align 8, !tbaa !67, !noalias !2672
  %i.cp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.cn, ptr noundef %i.co) #37, !noalias !2672
  %i.cq = add nsw i32 %i.cp, 1
  %i.cr = sext i32 %i.cq to i64                   ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.cs, ptr %9, align 8, !tbaa !33, !alias.scope !2672
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.ct, align 8, !tbaa !36, !alias.scope !2672
  store i8 0, ptr %i.cs, align 8, !tbaa !37, !alias.scope !2672
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.cr, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i43 unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i43: ; preds = %bb.s
  %i.cu = load ptr, ptr %9, align 8, !tbaa !38, !alias.scope !2672
  %i.cv = load ptr, ptr %2, align 8, !tbaa !67, !noalias !2672
  %i.cw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.cu, i64 noundef %i.cr, ptr noundef %i.cn, ptr noundef %i.cv) #37 ; 0 uses
  %i.cx = load i64, ptr %i.ct, align 8, !tbaa !36, !alias.scope !2672
  %i.cy = add i64 %i.cx, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.cy, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIRKPKNS_22DenselySampledSpectrumEEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS9_.exit unwind label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i43
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  call void @__clang_call_terminate(ptr %i.da) #39
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = load ptr, ptr %9, align 8, !tbaa !38, !alias.scope !2672 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.cs
  br i1 %i.dd, label %.body44, label %.body44.sink.split

_ZN4pbrt6detail9formatOneIRKPKNS_22DenselySampledSpectrumEEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS9_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i43
  %i.de = load i64, ptr %i.ct, align 8, !tbaa !36 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !36
  %i.dh = sub i64 4611686018427387903, %i.dg
  %i.di = icmp ult i64 %i.dh, %i.de
  br i1 %i.di, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i46

bb.v:                                             ; preds = %_ZN4pbrt6detail9formatOneIRKPKNS_22DenselySampledSpectrumEEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS9_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.115) #36
          to label %.noexc47 unwind label %bb.w

.noexc47:                                         ; preds = %bb.v
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i46: ; preds = %_ZN4pbrt6detail9formatOneIRKPKNS_22DenselySampledSpectrumEEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS9_.exit
  %i.dj = load ptr, ptr %9, align 8, !tbaa !38
  %i.dk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.dj, i64 noundef %i.de)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit49 unwind label %bb.w ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i46
  %i.dl = load ptr, ptr %9, align 8, !tbaa !38    ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.cs
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit49
  %i.dn = load i64, ptr %i.cs, align 8, !tbaa !37
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.x

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i46, %bb.v
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dq = load ptr, ptr %9, align 8, !tbaa !38    ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.cs
  br i1 %i.dr, label %.body44, label %.body44.sink.split

.body44.sink.split:                               ; preds = %bb.w, %bb.u
  %.sink91 = phi ptr [ %i.dc, %bb.u ], [ %i.dq, %bb.w ]
  %.pn.ph = phi { ptr, i32 } [ %i.db, %bb.u ], [ %i.dp, %bb.w ]
  %i.ds = load i64, ptr %i.cs, align 8, !tbaa !37
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %.sink91, i64 noundef %i.dt) #35
  br label %.body44

.body44:                                          ; preds = %.body44.sink.split, %bb.w, %bb.u
  %.pn = phi { ptr, i32 } [ %i.db, %bb.u ], [ %i.dp, %bb.w ], [ %.pn.ph, %.body44.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.z

.invoke:                                          ; preds = %bb.a, %bb.r, %bb.c
  %i.du = phi i32 [ 257, %bb.c ], [ 266, %bb.r ], [ 229, %bb.a ]
  %i.dv = phi ptr [ @.str.111, %bb.c ], [ @.str.112, %bb.r ], [ @.str.110, %bb.a ]
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.109, i32 noundef %i.du, ptr noundef nonnull %i.dv) #36
          to label %.cont unwind label %bb.b

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %i.dw = load ptr, ptr %i.a, align 8, !tbaa !253
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJS3_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull %0, ptr noundef %i.dw, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.y unwind label %bb.b

bb.y:                                             ; preds = %bb.x
  %i.dx = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.y
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !37
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.eb) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  ret void

bb.z:                                             ; preds = %.body44, %bb.q, %bb.b
  %.pn26 = phi { ptr, i32 } [ %i.e, %bb.b ], [ %.pn21.pn.pn.pn, %bb.q ], [ %.pn, %.body44 ]
  %i.ec = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.z
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !37
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  resume { ptr, i32 } %.pn26
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pstd3pmr21polymorphic_allocatorISt4byteE9constructIN4pbrt24PortalImageInfiniteLightEJRKNS5_9TransformENS5_5ImageERPKNS5_13RGBColorSpaceERfRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorINS5_6Point3IfEESaISP_EERS3_EEEvPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(152) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(8) %8) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.pbrt::Image", align 8       ; 17 uses
  %10 = alloca %"class.std::vector", align 8      ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %9, ptr noundef nonnull align 8 dereferenceable(152) %3, i64 12, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !63
  store i64 %i.c, ptr %i.a, align 8, !tbaa !63
  %11 = getelementptr inbounds nuw i8, ptr %9, i64 24
  %12 = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  %13 = load i64, ptr %i.e, align 8, !tbaa !182
  store i64 %13, ptr %i.d, align 8, !tbaa !182
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32
  %14 = load i64, ptr %i.f, align 8, !tbaa !183
  store i64 %14, ptr %12, align 8, !tbaa !183
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !122
  store ptr %i.h, ptr %11, align 8, !tbaa !122
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.k = load <2 x i64>, ptr %i.j, align 8, !tbaa !37
  store <2 x i64> %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.o = load <2 x i64>, ptr %i.n, align 8, !tbaa !39
  store <2 x i64> %i.o, ptr %i.m, align 8, !tbaa !39
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !127
  store ptr %i.q, ptr %i.l, align 8, !tbaa !127
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !37
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.t = load i64, ptr %i.s, align 8, !tbaa !63
  store i64 %i.t, ptr %i.r, align 8, !tbaa !63
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 104
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.x = load <2 x i64>, ptr %i.w, align 8, !tbaa !39
  store <2 x i64> %i.x, ptr %i.v, align 8, !tbaa !39
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !131
  store ptr %i.z, ptr %i.u, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !37
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 120
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !63
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !63
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 136
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ag = load <2 x i64>, ptr %i.af, align 8, !tbaa !39
  store <2 x i64> %i.ag, ptr %i.ae, align 8, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !80
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !37
  %i.aj = load ptr, ptr %4, align 8, !tbaa !204
  %i.ak = load float, ptr %5, align 4, !tbaa !86
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !275 ; 3 uses
  %i.an = load ptr, ptr %7, align 8, !tbaa !276   ; 3 uses
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap                    ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.am, %i.an
  br i1 %.not.i.i.i.i, label %.noexc11, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ar = sdiv exact i64 %i.aq, 12
  %i.as = icmp ugt i64 %i.ar, 768614336404564650
  br i1 %i.as, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i, !prof !2674

.noexc.i.i:                                       ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #36
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.at = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #38
          to label %_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i..noexc11_crit_edge unwind label %bb.e

_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i..noexc11_crit_edge: ; preds = %_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i
  %.pre = load ptr, ptr %7, align 8, !tbaa !305
  %.pre14 = load ptr, ptr %i.al, align 8, !tbaa !305
  br label %.noexc11

.noexc11:                                         ; preds = %_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i..noexc11_crit_edge, %bb.a
  %i.au = phi ptr [ %i.am, %bb.a ], [ %.pre14, %_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i..noexc11_crit_edge ] ; 2 uses
  %i.av = phi ptr [ %i.an, %bb.a ], [ %.pre, %_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i..noexc11_crit_edge ] ; 2 uses
  %i.aw = phi ptr [ null, %bb.a ], [ %i.at, %_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i..noexc11_crit_edge ] ; 8 uses
  store ptr %i.aw, ptr %10, align 8, !tbaa !276
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.aq
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !320
  %.not7.i.i.i.i.i = icmp eq ptr %i.av, %i.au
  br i1 %.not7.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc11, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i ], [ %i.aw, %.noexc11 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i ], [ %i.av, %.noexc11 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.09.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.04.08.i.i.i.i.i, i64 12, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 12 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ba, %i.au
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !2673

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %.noexc11
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.aw, %.noexc11 ], [ %i.bb, %.lr.ph.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.ax, align 8, !tbaa !275
  %.sroa.0.0.copyload = load ptr, ptr %8, align 8, !tbaa !63
  %i.bc = ptrtoint ptr %.sroa.0.0.copyload to i64
  invoke void @_ZN4pbrt24PortalImageInfiniteLightC2ERKNS_9TransformENS_5ImageEPKNS_13RGBColorSpaceEfRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorINS_6Point3IfEESaISI_EEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(516) %1, ptr noundef nonnull align 4 dereferenceable(128) %2, ptr nofree noundef nonnull align 8 dereferenceable(152) %9, ptr noundef %i.aj, float noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr nofree noundef nonnull align 8 dereferenceable(24) %10, i64 %i.bc)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %.loopexit
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.aq) #35
  br label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EED2Ev.exit

_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EED2Ev.exit:  ; preds = %bb.c, %bb.d
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %9) #37
  ret void

bb.e:                                             ; preds = %_ZNSt15__new_allocatorIN4pbrt6Point3IfEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EED2Ev.exit13

bb.f:                                             ; preds = %.loopexit
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i12 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i12, label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EED2Ev.exit13, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.aq) #35
  br label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EED2Ev.exit13

_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EED2Ev.exit13: ; preds = %bb.g, %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.e ], [ %i.be, %bb.f ], [ %i.be, %bb.g ]
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %9) #37
  resume { ptr, i32 } %.pn
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pstd3pmr21polymorphic_allocatorISt4byteE9constructIN4pbrt18ImageInfiniteLightEJRKNS5_9TransformENS5_5ImageERPKNS5_13RGBColorSpaceERfRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS3_EEEvPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(152) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.pbrt::Transform", align 8   ; 2 uses
  %9 = alloca %"class.pbrt::Image", align 8       ; 17 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %8, ptr noundef nonnull align 4 dereferenceable(128) %2, i64 128, i1 false), !tbaa.struct !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %9, ptr noundef nonnull align 8 dereferenceable(152) %3, i64 12, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !63
  store i64 %i.d, ptr %i.b, align 8, !tbaa !63
  %11 = getelementptr inbounds nuw i8, ptr %9, i64 24
  %12 = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  %13 = load i64, ptr %i.f, align 8, !tbaa !182
  store i64 %13, ptr %i.e, align 8, !tbaa !182
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %14 = load i64, ptr %i.g, align 8, !tbaa !183
  store i64 %14, ptr %12, align 8, !tbaa !183
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !122
  store ptr %i.i, ptr %11, align 8, !tbaa !122
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.l = load <2 x i64>, ptr %i.k, align 8, !tbaa !37
  store <2 x i64> %i.l, ptr %i.j, align 8, !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.p = load <2 x i64>, ptr %i.o, align 8, !tbaa !39
  store <2 x i64> %i.p, ptr %i.n, align 8, !tbaa !39
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !127
  store ptr %i.r, ptr %i.m, align 8, !tbaa !127
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !37
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.u = load i64, ptr %i.t, align 8, !tbaa !63
  store i64 %i.u, ptr %i.s, align 8, !tbaa !63
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 104
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.y = load <2 x i64>, ptr %i.x, align 8, !tbaa !39
  store <2 x i64> %i.y, ptr %i.w, align 8, !tbaa !39
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !131
  store ptr %i.aa, ptr %i.v, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !37
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !63
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !63
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 136
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ah = load <2 x i64>, ptr %i.ag, align 8, !tbaa !39
  store <2 x i64> %i.ah, ptr %i.af, align 8, !tbaa !39
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !80
  store ptr %i.aj, ptr %i.ae, align 8, !tbaa !80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !37
  %i.ak = load ptr, ptr %4, align 8, !tbaa !204
  %i.al = load float, ptr %5, align 4, !tbaa !86
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.am, ptr %10, align 8, !tbaa !33
  %i.an = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !39
  %i.aq = icmp ugt i64 %i.ap, 15
  br i1 %i.aq, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.ar = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.ar, ptr %10, align 8, !tbaa !38
  %i.as = load i64, ptr %i.a, align 8, !tbaa !39
  store i64 %i.as, ptr %i.am, align 8, !tbaa !37
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.a
  %i.at = phi ptr [ %i.ar, %.noexc ], [ %i.am, %bb.a ] ; 2 uses
  switch i64 %i.ap, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.au = load i8, ptr %i.an, align 1, !tbaa !37
  store i8 %i.au, ptr %i.at, align 1, !tbaa !37
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.an, i64 %i.ap, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.av = load i64, ptr %i.a, align 8, !tbaa !39  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !36
  %i.ax = load ptr, ptr %10, align 8, !tbaa !38
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store i8 0, ptr %i.ay, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !63
  invoke void @_ZN4pbrt18ImageInfiniteLightC2ENS_9TransformENS_5ImageEPKNS_13RGBColorSpaceEfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(592) %1, ptr noundef nonnull byval(%"class.pbrt::Transform") align 8 %8, ptr nofree noundef nonnull align 8 dereferenceable(152) %9, ptr noundef %i.ak, float noundef %i.al, ptr nofree noundef nonnull align 8 dereferenceable(32) %10, ptr %.sroa.0.0.copyload)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.az = load ptr, ptr %10, align 8, !tbaa !38   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.am
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.bb = load i64, ptr %i.am, align 8, !tbaa !37
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %9) #37
  ret void

bb.f:                                             ; preds = %.noexc.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

bb.g:                                             ; preds = %bb.d
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %10, align 8, !tbaa !38   ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.am
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %bb.g
  %i.bh = load i64, ptr %i.am, align 8, !tbaa !37
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10, %bb.f
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.f ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10 ], [ %i.be, %bb.g ]
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %9) #37
  resume { ptr, i32 } %.pn
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_lights.cpp() #31 section ".text.startup" {
bb.a:
  store <8 x float> <float f0x3F652546, float 2.664000e-01, float -1.614000e-01, float f0xBF400D1B, float 1.713500e+00, float 3.670000e-02, float 3.890000e-02, float -6.850000e-02>, ptr @_ZN4pbrtL10LMSFromXYZE, align 32, !tbaa !86
  store float 1.029600e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 32), align 32, !tbaa !86
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 36, ptr nonnull @_ZN4pbrtL10LMSFromXYZE) ; 0 uses
  store <8 x float> <float 9.869930e-01, float -1.470540e-01, float 1.599630e-01, float 4.323050e-01, float 5.183600e-01, float 4.929120e-02, float -8.528660e-03, float 4.004280e-02>, ptr @_ZN4pbrtL10XYZFromLMSE, align 32, !tbaa !86
  store float 9.684870e-01, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 32), align 32, !tbaa !86
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 36, ptr nonnull @_ZN4pbrtL10XYZFromLMSE) ; 0 uses
  tail call void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN4pbrtL29STATS_REGredundantBufferBytesE, ptr noundef nonnull @"_ZN4pbrt3$_08__invokeERNS_16StatsAccumulatorE", ptr noundef null)
  tail call void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN4pbrtL25STATS_REGnBufferCacheHitsE, ptr noundef nonnull @"_ZN4pbrt3$_18__invokeERNS_16StatsAccumulatorE", ptr noundef null)
  tail call void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN4pbrtL18STATS_REGnumLightsE, ptr noundef nonnull @"_ZN4pbrt4$_108__invokeERNS_16StatsAccumulatorE", ptr noundef null)
  tail call void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN4pbrtL22STATS_REGnumAreaLightsE, ptr noundef nonnull @"_ZN4pbrt4$_118__invokeERNS_16StatsAccumulatorE", ptr noundef null)
  tail call void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN4pbrtL19STATS_REGimageBytesE, ptr noundef nonnull @"_ZN4pbrt4$_158__invokeERNS_16StatsAccumulatorE", ptr noundef null)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #32

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #29

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <5 x float> @llvm.masked.load.v5f32.p0(ptr captures(none), <5 x i1>, <5 x float>) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x float> @llvm.masked.load.v8f32.p0(ptr captures(none), <8 x i1>, <8 x float>) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <6 x float> @llvm.masked.load.v6f32.p0(ptr captures(none), <6 x i1>, <6 x float>) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x float> @llvm.masked.load.v4f32.p0(ptr captures(none), <4 x i1>, <4 x float>) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x float> @llvm.masked.load.v16f32.p0(ptr captures(none), <16 x i1>, <16 x float>) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <12 x float> @llvm.masked.load.v12f32.p0(ptr captures(none), <12 x i1>, <12 x float>) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fma.v2f32(<2 x float>, <2 x float>, <2 x float>) #29

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <7 x float> @llvm.masked.load.v7f32.p0(ptr captures(none), <7 x i1>, <7 x float>) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #29
end_hunk_3
