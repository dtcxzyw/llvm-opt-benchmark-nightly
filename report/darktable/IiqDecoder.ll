Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/IiqDecoder?download=true
inline.NumInlined: 1447
inline.NumDeleted: 767
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN8rawspeed10IiqDecoder20checkSupportInternalEPKNS_14CameraMetaDataE:bb.a
  %i.ae = icmp eq ptr %i.ad, %i.c
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.e
  %i.af = load i64, ptr %i.c, align 8, !tbaa !20
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @_ZN8rawspeed6TiffIDD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.i

bb.f:                                             ; preds = %bb.g, %bb.c, %_ZN8rawspeed6TiffIDD2Ev.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rawspeed6TiffIDD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 272
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !68  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %i.al = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN8rawspeed8CFAColorESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.h unwind label %bb.f       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 296
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !24
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !24
  %i.ap = load ptr, ptr %i.v, align 8, !tbaa !19  ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19: ; preds = %bb.h
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !20
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19
  %i.au = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZN8rawspeed6TiffIDD2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !20
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #25
  br label %_ZN8rawspeed6TiffIDD2Ev.exit24

_ZN8rawspeed6TiffIDD2Ev.exit24:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void

bb.i:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %.pn10 = phi { ptr, i32 } [ %i.ah, %bb.f ], [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ]
  resume { ptr, i32 } %.pn10
}

declare noundef ptr @_ZNK8rawspeed14CameraMetaData9getCameraERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed10IiqDecoder22decodeMetaDataInternalEPKNS_14CameraMetaDataE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.rawspeed::TiffID", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !185
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !18
  store i8 0, ptr %i.a, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !184
  invoke void @_ZNK8rawspeed11TiffRootIFD5getIDEv(ptr dead_on_unwind nonnull writable sret(%"struct.rawspeed::TiffID") align 8 %2, ptr noundef nonnull align 8 dereferenceable(120) %i.d)
          to label %.noexc8 unwind label %bb.d

.noexc8:                                          ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !74
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8
  invoke void %i.h(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 0)
          to label %_ZN8rawspeed19AbstractTiffDecoder11setMetaDataEPKNS_14CameraMetaDataERKNS_6TiffIDERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i unwind label %bb.b, !call_target !391, !inline_history !379

_ZN8rawspeed19AbstractTiffDecoder11setMetaDataEPKNS_14CameraMetaDataERKNS_6TiffIDERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i: ; preds = %.noexc8
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN8rawspeed19AbstractTiffDecoder11setMetaDataEPKNS_14CameraMetaDataERKNS_6TiffIDERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !20
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZN8rawspeed19AbstractTiffDecoder11setMetaDataEPKNS_14CameraMetaDataERKNS_6TiffIDERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.n = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !20
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i.i

bb.b:                                             ; preds = %.noexc8
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rawspeed6TiffIDD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.t = load ptr, ptr %3, align 8, !tbaa !19     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.a
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i.i
  %i.v = load i64, ptr %i.a, align 8, !tbaa !20
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.y = load i32, ptr %i.x, align 8, !tbaa !67   ; 2 uses
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !68
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  store i32 %i.y, ptr %i.ab, align 8, !tbaa !1441
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.ac, %bb.d ], [ %i.s, %bb.b ]
  %i.ad = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.a
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %.body
  %i.af = load i64, ptr %i.a, align 8, !tbaa !20
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %eh.lpad-body

