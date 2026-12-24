Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/bfbs_gen_lua?download=true
inline.NumInlined: 2788
inline.NumDeleted: 765
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11flatbuffers11NumToStringItEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_:bb.a
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #23
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ac, align 8, !tbaa !24
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aj) #22
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ak, ptr %2, align 8, !tbaa !24
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.am = getelementptr i8, ptr %i.ak, i64 -24
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.an
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !24
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ap, align 8, !tbaa !134
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.aq) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ar, %bb.e ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.q, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator14GenerateGetterB5cxx11EPKN10reflection4TypeEb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(640) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
tailrecurse.peel.begin:
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 23 uses
  %i.d = load i32, ptr %2, align 4, !tbaa !62     ; 5 uses
  %i.e = sext i32 %i.d to i64
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr inbounds i8, ptr %2, i64 %i.f ; 3 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !64   ; 2 uses
  br i1 %3, label %bb.b, label %bb.a

bb.a:                                             ; preds = %tailrecurse.peel.begin
  %i.i = icmp ugt i16 %i.h, 4
  br i1 %i.i, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14.peel, label %_ZNK10reflection4Type7elementEv.exit.thread.thread70

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14.peel: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.k = load i16, ptr %i.j, align 2, !tbaa !64   ; 2 uses
  %.not.i.i15.peel = icmp eq i16 %i.k, 0
  br i1 %.not.i.i15.peel, label %_ZNK10reflection4Type7elementEv.exit.thread.thread70, label %_ZNK10reflection4Type7elementEv.exit.peel

bb.b:                                             ; preds = %tailrecurse.peel.begin
  %i.l = icmp ugt i16 %i.h, 6
  br i1 %i.l, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.peel, label %.sink.split

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.peel: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.n = load i16, ptr %i.m, align 2, !tbaa !64   ; 2 uses
  %.not.i.i.peel = icmp eq i16 %i.n, 0
  br i1 %.not.i.i.peel, label %.sink.split, label %_ZNK10reflection4Type7elementEv.exit.peel

_ZNK10reflection4Type7elementEv.exit.peel:        ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.peel, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14.peel
  %.pn71.in.peel = phi i16 [ %i.n, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.peel ], [ %i.k, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14.peel ]
  %.pn71.peel = zext i16 %.pn71.in.peel to i64
  %.in.in.peel = getelementptr inbounds nuw i8, ptr %2, i64 %.pn71.peel
  %.in.peel = load i8, ptr %.in.in.peel, align 1, !tbaa !18
  switch i8 %.in.peel, label %_ZNK10reflection4Type7elementEv.exit.thread [
    i8 13, label %.noexc.i
    i8 16, label %.noexc.i17
    i8 14, label %tailrecurse.peel.next
  ]

tailrecurse.peel.next:                            ; preds = %_ZNK10reflection4Type7elementEv.exit.peel
  %i.o = sext i32 %i.d to i64
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds i8, ptr %2, i64 %i.p ; 2 uses
  %i.r = load i16, ptr %i.q, align 2, !tbaa !64
  %i.s = icmp ugt i16 %i.r, 6
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  br label %bb.c

bb.c:                                             ; preds = %tailrecurse.peel.next, %_ZNK10reflection4Type7elementEv.exit
  br i1 %i.s, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %.sink.split

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %bb.c
  %i.u = load i16, ptr %i.t, align 2, !tbaa !64   ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.sink.split, label %_ZNK10reflection4Type7elementEv.exit

_ZNK10reflection4Type7elementEv.exit:             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %.pn71 = zext i16 %i.u to i64
  %.in.in = getelementptr inbounds nuw i8, ptr %2, i64 %.pn71
  %.in = load i8, ptr %.in.in, align 1, !tbaa !18
  switch i8 %.in, label %.sink.split [
    i8 13, label %.noexc.i
    i8 16, label %.noexc.i17
    i8 14, label %bb.c
  ], !llvm.loop !883

.noexc.i:                                         ; preds = %_ZNK10reflection4Type7elementEv.exit, %_ZNK10reflection4Type7elementEv.exit.peel
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i64 17, ptr %i.c, align 8, !tbaa !43
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !42
  %i.x = load i64, ptr %i.c, align 8, !tbaa !43   ; 3 uses
  store i64 %i.x, ptr %i.v, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.w, ptr noundef nonnull align 1 dereferenceable(17) @.str.131, i64 17, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !17
  %i.z = load ptr, ptr %0, align 8, !tbaa !42
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br label %bb.t

.noexc.i17:                                       ; preds = %_ZNK10reflection4Type7elementEv.exit, %_ZNK10reflection4Type7elementEv.exit.peel
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 16, ptr %i.b, align 8, !tbaa !43
  %i.ac = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.ac, ptr %0, align 8, !tbaa !42
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !43  ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ac, ptr noundef nonnull align 1 dereferenceable(16) @.str.132, i64 16, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !17
  %i.af = load ptr, ptr %0, align 8, !tbaa !42
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  store i8 0, ptr %i.ag, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.t

_ZNK10reflection4Type7elementEv.exit.thread.thread70: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14.peel, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  br label %bb.e

_ZNK10reflection4Type7elementEv.exit.thread:      ; preds = %_ZNK10reflection4Type7elementEv.exit.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  br i1 %3, label %bb.d, label %bb.e

