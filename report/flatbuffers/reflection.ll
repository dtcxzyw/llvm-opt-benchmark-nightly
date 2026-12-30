Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/reflection?download=true
inline.NumInlined: 1553
inline.NumDeleted: 673
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN11flatbuffers12GetAnyValueSB5cxx11EN10reflection8BaseTypeEPKhPKNS0_6SchemaEi:bb.a
  %i.hm = zext i32 %i.hl to i64
  %i.hn = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.hm
  %.not132 = icmp eq ptr %i.hk, %i.hn
  br i1 %.not132, label %._crit_edge, label %bb.m, !llvm.loop !116

bb.x:                                             ; preds = %.noexc.i.i80
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.w
  %lpad.loopexit.split-lp187 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hp = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.cw
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.hr = load i64, ptr %i.cw, align 8, !tbaa !11
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.hs) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103, %bb.x
  %.pn = phi { ptr, i32 } [ %i.ho, %bb.x ], [ %lpad.loopexit.split-lp187, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103 ], [ %lpad.loopexit.split-lp187, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.loopexit.split-lp136

.loopexit.split-lp136:                            ; preds = %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76
  %.pn40 = phi { ptr, i32 } [ %i.fj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105 ], [ %lpad.loopexit.split-lp189, %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ht = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.cy
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106: ; preds = %.loopexit.split-lp136
  %i.hv = load i64, ptr %i.cy, align 8, !tbaa !11
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108: ; preds = %.loopexit.split-lp136, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106, %bb.r
  %.pn40.pn = phi { ptr, i32 } [ %i.fi, %bb.r ], [ %.pn40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106 ], [ %.pn40, %.loopexit.split-lp136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %bb.l
  %.pn47 = phi { ptr, i32 } [ %i.de, %bb.l ], [ %.pn40.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108 ]
  %i.hx = load ptr, ptr %0, align 8, !tbaa !30    ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.bb
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.y
  %i.hz = load i64, ptr %i.bb, align 8, !tbaa !11
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

bb.z:                                             ; preds = %bb.h
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ib, ptr %0, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ib, ptr noundef nonnull align 1 dereferenceable(7) @.str.6, i64 7, i1 false)
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.ic, align 8, !tbaa !31
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.id, align 1, !tbaa !11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.aa:                                            ; preds = %bb.a
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ie, ptr %0, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ie, ptr noundef nonnull align 1 dereferenceable(12) @.str.7, i64 12, i1 false)
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.if, align 8, !tbaa !31
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.ig, align 4, !tbaa !11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.ab:                                            ; preds = %bb.a
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ih, ptr %0, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ih, ptr noundef nonnull align 1 dereferenceable(7) @.str.8, i64 7, i1 false)
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.ii, align 8, !tbaa !31
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.ij, align 1, !tbaa !11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.ac:                                            ; preds = %bb.a
  %i.ik = tail call noundef i64 @_ZN11flatbuffers12GetAnyValueIEN10reflection8BaseTypeEPKh(i32 noundef %1, ptr noundef %2)
  tail call void @_ZN11flatbuffers11NumToStringIlEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 noundef %i.ik)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i63.invoke, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.g, %_ZN11flatbuffers12GetAnyValueFEN10reflection8BaseTypeEPKh.exit
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109
  resume { ptr, i32 } %.pn47
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers12GetAnyFieldSB5cxx11ERKNS_5TableERKN10reflection5FieldEPKNS3_6SchemaE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef %3) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !14
  %i.b = sext i32 %i.a to i64
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds i8, ptr %2, i64 %i.c ; 3 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !13   ; 2 uses
  %i.f = icmp ugt i16 %i.e, 10
  br i1 %i.f, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %i.h = load i16, ptr %i.g, align 2, !tbaa !13   ; 2 uses
  %.not.i.i = icmp eq i16 %i.h, 0
  br i1 %.not.i.i, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit

_ZNK10reflection5Field6offsetEv.exit:             ; preds = %bb.a, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.b
  %i.l = phi i16 [ %i.k, %bb.b ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.m = load i32, ptr %1, align 4, !tbaa !14
  %i.n = sext i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds i8, ptr %1, i64 %i.o ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !13
  %i.r = icmp ult i16 %i.l, %i.q
  br i1 %i.r, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14, label %bb.e

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14: ; preds = %_ZNK10reflection5Field6offsetEv.exit
  %i.s = zext i16 %i.l to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !13
  %.fr.i.i = freeze i16 %i.u                      ; 2 uses
  %.not.i.i15 = icmp eq i16 %.fr.i.i, 0
  %i.v = zext i16 %.fr.i.i to i64
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  br i1 %.not.i.i15, label %bb.e, label %_ZNK11flatbuffers5Table12GetAddressOfEt.exit

_ZNK11flatbuffers5Table12GetAddressOfEt.exit:     ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14
  %i.x = icmp ugt i16 %i.e, 6
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.z = load i16, ptr %i.y, align 2, !tbaa !13   ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.z, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.aa = zext i16 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %i.aa ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !14
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ad ; 4 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !14
  %i.ag = sext i32 %i.af to i64
  %i.ah = sub nsw i64 0, %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 %i.ah ; 3 uses
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !13 ; 2 uses
  %i.ak = icmp ugt i16 %i.aj, 4
  br i1 %i.ak, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i16, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i16: ; preds = %_ZNK11flatbuffers5Table12GetAddressOfEt.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.am = load i16, ptr %i.al, align 2, !tbaa !13 ; 2 uses
  %.not.i.i17 = icmp eq i16 %i.am, 0
  br i1 %.not.i.i17, label %_ZNK10reflection4Type9base_typeEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i16
  %i.an = zext i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !11
  %i.aq = sext i8 %i.ap to i32
  br label %_ZNK10reflection4Type9base_typeEv.exit

_ZNK10reflection4Type9base_typeEv.exit:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i16, %bb.c
  %i.ar = phi i32 [ %i.aq, %bb.c ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i16 ] ; 3 uses
  %i.as = icmp ugt i16 %i.aj, 8
  br i1 %i.as, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i21, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i21: ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.au = load i16, ptr %i.at, align 2, !tbaa !13 ; 2 uses
  %.not.i.i22 = icmp eq i16 %i.au, 0
  br i1 %.not.i.i22, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i21
  %i.av = zext i16 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !14
  br label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK10reflection4Type9base_typeEv.exit.thread:    ; preds = %_ZNK11flatbuffers5Table12GetAddressOfEt.exit, %bb.d, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i21, %_ZNK10reflection4Type9base_typeEv.exit
  %i.ay = phi i32 [ %i.ar, %bb.d ], [ %i.ar, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i21 ], [ %i.ar, %_ZNK10reflection4Type9base_typeEv.exit ], [ 0, %_ZNK11flatbuffers5Table12GetAddressOfEt.exit ]
  %i.az = phi i32 [ %i.ax, %bb.d ], [ -1, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i21 ], [ -1, %_ZNK10reflection4Type9base_typeEv.exit ], [ -1, %_ZNK11flatbuffers5Table12GetAddressOfEt.exit ]
  tail call void @_ZN11flatbuffers12GetAnyValueSB5cxx11EN10reflection8BaseTypeEPKhPKNS0_6SchemaEi(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %i.ay, ptr noundef nonnull %i.w, ptr noundef %3, i32 noundef %i.az)
  br label %.critedge

bb.e:                                             ; preds = %_ZNK10reflection5Field6offsetEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ba, ptr %0, align 8, !tbaa !28
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bb, align 8, !tbaa !31
  store i8 0, ptr %i.ba, align 8, !tbaa !11
  br label %.critedge

.critedge:                                        ; preds = %_ZNK10reflection4Type9base_typeEv.exit.thread, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN11flatbuffers12EscapeStringEPKcmPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef %0, i64 noundef %1, ptr noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 20 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31
  %i.c = icmp eq i64 %i.b, 4611686018427387903
  br i1 %i.c, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.12, i64 noundef 1) ; 0 uses
  %.not188 = icmp eq i64 %1, 0
  br i1 %.not188, label %.critedge74, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.m = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.n = xor i64 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 2
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.a, %bb.bb
  %i.p = phi i64 [ 0, %.lr.ph.a ], [ %i.gd, %bb.bb ] ; 3 uses
  %.061189 = phi i32 [ 0, %.lr.ph.a ], [ %i.gc, %bb.bb ] ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %i.p ; 6 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !11    ; 6 uses
  switch i8 %i.r, label %bb.r [
    i8 10, label %bb.d
    i8 9, label %bb.f
    i8 13, label %bb.h
    i8 8, label %bb.j
    i8 12, label %bb.l
    i8 34, label %bb.n
    i8 92, label %bb.p
  ]

bb.d:                                             ; preds = %bb.c
  %i.s = load i64, ptr %i.a, align 8, !tbaa !31
  %i.t = and i64 %i.s, -2
  %i.u = icmp eq i64 %i.t, 4611686018427387902
  br i1 %i.u, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit76

bb.e:                                             ; preds = %bb.d
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit76: ; preds = %bb.d
  %i.v = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.13, i64 noundef 2) ; 0 uses
  br label %bb.bb

bb.f:                                             ; preds = %bb.c
  %i.w = load i64, ptr %i.a, align 8, !tbaa !31
  %i.x = and i64 %i.w, -2
  %i.y = icmp eq i64 %i.x, 4611686018427387902
  br i1 %i.y, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit77

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit77: ; preds = %bb.f
  %i.z = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.14, i64 noundef 2) ; 0 uses
  br label %bb.bb

bb.h:                                             ; preds = %bb.c
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !31
  %i.ab = and i64 %i.aa, -2
  %i.ac = icmp eq i64 %i.ab, 4611686018427387902
  br i1 %i.ac, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit78

bb.i:                                             ; preds = %bb.h
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit78: ; preds = %bb.h
  %i.ad = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.15, i64 noundef 2) ; 0 uses
  br label %bb.bb

bb.j:                                             ; preds = %bb.c
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !31
  %i.af = and i64 %i.ae, -2
  %i.ag = icmp eq i64 %i.af, 4611686018427387902
  br i1 %i.ag, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit79

bb.k:                                             ; preds = %bb.j
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit79: ; preds = %bb.j
  %i.ah = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.16, i64 noundef 2) ; 0 uses
  br label %bb.bb

bb.l:                                             ; preds = %bb.c
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !31
  %i.aj = and i64 %i.ai, -2
  %i.ak = icmp eq i64 %i.aj, 4611686018427387902
  br i1 %i.ak, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit80

bb.m:                                             ; preds = %bb.l
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit80: ; preds = %bb.l
  %i.al = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.17, i64 noundef 2) ; 0 uses
  br label %bb.bb

bb.n:                                             ; preds = %bb.c
  %i.am = load i64, ptr %i.a, align 8, !tbaa !31
  %i.an = and i64 %i.am, -2
  %i.ao = icmp eq i64 %i.an, 4611686018427387902
  br i1 %i.ao, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit81

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit81: ; preds = %bb.n
  %i.ap = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.18, i64 noundef 2) ; 0 uses
  br label %bb.bb

bb.p:                                             ; preds = %bb.c
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !31
  %i.ar = and i64 %i.aq, -2
  %i.as = icmp eq i64 %i.ar, 4611686018427387902
  br i1 %i.as, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit82

bb.q:                                             ; preds = %bb.p
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit82: ; preds = %bb.p
  %i.at = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.19, i64 noundef 2) ; 0 uses
  br label %bb.bb

bb.r:                                             ; preds = %bb.c
  %i.au = add i8 %i.r, -32
  %or.cond = icmp ult i8 %i.au, 95
  br i1 %or.cond, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.av = load i64, ptr %i.a, align 8, !tbaa !31  ; 4 uses
  %i.aw = add i64 %i.av, 1                        ; 3 uses
  %i.ax = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.o
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.s
  %i.az = icmp ult i64 %i.av, 16
  call void @llvm.assume(i1 %i.az)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.s
  %i.ba = load i64, ptr %i.o, align 8, !tbaa !11
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bb = phi i64 [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.bc = icmp ugt i64 %i.aw, %i.bb
  br i1 %i.bc, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.av, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.bd = phi ptr [ %.pre.i.i, %bb.t ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.av
  store i8 %i.r, ptr %i.be, align 1, !tbaa !11
  store i64 %i.aw, ptr %i.a, align 8, !tbaa !31
  %i.bf = load ptr, ptr %2, align 8, !tbaa !30
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.aw
  store i8 0, ptr %i.bg, align 1, !tbaa !11
  br label %bb.bb

bb.u:                                             ; preds = %bb.r
  %i.bh = zext i8 %i.r to i32                     ; 7 uses
  %.not.i = icmp sgt i8 %i.r, -1
  br i1 %.not.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread126, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bi = and i32 %i.bh, 64
  %.not.1.i = icmp eq i32 %i.bi, 0
  br i1 %.not.1.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bj = and i32 %i.bh, 32
  %.not.2.i = icmp eq i32 %i.bj, 0
  br i1 %.not.2.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bk = and i32 %i.bh, 16
  %.not.3.i = icmp eq i32 %i.bk, 0
  br i1 %.not.3.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bl = and i32 %i.bh, 8
  %.not.4.i = icmp eq i32 %i.bl, 0
  br i1 %.not.4.i, label %bb.z, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.043.lcssa.i = phi i32 [ 3, %bb.x ], [ 4, %bb.y ], [ 2, %bb.w ] ; 3 uses
  %i.bm = lshr exact i32 128, %.043.lcssa.i       ; 2 uses
  %i.bn = and i32 %i.bm, %i.bh
  %.not45.i.not = icmp eq i32 %i.bn, 0
  br i1 %.not45.i.not, label %.lr.ph.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

_ZN11flatbuffers8FromUTF8EPPKc.exit.thread126:    ; preds = %bb.u
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  br label %bb.am

.lr.ph.i:                                         ; preds = %bb.z
  %i.bp = add nsw i32 %i.bm, -1
  %i.bq = sext i8 %i.r to i32
  %i.br = and i32 %i.bp, %i.bq                    ; 2 uses
  %i.bs = add nsw i32 %.043.lcssa.i, -2           ; 3 uses
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr i8, ptr %scevgep, i64 %i.p
  %scevgep194 = getelementptr i8, ptr %i.bu, i64 %i.bt ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !11  ; 2 uses
  %.not47.i = icmp slt i8 %i.bw, -64
  br i1 %.not47.i, label %bb.aa, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

bb.aa:                                            ; preds = %.lr.ph.i
  %i.bx = shl nsw i32 %i.br, 6                    ; 2 uses
  %i.by = and i8 %i.bw, 63
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = or disjoint i32 %i.bx, %i.bz            ; 3 uses
  %exitcond.not.i = icmp eq i32 %i.bs, 0
  br i1 %exitcond.not.i, label %.critedge.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cb = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !11  ; 2 uses
  %.not47.i.1 = icmp slt i8 %i.cc, -64
  br i1 %.not47.i.1, label %bb.ac, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.cd = shl nsw i32 %i.ca, 6                    ; 2 uses
  %i.ce = and i8 %i.cc, 63
  %i.cf = zext nneg i8 %i.ce to i32
  %i.cg = or disjoint i32 %i.cd, %i.cf            ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %i.bs, 1
  br i1 %exitcond.not.i.1, label %.critedge.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !11  ; 2 uses
  %.not47.i.2 = icmp slt i8 %i.ci, -64
  br i1 %.not47.i.2, label %bb.ae, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.cj = shl i32 %i.cg, 6                        ; 2 uses
  %i.ck = and i8 %i.ci, 63
  %i.cl = zext nneg i8 %i.ck to i32
  %i.cm = or disjoint i32 %i.cj, %i.cl
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.ae, %bb.ac, %bb.aa
  %.lcssa246 = phi i32 [ %i.bx, %bb.aa ], [ %i.cd, %bb.ac ], [ %i.cj, %bb.ae ] ; 3 uses
  %.lcssa = phi i32 [ %i.ca, %bb.aa ], [ %i.cg, %bb.ac ], [ %i.cm, %bb.ae ] ; 3 uses
  %.04054.i.lcssa245 = phi i32 [ %i.br, %bb.aa ], [ %i.ca, %bb.ac ], [ %i.cg, %bb.ae ]
  %i.cn = and i32 %.04054.i.lcssa245, 67108832
  %or.cond3.old.i = icmp eq i32 %i.cn, 864
  br i1 %or.cond3.old.i, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.af

bb.af:                                            ; preds = %.critedge.i
  switch i32 %.043.lcssa.i, label %default.unreachable56.i [
    i32 2, label %bb.ag
    i32 3, label %bb.ah
    i32 4, label %bb.ai
  ]

bb.ag:                                            ; preds = %bb.af
  %i.co = add i32 %.lcssa246, -2048
  %or.cond131 = icmp ult i32 %i.co, -1920
  br i1 %or.cond131, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.am

bb.ah:                                            ; preds = %bb.af
  %i.cp = add i32 %.lcssa246, -65536
  %or.cond132 = icmp ult i32 %i.cp, -63488
  br i1 %or.cond132, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.am

bb.ai:                                            ; preds = %bb.af
  %i.cq = add i32 %.lcssa246, -1114112
  %or.cond133 = icmp ult i32 %i.cq, -1048576
  br i1 %or.cond133, label %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread, label %bb.am

default.unreachable56.i:                          ; preds = %bb.af
  unreachable

_ZN11flatbuffers8FromUTF8EPPKc.exit.thread:       ; preds = %.lr.ph.i, %bb.ab, %bb.ad, %bb.y, %bb.v, %bb.z, %bb.ah, %bb.ag, %.critedge.i, %bb.ai
  br i1 %3, label %bb.aj, label %.critedge.critedge

bb.aj:                                            ; preds = %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread
  %i.cr = load i64, ptr %i.a, align 8, !tbaa !31
  %i.cs = and i64 %i.cr, -2
  %i.ct = icmp eq i64 %i.cs, 4611686018427387902
  br i1 %i.ct, label %bb.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit83

bb.ak:                                            ; preds = %bb.aj
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit83: ; preds = %bb.aj
  %i.cu = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.20, i64 noundef 2) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @_ZN11flatbuffers14IntToStringHexB5cxx11Eii(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i32 noundef %i.bh, i32 noundef 2)
  %i.cv = load i64, ptr %i.e, align 8, !tbaa !31  ; 2 uses
  %i.cw = load i64, ptr %i.a, align 8, !tbaa !31
  %i.cx = sub i64 4611686018427387903, %i.cw
  %i.cy = icmp ult i64 %i.cx, %i.cv
  br i1 %i.cy, label %bb.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit83
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.al
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit83
  %i.cz = load ptr, ptr %5, align 8, !tbaa !30
  %i.da = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.cz, i64 noundef %i.cv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.db = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.f
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.dd = load i64, ptr %i.f, align 8, !tbaa !11
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.bb

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.al
  %lpad.loopexit.split-lp236 = landingpad { ptr, i32 }
          cleanup
  %i.df = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.f
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dh = load i64, ptr %i.f, align 8, !tbaa !11
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.ba

bb.am:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread126
  %.2.i130 = phi i32 [ %i.bh, %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread126 ], [ %.lcssa, %bb.ai ], [ %.lcssa, %bb.ag ], [ %.lcssa, %bb.ah ] ; 5 uses
  %.1129 = phi ptr [ %i.bo, %_ZN11flatbuffers8FromUTF8EPPKc.exit.thread126 ], [ %scevgep194, %bb.ai ], [ %scevgep194, %bb.ag ], [ %scevgep194, %bb.ah ] ; 2 uses
  br i1 %4, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.dj = ptrtoint ptr %.1129 to i64
end_hunk_0
begin_hunk_1_@_ZN11flatbuffers12ForAllFieldsEPKN10reflection6ObjectEbSt8functionIFvPKNS0_5FieldEEE:_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.dd, ptr %i.a, align 8, !tbaa !132
  %i.de = load ptr, ptr %i.aj, align 8, !tbaa !134
  %.not.i.i34 = icmp eq ptr %i.de, null
  br i1 %.not.i.i34, label %.split.us, label %bb.f

.split.us:                                        ; preds = %_ZNK10reflection6Object6fieldsEv.exit33, %_ZNK10reflection6Object6fieldsEv.exit33.us
  invoke void @_ZSt25__throw_bad_function_callv() #21
          to label %.noexc35 unwind label %_ZNSt6vectorIjSaIjEED2Ev.exit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %.split.us
  unreachable

bb.f:                                             ; preds = %_ZNK10reflection6Object6fieldsEv.exit33
  %i.df = load ptr, ptr %i.ak, align 8, !tbaa !136
  invoke void %i.df(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.g unwind label %_ZNSt6vectorIjSaIjEED2Ev.exit.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !128

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dg = add nuw i64 %.063, 1                    ; 2 uses
  %exitcond73.not = icmp eq i64 %i.dg, %i.ah
  br i1 %exitcond73.not, label %._crit_edge.thread, label %.lr.ph.split, !llvm.loop !129
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #4 {
bb.a:
  switch i32 %0, label %bb.l [
    i32 1, label %bb.b
    i32 2, label %bb.b
    i32 4, label %bb.b
    i32 3, label %bb.c
    i32 5, label %bb.d
    i32 6, label %bb.e
    i32 7, label %bb.f
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 11, label %bb.j
    i32 12, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.a = trunc i64 %2 to i8
  store i8 %i.a, ptr %1, align 1, !tbaa !11
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.b = trunc i64 %2 to i8
  store i8 %i.b, ptr %1, align 1, !tbaa !11
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.c = trunc i64 %2 to i16
  store i16 %i.c, ptr %1, align 2, !tbaa !13
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.d = trunc i64 %2 to i16
  store i16 %i.d, ptr %1, align 2, !tbaa !13
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.e = trunc i64 %2 to i32
  store i32 %i.e, ptr %1, align 4, !tbaa !14
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.f = trunc i64 %2 to i32
  store i32 %i.f, ptr %1, align 4, !tbaa !14
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  store i64 %2, ptr %1, align 8, !tbaa !16
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  store i64 %2, ptr %1, align 8, !tbaa !16
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  %i.g = sitofp i64 %2 to float
  store float %i.g, ptr %1, align 4, !tbaa !18
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.h = sitofp i64 %2 to double
  store double %i.h, ptr %1, align 8, !tbaa !20
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, double noundef %2) local_unnamed_addr #4 {
bb.a:
  switch i32 %0, label %bb.d [
    i32 11, label %bb.b
    i32 12, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = fptrunc double %2 to float
  store float %i.a, ptr %1, align 4, !tbaa !18
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.c:                                             ; preds = %bb.a
  store double %2, ptr %1, align 8, !tbaa !20
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.d:                                             ; preds = %bb.a
  %i.b = fptosi double %2 to i64                  ; 8 uses
  switch i32 %0, label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit [
    i32 1, label %bb.e
    i32 2, label %bb.e
    i32 4, label %bb.e
    i32 3, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.j
    i32 9, label %bb.k
    i32 10, label %bb.l
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.c = trunc i64 %i.b to i8
  store i8 %i.c, ptr %1, align 1, !tbaa !11
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.f:                                             ; preds = %bb.d
  %i.d = trunc i64 %i.b to i8
  store i8 %i.d, ptr %1, align 1, !tbaa !11
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.g:                                             ; preds = %bb.d
  %i.e = trunc i64 %i.b to i16
  store i16 %i.e, ptr %1, align 2, !tbaa !13
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.h:                                             ; preds = %bb.d
  %i.f = trunc i64 %i.b to i16
  store i16 %i.f, ptr %1, align 2, !tbaa !13
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.i:                                             ; preds = %bb.d
  %i.g = trunc i64 %i.b to i32
  store i32 %i.g, ptr %1, align 4, !tbaa !14
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.j:                                             ; preds = %bb.d
  %i.h = trunc i64 %i.b to i32
  store i32 %i.h, ptr %1, align 4, !tbaa !14
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.k:                                             ; preds = %bb.d
  store i64 %i.b, ptr %1, align 8, !tbaa !16
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

bb.l:                                             ; preds = %bb.d
  store i64 %i.b, ptr %1, align 8, !tbaa !16
  br label %_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit

_ZN11flatbuffers12SetAnyValueIEN10reflection8BaseTypeEPhl.exit: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN11flatbuffers12SetAnyValueSEN10reflection8BaseTypeEPhPKc(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.off = add i32 %0, -11
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr %2, ptr %i.b, align 8, !tbaa !23
  %i.c = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !26
  %i.d = call double @strtod_l(ptr noundef %2, ptr noundef nonnull %i.b, ptr noundef %i.c) #20 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %2
  br i1 %.not.i.i, label %_ZN11flatbuffers14StringToNumberIdEEbPKcPT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.e, align 1, !tbaa !11
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %.critedge.i.i, label %_ZN11flatbuffers14StringToNumberIdEEbPKcPT_.exit

.critedge.i.i:                                    ; preds = %bb.c
  %i.h = fcmp uno double %i.d, 0.000000e+00
  br i1 %i.h, label %.sink.split.i.i, label %_ZN11flatbuffers14StringToNumberIdEEbPKcPT_.exit

.sink.split.i.i:                                  ; preds = %.critedge.i.i
  br label %_ZN11flatbuffers14StringToNumberIdEEbPKcPT_.exit

_ZN11flatbuffers14StringToNumberIdEEbPKcPT_.exit: ; preds = %bb.b, %bb.c, %.sink.split.i.i, %.critedge.i.i
  %.0 = phi double [ %i.d, %.critedge.i.i ], [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %bb.b ], [ +qnan, %.sink.split.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.i = icmp eq i32 %0, 11
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN11flatbuffers14StringToNumberIdEEbPKcPT_.exit
  %i.j = fptrunc double %.0 to float
  store float %i.j, ptr %1, align 4, !tbaa !18
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.e:                                             ; preds = %_ZN11flatbuffers14StringToNumberIdEEbPKcPT_.exit
  store double %.0, ptr %1, align 8, !tbaa !20
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.f:                                             ; preds = %bb.a
  %i.k = tail call ptr @__errno_location() #19    ; 2 uses
  store i32 0, ptr %i.k, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr %2, ptr %i.a, align 8, !tbaa !23
  %i.l = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !26
  %i.m = call i64 @__isoc23_strtoll_l(ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef 10, ptr noundef %i.l) #20, !inline_history !0
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !11
  %.not.i = icmp ne i8 %i.o, 0
  %i.p = icmp eq ptr %i.n, %2
  %or.cond.i = or i1 %i.p, %.not.i
  br i1 %or.cond.i, label %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load i32, ptr %i.k, align 4, !tbaa !14
  %.not24.i = icmp eq i32 %i.q, 0
  %spec.select = select i1 %.not24.i, i64 %i.m, i64 0
  br label %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread

_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread: ; preds = %bb.g, %bb.f
  %i.r = phi i64 [ 0, %bb.f ], [ %spec.select, %bb.g ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  switch i32 %0, label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit [
    i32 1, label %bb.h
    i32 2, label %bb.h
    i32 4, label %bb.h
    i32 3, label %bb.i
    i32 5, label %bb.j
    i32 6, label %bb.k
    i32 7, label %bb.l
    i32 8, label %bb.m
    i32 9, label %bb.n
    i32 10, label %bb.o
  ]

bb.h:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread, %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread, %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.s = trunc i64 %i.r to i8
  store i8 %i.s, ptr %1, align 1, !tbaa !11
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.i:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.t = trunc i64 %i.r to i8
  store i8 %i.t, ptr %1, align 1, !tbaa !11
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.j:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.u = trunc i64 %i.r to i16
  store i16 %i.u, ptr %1, align 2, !tbaa !13
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.k:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.v = trunc i64 %i.r to i16
  store i16 %i.v, ptr %1, align 2, !tbaa !13
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.l:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.w = trunc i64 %i.r to i32
  store i32 %i.w, ptr %1, align 4, !tbaa !14
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.m:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  %i.x = trunc i64 %i.r to i32
  store i32 %i.x, ptr %1, align 4, !tbaa !14
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.n:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  store i64 %i.r, ptr %1, align 8, !tbaa !16
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

bb.o:                                             ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread
  store i64 %i.r, ptr %1, align 8, !tbaa !16
  br label %_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit

_ZN11flatbuffers12SetAnyValueFEN10reflection8BaseTypeEPhd.exit: ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flatbuffers9SetStringERKN10reflection6SchemaERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKNS_6StringEPSt6vectorIhSaIhEEPKNS0_6ObjectE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.flatbuffers::ResizeContext", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = trunc i64 %i.b to i32                    ; 2 uses
  %i.d = load i32, ptr %2, align 4, !tbaa !33     ; 3 uses
  %i.e = load ptr, ptr %3, align 8, !tbaa !47     ; 3 uses
  %i.f = ptrtoint ptr %2 to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = add i32 %i.i, 4                          ; 3 uses
  %.not = icmp eq i32 %i.d, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.pre23 = zext i32 %i.j to i64
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = sub nsw i32 %i.c, %i.d
  %i.l = zext i32 %i.j to i64                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.l
  %i.n = zext i32 %i.d to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.m, i8 0, i64 %i.n, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @_ZN11flatbuffers13ResizeContextC2ERKN10reflection6SchemaEjiPSt6vectorIhSaIhEEPKNS1_6ObjectE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.j, i32 noundef %i.k, ptr noundef nonnull %3, ptr noundef %4)
  %i.o = load ptr, ptr %3, align 8, !tbaa !47     ; 2 uses
  %i.p = and i64 %i.h, 4294967295
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  %i.r = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.s = trunc i64 %i.r to i32
  store i32 %i.s, ptr %i.q, align 4, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %_ZN11flatbuffers13ResizeContextD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !48
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #22
  %.pre.pre = load ptr, ptr %3, align 8, !tbaa !47
  %.pre20.pre = load i64, ptr %i.a, align 8, !tbaa !31
  br label %_ZN11flatbuffers13ResizeContextD2Ev.exit

_ZN11flatbuffers13ResizeContextD2Ev.exit:         ; preds = %bb.b, %bb.c
  %.pre20 = phi i64 [ %i.r, %bb.b ], [ %.pre20.pre, %bb.c ]
  %.pre = phi ptr [ %i.o, %bb.b ], [ %.pre.pre, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %_ZN11flatbuffers13ResizeContextD2Ev.exit
  %.pre-phi = phi i64 [ %.pre23, %._crit_edge ], [ %i.l, %_ZN11flatbuffers13ResizeContextD2Ev.exit ]
  %i.aa = phi i64 [ %i.b, %._crit_edge ], [ %.pre20, %_ZN11flatbuffers13ResizeContextD2Ev.exit ]
  %i.ab = phi ptr [ %i.e, %._crit_edge ], [ %.pre, %_ZN11flatbuffers13ResizeContextD2Ev.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.pre-phi
  %i.ad = load ptr, ptr %1, align 8, !tbaa !30
  %i.ae = add i64 %i.aa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.ad, i64 %i.ae, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers13ResizeContextC2ERKN10reflection6SchemaEjiPSt6vectorIhSaIhEEPKNS1_6ObjectE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  store ptr %1, ptr %0, align 8, !tbaa !137
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %4, align 8, !tbaa !47     ; 2 uses
  %i.d = zext i32 %2 to i64                       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d ; 3 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 %3, ptr %i.f, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %4, ptr %i.g, align 8, !tbaa !138
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !57
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.c to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr i64 %i.m, 2                         ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !23
  %.not.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i, label %.noexc

_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

.noexc:                                           ; preds = %bb.a
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #23 ; 5 uses
  store ptr %i.p, ptr %i.h, align 8, !tbaa !47
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !57
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.r, ptr %i.s, align 8, !tbaa !48
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.n, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.noexc, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i
  %i.t = phi ptr [ null, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.p, %.noexc ]
  %i.u = phi ptr [ %i.o, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.q, %.noexc ]
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIhSaIhEEC2EmRKS0_.exit.thread.i ], [ %i.r, %.noexc ]
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.u, align 8, !tbaa !57
  %i.v = add nsw i32 %3, 7
  %i.w = and i32 %i.v, -8                         ; 3 uses
  store i32 %i.w, ptr %i.f, align 8, !tbaa !56
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %4, align 8, !tbaa !47     ; 6 uses
  %.not.i.i.a = icmp eq ptr %i.x, null
  br i1 %.not.i.i.a, label %_ZN11flatbuffers10GetAnyRootEPh.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = load i32, ptr %i.x, align 4, !tbaa !14
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.z
  br label %_ZN11flatbuffers10GetAnyRootEPh.exit

_ZN11flatbuffers10GetAnyRootEPh.exit:             ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.aa, %bb.d ], [ null, %bb.c ] ; 2 uses
  %.not.i = icmp ugt ptr %i.x, %i.e
  %.not6.i = icmp ult ptr %.0.i.i, %i.e
  %or.cond.i = or i1 %.not.i, %.not6.i
  br i1 %or.cond.i, label %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11flatbuffers10GetAnyRootEPh.exit
  %i.ab = load i32, ptr %i.x, align 4, !tbaa !14
  %i.ac = add i32 %i.ab, %i.w
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !14
  store i8 1, ptr %i.t, align 1, !tbaa !11
  br label %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit

_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit: ; preds = %bb.e, %_ZN11flatbuffers10GetAnyRootEPh.exit
  %.not22 = icmp eq ptr %5, null
  br i1 %.not22, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, label %_ZNK10reflection6Schema10root_tableEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit
  %i.ad = load i32, ptr %1, align 4, !tbaa !14
  %i.ae = sext i32 %i.ad to i64
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds i8, ptr %1, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.ai, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.aj = zext i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !14
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am
  br label %_ZNK10reflection6Schema10root_tableEv.exit

_ZNK10reflection6Schema10root_tableEv.exit:       ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit
  %i.ao = phi ptr [ %5, %_ZN11flatbuffers13ResizeContext8StraddleIjLi1EEEvPKvS3_Pv.exit ], [ %i.an, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i ]
  invoke void @_ZN11flatbuffers13ResizeContext11ResizeTableERKN10reflection6ObjectEPNS_5TableE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.ao, ptr noundef %.0.i.i)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNK10reflection6Schema10root_tableEv.exit
  %i.ap = load i32, ptr %i.f, align 8, !tbaa !56  ; 4 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  %i.ar = load ptr, ptr %i.g, align 8, !tbaa !58, !nonnull !59, !align !60 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.d ; 6 uses
  br i1 %i.aq, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.au = zext nneg i32 %i.ap to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i8 0, ptr %i.a, align 1, !tbaa !11
  invoke void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr %i.at, i64 noundef %i.au, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit

bb.i:                                             ; preds = %_ZNK10reflection6Schema10root_tableEv.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.j:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.q

bb.k:                                             ; preds = %bb.f
  %i.ax = sext i32 %i.ap to i64
  %i.ay = getelementptr inbounds i8, ptr %i.at, i64 %i.ax ; 3 uses
  %i.az = ptrtoint ptr %i.at to i64               ; 2 uses
  %.not.i.i26 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i26, label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !23 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.at, %i.bb
  br i1 %.not11.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.az                    ; 3 uses
  %i.be = icmp sgt i64 %i.bd, 1
  br i1 %i.be, label %bb.n, label %bb.o, !prof !61

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr align 1 %i.at, i64 %i.bd, i1 false)
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i

bb.o:                                             ; preds = %bb.m
  %i.bf = icmp eq i64 %i.bd, 1
  br i1 %i.bf, label %bb.p, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.bg = load i8, ptr %i.at, align 1, !tbaa !11
  store i8 %i.bg, ptr %i.ay, align 1, !tbaa !11
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i: ; preds = %bb.l, %bb.o, %bb.p, %bb.n
  %i.bh = load ptr, ptr %i.ba, align 8, !tbaa !23 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.az
  %i.bk = getelementptr inbounds i8, ptr %i.ay, i64 %i.bj ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %i.bh, %i.bk
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i
  store ptr %i.bk, ptr %i.ba, align 8, !tbaa !57
  br label %_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit

_ZNSt6vectorIhSaIhEE5eraseEN9__gnu_cxx17__normal_iteratorIPKhS1_EES6_.exit: ; preds = %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEES6_ET0_T_S8_S7_.exit.i.i, %bb.k, %bb.h, %bb.b
  ret void

bb.q:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.aw, %bb.j ], [ %i.av, %bb.i ]
  %i.bl = load ptr, ptr %i.h, align 8, !tbaa !47  ; 3 uses
  %.not.i.i.i28 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i28, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !48
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = ptrtoint ptr %i.bl to i64
  %i.bq = sub i64 %i.bo, %i.bp
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bq) #22
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.r, %bb.q
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN11flatbuffers15ResizeAnyVectorERKN10reflection6SchemaEjPKNS_11VectorOfAnyEjjPSt6vectorIhSaIhEEPKNS0_6ObjectE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.flatbuffers::ResizeContext", align 8 ; 5 uses
  %i.a = sub nsw i32 %1, %3                       ; 4 uses
  %i.b = mul nsw i32 %i.a, %4                     ; 3 uses
  %i.c = load ptr, ptr %5, align 8, !tbaa !47     ; 3 uses
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = trunc i64 %i.f to i32
  %i.h = mul i32 %4, %3
  %i.i = add i32 %i.h, 4
  %i.j = add i32 %i.i, %i.g                       ; 4 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp slt i32 %i.a, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub i32 0, %i.b
  %i.m = zext i32 %i.j to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.m
  %i.o = zext i32 %i.l to i64                     ; 2 uses
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 %i.p
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.q, i8 0, i64 %i.o, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZN11flatbuffers13ResizeContextC2ERKN10reflection6SchemaEjiPSt6vectorIhSaIhEEPKNS1_6ObjectE(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.j, i32 noundef %i.b, ptr noundef nonnull %5, ptr noundef %6)
  %i.r = load ptr, ptr %5, align 8, !tbaa !47     ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 %i.f
  store i32 %1, ptr %i.s, align 4, !tbaa !14
  %i.t = icmp sgt i32 %i.a, 0
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = zext i32 %i.j to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.u
  %i.w = zext nneg i32 %i.a to i64
  %i.x = zext i32 %4 to i64
  %i.y = mul nuw nsw i64 %i.w, %i.x
  call void @llvm.memset.p0.i64(ptr align 1 %i.v, i8 0, i64 %i.y, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !47  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN11flatbuffers13ResizeContextD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !48
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #22
  br label %_ZN11flatbuffers13ResizeContextD2Ev.exit

_ZN11flatbuffers13ResizeContextD2Ev.exit:         ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %.pre = load ptr, ptr %5, align 8, !tbaa !47
  br label %bb.h

bb.h:                                             ; preds = %_ZN11flatbuffers13ResizeContextD2Ev.exit, %bb.a
  %i.ag = phi ptr [ %.pre, %_ZN11flatbuffers13ResizeContextD2Ev.exit ], [ %i.c, %bb.a ]
  %i.ah = zext i32 %i.j to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  ret ptr %i.ai
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN11flatbuffers13AddFlatBufferERSt6vectorIhSaIhEEPKhm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !47     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %i.g = and i64 %i.f, 7
  %or.cond.not18 = icmp eq i64 %i.g, 4
  br i1 %or.cond.not18, label %._crit_edge, label %.critedge.lr.ph

.critedge.lr.ph:                                  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.pre22 = load ptr, ptr %i.h, align 8, !tbaa !48
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit
  %i.i = phi ptr [ %.pre22, %.critedge.lr.ph ], [ %i.aa, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ]
  %i.j = phi i64 [ %i.f, %.critedge.lr.ph ], [ %i.ad, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ] ; 8 uses
  %i.k = phi ptr [ %i.c, %.critedge.lr.ph ], [ %i.y, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ] ; 3 uses
  %i.l = phi ptr [ %i.b, %.critedge.lr.ph ], [ %i.z, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.i
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.critedge
  store i8 0, ptr %i.l, align 1, !tbaa !11
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  store ptr %i.n, ptr %i.a, align 8, !tbaa !57
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !48
  %.pre23 = load ptr, ptr %0, align 8, !tbaa !47
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

bb.c:                                             ; preds = %.critedge
  %i.o = icmp eq i64 %i.j, 9223372036854775807
  br i1 %i.o, label %bb.d, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #21
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %i.p = add i64 %.sroa.speculated.i.i.i.i, %i.j  ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.j
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 9223372036854775807)
  %i.s = select i1 %i.q, i64 9223372036854775807, i64 %i.r ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #23 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.j ; 2 uses
  store i8 0, ptr %i.u, align 1, !tbaa !11
  %i.v = icmp sgt i64 %i.j, 0
  br i1 %i.v, label %bb.e, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.t, ptr align 1 %i.k, i64 %i.j, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 1 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.j) #22
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i
  store ptr %i.t, ptr %0, align 8, !tbaa !47
  store ptr %i.w, ptr %i.a, align 8, !tbaa !57
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s ; 2 uses
  store ptr %i.x, ptr %i.h, align 8, !tbaa !48
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

_ZNSt6vectorIhSaIhEE9push_backEOh.exit:           ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i, %bb.b
  %i.y = phi ptr [ %i.t, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i ], [ %.pre23, %bb.b ] ; 3 uses
  %i.z = phi ptr [ %i.w, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i ], [ %i.n, %bb.b ] ; 2 uses
  %i.aa = phi ptr [ %i.x, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i ], [ %.pre, %bb.b ]
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 3 uses
  %i.ae = and i64 %i.ad, 7
  %or.cond.not = icmp eq i64 %i.ae, 4
  br i1 %or.cond.not, label %._crit_edge, label %.critedge, !llvm.loop !139

._crit_edge:                                      ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit, %bb.a
  %.lcssa16 = phi ptr [ %i.c, %bb.a ], [ %i.y, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ]
  %.lcssa = phi i64 [ %i.f, %bb.a ], [ %i.ad, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.ah = getelementptr inbounds i8, ptr %.lcssa16, i64 %.lcssa
  tail call void @_ZNSt6vectorIhSaIhEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPhS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ah, ptr noundef nonnull %i.af, ptr noundef %i.ag)
  %i.ai = load ptr, ptr %0, align 8, !tbaa !23
  %i.aj = load i32, ptr %1, align 4, !tbaa !14
  %i.ak = zext i32 %i.aj to i64
  %i.al = and i64 %.lcssa, 4294967292
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 %i.ak
  %i.ao = getelementptr i8, ptr %i.an, i64 -4
  ret ptr %i.ao
}

; Function Attrs: mustprogress uwtable
define dso_local i32 @_ZN11flatbuffers9CopyTableERNS_21FlatBufferBuilderImplILb0EEERKN10reflection6SchemaERKNS3_6ObjectERKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, i1 noundef zeroext %4) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !14
  %i.b = sext i32 %i.a to i64
  %i.c = sub nsw i64 0, %i.b                      ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.f = load i16, ptr %i.e, align 2, !tbaa !13   ; 2 uses
  %.not.i.i.i.a = icmp ne i16 %i.f, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.a)
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !14
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 4 uses
  %i.m = load i32, ptr %i.k, align 4, !tbaa !35, !noalias !151 ; 2 uses
  %.mask = and i32 %i.m, 1073741823
  %.not461 = icmp eq i32 %.mask, 0
  br i1 %.not461, label %._crit_edge474, label %.lr.ph473

