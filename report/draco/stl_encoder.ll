Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/stl_encoder?download=true
inline.NumInlined: 453
inline.NumDeleted: 265
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5draco10StlEncoder12EncodeToFileERKNS_4MeshERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

bb.l:                                             ; preds = %bb.i, %_ZN5draco6StatusD2Ev.exit
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5draco13EncoderBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %6) #13
  br label %bb.p

bb.m:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !21 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZN5draco6StatusD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.m
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !22
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #14
  br label %_ZN5draco6StatusD2Ev.exit

_ZN5draco6StatusD2Ev.exit:                        ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ar = load ptr, ptr %4, align 8, !tbaa !43    ; 2 uses
  %i.as = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !30
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = load ptr, ptr %i.ar, align 8, !tbaa !32
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = invoke noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef %i.as, i64 noundef %i.ax)
          to label %bb.n unwind label %bb.l       ; 0 uses

bb.n:                                             ; preds = %_ZN5draco6StatusD2Ev.exit
  store i32 0, ptr %0, align 8, !tbaa !26, !alias.scope !45
  store ptr %i.an, ptr %i.al, align 8, !tbaa !17, !alias.scope !45
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.bc, align 8, !tbaa !23, !alias.scope !45
  store i8 0, ptr %i.an, align 8, !tbaa !22, !alias.scope !45
  br label %.critedge

.critedge:                                        ; preds = %bb.n, %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34 ; 2 uses
  %.not.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i.i: ; preds = %.critedge
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef 16) #14
  br label %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i

_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i.i, %.critedge
  %i.bf = load ptr, ptr %6, align 8, !tbaa !29    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i, label %_ZN5draco13EncoderBufferD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !35
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bk) #14
  br label %_ZN5draco13EncoderBufferD2Ev.exit

_ZN5draco13EncoderBufferD2Ev.exit:                ; preds = %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.q

bb.p:                                             ; preds = %bb.l, %bb.k
  %.pn13 = phi { ptr, i32 } [ %i.ak, %bb.l ], [ %i.aj, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.r

bb.q:                                             ; preds = %_ZN5draco13EncoderBufferD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bl = load ptr, ptr %4, align 8, !tbaa !43    ; 3 uses
  %.not.i = icmp eq ptr %i.bl, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5draco19FileWriterInterfaceESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5draco19FileWriterInterfaceEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5draco19FileWriterInterfaceEEclEPS1_.exit.i: ; preds = %bb.q
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %i.bl) #13, !inline_history !41
  br label %_ZNSt10unique_ptrIN5draco19FileWriterInterfaceESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5draco19FileWriterInterfaceESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.q, %_ZNKSt14default_deleteIN5draco19FileWriterInterfaceEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void

bb.r:                                             ; preds = %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %.pn13.pn = phi { ptr, i32 } [ %.pn13, %bb.p ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19 ]
  %i.bp = load ptr, ptr %4, align 8, !tbaa !43    ; 3 uses
  %.not.i21 = icmp eq ptr %i.bp, null
  br i1 %.not.i21, label %_ZNSt10unique_ptrIN5draco19FileWriterInterfaceESt14default_deleteIS1_EED2Ev.exit23, label %_ZNKSt14default_deleteIN5draco19FileWriterInterfaceEEclEPS1_.exit.i22

_ZNKSt14default_deleteIN5draco19FileWriterInterfaceEEclEPS1_.exit.i22: ; preds = %bb.r
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %i.bp) #13, !inline_history !41
  br label %_ZNSt10unique_ptrIN5draco19FileWriterInterfaceESt14default_deleteIS1_EED2Ev.exit23