.sink.split:                                      ; preds = %bb.c, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %_ZNK10reflection4Type7elementEv.exit, %bb.b, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %_ZNK10reflection4Type7elementEv.exit.thread
  %i.ak = phi ptr [ %i.ai, %_ZNK10reflection4Type7elementEv.exit.thread ], [ %i.aj, %.sink.split ] ; 3 uses
  %i.al = sext i32 %i.d to i64
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds i8, ptr %2, i64 %i.am ; 2 uses
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !64, !noalias !896
  %i.ap = icmp ugt i16 %i.ao, 6
  br i1 %i.ap, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i63, label %.noexc.i44

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i63: ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 6
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !64, !noalias !896 ; 2 uses
  %.not.i.i64 = icmp eq i16 %i.ar, 0
  br i1 %.not.i.i64, label %.noexc.i44, label %_ZNK10reflection4Type7elementEv.exit65

bb.e:                                             ; preds = %_ZNK10reflection4Type7elementEv.exit.thread.thread70, %_ZNK10reflection4Type7elementEv.exit.thread
  %i.as = phi ptr [ %i.ah, %_ZNK10reflection4Type7elementEv.exit.thread.thread70 ], [ %i.ai, %_ZNK10reflection4Type7elementEv.exit.thread ] ; 3 uses
  %i.at = sext i32 %i.d to i64
  %i.au = sub nsw i64 0, %i.at
  %i.av = getelementptr inbounds i8, ptr %2, i64 %i.au ; 2 uses
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !64, !noalias !896
  %i.ax = icmp ugt i16 %i.aw, 4
  br i1 %i.ax, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i60, label %.noexc.i44

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i60: ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !64, !noalias !896 ; 2 uses
  %.not.i.i61 = icmp eq i16 %i.az, 0
  br i1 %.not.i.i61, label %.noexc.i44, label %_ZNK10reflection4Type7elementEv.exit65

_ZNK10reflection4Type7elementEv.exit65:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i60, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i63
  %i.ba = phi ptr [ %i.ak, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i63 ], [ %i.as, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i60 ] ; 9 uses
  %.pn73.in = phi i16 [ %i.ar, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i63 ], [ %i.az, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i60 ]
  %.pn73 = zext i16 %.pn73.in to i64
  %.in72.in = getelementptr inbounds nuw i8, ptr %2, i64 %.pn73
  %.in72 = load i8, ptr %.in72.in, align 1, !tbaa !18, !noalias !896 ; 2 uses
  %8 = sext i8 %.in72 to i32                      ; 2 uses
  %9 = add nsw i32 %8, -1
  %i.bb = icmp ult i32 %9, 12
  br i1 %i.bb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK10reflection4Type7elementEv.exit65
  call fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EN10reflection8BaseTypeE(ptr dead_on_unwind noalias nonnull writable align 8 %7, i32 noundef %8), !inline_history !886
  br label %_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEb.exit

bb.g:                                             ; preds = %_ZNK10reflection4Type7elementEv.exit65
  switch i8 %.in72, label %.noexc.i44 [
    i8 13, label %bb.h
    i8 14, label %bb.i
    i8 15, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.bc, ptr %7, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bc, ptr noundef nonnull align 1 dereferenceable(6) @.str.135, i64 6, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 6, ptr %i.bd, align 8, !tbaa !17
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 22
  store i8 0, ptr %i.be, align 2, !tbaa !18
  br label %_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEb.exit

bb.i:                                             ; preds = %bb.g
  call fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator14GenerateGetterB5cxx11EPKN10reflection4TypeEb(ptr dead_on_unwind noalias nonnull writable align 8 %7, ptr noundef nonnull align 8 dereferenceable(640) %1, ptr noundef nonnull %2, i1 noundef zeroext true), !inline_history !886
  br label %_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEb.exit

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !896
  %i.bf = sext i32 %i.d to i64
  %i.bg = sub nsw i64 0, %i.bf
  %i.bh = getelementptr inbounds i8, ptr %2, i64 %i.bg ; 3 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !64, !noalias !896 ; 2 uses
  %i.bj = icmp ugt i16 %i.bi, 4
  br i1 %i.bj, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i7.i, label %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i7.i: ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !64, !noalias !896 ; 2 uses
  %.not.i.i8.i = icmp eq i16 %i.bl, 0
  br i1 %.not.i.i8.i, label %_ZNK10reflection4Type7elementEv.exit.i, label %_ZNK10reflection4Type7elementEv.exit.sink.split.i

_ZNK10reflection4Type7elementEv.exit.sink.split.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i7.i
  %i.bm = zext i16 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !18, !noalias !896
  %i.bp = icmp eq i8 %i.bo, 15
  br label %_ZNK10reflection4Type7elementEv.exit.i

_ZNK10reflection4Type7elementEv.exit.i:           ; preds = %_ZNK10reflection4Type7elementEv.exit.sink.split.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i7.i
  %i.bq = phi i1 [ %i.bp, %_ZNK10reflection4Type7elementEv.exit.sink.split.i ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i7.i ]
  %i.br = icmp ugt i16 %i.bi, 8
  br i1 %i.br, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i, label %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i: ; preds = %_ZNK10reflection4Type7elementEv.exit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !64, !noalias !896 ; 2 uses
  %.not.i.i10.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i.i10.i, label %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit, label %_ZNK10reflection4Type5indexEv.exit.i

_ZNK10reflection4Type5indexEv.exit.i:             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i
  %i.bu = zext i16 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !62, !noalias !896 ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, -1
  %or.cond.i = select i1 %i.bx, i1 %i.bq, i1 false
  br i1 %or.cond.i, label %_ZNK10reflection4Type5indexEv.exit13.i, label %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit

_ZNK10reflection4Type5indexEv.exit13.i:           ; preds = %_ZNK10reflection4Type5indexEv.exit.i
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !22, !noalias !896 ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i: ; preds = %_ZNK10reflection4Type5indexEv.exit13.i
  %i.cb = load i32, ptr %i.bz, align 4, !tbaa !62, !noalias !896
  %i.cc = sext i32 %i.cb to i64
  %i.cd = sub nsw i64 0, %i.cc
  %i.ce = getelementptr inbounds i8, ptr %i.bz, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !64, !noalias !896 ; 2 uses
  %.not.i.i.i.i.i = icmp ne i16 %i.cg, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i), !noalias !896
  %i.ch = zext i16 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ch ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !62, !noalias !896
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ck ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !80, !noalias !896
  %.not.i.i55 = icmp slt i32 %i.bw, %i.cm
  br i1 %.not.i.i55, label %_ZNK10reflection6Schema7objectsEv.exit9.i.i, label %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit

_ZNK10reflection6Schema7objectsEv.exit9.i.i:      ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.co = shl i32 %i.bw, 2
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cp ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !62, !noalias !896
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cs
  br label %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit

_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit: ; preds = %bb.j, %_ZNK10reflection4Type7elementEv.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i, %_ZNK10reflection4Type5indexEv.exit.i, %_ZNK10reflection4Type5indexEv.exit13.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i, %_ZNK10reflection6Schema7objectsEv.exit9.i.i
  %.0.i = phi ptr [ null, %_ZNK10reflection4Type7elementEv.exit.i ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i ], [ null, %_ZNK10reflection4Type5indexEv.exit.i ], [ %i.ct, %_ZNK10reflection6Schema7objectsEv.exit9.i.i ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i ], [ null, %_ZNK10reflection4Type5indexEv.exit13.i ], [ null, %bb.j ]
  call void @_ZNK11flatbuffers9BfbsNamer11DenamespaceIPKN10reflection6ObjectEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(400) %i.ba, ptr noundef %.0.i, i8 noundef signext 46), !noalias !896, !inline_history !886
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !96, !noalias !897
  %i.cw = load ptr, ptr %i.ba, align 8, !tbaa !24, !noalias !897
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 168
  %i.cy = load ptr, ptr %i.cx, align 8, !noalias !897
  invoke void %i.cy(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(400) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef %i.cv)
          to label %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit54 unwind label %bb.k, !inline_history !889

_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit54: ; preds = %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit
  %i.cz = load ptr, ptr %4, align 8, !tbaa !42    ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit54
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !18
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !896
  br label %_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEb.exit

bb.k:                                             ; preds = %_ZNK11flatbuffers17BaseBfbsGenerator9GetObjectEPKN10reflection4TypeEb.exit
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = load ptr, ptr %4, align 8, !tbaa !42    ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %bb.k
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !18
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !896
  br label %common.resume

.noexc.i44:                                       ; preds = %bb.d, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i63, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i60, %bb.e, %bb.g
  %i.dk = phi ptr [ %i.ba, %bb.g ], [ %i.as, %bb.e ], [ %i.as, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i60 ], [ %i.ak, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i63 ], [ %i.ak, %bb.d ]
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.dl, ptr %7, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 18, ptr %i.a, align 8, !tbaa !43
  %i.dm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.dm, ptr %7, align 8, !tbaa !42
  %i.dn = load i64, ptr %i.a, align 8, !tbaa !43  ; 3 uses
  store i64 %i.dn, ptr %i.dl, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.dm, ptr noundef nonnull align 1 dereferenceable(18) @.str.136, i64 18, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !17
  %i.dp = load ptr, ptr %7, align 8, !tbaa !42
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dn
  store i8 0, ptr %i.dq, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEb.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %common.resume.op = phi { ptr, i32 } [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ]
  resume { ptr, i32 } %common.resume.op

_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEb.exit: ; preds = %bb.f, %bb.h, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %.noexc.i44
  %i.dr = phi ptr [ %i.ba, %bb.f ], [ %i.ba, %bb.h ], [ %i.ba, %bb.i ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ], [ %i.dk, %.noexc.i44 ] ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !96, !noalias !898
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !24, !noalias !898
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 168
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !898
  invoke void %i.dw(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(400) %i.dr, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef %i.dt)
          to label %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.q, !inline_history !135

_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEb.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !899)
  %i.dx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.133, i64 noundef 28)
          to label %.noexc21 unwind label %bb.r, !noalias !899 ; 6 uses

.noexc21:                                         ; preds = %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.dy, ptr %5, align 8, !tbaa !14, !alias.scope !899
  %i.dz = load ptr, ptr %i.dx, align 8, !tbaa !42 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 5 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.l:                                             ; preds = %.noexc21
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !17 ; 3 uses
  %i.ee = icmp ult i64 %i.ed, 16
  call void @llvm.assume(i1 %i.ee)
  %i.ef = add nuw nsw i64 %i.ed, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dy, ptr noundef nonnull align 8 dereferenceable(1) %i.ea, i64 %i.ef, i1 false)
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc21
  store ptr %i.dz, ptr %5, align 8, !tbaa !42, !alias.scope !899
  %i.eg = load i64, ptr %i.ea, align 8, !tbaa !18
  store i64 %i.eg, ptr %i.dy, align 8, !tbaa !18, !alias.scope !899
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !17
  br label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.l
  %i.eh = phi i64 [ %i.ed, %bb.l ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.eh, ptr %i.ej, align 8, !tbaa !17, !alias.scope !899
  store ptr %i.ea, ptr %i.dx, align 8, !tbaa !42
  store i64 0, ptr %i.ei, align 8, !tbaa !17
  store i8 0, ptr %i.ea, align 8, !tbaa !18
  call void @llvm.experimental.noalias.scope.decl(metadata !900)
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !17, !noalias !900
  %i.el = and i64 %i.ek, -2
  %i.em = icmp eq i64 %i.el, 4611686018427387902
  br i1 %i.em, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #26
          to label %.noexc25 unwind label %bb.s, !noalias !900

.noexc25:                                         ; preds = %bb.n
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.m
  %i.en = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.134, i64 noundef 2)
          to label %.noexc26 unwind label %bb.s, !noalias !900 ; 6 uses