.lr.ph473:                                        ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 10 uses
  %.phi.trans.insert.i.i.i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 10 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br label %bb.a

._crit_edge474.loopexit:                          ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  %.pre524 = load i32, ptr %2, align 4, !tbaa !14
  %.pre526 = sext i32 %.pre524 to i64
  %.pre527.a = sub nsw i64 0, %.pre526
  br label %._crit_edge474

._crit_edge474:                                   ; preds = %._crit_edge474.loopexit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a
  %.pre-phi528 = phi i64 [ %.pre527.a, %._crit_edge474.loopexit ], [ %i.c, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a ]
  %i.r = phi i32 [ %i.oa, %._crit_edge474.loopexit ], [ %i.m, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a ] ; 2 uses
  %.sroa.12363.0.lcssa = phi ptr [ %.sroa.12363.2, %._crit_edge474.loopexit ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a ] ; 4 uses
  %.sroa.0359.0.lcssa = phi ptr [ %.sroa.0359.2, %._crit_edge474.loopexit ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a ] ; 7 uses
  %i.s = getelementptr inbounds i8, ptr %2, i64 %.pre-phi528 ; 3 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !13   ; 2 uses
  %i.u = icmp ugt i16 %i.t, 8
  br i1 %i.u, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection6Object9is_structEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %._crit_edge474
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load i16, ptr %i.v, align 2, !tbaa !13   ; 2 uses
  %.not.i.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.i, label %_ZNK10reflection6Object9is_structEv.exit.thread, label %_ZNK10reflection6Object9is_structEv.exit

bb.a:                                             ; preds = %.lr.ph473, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  %.sroa.0359.0469 = phi ptr [ null, %.lr.ph473 ], [ %.sroa.0359.2, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ] ; 22 uses
  %.sroa.9.0467 = phi ptr [ null, %.lr.ph473 ], [ %.sroa.9.2, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ] ; 17 uses
  %.sroa.0356.0466 = phi ptr [ %i.l, %.lr.ph473 ], [ %i.nz, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ] ; 3 uses
  %.sroa.12363.0462 = phi ptr [ null, %.lr.ph473 ], [ %.sroa.12363.2, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ] ; 27 uses
  %i.x = load i32, ptr %.sroa.0356.0466, align 4, !tbaa !14
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0356.0466, i64 %i.y ; 12 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !14
  %i.ab = sext i32 %i.aa to i64
  %i.ac = sub nsw i64 0, %i.ab
  %i.ad = getelementptr inbounds i8, ptr %i.z, i64 %i.ac ; 7 uses
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !13 ; 2 uses
  %i.af = icmp ugt i16 %i.ae, 10                  ; 5 uses
  br i1 %i.af, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179: ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 10
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !13 ; 2 uses
  %.not.i.i180 = icmp eq i16 %i.ah, 0
  br i1 %.not.i.i180, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179
  %i.ai = zext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit

_ZNK10reflection5Field6offsetEv.exit:             ; preds = %bb.b, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179, %bb.a
  %i.al = phi i16 [ %i.ak, %bb.b ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179 ], [ 0, %bb.a ] ; 2 uses
  %i.am = load i32, ptr %3, align 4, !tbaa !14
  %i.an = sext i32 %i.am to i64
  %i.ao = sub nsw i64 0, %i.an                    ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %3, i64 %i.ao ; 5 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !13 ; 6 uses
  %i.ar = icmp ult i16 %i.al, %i.aq
  br i1 %i.ar, label %_ZNK11flatbuffers5Table10CheckFieldEt.exit, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNK11flatbuffers5Table10CheckFieldEt.exit:       ; preds = %_ZNK10reflection5Field6offsetEv.exit
  %i.as = zext i16 %i.al to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !13
  %.not384.a = icmp eq i16 %i.au, 0
  br i1 %.not384.a, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i181

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i181: ; preds = %_ZNK11flatbuffers5Table10CheckFieldEt.exit
  %i.av = icmp ugt i16 %i.ae, 6
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 6
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i182 = icmp ne i16 %i.ax, 0
  tail call void @llvm.assume(i1 %.not.i.i.i182)
  %i.ay = zext i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ay ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !14
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bb ; 6 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !14
  %i.be = sext i32 %i.bd to i64
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bc, i64 %i.bf ; 5 uses
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !13 ; 4 uses
  %i.bi = icmp ugt i16 %i.bh, 4
  br i1 %i.bi, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i183, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i183: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i181
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !13 ; 2 uses
  %.not.i.i184 = icmp eq i16 %i.bk, 0
  br i1 %.not.i.i184, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit, label %_ZNK10reflection4Type9base_typeEv.exit

_ZNK10reflection4Type9base_typeEv.exit:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i183
  %i.bl = zext i16 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !11
  switch i8 %i.bn, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit [
    i8 13, label %bb.c
    i8 15, label %bb.j
    i8 16, label %bb.o
    i8 14, label %bb.r
  ]

bb.c:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  br i1 %4, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %i.af, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i185, label %_ZNK10reflection5Field6offsetEv.exit.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i185: ; preds = %bb.d
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ad, i64 10
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i186 = icmp eq i16 %i.bp, 0
  br i1 %.not.i.i.i186, label %_ZNK10reflection5Field6offsetEv.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i185
  %i.bq = zext i16 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bq
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit.i

_ZNK10reflection5Field6offsetEv.exit.i:           ; preds = %bb.e, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i185, %bb.d
  %i.bt = phi i16 [ %i.bs, %bb.e ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i185 ], [ 0, %bb.d ] ; 2 uses
  %i.bu = icmp ult i16 %i.bt, %i.aq
  br i1 %i.bu, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i
  %i.bv = zext i16 %i.bt to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !13 ; 2 uses
  %.not.i.i3.i = icmp eq i16 %i.bx, 0
  br i1 %.not.i.i3.i, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i
  %i.by = zext i16 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 %i.by ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !14
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cb ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !33
  %i.cf = zext i32 %i.ce to i64
  %i.cg = invoke i32 @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKcm(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull %i.cd, i64 noundef %i.cf)
          to label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit unwind label %.loopexit.split-lp.loopexit

end_hunk_1
begin_hunk_2_@_ZN11flatbuffers9CopyTableERNS_21FlatBufferBuilderImplILb0EEERKN10reflection6SchemaERKNS3_6ObjectERKNS_5TableEb:_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a
  invoke void @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE16CreateStringImplEPKcm(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull %i.jh, i64 noundef %i.jj)
          to label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateStringINS_6OffsetEEET_INS_6StringEEPKS5_.exit245 unwind label %.loopexit393.split.loopexit.split-lp

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateStringINS_6OffsetEEET_INS_6StringEEPKS5_.exit245: ; preds = %.lr.ph.split
  %i.jk = load i32, ptr %i.n, align 8, !tbaa !65
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %indvars.iv
  store i32 %i.jk, ptr %i.jl, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.jm = load i32, ptr %i.gj, align 4, !tbaa !69
  %i.jn = zext i32 %i.jm to i64
  %i.jo = icmp samesign ult i64 %indvars.iv.next, %i.jn
  br i1 %i.jo, label %.lr.ph.split, label %._crit_edge, !llvm.loop !142

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_6StringEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit: ; preds = %._crit_edge
  %.not.i.i.i246 = icmp eq ptr %.sroa.0346.0583, null
  br i1 %.not.i.i.i246, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit, label %bb.y

bb.y:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_6StringEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit
  %i.jp = sub i64 %.sink.i585, %i.ix
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0346.0583, i64 noundef %i.jp) #22
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit

.loopexit393.split.loopexit.split-lp:             ; preds = %.lr.ph.split.us, %.lr.ph.split
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit393.thread

.loopexit393:                                     ; preds = %._crit_edge
  %lpad.loopexit.split-lp396 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i247 = icmp eq ptr %.sroa.0346.0583, null
  br i1 %.not.i.i.i247, label %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248, label %.loopexit393.thread

.loopexit393.thread:                              ; preds = %.loopexit393.split.loopexit.split-lp, %.loopexit393
  %lpad.phi397594 = phi { ptr, i32 } [ %lpad.loopexit.split-lp396, %.loopexit393 ], [ %lpad.loopexit.split-lp, %.loopexit393.split.loopexit.split-lp ]
  %.sroa.0346.0584593 = phi ptr [ %.sroa.0346.0583, %.loopexit393 ], [ %i.ic, %.loopexit393.split.loopexit.split-lp ] ; 2 uses
  %.sink.i586592 = phi i64 [ %.sink.i585, %.loopexit393 ], [ %i.ie, %.loopexit393.split.loopexit.split-lp ]
  %i.jq = ptrtoint ptr %.sroa.0346.0584593 to i64
  %i.jr = sub i64 %.sink.i586592, %i.jq
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0346.0584593, i64 noundef %i.jr) #22
  br label %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i249: ; preds = %.thread370
  %i.js = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.jt = load i16, ptr %i.js, align 2, !tbaa !13 ; 2 uses
  %.not.i.i250 = icmp eq i16 %i.jt, 0
  br i1 %.not.i.i250, label %_ZNK10reflection6Object9is_structEv.exit251.thread, label %_ZNK10reflection6Object9is_structEv.exit251

_ZNK10reflection6Object9is_structEv.exit251:      ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i249
  %i.ju = zext i16 %i.jt to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.ju
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !11
  %.not385 = icmp eq i8 %i.jw, 0
  br i1 %.not385, label %_ZNK10reflection6Object9is_structEv.exit251.thread, label %bb.ae

_ZNK10reflection6Object9is_structEv.exit251.thread: ; preds = %.thread370, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i249, %_ZNK10reflection6Object9is_structEv.exit251
  %i.jx = load i32, ptr %i.gj, align 4, !tbaa !67 ; 2 uses
  %i.jy = zext i32 %i.jx to i64                   ; 2 uses
  %.not.i.i.i.i252 = icmp eq i32 %i.jx, 0
  br i1 %.not.i.i.i.i252, label %._crit_edge460, label %.lr.ph.preheader.i.i.i.i.i253

.lr.ph.preheader.i.i.i.i.i253:                    ; preds = %_ZNK10reflection6Object9is_structEv.exit251.thread
  %i.jz = shl nuw nsw i64 %i.jy, 2                ; 3 uses
  %i.ka = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jz) #23
          to label %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_5TableEEESaIS5_EEC2EmRKS6_.exit unwind label %.loopexit.split-lp.loopexit ; 7 uses

_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_5TableEEESaIS5_EEC2EmRKS6_.exit: ; preds = %.lr.ph.preheader.i.i.i.i.i253
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.ka, i64 %i.jy
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ka, i8 0, i64 %i.jz, i1 false), !tbaa !155
  %scevgep.i.i.i.i.i254 = getelementptr i8, ptr %i.ka, i64 %i.jz ; 2 uses
  %i.kc = ptrtoint ptr %i.kb to i64               ; 3 uses
  %.pre520 = load i32, ptr %i.gj, align 4, !tbaa !67
  %i.kd = icmp eq i32 %.pre520, 0
  br i1 %i.kd, label %._crit_edge460, label %.lr.ph459

.lr.ph459:                                        ; preds = %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_5TableEEESaIS5_EEC2EmRKS6_.exit
  %i.ke = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  br label %bb.z

._crit_edge460:                                   ; preds = %bb.aa, %_ZNK10reflection6Object9is_structEv.exit251.thread, %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_5TableEEESaIS5_EEC2EmRKS6_.exit
  %.0.lcssa.i.i.i.i.i256603 = phi ptr [ null, %_ZNK10reflection6Object9is_structEv.exit251.thread ], [ %scevgep.i.i.i.i.i254, %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_5TableEEESaIS5_EEC2EmRKS6_.exit ], [ %scevgep.i.i.i.i.i254, %bb.aa ] ; 2 uses
  %.sink.i255601 = phi i64 [ 0, %_ZNK10reflection6Object9is_structEv.exit251.thread ], [ %i.kc, %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_5TableEEESaIS5_EEC2EmRKS6_.exit ], [ %i.kc, %bb.aa ] ; 2 uses
  %.sroa.0339.0599 = phi ptr [ null, %_ZNK10reflection6Object9is_structEv.exit251.thread ], [ %i.ka, %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_5TableEEESaIS5_EEC2EmRKS6_.exit ], [ %i.ka, %bb.aa ] ; 7 uses
  %i.kf = icmp eq ptr %.sroa.0339.0599, %.0.lcssa.i.i.i.i.i256603
  %spec.select.i.i258 = select i1 %i.kf, ptr @_ZZN11flatbuffers4dataINS_6OffsetIPKNS_5TableEEESaIS5_EEEPKT_RKSt6vectorIS7_T0_EE1t, ptr %.sroa.0339.0599
  %i.kg = ptrtoint ptr %.0.lcssa.i.i.i.i.i256603 to i64
  %i.kh = ptrtoint ptr %.sroa.0339.0599 to i64    ; 2 uses
  %i.ki = sub i64 %i.kg, %i.kh
  %i.kj = ashr exact i64 %i.ki, 2
  %i.kk = invoke i32 @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorIPKNS_5TableEEENS_6OffsetINS_6VectorINS6_IT_EEjEEEEPKS9_m(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %spec.select.i.i258, i64 noundef %i.kj)
          to label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_5TableEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit unwind label %bb.ac ; 2 uses

bb.z:                                             ; preds = %.lr.ph459, %bb.aa
  %indvars.iv517 = phi i64 [ 0, %.lr.ph459 ], [ %indvars.iv.next518, %bb.aa ] ; 3 uses
  %i.kl = shl nuw nsw i64 %indvars.iv517, 2
  %i.km = and i64 %i.kl, 4294967292
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.km ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !14
  %i.kp = zext i32 %i.ko to i64
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.kp
  %i.kr = invoke i32 @_ZN11flatbuffers9CopyTableERNS_21FlatBufferBuilderImplILb0EEERKN10reflection6SchemaERKNS3_6ObjectERKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.hs, ptr noundef nonnull align 1 dereferenceable(1) %i.kq, i1 noundef zeroext %4)
          to label %bb.aa unwind label %.thread

bb.aa:                                            ; preds = %bb.z
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.ka, i64 %indvars.iv517
  store i32 %i.kr, ptr %i.ks, align 4, !tbaa !14
  %indvars.iv.next518 = add nuw nsw i64 %indvars.iv517, 1 ; 2 uses
  %i.kt = load i32, ptr %i.gj, align 4, !tbaa !67
  %i.ku = zext i32 %i.kt to i64
  %i.kv = icmp samesign ult i64 %indvars.iv.next518, %i.ku
  br i1 %i.kv, label %bb.z, label %._crit_edge460, !llvm.loop !143

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_5TableEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit: ; preds = %._crit_edge460
  %.not.i.i.i260 = icmp eq ptr %.sroa.0339.0599, null
  br i1 %.not.i.i.i260, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_5TableEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit
  %i.kw = sub i64 %.sink.i255601, %i.kh
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0339.0599, i64 noundef %i.kw) #22
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit

.thread:                                          ; preds = %bb.z
  %lpad.loopexit389 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %._crit_edge460
  %lpad.loopexit.split-lp391 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i261 = icmp eq ptr %.sroa.0339.0599, null
  br i1 %.not.i.i.i261, label %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248, label %bb.ad

bb.ad:                                            ; preds = %.thread, %bb.ac
  %lpad.phi392610 = phi { ptr, i32 } [ %lpad.loopexit389, %.thread ], [ %lpad.loopexit.split-lp391, %bb.ac ]
  %.sroa.0339.0600609 = phi ptr [ %i.ka, %.thread ], [ %.sroa.0339.0599, %bb.ac ] ; 2 uses
  %.sink.i255602608 = phi i64 [ %i.kc, %.thread ], [ %.sink.i255601, %bb.ac ]
  %i.kx = ptrtoint ptr %.sroa.0339.0600609 to i64
  %i.ky = sub i64 %.sink.i255602608, %i.kx
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0339.0600609, i64 noundef %i.ky) #22
  br label %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248

.thread372:                                       ; preds = %_ZNK10reflection4Type7elementEv.exit, %_ZNK11flatbuffers5Table10GetPointerIPKNS_6VectorINS_6OffsetIS0_EEjEEjEET_t.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i225
  %.ph371 = phi i64 [ %i.gq, %_ZNK10reflection4Type7elementEv.exit ], [ 0, %_ZNK11flatbuffers5Table10GetPointerIPKNS_6VectorINS_6OffsetIS0_EEjEEjEET_t.exit ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i225 ]
  %i.kz = and i64 %.ph371, 4294967295
  %i.la = getelementptr inbounds nuw [8 x i8], ptr @_ZZN11flatbuffers11GetTypeSizeEN10reflection8BaseTypeEE5sizes, i64 %i.kz
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !16 ; 2 uses
  br label %_ZNK10reflection6Object9is_structEv.exit265.thread

bb.ae:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit251
  %i.lc = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers11GetTypeSizeEN10reflection8BaseTypeEE5sizes, i64 120), align 8, !tbaa !16 ; 3 uses
  %i.ld = icmp ugt i16 %i.hx, 12
  br i1 %i.ld, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i266, label %_ZNK10reflection6Object9is_structEv.exit265.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i266: ; preds = %bb.ae
  %i.le = getelementptr inbounds nuw i8, ptr %i.hw, i64 12
  %i.lf = load i16, ptr %i.le, align 2, !tbaa !13 ; 2 uses
  %.not.i.i267 = icmp eq i16 %i.lf, 0
  br i1 %.not.i.i267, label %_ZNK10reflection6Object9is_structEv.exit265.thread, label %bb.af

bb.af:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i266
  %i.lg = zext i16 %i.lf to i64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.lg
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !14
  %i.lj = sext i32 %i.li to i64
  br label %_ZNK10reflection6Object9is_structEv.exit265.thread

_ZNK10reflection6Object9is_structEv.exit265.thread: ; preds = %bb.ae, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i266, %bb.af, %.thread372
  %i.lk = phi i64 [ %i.lc, %bb.ae ], [ %i.lc, %bb.af ], [ %i.lb, %.thread372 ], [ %i.lc, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i266 ]
  %.0123 = phi i64 [ 0, %bb.ae ], [ %i.lj, %bb.af ], [ %i.lb, %.thread372 ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i266 ] ; 2 uses
  %i.ll = load i32, ptr %i.gj, align 4, !tbaa !67
  %i.lm = zext i32 %i.ll to i64
  invoke void @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE11StartVectorINS_6OffsetEjEEvmmm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.lm, i64 noundef %.0123, i64 noundef %i.lk)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit

bb.ag:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit265.thread
  %i.ln = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.lo = load i32, ptr %i.gj, align 4, !tbaa !67 ; 2 uses
  %i.lp = zext i32 %i.lo to i64
  %i.lq = mul i64 %.0123, %i.lp                   ; 6 uses
  %.not.i.i268 = icmp eq i64 %i.lq, 0
  br i1 %.not.i.i268, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.pre4.i.i.i.a = load ptr, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70 ; 2 uses
  %i.lr = load ptr, ptr %i.o, align 8, !tbaa !71
  %i.ls = ptrtoint ptr %.pre4.i.i.i.a to i64
  %i.lt = ptrtoint ptr %i.lr to i64
  %i.lu = sub i64 %i.ls, %i.lt
  %i.lv = and i64 %i.lu, 4294967295
  %i.lw = icmp ugt i64 %i.lq, %i.lv
  br i1 %i.lw, label %bb.ai, label %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.lq)
          to label %.noexc269 unwind label %.loopexit.split-lp.loopexit

.noexc269:                                        ; preds = %bb.ai
  %.pre.i.i.i.a = load ptr, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70
  br label %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i

_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i: ; preds = %bb.ah, %.noexc269
  %i.lx = phi ptr [ %.pre4.i.i.i.a, %bb.ah ], [ %.pre.i.i.i.a, %.noexc269 ]
  %i.ly = sub i64 0, %i.lq
  %i.lz = getelementptr inbounds i8, ptr %i.lx, i64 %i.ly ; 2 uses
  store ptr %i.lz, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70
  %i.ma = trunc i64 %i.lq to i32
  %i.mb = load i32, ptr %i.n, align 8, !tbaa !65
  %i.mc = add i32 %i.mb, %i.ma
  store i32 %i.mc, ptr %i.n, align 8, !tbaa !65
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lz, ptr nonnull align 4 %i.ln, i64 %i.lq, i1 false)
  %.pre521 = load i32, ptr %i.gj, align 4, !tbaa !67
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit: ; preds = %bb.ag, %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i
  %i.md = phi i32 [ %i.lo, %bb.ag ], [ %.pre521, %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i ]
  store i8 0, ptr %i.p, align 8, !tbaa !74
  %i.me = load i64, ptr %i.q, align 8, !tbaa !75
  %i.mf = icmp ult i64 %i.me, 4
  br i1 %i.mf, label %bb.aj, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i

bb.aj:                                            ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit
  store i64 4, ptr %i.q, align 8, !tbaa !75
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i: ; preds = %bb.aj, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit
  %i.mg = load i32, ptr %i.n, align 8, !tbaa !65  ; 2 uses
  %i.mh = sub i32 0, %i.mg
  %i.mi = and i32 %i.mh, 3                        ; 3 uses
  %i.mj = zext nneg i32 %i.mi to i64              ; 4 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.mi, 0
  br i1 %.not.i.i.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i
  %.pre4.i.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70 ; 2 uses
  %i.mk = load ptr, ptr %i.o, align 8, !tbaa !71
  %i.ml = ptrtoint ptr %.pre4.i.i.i.i.i to i64
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = sub i64 %i.ml, %i.mm
  %i.mo = and i64 %i.mn, 4294967295
  %i.mp = icmp samesign ult i64 %i.mo, %i.mj
  br i1 %i.mp, label %bb.al, label %.lr.ph.preheader.i.i.i.i

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.mj)
          to label %.noexc271.a unwind label %.loopexit.split-lp.loopexit

.noexc271.a:                                      ; preds = %bb.al
  %.pre.i.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70
  %.pre.i.i.i270 = load i32, ptr %i.n, align 8, !tbaa !65
  br label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.noexc271.a, %bb.ak
  %i.mq = phi i32 [ %i.mg, %bb.ak ], [ %.pre.i.i.i270, %.noexc271.a ]
  %i.mr = phi ptr [ %.pre4.i.i.i.i.i, %bb.ak ], [ %.pre.i.i.i.i.i, %.noexc271.a ]
  %i.ms = sub nsw i64 0, %i.mj
  %i.mt = getelementptr inbounds i8, ptr %i.mr, i64 %i.ms
  store ptr %i.mt, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70
  %i.mu = add i32 %i.mq, %i.mi
  store i32 %i.mu, ptr %i.n, align 8, !tbaa !65
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.preheader.i.i.i.i
  %.05.i.i.i.i.epil = phi i64 [ %i.mx, %.lr.ph.i.i.i.i.epil ], [ 0, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.epil ], [ 0, %.lr.ph.preheader.i.i.i.i ]
  %i.mv = load ptr, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 %.05.i.i.i.i.epil
  store i8 0, ptr %i.mw, align 1, !tbaa !11
  %i.mx = add nuw nsw i64 %.05.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %i.mj
  br i1 %epil.iter.cmp.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i.i, label %.lr.ph.i.i.i.i.epil, !llvm.loop !144

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i.i: ; preds = %.lr.ph.i.i.i.i.epil, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i
  %.pre4.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70 ; 2 uses
  %i.my = load ptr, ptr %i.o, align 8, !tbaa !71
  %i.mz = ptrtoint ptr %.pre4.i.i.i.i to i64
  %i.na = ptrtoint ptr %i.my to i64
  %i.nb = sub i64 %i.mz, %i.na
  %i.nc = and i64 %i.nb, 4294967292
  %i.nd = icmp eq i64 %i.nc, 0
  br i1 %i.nd, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i.i
  invoke void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef 4)
          to label %.noexc272 unwind label %.loopexit.split-lp.loopexit

.noexc272:                                        ; preds = %bb.am
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70
  br label %bb.an

bb.an:                                            ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i.i, %.noexc272
  %i.ne = phi ptr [ %.pre4.i.i.i.i, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i.i ], [ %.pre.i.i.i.i, %.noexc272 ]
  %i.nf = getelementptr inbounds i8, ptr %i.ne, i64 -4 ; 2 uses
  store ptr %i.nf, ptr %.phi.trans.insert.i.i.i.a, align 8, !tbaa !70
  %i.ng = load i32, ptr %i.n, align 8, !tbaa !65
  %i.nh = add i32 %i.ng, 4
  store i32 %i.nh, ptr %i.n, align 8, !tbaa !65
  store i32 %i.md, ptr %i.nf, align 4, !tbaa !14
  %i.ni = load i32, ptr %i.n, align 8, !tbaa !65
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i206.invoke, %bb.ab, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_5TableEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit, %bb.y, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_6StringEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit, %bb.f, %.noexc195, %bb.an
  %.0367 = phi i32 [ %i.kk, %bb.ab ], [ %i.cz, %.noexc195 ], [ %i.ja, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_6StringEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit ], [ %i.kk, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE12CreateVectorINS_6OffsetIPKNS_5TableEEESaIS7_EEENS3_INS_6VectorIT_jEEEERKSt6vectorISA_T0_E.exit ], [ %i.fa, %_ZNK10reflection5Field6offsetEv.exit.i206.invoke ], [ %i.ni, %bb.an ], [ %i.cg, %bb.f ], [ %i.ja, %bb.y ] ; 3 uses
  %.not173 = icmp eq i32 %.0367, 0
  br i1 %.not173, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit
  %.not.i273 = icmp eq ptr %.sroa.9.0467, %.sroa.12363.0462
  br i1 %.not.i273, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store i32 %.0367, ptr %.sroa.9.0467, align 4, !tbaa !14
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.9.0467, i64 4
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.aq:                                            ; preds = %bb.ao
  %i.nk = ptrtoint ptr %.sroa.9.0467 to i64
  %i.nl = ptrtoint ptr %.sroa.0359.0469 to i64
  %i.nm = sub i64 %i.nk, %i.nl                    ; 6 uses
  %i.nn = icmp eq i64 %i.nm, 9223372036854775804
  br i1 %i.nn, label %bb.ar, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #21
          to label %.noexc275 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc275:                                        ; preds = %bb.ar
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aq
  %i.no = ashr exact i64 %i.nm, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.no, i64 1)
  %i.np = add nsw i64 %.sroa.speculated.i.i.i, %i.no ; 2 uses
  %i.nq = icmp ult i64 %i.np, %i.no
  %i.nr = tail call i64 @llvm.umin.i64(i64 %i.np, i64 2305843009213693951)
  %i.ns = select i1 %i.nq, i64 2305843009213693951, i64 %i.nr ; 3 uses
  %.not.i.i.i274 = icmp ne i64 %i.ns, 0
  tail call void @llvm.assume(i1 %.not.i.i.i274)
  %i.nt = shl nuw nsw i64 %i.ns, 2
  %i.nu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nt) #23
          to label %.noexc276 unwind label %.loopexit.split-lp.loopexit ; 4 uses

