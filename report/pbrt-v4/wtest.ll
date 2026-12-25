Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/wtest?download=true
inline.NumInlined: 90
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_Z9checkMetaPKcS0_PdiPsiS0_:bb.a
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i63

bb.z:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i61
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bx)
          to label %.noexc66 unwind label %bb.ae

.noexc66:                                         ; preds = %bb.z
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !11
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = invoke noundef signext i8 %i.ce(ptr noundef nonnull align 8 dereferenceable(570) %i.bx, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i63 unwind label %bb.ae, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i63: ; preds = %.noexc66, %bb.y
  %.0.i.i.i64 = phi i8 [ %i.cb, %bb.y ], [ %i.cf, %.noexc66 ]
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i64)
          to label %.noexc68 unwind label %bb.ae

.noexc68:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i63
  %i.ch = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cg)
          to label %.thread80 unwind label %bb.ae ; 0 uses

bb.aa:                                            ; preds = %bb.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ab:                                            ; preds = %bb.j
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ac:                                            ; preds = %bb.k
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ad:                                            ; preds = %bb.l
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ae:                                            ; preds = %.noexc68, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i63, %.noexc66, %bb.z, %bb.x, %.thread, %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  br label %bb.ag

.thread80:                                        ; preds = %bb.v, %bb.w, %.noexc68
  %i.cn = phi i1 [ false, %.noexc68 ], [ true, %bb.w ], [ true, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.co = load ptr, ptr %i.am, align 8, !tbaa !11
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8
  invoke void %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.af, !inline_history !45

bb.af:                                            ; preds = %.thread80
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #19
  unreachable

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.ae ], [ %i.cl, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ac
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ag ], [ %i.ck, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ab, %bb.ah
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ah ], [ %i.cj, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.ct = load ptr, ptr %i.am, align 8, !tbaa !11
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8
  invoke void %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.al unwind label %bb.aj, !inline_history !45

bb.aj:                                            ; preds = %bb.ai
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #19
  unreachable

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.thread80
  %i.cy = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load ptr, ptr %i.cz, align 8
  invoke void %i.da(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit unwind label %bb.ak, !inline_history !46

bb.ak:                                            ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  call void @__clang_call_terminate(ptr %i.dc) #19
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit: ; preds = %.noexc58, %_ZNSolsEPFRSoS_E.exit
  %.12482 = phi i1 [ %i.cn, %_ZNSolsEPFRSoS_E.exit ], [ false, %.noexc58 ]
  %i.dd = load ptr, ptr %7, align 8, !tbaa !20    ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.g
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit
  %i.df = load i64, ptr %i.g, align 8, !tbaa !19
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  ret i1 %.12482

_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit48: ; preds = %bb.a, %bb.d, %bb.e, %bb.f, %bb.h, %.noexc56, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc58
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit51

bb.al:                                            ; preds = %bb.aa, %bb.ai
  %.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.ai ], [ %i.ci, %bb.aa ]
  %i.di = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8
  invoke void %i.dk(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit51 unwind label %bb.am, !inline_history !46

bb.am:                                            ; preds = %bb.al
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  call void @__clang_call_terminate(ptr %i.dm) #19
  unreachable

_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit51: ; preds = %bb.al, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit48
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.ph, %bb.al ], [ %i.dh, %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit48 ]
  %i.dn = load ptr, ptr %7, align 8, !tbaa !20    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.g
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit51
  %i.dp = load i64, ptr %i.g, align 8, !tbaa !19
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %_ZN4Ptex4v2_47PtexPtrINS0_11PtexTextureEED2Ev.exit51, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_ZN4Ptex4v2_411PtexTexture4openEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress norecurse uwtable
define hidden noundef range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %3 = alloca %"struct.Ptex::v2_4::FaceInfo", align 4 ; 8 uses
  %i.a = alloca [3 x double], align 16            ; 9 uses
  %i.b = alloca [4 x i16], align 8                ; 8 uses
  %i.c = load atomic i8, ptr @_ZGVZ4mainE3res acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.d, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZ4mainE3res) #16
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 8, ptr @_ZZ4mainE3res, align 16, !tbaa !57
  store i8 7, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 1), align 1, !tbaa !58
  store i16 513, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 2), align 2
  store i8 3, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 4), align 4, !tbaa !57
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 5), align 1, !tbaa !58
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 6), align 2
  store i8 9, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 8), align 8, !tbaa !57
  store i8 8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 9), align 1, !tbaa !58
  store i16 1026, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 10), align 2
  store i8 6, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 12), align 4, !tbaa !57
  store i8 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 13), align 1, !tbaa !58
  store i16 1031, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 14), align 2
  store i8 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 16), align 16, !tbaa !57
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 17), align 1, !tbaa !58
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZ4mainE3res) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.g, align 8, !tbaa !18
  store i8 0, ptr %i.f, align 8, !tbaa !19
  %i.h = invoke noundef ptr @_ZN4Ptex4v2_410PtexWriter4openEPKcNS0_8MeshTypeENS0_8DataTypeEiiiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull @.str.5, i32 noundef 1, i32 noundef 1, i32 noundef 3, i32 noundef -1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
          to label %bb.e unwind label %bb.l       ; 13 uses