.noexc26:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.eo, ptr %0, align 8, !tbaa !14, !alias.scope !900
  %i.ep = load ptr, ptr %i.en, align 8, !tbaa !42 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 5 uses
  %i.er = icmp eq ptr %i.ep, %i.eq
  br i1 %i.er, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

bb.o:                                             ; preds = %.noexc26
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !17 ; 3 uses
  %i.eu = icmp ult i64 %i.et, 16
  call void @llvm.assume(i1 %i.eu)
  %i.ev = add nuw nsw i64 %i.et, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eo, ptr noundef nonnull align 8 dereferenceable(1) %i.eq, i64 %i.ev, i1 false)
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %.noexc26
  store ptr %i.ep, ptr %0, align 8, !tbaa !42, !alias.scope !900
  %i.ew = load i64, ptr %i.eq, align 8, !tbaa !18
  store i64 %i.ew, ptr %i.eo, align 8, !tbaa !18, !alias.scope !900
  %.phi.trans.insert.i23 = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.pre.i24 = load i64, ptr %.phi.trans.insert.i23, align 8, !tbaa !17
  br label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.o
  %i.ex = phi i64 [ %i.et, %bb.o ], [ %.pre.i24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ]
  %i.ey = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ex, ptr %i.ez, align 8, !tbaa !17, !alias.scope !900
  store ptr %i.eq, ptr %i.en, align 8, !tbaa !42
  store i64 0, ptr %i.ey, align 8, !tbaa !17
  store i8 0, ptr %i.eq, align 8, !tbaa !18
  %i.fa = load ptr, ptr %5, align 8, !tbaa !42    ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.dy
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %bb.p
  %i.fc = load i64, ptr %i.dy, align 8, !tbaa !18
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  %i.fe = load ptr, ptr %6, align 8, !tbaa !42    ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fh = load i64, ptr %i.ff, align 8, !tbaa !18
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fi) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  %i.fj = load ptr, ptr %7, align 8, !tbaa !42    ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !18
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.t

bb.q:                                             ; preds = %_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEb.exit
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

bb.r:                                             ; preds = %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.n
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = load ptr, ptr %5, align 8, !tbaa !42    ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.dy
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.s
  %i.ft = load i64, ptr %i.dy, align 8, !tbaa !18
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34, %bb.r
  %.pn = phi { ptr, i32 } [ %i.fp, %bb.r ], [ %i.fq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ], [ %i.fq, %bb.s ] ; 2 uses
  %i.fv = load ptr, ptr %6, align 8, !tbaa !42    ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !18
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %i.fo, %bb.q ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ]
  %i.ga = load ptr, ptr %7, align 8, !tbaa !42    ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !18
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %common.resume

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %.noexc.i17, %.noexc.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !62
  %i.c = sext i32 %i.b to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %1, i64 %i.d ; 5 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !64   ; 4 uses
  %i.g = icmp ugt i16 %i.f, 6
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.i = load i16, ptr %i.h, align 2, !tbaa !64   ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.i, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !62
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !62
  %i.p = sext i32 %i.o to i64
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 %i.q ; 2 uses
  %i.s = load i16, ptr %i.r, align 2, !tbaa !64
  %i.t = icmp ugt i16 %i.s, 4
  br i1 %i.t, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %.thread4

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.v = load i16, ptr %i.u, align 2, !tbaa !64   ; 2 uses
  %.not.i.i = icmp eq i16 %i.v, 0
  br i1 %.not.i.i, label %.thread4, label %_ZNK10reflection4Type9base_typeEv.exit

_ZNK10reflection4Type9base_typeEv.exit:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.w = zext i16 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !18    ; 2 uses
  %2 = sext i8 %i.y to i32                        ; 2 uses
  %3 = add nsw i32 %2, -11
  %i.z = icmp ult i32 %3, 2
  br i1 %i.z, label %bb.a, label %bb.c

bb.a:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.aa = icmp ugt i16 %i.f, 14
  br i1 %i.aa, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i10, label %_ZNK10reflection5Field12default_realEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i10: ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !64 ; 2 uses
  %.not.i.i11 = icmp eq i16 %i.ac, 0
  br i1 %.not.i.i11, label %_ZNK10reflection5Field12default_realEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i10
  %i.ad = zext i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.af = load double, ptr %i.ae, align 8, !tbaa !902
  br label %_ZNK10reflection5Field12default_realEv.exit

_ZNK10reflection5Field12default_realEv.exit:      ; preds = %bb.a, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i10, %bb.b
  %i.ag = phi double [ %i.af, %bb.b ], [ 0.000000e+00, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i10 ], [ 0.000000e+00, %bb.a ]
  tail call void @_ZN11flatbuffers13FloatToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, double noundef %i.ag, i32 noundef 12)
  br label %bb.l