.noexc276:                                        ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.nv = getelementptr inbounds i8, ptr %i.nu, i64 %i.nm ; 2 uses
  store i32 %.0367, ptr %i.nv, align 4, !tbaa !14
  %i.nw = icmp sgt i64 %i.nm, 0
  br i1 %i.nw, label %bb.as, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.as:                                            ; preds = %.noexc276
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.nu, ptr align 4 %.sroa.0359.0469, i64 %i.nm, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.as, %.noexc276
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  %.not.i17.i.i = icmp eq ptr %.sroa.0359.0469, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0359.0469, i64 noundef %i.nm) #22
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.at, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %i.ns
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %_ZNK10reflection5Field6offsetEv.exit.i187, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i188, %_ZNK10reflection5Field6offsetEv.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i181, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i183, %_ZNK10reflection6Object9is_structEv.exit205, %_ZNK10reflection4Type9base_typeEv.exit, %_ZNK10reflection5Field6offsetEv.exit, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit, %bb.ap, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, %_ZNK11flatbuffers5Table10CheckFieldEt.exit
  %.sroa.12363.2 = phi ptr [ %.sroa.12363.0462, %bb.ap ], [ %.sroa.12363.0462, %_ZNK11flatbuffers5Table10CheckFieldEt.exit ], [ %.sroa.12363.0462, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit ], [ %.sroa.12363.0462, %_ZNK10reflection5Field6offsetEv.exit ], [ %i.ny, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ], [ %.sroa.12363.0462, %_ZNK10reflection4Type9base_typeEv.exit ], [ %.sroa.12363.0462, %_ZNK10reflection6Object9is_structEv.exit205 ], [ %.sroa.12363.0462, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i183 ], [ %.sroa.12363.0462, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i181 ], [ %.sroa.12363.0462, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i ], [ %.sroa.12363.0462, %_ZNK10reflection5Field6offsetEv.exit.i ], [ %.sroa.12363.0462, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i188 ], [ %.sroa.12363.0462, %_ZNK10reflection5Field6offsetEv.exit.i187 ] ; 2 uses
  %.sroa.9.2 = phi ptr [ %i.nj, %bb.ap ], [ %.sroa.9.0467, %_ZNK11flatbuffers5Table10CheckFieldEt.exit ], [ %.sroa.9.0467, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit ], [ %.sroa.9.0467, %_ZNK10reflection5Field6offsetEv.exit ], [ %i.nx, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ], [ %.sroa.9.0467, %_ZNK10reflection4Type9base_typeEv.exit ], [ %.sroa.9.0467, %_ZNK10reflection6Object9is_structEv.exit205 ], [ %.sroa.9.0467, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i183 ], [ %.sroa.9.0467, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i181 ], [ %.sroa.9.0467, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i ], [ %.sroa.9.0467, %_ZNK10reflection5Field6offsetEv.exit.i ], [ %.sroa.9.0467, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i188 ], [ %.sroa.9.0467, %_ZNK10reflection5Field6offsetEv.exit.i187 ]
  %.sroa.0359.2 = phi ptr [ %.sroa.0359.0469, %bb.ap ], [ %.sroa.0359.0469, %_ZNK11flatbuffers5Table10CheckFieldEt.exit ], [ %.sroa.0359.0469, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKNS_6StringE.exit ], [ %.sroa.0359.0469, %_ZNK10reflection5Field6offsetEv.exit ], [ %i.nu, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ], [ %.sroa.0359.0469, %_ZNK10reflection4Type9base_typeEv.exit ], [ %.sroa.0359.0469, %_ZNK10reflection6Object9is_structEv.exit205 ], [ %.sroa.0359.0469, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i183 ], [ %.sroa.0359.0469, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i181 ], [ %.sroa.0359.0469, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i ], [ %.sroa.0359.0469, %_ZNK10reflection5Field6offsetEv.exit.i ], [ %.sroa.0359.0469, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i188 ], [ %.sroa.0359.0469, %_ZNK10reflection5Field6offsetEv.exit.i187 ] ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.0356.0466, i64 4 ; 2 uses
  %i.oa = load i32, ptr %i.k, align 4, !tbaa !35, !noalias !151 ; 2 uses
  %i.ob = shl i32 %i.oa, 2
  %i.oc = zext i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.oc
  %.not = icmp eq ptr %i.nz, %i.od
  br i1 %.not, label %._crit_edge474.loopexit, label %bb.a, !llvm.loop !145

_ZNK10reflection6Object9is_structEv.exit:         ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.oe = zext i16 %i.w to i64
  %i.of = getelementptr inbounds nuw i8, ptr %2, i64 %i.oe
  %i.og = load i8, ptr %i.of, align 1, !tbaa !11
  %.not379.a = icmp eq i8 %i.og, 0
  br i1 %.not379.a, label %_ZNK10reflection6Object9is_structEv.exit.thread, label %bb.au

bb.au:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit
  %i.oh = icmp ugt i16 %i.t, 10
  br i1 %i.oh, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i277, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i277: ; preds = %bb.au
  %i.oi = getelementptr inbounds nuw i8, ptr %i.s, i64 10
  %i.oj = load i16, ptr %i.oi, align 2, !tbaa !13 ; 2 uses
  %.not.i.i278 = icmp eq i16 %i.oj, 0
  br i1 %.not.i.i278, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i, label %_ZNK10reflection6Object8minalignEv.exit

_ZNK10reflection6Object8minalignEv.exit:          ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i277
  %i.ok = zext i16 %i.oj to i64
  %i.ol = getelementptr inbounds nuw i8, ptr %2, i64 %i.ok
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !14
  %i.on = sext i32 %i.om to i64                   ; 4 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.op = load i64, ptr %i.oo, align 8, !tbaa !75
  %i.oq = icmp ult i64 %i.op, %i.on
  br i1 %i.oq, label %bb.av, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

bb.av:                                            ; preds = %_ZNK10reflection6Object8minalignEv.exit
  store i64 %i.on, ptr %i.oo, align 8, !tbaa !75
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i: ; preds = %bb.au, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i277, %bb.av, %_ZNK10reflection6Object8minalignEv.exit
  %i.or = phi i64 [ %i.on, %_ZNK10reflection6Object8minalignEv.exit ], [ %i.on, %bb.av ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i277 ], [ 0, %bb.au ]
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.ot = load i32, ptr %i.os, align 8, !tbaa !65 ; 3 uses
  %i.ou = zext i32 %i.ot to i64
  %i.ov = sub nsw i64 0, %i.ou
  %i.ow = add nsw i64 %i.or, -1
  %i.ox = and i64 %i.ow, %i.ov                    ; 8 uses
  %.not.i.i.i.i279 = icmp eq i64 %i.ox, 0
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 8 uses
  br i1 %.not.i.i.i.i279, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE11StartStructEm.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.pre4.i.i.i.i280 = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !71
  %i.pa = ptrtoint ptr %.pre4.i.i.i.i280 to i64
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = sub i64 %i.pa, %i.pb
  %i.pd = and i64 %i.pc, 4294967295
  %i.pe = icmp ugt i64 %i.ox, %i.pd
  br i1 %i.pe, label %bb.ax, label %.lr.ph.preheader.i.i.i

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.ox)
          to label %.noexc282 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc282:                                        ; preds = %bb.ax
  %.pre.i.i.i.i281 = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre.i.i = load i32, ptr %i.os, align 8, !tbaa !65
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.noexc282, %bb.aw
  %i.pf = phi i32 [ %i.ot, %bb.aw ], [ %.pre.i.i, %.noexc282 ]
  %i.pg = phi ptr [ %.pre4.i.i.i.i280, %bb.aw ], [ %.pre.i.i.i.i281, %.noexc282 ]
  %i.ph = sub nsw i64 0, %i.ox
  %i.pi = getelementptr inbounds i8, ptr %i.pg, i64 %i.ph
  store ptr %i.pi, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.pj = trunc i64 %i.ox to i32
  %i.pk = add i32 %i.pf, %i.pj
  store i32 %i.pk, ptr %i.os, align 8, !tbaa !65
  %xtraiter720 = and i64 %i.ox, 3                 ; 3 uses
  %i.pl = icmp ult i64 %i.ox, 4
  br i1 %i.pl, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.preheader.i.i.i.new

.lr.ph.preheader.i.i.i.new:                       ; preds = %.lr.ph.preheader.i.i.i
  %unroll_iter724 = and i64 %i.ox, -4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i.new
  %.05.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %i.px, %.lr.ph.i.i.i ] ; 5 uses
  %niter725 = phi i64 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %niter725.next.3, %.lr.ph.i.i.i ]
  %i.pm = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 %.05.i.i.i
  store i8 0, ptr %i.pn, align 1, !tbaa !11
  %i.po = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 %.05.i.i.i
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 1
  store i8 0, ptr %i.pq, align 1, !tbaa !11
  %i.pr = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 %.05.i.i.i
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 2
  store i8 0, ptr %i.pt, align 1, !tbaa !11
  %i.pu = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 %.05.i.i.i
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 3
  store i8 0, ptr %i.pw, align 1, !tbaa !11
  %i.px = add nuw i64 %.05.i.i.i, 4               ; 2 uses
  %niter725.next.3 = add nuw i64 %niter725, 4     ; 2 uses
  %niter725.ncmp.3 = icmp eq i64 %niter725.next.3, %unroll_iter724
  br i1 %niter725.ncmp.3, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !1

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod722.not = icmp eq i64 %xtraiter720, 0
  br i1 %lcmp.mod722.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i.unr-lcssa, %.lr.ph.preheader.i.i.i
  %.05.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.px, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i.unr-lcssa ]
  %lcmp.mod723 = icmp ne i64 %xtraiter720, 0
  tail call void @llvm.assume(i1 %lcmp.mod723)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
end_hunk_2
begin_hunk_3_@_ZN11flatbuffers9CopyTableERNS_21FlatBufferBuilderImplILb0EEERKN10reflection6SchemaERKNS3_6ObjectERKNS_5TableEb:_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.a
bb.ba:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit295
  %i.sj = load i32, ptr %1, align 4, !tbaa !14
  %i.sk = sext i32 %i.sj to i64
  %i.sl = sub nsw i64 0, %i.sk
  %i.sm = getelementptr inbounds i8, ptr %1, i64 %i.sl ; 2 uses
  %i.sn = load i16, ptr %i.sm, align 2, !tbaa !13
  %i.so = icmp ugt i16 %i.sn, 4
  br i1 %i.so, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i296, label %_ZNK10reflection6Schema7objectsEv.exit298

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i296: ; preds = %bb.ba
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sm, i64 4
  %i.sq = load i16, ptr %i.sp, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i297 = icmp eq i16 %i.sq, 0
  br i1 %.not.i.i.i297, label %_ZNK10reflection6Schema7objectsEv.exit298, label %bb.bb

bb.bb:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i296
  %i.sr = zext i16 %i.sq to i64
  %i.ss = getelementptr inbounds nuw i8, ptr %1, i64 %i.sr ; 2 uses
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !14
  %i.su = zext i32 %i.st to i64
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ss, i64 %i.su
  br label %_ZNK10reflection6Schema7objectsEv.exit298

_ZNK10reflection6Schema7objectsEv.exit298:        ; preds = %bb.bb, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i296, %bb.ba
  %i.sw = phi ptr [ %i.sv, %bb.bb ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i296 ], [ null, %bb.ba ]
  %i.sx = icmp ugt i16 %i.sb, 8
  br i1 %i.sx, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i302, label %bb.bd

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i302: ; preds = %_ZNK10reflection6Schema7objectsEv.exit298
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sa, i64 8
  %i.sz = load i16, ptr %i.sy, align 2, !tbaa !13 ; 2 uses
  %.not.i.i303 = icmp eq i16 %i.sz, 0
  br i1 %.not.i.i303, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i302
  %i.ta = zext i16 %i.sz to i64
  %i.tb = getelementptr inbounds nuw i8, ptr %i.rw, i64 %i.ta
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !14
  %i.td = shl i32 %i.tc, 2
  %i.te = zext i32 %i.td to i64
  br label %bb.bd

bb.bd:                                            ; preds = %_ZNK10reflection6Schema7objectsEv.exit298, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i302, %bb.bc
  %i.tf = phi i64 [ %i.te, %bb.bc ], [ 4294967292, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i302 ], [ 4294967292, %_ZNK10reflection6Schema7objectsEv.exit298 ]
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sw, i64 4
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 %i.tf ; 2 uses
  %i.ti = load i32, ptr %i.th, align 4, !tbaa !14
  %i.tj = zext i32 %i.ti to i64
  %i.tk = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.tj ; 5 uses
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !14
  %i.tm = sext i32 %i.tl to i64
  %i.tn = sub nsw i64 0, %i.tm
  %i.to = getelementptr inbounds i8, ptr %i.tk, i64 %i.tn ; 4 uses
  %i.tp = load i16, ptr %i.to, align 2, !tbaa !13 ; 3 uses
  %i.tq = icmp ugt i16 %i.tp, 8
  br i1 %i.tq, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i305, label %.thread377

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i305: ; preds = %bb.bd
  %i.tr = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %i.ts = load i16, ptr %i.tr, align 2, !tbaa !13 ; 2 uses
  %.not.i.i306 = icmp eq i16 %i.ts, 0
  br i1 %.not.i.i306, label %.thread377, label %_ZNK10reflection6Object9is_structEv.exit307

_ZNK10reflection6Object9is_structEv.exit307:      ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i305
  %i.tt = zext i16 %i.ts to i64
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tk, i64 %i.tt
  %i.tv = load i8, ptr %i.tu, align 1, !tbaa !11
  %.not383 = icmp eq i8 %i.tv, 0
  br i1 %.not383, label %.thread377, label %bb.be

bb.be:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit307
  %i.tw = icmp ugt i16 %i.tp, 10
  br i1 %i.tw, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i308, label %_ZNK10reflection6Object8bytesizeEv.exit313

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i308: ; preds = %bb.be
  %i.tx = getelementptr inbounds nuw i8, ptr %i.to, i64 10
  %i.ty = load i16, ptr %i.tx, align 2, !tbaa !13 ; 2 uses
  %.not.i.i309 = icmp eq i16 %i.ty, 0
  br i1 %.not.i.i309, label %_ZNK10reflection6Object8minalignEv.exit310, label %bb.bf

bb.bf:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i308
  %i.tz = zext i16 %i.ty to i64
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tk, i64 %i.tz
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !14
  br label %_ZNK10reflection6Object8minalignEv.exit310

_ZNK10reflection6Object8minalignEv.exit310:       ; preds = %bb.bf, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i308
  %i.uc = phi i32 [ %i.ub, %bb.bf ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i308 ] ; 3 uses
  %i.ud = icmp ugt i16 %i.tp, 12
  br i1 %i.ud, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i311, label %_ZNK10reflection6Object8bytesizeEv.exit313

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i311: ; preds = %_ZNK10reflection6Object8minalignEv.exit310
  %i.ue = getelementptr inbounds nuw i8, ptr %i.to, i64 12
  %i.uf = load i16, ptr %i.ue, align 2, !tbaa !13 ; 2 uses
  %.not.i.i312 = icmp eq i16 %i.uf, 0
  br i1 %.not.i.i312, label %_ZNK10reflection6Object8bytesizeEv.exit313, label %bb.bg

bb.bg:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i311
  %i.ug = zext i16 %i.uf to i64
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tk, i64 %i.ug
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !14
  %i.uj = sext i32 %i.ui to i64
  br label %_ZNK10reflection6Object8bytesizeEv.exit313

_ZNK10reflection6Object8bytesizeEv.exit313:       ; preds = %bb.be, %bb.bg, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i311, %_ZNK10reflection6Object8minalignEv.exit310
  %i.uk = phi i32 [ %i.uc, %bb.bg ], [ %i.uc, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i311 ], [ %i.uc, %_ZNK10reflection6Object8minalignEv.exit310 ], [ 0, %bb.be ]
  %i.ul = phi i64 [ %i.uj, %bb.bg ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i311 ], [ 0, %_ZNK10reflection6Object8minalignEv.exit310 ], [ 0, %bb.be ]
  %i.um = sext i32 %i.uk to i64
  br label %_ZNK10reflection6Object8bytesizeEv.exit313.invoke

_ZNK10reflection6Object8bytesizeEv.exit313.invoke: ; preds = %_ZNK10reflection4Type9base_typeEv.exit295.thread, %_ZNK10reflection6Object8bytesizeEv.exit313
  %i.un = phi i64 [ %i.um, %_ZNK10reflection6Object8bytesizeEv.exit313 ], [ %i.vx, %_ZNK10reflection4Type9base_typeEv.exit295.thread ]
  %i.uo = phi i64 [ %i.ul, %_ZNK10reflection6Object8bytesizeEv.exit313 ], [ %i.vx, %_ZNK10reflection4Type9base_typeEv.exit295.thread ]
  invoke fastcc void @_ZN11flatbuffers12_GLOBAL__N_110CopyInlineERNS_21FlatBufferBuilderImplILb0EEERKN10reflection5FieldERKNS_5TableEmm(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.qt, ptr noundef nonnull align 1 dereferenceable(1) %3, i64 noundef %i.un, i64 noundef %i.uo)
          to label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9AddOffsetIvEEvtNS_6OffsetIT_EE.exit unwind label %.loopexit

.thread377:                                       ; preds = %bb.bd, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i305, %_ZNK10reflection6Object9is_structEv.exit307, %_ZNK10reflection4Type9base_typeEv.exit295, %_ZNK10reflection4Type9base_typeEv.exit295, %_ZNK10reflection4Type9base_typeEv.exit295
  br i1 %i.qz, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i314, label %_ZNK10reflection5Field6offsetEv.exit316

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i314: ; preds = %.thread377
  %i.up = getelementptr inbounds nuw i8, ptr %i.qx, i64 10
  %i.uq = load i16, ptr %i.up, align 2, !tbaa !13 ; 2 uses
  %.not.i.i315 = icmp eq i16 %i.uq, 0
  br i1 %.not.i.i315, label %_ZNK10reflection5Field6offsetEv.exit316, label %bb.bh

bb.bh:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i314
  %i.ur = zext i16 %i.uq to i64
  %i.us = getelementptr inbounds nuw i8, ptr %i.qt, i64 %i.ur
  %i.ut = load i16, ptr %i.us, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit316

_ZNK10reflection5Field6offsetEv.exit316:          ; preds = %bb.bh, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i314, %.thread377
  %i.uu = phi i16 [ %i.ut, %bb.bh ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i314 ], [ 0, %.thread377 ]
  %i.uv = add i64 %.0478, 1                       ; 2 uses
  %i.uw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0359.0.lcssa, i64 %.0478
  %i.ux = load i32, ptr %i.uw, align 4, !tbaa !14 ; 2 uses
  %.not.i.i317 = icmp eq i32 %i.ux, 0
  br i1 %.not.i.i317, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9AddOffsetIvEEvtNS_6OffsetIT_EE.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZNK10reflection5Field6offsetEv.exit316
  %i.uy = load i64, ptr %i.qg, align 8, !tbaa !75
  %i.uz = icmp ult i64 %i.uy, 4
  br i1 %i.uz, label %bb.bj, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i318

bb.bj:                                            ; preds = %bb.bi
  store i64 4, ptr %i.qg, align 8, !tbaa !75
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i318

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i318: ; preds = %bb.bj, %bb.bi
  %i.va = load i32, ptr %i.qh, align 8, !tbaa !65 ; 3 uses
  %i.vb = sub i32 0, %i.va
  %i.vc = and i32 %i.vb, 3                        ; 3 uses
  %i.vd = zext nneg i32 %i.vc to i64              ; 4 uses
  %.not.i.i.i.i.i319 = icmp eq i32 %i.vc, 0
  br i1 %.not.i.i.i.i.i319, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit.i, label %bb.bk

bb.bk:                                            ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i318
  %.pre4.i.i.i.i.i321 = load ptr, ptr %.phi.trans.insert.i.i.i.i.i320, align 8, !tbaa !70 ; 2 uses
  %i.ve = load ptr, ptr %i.qi, align 8, !tbaa !71
  %i.vf = ptrtoint ptr %.pre4.i.i.i.i.i321 to i64
  %i.vg = ptrtoint ptr %i.ve to i64
  %i.vh = sub i64 %i.vf, %i.vg
  %i.vi = and i64 %i.vh, 4294967295
  %i.vj = icmp samesign ult i64 %i.vi, %i.vd
  br i1 %i.vj, label %bb.bl, label %.lr.ph.preheader.i.i.i.i322

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.vd)
          to label %.noexc329 unwind label %.loopexit

.noexc329:                                        ; preds = %bb.bl
  %.pre.i.i.i.i.i327 = load ptr, ptr %.phi.trans.insert.i.i.i.i.i320, align 8, !tbaa !70
  %.pre.i.i.i328 = load i32, ptr %i.qh, align 8, !tbaa !65
  br label %.lr.ph.preheader.i.i.i.i322

.lr.ph.preheader.i.i.i.i322:                      ; preds = %.noexc329, %bb.bk
  %i.vk = phi i32 [ %i.va, %bb.bk ], [ %.pre.i.i.i328, %.noexc329 ]
  %i.vl = phi ptr [ %.pre4.i.i.i.i.i321, %bb.bk ], [ %.pre.i.i.i.i.i327, %.noexc329 ]
  %i.vm = sub nsw i64 0, %i.vd
  %i.vn = getelementptr inbounds i8, ptr %i.vl, i64 %i.vm
  store ptr %i.vn, ptr %.phi.trans.insert.i.i.i.i.i320, align 8, !tbaa !70
  %i.vo = add i32 %i.vk, %i.vc
  store i32 %i.vo, ptr %i.qh, align 8, !tbaa !65
  br label %.lr.ph.i.i.i.i323.epil

.lr.ph.i.i.i.i323.epil:                           ; preds = %.lr.ph.i.i.i.i323.epil, %.lr.ph.preheader.i.i.i.i322
  %.05.i.i.i.i324.epil = phi i64 [ %i.vr, %.lr.ph.i.i.i.i323.epil ], [ 0, %.lr.ph.preheader.i.i.i.i322 ] ; 2 uses
  %epil.iter727 = phi i64 [ %epil.iter727.next, %.lr.ph.i.i.i.i323.epil ], [ 0, %.lr.ph.preheader.i.i.i.i322 ]
  %i.vp = load ptr, ptr %.phi.trans.insert.i.i.i.i.i320, align 8, !tbaa !70
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 %.05.i.i.i.i324.epil
  store i8 0, ptr %i.vq, align 1, !tbaa !11
  %i.vr = add nuw nsw i64 %.05.i.i.i.i324.epil, 1
  %epil.iter727.next = add i64 %epil.iter727, 1   ; 2 uses
  %epil.iter727.cmp.not = icmp eq i64 %epil.iter727.next, %i.vd
  br i1 %epil.iter727.cmp.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i.i, label %.lr.ph.i.i.i.i323.epil, !llvm.loop !149

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i323.epil
  %.pre.i.i326 = load i32, ptr %i.qh, align 8, !tbaa !65
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit.i: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i318, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i.i
  %i.vs = phi i32 [ %.pre.i.i326, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.i.i ], [ %i.va, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i.i318 ]
  %reass.sub = sub i32 %i.vs, %i.ux
  %i.vt = add i32 %reass.sub, 4
  invoke void @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE10AddElementIjEEvtT_S3_(ptr noundef nonnull align 8 dereferenceable(128) %0, i16 noundef zeroext %i.uu, i32 noundef %i.vt, i32 noundef 0)
          to label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9AddOffsetIvEEvtNS_6OffsetIT_EE.exit unwind label %.loopexit

_ZNK10reflection4Type9base_typeEv.exit295.thread: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i290, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i293, %_ZNK10reflection4Type9base_typeEv.exit295
  %i.vu = phi i64 [ %i.si, %_ZNK10reflection4Type9base_typeEv.exit295 ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i293 ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i290 ]
  %i.vv = and i64 %i.vu, 4294967295
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr @_ZZN11flatbuffers11GetTypeSizeEN10reflection8BaseTypeEE5sizes, i64 %i.vv
  %i.vx = load i64, ptr %i.vw, align 8, !tbaa !16 ; 2 uses
  br label %_ZNK10reflection6Object8bytesizeEv.exit313.invoke

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9AddOffsetIvEEvtNS_6OffsetIT_EE.exit: ; preds = %_ZNK10reflection6Object8bytesizeEv.exit313.invoke, %_ZNK10reflection5Field6offsetEv.exit288, %_ZNK10reflection5Field6offsetEv.exit316, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit.i, %_ZNK11flatbuffers5Table10CheckFieldEt.exit289
  %.2 = phi i64 [ %.0478, %_ZNK11flatbuffers5Table10CheckFieldEt.exit289 ], [ %i.uv, %_ZNK10reflection5Field6offsetEv.exit316 ], [ %.0478, %_ZNK10reflection6Object8bytesizeEv.exit313.invoke ], [ %.0478, %_ZNK10reflection5Field6offsetEv.exit288 ], [ %i.uv, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit.i ]
  %i.vy = getelementptr inbounds nuw i8, ptr %.sroa.0335.0477, i64 4 ; 2 uses
  %i.vz = load i32, ptr %i.k, align 4, !tbaa !35, !noalias !156
  %i.wa = shl i32 %i.vz, 2
  %i.wb = zext i32 %i.wa to i64
  %i.wc = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.wb
  %.not380.a = icmp eq ptr %i.vy, %i.wc
  br i1 %.not380.a, label %._crit_edge480, label %bb.ay, !llvm.loop !150

_ZNK10reflection6Object9is_structEv.exit285:      ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i283.a
  %i.wd = zext i16 %i.qq to i64
  %i.we = getelementptr inbounds nuw i8, ptr %2, i64 %i.wd
  %i.wf = load i8, ptr %i.we, align 1, !tbaa !11
  %.not381 = icmp eq i8 %i.wf, 0
  br i1 %.not381, label %_ZNK10reflection6Object9is_structEv.exit285.thread, label %bb.bm

bb.bm:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit285
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.wh = load i32, ptr %i.wg, align 8, !tbaa !77
  %i.wi = zext i32 %i.wh to i64
  %.neg.i = mul nsw i64 %i.wi, -8
  %i.wj = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !71
  %i.wl = getelementptr inbounds i8, ptr %i.wk, i64 %.neg.i
  store ptr %i.wl, ptr %i.wj, align 8, !tbaa !71
  store i32 0, ptr %i.wg, align 8, !tbaa !77
  %i.wm = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i16 0, ptr %i.wm, align 4, !tbaa !78
  %i.wn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.wo = load i32, ptr %i.wn, align 8, !tbaa !65
  br label %bb.bn

.loopexit:                                        ; preds = %_ZNK10reflection6Object8bytesizeEv.exit313.invoke, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE7ReferToEj.exit.i, %bb.bl
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248

.loopexit.split-lp.loopexit:                      ; preds = %_ZNK10reflection5Field6offsetEv.exit.i206.invoke, %.lr.ph.preheader.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i253, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i, %bb.am, %bb.al, %bb.ai, %bb.i, %bb.f, %bb.o, %_ZNK10reflection6Object9is_structEv.exit265.thread
  %.sroa.12363.0462.lcssa = phi ptr [ %.sroa.12363.0462, %.lr.ph.preheader.i.i.i.i.i ], [ %.sroa.12363.0462, %.lr.ph.preheader.i.i.i.i.i253 ], [ %.sroa.9.0467, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.12363.0462, %bb.am ], [ %.sroa.12363.0462, %bb.al ], [ %.sroa.12363.0462, %bb.ai ], [ %.sroa.12363.0462, %bb.i ], [ %.sroa.12363.0462, %bb.f ], [ %.sroa.12363.0462, %_ZNK10reflection5Field6offsetEv.exit.i206.invoke ], [ %.sroa.12363.0462, %bb.o ], [ %.sroa.12363.0462, %_ZNK10reflection6Object9is_structEv.exit265.thread ]
  %lpad.loopexit398 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ar, %bb.ax, %_ZNK10reflection6Object9is_structEv.exit285.thread
  %.sroa.12363.0432 = phi ptr [ %.sroa.9.0467, %bb.ar ], [ %.sroa.12363.0.lcssa, %bb.ax ], [ %.sroa.12363.0.lcssa, %_ZNK10reflection6Object9is_structEv.exit285.thread ]
  %.sroa.0359.0420 = phi ptr [ %.sroa.0359.0469, %bb.ar ], [ %.sroa.0359.0.lcssa, %bb.ax ], [ %.sroa.0359.0.lcssa, %_ZNK10reflection6Object9is_structEv.exit285.thread ]
  %lpad.loopexit.split-lp399 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248

_ZNK10reflection6Object9is_structEv.exit285.thread: ; preds = %._crit_edge480, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i283.a, %_ZNK10reflection6Object9is_structEv.exit285
  %i.wp = invoke noundef i32 @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8EndTableEj(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %i.qf)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit285.thread, %bb.bm
  %.sroa.0366.0 = phi i32 [ %i.wo, %bb.bm ], [ %i.wp, %_ZNK10reflection6Object9is_structEv.exit285.thread ]
  %.not.i.i.i331 = icmp eq ptr %.sroa.0359.0.lcssa, null
  br i1 %.not.i.i.i331, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.wq = ptrtoint ptr %.sroa.12363.0.lcssa to i64
  %i.wr = ptrtoint ptr %.sroa.0359.0.lcssa to i64
  %i.ws = sub i64 %i.wq, %i.wr
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0359.0.lcssa, i64 noundef %i.ws) #22
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %bb.bn, %bb.bo
  ret i32 %.sroa.0366.0

_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248: ; preds = %.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit, %bb.ad, %bb.ac, %.loopexit393.thread, %.loopexit393
  %.sroa.12363.0427 = phi ptr [ %.sroa.12363.0462, %bb.ac ], [ %.sroa.12363.0462, %.loopexit393 ], [ %.sroa.12363.0462, %.loopexit393.thread ], [ %.sroa.12363.0462, %bb.ad ], [ %.sroa.12363.0.lcssa, %.loopexit ], [ %.sroa.12363.0462.lcssa, %.loopexit.split-lp.loopexit ], [ %.sroa.12363.0432, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0359.0415 = phi ptr [ %.sroa.0359.0469, %bb.ac ], [ %.sroa.0359.0469, %.loopexit393 ], [ %.sroa.0359.0469, %.loopexit393.thread ], [ %.sroa.0359.0469, %bb.ad ], [ %.sroa.0359.0.lcssa, %.loopexit ], [ %.sroa.0359.0469, %.loopexit.split-lp.loopexit ], [ %.sroa.0359.0420, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn174.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp391, %bb.ac ], [ %lpad.loopexit.split-lp396, %.loopexit393 ], [ %lpad.phi397594, %.loopexit393.thread ], [ %lpad.phi392610, %bb.ad ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit398, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp399, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i332 = icmp eq ptr %.sroa.0359.0415, null
  br i1 %.not.i.i.i332, label %_ZNSt6vectorIjSaIjEED2Ev.exit333, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248
  %i.wt = ptrtoint ptr %.sroa.12363.0427 to i64
  %i.wu = ptrtoint ptr %.sroa.0359.0415 to i64
  %i.wv = sub i64 %i.wt, %i.wu
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0359.0415, i64 noundef %i.wv) #22
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit333

_ZNSt6vectorIjSaIjEED2Ev.exit333:                 ; preds = %bb.bp, %_ZNSt6vectorIN11flatbuffers6OffsetIPKNS0_6StringEEESaIS5_EED2Ev.exit248
  resume { ptr, i32 } %.pn174.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 1 dereferenceable(1) ptr @_ZN11flatbuffers12GetUnionTypeERKN10reflection6SchemaERKNS0_6ObjectERKNS0_5FieldERKNS_5TableE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !14
  %i.c = sext i32 %i.b to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !13
  %i.g = icmp ugt i16 %i.f, 6
  br i1 %i.g, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, label %_ZNK10reflection6Schema5enumsEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.i = load i16, ptr %i.h, align 2, !tbaa !13   ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.i, 0
  br i1 %.not.i.i.i, label %_ZNK10reflection6Schema5enumsEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !14
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  br label %_ZNK10reflection6Schema5enumsEv.exit

_ZNK10reflection6Schema5enumsEv.exit:             ; preds = %bb.a, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, %bb.b
  %i.o = phi ptr [ %i.n, %bb.b ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i ], [ null, %bb.a ]
  %i.p = load i32, ptr %2, align 4, !tbaa !14
  %i.q = sext i32 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds i8, ptr %2, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %i.u = load i16, ptr %i.t, align 2, !tbaa !13   ; 2 uses
  %.not.i.i.i14 = icmp ne i16 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i14)
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y ; 3 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !14
  %i.ab = sext i32 %i.aa to i64
  %i.ac = sub nsw i64 0, %i.ab
  %i.ad = getelementptr inbounds i8, ptr %i.z, i64 %i.ac ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !13
  %i.af = icmp ugt i16 %i.ae, 8
  br i1 %i.af, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection4Type5indexEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %_ZNK10reflection6Schema5enumsEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !13 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.i, label %_ZNK10reflection4Type5indexEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.ai = zext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !14
  %i.al = shl i32 %i.ak, 2
  %i.am = zext i32 %i.al to i64
  br label %_ZNK10reflection4Type5indexEv.exit