_ZNSt10unique_ptrIN5draco19FileWriterInterfaceESt14default_deleteIS1_EED2Ev.exit23: ; preds = %bb.r, %_ZNKSt14default_deleteIN5draco19FileWriterInterfaceEEclEPS1_.exit.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  resume { ptr, i32 } %.pn13.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @_ZN5draco17FileWriterFactory10OpenWriterERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.20") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @_ZN5draco13EncoderBufferC1Ev(ptr noundef nonnull align 8 dereferenceable(41)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5draco10StlEncoder14EncodeToBufferERKNS_4MeshEPNS_13EncoderBufferE(ptr dead_on_unwind noalias writable sret(%"class.draco::Status") align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((0, 8), (16, 24)) %1, ptr noundef nonnull align 8 dereferenceable(216) %2, ptr noundef %3) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %2, ptr %i.a, align 8, !tbaa !14
  store ptr %3, ptr %1, align 8, !tbaa !27
  tail call void @_ZN5draco10StlEncoder14EncodeInternalEv(ptr dead_on_unwind writable sret(%"class.draco::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5draco13EncoderBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i: ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 16) #14
  br label %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN5draco13EncoderBuffer10BitEncoderEEclEPS2_.exit.i
  %i.c = load ptr, ptr %0, align 8, !tbaa !29     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #14
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZNSt10unique_ptrIN5draco13EncoderBuffer10BitEncoderESt14default_deleteIS2_EED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5draco10StlEncoder14EncodeInternalEv(ptr dead_on_unwind noalias writable sret(%"class.draco::Status") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.f = alloca i16, align 2                      ; 6 uses
  %6 = alloca [3 x %"class.draco::VectorD"], align 16 ; 14 uses
  %7 = alloca %"class.draco::VectorD", align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.i = getelementptr i8, ptr %i.h, i64 -24      ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !77
  %i.n = and i32 %i.m, -177
  %i.o = or disjoint i32 %i.n, 32
  store i32 %i.o, ptr %i.l, align 8, !tbaa !78
  %i.p = load i64, ptr %i.i, align 8
  %i.q = getelementptr inbounds i8, ptr %i.g, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 80, ptr %i.r, align 8, !tbaa !79
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.1, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.experimental.noalias.scope.decl(metadata !80)
  call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.t, ptr %3, align 8, !tbaa !17, !alias.scope !82
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.u, align 8, !tbaa !23, !alias.scope !82
  store i8 0, ptr %i.t, align 8, !tbaa !22, !alias.scope !82
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !84, !noalias !82 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.w, null
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !noalias !82 ; 2 uses
  %i.z = icmp ugt ptr %i.w, %i.y
  %.08.i.i.i = select i1 %i.z, ptr %i.w, ptr %i.y ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !85, !noalias !82 ; 2 uses
  %i.ac = ptrtoint ptr %.08.i.i.i to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef %i.ab, i64 noundef %i.ae)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = load ptr, ptr %3, align 8, !tbaa !21, !alias.scope !82 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.t
  br i1 %i.ai, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %8 = load i64, ptr %i.t, align 8, !tbaa !22, !alias.scope !82
  %9 = add i64 %8, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %9) #14
  br label %.body

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.ak = load ptr, ptr %1, align 8, !tbaa !27    ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !97
  %i.an = icmp slt i64 %i.am, 1
  br i1 %i.an, label %bb.e, label %.thread149

.thread149:                                       ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !14 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 192
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 200
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !100
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !101
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = sdiv exact i64 %i.aw, 12
  %i.ay = trunc i64 %i.ax to i32
  store i32 %i.ay, ptr %i.e, align 4, !tbaa !102
  br label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit52

bb.e:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.az = load i64, ptr %i.u, align 8, !tbaa !23
  %i.ba = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !103
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  %i.be = load ptr, ptr %i.ak, align 8, !tbaa !103 ; 2 uses
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.be, i64 %i.bh
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.ak, ptr %i.bi, ptr noundef %i.ba, ptr noundef %i.bd)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %.pre = load ptr, ptr %1, align 8, !tbaa !27    ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 32
  %.pre121 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !97
  %i.bj = icmp slt i64 %.pre121, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !14 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 192
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 200
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !100
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !101
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = sdiv exact i64 %i.bs, 12
  %i.bu = trunc i64 %i.bt to i32
  store i32 %i.bu, ptr %i.e, align 4, !tbaa !102
  br i1 %i.bj, label %bb.g, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit52

bb.g:                                             ; preds = %bb.f
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !103
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.by = load ptr, ptr %.pre, align 8, !tbaa !103 ; 2 uses
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.by, i64 %i.cb
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %.pre, ptr %i.cc, ptr noundef nonnull %i.e, ptr noundef nonnull %i.bx)
          to label %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit52_crit_edge unwind label %bb.o