bb.c:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.ah = icmp eq i8 %i.y, 2
  br i1 %i.ah, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ai = icmp ugt i16 %i.f, 12
  br i1 %i.ai, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12, label %_ZNK10reflection5Field15default_integerEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12: ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !64 ; 2 uses
  %.not.i.i13 = icmp eq i16 %i.ak, 0
  br i1 %.not.i.i13, label %_ZNK10reflection5Field15default_integerEv.exit.thread, label %_ZNK10reflection5Field15default_integerEv.exit

_ZNK10reflection5Field15default_integerEv.exit:   ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12
  %i.al = zext i16 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.al
  %i.an = load i64, ptr %i.am, align 8, !tbaa !43
  %.fr = freeze i64 %i.an
  %.not = icmp eq i64 %.fr, 0
  br i1 %.not, label %_ZNK10reflection5Field15default_integerEv.exit.thread, label %bb.e

_ZNK10reflection5Field15default_integerEv.exit.thread: ; preds = %bb.d, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i12, %_ZNK10reflection5Field15default_integerEv.exit
  br label %bb.e

bb.e:                                             ; preds = %_ZNK10reflection5Field15default_integerEv.exit, %_ZNK10reflection5Field15default_integerEv.exit.thread
  %i.ao = phi ptr [ @.str.11, %_ZNK10reflection5Field15default_integerEv.exit.thread ], [ @.str.24, %_ZNK10reflection5Field15default_integerEv.exit ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ap, ptr %0, align 8, !tbaa !14
  %i.aq = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ao) #22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.aq, ptr %i.a, align 8, !tbaa !43
  %i.ar = icmp ugt i64 %i.aq, 15
  br i1 %i.ar, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.e
  %i.as = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.as, ptr %0, align 8, !tbaa !42
  %i.at = load i64, ptr %i.a, align 8, !tbaa !43
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !18
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.e
  %i.au = phi ptr [ %i.as, %.noexc.i ], [ %i.ap, %bb.e ] ; 2 uses
  switch i64 %i.aq, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.av = load i8, ptr %i.ao, align 1, !tbaa !18
  store i8 %i.av, ptr %i.au, align 1, !tbaa !18
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr nonnull align 1 %i.ao, i64 %i.aq, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !43  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !17
  %i.ay = load ptr, ptr %0, align 8, !tbaa !42
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aw
  store i8 0, ptr %i.az, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.l

bb.i:                                             ; preds = %bb.c
  %4 = add nsw i32 %2, -1
  %i.ba = icmp ult i32 %4, 12
  br i1 %i.ba, label %bb.j, label %.thread4

bb.j:                                             ; preds = %bb.i
  %i.bb = icmp ugt i16 %i.f, 12
  br i1 %i.bb, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14, label %_ZNK10reflection5Field15default_integerEv.exit16

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14: ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !64 ; 2 uses
  %.not.i.i15 = icmp eq i16 %i.bd, 0
  br i1 %.not.i.i15, label %_ZNK10reflection5Field15default_integerEv.exit16, label %bb.k

bb.k:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14
  %i.be = zext i16 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !43
  br label %_ZNK10reflection5Field15default_integerEv.exit16

_ZNK10reflection5Field15default_integerEv.exit16: ; preds = %bb.j, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14, %bb.k
  %i.bh = phi i64 [ %i.bg, %bb.k ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i14 ], [ 0, %bb.j ]
  tail call void @_ZN11flatbuffers11NumToStringIlEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 noundef %i.bh)
  br label %bb.l

.thread4:                                         ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bi, ptr %0, align 8, !tbaa !14
  store i8 48, ptr %i.bi, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.bj, align 8, !tbaa !17
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.bk, align 1, !tbaa !18
  br label %bb.l

bb.l:                                             ; preds = %.thread4, %_ZNK10reflection5Field15default_integerEv.exit16, %bb.h, %_ZNK10reflection5Field12default_realEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator16RegisterRequiresB5cxx11EPKN10reflection5FieldEb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(640) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  store i64 0, ptr %i.e, align 8, !tbaa !17
  store i8 0, ptr %i.d, align 8, !tbaa !18
  %i.f = load i32, ptr %2, align 4, !tbaa !62     ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = sub nsw i64 0, %i.g                      ; 5 uses
  %i.i = getelementptr inbounds i8, ptr %2, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.k = load i16, ptr %i.j, align 2, !tbaa !64   ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.k, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.l = zext i16 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 %i.l ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !62
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !62
  %i.r = sext i32 %i.q to i64
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds i8, ptr %i.p, i64 %i.s ; 3 uses
  %i.u = load i16, ptr %i.t, align 2, !tbaa !64   ; 2 uses
  br i1 %3, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i35

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %bb.a
  %i.v = icmp ugt i16 %i.u, 6
  br i1 %i.v, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %_ZNK10reflection4Type7elementEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  %i.x = load i16, ptr %i.w, align 2, !tbaa !64   ; 2 uses
  %.not.i.i = icmp eq i16 %i.x, 0
  br i1 %.not.i.i, label %_ZNK10reflection4Type7elementEv.exit.thread, label %_ZNK10reflection4Type7elementEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i35: ; preds = %bb.a
  %i.y = icmp ugt i16 %i.u, 4
  br i1 %i.y, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i38, label %_ZNK10reflection4Type7elementEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i38: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i35
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !64  ; 2 uses
  %.not.i.i39 = icmp eq i16 %i.aa, 0
  br i1 %.not.i.i39, label %_ZNK10reflection4Type7elementEv.exit.thread, label %_ZNK10reflection4Type7elementEv.exit