_ZNK10reflection4Type5indexEv.exit:               ; preds = %_ZNK10reflection6Schema5enumsEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.c
  %i.an = phi i64 [ %i.am, %bb.c ], [ 4294967292, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 4294967292, %_ZNK10reflection6Schema5enumsEv.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !14
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ar ; 3 uses
  %i.at = load i32, ptr %1, align 4, !tbaa !14
  %i.au = sext i32 %i.at to i64
  %i.av = sub nsw i64 0, %i.au
  %i.aw = getelementptr inbounds i8, ptr %1, i64 %i.av ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !13
  %i.ay = icmp ugt i16 %i.ax, 6
  br i1 %i.ay, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i15, label %_ZNK10reflection6Object6fieldsEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i15: ; preds = %_ZNK10reflection4Type5indexEv.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 6
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i16 = icmp eq i16 %i.ba, 0
  br i1 %.not.i.i.i16, label %_ZNK10reflection6Object6fieldsEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i15
  %i.bb = zext i16 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !14
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.be
  br label %_ZNK10reflection6Object6fieldsEv.exit

_ZNK10reflection6Object6fieldsEv.exit:            ; preds = %_ZNK10reflection4Type5indexEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i15, %bb.d
  %i.bg = phi ptr [ %i.bf, %bb.d ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i15 ], [ null, %_ZNK10reflection4Type5indexEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i18 = icmp ne i16 %i.bi, 0
  tail call void @llvm.assume(i1 %.not.i.i.i18)
  %i.bj = zext i16 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !14
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bm ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4 ; 2 uses
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !33, !noalias !162 ; 3 uses
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.br, ptr %5, align 8, !tbaa !28, !alias.scope !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !162
  store i64 %i.bq, ptr %i.a, align 8, !tbaa !16, !noalias !162
  %i.bs = icmp ugt i32 %i.bp, 15
  br i1 %i.bs, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %_ZNK10reflection6Object6fieldsEv.exit
  %i.bt = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.bt, ptr %5, align 8, !tbaa !30, !alias.scope !162
  %i.bu = load i64, ptr %i.a, align 8, !tbaa !16, !noalias !162
  store i64 %i.bu, ptr %i.br, align 8, !tbaa !11, !alias.scope !162
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %_ZNK10reflection6Object6fieldsEv.exit
  %i.bv = phi ptr [ %i.bt, %.noexc.i.i ], [ %i.br, %_ZNK10reflection6Object6fieldsEv.exit ] ; 2 uses
  switch i32 %i.bp, label %bb.f [
    i32 1, label %bb.e
    i32 0, label %_ZNK11flatbuffers6String3strB5cxx11Ev.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.bw = load i8, ptr %i.bo, align 4, !tbaa !11, !noalias !162
  store i8 %i.bw, ptr %i.bv, align 1, !tbaa !11
  br label %_ZNK11flatbuffers6String3strB5cxx11Ev.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr nonnull align 4 %i.bo, i64 %i.bq, i1 false)
  br label %_ZNK11flatbuffers6String3strB5cxx11Ev.exit

_ZNK11flatbuffers6String3strB5cxx11Ev.exit:       ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.bx = load i64, ptr %i.a, align 8, !tbaa !16, !noalias !162 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !31, !alias.scope !162
  %i.bz = load ptr, ptr %5, align 8, !tbaa !30, !alias.scope !162
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bx
  store i8 0, ptr %i.ca, align 1, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !162
  call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %i.cb = load i64, ptr %i.by, align 8, !tbaa !31, !noalias !163
  %i.cc = add i64 %i.cb, -4611686018427387899
  %i.cd = icmp ult i64 %i.cc, 5
  br i1 %i.cd, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.g:                                             ; preds = %_ZNK11flatbuffers6String3strB5cxx11Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #21
          to label %.noexc unwind label %bb.v, !noalias !163

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNK11flatbuffers6String3strB5cxx11Ev.exit
  %i.ce = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.25, i64 noundef 5)
          to label %.noexc19 unwind label %bb.v, !noalias !163 ; 6 uses

.noexc19:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.cf, ptr %4, align 8, !tbaa !28, !alias.scope !163
  %i.cg = load ptr, ptr %i.ce, align 8, !tbaa !30 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 5 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.a

bb.h:                                             ; preds = %.noexc19
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !31 ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  %i.cm = add nuw nsw i64 %i.ck, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cf, ptr noundef nonnull align 8 dereferenceable(1) %i.ch, i64 %i.cm, i1 false)
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.a: ; preds = %.noexc19
  store ptr %i.cg, ptr %4, align 8, !tbaa !30, !alias.scope !163
  %i.cn = load i64, ptr %i.ch, align 8, !tbaa !11
  store i64 %i.cn, ptr %i.cf, align 8, !tbaa !11, !alias.scope !163
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.a, %bb.h
  %i.co = phi i64 [ %i.ck, %bb.h ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.a ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.co, ptr %i.cq, align 8, !tbaa !31, !alias.scope !163
  store ptr %i.ch, ptr %i.ce, align 8, !tbaa !30
  store i64 0, ptr %i.cp, align 8, !tbaa !31
  store i8 0, ptr %i.ch, align 8, !tbaa !11
  %i.cr = load ptr, ptr %4, align 8, !tbaa !30    ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.ct = load i32, ptr %i.bg, align 4, !tbaa !35 ; 2 uses
  %.not24.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not24.i.i, label %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection5FieldEEEjE11LookupByKeyIPKcEEPKS3_T_.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.i
  %i.cu = zext i32 %i.ct to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.preheader.i, %bb.l
  %.021.i.i = phi i64 [ %.1.i.i, %bb.l ], [ %i.cu, %.lr.ph.i.preheader.i ] ; 2 uses
  %.01620.i.i = phi i64 [ %.117.i.i, %bb.l ], [ 0, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.cv = add i64 %.01620.i.i, %.021.i.i
  %i.cw = lshr i64 %i.cv, 1                       ; 3 uses
  %i.cx = shl i64 %i.cw, 2
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cx ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !14
  %i.da = zext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.da ; 4 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !14
  %i.dd = sext i32 %i.dc to i64
  %i.de = sub nsw i64 0, %i.dd
  %i.df = getelementptr inbounds i8, ptr %i.db, i64 %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i.i.i.i = icmp ne i16 %i.dh, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i)
  %i.di = zext i16 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.di ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !14
  %i.dl = zext i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dl
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.do = call noundef i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(1) %i.cr) #24 ; 2 uses
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %.not.i.i20 = icmp eq i32 %i.do, 0
  br i1 %.not.i.i20, label %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection5FieldEEEjE11LookupByKeyIPKcEEPKS3_T_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dq = add nuw i64 %i.cw, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i.i
  %.117.i.i = phi i64 [ %i.dq, %bb.k ], [ %.01620.i.i, %.lr.ph.i.i ] ; 2 uses
  %.1.i.i = phi i64 [ %.021.i.i, %bb.k ], [ %i.cw, %.lr.ph.i.i ] ; 2 uses
  %i.dr = icmp ult i64 %.117.i.i, %.1.i.i
  br i1 %i.dr, label %.lr.ph.i.i, label %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection5FieldEEEjE11LookupByKeyIPKcEEPKS3_T_.exit, !llvm.loop !161

_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection5FieldEEEjE11LookupByKeyIPKcEEPKS3_T_.exit: ; preds = %bb.l, %bb.j, %bb.i
  %.0.i = phi ptr [ null, %bb.i ], [ %i.db, %bb.j ], [ null, %bb.l ] ; 4 uses
  %i.ds = icmp eq ptr %i.cr, %i.cf
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection5FieldEEEjE11LookupByKeyIPKcEEPKS3_T_.exit
  %i.dt = load i64, ptr %i.cf, align 8, !tbaa !11
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.du) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection5FieldEEEjE11LookupByKeyIPKcEEPKS3_T_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  %i.dv = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.br
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dx = load i64, ptr %i.br, align 8, !tbaa !11
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dy) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.dz = load i32, ptr %.0.i, align 4, !tbaa !14
  %i.ea = sext i32 %i.dz to i64
  %i.eb = sub nsw i64 0, %i.ea
  %i.ec = getelementptr inbounds i8, ptr %.0.i, i64 %i.eb ; 3 uses
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !13 ; 2 uses
  %i.ee = icmp ugt i16 %i.ed, 10
  br i1 %i.ee, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27, label %_ZNK10reflection5Field15default_integerEv.exit.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 10
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i28 = icmp eq i16 %i.eg, 0
  br i1 %.not.i.i.i28, label %_ZNK10reflection5Field6offsetEv.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27
  %i.eh = zext i16 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.eh
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit.i

_ZNK10reflection5Field6offsetEv.exit.i:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27, %bb.m
  %i.ek = phi i16 [ %i.ej, %bb.m ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27 ] ; 3 uses
  %i.el = icmp ugt i16 %i.ed, 12
  br i1 %i.el, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i3.i, label %_ZNK10reflection5Field15default_integerEv.exit.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i3.i: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.en = load i16, ptr %i.em, align 2, !tbaa !13 ; 2 uses
  %.not.i.i4.i = icmp eq i16 %i.en, 0
  br i1 %.not.i.i4.i, label %_ZNK10reflection5Field15default_integerEv.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i3.i
  %i.eo = zext i16 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.eo
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !16
  %i.er = trunc i64 %i.eq to i8
  br label %_ZNK10reflection5Field15default_integerEv.exit.i

_ZNK10reflection5Field15default_integerEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %bb.n, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i3.i, %_ZNK10reflection5Field6offsetEv.exit.i
  %i.es = phi i16 [ %i.ek, %bb.n ], [ %i.ek, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i3.i ], [ %i.ek, %_ZNK10reflection5Field6offsetEv.exit.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ] ; 2 uses
  %i.et = phi i8 [ %i.er, %bb.n ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i3.i ], [ 0, %_ZNK10reflection5Field6offsetEv.exit.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ] ; 2 uses
  %i.eu = load i32, ptr %3, align 4, !tbaa !14
  %i.ev = sext i32 %i.eu to i64
  %i.ew = sub nsw i64 0, %i.ev
  %i.ex = getelementptr inbounds i8, ptr %3, i64 %i.ew ; 2 uses
  %i.ey = load i16, ptr %i.ex, align 2, !tbaa !13
  %i.ez = icmp ult i16 %i.es, %i.ey
  br i1 %i.ez, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i25, label %_ZN11flatbuffers9GetFieldIIhEET_RKNS_5TableERKN10reflection5FieldE.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i25: ; preds = %_ZNK10reflection5Field15default_integerEv.exit.i
  %i.fa = zext i16 %i.es to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.fa
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !13 ; 2 uses
  %.not.i.i26 = icmp eq i16 %i.fc, 0
  br i1 %.not.i.i26, label %_ZN11flatbuffers9GetFieldIIhEET_RKNS_5TableERKN10reflection5FieldE.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i25
  %i.fd = zext i16 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !11
  br label %_ZN11flatbuffers9GetFieldIIhEET_RKNS_5TableERKN10reflection5FieldE.exit

_ZN11flatbuffers9GetFieldIIhEET_RKNS_5TableERKN10reflection5FieldE.exit: ; preds = %bb.o, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i25, %_ZNK10reflection5Field15default_integerEv.exit.i
  %i.fg = phi i8 [ %i.ff, %bb.o ], [ %i.et, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i25 ], [ %i.et, %_ZNK10reflection5Field15default_integerEv.exit.i ]
  %i.fh = load i32, ptr %i.as, align 4, !tbaa !14
  %i.fi = sext i32 %i.fh to i64
  %i.fj = sub nsw i64 0, %i.fi
  %i.fk = getelementptr inbounds i8, ptr %i.as, i64 %i.fj ; 2 uses
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !13
  %6 = icmp ugt i16 %i.fl, 6
  br i1 %6, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i29, label %_ZNK10reflection4Enum6valuesEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i29: ; preds = %_ZN11flatbuffers9GetFieldIIhEET_RKNS_5TableERKN10reflection5FieldE.exit
  %7 = getelementptr inbounds nuw i8, ptr %i.fk, i64 6
  %8 = load i16, ptr %7, align 2, !tbaa !13       ; 2 uses
  %.not.i30 = icmp eq i16 %8, 0
  br i1 %.not.i30, label %_ZNK10reflection4Enum6valuesEv.exit, label %9

9:                                                ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i29
  %10 = zext i16 %8 to i64
  %11 = getelementptr inbounds nuw i8, ptr %i.as, i64 %10 ; 2 uses
  %12 = load i32, ptr %11, align 4, !tbaa !14
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %11, i64 %13
  br label %_ZNK10reflection4Enum6valuesEv.exit

_ZNK10reflection4Enum6valuesEv.exit:              ; preds = %_ZN11flatbuffers9GetFieldIIhEET_RKNS_5TableERKN10reflection5FieldE.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i29, %9
  %15 = phi ptr [ %14, %9 ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i29 ], [ null, %_ZN11flatbuffers9GetFieldIIhEET_RKNS_5TableERKN10reflection5FieldE.exit ] ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4
  %17 = load i32, ptr %15, align 4, !tbaa !80     ; 2 uses
  %.not24 = icmp eq i32 %17, 0
  br i1 %.not24, label %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE11LookupByKeyIhEEPKS3_T_.exit, label %.lr.ph.i.preheader.i32

.lr.ph.i.preheader.i32:                           ; preds = %_ZNK10reflection4Enum6valuesEv.exit
  %i.fm = zext i32 %17 to i64
  %i.fn = zext i8 %i.fg to i64                    ; 2 uses
  br label %.lr.ph.i.i33

.lr.ph.i.i33:                                     ; preds = %.lr.ph.i.preheader.i32, %bb.s
  %.021.i.i34 = phi i64 [ %.1.i.i38, %bb.s ], [ %i.fm, %.lr.ph.i.preheader.i32 ] ; 2 uses
  %.01620.i.i35 = phi i64 [ %.117.i.i37, %bb.s ], [ 0, %.lr.ph.i.preheader.i32 ] ; 2 uses
  %i.fo = add i64 %.01620.i.i35, %.021.i.i34
  %i.fp = lshr i64 %i.fo, 1                       ; 3 uses
  %i.fq = shl i64 %i.fp, 2
  %i.fr = getelementptr inbounds nuw i8, ptr %16, i64 %i.fq ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !14
  %i.ft = zext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.ft ; 4 uses
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !14
  %i.fw = sext i32 %i.fv to i64
  %i.fx = sub nsw i64 0, %i.fw
  %i.fy = getelementptr inbounds i8, ptr %i.fu, i64 %i.fx ; 2 uses
  %i.fz = load i16, ptr %i.fy, align 2, !tbaa !13
  %i.ga = icmp ugt i16 %i.fz, 6
  br i1 %i.ga, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i, label %_ZN11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE10KeyCompareIhEEiPKvS8_.exit.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i33
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 6
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.gc, 0
  br i1 %.not.i.i.i.i.i, label %_ZN11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE10KeyCompareIhEEiPKvS8_.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i
  %i.gd = zext i16 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.gd
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !16 ; 2 uses
  %i.gg = icmp sgt i64 %i.gf, %i.fn
  %.neg.i.i = sext i1 %i.gg to i32
  br label %_ZN11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE10KeyCompareIhEEiPKvS8_.exit.i

_ZN11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE10KeyCompareIhEEiPKvS8_.exit.i: ; preds = %bb.p, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i, %.lr.ph.i.i33
  %.neg5.i.i = phi i32 [ %.neg.i.i, %bb.p ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i33 ]
  %i.gh = phi i64 [ %i.gf, %bb.p ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i33 ]
  %i.gi = icmp slt i64 %i.gh, %i.fn
  %.neg.i.neg.i.i = zext i1 %i.gi to i32
  %.neg6.i.i = add nsw i32 %.neg5.i.i, %.neg.i.neg.i.i ; 2 uses
  %i.gj = icmp slt i32 %.neg6.i.i, 0
  br i1 %i.gj, label %bb.s, label %bb.q

bb.q:                                             ; preds = %_ZN11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE10KeyCompareIhEEiPKvS8_.exit.i
  %.not.i.i36 = icmp eq i32 %.neg6.i.i, 0
  br i1 %.not.i.i36, label %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE11LookupByKeyIhEEPKS3_T_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gk = add nuw i64 %i.fp, 1
  br label %bb.s

bb.s:                                             ; preds = %_ZN11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE10KeyCompareIhEEiPKvS8_.exit.i, %bb.r
  %.117.i.i37 = phi i64 [ %i.gk, %bb.r ], [ %.01620.i.i35, %_ZN11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE10KeyCompareIhEEiPKvS8_.exit.i ] ; 2 uses
  %.1.i.i38 = phi i64 [ %.021.i.i34, %bb.r ], [ %i.fp, %_ZN11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE10KeyCompareIhEEiPKvS8_.exit.i ] ; 2 uses
  %i.gl = icmp ult i64 %.117.i.i37, %.1.i.i38
  br i1 %i.gl, label %.lr.ph.i.i33, label %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE11LookupByKeyIhEEPKS3_T_.exit, !llvm.loop !161

_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE11LookupByKeyIhEEPKS3_T_.exit: ; preds = %bb.q, %bb.s, %_ZNK10reflection4Enum6valuesEv.exit
  %.0.i39 = phi ptr [ null, %_ZNK10reflection4Enum6valuesEv.exit ], [ %i.fu, %bb.q ], [ null, %bb.s ] ; 3 uses
  %i.gm = load i32, ptr %0, align 4, !tbaa !14
  %i.gn = sext i32 %i.gm to i64
  %i.go = sub nsw i64 0, %i.gn
  %i.gp = getelementptr inbounds i8, ptr %0, i64 %i.go ; 2 uses
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !13
  %i.gr = icmp ugt i16 %i.gq, 4
  br i1 %i.gr, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40, label %_ZNK10reflection6Schema7objectsEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40: ; preds = %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE11LookupByKeyIhEEPKS3_T_.exit
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i41 = icmp eq i16 %i.gt, 0
  br i1 %.not.i.i.i41, label %_ZNK10reflection6Schema7objectsEv.exit, label %bb.t

bb.t:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40
  %i.gu = zext i16 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 %i.gu ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !14
  %i.gx = zext i32 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gx
  br label %_ZNK10reflection6Schema7objectsEv.exit

_ZNK10reflection6Schema7objectsEv.exit:           ; preds = %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE11LookupByKeyIhEEPKS3_T_.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40, %bb.t
  %i.gz = phi ptr [ %i.gy, %bb.t ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40 ], [ null, %_ZNK11flatbuffers6VectorINS_6OffsetIN10reflection7EnumValEEEjE11LookupByKeyIhEEPKS3_T_.exit ]
  %i.ha = load i32, ptr %.0.i39, align 4, !tbaa !14
  %i.hb = sext i32 %i.ha to i64
  %i.hc = sub nsw i64 0, %i.hb
  %i.hd = getelementptr inbounds i8, ptr %.0.i39, i64 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 10
  %i.hf = load i16, ptr %i.he, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i43 = icmp ne i16 %i.hf, 0
  call void @llvm.assume(i1 %.not.i.i.i43)
  %i.hg = zext i16 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %.0.i39, i64 %i.hg ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !14
  %i.hj = zext i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hj ; 3 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !14
  %i.hm = sext i32 %i.hl to i64
  %i.hn = sub nsw i64 0, %i.hm
  %i.ho = getelementptr inbounds i8, ptr %i.hk, i64 %i.hn ; 2 uses
  %i.hp = load i16, ptr %i.ho, align 2, !tbaa !13
  %i.hq = icmp ugt i16 %i.hp, 8
  br i1 %i.hq, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i44, label %_ZNK10reflection4Type5indexEv.exit46

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i44: ; preds = %_ZNK10reflection6Schema7objectsEv.exit
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !13 ; 2 uses
  %.not.i.i45 = icmp eq i16 %i.hs, 0
  br i1 %.not.i.i45, label %_ZNK10reflection4Type5indexEv.exit46, label %bb.u

bb.u:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i44
  %i.ht = zext i16 %i.hs to i64
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.ht
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !14
  %i.hw = shl i32 %i.hv, 2
  %i.hx = zext i32 %i.hw to i64
  br label %_ZNK10reflection4Type5indexEv.exit46

_ZNK10reflection4Type5indexEv.exit46:             ; preds = %_ZNK10reflection6Schema7objectsEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i44, %bb.u
  %i.hy = phi i64 [ %i.hx, %bb.u ], [ 4294967292, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i44 ], [ 4294967292, %_ZNK10reflection6Schema7objectsEv.exit ]
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.hy ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !14
  %i.ic = zext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ic
  ret ptr %i.id

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.g
  %i.ie = landingpad { ptr, i32 }
          cleanup
  %i.if = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.br
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.v
  %i.ih = load i64, ptr %i.br, align 8, !tbaa !11
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ii) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  resume { ptr, i32 } %i.ie
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE11StartVectorINS_6OffsetEjEEvmmm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.a, align 8, !tbaa !74
  %i.b = mul i64 %2, %1                           ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !75   ; 2 uses
  %i.f = icmp ult i64 %i.e, 4
  br i1 %i.f, label %bb.c, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

bb.c:                                             ; preds = %bb.b
  store i64 4, ptr %i.d, align 8, !tbaa !75
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i: ; preds = %bb.c, %bb.b
  %i.g = phi i64 [ 4, %bb.c ], [ %i.e, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !65   ; 2 uses
  %i.j = zext i32 %i.i to i64
  %i.k = add i64 %i.b, %i.j
  %i.l = sub i64 0, %i.k
  %i.m = and i64 %i.l, 3                          ; 7 uses
  %.not.i.i.i.i = icmp eq i64 %i.m, 0
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 14 uses
  br i1 %.not.i.i.i.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.pre4.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !71
  %i.p = ptrtoint ptr %.pre4.i.i.i.i to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = and i64 %i.r, 4294967295
  %i.t = icmp samesign ugt i64 %i.m, %i.s
  br i1 %i.t, label %bb.e, label %.lr.ph.preheader.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.m)
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre.i.i.a = load i32, ptr %i.h, align 8, !tbaa !65
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.e, %bb.d
  %i.u = phi i32 [ %i.i, %bb.d ], [ %.pre.i.i.a, %bb.e ]
  %i.v = phi ptr [ %.pre4.i.i.i.i, %bb.d ], [ %.pre.i.i.i.i, %bb.e ]
  %i.w = sub nsw i64 0, %i.m
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 %i.w
  store ptr %i.x, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.y = trunc nuw nsw i64 %i.m to i32
  %i.z = add i32 %i.u, %i.y
  store i32 %i.z, ptr %i.h, align 8, !tbaa !65
  %i.aa = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  store i8 0, ptr %i.aa, align 1, !tbaa !11
  %exitcond.not.i.i.i = icmp eq i64 %i.m, 1
  br i1 %exitcond.not.i.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.preheader.i.i.i
  %i.ab = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store i8 0, ptr %i.ac, align 1, !tbaa !11
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.m, 2
  br i1 %exitcond.not.i.i.i.1, label %.loopexit.loopexit, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.ad = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  store i8 0, ptr %i.ae, align 1, !tbaa !11
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1, %.lr.ph.preheader.i.i.i
  %.pre.a = load i64, ptr %i.d, align 8, !tbaa !75
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %i.af = phi i64 [ %.pre.a, %.loopexit.loopexit ], [ %i.g, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i ]
  %i.ag = icmp ugt i64 %3, %i.af
  br i1 %i.ag, label %bb.f, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i

bb.f:                                             ; preds = %.loopexit
  store i64 %3, ptr %i.d, align 8, !tbaa !75
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i: ; preds = %.loopexit, %bb.f
  %i.ah = load i32, ptr %i.h, align 8, !tbaa !65  ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = add i64 %i.b, %i.ai
  %i.ak = sub i64 0, %i.aj
  %i.al = add i64 %3, -1
  %i.am = and i64 %i.al, %i.ak                    ; 8 uses
  %.not.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit, label %bb.g

bb.g:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i
  %.pre4.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !71
  %i.ap = ptrtoint ptr %.pre4.i.i.i to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = and i64 %i.ar, 4294967295
  %i.at = icmp ugt i64 %i.am, %i.as
  br i1 %i.at, label %bb.h, label %.lr.ph.preheader.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.am)
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre.i = load i32, ptr %i.h, align 8, !tbaa !65
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.h, %bb.g
  %i.au = phi i32 [ %i.ah, %bb.g ], [ %.pre.i, %bb.h ]
  %i.av = phi ptr [ %.pre4.i.i.i, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.aw = sub i64 0, %i.am
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 %i.aw
  store ptr %i.ax, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.ay = trunc i64 %i.am to i32
  %i.az = add i32 %i.au, %i.ay
  store i32 %i.az, ptr %i.h, align 8, !tbaa !65
  %xtraiter = and i64 %i.am, 3                    ; 3 uses
  %i.ba = icmp ult i64 %i.am, 4
  br i1 %i.ba, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.am, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.05.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.bm, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.bb = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.05.i.i
  store i8 0, ptr %i.bc, align 1, !tbaa !11
  %i.bd = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.05.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store i8 0, ptr %i.bf, align 1, !tbaa !11
  %i.bg = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.05.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  store i8 0, ptr %i.bi, align 1, !tbaa !11
  %i.bj = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.05.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 3
  store i8 0, ptr %i.bl, align 1, !tbaa !11
  %i.bm = add nuw i64 %.05.i.i, 4                 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !1

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i.i
  %.05.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.bm, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod9 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod9)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.05.i.i.epil = phi i64 [ %i.bp, %.lr.ph.i.i.epil ], [ %.05.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.bn = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.05.i.i.epil
  store i8 0, ptr %i.bo, align 1, !tbaa !11
  %i.bp = add nuw i64 %.05.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit, label %.lr.ph.i.i.epil, !llvm.loop !164

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignEmm.exit.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %bb.a, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11flatbuffers12_GLOBAL__N_110CopyInlineERNS_21FlatBufferBuilderImplILb0EEERKN10reflection5FieldERKNS_5TableEmm(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %1, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !75
  %i.c = icmp ugt i64 %3, %i.b
  br i1 %i.c, label %bb.b, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i

bb.b:                                             ; preds = %bb.a
  store i64 %3, ptr %i.a, align 8, !tbaa !75
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = sub nsw i64 0, %i.f
  %i.h = add i64 %3, -1
  %i.i = and i64 %i.h, %i.g                       ; 8 uses
  %.not.i.i.i = icmp eq i64 %i.i, 0
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 12 uses
  br i1 %.not.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit, label %bb.c

bb.c:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i
  %.pre4.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !71
  %i.l = ptrtoint ptr %.pre4.i.i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = and i64 %i.n, 4294967295
  %i.p = icmp ugt i64 %i.i, %i.o
  br i1 %i.p, label %bb.d, label %.lr.ph.preheader.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.i)
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !65
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d, %bb.c
  %i.q = phi i32 [ %i.e, %bb.c ], [ %.pre.i, %bb.d ]
  %i.r = phi ptr [ %.pre4.i.i.i, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.s = sub i64 0, %i.i
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 %i.s
  store ptr %i.t, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %i.u = trunc i64 %i.i to i32
  %i.v = add i32 %i.q, %i.u
  store i32 %i.v, ptr %i.d, align 8, !tbaa !65
  %xtraiter = and i64 %i.i, 3                     ; 3 uses
  %i.w = icmp ult i64 %i.i, 4
  br i1 %i.w, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %i.i, -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %.05.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.ai, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.x = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %.05.i.i
  store i8 0, ptr %i.y, align 1, !tbaa !11
  %i.z = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %.05.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store i8 0, ptr %i.ab, align 1, !tbaa !11
  %i.ac = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.05.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  store i8 0, ptr %i.ae, align 1, !tbaa !11
  %i.af = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.05.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  store i8 0, ptr %i.ah, align 1, !tbaa !11
  %i.ai = add nuw i64 %.05.i.i, 4                 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !1

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i.i
  %.05.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.ai, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.unr-lcssa ]
  %lcmp.mod24 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod24)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.05.i.i.epil = phi i64 [ %i.al, %.lr.ph.i.i.epil ], [ %.05.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.aj = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.05.i.i.epil
  store i8 0, ptr %i.ak, align 1, !tbaa !11
  %i.al = add nuw i64 %.05.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit, label %.lr.ph.i.i.epil, !llvm.loop !165

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i
  %i.am = load i32, ptr %1, align 4, !tbaa !14
  %i.an = sext i32 %i.am to i64
  %i.ao = sub nsw i64 0, %i.an                    ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %1, i64 %i.ao ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !13
  %i.ar = icmp ugt i16 %i.aq, 10
  br i1 %i.ar, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 10
  %i.at = load i16, ptr %i.as, align 2, !tbaa !13 ; 2 uses
  %.not.i.i = icmp eq i16 %i.at, 0
  br i1 %.not.i.i, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.au = zext i16 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit

_ZNK10reflection5Field6offsetEv.exit:             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.e
  %i.ax = phi i16 [ %i.aw, %bb.e ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 0, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit ] ; 2 uses
  %i.ay = load i32, ptr %2, align 4, !tbaa !14
  %i.az = sext i32 %i.ay to i64
  %i.ba = sub nsw i64 0, %i.az
  %i.bb = getelementptr inbounds i8, ptr %2, i64 %i.ba ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !13
  %i.bd = icmp ult i16 %i.ax, %i.bc
  br i1 %i.bd, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i: ; preds = %_ZNK10reflection5Field6offsetEv.exit
  %i.be = zext i16 %i.ax to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !13
  %.fr.i = freeze i16 %i.bg                       ; 2 uses
  %i.bh = zext i16 %.fr.i to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 %i.bh
  %.not.i.a = icmp eq i16 %.fr.i, 0
  br i1 %.not.i.a, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i, label %_ZNK11flatbuffers5Table9GetStructIPKhEET_t.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i: ; preds = %_ZNK10reflection5Field6offsetEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i
  br label %_ZNK11flatbuffers5Table9GetStructIPKhEET_t.exit

_ZNK11flatbuffers5Table9GetStructIPKhEET_t.exit:  ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i
  %i.bj = phi ptr [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i ], [ %i.bi, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i ]
  %.not.i.i8 = icmp eq i64 %4, 0
  br i1 %.not.i.i8, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK11flatbuffers5Table9GetStructIPKhEET_t.exit
  %.pre4.i.i.i10 = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !71
  %i.bm = ptrtoint ptr %.pre4.i.i.i10 to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = and i64 %i.bo, 4294967295
  %i.bq = icmp ugt i64 %4, %i.bp
  br i1 %i.bq, label %bb.g, label %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %4)
  %.pre.i.i.i11 = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  br label %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i

_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i: ; preds = %bb.g, %bb.f
  %i.br = phi ptr [ %.pre4.i.i.i10, %bb.f ], [ %.pre.i.i.i11, %bb.g ]
  %i.bs = sub i64 0, %4
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 %i.bs ; 2 uses
  store ptr %i.bt, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %i.bu = trunc i64 %4 to i32
  %i.bv = load i32, ptr %i.d, align 8, !tbaa !65
  %i.bw = add i32 %i.bv, %i.bu
  store i32 %i.bw, ptr %i.d, align 8, !tbaa !65
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr align 1 %i.bj, i64 %4, i1 false)
  %.pre = load i32, ptr %1, align 4, !tbaa !14
  %.pre15 = sext i32 %.pre to i64
  %.pre16 = sub nsw i64 0, %.pre15
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit: ; preds = %_ZNK11flatbuffers5Table9GetStructIPKhEET_t.exit, %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i
  %.pre-phi17 = phi i64 [ %i.ao, %_ZNK11flatbuffers5Table9GetStructIPKhEET_t.exit ], [ %.pre16, %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i ]
  %i.bx = getelementptr inbounds i8, ptr %1, i64 %.pre-phi17 ; 2 uses
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !13
  %i.bz = icmp ugt i16 %i.by, 10
  br i1 %i.bz, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12, label %_ZNK10reflection5Field6offsetEv.exit14

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12: ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !13 ; 2 uses
  %.not.i.i13 = icmp eq i16 %i.cb, 0
  br i1 %.not.i.i13, label %_ZNK10reflection5Field6offsetEv.exit14, label %bb.h

bb.h:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12
  %i.cc = zext i16 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 %i.cc
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit14

_ZNK10reflection5Field6offsetEv.exit14:           ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12, %bb.h
  %i.cf = phi i16 [ %i.ce, %bb.h ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12 ], [ 0, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit ] ; 3 uses
  %i.cg = load i32, ptr %i.d, align 8, !tbaa !65
  %i.ch = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !70
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !71 ; 2 uses
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = and i64 %i.cm, 4294967288
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.i, label %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallINS_21FlatBufferBuilderImplILb0EE8FieldLocEEEvRKT_.exit.i

bb.i:                                             ; preds = %_ZNK10reflection5Field6offsetEv.exit14
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef 8)
  %.pre.i.i = load ptr, ptr %i.ci, align 8, !tbaa !71
  br label %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallINS_21FlatBufferBuilderImplILb0EE8FieldLocEEEvRKT_.exit.i

_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallINS_21FlatBufferBuilderImplILb0EE8FieldLocEEEvRKT_.exit.i: ; preds = %bb.i, %_ZNK10reflection5Field6offsetEv.exit14
  %i.cp = phi ptr [ %i.cj, %_ZNK10reflection5Field6offsetEv.exit14 ], [ %.pre.i.i, %bb.i ]
  %.sroa.4.0.insert.ext.i = zext i16 %i.cf to i64
  %.sroa.4.0.insert.shift.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.cg to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.cp, align 4
  %i.cq = load ptr, ptr %i.ci, align 8, !tbaa !71
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %i.cr, ptr %i.ci, align 8, !tbaa !71
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !77
  %i.cu = add i32 %i.ct, 1
  store i32 %i.cu, ptr %i.cs, align 8, !tbaa !77
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.cw = load i16, ptr %i.cv, align 4, !tbaa !78
  %i.cx = icmp ugt i16 %i.cf, %i.cw
  br i1 %i.cx, label %bb.j, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE10TrackFieldEtj.exit