._ZN5draco13EncoderBuffer6EncodeEPKvm.exit52_crit_edge: ; preds = %bb.g
  %.pre122 = load ptr, ptr %i.bk, align 8, !tbaa !14
  br label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit52

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit52:      ; preds = %.thread149, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit52_crit_edge, %bb.f
  %i.cd = phi ptr [ %i.bk, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit52_crit_edge ], [ %i.bk, %bb.f ], [ %i.ao, %.thread149 ] ; 2 uses
  %i.ce = phi ptr [ %.pre122, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit52_crit_edge ], [ %i.bl, %bb.f ], [ %i.ap, %.thread149 ]
  %i.cf = invoke noundef i32 @_ZNK5draco10PointCloud19GetNamedAttributeIdENS_17GeometryAttribute4TypeE(ptr noundef nonnull align 8 dereferenceable(164) %i.ce, i32 noundef 0)
          to label %bb.h unwind label %bb.o       ; 2 uses

bb.h:                                             ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit52
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %.noexc.i, label %bb.r

.noexc.i:                                         ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.ch, ptr %4, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i64 39, ptr %i.d, align 8, !tbaa !19
  %i.ci = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.i unwind label %bb.p       ; 3 uses

bb.i:                                             ; preds = %.noexc.i
  store ptr %i.ci, ptr %4, align 8, !tbaa !21
  %i.cj = load i64, ptr %i.d, align 8, !tbaa !19  ; 3 uses
  store i64 %i.cj, ptr %i.ch, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.ci, ptr noundef nonnull align 1 dereferenceable(39) @.str.2, i64 39, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !23
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cj
  store i8 0, ptr %i.cl, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.experimental.noalias.scope.decl(metadata !104)
  store i32 -1, ptr %0, align 8, !tbaa !26, !alias.scope !104
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !17, !alias.scope !104
  %i.co = load ptr, ptr %4, align 8, !tbaa !21, !noalias !104 ; 2 uses
  %i.cp = load i64, ptr %i.ck, align 8, !tbaa !23, !noalias !104 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13, !noalias !104
  store i64 %i.cp, ptr %i.c, align 8, !tbaa !19, !noalias !104
  %i.cq = icmp ugt i64 %i.cp, 15
  br i1 %i.cq, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.i
  %i.cr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc54 unwind label %bb.q   ; 2 uses

.noexc54:                                         ; preds = %.noexc.i.i.i
  store ptr %i.cr, ptr %i.cm, align 8, !tbaa !21, !alias.scope !104
  %i.cs = load i64, ptr %i.c, align 8, !tbaa !19, !noalias !104
  store i64 %i.cs, ptr %i.cn, align 8, !tbaa !22, !alias.scope !104
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc54, %bb.i
  %i.ct = phi ptr [ %i.cr, %.noexc54 ], [ %i.cn, %bb.i ] ; 2 uses
  switch i64 %i.cp, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cu = load i8, ptr %i.co, align 1, !tbaa !22
  store i8 %i.cu, ptr %i.ct, align 1, !tbaa !22
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr align 1 %i.co, i64 %i.cp, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i.i
  %i.cv = load i64, ptr %i.c, align 8, !tbaa !19, !noalias !104 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !23, !alias.scope !104
  %i.cx = load ptr, ptr %i.cm, align 8, !tbaa !21, !alias.scope !104
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cv
  store i8 0, ptr %i.cy, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13, !noalias !104
  %i.cz = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.ch
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.db = load i64, ptr %i.ch, align 8, !tbaa !22
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

bb.m:                                             ; preds = %bb.a
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.n:                                             ; preds = %bb.e
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.o:                                             ; preds = %bb.g, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit52
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit90

bb.p:                                             ; preds = %.noexc.i
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

bb.q:                                             ; preds = %.noexc.i.i.i
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.ch
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %bb.q
  %i.dk = load i64, ptr %i.ch, align 8, !tbaa !22
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
end_hunk_0
begin_hunk_1_@_ZN5draco10StlEncoder14EncodeInternalEv:bb.a
  %.pre126 = load i8, ptr %i.fr, align 4, !tbaa !143, !range !144, !noalias !156
  br label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85:      ; preds = %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit85_crit_edge, %bb.ae
  %i.jz = phi i8 [ %.pre126, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit85_crit_edge ], [ %i.ir, %bb.ae ] ; 2 uses
  %i.ka = phi ptr [ %.pre125, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit85_crit_edge ], [ %i.is, %bb.ae ] ; 5 uses
  %i.kb = load i32, ptr %i.gi, align 4, !tbaa !122 ; 2 uses
  %i.kc = trunc nuw i8 %i.jz to i1
  br i1 %i.kc, label %bb.ag, label %.else.1