_ZNK10reflection4Type7elementEv.exit:             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i38, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %.sink138 = phi i16 [ %i.x, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i ], [ %i.aa, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i38 ]
  %i.ab = zext i16 %.sink138 to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ab
  %.in = load i8, ptr %i.ac, align 1, !tbaa !18
  %i.ad = icmp eq i8 %.in, 15
  %i.ae = sext i32 %i.f to i64
  %i.af = sub nsw i64 0, %i.ae                    ; 2 uses
  br i1 %i.ad, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40, label %_ZNK10reflection4Type7elementEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40: ; preds = %_ZNK10reflection4Type7elementEv.exit
  %i.ag = getelementptr inbounds i8, ptr %2, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 6
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !64 ; 2 uses
  %.not.i.i.i41 = icmp ne i16 %i.ai, 0
  call void @llvm.assume(i1 %.not.i.i.i41)
  %i.aj = zext i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %i.aj ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !62
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !62
  %i.ap = sext i32 %i.ao to i64
  %i.aq = sub nsw i64 0, %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.an, i64 %i.aq ; 2 uses
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !64
  %i.at = icmp ugt i16 %i.as, 8
  br i1 %i.at, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i43, label %_ZNK11flatbuffers17BaseBfbsGenerator16GetObjectByIndexEi.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i43: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.av = load i16, ptr %i.au, align 2, !tbaa !64 ; 2 uses
  %.not.i.i44 = icmp eq i16 %i.av, 0
  br i1 %.not.i.i44, label %_ZNK11flatbuffers17BaseBfbsGenerator16GetObjectByIndexEi.exit, label %_ZNK10reflection4Type5indexEv.exit

_ZNK10reflection4Type5indexEv.exit:               ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i43
  %i.aw = zext i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !62 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !22 ; 4 uses
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = icmp slt i32 %i.ay, 0
  %or.cond.i = or i1 %i.bc, %i.bb
  br i1 %or.cond.i, label %_ZNK11flatbuffers17BaseBfbsGenerator16GetObjectByIndexEi.exit, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i: ; preds = %_ZNK10reflection4Type5indexEv.exit
  %i.bd = load i32, ptr %i.ba, align 4, !tbaa !62
  %i.be = sext i32 %i.bd to i64
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.ba, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !64 ; 2 uses
  %.not.i.i.i.i = icmp ne i16 %i.bi, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bj = zext i16 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !62
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bm ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !80
  %.not.i = icmp slt i32 %i.ay, %i.bo
  br i1 %.not.i, label %_ZNK10reflection6Schema7objectsEv.exit9.i, label %_ZNK11flatbuffers17BaseBfbsGenerator16GetObjectByIndexEi.exit

_ZNK10reflection6Schema7objectsEv.exit9.i:        ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bq = shl i32 %i.ay, 2
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !62
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bu
  br label %_ZNK11flatbuffers17BaseBfbsGenerator16GetObjectByIndexEi.exit

_ZNK11flatbuffers17BaseBfbsGenerator16GetObjectByIndexEi.exit: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i43, %_ZNK10reflection6Schema7objectsEv.exit9.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i, %_ZNK10reflection4Type5indexEv.exit
  %.0.i = phi ptr [ %i.bv, %_ZNK10reflection6Schema7objectsEv.exit9.i ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i ], [ null, %_ZNK10reflection4Type5indexEv.exit ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i43 ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i40 ] ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !118
  %.not31 = icmp eq ptr %.0.i, %i.bx
  br i1 %.not31, label %bb.b, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i45

bb.b:                                             ; preds = %_ZNK11flatbuffers17BaseBfbsGenerator16GetObjectByIndexEi.exit
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 240
  invoke void @_ZNK11flatbuffers9BfbsNamer11DenamespaceIPKN10reflection6ObjectEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %i.by, ptr noundef %.0.i, i8 noundef signext 46)
          to label %.thread unwind label %bb.m

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i45: ; preds = %_ZNK11flatbuffers17BaseBfbsGenerator16GetObjectByIndexEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.bz = load i32, ptr %.0.i, align 4, !tbaa !62
  %i.ca = sext i32 %i.bz to i64
  %i.cb = sub nsw i64 0, %i.ca
  %i.cc = getelementptr inbounds i8, ptr %.0.i, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !64 ; 2 uses
  %.not.i.i.i46 = icmp ne i16 %i.ce, 0
  call void @llvm.assume(i1 %.not.i.i.i46)
  %i.cf = zext i16 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.cf ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !62
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ci ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !916)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4 ; 2 uses
  %i.cl = load i32, ptr %i.cj, align 4, !tbaa !99, !noalias !916 ; 3 uses
  %i.cm = zext i32 %i.cl to i64                   ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.cn, ptr %5, align 8, !tbaa !14, !alias.scope !916
end_hunk_0
begin_hunk_1_@_ZNSt17_Function_handlerIFvPKN10reflection5FieldEEZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKNS0_6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlS3_E_E9_M_invokeERKSt9_Any_dataOS3_:bb.a
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i.i.i