bb.j:                                             ; preds = %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallINS_21FlatBufferBuilderImplILb0EE8FieldLocEEEvRKT_.exit.i
  store i16 %i.cf, ptr %i.cv, align 4, !tbaa !78
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE10TrackFieldEtj.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE10TrackFieldEtj.exit: ; preds = %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallINS_21FlatBufferBuilderImplILb0EE8FieldLocEEEvRKT_.exit.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8EndTableEj(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !75
  %i.c = icmp ult i64 %i.b, 4
  br i1 %i.c, label %bb.b, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

bb.b:                                             ; preds = %bb.a
  store i64 4, ptr %i.a, align 8, !tbaa !75
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i: ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 10 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %i.f = sub i32 0, %i.e
  %i.g = and i32 %i.f, 3                          ; 5 uses
  %i.h = zext nneg i32 %i.g to i64                ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.g, 0
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 13 uses
  br i1 %.not.i.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.pre4.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71
  %i.k = ptrtoint ptr %.pre4.i.i.i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = and i64 %i.m, 4294967295
  %i.o = icmp samesign ult i64 %i.n, %i.h
  br i1 %i.o, label %bb.d, label %.lr.ph.preheader.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.h)
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre.i.i = load i32, ptr %i.d, align 8, !tbaa !65
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.d, %bb.c
  %i.p = phi i32 [ %i.e, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.q = phi ptr [ %.pre4.i.i.i.i, %bb.c ], [ %.pre.i.i.i.i, %bb.d ]
  %i.r = sub nsw i64 0, %i.h
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 %i.r
  store ptr %i.s, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.t = add i32 %i.p, %i.g
  store i32 %i.t, ptr %i.d, align 8, !tbaa !65
  %i.u = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  store i8 0, ptr %i.u, align 1, !tbaa !11
  %exitcond.not.i.i.i = icmp eq i32 %i.g, 1
  br i1 %exitcond.not.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.preheader.i.i.i
  %i.v = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 0, ptr %i.w, align 1, !tbaa !11
  %exitcond.not.i.i.i.1 = icmp eq i32 %i.g, 2
  br i1 %exitcond.not.i.i.i.1, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.x = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store i8 0, ptr %i.y, align 1, !tbaa !11
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i: ; preds = %.lr.ph.preheader.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.pre4.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !71
  %i.ab = ptrtoint ptr %.pre4.i.i.i to i64
  %i.ac = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = and i64 %i.ad, 4294967292
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef 4)
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre = load ptr, ptr %i.z, align 8, !tbaa !71
  %.pre44 = ptrtoint ptr %.pre to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i
  %.pre-phi = phi i64 [ %.pre44, %bb.e ], [ %i.ac, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i ]
  %i.ag = phi ptr [ %.pre.i.i.i, %bb.e ], [ %.pre4.i.i.i, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE5AlignEm.exit.i ]
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -4 ; 4 uses
  store ptr %i.ah, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.ai = load i32, ptr %i.d, align 8, !tbaa !65
  %i.aj = add i32 %i.ai, 4
  store i32 %i.aj, ptr %i.d, align 8, !tbaa !65
  store i32 0, ptr %i.ah, align 4, !tbaa !14
  %i.ak = load i32, ptr %i.d, align 8, !tbaa !65  ; 10 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.am = load i16, ptr %i.al, align 4, !tbaa !78
  %i.an = add i16 %i.am, 2
  %.sroa.speculated = tail call i16 @llvm.umax.i16(i16 %i.an, i16 4) ; 3 uses
  store i16 %.sroa.speculated, ptr %i.al, align 4, !tbaa !78
  %i.ao = zext i16 %.sroa.speculated to i64       ; 4 uses
  %i.ap = ptrtoint ptr %i.ah to i64
  %i.aq = sub i64 %i.ap, %.pre-phi
  %i.ar = and i64 %i.aq, 4294967295
  %i.as = icmp samesign ult i64 %i.ar, %i.ao
  br i1 %i.as, label %bb.g, label %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.ao)
  %.pre.i.i30 = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre43 = load i32, ptr %i.d, align 8, !tbaa !65
  br label %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit

_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit: ; preds = %bb.g, %bb.f
  %i.at = phi i32 [ %i.ak, %bb.f ], [ %.pre43, %bb.g ]
  %i.au = phi ptr [ %i.ah, %bb.f ], [ %.pre.i.i30, %bb.g ]
  %i.av = sub nsw i64 0, %i.ao
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 %i.av ; 2 uses
  store ptr %i.aw, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.ax = zext i16 %.sroa.speculated to i32
  %i.ay = add i32 %i.at, %i.ax
  store i32 %i.ay, ptr %i.d, align 8, !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aw, i8 0, i64 %i.ao, i1 false)
  %i.az = sub i32 %i.ak, %1
  %i.ba = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 9 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2
  %i.bc = trunc i32 %i.az to i16
  store i16 %i.bc, ptr %i.bb, align 2, !tbaa !13
  %i.bd = load i16, ptr %i.al, align 4, !tbaa !78
  store i16 %i.bd, ptr %i.ba, align 2, !tbaa !13
  %i.be = load ptr, ptr %i.z, align 8, !tbaa !71  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !77 ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %.neg = mul nsw i64 %i.bh, -8
  %i.bi = getelementptr inbounds i8, ptr %i.be, i64 %.neg ; 6 uses
  %.not41 = icmp eq i32 %i.bg, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit
  store ptr %i.bi, ptr %i.z, align 8, !tbaa !71
  store i32 0, ptr %i.bf, align 8, !tbaa !77
  store i16 0, ptr %i.al, align 4, !tbaa !78
  %i.bj = load i16, ptr %i.ba, align 2, !tbaa !13 ; 2 uses
  %i.bk = load i32, ptr %i.d, align 8, !tbaa !65  ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 113
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !168, !range !81, !noundef !59
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.h, label %.loopexit.thread

.lr.ph:                                           ; preds = %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit, %.lr.ph
  %.02837 = phi ptr [ %i.bv, %.lr.ph ], [ %i.bi, %_ZN11flatbuffers15vector_downwardIjE8fill_bigEm.exit ] ; 3 uses
  %i.bo = load i32, ptr %.02837, align 4, !tbaa !170
  %i.bp = sub i32 %i.ak, %i.bo
  %i.bq = trunc i32 %i.bp to i16
  %i.br = getelementptr inbounds nuw i8, ptr %.02837, i64 4
  %i.bs = load i16, ptr %i.br, align 4, !tbaa !171
  %i.bt = zext i16 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bt
  store i16 %i.bq, ptr %i.bu, align 2, !tbaa !13
  %i.bv = getelementptr inbounds nuw i8, ptr %.02837, i64 8 ; 2 uses
  %i.bw = icmp ult ptr %i.bv, %i.be
  br i1 %i.bw, label %.lr.ph, label %._crit_edge, !llvm.loop !166

bb.h:                                             ; preds = %._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !82 ; 3 uses
  %i.bz = icmp ult ptr %i.by, %i.bi
  br i1 %i.bz, label %.lr.ph40, label %.loopexit.thread

.lr.ph40:                                         ; preds = %bb.h
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !172
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !83
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cd
  %i.cf = zext i16 %i.bj to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph40, %bb.k
  %.02738 = phi ptr [ %i.by, %.lr.ph40 ], [ %i.cm, %bb.k ] ; 2 uses
  %i.cg = load i32, ptr %.02738, align 4, !tbaa !14 ; 4 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = add i64 %i.cb, %i.ch
  %i.cj = sub i64 0, %i.ci
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 %i.cj ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !13
  %.not = icmp eq i16 %i.bj, %i.cl
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.ck, ptr nonnull %i.ba, i64 %i.cf)
  %.not29 = icmp eq i32 %bcmp, 0
  br i1 %.not29, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.02738, i64 4 ; 2 uses
  %i.cn = icmp ult ptr %i.cm, %i.bi
  br i1 %i.cn, label %bb.i, label %.loopexit.thread, !llvm.loop !167

.loopexit:                                        ; preds = %bb.j
  %i.co = sub i32 %i.bk, %i.ak
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.cp ; 2 uses
  store ptr %i.cq, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  store i32 %i.ak, ptr %i.d, align 8, !tbaa !65
  %i.cr = icmp eq i32 %i.cg, %i.ak
  br i1 %i.cr, label %.loopexit.thread, label %bb.m

.loopexit.thread:                                 ; preds = %bb.k, %bb.h, %._crit_edge, %.loopexit
  %.054 = phi i32 [ %i.cg, %.loopexit ], [ %i.bk, %._crit_edge ], [ %i.bk, %bb.h ], [ %i.bk, %bb.k ]
  %i.cs = phi i32 [ %i.ak, %.loopexit ], [ %i.bk, %._crit_edge ], [ %i.bk, %bb.h ], [ %i.bk, %bb.k ]
  %i.ct = phi ptr [ %i.cq, %.loopexit ], [ %i.ba, %._crit_edge ], [ %i.ba, %bb.h ], [ %i.ba, %bb.k ]
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.bi to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = and i64 %i.cw, 4294967292
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %bb.l, label %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit

bb.l:                                             ; preds = %.loopexit.thread
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 4)
  %.pre.i = load ptr, ptr %i.z, align 8, !tbaa !71
  br label %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit

_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit: ; preds = %bb.l, %.loopexit.thread
  %i.cz = phi ptr [ %i.bi, %.loopexit.thread ], [ %.pre.i, %bb.l ] ; 2 uses
  store i32 %i.cs, ptr %i.cz, align 4, !tbaa !14
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  store ptr %i.da, ptr %i.z, align 8, !tbaa !71
  br label %bb.m

bb.m:                                             ; preds = %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit, %.loopexit
  %.053 = phi i32 [ %.054, %_ZN11flatbuffers15vector_downwardIjE18scratch_push_smallIjEEvRKT_.exit ], [ %i.cg, %.loopexit ]
  %i.db = zext i32 %i.ak to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !172
  %i.de = add i64 %i.dd, %i.db
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !82
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !83
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.di
  %i.dk = sub i64 0, %i.de
  %i.dl = getelementptr inbounds i8, ptr %i.dj, i64 %i.dk
  %i.dm = sub nsw i32 %.053, %i.ak
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !14
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 0, ptr %i.dn, align 8, !tbaa !74
  ret i32 %i.ak
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN11flatbuffers6VerifyERKN10reflection6SchemaERKNS0_6ObjectEPKhmjj(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %6 = alloca %"class.flatbuffers::VerifierTemplate", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store ptr %2, ptr %6, align 8, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %i.a, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %4, ptr %i.b, align 8, !tbaa !14
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 %5, ptr %.sroa.43.0..sroa_idx.i, align 4, !tbaa !14
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !88
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 1, ptr %.sroa.64.0..sroa_idx.i, align 1, !tbaa !88
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 2147483647, ptr %.sroa.75.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !11
  %.not.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i, label %_ZN11flatbuffers10GetAnyRootEPKh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %2, align 4, !tbaa !14
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.e
  br label %_ZN11flatbuffers10GetAnyRootEPKh.exit

_ZN11flatbuffers10GetAnyRootEPKh.exit:            ; preds = %bb.b, %bb.a
  %.0.i.i.i = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  %i.g = call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %.0.i.i.i, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret i1 %i.g
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = xor i1 %4, true
  br label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !86     ; 2 uses
  %i.c = ptrtoint ptr %3 to i64                   ; 11 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d                       ; 3 uses
  %i.f = and i64 %i.e, 3
  %i.g = icmp ne i64 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %i.i = load i8, ptr %i.h, align 8, !range !81
  %i.j = trunc nuw i8 %i.i to i1                  ; 3 uses
  %.not2.i.i.i = select i1 %i.g, i1 %i.j, i1 false
  br i1 %.not2.i.i.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !87   ; 5 uses
  %i.m = icmp ugt i64 %i.l, 4
  %i.n = add i64 %i.l, -4
  %i.o = icmp ule i64 %i.e, %i.n
  %i.p = and i1 %i.m, %i.o
  br i1 %i.p, label %bb.d, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.d:                                             ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i
  %i.q = load i32, ptr %3, align 4, !tbaa !14
  %i.r = sext i32 %i.q to i64
  %i.s = sub i64 %i.e, %i.r                       ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !177  ; 2 uses
  %i.v = add i32 %i.u, 1                          ; 2 uses
  store i32 %i.v, ptr %i.t, align 8, !tbaa !177
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !178
  %i.y = add i32 %i.x, 1                          ; 2 uses
  store i32 %i.y, ptr %i.w, align 4, !tbaa !178
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !179
  %.not.i.i.i.a = icmp ugt i32 %i.v, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = icmp ugt i32 %i.y, %i.ac
  %.not15.i.i = select i1 %.not.i.i.i.a, i1 true, i1 %i.ad
  %i.ae = trunc i64 %i.s to i1
  %.not2.i11.i.i = select i1 %i.ae, i1 %i.j, i1 false
  %i.af = add i64 %i.l, -2
  %.not.i.i.a = icmp ugt i64 %i.s, %i.af
  %i.ag = or i1 %.not.i.i.a, %.not2.i11.i.i
  %or.cond18.i.i = select i1 %.not15.i.i, i1 true, i1 %i.ag
  br i1 %or.cond18.i.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.s
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !13 ; 2 uses
  %i.aj = zext i16 %i.ai to i64                   ; 3 uses
  %i.ak = and i64 %i.aj, 1
  %i.al = icmp eq i64 %i.ak, 0
  %i.am = xor i1 %i.j, true
  %i.an = select i1 %i.al, i1 true, i1 %i.am
  %i.ao = and i16 %i.ai, 1
  %i.ap = icmp eq i16 %i.ao, 0
  %or.cond13.i.i = and i1 %i.ap, %i.an
  br i1 %or.cond13.i.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit: ; preds = %bb.e
  %i.aq = icmp ugt i64 %i.l, %i.aj
  %i.ar = sub nuw i64 %i.l, %i.aj
  %i.as = icmp ule i64 %i.s, %i.ar
  %i.at = select i1 %i.aq, i1 %i.as, i1 false
  br i1 %i.at, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader: ; preds = %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit
  %i.au = load i32, ptr %2, align 4, !tbaa !14
  %i.av = sext i32 %i.au to i64
  %i.aw = sub nsw i64 0, %i.av
  %i.ax = getelementptr inbounds i8, ptr %2, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 6
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !13 ; 3 uses
  %.not.i.i.i79264 = icmp ne i16 %i.az, 0
  tail call void @llvm.assume(i1 %.not.i.i.i79264)
  %i.ba = zext i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !14 ; 2 uses
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !35
  %.not266 = icmp eq i32 %i.bf, 0
  br i1 %.not266, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph, %_ZNK10reflection4Type9base_typeEv.exit.thread
  %i.bh = phi i32 [ %i.bc, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph ], [ %i.abq, %_ZNK10reflection4Type9base_typeEv.exit.thread ]
  %i.bi = phi i16 [ %i.az, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph ], [ %i.abn, %_ZNK10reflection4Type9base_typeEv.exit.thread ]
  %indvars.iv274 = phi i64 [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80.lr.ph ], [ %indvars.iv.next275, %_ZNK10reflection4Type9base_typeEv.exit.thread ] ; 2 uses
  %i.bj = zext i16 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 %i.bj
  %i.bl = zext i32 %i.bh to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = shl nuw nsw i64 %indvars.iv274, 2
  %i.bp = and i64 %i.bo, 4294967292
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bp ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !14
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bs ; 36 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !14
  %i.bv = sext i32 %i.bu to i64
  %i.bw = sub nsw i64 0, %i.bv
  %i.bx = getelementptr inbounds i8, ptr %i.bt, i64 %i.bw ; 21 uses
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !13 ; 16 uses
  %i.bz = icmp ugt i16 %i.by, 6
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 6
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i84 = icmp ne i16 %i.cb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i84)
  %i.cc = zext i16 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cc ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !14
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cf ; 6 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !14
  %i.ci = sext i32 %i.ch to i64
  %i.cj = sub nsw i64 0, %i.ci
  %i.ck = getelementptr inbounds i8, ptr %i.cg, i64 %i.cj ; 5 uses
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !13 ; 5 uses
  %i.cm = icmp ugt i16 %i.cl, 4
  br i1 %i.cm, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !13 ; 2 uses
  %.not.i.i85.a = icmp eq i16 %i.co, 0
  br i1 %.not.i.i85.a, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK10reflection4Type9base_typeEv.exit

_ZNK10reflection4Type9base_typeEv.exit:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.cp = zext i16 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !11
  switch i8 %i.cr, label %_ZNK10reflection4Type9base_typeEv.exit.thread [
    i8 16, label %bb.bo
    i8 1, label %bb.f
    i8 2, label %bb.h
    i8 3, label %bb.h
    i8 4, label %bb.h
    i8 5, label %bb.j
    i8 6, label %bb.j
    i8 7, label %bb.m
    i8 8, label %bb.m
    i8 9, label %bb.p
    i8 10, label %bb.p
    i8 11, label %bb.s
    i8 12, label %bb.v
    i8 13, label %bb.y
    i8 14, label %bb.ad
    i8 15, label %bb.bc
  ]

bb.f:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.cs = icmp ugt i16 %i.by, 10
  br i1 %i.cs, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i86, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i86: ; preds = %bb.f
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !13 ; 2 uses
  %.not.i.i87 = icmp eq i16 %i.cu, 0
  br i1 %.not.i.i87, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i86
  %i.cv = zext i16 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cv
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit

_ZNK10reflection5Field6offsetEv.exit:             ; preds = %bb.f, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i86, %bb.g
  %i.cy = phi i16 [ %i.cx, %bb.g ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i86 ], [ 0, %bb.f ] ; 2 uses
  %i.cz = load i32, ptr %3, align 4, !tbaa !14
  %i.da = sext i32 %i.cz to i64
  %i.db = sub nsw i64 0, %i.da
  %i.dc = getelementptr inbounds i8, ptr %3, i64 %i.db ; 2 uses
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !13
  %i.de = icmp ult i16 %i.cy, %i.dd
  br i1 %i.de, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread
end_hunk_3
begin_hunk_4_@_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb:bb.a
  br i1 %.not.i108, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %bb.r

bb.r:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i107
  %i.hp = load ptr, ptr %0, align 8, !tbaa !86
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = sub i64 %i.c, %i.hq
  %i.hs = zext i16 %i.ho to i64
  %i.ht = add i64 %i.hr, %i.hs                    ; 2 uses
  %i.hu = and i64 %i.ht, 7
  %i.hv = icmp ne i64 %i.hu, 0
  %i.hw = load i8, ptr %i.h, align 8, !range !81
  %i.hx = trunc nuw i8 %i.hw to i1
  %.not5.i.i109 = select i1 %i.hv, i1 %i.hx, i1 false
  br i1 %.not5.i.i109, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers5Table11VerifyFieldIlLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit

_ZNK11flatbuffers5Table11VerifyFieldIlLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit: ; preds = %bb.r
  %i.hy = load i64, ptr %i.k, align 8, !tbaa !87  ; 2 uses
  %i.hz = icmp ugt i64 %i.hy, 8
  %i.ia = add i64 %i.hy, -8
  %i.ib = icmp ule i64 %i.ht, %i.ia
  %i.ic = and i1 %i.hz, %i.ib
  br i1 %i.ic, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.s:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.id = icmp ugt i16 %i.by, 10
  br i1 %i.id, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i110, label %_ZNK10reflection5Field6offsetEv.exit112

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i110: ; preds = %bb.s
  %i.ie = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !13 ; 2 uses
  %.not.i.i111 = icmp eq i16 %i.if, 0
  br i1 %.not.i.i111, label %_ZNK10reflection5Field6offsetEv.exit112, label %bb.t

bb.t:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i110
  %i.ig = zext i16 %i.if to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.ig
  %i.ii = load i16, ptr %i.ih, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit112

_ZNK10reflection5Field6offsetEv.exit112:          ; preds = %bb.s, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i110, %bb.t
  %i.ij = phi i16 [ %i.ii, %bb.t ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i110 ], [ 0, %bb.s ] ; 2 uses
  %i.ik = load i32, ptr %3, align 4, !tbaa !14
  %i.il = sext i32 %i.ik to i64
  %i.im = sub nsw i64 0, %i.il
  %i.in = getelementptr inbounds i8, ptr %3, i64 %i.im ; 2 uses
  %i.io = load i16, ptr %i.in, align 2, !tbaa !13
  %i.ip = icmp ult i16 %i.ij, %i.io
  br i1 %i.ip, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i113, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i113: ; preds = %_ZNK10reflection5Field6offsetEv.exit112
  %i.iq = zext i16 %i.ij to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.iq
  %i.is = load i16, ptr %i.ir, align 2, !tbaa !13 ; 2 uses
  %.not.i114 = icmp eq i16 %i.is, 0
  br i1 %.not.i114, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %bb.u

bb.u:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i113
  %i.it = load ptr, ptr %0, align 8, !tbaa !86
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = sub i64 %i.c, %i.iu
  %i.iw = zext i16 %i.is to i64
  %i.ix = add i64 %i.iv, %i.iw                    ; 2 uses
  %i.iy = and i64 %i.ix, 3
  %i.iz = icmp ne i64 %i.iy, 0
  %i.ja = load i8, ptr %i.h, align 8, !range !81
  %i.jb = trunc nuw i8 %i.ja to i1
  %.not5.i.i115 = select i1 %i.iz, i1 %i.jb, i1 false
  br i1 %.not5.i.i115, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers5Table11VerifyFieldIfLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit

_ZNK11flatbuffers5Table11VerifyFieldIfLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit: ; preds = %bb.u
  %i.jc = load i64, ptr %i.k, align 8, !tbaa !87  ; 2 uses
  %i.jd = icmp ugt i64 %i.jc, 4
  %i.je = add i64 %i.jc, -4
  %i.jf = icmp ule i64 %i.ix, %i.je
  %i.jg = and i1 %i.jd, %i.jf
  br i1 %i.jg, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.v:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.jh = icmp ugt i16 %i.by, 10
  br i1 %i.jh, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i116, label %_ZNK10reflection5Field6offsetEv.exit118

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i116: ; preds = %bb.v
  %i.ji = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.jj = load i16, ptr %i.ji, align 2, !tbaa !13 ; 2 uses
  %.not.i.i117 = icmp eq i16 %i.jj, 0
  br i1 %.not.i.i117, label %_ZNK10reflection5Field6offsetEv.exit118, label %bb.w

bb.w:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i116
  %i.jk = zext i16 %i.jj to i64
  %i.jl = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.jk
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit118

_ZNK10reflection5Field6offsetEv.exit118:          ; preds = %bb.v, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i116, %bb.w
  %i.jn = phi i16 [ %i.jm, %bb.w ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i116 ], [ 0, %bb.v ] ; 2 uses
  %i.jo = load i32, ptr %3, align 4, !tbaa !14
  %i.jp = sext i32 %i.jo to i64
  %i.jq = sub nsw i64 0, %i.jp
  %i.jr = getelementptr inbounds i8, ptr %3, i64 %i.jq ; 2 uses
  %i.js = load i16, ptr %i.jr, align 2, !tbaa !13
  %i.jt = icmp ult i16 %i.jn, %i.js
  br i1 %i.jt, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i119, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i119: ; preds = %_ZNK10reflection5Field6offsetEv.exit118
  %i.ju = zext i16 %i.jn to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.ju
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !13 ; 2 uses
  %.not.i120 = icmp eq i16 %i.jw, 0
  br i1 %.not.i120, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %bb.x

bb.x:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i119
  %i.jx = load ptr, ptr %0, align 8, !tbaa !86
  %i.jy = ptrtoint ptr %i.jx to i64
  %i.jz = sub i64 %i.c, %i.jy
  %i.ka = zext i16 %i.jw to i64
  %i.kb = add i64 %i.jz, %i.ka                    ; 2 uses
  %i.kc = and i64 %i.kb, 7
  %i.kd = icmp ne i64 %i.kc, 0
  %i.ke = load i8, ptr %i.h, align 8, !range !81
  %i.kf = trunc nuw i8 %i.ke to i1
  %.not5.i.i121 = select i1 %i.kd, i1 %i.kf, i1 false
  br i1 %.not5.i.i121, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers5Table11VerifyFieldIdLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit

_ZNK11flatbuffers5Table11VerifyFieldIdLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit: ; preds = %bb.x
  %i.kg = load i64, ptr %i.k, align 8, !tbaa !87  ; 2 uses
  %i.kh = icmp ugt i64 %i.kg, 8
  %i.ki = add i64 %i.kg, -8
  %i.kj = icmp ule i64 %i.kb, %i.ki
  %i.kk = and i1 %i.kh, %i.kj
  br i1 %i.kk, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.y:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.kl = icmp ugt i16 %i.by, 10                  ; 2 uses
  br i1 %i.kl, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i122, label %_ZNK10reflection5Field6offsetEv.exit124

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i122: ; preds = %bb.y
  %i.km = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.kn = load i16, ptr %i.km, align 2, !tbaa !13 ; 2 uses
  %.not.i.i123 = icmp eq i16 %i.kn, 0
  br i1 %.not.i.i123, label %_ZNK10reflection5Field6offsetEv.exit124, label %bb.z

bb.z:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i122
  %i.ko = zext i16 %i.kn to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.ko
  %i.kq = load i16, ptr %i.kp, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit124

_ZNK10reflection5Field6offsetEv.exit124:          ; preds = %bb.y, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i122, %bb.z
  %i.kr = phi i16 [ %i.kq, %bb.z ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i122 ], [ 0, %bb.y ] ; 2 uses
  %i.ks = load i32, ptr %3, align 4, !tbaa !14
  %i.kt = sext i32 %i.ks to i64
  %i.ku = sub nsw i64 0, %i.kt
  %i.kv = getelementptr inbounds i8, ptr %3, i64 %i.ku ; 3 uses
  %i.kw = load i16, ptr %i.kv, align 2, !tbaa !13 ; 2 uses
  %i.kx = icmp ult i16 %i.kr, %i.kw
  br i1 %i.kx, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i125, label %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i125: ; preds = %_ZNK10reflection5Field6offsetEv.exit124
  %i.ky = zext i16 %i.kr to i64
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.ky
  %i.la = load i16, ptr %i.kz, align 2, !tbaa !13 ; 2 uses
  %.not.i126 = icmp eq i16 %i.la, 0
  br i1 %.not.i126, label %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i125
  %i.lb = load ptr, ptr %0, align 8, !tbaa !86
  %i.lc = ptrtoint ptr %i.lb to i64
  %i.ld = sub i64 %i.c, %i.lc
  %i.le = zext i16 %i.la to i64
  %i.lf = add i64 %i.ld, %i.le                    ; 2 uses
  %i.lg = and i64 %i.lf, 3
  %i.lh = icmp ne i64 %i.lg, 0
  %i.li = load i8, ptr %i.h, align 8, !range !81
  %i.lj = trunc nuw i8 %i.li to i1
  %.not5.i.i127 = select i1 %i.lh, i1 %i.lj, i1 false
  br i1 %.not5.i.i127, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit

_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit: ; preds = %bb.aa
  %i.lk = load i64, ptr %i.k, align 8, !tbaa !87  ; 2 uses
  %i.ll = icmp ugt i64 %i.lk, 4
  %i.lm = add i64 %i.lk, -4
  %i.ln = icmp ule i64 %i.lf, %i.lm
  %i.lo = and i1 %i.ll, %i.ln
  br i1 %i.lo, label %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit.thread: ; preds = %_ZNK10reflection5Field6offsetEv.exit124, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i125, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit
  br i1 %i.kl, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i128, label %_ZNK10reflection5Field6offsetEv.exit.i.a

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i128: ; preds = %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit.thread
  %i.lp = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.lq = load i16, ptr %i.lp, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i129 = icmp eq i16 %i.lq, 0
  br i1 %.not.i.i.i129, label %_ZNK10reflection5Field6offsetEv.exit.i.a, label %bb.ab

bb.ab:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i128
  %i.lr = zext i16 %i.lq to i64
  %i.ls = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.lr
  %i.lt = load i16, ptr %i.ls, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit.i.a

_ZNK10reflection5Field6offsetEv.exit.i.a:         ; preds = %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit.thread, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i128, %bb.ab
  %i.lu = phi i16 [ %i.lt, %bb.ab ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i128 ], [ 0, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit.thread ] ; 2 uses
  %i.lv = icmp ult i16 %i.lu, %i.kw
  br i1 %i.lv, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i.a
  %i.lw = zext i16 %i.lu to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.lw
  %i.ly = load i16, ptr %i.lx, align 2, !tbaa !13 ; 2 uses
  %.not.i.i3.i = icmp eq i16 %i.ly, 0
  br i1 %.not.i.i3.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZN11flatbuffers9GetFieldSERKNS_5TableERKN10reflection5FieldE.exit

_ZN11flatbuffers9GetFieldSERKNS_5TableERKN10reflection5FieldE.exit: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i
  %i.lz = zext i16 %i.ly to i64
  %i.ma = getelementptr inbounds nuw i8, ptr %3, i64 %i.lz ; 2 uses
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !14
  %i.mc = zext i32 %i.mb to i64
  %i.md = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.mc ; 2 uses
  %i.me = load ptr, ptr %0, align 8, !tbaa !86    ; 2 uses
  %i.mf = ptrtoint ptr %i.md to i64
  %i.mg = ptrtoint ptr %i.me to i64
  %i.mh = sub i64 %i.mf, %i.mg                    ; 4 uses
  %i.mi = and i64 %i.mh, 3
  %i.mj = icmp ne i64 %i.mi, 0
  %i.mk = load i8, ptr %i.h, align 8, !range !81
  %i.ml = trunc nuw i8 %i.mk to i1
  %.not2.i.i.i131 = select i1 %i.mj, i1 %i.ml, i1 false
  br i1 %.not2.i.i.i131, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i: ; preds = %_ZN11flatbuffers9GetFieldSERKNS_5TableERKN10reflection5FieldE.exit
  %i.mm = load i64, ptr %i.k, align 8, !tbaa !87  ; 5 uses
  %i.mn = icmp ugt i64 %i.mm, 4
  %i.mo = add i64 %i.mm, -4
  %i.mp = icmp ule i64 %i.mh, %i.mo
  %i.mq = and i1 %i.mn, %i.mp
  br i1 %i.mq, label %bb.ac, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.ac:                                            ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i
  %i.mr = load i32, ptr %i.md, align 4, !tbaa !14
  %i.ms = load i64, ptr %i.bg, align 8, !tbaa !89
  %i.mt = zext i32 %i.mr to i64                   ; 2 uses
  %i.mu = icmp ugt i64 %i.ms, %i.mt
  br i1 %i.mu, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i: ; preds = %bb.ac
  %i.mv = add nuw nsw i64 %i.mt, 4                ; 3 uses
  %i.mw = add i64 %i.mv, %i.mh                    ; 2 uses
  %i.mx = icmp uge i64 %i.mv, %i.mm
  %i.my = sub nuw i64 %i.mm, %i.mv
  %i.mz = icmp ugt i64 %i.mh, %i.my
  %.not14.i = select i1 %i.mx, i1 true, i1 %i.mz
  %i.na = add i64 %i.mm, -1
  %.not10.i = icmp ugt i64 %i.mw, %i.na
  %or.cond.i = or i1 %.not10.i, %.not14.i
  br i1 %or.cond.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit

_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit: ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i
  %i.nb = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.mw
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !11
  %i.nd = icmp eq i8 %i.nc, 0
  br i1 %i.nd, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.ad:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.ne = icmp ugt i16 %i.by, 10                  ; 3 uses
  br i1 %i.ne, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i212, label %_ZNK10reflection5Field6offsetEv.exit214

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i212: ; preds = %bb.ad
  %i.nf = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.ng = load i16, ptr %i.nf, align 2, !tbaa !13 ; 2 uses
  %.not.i.i213 = icmp eq i16 %i.ng, 0
  br i1 %.not.i.i213, label %_ZNK10reflection5Field6offsetEv.exit214, label %bb.ae

bb.ae:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i212
  %i.nh = zext i16 %i.ng to i64
  %i.ni = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.nh
  %i.nj = load i16, ptr %i.ni, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit214

_ZNK10reflection5Field6offsetEv.exit214:          ; preds = %bb.ae, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i212, %bb.ad
  %i.nk = phi i16 [ %i.nj, %bb.ae ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i212 ], [ 0, %bb.ad ] ; 2 uses
  %i.nl = load i32, ptr %3, align 4, !tbaa !14
  %i.nm = sext i32 %i.nl to i64
  %i.nn = sub nsw i64 0, %i.nm
  %i.no = getelementptr inbounds i8, ptr %3, i64 %i.nn ; 3 uses
  %i.np = load i16, ptr %i.no, align 2, !tbaa !13 ; 2 uses
  %i.nq = icmp ult i16 %i.nk, %i.np
  br i1 %i.nq, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i208, label %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i208: ; preds = %_ZNK10reflection5Field6offsetEv.exit214
  %i.nr = zext i16 %i.nk to i64
  %i.ns = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.nr
  %i.nt = load i16, ptr %i.ns, align 2, !tbaa !13 ; 2 uses
  %.not.i209 = icmp eq i16 %i.nt, 0
  br i1 %.not.i209, label %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211.thread, label %bb.af

bb.af:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i208
  %i.nu = load ptr, ptr %0, align 8, !tbaa !86
  %i.nv = ptrtoint ptr %i.nu to i64
  %i.nw = sub i64 %i.c, %i.nv
  %i.nx = zext i16 %i.nt to i64
  %i.ny = add i64 %i.nw, %i.nx                    ; 2 uses
  %i.nz = and i64 %i.ny, 3
  %i.oa = icmp ne i64 %i.nz, 0
  %i.ob = load i8, ptr %i.h, align 8, !range !81
  %i.oc = trunc nuw i8 %i.ob to i1
  %.not5.i.i210 = select i1 %i.oa, i1 %i.oc, i1 false
  br i1 %.not5.i.i210, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211