bb.e:                                             ; preds = %bb.d
  %.not124 = icmp eq ptr %i.h, null
  br i1 %.not124, label %bb.f, label %.preheader190.preheader

.preheader190.preheader:                          ; preds = %bb.e
  %i.i = load i8, ptr @_ZZ4mainE3res, align 16, !tbaa !57
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw i32 1, %i.j
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 1), align 1, !tbaa !58
  %i.m = zext nneg i8 %i.l to i32
  %i.n = shl i32 %i.k, %i.m
  %i.o = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 2), align 2, !tbaa !57
  %i.p = zext nneg i8 %i.o to i32
  %i.q = shl nuw i32 1, %i.p
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 3), align 1, !tbaa !58
  %i.s = zext nneg i8 %i.r to i32
  %i.t = shl i32 %i.q, %i.s
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %i.n, i32 %i.t)
  %i.u = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 4), align 4, !tbaa !57
  %i.v = zext nneg i8 %i.u to i32
  %i.w = shl nuw i32 1, %i.v
  %i.x = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 5), align 1, !tbaa !58
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl i32 %i.w, %i.y
  %.sroa.speculated.1 = call i32 @llvm.smax.i32(i32 %.sroa.speculated, i32 %i.z)
  %i.aa = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 6), align 2, !tbaa !57
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = shl nuw i32 1, %i.ab
  %i.ad = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 7), align 1, !tbaa !58
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = shl i32 %i.ac, %i.ae
  %.sroa.speculated.2 = call i32 @llvm.smax.i32(i32 %.sroa.speculated.1, i32 %i.af)
  %i.ag = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 8), align 8, !tbaa !57
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = shl nuw i32 1, %i.ah
  %i.aj = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 9), align 1, !tbaa !58
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = shl i32 %i.ai, %i.ak
  %.sroa.speculated.3 = call i32 @llvm.smax.i32(i32 %.sroa.speculated.2, i32 %i.al)
  %i.am = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 10), align 2, !tbaa !57
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = shl nuw i32 1, %i.an
  %i.ap = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 11), align 1, !tbaa !58
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = shl i32 %i.ao, %i.aq
  %.sroa.speculated.4 = call i32 @llvm.smax.i32(i32 %.sroa.speculated.3, i32 %i.ar)
  %i.as = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 12), align 4, !tbaa !57
  %i.at = zext nneg i8 %i.as to i32
  %i.au = shl nuw i32 1, %i.at
  %i.av = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 13), align 1, !tbaa !58
  %i.aw = zext nneg i8 %i.av to i32
  %i.ax = shl i32 %i.au, %i.aw
  %.sroa.speculated.5 = call i32 @llvm.smax.i32(i32 %.sroa.speculated.4, i32 %i.ax)
  %i.ay = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 14), align 2, !tbaa !57
  %i.az = zext nneg i8 %i.ay to i32
  %i.ba = shl nuw i32 1, %i.az
  %i.bb = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 15), align 1, !tbaa !58
  %i.bc = zext nneg i8 %i.bb to i32
  %i.bd = shl i32 %i.ba, %i.bc
  %.sroa.speculated.6 = call i32 @llvm.smax.i32(i32 %.sroa.speculated.5, i32 %i.bd)
  %i.be = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 16), align 16, !tbaa !57
  %i.bf = zext nneg i8 %i.be to i32
  %i.bg = shl nuw i32 1, %i.bf
  %i.bh = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ4mainE3res, i64 17), align 1, !tbaa !58
  %i.bi = zext nneg i8 %i.bh to i32
  %i.bj = shl i32 %i.bg, %i.bi
  %.sroa.speculated.7 = call i32 @llvm.smax.i32(i32 %.sroa.speculated.6, i32 %i.bj)
  %.sroa.speculated.8 = call i32 @llvm.smax.i32(i32 %.sroa.speculated.7, i32 0)
  %i.bk = mul nuw nsw i32 %.sroa.speculated.8, 6
  %i.bl = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bm = call noalias ptr @malloc(i64 noundef %i.bl) #21 ; 11 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 2
  br label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.bq = load ptr, ptr %2, align 8, !tbaa !20    ; 3 uses
  %.not.i = icmp eq ptr %i.bq, null
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.br = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !11
  %i.bs = getelementptr i8, ptr %i.br, i64 -24
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !29
  %i.bx = or i32 %i.bw, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.bu, i32 noundef %i.bx)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.by = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bq) #16
  %i.bz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.bq, i64 noundef %i.by)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.l ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.g, %bb.h
  %i.ca = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !11
  %i.cb = getelementptr i8, ptr %i.ca, i64 -24
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 240
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !37 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #17
          to label %.noexc157 unwind label %bb.l