bb.ar:                                            ; preds = %bb.ad
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171.i.i.i

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i125.i.i.i, %bb.ai, %.critedge.i.i.i.i
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i.i.i

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i130.i.i.i, %bb.ak
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i138.i.i.i, %bb.an
  %i.nf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ng = load ptr, ptr %9, align 8, !tbaa !42    ; 2 uses
  %i.nh = icmp eq ptr %i.ng, %i.la
  br i1 %i.nh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163.i.i.i: ; preds = %bb.au
  %i.ni = load i64, ptr %i.la, align 8, !tbaa !18
  %i.nj = add i64 %i.ni, 1
  call void @_ZdlPvm(ptr noundef %i.ng, i64 noundef %i.nj) #23, !inline_history !971
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163.i.i.i, %bb.at
  %.pn26.i.i.i = phi { ptr, i32 } [ %i.ne, %bb.at ], [ %i.nf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163.i.i.i ], [ %i.nf, %bb.au ] ; 2 uses
  %i.nk = load ptr, ptr %10, align 8, !tbaa !42   ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.nm = icmp eq ptr %i.nk, %i.nl
  br i1 %i.nm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i
  %i.nn = load i64, ptr %i.nl, align 8, !tbaa !18
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.no) #23, !inline_history !971
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.i.i.i, %bb.as
  %.pn26.pn.i.i.i = phi { ptr, i32 } [ %i.nd, %bb.as ], [ %.pn26.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.i.i.i ], [ %.pn26.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165.i.i.i ] ; 2 uses
  %i.np = load ptr, ptr %15, align 8, !tbaa !42   ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.nr = icmp eq ptr %i.np, %i.nq
  br i1 %i.nr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i.i.i
  %i.ns = load i64, ptr %i.nq, align 8, !tbaa !18
  %i.nt = add i64 %i.ns, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.nt) #23, !inline_history !971
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169.i.i.i, %bb.ar
  %.pn26.pn.pn.i.i.i = phi { ptr, i32 } [ %i.nc, %bb.ar ], [ %.pn26.pn.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169.i.i.i ], [ %.pn26.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.nu = load ptr, ptr %11, align 8, !tbaa !42   ; 2 uses
  %i.nv = icmp eq ptr %i.nu, %i.ip
  br i1 %i.nv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171.i.i.i
  %i.nw = load i64, ptr %i.ip, align 8, !tbaa !18
  %i.nx = add i64 %i.nw, 1
  call void @_ZdlPvm(ptr noundef %i.nu, i64 noundef %i.nx) #23, !inline_history !971
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i.i.i, %bb.aq
  %.pn26.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.nb, %bb.aq ], [ %.pn26.pn.pn.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i.i.i ], [ %.pn26.pn.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171.i.i.i ] ; 2 uses
  %i.ny = load ptr, ptr %12, align 8, !tbaa !42   ; 2 uses
  %i.nz = icmp eq ptr %i.ny, %i.hu
  br i1 %i.nz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i.i.i
  %i.oa = load i64, ptr %i.hu, align 8, !tbaa !18
  %i.ob = add i64 %i.oa, 1
  call void @_ZdlPvm(ptr noundef %i.ny, i64 noundef %i.ob) #23, !inline_history !971
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175.i.i.i, %bb.ap
  %.pn26.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.na, %bb.ap ], [ %.pn26.pn.pn.pn.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175.i.i.i ], [ %.pn26.pn.pn.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i.i.i ] ; 2 uses
  %i.oc = load ptr, ptr %13, align 8, !tbaa !42   ; 2 uses
  %i.od = icmp eq ptr %i.oc, %i.hf
  br i1 %i.od, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i.i.i
  %i.oe = load i64, ptr %i.hf, align 8, !tbaa !18
  %i.of = add i64 %i.oe, 1
  call void @_ZdlPvm(ptr noundef %i.oc, i64 noundef %i.of) #23, !inline_history !971
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178.i.i.i, %bb.ao
  %.pn26.pn.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.mz, %bb.ao ], [ %.pn26.pn.pn.pn.pn.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i178.i.i.i ], [ %.pn26.pn.pn.pn.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i.i.i ]
  %i.og = load ptr, ptr %14, align 8, !tbaa !42   ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.oi = icmp eq ptr %i.og, %i.oh
  br i1 %i.oi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180.i.i.i
  %i.oj = load i64, ptr %i.oh, align 8, !tbaa !18
  %i.ok = add i64 %i.oj, 1
  call void @_ZdlPvm(ptr noundef %i.og, i64 noundef %i.ok) #23, !inline_history !971
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.av

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.i.i.i
  %.pn33.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn33.pn.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i.i.i ], [ %.pn26.pn.pn.pn.pn.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i.i.i ], [ %.pn.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60.i.i.i ]
  resume { ptr, i32 } %.pn33.pn.pn.pn.i.i.i

_ZSt10__invoke_rIvRZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS3_5FieldEE_JSF_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESJ_E4typeEOSK_DpOSL_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvPKN10reflection5FieldEEZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKNS0_6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlS3_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS2_5FieldEE_, ptr %0, align 8, !tbaa !122
  br label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !41
  store ptr %.val, ptr %0, align 8, !tbaa !41
  br label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #21 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val6, i64 24, i1 false), !tbaa.struct !1003
  store ptr %i.a, ptr %0, align 8, !tbaa !41
  br label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !41 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 24) #23
  br label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator14GenerateMethodB5cxx11EPKN10reflection5FieldE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(640) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !62
  %i.c = sext i32 %i.b to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.g = load i16, ptr %i.f, align 2, !tbaa !64   ; 2 uses
  %.not.i.i.i = icmp ne i16 %i.g, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.h = zext i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !62
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k ; 3 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !62
  %i.n = sext i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 %i.o ; 2 uses
  %i.q = load i16, ptr %i.p, align 2, !tbaa !64
  %i.r = icmp ugt i16 %i.q, 4
  br i1 %i.r, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %.noexc.i12

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.t = load i16, ptr %i.s, align 2, !tbaa !64   ; 2 uses
  %.not.i.i = icmp eq i16 %i.t, 0
  br i1 %.not.i.i, label %.noexc.i12, label %_ZNK10reflection4Type9base_typeEv.exit