.else.1:                                          ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85
  %i.kd = load ptr, ptr %i.it, align 8, !noalias !156
  %i.ke = zext i32 %i.kb to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.ke
  %storemerge.i.else.val.1 = load i32, ptr %i.kf, align 4, !tbaa !102, !noalias !156
  br label %bb.ag

bb.ag:                                            ; preds = %.else.1, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85
  %storemerge.i.1 = phi i32 [ %i.kb, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85 ], [ %storemerge.i.else.val.1, %.else.1 ]
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ka, i64 32
  %i.kh = load i64, ptr %i.kg, align 8, !tbaa !97
  %i.ki = icmp slt i64 %i.kh, 1
  br i1 %i.ki, label %bb.ah, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1

bb.ah:                                            ; preds = %bb.ag
  %i.kj = load ptr, ptr %i.fo, align 8, !tbaa !149
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !151
  %i.kl = load i64, ptr %i.ga, align 8, !tbaa !148 ; 2 uses
  %i.km = zext i32 %storemerge.i.1 to i64
  %i.kn = mul nsw i64 %i.kl, %i.km
  %i.ko = getelementptr i8, ptr %i.kk, i64 %i.kn
  %i.kp = load i64, ptr %i.fy, align 8, !tbaa !147
  %i.kq = getelementptr i8, ptr %i.ko, i64 %i.kp  ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !103
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kq, i64 %i.kl
  %i.ku = load ptr, ptr %i.ka, align 8, !tbaa !103 ; 2 uses
  %i.kv = ptrtoint ptr %i.ks to i64
  %i.kw = ptrtoint ptr %i.ku to i64
  %i.kx = sub i64 %i.kv, %i.kw
  %i.ky = getelementptr inbounds i8, ptr %i.ku, i64 %i.kx
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.ka, ptr %i.ky, ptr noundef %i.kq, ptr noundef %i.kt)
          to label %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp

._ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1_crit_edge: ; preds = %bb.ah
  %.pre127 = load ptr, ptr %1, align 8, !tbaa !27
  %.pre128 = load i8, ptr %i.fr, align 4, !tbaa !143, !range !144, !noalias !156
  br label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1:    ; preds = %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1_crit_edge, %bb.ag
  %i.kz = phi i8 [ %.pre128, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1_crit_edge ], [ %i.jz, %bb.ag ]
  %i.la = phi ptr [ %.pre127, %._ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1_crit_edge ], [ %i.ka, %bb.ag ] ; 4 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !122 ; 2 uses
  %i.ld = trunc nuw i8 %i.kz to i1
  br i1 %i.ld, label %bb.ai, label %.else.2

.else.2:                                          ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1
  %i.le = load ptr, ptr %i.it, align 8, !noalias !156
  %i.lf = zext i32 %i.lc to i64
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.lf
  %storemerge.i.else.val.2 = load i32, ptr %i.lg, align 4, !tbaa !102, !noalias !156
  br label %bb.ai

bb.ai:                                            ; preds = %.else.2, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1
  %storemerge.i.2 = phi i32 [ %i.lc, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.1 ], [ %storemerge.i.else.val.2, %.else.2 ]
  %i.lh = getelementptr inbounds nuw i8, ptr %i.la, i64 32
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !97
  %i.lj = icmp slt i64 %i.li, 1
  br i1 %i.lj, label %bb.aj, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit83

bb.aj:                                            ; preds = %bb.ai
  %i.lk = load ptr, ptr %i.fo, align 8, !tbaa !149
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !151
  %i.lm = load i64, ptr %i.ga, align 8, !tbaa !148 ; 2 uses
  %i.ln = zext i32 %storemerge.i.2 to i64
  %i.lo = mul nsw i64 %i.lm, %i.ln
  %i.lp = getelementptr i8, ptr %i.ll, i64 %i.lo
  %i.lq = load i64, ptr %i.fy, align 8, !tbaa !147
  %i.lr = getelementptr i8, ptr %i.lp, i64 %i.lq  ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !103
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lr, i64 %i.lm
  %i.lv = load ptr, ptr %i.la, align 8, !tbaa !103 ; 2 uses
  %i.lw = ptrtoint ptr %i.lt to i64
  %i.lx = ptrtoint ptr %i.lv to i64
  %i.ly = sub i64 %i.lw, %i.lx
  %i.lz = getelementptr inbounds i8, ptr %i.lv, i64 %i.ly
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %i.la, ptr %i.lz, ptr noundef %i.lr, ptr noundef %i.lu)
          to label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.2 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.2:    ; preds = %bb.aj
  %.pre129 = load ptr, ptr %1, align 8, !tbaa !27 ; 4 uses
  %.phi.trans.insert130 = getelementptr inbounds nuw i8, ptr %.pre129, i64 32
  %.pre131 = load i64, ptr %.phi.trans.insert130, align 8, !tbaa !97
  %i.ma = icmp slt i64 %.pre131, 1
  br i1 %i.ma, label %bb.ad, label %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit83

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.af, %bb.ah, %bb.aj, %bb.ad, %bb.ac
  %lpad.loopexit.split-lp117 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit90