.noexc157:                                        ; preds = %bb.i
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !43
  %.not.i1.i.i = icmp eq i8 %i.ch, 0
  br i1 %.not.i1.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 67
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !19
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cf)
          to label %.noexc158 unwind label %bb.l

.noexc158:                                        ; preds = %bb.k
  %i.ck = load ptr, ptr %i.cf, align 8, !tbaa !11
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = invoke noundef signext i8 %i.cm(ptr noundef nonnull align 8 dereferenceable(570) %i.cf, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.l, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc158, %bb.j
  %.0.i.i.i = phi i8 [ %i.cj, %bb.j ], [ %i.cn, %.noexc158 ]
  %i.co = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i)
          to label %.noexc160 unwind label %bb.l

.noexc160:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.cp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.co)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.l ; 0 uses

bb.l:                                             ; preds = %.noexc160, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc158, %bb.k, %bb.i, %bb.h, %bb.g, %bb.d
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.m:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.bm) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const.main.dvals_buff, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store i64 2251825583751170, ptr %i.b, align 8
  %i.cr = load ptr, ptr %i.h, align 8, !tbaa !11
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8
  invoke void %i.ct(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6)
          to label %.noexc131 unwind label %bb.v, !inline_history !59

.noexc131:                                        ; preds = %bb.m
  %i.cu = load ptr, ptr %i.h, align 8, !tbaa !11
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  %i.cw = load ptr, ptr %i.cv, align 8
  invoke void %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a, i32 noundef 3)
          to label %.noexc132 unwind label %bb.v, !inline_history !59

.noexc132:                                        ; preds = %.noexc131
  %i.cx = load ptr, ptr %i.h, align 8, !tbaa !11
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.b, i32 noundef 4)
          to label %_Z9writeMetaPN4Ptex4v2_410PtexWriterEPKcPdiPsiS4_.exit unwind label %bb.v, !inline_history !59

bb.n:                                             ; preds = %.preheader190.preheader, %bb.o
  %indvars.iv204 = phi i64 [ 0, %.preheader190.preheader ], [ %indvars.iv.next205, %bb.o ] ; 5 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.bm, i8 0, i64 %i.bl, i1 false)
  %i.da = getelementptr inbounds nuw [2 x i8], ptr @_ZZ4mainE3res, i64 %indvars.iv204 ; 3 uses
  %i.db = load i8, ptr %i.da, align 2, !tbaa !57  ; 4 uses
  %i.dc = zext nneg i8 %i.db to i32               ; 2 uses
  %i.dd = shl nuw i32 1, %i.dc                    ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  %i.df = load i8, ptr %i.de, align 1, !tbaa !58  ; 2 uses
end_hunk_0