_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211: ; preds = %bb.af
  %i.od = load i64, ptr %i.k, align 8, !tbaa !87  ; 2 uses
  %i.oe = icmp ugt i64 %i.od, 4
  %i.of = add i64 %i.od, -4
  %i.og = icmp ule i64 %i.ny, %i.of
  %i.oh = and i1 %i.oe, %i.og
  %i.oi = icmp ugt i16 %i.cl, 6
  %or.cond = and i1 %i.oh, %i.oi
  br i1 %or.cond, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i203, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211.thread: ; preds = %_ZNK10reflection5Field6offsetEv.exit214, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i208
  %.old = icmp ugt i16 %i.cl, 6
  br i1 %.old, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i203, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i203: ; preds = %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211.thread
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ck, i64 6
  %i.ok = load i16, ptr %i.oj, align 2, !tbaa !13 ; 2 uses
  %.not.i.i204 = icmp eq i16 %i.ok, 0
  br i1 %.not.i.i204, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK10reflection4Type7elementEv.exit

_ZNK10reflection4Type7elementEv.exit:             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i203
  %i.ol = zext i16 %i.ok to i64
  %i.om = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ol
  %i.on = load i8, ptr %i.om, align 1, !tbaa !11
  switch i8 %i.on, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread [
    i8 1, label %_ZN11flatbuffers12_GLOBAL__N_112VerifyVectorERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS_5TableERKNS4_5FieldE.exit
    i8 2, label %bb.ag
    i8 3, label %bb.ag
    i8 4, label %bb.ag
    i8 5, label %.split236
    i8 6, label %.split236
    i8 7, label %.split235
    i8 8, label %.split235
    i8 9, label %.split234
    i8 10, label %.split234
    i8 11, label %.split233
    i8 12, label %.split232
    i8 13, label %bb.aj
    i8 15, label %bb.al
    i8 16, label %bb.au
  ]

bb.ag:                                            ; preds = %_ZNK10reflection4Type7elementEv.exit, %_ZNK10reflection4Type7elementEv.exit, %_ZNK10reflection4Type7elementEv.exit
  br i1 %i.ne, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i201, label %_ZNK10reflection5Field6offsetEv.exit.i198

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i201: ; preds = %bb.ag
  %i.oo = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.op = load i16, ptr %i.oo, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i202 = icmp eq i16 %i.op, 0
  br i1 %.not.i.i.i202, label %_ZNK10reflection5Field6offsetEv.exit.i198, label %bb.ah

bb.ah:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i201
  %i.oq = zext i16 %i.op to i64
  %i.or = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.oq
  %i.os = load i16, ptr %i.or, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit.i198

_ZNK10reflection5Field6offsetEv.exit.i198:        ; preds = %bb.ag, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i201, %bb.ah
  %i.ot = phi i16 [ %i.os, %bb.ah ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i201 ], [ 0, %bb.ag ] ; 2 uses
  %i.ou = icmp ult i16 %i.ot, %i.np
  br i1 %i.ou, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i199, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i199: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i198
  %i.ov = zext i16 %i.ot to i64
  %i.ow = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.ov
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !13 ; 2 uses
  %.not.i.i3.i200 = icmp eq i16 %i.ox, 0
  br i1 %.not.i.i3.i200, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZN11flatbuffers9GetFieldVIaEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE.exit

_ZN11flatbuffers9GetFieldVIaEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE.exit: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i199
  %i.oy = zext i16 %i.ox to i64
  %i.oz = getelementptr inbounds nuw i8, ptr %3, i64 %i.oy ; 2 uses
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !14
  %i.pb = zext i32 %i.pa to i64
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 %i.pb ; 2 uses
  %i.pd = load ptr, ptr %0, align 8, !tbaa !86
  %i.pe = ptrtoint ptr %i.pc to i64
  %i.pf = ptrtoint ptr %i.pd to i64
  %i.pg = sub i64 %i.pe, %i.pf                    ; 3 uses
  %i.ph = and i64 %i.pg, 3
  %i.pi = icmp ne i64 %i.ph, 0
  %i.pj = load i8, ptr %i.h, align 8, !range !81
  %i.pk = trunc nuw i8 %i.pj to i1
  %.not2.i.i.i195 = select i1 %i.pi, i1 %i.pk, i1 false
  br i1 %.not2.i.i.i195, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i196

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i196: ; preds = %_ZN11flatbuffers9GetFieldVIaEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE.exit
  %i.pl = load i64, ptr %i.k, align 8, !tbaa !87  ; 4 uses
  %i.pm = icmp ugt i64 %i.pl, 4
  %i.pn = add i64 %i.pl, -4
  %i.po = icmp ule i64 %i.pg, %i.pn
  %i.pp = and i1 %i.pm, %i.po
  br i1 %i.pp, label %bb.ai, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.ai:                                            ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i196
  %i.pq = load i32, ptr %i.pc, align 4, !tbaa !14
  %i.pr = load i64, ptr %i.bg, align 8, !tbaa !89
  %i.ps = zext i32 %i.pq to i64                   ; 2 uses
  %i.pt = icmp ugt i64 %i.pr, %i.ps
  br i1 %i.pt, label %.split237.a, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

.split237.a:                                      ; preds = %bb.ai
  %i.pu = add nuw nsw i64 %i.ps, 4                ; 2 uses
  %i.pv = icmp ult i64 %i.pu, %i.pl
  %i.pw = sub nuw i64 %i.pl, %i.pu
  %i.px = icmp ule i64 %i.pg, %i.pw
  %i.py = select i1 %i.pv, i1 %i.px, i1 false
  br i1 %i.py, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

.split236:                                        ; preds = %_ZNK10reflection4Type7elementEv.exit, %_ZNK10reflection4Type7elementEv.exit
  %i.pz = tail call noundef ptr @_ZN11flatbuffers9GetFieldVIsEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173
  %i.qa = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEsjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.pz), !inline_history !173
  br i1 %i.qa, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

.split235:                                        ; preds = %_ZNK10reflection4Type7elementEv.exit, %_ZNK10reflection4Type7elementEv.exit
  %i.qb = tail call noundef ptr @_ZN11flatbuffers9GetFieldVIiEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173
  %i.qc = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEijEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.qb), !inline_history !173
  br i1 %i.qc, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

.split234:                                        ; preds = %_ZNK10reflection4Type7elementEv.exit, %_ZNK10reflection4Type7elementEv.exit
  %i.qd = tail call noundef ptr @_ZN11flatbuffers9GetFieldVIlEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173
  %i.qe = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEljEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.qd), !inline_history !173
  br i1 %i.qe, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

.split233:                                        ; preds = %_ZNK10reflection4Type7elementEv.exit
  %i.qf = tail call noundef ptr @_ZN11flatbuffers9GetFieldVIfEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173
  %i.qg = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEfjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.qf), !inline_history !173
  br i1 %i.qg, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

.split232:                                        ; preds = %_ZNK10reflection4Type7elementEv.exit
  %i.qh = tail call noundef ptr @_ZN11flatbuffers9GetFieldVIdEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173
  %i.qi = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEdjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.qh), !inline_history !173
  br i1 %i.qi, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.aj:                                            ; preds = %_ZNK10reflection4Type7elementEv.exit
  %i.qj = tail call noundef ptr @_ZN11flatbuffers9GetFieldVINS_6OffsetINS_6StringEEEEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173 ; 2 uses
  %i.qk = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetINS_6StringEEEjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.qj), !inline_history !173
  br i1 %i.qk, label %bb.ak, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.ql = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE21VerifyVectorOfStringsEPKNS_6VectorINS_6OffsetINS_6StringEEEjEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.qj), !inline_history !173
  br i1 %i.ql, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.al:                                            ; preds = %_ZNK10reflection4Type7elementEv.exit
  %i.qm = load i32, ptr %1, align 4, !tbaa !14
  %i.qn = sext i32 %i.qm to i64
  %i.qo = sub nsw i64 0, %i.qn
  %i.qp = getelementptr inbounds i8, ptr %1, i64 %i.qo ; 2 uses
  %i.qq = load i16, ptr %i.qp, align 2, !tbaa !13
  %i.qr = icmp ugt i16 %i.qq, 4
  br i1 %i.qr, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i191, label %_ZNK10reflection6Schema7objectsEv.exit193

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i191: ; preds = %bb.al
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qp, i64 4
  %i.qt = load i16, ptr %i.qs, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i192 = icmp eq i16 %i.qt, 0
  br i1 %.not.i.i.i192, label %_ZNK10reflection6Schema7objectsEv.exit193, label %bb.am

bb.am:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i191
  %i.qu = zext i16 %i.qt to i64
  %i.qv = getelementptr inbounds nuw i8, ptr %1, i64 %i.qu ; 2 uses
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !14
  %i.qx = zext i32 %i.qw to i64
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qv, i64 %i.qx
  br label %_ZNK10reflection6Schema7objectsEv.exit193

_ZNK10reflection6Schema7objectsEv.exit193:        ; preds = %bb.am, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i191, %bb.al
  %i.qz = phi ptr [ %i.qy, %bb.am ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i191 ], [ null, %bb.al ]
  %i.ra = icmp ugt i16 %i.cl, 8
  br i1 %i.ra, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i185, label %_ZNK10reflection4Type5indexEv.exit187

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i185: ; preds = %_ZNK10reflection6Schema7objectsEv.exit193
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.rc = load i16, ptr %i.rb, align 2, !tbaa !13 ; 2 uses
  %.not.i.i186 = icmp eq i16 %i.rc, 0
  br i1 %.not.i.i186, label %_ZNK10reflection4Type5indexEv.exit187, label %bb.an

bb.an:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i185
  %i.rd = zext i16 %i.rc to i64
  %i.re = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.rd
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !14
  %i.rg = shl i32 %i.rf, 2
  %i.rh = zext i32 %i.rg to i64
  br label %_ZNK10reflection4Type5indexEv.exit187

_ZNK10reflection4Type5indexEv.exit187:            ; preds = %bb.an, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i185, %_ZNK10reflection6Schema7objectsEv.exit193
  %i.ri = phi i64 [ %i.rh, %bb.an ], [ 4294967292, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i185 ], [ 4294967292, %_ZNK10reflection6Schema7objectsEv.exit193 ]
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qz, i64 4
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.ri ; 2 uses
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !14
  %i.rm = zext i32 %i.rl to i64
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rk, i64 %i.rm ; 5 uses
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !14
  %i.rp = sext i32 %i.ro to i64
  %i.rq = sub nsw i64 0, %i.rp
  %i.rr = getelementptr inbounds i8, ptr %i.rn, i64 %i.rq ; 2 uses
  %i.rs = load i16, ptr %i.rr, align 2, !tbaa !13
  %i.rt = icmp ugt i16 %i.rs, 8
  br i1 %i.rt, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i182, label %_ZNK10reflection6Object9is_structEv.exit184.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i182: ; preds = %_ZNK10reflection4Type5indexEv.exit187
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  %i.rv = load i16, ptr %i.ru, align 2, !tbaa !13 ; 2 uses
  %.not.i.i183 = icmp eq i16 %i.rv, 0
  br i1 %.not.i.i183, label %_ZNK10reflection6Object9is_structEv.exit184.thread, label %_ZNK10reflection6Object9is_structEv.exit184

_ZNK10reflection6Object9is_structEv.exit184:      ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i182
  %i.rw = zext i16 %i.rv to i64
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rn, i64 %i.rw
  %i.ry = load i8, ptr %i.rx, align 1, !tbaa !11
  %.not253 = icmp eq i8 %i.ry, 0
  br i1 %.not253, label %_ZNK10reflection6Object9is_structEv.exit184.thread, label %bb.ao

bb.ao:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit184
  br i1 %i.ne, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179, label %_ZNK10reflection5Field8requiredEv.exit178

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179: ; preds = %bb.ao
  %i.rz = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.sa = load i16, ptr %i.rz, align 2, !tbaa !13 ; 2 uses
  %.not.i.i180 = icmp eq i16 %i.sa, 0
  br i1 %.not.i.i180, label %_ZNK10reflection5Field6offsetEv.exit181, label %bb.ap

bb.ap:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179
  %i.sb = zext i16 %i.sa to i64
  %i.sc = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.sb
  %i.sd = load i16, ptr %i.sc, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit181

_ZNK10reflection5Field6offsetEv.exit181:          ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179, %bb.ap
  %i.se = phi i16 [ %i.sd, %bb.ap ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i179 ] ; 3 uses
  %i.sf = icmp ugt i16 %i.by, 18
  br i1 %i.sf, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i176, label %_ZNK10reflection5Field8requiredEv.exit178

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i176: ; preds = %_ZNK10reflection5Field6offsetEv.exit181
  %i.sg = getelementptr inbounds nuw i8, ptr %i.bx, i64 18
  %i.sh = load i16, ptr %i.sg, align 2, !tbaa !13 ; 2 uses
  %.not.i.i177 = icmp eq i16 %i.sh, 0
  br i1 %.not.i.i177, label %_ZNK10reflection5Field8requiredEv.exit178, label %bb.aq

bb.aq:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i176
  %i.si = zext i16 %i.sh to i64
  %i.sj = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.si
  %i.sk = load i8, ptr %i.sj, align 1, !tbaa !11
  %i.sl = icmp ne i8 %i.sk, 0
  br label %_ZNK10reflection5Field8requiredEv.exit178

_ZNK10reflection5Field8requiredEv.exit178:        ; preds = %bb.ao, %bb.aq, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i176, %_ZNK10reflection5Field6offsetEv.exit181
  %i.sm = phi i16 [ %i.se, %bb.aq ], [ %i.se, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i176 ], [ %i.se, %_ZNK10reflection5Field6offsetEv.exit181 ], [ 0, %bb.ao ]
  %i.sn = phi i1 [ %i.sl, %bb.aq ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i176 ], [ false, %_ZNK10reflection5Field6offsetEv.exit181 ], [ false, %bb.ao ]
  %i.so = tail call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_121VerifyVectorOfStructsERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %3, i16 noundef zeroext %i.sm, ptr noundef nonnull align 1 dereferenceable(1) %i.rn, i1 noundef zeroext %i.sn), !inline_history !173
  br i1 %i.so, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK10reflection6Object9is_structEv.exit184.thread: ; preds = %_ZNK10reflection4Type5indexEv.exit187, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i182, %_ZNK10reflection6Object9is_structEv.exit184
  %i.sp = tail call noundef ptr @_ZN11flatbuffers9GetFieldVINS_6OffsetINS_5TableEEEEEPNS_6VectorIT_jEERKS2_RKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173 ; 5 uses
  %i.sq = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetINS_5TableEEEjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.sp), !inline_history !173
  br i1 %i.sq, label %bb.ar, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.ar:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit184.thread
  %.not89.i = icmp eq ptr %i.sp, null
  br i1 %.not89.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.ar
  %i.sr = load i32, ptr %i.sp, align 4, !tbaa !67
  %.not90.i261.not = icmp eq i32 %i.sr, 0
  br i1 %.not90.i261.not, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %.lr.ph263

.lr.ph263:                                        ; preds = %.preheader
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sp, i64 4
  br label %bb.at

bb.as:                                            ; preds = %bb.at
  %indvars.iv.next272 = add nuw nsw i64 %indvars.iv271, 1 ; 2 uses
  %i.st = load i32, ptr %i.sp, align 4, !tbaa !67
  %i.su = zext i32 %i.st to i64
  %.not90.i = icmp samesign ult i64 %indvars.iv.next272, %i.su
  br i1 %.not90.i, label %bb.at, label %_ZNK10reflection4Type9base_typeEv.exit.thread, !llvm.loop !174

bb.at:                                            ; preds = %.lr.ph263, %bb.as
  %indvars.iv271 = phi i64 [ 0, %.lr.ph263 ], [ %indvars.iv.next272, %bb.as ] ; 2 uses
  %i.sv = shl nuw nsw i64 %indvars.iv271, 2
  %i.sw = and i64 %i.sv, 4294967292
  %i.sx = getelementptr inbounds nuw i8, ptr %i.ss, i64 %i.sw ; 2 uses
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !14
  %i.sz = zext i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sx, i64 %i.sz
  %i.tb = tail call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.rn, ptr noundef nonnull %i.ta, i1 noundef zeroext true), !inline_history !173
  br i1 %i.tb, label %bb.as, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.au:                                            ; preds = %_ZNK10reflection4Type7elementEv.exit
  %i.tc = tail call noundef ptr @_ZN11flatbuffers9GetFieldVINS_6OffsetIhEEEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173 ; 5 uses
  %i.td = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetIhEEjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.tc), !inline_history !173
  br i1 %i.td, label %bb.av, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.av:                                            ; preds = %bb.au
  %.not.i132 = icmp eq ptr %i.tc, null
  br i1 %.not.i132, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.te = load i32, ptr %i.bt, align 4, !tbaa !14
  %i.tf = sext i32 %i.te to i64
  %i.tg = sub nsw i64 0, %i.tf
  %i.th = getelementptr inbounds i8, ptr %i.bt, i64 %i.tg ; 2 uses
  %i.ti = load i16, ptr %i.th, align 2, !tbaa !13
  %i.tj = icmp ugt i16 %i.ti, 10
  br i1 %i.tj, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i173, label %_ZNK10reflection5Field6offsetEv.exit175

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i173: ; preds = %bb.aw
  %i.tk = getelementptr inbounds nuw i8, ptr %i.th, i64 10
  %i.tl = load i16, ptr %i.tk, align 2, !tbaa !13 ; 2 uses
  %.not.i.i174 = icmp eq i16 %i.tl, 0
  br i1 %.not.i.i174, label %_ZNK10reflection5Field6offsetEv.exit175, label %bb.ax

bb.ax:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i173
  %i.tm = zext i16 %i.tl to i64
  %i.tn = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.tm
  %i.to = load i16, ptr %i.tn, align 2, !tbaa !13
  %i.tp = add i16 %i.to, -2
  br label %_ZNK10reflection5Field6offsetEv.exit175

_ZNK10reflection5Field6offsetEv.exit175:          ; preds = %bb.aw, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i173, %bb.ax
  %i.tq = phi i16 [ %i.tp, %bb.ax ], [ -2, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i173 ], [ -2, %bb.aw ] ; 2 uses
  %i.tr = load i32, ptr %3, align 4, !tbaa !14
  %i.ts = sext i32 %i.tr to i64
  %i.tt = sub nsw i64 0, %i.ts
  %i.tu = getelementptr inbounds i8, ptr %3, i64 %i.tt ; 2 uses
  %i.tv = load i16, ptr %i.tu, align 2, !tbaa !13
  %i.tw = icmp ult i16 %i.tq, %i.tv
  br i1 %i.tw, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i171, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i171: ; preds = %_ZNK10reflection5Field6offsetEv.exit175
  %i.tx = zext i16 %i.tq to i64
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tu, i64 %i.tx
  %i.tz = load i16, ptr %i.ty, align 2, !tbaa !13 ; 2 uses
  %.not.i.i172 = icmp eq i16 %i.tz, 0
  br i1 %.not.i.i172, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i171
  %i.ua = zext i16 %i.tz to i64
  %i.ub = getelementptr inbounds nuw i8, ptr %3, i64 %i.ua ; 2 uses
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !14
  %i.ud = zext i32 %i.uc to i64
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 %i.ud
  br label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit

_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit: ; preds = %_ZNK10reflection5Field6offsetEv.exit175, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i171, %bb.ay
  %i.uf = phi ptr [ %i.ue, %bb.ay ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i171 ], [ null, %_ZNK10reflection5Field6offsetEv.exit175 ] ; 3 uses
  %i.ug = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEhjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.uf), !inline_history !173
  br i1 %i.ug, label %bb.az, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.az:                                            ; preds = %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit
  %i.uh = load i32, ptr %i.uf, align 4, !tbaa !181 ; 2 uses
  %i.ui = load i32, ptr %i.tc, align 4, !tbaa !183
  %.not87.i = icmp eq i32 %i.uh, %i.ui
  br i1 %.not87.i, label %.preheader255, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

.preheader255:                                    ; preds = %bb.az
  %.not88.i259.not = icmp eq i32 %i.uh, 0
  br i1 %.not88.i259.not, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader255
  %i.uj = getelementptr inbounds nuw i8, ptr %i.uf, i64 4
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tc, i64 4
  br label %bb.bb

bb.ba:                                            ; preds = %bb.bb
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ul = load i32, ptr %i.tc, align 4, !tbaa !183
  %i.um = zext i32 %i.ul to i64
  %.not88.i = icmp samesign ult i64 %indvars.iv.next, %i.um
  br i1 %.not88.i, label %bb.bb, label %_ZNK10reflection4Type9base_typeEv.exit.thread, !llvm.loop !175

bb.bb:                                            ; preds = %.lr.ph, %bb.ba
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ba ] ; 3 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.uj, i64 %indvars.iv
  %i.uo = load i8, ptr %i.un, align 1, !tbaa !11
  %i.up = shl nuw nsw i64 %indvars.iv, 2
  %i.uq = and i64 %i.up, 4294967292
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uk, i64 %i.uq ; 2 uses
  %i.us = load i32, ptr %i.ur, align 4, !tbaa !14
  %i.ut = zext i32 %i.us to i64
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ur, i64 %i.ut
  %i.uv = tail call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_111VerifyUnionERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaEhPKhRKNS4_5FieldE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef zeroext %i.uo, ptr noundef nonnull %i.uu, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173
  br i1 %i.uv, label %bb.ba, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZN11flatbuffers12_GLOBAL__N_112VerifyVectorERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS_5TableERKNS4_5FieldE.exit: ; preds = %_ZNK10reflection4Type7elementEv.exit
  %i.uw = tail call noundef ptr @_ZN11flatbuffers9GetFieldVIhEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.bt), !inline_history !173
  %i.ux = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEhjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.uw), !inline_history !173
  br i1 %i.ux, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.bc:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.uy = load i32, ptr %1, align 4, !tbaa !14
  %i.uz = sext i32 %i.uy to i64
  %i.va = sub nsw i64 0, %i.uz
  %i.vb = getelementptr inbounds i8, ptr %1, i64 %i.va ; 2 uses
  %i.vc = load i16, ptr %i.vb, align 2, !tbaa !13
  %i.vd = icmp ugt i16 %i.vc, 4
  br i1 %i.vd, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i133, label %_ZNK10reflection6Schema7objectsEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i133: ; preds = %bb.bc
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vb, i64 4
  %i.vf = load i16, ptr %i.ve, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i134 = icmp eq i16 %i.vf, 0
  br i1 %.not.i.i.i134, label %_ZNK10reflection6Schema7objectsEv.exit, label %bb.bd

bb.bd:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i133
  %i.vg = zext i16 %i.vf to i64
  %i.vh = getelementptr inbounds nuw i8, ptr %1, i64 %i.vg ; 2 uses
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !14
  %i.vj = zext i32 %i.vi to i64
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vh, i64 %i.vj
  br label %_ZNK10reflection6Schema7objectsEv.exit

_ZNK10reflection6Schema7objectsEv.exit:           ; preds = %bb.bc, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i133, %bb.bd
  %i.vl = phi ptr [ %i.vk, %bb.bd ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i133 ], [ null, %bb.bc ]
  %i.vm = icmp ugt i16 %i.cl, 8
  br i1 %i.vm, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i138, label %_ZNK10reflection4Type5indexEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i138: ; preds = %_ZNK10reflection6Schema7objectsEv.exit
  %i.vn = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.vo = load i16, ptr %i.vn, align 2, !tbaa !13 ; 2 uses
  %.not.i.i139 = icmp eq i16 %i.vo, 0
  br i1 %.not.i.i139, label %_ZNK10reflection4Type5indexEv.exit, label %bb.be

bb.be:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i138
  %i.vp = zext i16 %i.vo to i64
  %i.vq = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.vp
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !14
  %i.vs = shl i32 %i.vr, 2
  %i.vt = zext i32 %i.vs to i64
  br label %_ZNK10reflection4Type5indexEv.exit

_ZNK10reflection4Type5indexEv.exit:               ; preds = %_ZNK10reflection6Schema7objectsEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i138, %bb.be
  %i.vu = phi i64 [ %i.vt, %bb.be ], [ 4294967292, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i138 ], [ 4294967292, %_ZNK10reflection6Schema7objectsEv.exit ]
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vl, i64 4
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 %i.vu ; 2 uses
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !14
  %i.vy = zext i32 %i.vx to i64
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vw, i64 %i.vy ; 6 uses
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !14
  %i.wb = sext i32 %i.wa to i64
  %i.wc = sub nsw i64 0, %i.wb
  %i.wd = getelementptr inbounds i8, ptr %i.vz, i64 %i.wc ; 4 uses
  %i.we = load i16, ptr %i.wd, align 2, !tbaa !13 ; 3 uses
  %i.wf = icmp ugt i16 %i.we, 8
  br i1 %i.wf, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i140, label %_ZNK10reflection6Object9is_structEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i140: ; preds = %_ZNK10reflection4Type5indexEv.exit
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %i.wh = load i16, ptr %i.wg, align 2, !tbaa !13 ; 2 uses
  %.not.i.i141 = icmp eq i16 %i.wh, 0
  br i1 %.not.i.i141, label %_ZNK10reflection6Object9is_structEv.exit.thread, label %_ZNK10reflection6Object9is_structEv.exit

_ZNK10reflection6Object9is_structEv.exit:         ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i140
  %i.wi = zext i16 %i.wh to i64
  %i.wj = getelementptr inbounds nuw i8, ptr %i.vz, i64 %i.wi
  %i.wk = load i8, ptr %i.wj, align 1, !tbaa !11
  %.not252 = icmp eq i8 %i.wk, 0
  br i1 %.not252, label %_ZNK10reflection6Object9is_structEv.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %_ZNK10reflection6Object9is_structEv.exit
  %i.wl = icmp ugt i16 %i.by, 10
  br i1 %i.wl, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i142, label %_ZNK10reflection5Field8requiredEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i142: ; preds = %bb.bf
  %i.wm = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.wn = load i16, ptr %i.wm, align 2, !tbaa !13 ; 2 uses
  %.not.i.i143 = icmp eq i16 %i.wn, 0
  br i1 %.not.i.i143, label %_ZNK10reflection5Field6offsetEv.exit144, label %bb.bg

bb.bg:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i142
  %i.wo = zext i16 %i.wn to i64
  %i.wp = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.wo
  %i.wq = load i16, ptr %i.wp, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit144

_ZNK10reflection5Field6offsetEv.exit144:          ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i142, %bb.bg
  %i.wr = phi i16 [ %i.wq, %bb.bg ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i142 ] ; 3 uses
  %i.ws = icmp ugt i16 %i.by, 18
  br i1 %i.ws, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i145, label %_ZNK10reflection5Field8requiredEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i145: ; preds = %_ZNK10reflection5Field6offsetEv.exit144
  %i.wt = getelementptr inbounds nuw i8, ptr %i.bx, i64 18
  %i.wu = load i16, ptr %i.wt, align 2, !tbaa !13 ; 2 uses
  %.not.i.i146 = icmp eq i16 %i.wu, 0
  br i1 %.not.i.i146, label %_ZNK10reflection5Field8requiredEv.exit, label %bb.bh

bb.bh:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i145
  %i.wv = zext i16 %i.wu to i64
  %i.ww = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.wv
  %i.wx = load i8, ptr %i.ww, align 1, !tbaa !11
  %i.wy = icmp ne i8 %i.wx, 0
  br label %_ZNK10reflection5Field8requiredEv.exit

_ZNK10reflection5Field8requiredEv.exit:           ; preds = %bb.bf, %_ZNK10reflection5Field6offsetEv.exit144, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i145, %bb.bh
  %i.wz = phi i16 [ %i.wr, %bb.bh ], [ %i.wr, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i145 ], [ %i.wr, %_ZNK10reflection5Field6offsetEv.exit144 ], [ 0, %bb.bf ] ; 2 uses
  %i.xa = phi i1 [ %i.wy, %bb.bh ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i145 ], [ false, %_ZNK10reflection5Field6offsetEv.exit144 ], [ false, %bb.bf ] ; 2 uses
  %i.xb = load i32, ptr %3, align 4, !tbaa !14
  %i.xc = sext i32 %i.xb to i64
  %i.xd = sub nsw i64 0, %i.xc
  %i.xe = getelementptr inbounds i8, ptr %3, i64 %i.xd ; 2 uses
  %i.xf = load i16, ptr %i.xe, align 2, !tbaa !13
  %i.xg = icmp ult i16 %i.wz, %i.xf
  br i1 %i.xg, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i148, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i: ; preds = %_ZNK10reflection5Field8requiredEv.exit
  br i1 %i.xa, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i148: ; preds = %_ZNK10reflection5Field8requiredEv.exit
  %i.xh = zext i16 %i.wz to i64
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xe, i64 %i.xh
  %i.xj = load i16, ptr %i.xi, align 2, !tbaa !13 ; 2 uses
  %i.xk = icmp eq i16 %i.xj, 0
  br i1 %i.xk, label %_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i148
  %i.xl = icmp ugt i16 %i.we, 12
  br i1 %i.xl, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i149, label %_ZNK10reflection6Object8bytesizeEv.exit.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i149: ; preds = %bb.bi
  %i.xm = getelementptr inbounds nuw i8, ptr %i.wd, i64 12
  %i.xn = load i16, ptr %i.xm, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i150 = icmp eq i16 %i.xn, 0
  br i1 %.not.i.i.i150, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i13.i, label %bb.bj

bb.bj:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i149
  %i.xo = zext i16 %i.xn to i64
  %i.xp = getelementptr inbounds nuw i8, ptr %i.vz, i64 %i.xo
  %i.xq = load i32, ptr %i.xp, align 4, !tbaa !14
  %i.xr = sext i32 %i.xq to i64
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i13.i

_ZNK10reflection6Object8bytesizeEv.exit.i:        ; preds = %bb.bi
  %i.xs = icmp samesign ugt i16 %i.we, 10
  br i1 %i.xs, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i13.i, label %_ZNK10reflection6Object8minalignEv.exit.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i13.i: ; preds = %bb.bj, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i149, %_ZNK10reflection6Object8bytesizeEv.exit.i
  %i.xt = phi i64 [ 0, %_ZNK10reflection6Object8bytesizeEv.exit.i ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i149 ], [ %i.xr, %bb.bj ] ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.wd, i64 10
  %i.xv = load i16, ptr %i.xu, align 2, !tbaa !13 ; 2 uses
  %.not.i.i14.i = icmp eq i16 %i.xv, 0
  br i1 %.not.i.i14.i, label %_ZNK10reflection6Object8minalignEv.exit.i, label %bb.bk

bb.bk:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i13.i
  %i.xw = zext i16 %i.xv to i64
  %i.xx = getelementptr inbounds nuw i8, ptr %i.vz, i64 %i.xw
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !14
  %i.xz = sext i32 %i.xy to i64
  %i.ya = add nsw i64 %i.xz, -1
  br label %_ZNK10reflection6Object8minalignEv.exit.i

_ZNK10reflection6Object8minalignEv.exit.i:        ; preds = %_ZNK10reflection6Object8bytesizeEv.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i13.i, %bb.bk
  %i.yb = phi i64 [ %i.xt, %bb.bk ], [ %i.xt, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i13.i ], [ 0, %_ZNK10reflection6Object8bytesizeEv.exit.i ] ; 2 uses
  %i.yc = phi i64 [ %i.ya, %bb.bk ], [ -1, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i13.i ], [ -1, %_ZNK10reflection6Object8bytesizeEv.exit.i ]
  %i.yd = load ptr, ptr %0, align 8, !tbaa !86
  %i.ye = ptrtoint ptr %i.yd to i64
  %i.yf = sub i64 %i.c, %i.ye
  %i.yg = zext i16 %i.xj to i64
  %i.yh = add i64 %i.yf, %i.yg                    ; 2 uses
  %i.yi = and i64 %i.yh, %i.yc
  %i.yj = icmp ne i64 %i.yi, 0
  %i.yk = load i8, ptr %i.h, align 8, !range !81
  %i.yl = trunc nuw i8 %i.yk to i1
  %.not6.i.i = select i1 %i.yj, i1 %i.yl, i1 false
  br i1 %.not6.i.i, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %.split239

.split239:                                        ; preds = %_ZNK10reflection6Object8minalignEv.exit.i
  %i.ym = load i64, ptr %i.k, align 8, !tbaa !87  ; 2 uses
  %i.yn = icmp ult i64 %i.yb, %i.ym
  %i.yo = sub nuw i64 %i.ym, %i.yb
  %i.yp = icmp ule i64 %i.yh, %i.yo
  %i.yq = select i1 %i.yn, i1 %i.yp, i1 false
  br i1 %i.yq, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i148
  br i1 %i.xa, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK10reflection4Type9base_typeEv.exit.thread

_ZNK10reflection6Object9is_structEv.exit.thread:  ; preds = %_ZNK10reflection4Type5indexEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i140, %_ZNK10reflection6Object9is_structEv.exit
  %i.yr = icmp ugt i16 %i.by, 10
  br i1 %i.yr, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154, label %_ZNK10reflection5Field6offsetEv.exit.i151

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154: ; preds = %_ZNK10reflection6Object9is_structEv.exit.thread
  %i.ys = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.yt = load i16, ptr %i.ys, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i155 = icmp eq i16 %i.yt, 0
  br i1 %.not.i.i.i155, label %_ZNK10reflection5Field6offsetEv.exit.i151, label %bb.bl

bb.bl:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154
  %i.yu = zext i16 %i.yt to i64
  %i.yv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.yu
  %i.yw = load i16, ptr %i.yv, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit.i151

_ZNK10reflection5Field6offsetEv.exit.i151:        ; preds = %bb.bl, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154, %_ZNK10reflection6Object9is_structEv.exit.thread
  %i.yx = phi i16 [ %i.yw, %bb.bl ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i154 ], [ 0, %_ZNK10reflection6Object9is_structEv.exit.thread ] ; 2 uses
  %i.yy = load i32, ptr %3, align 4, !tbaa !14
  %i.yz = sext i32 %i.yy to i64
  %i.za = sub nsw i64 0, %i.yz
  %i.zb = getelementptr inbounds i8, ptr %3, i64 %i.za ; 2 uses
  %i.zc = load i16, ptr %i.zb, align 2, !tbaa !13
  %i.zd = icmp ult i16 %i.yx, %i.zc
  br i1 %i.zd, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152, label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i151
  %i.ze = zext i16 %i.yx to i64
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zb, i64 %i.ze
  %i.zg = load i16, ptr %i.zf, align 2, !tbaa !13 ; 2 uses
  %.not.i.i3.i153 = icmp eq i16 %i.zg, 0
  br i1 %.not.i.i3.i153, label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit, label %bb.bm