_ZN5draco13EncoderBuffer6EncodeEPKvm.exit83:      ; preds = %bb.ai, %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit85.2, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.mb = load ptr, ptr %i.cd, align 8, !tbaa !14 ; 3 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 192
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 200
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !100
  %i.mf = load ptr, ptr %i.mc, align 8, !tbaa !101 ; 2 uses
  %i.mg = ptrtoint ptr %i.me to i64
  %i.mh = ptrtoint ptr %i.mf to i64
  %i.mi = sub i64 %i.mg, %i.mh
  %i.mj = sdiv exact i64 %i.mi, 12
  %i.mk = and i64 %i.mj, 4294967295
  %i.ml = icmp samesign ult i64 %indvars.iv.next, %i.mk
  br i1 %i.ml, label %bb.z, label %._crit_edge, !llvm.loop !66

._crit_edge:                                      ; preds = %_ZN5draco13EncoderBuffer6EncodeEPKvm.exit83, %bb.y
  store i32 0, ptr %0, align 8, !tbaa !26, !alias.scope !157
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.mn, ptr %i.mm, align 8, !tbaa !17, !alias.scope !157
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.mo, align 8, !tbaa !23, !alias.scope !157
  store i8 0, ptr %i.mn, align 8, !tbaa !22, !alias.scope !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.mp = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.mq = icmp eq ptr %i.mp, %i.t
  br i1 %i.mq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.mr = load i64, ptr %i.t, align 8, !tbaa !22
  %i.ms = add i64 %i.mr, 1
  call void @_ZdlPvm(ptr noundef %i.mp, i64 noundef %i.ms) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.mt = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.mt, ptr %2, align 8, !tbaa !32
  %i.mu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.mv = getelementptr i8, ptr %i.mt, i64 -24
  %i.mw = load i64, ptr %i.mv, align 8
  %i.mx = getelementptr inbounds i8, ptr %2, i64 %i.mw
  store ptr %i.mu, ptr %i.mx, align 8, !tbaa !32
  %i.my = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.my, ptr %i.g, align 8, !tbaa !32
  %i.mz = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.mz, align 8, !tbaa !32
  %i.na = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !21 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.nd = icmp eq ptr %i.nb, %i.nc
  br i1 %i.nd, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88
  %i.ne = load i64, ptr %i.nc, align 8, !tbaa !22
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nb, i64 noundef %i.nf) #14
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.mz, align 8, !tbaa !32
  %i.ng = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ng) #13
  %i.nh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.nh, ptr %2, align 8, !tbaa !32
  %i.ni = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.nj = getelementptr i8, ptr %i.nh, i64 -24
  %i.nk = load i64, ptr %i.nj, align 8
  %i.nl = getelementptr inbounds i8, ptr %2, i64 %i.nk
  store ptr %i.ni, ptr %i.nl, align 8, !tbaa !32
  %i.nm = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.nm, align 8, !tbaa !159
  %i.nn = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.nn) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void

_ZNSt6vectorIhSaIhEED2Ev.exit90:                  ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, %bb.o
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.df, %bb.o ], [ %.pn44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ], [ %.pn42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71 ], [ %lpad.loopexit.split-lp117, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit90, %bb.n
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit90 ], [ %i.de, %bb.n ] ; 2 uses
  %i.no = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.np = icmp eq ptr %i.no, %i.t
  br i1 %i.np, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ak
  %i.nq = load i64, ptr %i.t, align 8, !tbaa !22
  %i.nr = add i64 %i.nq, 1
  call void @_ZdlPvm(ptr noundef %i.no, i64 noundef %i.nr) #14
  br label %.body