bb.e:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed10IiqDecoder16correctBadColumnEt(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, i16 noundef zeroext %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::array.154", align 2   ; 7 uses
  %3 = alloca %"struct.std::array", align 4       ; 7 uses
  %i.a = zext i16 %1 to i32                       ; 6 uses
  %i.b = icmp ult i16 %1, 2
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw nsw i32 %i.a, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68   ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !151
  %.not = icmp slt i32 %i.c, %i.g
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 568
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !153, !noalias !1445 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  %i.k = load i32, ptr %i.j, align 8, !tbaa !154, !noalias !1445
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  %i.m = load i32, ptr %i.l, align 8, !tbaa !155, !noalias !1445
  %i.n = mul nsw i32 %i.m, %i.k                   ; 6 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.e, i64 612
  %5 = load i32, ptr %4, align 4, !tbaa !156, !noalias !1445 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.p = load i32, ptr %i.o, align 8, !tbaa !157, !noalias !1445
  %i.q = ashr i32 %i.p, 1                         ; 4 uses
  %6 = icmp sgt i32 %i.n, -1
  tail call void @llvm.assume(i1 %6)
  %i.r = icmp ne i32 %i.q, 0
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp sge i32 %i.q, %i.n
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.u = load i32, ptr %i.t, align 4, !tbaa !158
  %i.v = icmp sgt i32 %i.u, 4
  br i1 %i.v, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.w = add nsw i32 %i.a, -2                     ; 2 uses
  %i.x = icmp samesign ult i32 %i.w, %i.n
  %i.y = zext nneg i32 %i.w to i64                ; 3 uses
  %i.z = icmp samesign ult i32 %i.c, %i.n
  %i.aa = zext nneg i32 %i.c to i64               ; 3 uses
  %i.ab = icmp samesign uge i32 %i.n, %i.a        ; 2 uses
  %i.ac = zext i16 %1 to i64                      ; 2 uses
  %i.ad = add nsw i32 %i.a, -1
  %i.ae = zext nneg i32 %i.ad to i64              ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ag = add nuw nsw i32 %i.a, 1                 ; 2 uses
  %i.ah = icmp samesign ult i32 %i.ag, %i.n
  %i.ai = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 6
  %invariant.gep = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.ac
  %i.al = zext nneg i32 %i.q to i64               ; 4 uses
  %i.am = zext nneg i32 %5 to i64                 ; 2 uses
  %i.an = zext nneg i32 %i.q to i64               ; 2 uses
  %i.ao = zext nneg i32 %5 to i64                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 2, %.lr.ph ], [ %indvars.iv.next.pre-phi, %bb.g ] ; 8 uses
  %i.ar = phi ptr [ %i.e, %.lr.ph ], [ %i.ei, %bb.g ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.at = trunc nuw nsw i64 %indvars.iv to i32
  %i.au = tail call noundef zeroext i8 @_ZNK8rawspeed16ColorFilterArray10getColorAtEii(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i32 noundef %i.a, i32 noundef %i.at)
  %i.av = icmp eq i8 %i.au, 1
  br i1 %i.av, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.aw = add nsw i64 %indvars.iv, -1             ; 2 uses
  tail call void @llvm.assume(i1 %i.ab)
  %i.ax = icmp samesign ult i64 %i.aw, %i.am
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = mul nuw nsw i64 %i.aw, %i.an
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.ay ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.ae
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !160 ; 2 uses
  store i16 %i.bb, ptr %2, align 2, !tbaa !160
  %i.bc = zext i16 %i.bb to i32                   ; 2 uses
  %i.bd = add nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %i.be = icmp samesign ult i64 %i.bd, %i.ao
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = mul nuw nsw i64 %i.bd, %i.al
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %i.ae
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !160 ; 2 uses
  store i16 %i.bi, ptr %i.af, align 2, !tbaa !160
  %i.bj = zext i16 %i.bi to i32                   ; 2 uses
  %i.bk = add nuw nsw i32 %i.bj, %i.bc
  tail call void @llvm.assume(i1 %i.ah)
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.ai
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !160 ; 2 uses
  store i16 %i.bm, ptr %i.aj, align 2, !tbaa !160
  %i.bn = zext i16 %i.bm to i32                   ; 2 uses
  %i.bo = add nuw nsw i32 %i.bk, %i.bn
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %i.ai
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !160 ; 2 uses
  store i16 %i.bq, ptr %i.ak, align 2, !tbaa !160
  %i.br = zext i16 %i.bq to i32                   ; 2 uses
  %i.bs = add nuw nsw i32 %i.bo, %i.br            ; 5 uses
  %i.bt = shl nuw nsw i32 %i.bc, 2
  %i.bu = sub nsw i32 %i.bt, %i.bs
  %i.bv = tail call i32 @llvm.abs.i32(i32 %i.bu, i1 true) ; 2 uses
  store i32 %i.bv, ptr %3, align 4, !tbaa !24
  %i.bw = shl nuw nsw i32 %i.bj, 2
  %i.bx = sub nsw i32 %i.bw, %i.bs
  %i.by = tail call i32 @llvm.abs.i32(i32 %i.bx, i1 true) ; 2 uses
  store i32 %i.by, ptr %i.ap, align 4, !tbaa !24
  %i.bz = icmp samesign ult i32 %i.bv, %i.by      ; 2 uses
  %spec.select.1 = zext i1 %i.bz to i32
  %i.ca = shl nuw nsw i32 %i.bn, 2
  %i.cb = sub nsw i32 %i.ca, %i.bs
  %i.cc = tail call i32 @llvm.abs.i32(i32 %i.cb, i1 true) ; 2 uses
  store i32 %i.cc, ptr %i.aq, align 4, !tbaa !24
  %.sroa.sel.idx = select i1 %i.bz, i64 4, i64 0
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.sel.idx
  %i.cd = load i32, ptr %.sroa.sel, align 4, !tbaa !24
  %i.ce = icmp slt i32 %i.cd, %i.cc
  %spec.select.2 = select i1 %i.ce, i32 2, i32 %spec.select.1 ; 2 uses
  %i.cf = shl nuw nsw i32 %i.br, 2
  %i.cg = sub nsw i32 %i.cf, %i.bs
  %i.ch = tail call i32 @llvm.abs.i32(i32 %i.cg, i1 true)
  %i.ci = zext nneg i32 %spec.select.2 to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !24
  %i.cl = icmp slt i32 %i.ck, %i.ch
  %spec.select.3 = select i1 %i.cl, i32 3, i32 %spec.select.2
  %i.cm = zext nneg i32 %spec.select.3 to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !160
  %i.cp = zext i16 %i.co to i32
  %i.cq = add nuw nsw i32 %i.bs, 1
  %i.cr = sub nsw i32 %i.cq, %i.cp
  %i.cs = sdiv i32 %i.cr, 3
  %i.ct = trunc i32 %i.cs to i16
  %i.cu = mul nuw nsw i64 %indvars.iv, %i.al
  %gep = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %i.cu
  store i16 %i.ct, ptr %gep, align 2, !tbaa !160
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.cv = add nuw nsw i64 %indvars.iv, 2          ; 2 uses
  tail call void @llvm.assume(i1 %i.x)
  %i.cw = icmp samesign ult i64 %i.cv, %i.ao
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = mul nuw nsw i64 %i.cv, %i.al
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.cx ; 2 uses
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.cy, i64 %i.y
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !160
  %i.db = zext i16 %i.da to i32
  %i.dc = add nsw i64 %indvars.iv, -2             ; 2 uses
  %i.dd = icmp samesign ult i64 %i.dc, %i.am
  tail call void @llvm.assume(i1 %i.dd)
  %i.de = mul nuw nsw i64 %i.dc, %i.an
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.df, i64 %i.y
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !160
  %i.di = zext i16 %i.dh to i32
  %i.dj = add nuw nsw i32 %i.di, %i.db
  tail call void @llvm.assume(i1 %i.z)
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.cy, i64 %i.aa
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !160
  %i.dm = zext i16 %i.dl to i32
  %i.dn = add nuw nsw i32 %i.dj, %i.dm
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.df, i64 %i.aa
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !160
  %i.dq = zext i16 %i.dp to i32
  %i.dr = add nuw nsw i32 %i.dn, %i.dq
  %i.ds = mul nuw nsw i64 %indvars.iv, %i.al
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %i.ds ; 3 uses
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.y
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !160
  %i.dw = zext i16 %i.dv to i32
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.aa
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !160
  %i.dz = zext i16 %i.dy to i32
  %i.ea = add nuw nsw i32 %i.dz, %i.dw
  %i.eb = uitofp nneg i32 %i.dr to double
  %i.ec = uitofp nneg i32 %i.ea to double
  %i.ed = fmul nnan double %i.ec, f0x3FD6A09E7098EF50
  %i.ee = tail call double @llvm.fmuladd.f64(double %i.eb, double 7.322330e-02, double %i.ed)
  %i.ef = tail call i64 @lround(double noundef %i.ee) #24
  %i.eg = trunc i64 %i.ef to i16
  tail call void @llvm.assume(i1 %i.ab)
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.ac
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !160
  %.pre = add nuw nsw i64 %indvars.iv, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %indvars.iv.next.pre-phi = phi i64 [ %i.bd, %bb.e ], [ %.pre, %bb.f ] ; 2 uses
  %i.ei = load ptr, ptr %i.d, align 8, !tbaa !68  ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 44
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !158
  %i.el = add nsw i32 %i.ek, -2
  %i.em = sext i32 %i.el to i64
  %i.en = icmp slt i64 %indvars.iv.next.pre-phi, %i.em
  br i1 %i.en, label %bb.d, label %.loopexit, !llvm.loop !1444

.loopexit:                                        ; preds = %bb.g, %bb.c, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed10IiqDecoder14handleBadPixelEtt(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, i16 noundef zeroext %1, i16 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt6vectorIjSaIjEE6insertEN9__gnu_cxx17__normal_iteratorIPKjS1_EEOj.exit:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !68   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.g = zext i16 %2 to i32
  %i.h = shl nuw i32 %i.g, 16
  %i.i = zext i16 %1 to i32
  %i.j = or disjoint i32 %i.h, %i.i
  store i32 %i.j, ptr %i.a, align 4, !tbaa !24
  %i.k = call ptr @_ZNSt6vectorIjSaIjEE14_M_insert_rvalEN9__gnu_cxx17__normal_iteratorIPKjS1_EEOj(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #6

; Function Attrs: nounwind
declare i64 @lround(double noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #8
end_hunk_0