bb.bm:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152
  %i.zh = zext i16 %i.zg to i64
  %i.zi = getelementptr inbounds nuw i8, ptr %3, i64 %i.zh ; 2 uses
  %i.zj = load i32, ptr %i.zi, align 4, !tbaa !14
  %i.zk = zext i32 %i.zj to i64
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zi, i64 %i.zk
  br label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit

_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i151, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152, %bb.bm
  %i.zm = phi ptr [ %i.zl, %bb.bm ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i152 ], [ null, %_ZNK10reflection5Field6offsetEv.exit.i151 ]
  %i.zn = icmp ugt i16 %i.by, 18
  br i1 %i.zn, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156, label %_ZNK10reflection5Field8requiredEv.exit158

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156: ; preds = %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit
  %i.zo = getelementptr inbounds nuw i8, ptr %i.bx, i64 18
  %i.zp = load i16, ptr %i.zo, align 2, !tbaa !13 ; 2 uses
  %.not.i.i157 = icmp eq i16 %i.zp, 0
  br i1 %.not.i.i157, label %_ZNK10reflection5Field8requiredEv.exit158, label %bb.bn

bb.bn:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156
  %i.zq = zext i16 %i.zp to i64
  %i.zr = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.zq
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !11
  %i.zt = icmp ne i8 %i.zs, 0
  br label %_ZNK10reflection5Field8requiredEv.exit158

_ZNK10reflection5Field8requiredEv.exit158:        ; preds = %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156, %bb.bn
  %i.zu = phi i1 [ %i.zt, %bb.bn ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i156 ], [ false, %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit ]
  %i.zv = tail call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.vz, ptr noundef %i.zm, i1 noundef zeroext %i.zu)
  br i1 %i.zv, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.bo:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.zw = icmp ugt i16 %i.by, 10                  ; 2 uses
  br i1 %i.zw, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159, label %_ZNK10reflection5Field6offsetEv.exit161

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159: ; preds = %bb.bo
  %i.zx = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.zy = load i16, ptr %i.zx, align 2, !tbaa !13 ; 2 uses
  %.not.i.i160 = icmp eq i16 %i.zy, 0
  br i1 %.not.i.i160, label %_ZNK10reflection5Field6offsetEv.exit161, label %bb.bp

bb.bp:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159
  %i.zz = zext i16 %i.zy to i64
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.zz
  %i.aab = load i16, ptr %i.aaa, align 2, !tbaa !13
  %i.aac = add i16 %i.aab, -2
  br label %_ZNK10reflection5Field6offsetEv.exit161

_ZNK10reflection5Field6offsetEv.exit161:          ; preds = %bb.bo, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159, %bb.bp
  %i.aad = phi i16 [ %i.aac, %bb.bp ], [ -2, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i159 ], [ -2, %bb.bo ] ; 2 uses
  %i.aae = load i32, ptr %3, align 4, !tbaa !14
  %i.aaf = sext i32 %i.aae to i64
  %i.aag = sub nsw i64 0, %i.aaf
  %i.aah = getelementptr inbounds i8, ptr %3, i64 %i.aag ; 3 uses
  %i.aai = load i16, ptr %i.aah, align 2, !tbaa !13 ; 2 uses
  %i.aaj = icmp ult i16 %i.aad, %i.aai
  br i1 %i.aaj, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163, label %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163: ; preds = %_ZNK10reflection5Field6offsetEv.exit161
  %i.aak = zext i16 %i.aad to i64
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aah, i64 %i.aak
  %i.aam = load i16, ptr %i.aal, align 2, !tbaa !13 ; 2 uses
  %.not.i164 = icmp eq i16 %i.aam, 0
  br i1 %.not.i164, label %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163
  %i.aan = zext i16 %i.aam to i64
  %i.aao = getelementptr inbounds nuw i8, ptr %3, i64 %i.aan
  %i.aap = load i8, ptr %i.aao, align 1, !tbaa !11
  br label %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit

_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit:  ; preds = %bb.bq, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163, %_ZNK10reflection5Field6offsetEv.exit161
  %i.aaq = phi i8 [ %i.aap, %bb.bq ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i163 ], [ 0, %_ZNK10reflection5Field6offsetEv.exit161 ]
  br i1 %i.zw, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168, label %_ZNK10reflection5Field6offsetEv.exit.i165

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168: ; preds = %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit
  %i.aar = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.aas = load i16, ptr %i.aar, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i169 = icmp eq i16 %i.aas, 0
  br i1 %.not.i.i.i169, label %_ZNK10reflection5Field6offsetEv.exit.i165, label %bb.br

bb.br:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168
  %i.aat = zext i16 %i.aas to i64
  %i.aau = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.aat
  %i.aav = load i16, ptr %i.aau, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit.i165

_ZNK10reflection5Field6offsetEv.exit.i165:        ; preds = %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168, %bb.br
  %i.aaw = phi i16 [ %i.aav, %bb.br ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i168 ], [ 0, %_ZNK11flatbuffers5Table8GetFieldIhEET_tS2_.exit ] ; 2 uses
  %i.aax = icmp ult i16 %i.aaw, %i.aai
  br i1 %i.aax, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166, label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166: ; preds = %_ZNK10reflection5Field6offsetEv.exit.i165
  %i.aay = zext i16 %i.aaw to i64
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aah, i64 %i.aay
  %i.aba = load i16, ptr %i.aaz, align 2, !tbaa !13 ; 2 uses
  %.not.i.i3.i167 = icmp eq i16 %i.aba, 0
  br i1 %.not.i.i3.i167, label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170, label %bb.bs

bb.bs:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166
  %i.abb = zext i16 %i.aba to i64
  %i.abc = getelementptr inbounds nuw i8, ptr %3, i64 %i.abb ; 2 uses
  %i.abd = load i32, ptr %i.abc, align 4, !tbaa !14
  %i.abe = zext i32 %i.abd to i64
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abc, i64 %i.abe
  br label %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170

_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170: ; preds = %bb.bs, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166, %_ZNK10reflection5Field6offsetEv.exit.i165
  %i.abg = phi ptr [ %i.abf, %bb.bs ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i166 ], [ null, %_ZNK10reflection5Field6offsetEv.exit.i165 ]
  %i.abh = tail call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_111VerifyUnionERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaEhPKhRKNS4_5FieldE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef zeroext %i.aaq, ptr noundef %i.abg, ptr noundef nonnull align 1 dereferenceable(1) %i.bt)
  br i1 %i.abh, label %_ZNK10reflection4Type9base_typeEv.exit.thread, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK10reflection4Type9base_typeEv.exit.thread:    ; preds = %bb.ba, %bb.as, %.preheader255, %.preheader, %_ZNK10reflection5Field6offsetEv.exit.i198, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i199, %bb.ar, %bb.ak, %bb.av, %_ZNK10reflection5Field6offsetEv.exit.i.a, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2.i, %_ZNK10reflection5Field6offsetEv.exit118, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i119, %_ZNK10reflection5Field6offsetEv.exit112, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i113, %_ZNK10reflection5Field6offsetEv.exit106, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i107, %_ZNK10reflection5Field6offsetEv.exit100, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i101, %_ZNK10reflection5Field6offsetEv.exit95, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i96, %_ZNK10reflection5Field6offsetEv.exit90, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i91, %_ZNK10reflection5Field6offsetEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %.split239, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i, %_ZNK10reflection5Field8requiredEv.exit158, %_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit, %.split237.a, %.split236, %.split235, %.split234, %.split233, %.split232, %_ZNK10reflection5Field8requiredEv.exit178, %_ZNK10reflection4Type9base_typeEv.exit, %_ZN11flatbuffers12_GLOBAL__N_112VerifyVectorERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS_5TableERKNS4_5FieldE.exit, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, %_ZNK11flatbuffers5Table11VerifyFieldIdLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIfLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIlLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIiLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIsLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIaLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIhLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1 ; 2 uses
  %i.abi = load i32, ptr %2, align 4, !tbaa !14
  %i.abj = sext i32 %i.abi to i64
  %i.abk = sub nsw i64 0, %i.abj
  %i.abl = getelementptr inbounds i8, ptr %2, i64 %i.abk
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 6
  %i.abn = load i16, ptr %i.abm, align 2, !tbaa !13 ; 3 uses
  %.not.i.i.i79 = icmp ne i16 %i.abn, 0
  tail call void @llvm.assume(i1 %.not.i.i.i79)
  %i.abo = zext i16 %i.abn to i64
  %i.abp = getelementptr inbounds nuw i8, ptr %2, i64 %i.abo ; 2 uses
  %i.abq = load i32, ptr %i.abp, align 4, !tbaa !14 ; 2 uses
  %i.abr = zext i32 %i.abq to i64
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abp, i64 %i.abr
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !35
  %i.abu = zext i32 %i.abt to i64
  %i.abv = icmp samesign ult i64 %indvars.iv.next275, %i.abu
  br i1 %i.abv, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i80, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge.loopexit, !llvm.loop !176

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge.loopexit: ; preds = %_ZNK10reflection4Type9base_typeEv.exit.thread
  %.pre = load i32, ptr %i.t, align 8, !tbaa !177
  %i.abw = add i32 %.pre, -1
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge.loopexit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader
  %i.abx = phi i32 [ %i.abw, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge.loopexit ], [ %i.u, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.preheader ]
  store i32 %i.abx, ptr %i.t, align 8, !tbaa !177
  br label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread: ; preds = %_ZNK10reflection6Object8minalignEv.exit.i, %.split239, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i, %_ZNK10reflection5Field8requiredEv.exit158, %_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit, %bb.aj, %bb.ak, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211.thread, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i203, %bb.af, %_ZN11flatbuffers9GetFieldVIaEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE.exit, %bb.ai, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i196, %bb.az, %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit, %bb.au, %_ZNK10reflection6Object9is_structEv.exit184.thread, %_ZNK10reflection4Type7elementEv.exit, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211, %bb.ac, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i, %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i, %_ZN11flatbuffers9GetFieldSERKNS_5TableERKN10reflection5FieldE.exit, %bb.aa, %bb.x, %bb.u, %bb.r, %bb.o, %bb.l, %.split237.a, %.split236, %.split235, %.split234, %.split233, %.split232, %_ZNK10reflection5Field8requiredEv.exit178, %_ZN11flatbuffers12_GLOBAL__N_112VerifyVectorERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS_5TableERKNS4_5FieldE.exit, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIdLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIfLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIlLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIiLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIsLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIaLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZNK11flatbuffers5Table11VerifyFieldIhLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit, %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170, %bb.bb, %bb.at, %bb.c, %bb.e, %bb.d, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge, %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit, %bb.b
  %.6 = phi i1 [ false, %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit ], [ true, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i._crit_edge ], [ false, %bb.e ], [ %i.a, %bb.b ], [ false, %bb.c ], [ false, %bb.at ], [ false, %bb.bb ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i ], [ false, %bb.d ], [ false, %_ZN11flatbuffers9GetFieldTERKNS_5TableERKN10reflection5FieldE.exit170 ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIhLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIaLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIsLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIiLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIlLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIfLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIdLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit ], [ false, %_ZN11flatbuffers12_GLOBAL__N_112VerifyVectorERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS_5TableERKNS4_5FieldE.exit ], [ false, %_ZNK10reflection5Field8requiredEv.exit178 ], [ false, %.split232 ], [ false, %.split233 ], [ false, %.split234 ], [ false, %.split235 ], [ false, %.split236 ], [ false, %.split237.a ], [ false, %bb.l ], [ false, %bb.o ], [ false, %bb.r ], [ false, %bb.u ], [ false, %bb.x ], [ false, %bb.aa ], [ false, %_ZN11flatbuffers9GetFieldSERKNS_5TableERKN10reflection5FieldE.exit ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i ], [ false, %bb.ac ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211 ], [ false, %_ZNK10reflection4Type7elementEv.exit ], [ false, %_ZNK10reflection6Object9is_structEv.exit184.thread ], [ false, %bb.au ], [ false, %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit ], [ false, %bb.az ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i196 ], [ false, %bb.ai ], [ false, %_ZN11flatbuffers9GetFieldVIaEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE.exit ], [ false, %bb.af ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i203 ], [ false, %_ZNK11flatbuffers5Table11VerifyFieldIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEtm.exit211.thread ], [ false, %bb.ak ], [ false, %bb.aj ], [ false, %_ZN11flatbuffers12_GLOBAL__N_112VerifyStructERNS_16VerifierTemplateILb0EEERKNS_5TableEtRKN10reflection6ObjectEb.exit ], [ false, %_ZNK10reflection5Field8requiredEv.exit158 ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.thread.i ], [ false, %.split239 ], [ false, %_ZNK10reflection6Object8minalignEv.exit.i ]
  ret i1 %.6
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN11flatbuffers18VerifySizePrefixedERKN10reflection6SchemaERKNS0_6ObjectEPKhmjj(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %6 = alloca %"class.flatbuffers::VerifierTemplate", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store ptr %2, ptr %6, align 8, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %i.a, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %4, ptr %i.b, align 8, !tbaa !14
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 %5, ptr %.sroa.43.0..sroa_idx.i, align 4, !tbaa !14
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !88
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 1, ptr %.sroa.64.0..sroa_idx.i, align 1, !tbaa !88
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 2147483647, ptr %.sroa.75.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull %i.g, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll_l(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare double @strtod_l(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers13FloatToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, double noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr i8, ptr %i.b, i64 -24      ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !96
  %i.h = and i32 %i.g, -261
  %i.i = or disjoint i32 %i.h, 4
  store i32 %i.i, ptr %i.f, align 8, !tbaa !97
  %i.j = load i64, ptr %i.c, align 8
  %i.k = getelementptr inbounds i8, ptr %i.a, i64 %i.j
  %i.l = sext i32 %2 to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !188
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, double noundef %1)
          to label %_ZNSolsEd.exit unwind label %bb.f ; 0 uses

_ZNSolsEd.exit:                                   ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !28, !alias.scope !191
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !31, !alias.scope !191
  store i8 0, ptr %i.o, align 8, !tbaa !11, !alias.scope !191
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40, !noalias !191 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.r, null
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !noalias !191 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  %.08.i.i.i = select i1 %i.u, ptr %i.r, ptr %i.t ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNSolsEd.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41, !noalias !191 ; 2 uses
  %i.x = ptrtoint ptr %.08.i.i.i to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.w, i64 noundef %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !30, !alias.scope !191 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.o
  br i1 %i.ad, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.ae = load i64, ptr %i.o, align 8, !tbaa !11, !alias.scope !191
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #22
  br label %.body

bb.d:                                             ; preds = %_ZNSolsEd.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.ah = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 48, i64 noundef -1) #20 ; 3 uses
  %.not = icmp eq i64 %i.ah, -1
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ai = load ptr, ptr %0, align 8, !tbaa !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ah
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !11
  %i.al = icmp eq i8 %i.ak, 46
  %i.am = select i1 %i.al, i64 2, i64 1
  %i.an = add i64 %i.am, %i.ah
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.an, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.e
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !30    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.o
  br i1 %i.ar, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.as = load i64, ptr %i.o, align 8, !tbaa !11
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #22
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %bb.e, %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.au = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.au, ptr %3, align 8, !tbaa !43
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.aw = getelementptr i8, ptr %i.au, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr %3, i64 %i.ax
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !43
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.az, ptr %i.a, align 8, !tbaa !43
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ba, align 8, !tbaa !43
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !30 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !11
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #22
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ba, align 8, !tbaa !43
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bh) #20
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.bi, ptr %3, align 8, !tbaa !43
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bk = getelementptr i8, ptr %i.bi, i64 -24
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds i8, ptr %3, i64 %i.bl
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !43
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.bn, align 8, !tbaa !45
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bo) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

.body:                                            ; preds = %bb.g, %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn = phi { ptr, i32 } [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ao, %bb.f ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ab, %bb.c ], [ %i.ap, %bb.g ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #8

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers14IntToStringHexB5cxx11Eii(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 3 uses
  %i.c = getelementptr i8, ptr %i.b, i64 -24      ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = sext i32 %2 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.f, ptr %i.g, align 8, !tbaa !197
  %i.h = load i64, ptr %i.c, align 8
  %i.i = getelementptr inbounds i8, ptr %i.a, i64 %i.h ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 225 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !204, !range !81, !noundef !59
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !205  ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.c
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.p = load i8, ptr %i.o, align 8, !tbaa !210
  %.not.i1.i.i.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i1.i.i.i.i, label %bb.d, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.n)
          to label %.noexc4 unwind label %bb.j

.noexc4:                                          ; preds = %bb.d
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !43
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = invoke noundef signext i8 %i.s(ptr noundef nonnull align 8 dereferenceable(570) %i.n, i8 noundef signext 32)
          to label %.noexc4._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i_crit_edge unwind label %bb.j, !inline_history !192 ; 0 uses

.noexc4._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i_crit_edge: ; preds = %.noexc4
  %.pre.pre = load ptr, ptr %i.a, align 8, !tbaa !43
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i: ; preds = %.noexc4._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i_crit_edge, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  %.pre = phi ptr [ %.pre.pre, %.noexc4._ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i_crit_edge ], [ %i.b, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i ]
  store i8 1, ptr %i.j, align 1, !tbaa !204
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i
  %i.u = phi ptr [ %i.b, %bb.a ], [ %.pre, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 224
  store i8 48, ptr %i.v, align 8, !tbaa !211
  %i.w = getelementptr i8, ptr %i.u, i64 -24      ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %i.a, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !96
  %i.ab = and i32 %i.aa, -75
  %i.ac = or disjoint i32 %i.ab, 8
  store i32 %i.ac, ptr %i.z, align 8, !tbaa !97
  %i.ad = load i64, ptr %i.w, align 8
  %i.ae = getelementptr inbounds i8, ptr %i.a, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !96
  %i.ah = or i32 %i.ag, 16384
  store i32 %i.ah, ptr %i.af, align 8, !tbaa !97
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %1)
          to label %bb.f unwind label %bb.j       ; 0 uses

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !28, !alias.scope !214
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ak, align 8, !tbaa !31, !alias.scope !214
  store i8 0, ptr %i.aj, align 8, !tbaa !11, !alias.scope !214
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !40, !noalias !214 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.am, null
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !214 ; 2 uses
  %i.ap = icmp ugt ptr %i.am, %i.ao
  %.08.i.i.i = select i1 %i.ap, ptr %i.am, ptr %i.ao ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !41, !noalias !214 ; 2 uses
  %i.as = ptrtoint ptr %.08.i.i.i to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.ar, i64 noundef %i.au)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %0, align 8, !tbaa !30, !alias.scope !214 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.aj
  br i1 %i.ay, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.h
  %i.az = load i64, ptr %i.aj, align 8, !tbaa !11, !alias.scope !214
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #22
  br label %.body

bb.i:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.bb)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.i, %bb.g
  %i.bc = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bc, ptr %3, align 8, !tbaa !43
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.be = getelementptr i8, ptr %i.bc, i64 -24
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = getelementptr inbounds i8, ptr %3, i64 %i.bf
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !43
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.bh, ptr %i.a, align 8, !tbaa !43
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bi, align 8, !tbaa !43
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !30 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !11
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #22
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bi, align 8, !tbaa !43
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bp) #20
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.bq, ptr %3, align 8, !tbaa !43
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bs = getelementptr i8, ptr %i.bq, i64 -24
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds i8, ptr %3, i64 %i.bt
  store ptr %i.br, ptr %i.bu, align 8, !tbaa !43
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.bv, align 8, !tbaa !45
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bw) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.j:                                             ; preds = %.noexc4, %bb.d, %bb.c, %bb.e
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.bx, %bb.j ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.aw, %bb.h ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %eh.lpad-body
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #10

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers13ResizeContext11ResizeTableERKN10reflection6ObjectEPNS_5TableE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58, !nonnull !59, !align !60
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47
  %i.d = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !11
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %bb.b, label %_ZN11flatbuffers13ResizeContext8StraddleIiLin1EEEvPKvS3_Pv.exit

bb.b:                                             ; preds = %bb.a
  %i.l = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = sub nsw i64 0, %i.m
  %i.o = getelementptr inbounds i8, ptr %2, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !55   ; 3 uses
  %.not69 = icmp ugt ptr %i.q, %2
  br i1 %.not69, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp ugt ptr %i.o, %i.q
  br i1 %.not.i, label %_ZN11flatbuffers13ResizeContext8StraddleIiLin1EEEvPKvS3_Pv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !56
  %i.t = sub nsw i32 %i.l, %i.s
  store i32 %i.t, ptr %2, align 4, !tbaa !14
  store i8 1, ptr %i.j, align 1, !tbaa !11
  br label %_ZN11flatbuffers13ResizeContext8StraddleIiLin1EEEvPKvS3_Pv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %bb.b
  %i.u = load i32, ptr %1, align 4, !tbaa !14
  %i.v = sext i32 %i.u to i64
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds i8, ptr %1, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 6
  %i.z = load i16, ptr %i.y, align 2, !tbaa !13   ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.z, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.aa = zext i16 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !14
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ad ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 2 uses
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !35, !noalias !219
  %.mask = and i32 %i.ag, 1073741823
  %.not126132 = icmp eq i32 %.mask, 0
  br i1 %.not126132, label %._crit_edge, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i79.lr.ph

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i79.lr.ph: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i79

._crit_edge.loopexit:                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit.thread
  %.pre145 = load ptr, ptr %i.p, align 8, !tbaa !55
  br label %._crit_edge

end_hunk_4
begin_hunk_5_@_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh:bb.a

_ZSt24__uninitialized_fill_n_aIPhmhhET_S1_T0_RKT1_RSaIT2_E.exit: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i = phi ptr [ %i.d, %bb.l ], [ %i.ac, %bb.m ] ; 3 uses
  store ptr %.0.i.i.i.i.i, ptr %i.c, align 8, !tbaa !57
  %i.ad = icmp sgt i64 %i.j, 1
  br i1 %i.ad, label %bb.n, label %bb.o, !prof !61

bb.n:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPhmhhET_S1_T0_RKT1_RSaIT2_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0.i.i.i.i.i, ptr align 1 %1, i64 %i.j, i1 false)
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69

bb.o:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPhmhhET_S1_T0_RKT1_RSaIT2_E.exit
  %i.ae = icmp eq i64 %i.j, 1
  br i1 %i.ae, label %bb.p, label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69

bb.p:                                             ; preds = %bb.o
  %i.af = load i8, ptr %1, align 1, !tbaa !11
  store i8 %i.af, ptr %.0.i.i.i.i.i, align 1, !tbaa !11
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69

_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69: ; preds = %bb.p, %bb.o, %bb.n
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !57
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.j
  store ptr %i.ah, ptr %i.c, align 8, !tbaa !57
  %.not.i.i.i70 = icmp eq ptr %i.d, %1
  br i1 %.not.i.i.i70, label %_ZSt4fillIPhhEvT_S1_RKT0_.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69
  tail call void @llvm.memset.p0.i64(ptr align 1 %1, i8 %i.h, i64 %i.j, i1 false)
  br label %_ZSt4fillIPhhEvT_S1_RKT0_.exit

bb.r:                                             ; preds = %bb.b
  %i.ai = load ptr, ptr %0, align 8, !tbaa !47    ; 5 uses
  %i.aj = ptrtoint ptr %i.ai to i64               ; 3 uses
  %i.ak = sub i64 %i.f, %i.aj                     ; 4 uses
  %i.al = sub i64 9223372036854775807, %i.ak
  %i.am = icmp ult i64 %i.al, %2
  br i1 %i.am, label %bb.s, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #21
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit:    ; preds = %bb.r
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 %2)
  %i.an = add i64 %.sroa.speculated.i, %i.ak      ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.ak
  %i.ap = tail call i64 @llvm.umin.i64(i64 %i.an, i64 9223372036854775807)
  %i.aq = select i1 %i.ao, i64 9223372036854775807, i64 %i.ap ; 3 uses
  %i.ar = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.as = sub i64 %i.ar, %i.aj                    ; 4 uses
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.at = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #23
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.au = phi ptr [ %i.at, %bb.t ], [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 %i.as ; 2 uses
  %i.aw = load i8, ptr %3, align 1, !tbaa !11
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 %i.aw, i64 %2, i1 false)
  %i.ax = icmp sgt i64 %i.as, 1
  br i1 %i.ax, label %bb.v, label %bb.w, !prof !61

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.au, ptr align 1 %i.ai, i64 %i.as, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.w:                                             ; preds = %bb.u
  %i.ay = icmp eq i64 %i.as, 1
  br i1 %i.ay, label %bb.x, label %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.x:                                             ; preds = %bb.w
  %i.az = load i8, ptr %i.ai, align 1, !tbaa !11
  store i8 %i.az, ptr %i.au, align 1, !tbaa !11
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit: ; preds = %bb.x, %bb.w, %bb.v
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 %2 ; 3 uses
  %i.bb = sub i64 %i.f, %i.ar                     ; 4 uses
  %i.bc = icmp sgt i64 %i.bb, 1
  br i1 %i.bc, label %bb.y, label %bb.z, !prof !61

bb.y:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr align 1 %1, i64 %i.bb, i1 false)
  br label %bb.ab

bb.z:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  %i.bd = icmp eq i64 %i.bb, 1
  br i1 %i.bd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.be = load i8, ptr %1, align 1, !tbaa !11
  store i8 %i.be, ptr %i.ba, align 1, !tbaa !11
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.bf = getelementptr inbounds i8, ptr %i.ba, i64 %i.bb
  %.not.i75 = icmp eq ptr %i.ai, null
  br i1 %.not.i75, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bg = sub i64 %i.e, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.bg) #22
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %bb.ab, %bb.ac
  store ptr %i.au, ptr %0, align 8, !tbaa !47
  store ptr %i.bf, ptr %i.c, align 8, !tbaa !57
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aq
  store ptr %i.bh, ptr %i.a, align 8, !tbaa !48
  br label %_ZSt4fillIPhhEvT_S1_RKT0_.exit

_ZSt4fillIPhhEvT_S1_RKT0_.exit:                   ; preds = %bb.k, %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit69, %bb.q, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !83   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !65   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !71
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !82   ; 6 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  %i.l = lshr i64 %i.b, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %i.o = select i1 %.not, i64 %i.n, i64 %i.l
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.o)
  %i.p = add i64 %.sroa.speculated, %i.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !225  ; 2 uses
  %i.s = add i64 %i.r, -1
  %i.t = add i64 %i.s, %i.p
  %i.u = sub i64 0, %i.r
  %i.v = and i64 %i.t, %i.u                       ; 6 uses
  store i64 %i.v, ptr %i.a, align 8, !tbaa !83
  %.not8 = icmp eq ptr %i.h, null
  %i.w = load ptr, ptr %0, align 8, !tbaa !226    ; 6 uses
  br i1 %.not8, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = zext i32 %i.d to i64                     ; 3 uses
  %i.y = and i64 %i.k, 4294967295                 ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.c, label %_ZN11flatbuffers9Allocator19reallocate_downwardEPhmmmm.exit.i

bb.c:                                             ; preds = %bb.b
  %i.z = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.v) #23 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.v
  %i.ab = sub nsw i64 0, %i.x                     ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 %i.ab
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %i.ae, i64 %i.x, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %i.h, i64 %i.y, i1 false)
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #22
  br label %_ZN11flatbuffers18ReallocateDownwardEPNS_9AllocatorEPhmmmm.exit

_ZN11flatbuffers9Allocator19reallocate_downwardEPhmmmm.exit.i: ; preds = %bb.b
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !43
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull %i.h, i64 noundef %i.b, i64 noundef %i.v, i64 noundef %i.x, i64 noundef %i.y), !inline_history !223
  br label %_ZN11flatbuffers18ReallocateDownwardEPNS_9AllocatorEPhmmmm.exit

bb.d:                                             ; preds = %bb.a
  %.not.i9 = icmp eq ptr %i.w, null
  br i1 %.not.i9, label %bb.e, label %_ZN11flatbuffers16DefaultAllocator8allocateEm.exit.i

bb.e:                                             ; preds = %bb.d
  %i.aj = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.v) #23
  br label %_ZN11flatbuffers18ReallocateDownwardEPNS_9AllocatorEPhmmmm.exit

_ZN11flatbuffers16DefaultAllocator8allocateEm.exit.i: ; preds = %bb.d
  %i.ak = load ptr, ptr %i.w, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call noundef ptr %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef %i.v), !inline_history !224
  br label %_ZN11flatbuffers18ReallocateDownwardEPNS_9AllocatorEPhmmmm.exit

_ZN11flatbuffers18ReallocateDownwardEPNS_9AllocatorEPhmmmm.exit: ; preds = %bb.e, %_ZN11flatbuffers16DefaultAllocator8allocateEm.exit.i, %bb.c, %_ZN11flatbuffers9Allocator19reallocate_downwardEPhmmmm.exit.i
  %storemerge = phi ptr [ %i.z, %bb.c ], [ %i.ai, %_ZN11flatbuffers9Allocator19reallocate_downwardEPhmmmm.exit.i ], [ %i.an, %_ZN11flatbuffers16DefaultAllocator8allocateEm.exit.i ], [ %i.aj, %bb.e ] ; 3 uses
  store ptr %storemerge, ptr %i.g, align 8, !tbaa !82
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !83
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge, i64 %i.ao
  %i.aq = zext i32 %i.d to i64
  %i.ar = sub nsw i64 0, %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.ap, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.as, ptr %i.at, align 8, !tbaa !70
  %i.au = and i64 %i.k, 4294967295
  %i.av = getelementptr inbounds nuw i8, ptr %storemerge, i64 %i.au
  store ptr %i.av, ptr %i.e, align 8, !tbaa !71
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_111VerifyUnionERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaEhPKhRKNS4_5FieldE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef zeroext %2, ptr noundef %3, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %4) unnamed_addr #2 {
bb.a:
  %.not = icmp eq i8 %2, 0
  br i1 %.not, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %1, align 4, !tbaa !14
  %i.b = sext i32 %i.a to i64
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c ; 3 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !13   ; 2 uses
  %i.f = icmp ugt i16 %i.e, 6
  br i1 %i.f, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, label %_ZNK10reflection6Schema5enumsEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.h = load i16, ptr %i.g, align 2, !tbaa !13   ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.h, 0
  br i1 %.not.i.i.i, label %_ZNK10reflection6Schema5enumsEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !14
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  br label %_ZNK10reflection6Schema5enumsEv.exit

_ZNK10reflection6Schema5enumsEv.exit:             ; preds = %bb.c, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, %bb.b
  %i.n = phi ptr [ %i.m, %bb.c ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i ], [ null, %bb.b ]
  %i.o = load i32, ptr %4, align 4, !tbaa !14
  %i.p = sext i32 %i.o to i64
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds i8, ptr %4, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 6
  %i.t = load i16, ptr %i.s, align 2, !tbaa !13   ; 2 uses
  %.not.i.i.i24 = icmp ne i16 %i.t, 0
  tail call void @llvm.assume(i1 %.not.i.i.i24)
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 %i.u ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !14
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x ; 3 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !14
  %i.aa = sext i32 %i.z to i64
  %i.ab = sub nsw i64 0, %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.y, i64 %i.ab ; 2 uses
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !13
  %i.ae = icmp ugt i16 %i.ad, 8
  br i1 %i.ae, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection4Type5indexEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %_ZNK10reflection6Schema5enumsEv.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !13 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ag, 0
  br i1 %.not.i.i, label %_ZNK10reflection4Type5indexEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !14
  %i.ak = shl i32 %i.aj, 2
  %i.al = zext i32 %i.ak to i64
  br label %_ZNK10reflection4Type5indexEv.exit