.body:                                            ; preds = %bb.ak, %bb.c, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn44.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ag, %bb.c ], [ %.pn44.pn.pn.pn, %.body.sink.split ], [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %.pn44.pn.pn.pn, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.al

bb.al:                                            ; preds = %.body, %bb.m
  %.pn44.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn.pn.pn, %.body ], [ %i.dd, %bb.m ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  resume { ptr, i32 } %.pn44.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #1 align 2

declare noundef i32 @_ZNK5draco10PointCloud19GetNamedAttributeIdENS_17GeometryAttribute4TypeE(ptr noundef nonnull align 8 dereferenceable(164), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #5 align 2

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %2, %3
  br i1 %.not, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %2 to i64                   ; 5 uses
  %i.c = sub i64 %i.a, %i.b                       ; 23 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !30   ; 12 uses
  %i.h = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64                 ; 4 uses
  %i.j = sub i64 %i.h, %i.i
  %.not54 = icmp ult i64 %i.j, %i.c
  br i1 %.not54, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.l = sub i64 %i.i, %i.k                       ; 18 uses
  %i.m = icmp ugt i64 %i.l, %i.c
  br i1 %i.m, label %bb.d, label %_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 0, %i.c
  %i.o = getelementptr inbounds i8, ptr %i.g, i64 %i.n ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = icmp sgt i64 %i.c, 1
  br i1 %i.q, label %bb.e, label %bb.f, !prof !169

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %i.o, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %i.c, 1
  br i1 %i.r, label %bb.g, label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.s = load i8, ptr %i.o, align 1, !tbaa !22
  store i8 %i.s, ptr %i.g, align 1, !tbaa !22
  br label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.c
  store ptr %i.u, ptr %i.f, align 8, !tbaa !30
  %i.v = sub i64 %i.p, %i.k                       ; 4 uses
  %i.w = icmp sgt i64 %i.v, 1
  br i1 %i.w, label %bb.h, label %bb.i, !prof !169

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit
  %i.x = sub nsw i64 0, %i.v
  %i.y = getelementptr inbounds i8, ptr %i.g, i64 %i.x
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %1, i64 %i.v, i1 false)
  br label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit
  %i.z = icmp eq i64 %i.v, 1
  br i1 %i.z, label %bb.j, label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds i8, ptr %i.g, i64 -1
  %i.ab = load i8, ptr %1, align 1, !tbaa !22
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !22
  br label %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  %i.ac = icmp sgt i64 %i.c, 0
  br i1 %i.ac, label %iter.check162, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

iter.check162:                                    ; preds = %_ZSt13move_backwardIPcS0_ET0_T_S2_S1_.exit
  %min.iters.check146 = icmp ult i64 %i.c, 4
  %i.ad = sub i64 %i.b, %i.k
  %diff.check148 = icmp ugt i64 %i.ad, -32
  %or.cond = or i1 %min.iters.check146, %diff.check148
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.main.loop.iter.check149

vector.main.loop.iter.check149:                   ; preds = %iter.check162
  %min.iters.check150 = icmp ult i64 %i.c, 32
  br i1 %min.iters.check150, label %vec.epilog.ph166, label %vector.ph151

vector.ph151:                                     ; preds = %vector.main.loop.iter.check149
  %i.ae = and i64 %i.c, 28
  %n.vec152 = and i64 %i.c, 9223372036854775776   ; 5 uses
  %i.af = and i64 %i.c, 31
  %i.ag = getelementptr i8, ptr %1, i64 %n.vec152
  %i.ah = getelementptr i8, ptr %2, i64 %n.vec152
  br label %vector.body153

vector.body153:                                   ; preds = %vector.ph151, %vector.body153
  %index154 = phi i64 [ 0, %vector.ph151 ], [ %index.next159, %vector.body153 ] ; 3 uses
  %next.gep155 = getelementptr i8, ptr %1, i64 %index154 ; 2 uses
  %next.gep156 = getelementptr i8, ptr %2, i64 %index154 ; 2 uses
  %i.ai = getelementptr i8, ptr %next.gep156, i64 16
  %wide.load157 = load <16 x i8>, ptr %next.gep156, align 1, !tbaa !22
  %wide.load158 = load <16 x i8>, ptr %i.ai, align 1, !tbaa !22
  %i.aj = getelementptr i8, ptr %next.gep155, i64 16
  store <16 x i8> %wide.load157, ptr %next.gep155, align 1, !tbaa !22
  store <16 x i8> %wide.load158, ptr %i.aj, align 1, !tbaa !22
  %index.next159 = add nuw i64 %index154, 32      ; 2 uses
  %i.ak = icmp eq i64 %index.next159, %n.vec152
  br i1 %i.ak, label %middle.block160, label %vector.body153, !llvm.loop !160

middle.block160:                                  ; preds = %vector.body153
  %cmp.n161 = icmp eq i64 %i.c, %n.vec152
  br i1 %cmp.n161, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, label %vec.epilog.iter.check163

vec.epilog.iter.check163:                         ; preds = %middle.block160
  %min.epilog.iters.check165 = icmp eq i64 %i.ae, 0
  br i1 %min.epilog.iters.check165, label %.lr.ph.i.i.i.i.i.preheader, label %vec.epilog.ph166, !prof !172

vec.epilog.ph166:                                 ; preds = %vector.main.loop.iter.check149, %vec.epilog.iter.check163
  %vec.epilog.resume.val167 = phi i64 [ %n.vec152, %vec.epilog.iter.check163 ], [ 0, %vector.main.loop.iter.check149 ]
  %n.vec168 = and i64 %i.c, 9223372036854775804   ; 4 uses
  %i.al = and i64 %i.c, 3
  %i.am = getelementptr i8, ptr %1, i64 %n.vec168
  %i.an = getelementptr i8, ptr %2, i64 %n.vec168
  br label %vec.epilog.vector.body169

vec.epilog.vector.body169:                        ; preds = %vec.epilog.vector.body169, %vec.epilog.ph166
  %index170 = phi i64 [ %vec.epilog.resume.val167, %vec.epilog.ph166 ], [ %index.next174, %vec.epilog.vector.body169 ] ; 3 uses
  %next.gep171 = getelementptr i8, ptr %1, i64 %index170
  %next.gep172 = getelementptr i8, ptr %2, i64 %index170
  %wide.load173 = load <4 x i8>, ptr %next.gep172, align 1, !tbaa !22
  store <4 x i8> %wide.load173, ptr %next.gep171, align 1, !tbaa !22
  %index.next174 = add nuw i64 %index170, 4       ; 2 uses
  %i.ao = icmp eq i64 %index.next174, %n.vec168
  br i1 %i.ao, label %vec.epilog.middle.block175, label %vec.epilog.vector.body169, !llvm.loop !161

vec.epilog.middle.block175:                       ; preds = %vec.epilog.vector.body169
  %cmp.n176 = icmp eq i64 %i.c, %n.vec168
  br i1 %cmp.n176, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %iter.check162, %vec.epilog.iter.check163, %vec.epilog.middle.block175
  %.012.i.i.i.i.i.ph = phi i64 [ %i.c, %iter.check162 ], [ %i.af, %vec.epilog.iter.check163 ], [ %i.al, %vec.epilog.middle.block175 ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %1, %iter.check162 ], [ %i.ag, %vec.epilog.iter.check163 ], [ %i.am, %vec.epilog.middle.block175 ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %2, %iter.check162 ], [ %i.ah, %vec.epilog.iter.check163 ], [ %i.an, %vec.epilog.middle.block175 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.as, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.ap = load i8, ptr %.0910.i.i.i.i.i, align 1, !tbaa !22
  store i8 %i.ap, ptr %.0811.i.i.i.i.i, align 1, !tbaa !22
  %i.aq = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 1
  %i.ar = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 1
  %i.as = add nsw i64 %.012.i.i.i.i.i, -1
  %i.at = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.at, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit, !llvm.loop !162

_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.au = icmp eq i64 %i.l, 1
  %i.av = getelementptr inbounds i8, ptr %2, i64 %i.l ; 6 uses
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.a, %i.aw                     ; 11 uses
  %i.ay = icmp sgt i64 %i.ax, 0
  br i1 %i.ay, label %iter.check, label %_ZSt22__uninitialized_copy_aIPKhPccET0_T_S4_S3_RSaIT1_E.exit

iter.check:                                       ; preds = %_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit
  %min.iters.check = icmp ult i64 %i.ax, 4
  %i.az = sub i64 %i.b, %i.k
  %diff.check = icmp ugt i64 %i.az, -32
  %or.cond180 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond180, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check96 = icmp ult i64 %i.ax, 32
  br i1 %min.iters.check96, label %vec.epilog.ph, label %vector.ph

end_hunk_1