_ZNK10reflection4Type9base_typeEv.exit:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !18    ; 2 uses
  %4 = sext i8 %i.w to i32                        ; 2 uses
  %5 = add nsw i32 %4, -1
  %i.x = icmp ult i32 %5, 12
  br i1 %i.x, label %bb.a, label %bb.c

bb.a:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator12GenerateTypeB5cxx11EN10reflection8BaseTypeE(ptr dead_on_unwind noalias writable align 8 %3, i32 noundef %4)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !96, !noalias !1006
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !24, !noalias !1006
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 168
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !1006
  invoke void %i.ad(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(400) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.aa)
          to label %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.b, !inline_history !135

_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.a
  %i.ae = load ptr, ptr %3, align 8, !tbaa !42    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !18
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %3, align 8, !tbaa !42    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %bb.b
  %i.an = load i64, ptr %i.al, align 8, !tbaa !18
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %i.aj

bb.c:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit
  %i.ap = icmp eq i8 %i.w, 15
  br i1 %i.ap, label %bb.d, label %.noexc.i12

bb.d:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aq, ptr %0, align 8, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.aq, ptr noundef nonnull align 1 dereferenceable(6) @.str.171, i64 6, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.ar, align 8, !tbaa !17
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 0, ptr %i.as, align 2, !tbaa !18
  br label %bb.e

.noexc.i12:                                       ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.at, ptr %0, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 16, ptr %i.a, align 8, !tbaa !43
  %i.au = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.au, ptr %0, align 8, !tbaa !42
  %i.av = load i64, ptr %i.a, align 8, !tbaa !43  ; 3 uses
  store i64 %i.av, ptr %i.at, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.au, ptr noundef nonnull align 1 dereferenceable(16) @.str.172, i64 16, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !17
  %i.ax = load ptr, ptr %0, align 8, !tbaa !42
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store i8 0, ptr %i.ay, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i12, %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvPKN10reflection5FieldEEZZN11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator15GenerateObjectsEPKNS5_6VectorINS5_6OffsetINS0_6ObjectEEEjEEPKSA_ENKUlSG_E_clESG_EUlS3_E0_E9_M_invokeERKSt9_Any_dataOS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !41    ; 3 uses
  %.val2 = load ptr, ptr %1, align 8, !tbaa !140  ; 16 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !1056 ; 3 uses
  %i.b = load i32, ptr %.val2, align 4, !tbaa !62
  %i.c = sext i32 %i.b to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %.val2, i64 %i.d ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !64
  %i.g = icmp ugt i16 %i.f, 16
  br i1 %i.g, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i, label %_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = load i16, ptr %i.h, align 2, !tbaa !64   ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i, label %_ZNK10reflection5Field10deprecatedEv.exit.i.i.i

_ZNK10reflection5Field10deprecatedEv.exit.i.i.i:  ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %.val2, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !18
  %.not.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i, label %_ZSt10__invoke_rIvRZZN11flatbuffers12_GLOBAL__N_116LuaBfbsGenerator15GenerateObjectsEPKNS0_6VectorINS0_6OffsetIN10reflection6ObjectEEEjEEPKS6_ENKUlSC_E_clESC_EUlPKNS5_5FieldEE0_JSG_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESK_E4typeEOSL_DpOSM_.exit

_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i: ; preds = %_ZNK10reflection5Field10deprecatedEv.exit.i.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 240 ; 2 uses
  call void @_ZNK11flatbuffers9BfbsNamer5FieldB5cxx11ERKN10reflection5FieldE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(400) %i.m, ptr noundef nonnull align 1 dereferenceable(1) %.val2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZNK11flatbuffers9BfbsNamer8VariableB5cxx11ERKN10reflection5FieldE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(400) %i.m, ptr noundef nonnull align 1 dereferenceable(1) %.val2)
          to label %bb.b unwind label %bb.bp

bb.b:                                             ; preds = %_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1057, !nonnull !81, !align !82 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1058)
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !42, !noalias !1058
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !17, !noalias !1058 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.s, ptr %9, align 8, !tbaa !14, !alias.scope !1059
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  store i64 0, ptr %i.t, align 8, !tbaa !17, !alias.scope !1059
  store i8 0, ptr %i.s, align 8, !tbaa !18, !alias.scope !1059
  %i.u = add i64 %i.r, 9
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.u)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = load i64, ptr %i.t, align 8, !tbaa !17, !alias.scope !1059
  %i.w = add i64 %i.v, -4611686018427387895
  %i.x = icmp ult i64 %i.w, 9
  br i1 %i.x, label %.invoke.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.y = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.60, i64 noundef 9)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i unwind label %bb.d ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i
  %i.z = load i64, ptr %i.t, align 8, !tbaa !17, !alias.scope !1059
  %i.aa = sub i64 4611686018427387903, %i.z
  %i.ab = icmp ult i64 %i.aa, %i.r
  br i1 %i.ab, label %.invoke.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i

.invoke.i.i.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i, %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #26
          to label %.cont.i.i.i.i.i unwind label %bb.d

.cont.i.i.i.i.i:                                  ; preds = %.invoke.i.i.i.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i
  %i.ac = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.p, i64 noundef %i.r)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i.i.i unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i, %.invoke.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i, %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load ptr, ptr %9, align 8, !tbaa !42, !alias.scope !1059 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.s
  br i1 %i.af, label %.body.i.i.i, label %.body.i.i.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1060)
end_hunk_1