_ZNK10reflection4Type5indexEv.exit:               ; preds = %_ZNK10reflection6Schema5enumsEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.d
  %i.am = phi i64 [ %i.al, %bb.d ], [ 4294967292, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 4294967292, %_ZNK10reflection6Schema5enumsEv.exit ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.am ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !14
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq ; 3 uses
  %i.as = zext i8 %2 to i32                       ; 2 uses
  %i.at = load i32, ptr %i.ar, align 4, !tbaa !14
  %i.au = sext i32 %i.at to i64
  %i.av = sub nsw i64 0, %i.au
  %i.aw = getelementptr inbounds i8, ptr %i.ar, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 6
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i26 = icmp ne i16 %i.ay, 0
  tail call void @llvm.assume(i1 %.not.i.i.i26)
  %i.az = zext i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.az ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !14
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !80
  %.not22 = icmp ugt i32 %i.be, %i.as
  br i1 %.not22, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27: ; preds = %_ZNK10reflection4Type5indexEv.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bg = shl nuw nsw i32 %i.as, 2
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bh ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !14
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bk ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !14
  %i.bn = sext i32 %i.bm to i64
  %i.bo = sub nsw i64 0, %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bl, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 10
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i31 = icmp ne i16 %i.br, 0
  tail call void @llvm.assume(i1 %.not.i.i.i31)
  %i.bs = zext i16 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bs ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !14
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bv ; 4 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !14
  %i.by = sext i32 %i.bx to i64
  %i.bz = sub nsw i64 0, %i.by
  %i.ca = getelementptr inbounds i8, ptr %i.bw, i64 %i.bz ; 3 uses
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !13 ; 2 uses
  %i.cc = icmp ugt i16 %i.cb, 4
  br i1 %i.cc, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i32, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i32: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !13 ; 2 uses
  %.not.i.i33 = icmp eq i16 %i.ce, 0
  br i1 %.not.i.i33, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, label %_ZNK10reflection4Type9base_typeEv.exit

_ZNK10reflection4Type9base_typeEv.exit:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i32
  %i.cf = zext i16 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !11
  switch i8 %i.ch, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit [
    i8 15, label %bb.e
    i8 13, label %bb.j
  ]

bb.e:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.ci = icmp ugt i16 %i.e, 4
  br i1 %i.ci, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i34, label %_ZNK10reflection6Schema7objectsEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i34: ; preds = %bb.e
  %i.cj = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !13 ; 2 uses
  %.not.i.i.i35 = icmp eq i16 %i.ck, 0
  br i1 %.not.i.i.i35, label %_ZNK10reflection6Schema7objectsEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i34
  %i.cl = zext i16 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 %i.cl ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !14
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.co
  br label %_ZNK10reflection6Schema7objectsEv.exit

_ZNK10reflection6Schema7objectsEv.exit:           ; preds = %bb.e, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i34, %bb.f
  %i.cq = phi ptr [ %i.cp, %bb.f ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i34 ], [ null, %bb.e ]
  %i.cr = icmp ugt i16 %i.cb, 8
  br i1 %i.cr, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i36, label %_ZNK10reflection4Type5indexEv.exit38

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i36: ; preds = %_ZNK10reflection6Schema7objectsEv.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !13 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.ct, 0
  br i1 %.not.i.i37, label %_ZNK10reflection4Type5indexEv.exit38, label %bb.g

bb.g:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i36
  %i.cu = zext i16 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !14
  %i.cx = shl i32 %i.cw, 2
  %i.cy = zext i32 %i.cx to i64
  br label %_ZNK10reflection4Type5indexEv.exit38

_ZNK10reflection4Type5indexEv.exit38:             ; preds = %_ZNK10reflection6Schema7objectsEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i36, %bb.g
  %i.cz = phi i64 [ %i.cy, %bb.g ], [ 4294967292, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i36 ], [ 4294967292, %_ZNK10reflection6Schema7objectsEv.exit ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cz ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !14
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.dd ; 5 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !14
  %i.dg = sext i32 %i.df to i64
  %i.dh = sub nsw i64 0, %i.dg
  %i.di = getelementptr inbounds i8, ptr %i.de, i64 %i.dh ; 3 uses
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !13 ; 2 uses
  %i.dk = icmp ugt i16 %i.dj, 8
  br i1 %i.dk, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i39, label %_ZNK10reflection6Object9is_structEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i39: ; preds = %_ZNK10reflection4Type5indexEv.exit38
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !13 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.dm, 0
  br i1 %.not.i.i40, label %_ZNK10reflection6Object9is_structEv.exit.thread, label %_ZNK10reflection6Object9is_structEv.exit

_ZNK10reflection6Object9is_structEv.exit:         ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i39
  %i.dn = zext i16 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !11
  %.not44 = icmp eq i8 %i.dp, 0
  br i1 %.not44, label %_ZNK10reflection6Object9is_structEv.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK10reflection6Object9is_structEv.exit
  %i.dq = icmp ugt i16 %i.dj, 12
  br i1 %i.dq, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i41, label %_ZNK10reflection6Object8bytesizeEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i41: ; preds = %bb.h
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !13 ; 2 uses
  %.not.i.i42 = icmp eq i16 %i.ds, 0
  br i1 %.not.i.i42, label %_ZNK10reflection6Object8bytesizeEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i41
  %i.dt = zext i16 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !14
  %i.dw = sext i32 %i.dv to i64
  br label %_ZNK10reflection6Object8bytesizeEv.exit

_ZNK10reflection6Object8bytesizeEv.exit:          ; preds = %bb.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i41, %bb.h
  %i.dx = phi i64 [ %i.dw, %bb.i ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i41 ], [ 0, %bb.h ] ; 2 uses
  %i.dy = load ptr, ptr %0, align 8, !tbaa !86
  %i.dz = ptrtoint ptr %3 to i64
  %i.ea = ptrtoint ptr %i.dy to i64
  %i.eb = sub i64 %i.dz, %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !87 ; 2 uses
  %i.ee = icmp ult i64 %i.dx, %i.ed
  %i.ef = sub nuw i64 %i.ed, %i.dx
  %i.eg = icmp ule i64 %i.eb, %i.ef
  %i.eh = select i1 %i.ee, i1 %i.eg, i1 false
  br label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit

_ZNK10reflection6Object9is_structEv.exit.thread:  ; preds = %_ZNK10reflection4Type5indexEv.exit38, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i39, %_ZNK10reflection6Object9is_structEv.exit
  %i.ei = tail call fastcc noundef zeroext i1 @_ZN11flatbuffers12_GLOBAL__N_112VerifyObjectERNS_16VerifierTemplateILb0EEERKN10reflection6SchemaERKNS4_6ObjectEPKNS_5TableEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.de, ptr noundef %3, i1 noundef zeroext true)
  br label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit

bb.j:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ej = load ptr, ptr %0, align 8, !tbaa !86    ; 2 uses
  %i.ek = ptrtoint ptr %3 to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el                    ; 4 uses
  %i.en = and i64 %i.em, 3
  %i.eo = icmp ne i64 %i.en, 0
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eq = load i8, ptr %i.ep, align 8, !range !81
  %i.er = trunc nuw i8 %i.eq to i1
  %.not2.i.i.i = select i1 %i.eo, i1 %i.er, i1 false
  br i1 %.not2.i.i.i, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i: ; preds = %bb.k
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !87 ; 5 uses
  %i.eu = icmp ugt i64 %i.et, 4
  %i.ev = add i64 %i.et, -4
  %i.ew = icmp ule i64 %i.em, %i.ev
  %i.ex = and i1 %i.eu, %i.ew
  br i1 %i.ex, label %bb.l, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit

bb.l:                                             ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i
  %i.ey = load i32, ptr %3, align 4, !tbaa !14
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !89
  %i.fb = zext i32 %i.ey to i64                   ; 2 uses
  %i.fc = icmp ugt i64 %i.fa, %i.fb
  br i1 %i.fc, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit

_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i: ; preds = %bb.l
  %i.fd = add nuw nsw i64 %i.fb, 4                ; 3 uses
  %i.fe = add i64 %i.fd, %i.em                    ; 2 uses
  %i.ff = icmp uge i64 %i.fd, %i.et
  %i.fg = sub nuw i64 %i.et, %i.fd
  %i.fh = icmp ugt i64 %i.em, %i.fg
  %.not14.i = select i1 %i.ff, i1 true, i1 %i.fh
  %i.fi = add i64 %i.et, -1
  %.not10.i = icmp ugt i64 %i.fe, %i.fi
  %or.cond.i = or i1 %.not10.i, %.not14.i
  br i1 %or.cond.i, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, label %bb.m

bb.m:                                             ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.fe
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !11
  %i.fl = icmp eq i8 %i.fk, 0
  br label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit

_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i32, %bb.k, %bb.l, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i, %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i, %bb.m, %bb.j, %_ZNK10reflection4Type5indexEv.exit, %_ZNK10reflection4Type9base_typeEv.exit, %_ZNK10reflection6Object8bytesizeEv.exit, %_ZNK10reflection6Object9is_structEv.exit.thread, %bb.a
  %.3 = phi i1 [ true, %bb.a ], [ false, %_ZNK10reflection4Type5indexEv.exit ], [ %i.ei, %_ZNK10reflection6Object9is_structEv.exit.thread ], [ false, %bb.l ], [ %i.eh, %_ZNK10reflection6Object8bytesizeEv.exit ], [ false, %_ZNK10reflection4Type9base_typeEv.exit ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i27 ], [ true, %bb.j ], [ false, %bb.k ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i ], [ %i.fl, %bb.m ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i.i ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i32 ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEhjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !86
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c                       ; 3 uses
  %i.e = and i64 %i.d, 3
  %i.f = icmp ne i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i8, ptr %i.g, align 8, !range !81
  %i.i = trunc nuw i8 %i.h to i1
  %.not2.i.i = select i1 %i.f, i1 %i.i, i1 false
  br i1 %.not2.i.i, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !87   ; 4 uses
  %i.l = icmp ugt i64 %i.k, 4
  %i.m = add i64 %i.k, -4
  %i.n = icmp ule i64 %i.d, %i.m
  %i.o = and i1 %i.l, %i.n
  br i1 %i.o, label %bb.c, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

bb.c:                                             ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i
  %i.p = load i32, ptr %1, align 4, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !89
  %i.s = zext i32 %i.p to i64                     ; 2 uses
  %i.t = icmp ugt i64 %i.r, %i.s
  br i1 %i.t, label %bb.d, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

bb.d:                                             ; preds = %bb.c
  %i.u = add nuw nsw i64 %i.s, 4                  ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.k
  %i.w = sub nuw i64 %i.k, %i.u
  %i.x = icmp ule i64 %i.d, %i.w
  %i.y = select i1 %i.v, i1 %i.x, i1 false
  br label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit: ; preds = %bb.d, %bb.c, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i, %bb.b, %bb.a
  %i.z = phi i1 [ true, %bb.a ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i ], [ %i.y, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %i.z
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN11flatbuffers9GetFieldVIhEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !14
  %i.b = sext i32 %i.a to i64
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !13
  %i.f = icmp ugt i16 %i.e, 10
  br i1 %i.f, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %i.h = load i16, ptr %i.g, align 2, !tbaa !13   ; 2 uses
  %.not.i.i = icmp eq i16 %i.h, 0
  br i1 %.not.i.i, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit

_ZNK10reflection5Field6offsetEv.exit:             ; preds = %bb.a, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.b
  %i.l = phi i16 [ %i.k, %bb.b ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.m = load i32, ptr %0, align 4, !tbaa !14
  %i.n = sext i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !13
  %i.r = icmp ult i16 %i.l, %i.q
  br i1 %i.r, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2: ; preds = %_ZNK10reflection5Field6offsetEv.exit
  %i.s = zext i16 %i.l to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !13   ; 2 uses
  %.not.i.i3 = icmp eq i16 %i.u, 0
  br i1 %.not.i.i3, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  br label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit

_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIhjEEjEET_t.exit: ; preds = %_ZNK10reflection5Field6offsetEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2, %bb.c
  %i.aa = phi ptr [ %i.z, %bb.c ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2 ], [ null, %_ZNK10reflection5Field6offsetEv.exit ]
  ret ptr %i.aa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJEsjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !86
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c                       ; 3 uses
  %i.e = and i64 %i.d, 3
  %i.f = icmp ne i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i8, ptr %i.g, align 8, !range !81
  %i.i = trunc nuw i8 %i.h to i1
  %.not2.i.i = select i1 %i.f, i1 %i.i, i1 false
  br i1 %.not2.i.i, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !87   ; 4 uses
  %i.l = icmp ugt i64 %i.k, 4
  %i.m = add i64 %i.k, -4
  %i.n = icmp ule i64 %i.d, %i.m
  %i.o = and i1 %i.l, %i.n
  br i1 %i.o, label %bb.c, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

bb.c:                                             ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i
  %i.p = load i32, ptr %1, align 4, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !89
  %i.s = lshr i64 %i.r, 1
  %i.t = zext i32 %i.p to i64                     ; 2 uses
  %i.u = icmp samesign ugt i64 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

bb.d:                                             ; preds = %bb.c
  %i.v = shl nuw nsw i64 %i.t, 1
  %i.w = add nuw nsw i64 %i.v, 4                  ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.k
  %i.y = sub nuw i64 %i.k, %i.w
  %i.z = icmp ule i64 %i.d, %i.y
  %i.aa = select i1 %i.x, i1 %i.z, i1 false
  br label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit: ; preds = %bb.d, %bb.c, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i, %bb.b, %bb.a
  %i.ab = phi i1 [ true, %bb.a ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i ], [ %i.aa, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %i.ab
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN11flatbuffers9GetFieldVIsEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !14
  %i.b = sext i32 %i.a to i64
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !13
  %i.f = icmp ugt i16 %i.e, 10
  br i1 %i.f, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %i.h = load i16, ptr %i.g, align 2, !tbaa !13   ; 2 uses
  %.not.i.i = icmp eq i16 %i.h, 0
  br i1 %.not.i.i, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit

_ZNK10reflection5Field6offsetEv.exit:             ; preds = %bb.a, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.b
  %i.l = phi i16 [ %i.k, %bb.b ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.m = load i32, ptr %0, align 4, !tbaa !14
  %i.n = sext i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !13
  %i.r = icmp ult i16 %i.l, %i.q
  br i1 %i.r, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIsjEEjEET_t.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2: ; preds = %_ZNK10reflection5Field6offsetEv.exit
  %i.s = zext i16 %i.l to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !13   ; 2 uses
  %.not.i.i3 = icmp eq i16 %i.u, 0
  br i1 %.not.i.i3, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorIsjEEjEET_t.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN11flatbuffers9GetFieldVINS_6OffsetINS_5TableEEEEEPNS_6VectorIT_jEERKS2_RKN10reflection5FieldE:bb.a
  %i.a = load i32, ptr %1, align 4, !tbaa !14
  %i.b = sext i32 %i.a to i64
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !13
  %i.f = icmp ugt i16 %i.e, 10
  br i1 %i.f, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %i.h = load i16, ptr %i.g, align 2, !tbaa !13   ; 2 uses
  %.not.i.i = icmp eq i16 %i.h, 0
  br i1 %.not.i.i, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit

_ZNK10reflection5Field6offsetEv.exit:             ; preds = %bb.a, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.b
  %i.l = phi i16 [ %i.k, %bb.b ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.m = load i32, ptr %0, align 4, !tbaa !14
  %i.n = sext i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !13
  %i.r = icmp ult i16 %i.l, %i.q
  br i1 %i.r, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorINS_6OffsetIS0_EEjEEjEET_t.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2: ; preds = %_ZNK10reflection5Field6offsetEv.exit
  %i.s = zext i16 %i.l to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !13   ; 2 uses
  %.not.i.i3 = icmp eq i16 %i.u, 0
  br i1 %.not.i.i3, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorINS_6OffsetIS0_EEjEEjEET_t.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  br label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorINS_6OffsetIS0_EEjEEjEET_t.exit

_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorINS_6OffsetIS0_EEjEEjEET_t.exit: ; preds = %_ZNK10reflection5Field6offsetEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2, %bb.c
  %i.aa = phi ptr [ %i.z, %bb.c ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2 ], [ null, %_ZNK10reflection5Field6offsetEv.exit ]
  ret ptr %i.aa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetINS_5TableEEEjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !86
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c                       ; 3 uses
  %i.e = and i64 %i.d, 3
  %i.f = icmp ne i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i8, ptr %i.g, align 8, !range !81
  %i.i = trunc nuw i8 %i.h to i1
  %.not2.i.i = select i1 %i.f, i1 %i.i, i1 false
  br i1 %.not2.i.i, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !87   ; 4 uses
  %i.l = icmp ugt i64 %i.k, 4
  %i.m = add i64 %i.k, -4
  %i.n = icmp ule i64 %i.d, %i.m
  %i.o = and i1 %i.l, %i.n
  br i1 %i.o, label %bb.c, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

bb.c:                                             ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i
  %i.p = load i32, ptr %1, align 4, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !89
  %i.s = lshr i64 %i.r, 2
  %i.t = zext i32 %i.p to i64                     ; 2 uses
  %i.u = icmp samesign ugt i64 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

bb.d:                                             ; preds = %bb.c
  %i.v = shl nuw nsw i64 %i.t, 2
  %i.w = add nuw nsw i64 %i.v, 4                  ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.k
  %i.y = sub nuw i64 %i.k, %i.w
  %i.z = icmp ule i64 %i.d, %i.y
  %i.aa = select i1 %i.x, i1 %i.z, i1 false
  br label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit: ; preds = %bb.d, %bb.c, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i, %bb.b, %bb.a
  %i.ab = phi i1 [ true, %bb.a ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i ], [ %i.aa, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %i.ab
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN11flatbuffers9GetFieldVINS_6OffsetIhEEEEPNS_6VectorIT_jEERKNS_5TableERKN10reflection5FieldE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !14
  %i.b = sext i32 %i.a to i64
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !13
  %i.f = icmp ugt i16 %i.e, 10
  br i1 %i.f, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection5Field6offsetEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %i.h = load i16, ptr %i.g, align 2, !tbaa !13   ; 2 uses
  %.not.i.i = icmp eq i16 %i.h, 0
  br i1 %.not.i.i, label %_ZNK10reflection5Field6offsetEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !13
  br label %_ZNK10reflection5Field6offsetEv.exit

_ZNK10reflection5Field6offsetEv.exit:             ; preds = %bb.a, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.b
  %i.l = phi i16 [ %i.k, %bb.b ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.m = load i32, ptr %0, align 4, !tbaa !14
  %i.n = sext i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !13
  %i.r = icmp ult i16 %i.l, %i.q
  br i1 %i.r, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorINS_6OffsetIhEEjEEjEET_t.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2: ; preds = %_ZNK10reflection5Field6offsetEv.exit
  %i.s = zext i16 %i.l to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !13   ; 2 uses
  %.not.i.i3 = icmp eq i16 %i.u, 0
  br i1 %.not.i.i3, label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorINS_6OffsetIhEEjEEjEET_t.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !14
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  br label %_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorINS_6OffsetIhEEjEEjEET_t.exit

_ZNK11flatbuffers5Table10GetPointerIPNS_6VectorINS_6OffsetIhEEjEEjEET_t.exit: ; preds = %_ZNK10reflection5Field6offsetEv.exit, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2, %bb.c
  %i.aa = phi ptr [ %i.z, %bb.c ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i2 ], [ null, %_ZNK10reflection5Field6offsetEv.exit ]
  ret ptr %i.aa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetIhEEjEEbPKNS_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !86
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c                       ; 3 uses
  %i.e = and i64 %i.d, 3
  %i.f = icmp ne i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i8, ptr %i.g, align 8, !range !81
  %i.i = trunc nuw i8 %i.h to i1
  %.not2.i.i = select i1 %i.f, i1 %i.i, i1 false
  br i1 %.not2.i.i, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit, label %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i

_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !87   ; 4 uses
  %i.l = icmp ugt i64 %i.k, 4
  %i.m = add i64 %i.k, -4
  %i.n = icmp ule i64 %i.d, %i.m
  %i.o = and i1 %i.l, %i.n
  br i1 %i.o, label %bb.c, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

bb.c:                                             ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i
  %i.p = load i32, ptr %1, align 4, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !89
  %i.s = lshr i64 %i.r, 2
  %i.t = zext i32 %i.p to i64                     ; 2 uses
  %i.u = icmp samesign ugt i64 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

bb.d:                                             ; preds = %bb.c
  %i.v = shl nuw nsw i64 %i.t, 2
  %i.w = add nuw nsw i64 %i.v, 4                  ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.k
  %i.y = sub nuw i64 %i.k, %i.w
  %i.z = icmp ule i64 %i.d, %i.y
  %i.aa = select i1 %i.x, i1 %i.z, i1 false
  br label %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit

_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit: ; preds = %bb.b, %bb.d, %bb.c, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i, %bb.a
  %i.ab = phi i1 [ true, %bb.a ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIjEEbm.exit.i ], [ %i.aa, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %i.ab
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIhSaIhEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPhS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %2, %3
  br i1 %.not, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !57   ; 8 uses
  %i.h = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64                 ; 4 uses
  %i.j = sub i64 %i.h, %i.i
  %.not54 = icmp ult i64 %i.j, %i.c
  br i1 %.not54, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.l = sub i64 %i.i, %i.k                       ; 10 uses
  %i.m = icmp ugt i64 %i.l, %i.c
  br i1 %i.m, label %bb.d, label %_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 0, %i.c
  %i.o = getelementptr inbounds i8, ptr %i.g, i64 %i.n ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = icmp sgt i64 %i.c, 1                     ; 2 uses
  br i1 %i.q, label %bb.e, label %bb.f, !prof !61

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %i.o, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %i.c, 1
  br i1 %i.r, label %bb.g, label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.s = load i8, ptr %i.o, align 1, !tbaa !11
  store i8 %i.s, ptr %i.g, align 1, !tbaa !11
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.c
  store ptr %i.u, ptr %i.f, align 8, !tbaa !57
  %i.v = sub i64 %i.p, %i.k                       ; 4 uses
  %i.w = icmp sgt i64 %i.v, 1
  br i1 %i.w, label %bb.h, label %bb.i, !prof !61

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  %i.x = sub nsw i64 0, %i.v
  %i.y = getelementptr inbounds i8, ptr %i.g, i64 %i.x
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %1, i64 %i.v, i1 false)
  br label %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit
  %i.z = icmp eq i64 %i.v, 1
  br i1 %i.z, label %bb.j, label %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds i8, ptr %i.g, i64 -1
  %i.ab = load i8, ptr %1, align 1, !tbaa !11
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !11
  br label %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.j, %bb.i
  br i1 %i.q, label %bb.k, label %bb.l, !prof !61

bb.k:                                             ; preds = %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit
  %i.ac = icmp eq i64 %i.c, 1
  br i1 %i.ac, label %bb.m, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit

bb.m:                                             ; preds = %bb.l
  %i.ad = load i8, ptr %2, align 1, !tbaa !11
  store i8 %i.ad, ptr %1, align 1, !tbaa !11
  br label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit

_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ae = icmp eq i64 %i.l, 1
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.l ; 3 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.a, %i.ag                     ; 3 uses
  %i.ai = icmp sgt i64 %i.ah, 1
  br i1 %i.ai, label %bb.n, label %bb.o, !prof !61

bb.n:                                             ; preds = %_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.g, ptr align 1 %i.af, i64 %i.ah, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKhPhhET0_T_S4_S3_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIPKhlEvRT_T0_St26random_access_iterator_tag.exit
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %bb.p, label %_ZSt22__uninitialized_copy_aIPKhPhhET0_T_S4_S3_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.ak = load i8, ptr %i.af, align 1, !tbaa !11
  store i8 %i.ak, ptr %i.g, align 1, !tbaa !11
  br label %_ZSt22__uninitialized_copy_aIPKhPhhET0_T_S4_S3_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIPKhPhhET0_T_S4_S3_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.al = sub nuw i64 %i.c, %i.l
  %i.am = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al ; 3 uses
  store ptr %i.an, ptr %i.f, align 8, !tbaa !57
  %i.ao = icmp sgt i64 %i.l, 1
  br i1 %i.ao, label %bb.q, label %bb.r, !prof !61

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKhPhhET0_T_S4_S3_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.an, ptr align 1 %1, i64 %i.l, i1 false)
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit55

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKhPhhET0_T_S4_S3_RSaIT1_E.exit
  br i1 %i.ae, label %bb.s, label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit55

bb.s:                                             ; preds = %bb.r
  %i.ap = load i8, ptr %1, align 1, !tbaa !11
  store i8 %i.ap, ptr %i.an, align 1, !tbaa !11
  br label %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit55

_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit55: ; preds = %bb.s, %bb.r, %bb.q
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.l
  store ptr %i.ar, ptr %i.f, align 8, !tbaa !57
  %i.as = icmp sgt i64 %i.l, 1
  br i1 %i.as, label %bb.t, label %bb.u, !prof !61

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit55
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.l, i1 false)
  br label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit55
  %i.at = icmp eq i64 %i.l, 1
  br i1 %i.at, label %bb.v, label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit

bb.v:                                             ; preds = %bb.u
  %i.au = load i8, ptr %2, align 1, !tbaa !11
  store i8 %i.au, ptr %1, align 1, !tbaa !11
  br label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit

bb.w:                                             ; preds = %bb.b
  %i.av = load ptr, ptr %0, align 8, !tbaa !47    ; 5 uses
  %i.aw = ptrtoint ptr %i.av to i64               ; 3 uses
  %i.ax = sub i64 %i.i, %i.aw                     ; 4 uses
  %i.ay = sub i64 9223372036854775807, %i.ax
  %i.az = icmp ult i64 %i.ay, %i.c
  br i1 %i.az, label %bb.x, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #21
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 %i.c)
  %i.ba = add i64 %.sroa.speculated.i, %i.ax      ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.ax
  %i.bc = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 9223372036854775807)
  %i.bd = select i1 %i.bb, i64 9223372036854775807, i64 %i.bc ; 3 uses
  %.not.i.a = icmp eq i64 %i.bd, 0
  br i1 %.not.i.a, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.be = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #23
  br label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit:  ; preds = %bb.y, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.bf = phi ptr [ %i.be, %bb.y ], [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bg = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bh = sub i64 %i.bg, %i.aw                    ; 4 uses
  %i.bi = icmp sgt i64 %i.bh, 1
  br i1 %i.bi, label %bb.z, label %bb.aa, !prof !61

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bf, ptr align 1 %i.av, i64 %i.bh, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit
  %i.bj = icmp eq i64 %i.bh, 1
  br i1 %i.bj, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bk = load i8, ptr %i.av, align 1, !tbaa !11
  store i8 %i.bk, ptr %i.bf, align 1, !tbaa !11
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bl = getelementptr inbounds i8, ptr %i.bf, i64 %i.bh ; 3 uses
  %i.bm = icmp sgt i64 %i.c, 1
  br i1 %i.bm, label %bb.ad, label %bb.ae, !prof !61

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %2, i64 %i.c, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bn = icmp eq i64 %i.c, 1
  br i1 %i.bn, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bo = load i8, ptr %2, align 1, !tbaa !11
  store i8 %i.bo, ptr %i.bl, align 1, !tbaa !11
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.af, %bb.ae
  %i.bp = getelementptr inbounds i8, ptr %i.bl, i64 %i.c ; 3 uses
  %i.bq = sub i64 %i.i, %i.bg                     ; 4 uses
  %i.br = icmp sgt i64 %i.bq, 1
  br i1 %i.br, label %bb.ah, label %bb.ai, !prof !61

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr align 1 %1, i64 %i.bq, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.bs = icmp eq i64 %i.bq, 1
  br i1 %i.bs, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bt = load i8, ptr %1, align 1, !tbaa !11
  store i8 %i.bt, ptr %i.bp, align 1, !tbaa !11
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.bu = getelementptr inbounds i8, ptr %i.bp, i64 %i.bq
  %.not.i59 = icmp eq ptr %i.av, null
  br i1 %.not.i59, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bv = sub i64 %i.h, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.bv) #22
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bf, ptr %0, align 8, !tbaa !47
  store ptr %i.bu, ptr %i.f, align 8, !tbaa !57
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  store ptr %i.bw, ptr %i.d, align 8, !tbaa !48
  br label %_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit

_ZSt4copyIPKhN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEEET0_T_SA_S9_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i32 @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE18CreateSharedStringEPKcm(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.flatbuffers::Offset.11", align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !229
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #23 ; 7 uses
  %i.d = ptrtoint ptr %0 to i64
  store i64 %i.d, ptr %i.c, align 8, !tbaa !230
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !231
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !232
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.e, ptr %i.g, align 8, !tbaa !103
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.e, ptr %i.h, align 8, !tbaa !233
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %i.i, align 8, !tbaa !104
  store ptr %i.c, ptr %i.a, align 8, !tbaa !229
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  tail call void @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE16CreateStringImplEPKcm(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1, i64 noundef %2)
  %i.l = load i32, ptr %i.j, align 8, !tbaa !65   ; 3 uses
  store i32 %i.l, ptr %3, align 4
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !229  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !232  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not10.i.i.i, label %_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !106  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.u = load i64, ptr %i.t, align 8, !tbaa !83
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.u ; 3 uses
  %i.w = zext i32 %i.l to i64                     ; 2 uses
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.v, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !33  ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i, %bb.d
  %.012.i.i.i = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.d ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.d ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !108
  %i.ad = zext i32 %i.ac to i64
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.v, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !33 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.ah)
  %i.ai = zext i32 %.sroa.speculated.i.i.i.i.i to i64
  %i.aj = tail call i32 @memcmp(ptr noundef nonnull readonly %i.ag, ptr noundef nonnull readonly %i.z, i64 noundef %i.ai) #24 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  %i.al = icmp ult i32 %i.ah, %i.aa
  %i.am = icmp slt i32 %i.aj, 0
  %i.an = select i1 %i.ak, i1 %i.al, i1 %i.am     ; 2 uses
  %.19.i.i.i = select i1 %i.an, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.an, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !109 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIN11flatbuffers6OffsetINS0_6StringEEES3_St9_IdentityIS3_ENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS3_EPSt18_Rb_tree_node_baseRKS3_.exit.i.i, label %bb.d, !llvm.loop !228

_ZNSt8_Rb_treeIN11flatbuffers6OffsetINS0_6StringEEES3_St9_IdentityIS3_ENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS3_EPSt18_Rb_tree_node_baseRKS3_.exit.i.i: ; preds = %bb.d
  %i.ao = icmp eq ptr %.19.i.i.i, %i.p
  br i1 %i.ao, label %_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit.thread, label %_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit

_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit: ; preds = %_ZNSt8_Rb_treeIN11flatbuffers6OffsetINS0_6StringEEES3_St9_IdentityIS3_ENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS3_EPSt18_Rb_tree_node_baseRKS3_.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !108
  %i.ar = zext i32 %i.aq to i64
  %i.as = sub nsw i64 0, %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.v, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.at, align 4, !tbaa !33 ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.av, i32 %i.aa)
  %i.aw = zext i32 %.sroa.speculated.i.i.i.i to i64
  %i.ax = tail call i32 @memcmp(ptr noundef nonnull readonly %i.z, ptr noundef nonnull readonly %i.au, i64 noundef %i.aw) #24 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = icmp ult i32 %i.aa, %i.av
  %i.ba = icmp slt i32 %i.ax, 0
  %i.bb = select i1 %i.ay, i1 %i.az, i1 %i.ba
  br i1 %i.bb, label %_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit
  %i.bc = zext i32 %i.k to i64
  %i.bd = sub nsw i64 %i.w, %i.bc                 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !70
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  store ptr %i.bg, ptr %i.be, align 8, !tbaa !70
  %i.bh = trunc i64 %i.bd to i32
  %i.bi = sub i32 %i.l, %i.bh
  store i32 %i.bi, ptr %i.j, align 8, !tbaa !65
  br label %bb.f

_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit.thread: ; preds = %_ZNSt8_Rb_treeIN11flatbuffers6OffsetINS0_6StringEEES3_St9_IdentityIS3_ENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS3_EPSt18_Rb_tree_node_baseRKS3_.exit.i.i, %bb.c, %_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit
  %i.bj = call { ptr, i8 } @_ZNSt8_Rb_treeIN11flatbuffers6OffsetINS0_6StringEEES3_St9_IdentityIS3_ENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE16_M_insert_uniqueIRKS3_EESt4pairISt17_Rb_tree_iteratorIS3_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %3) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit.thread, %bb.e
  %.sroa.06.0.in = phi ptr [ %i.ap, %bb.e ], [ %3, %_ZNSt3setIN11flatbuffers6OffsetINS0_6StringEEENS0_21FlatBufferBuilderImplILb0EE19StringOffsetCompareESaIS3_EE4findERKS3_.exit.thread ]
  %.sroa.06.0 = load i32, ptr %.sroa.06.0.in, align 4, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i32 %.sroa.06.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers21FlatBufferBuilderImplILb0EE16CreateStringImplEPKcm(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.neg = xor i64 %2, -1
  %i.a = icmp eq i64 %2, -1
  br i1 %i.a, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !75
  %i.d = icmp ult i64 %i.c, 4
  br i1 %i.d, label %bb.c, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

bb.c:                                             ; preds = %bb.b
  store i64 4, ptr %i.b, align 8, !tbaa !75
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i: ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !65   ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.neg17 = sub i64 %.neg, %i.g
  %i.h = and i64 %.neg17, 3                       ; 7 uses
  %.not.i.i.i.i = icmp eq i64 %i.h, 0
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  br i1 %.not.i.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit, label %bb.d

bb.d:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.pre4.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71
  %i.k = ptrtoint ptr %.pre4.i.i.i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = and i64 %i.m, 4294967295
  %i.o = icmp samesign ugt i64 %i.h, %i.n
  br i1 %i.o, label %bb.e, label %.lr.ph.preheader.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %i.h)
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %.pre.i.i = load i32, ptr %i.e, align 8, !tbaa !65
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.e, %bb.d
  %i.p = phi i32 [ %i.f, %bb.d ], [ %.pre.i.i, %bb.e ]
  %i.q = phi ptr [ %.pre4.i.i.i.i, %bb.d ], [ %.pre.i.i.i.i, %bb.e ]
  %i.r = sub nsw i64 0, %i.h
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 %i.r
  store ptr %i.s, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.t = trunc nuw nsw i64 %i.h to i32
  %i.u = add i32 %i.p, %i.t
  store i32 %i.u, ptr %i.e, align 8, !tbaa !65
  %i.v = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  store i8 0, ptr %i.v, align 1, !tbaa !11
  %exitcond.not.i.i.i = icmp eq i64 %i.h, 1
  br i1 %exitcond.not.i.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.preheader.i.i.i
  %i.w = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store i8 0, ptr %i.x, align 1, !tbaa !11
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.h, 2
  br i1 %exitcond.not.i.i.i.1, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.y = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  store i8 0, ptr %i.z, align 1, !tbaa !11
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit: ; preds = %.lr.ph.preheader.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %bb.a, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 15 uses
  %.pre4.i.i.a = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !70 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !71
  %i.ac = ptrtoint ptr %.pre4.i.i.a to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = and i64 %i.ae, 4294967295
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %.lr.ph.preheader.i

bb.f:                                             ; preds = %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1)
  %.pre.i.i4.a = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !70
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit
  %i.ah = phi ptr [ %.pre4.i.i.a, %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE8PreAlignIjEEvm.exit ], [ %.pre.i.i4.a, %bb.f ]
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -1 ; 2 uses
  store ptr %i.ai, ptr %.phi.trans.insert.i.i, align 8, !tbaa !70
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !65
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 8, !tbaa !65
  store i8 0, ptr %i.ai, align 1, !tbaa !11
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.preheader.i
  %.pre4.i.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !70 ; 2 uses
  %i.am = load ptr, ptr %i.aa, align 8, !tbaa !71
  %i.an = ptrtoint ptr %.pre4.i.i.i to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = and i64 %i.ap, 4294967295
  %i.ar = icmp ugt i64 %2, %i.aq
  br i1 %i.ar, label %bb.h, label %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN11flatbuffers15vector_downwardIjE10reallocateEm(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %2)
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !70
  br label %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i

_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i: ; preds = %bb.h, %bb.g
  %i.as = phi ptr [ %.pre4.i.i.i, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.at = sub i64 0, %2
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 %i.at ; 2 uses
  store ptr %i.au, ptr %.phi.trans.insert.i.i, align 8, !tbaa !70
  %i.av = trunc i64 %2 to i32
  %i.aw = load i32, ptr %i.aj, align 8, !tbaa !65
  %i.ax = add i32 %i.aw, %i.av
  store i32 %i.ax, ptr %i.aj, align 8, !tbaa !65
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.au, ptr align 1 %1, i64 %2, i1 false)
  br label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit

_ZN11flatbuffers21FlatBufferBuilderImplILb0EE9PushBytesEPKhm.exit: ; preds = %.lr.ph.preheader.i, %_ZN11flatbuffers15vector_downwardIjE10make_spaceEm.exit.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !75
  %i.ba = icmp ult i64 %i.az, 4
  br i1 %i.ba, label %bb.i, label %_ZN11flatbuffers21FlatBufferBuilderImplILb0EE13TrackMinAlignEm.exit.i.i5

end_hunk_6
