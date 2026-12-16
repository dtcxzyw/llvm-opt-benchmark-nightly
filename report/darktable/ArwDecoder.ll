Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/ArwDecoder?download=true
inline.NumInlined: 1001
inline.NumDeleted: 583
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 28
begin_hunk_0
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.37 = private unnamed_addr constant [58 x i8] c"%s, line 87: Buffer overflow: image file may be truncated\00", align 1
@__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEj = private unnamed_addr constant [53 x i8] c"Buffer rawspeed::Buffer::getSubView(size_type) const\00", align 1
@.str.38 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.39 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTVN8rawspeed20AbstractLJpegDecoderE = external constant { [7 x ptr] }, align 8
@.str.40 = private unnamed_addr constant [48 x i8] c"%s, line 65: Out of bounds access in ByteStream\00", align 1
@__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj = private unnamed_addr constant [55 x i8] c"size_type rawspeed::ByteStream::check(size_type) const\00", align 1
@_ZTVN8rawspeed11TiffRootIFDE = external constant { [5 x ptr] }, align 8
@_ZTVN8rawspeed7TiffIFDE = external constant { [5 x ptr] }, align 8
@_ZTVN8rawspeed19AbstractTiffDecoderE = external constant { [12 x ptr] }, align 8
@_ZTVN8rawspeed10RawDecoderE = external constant { [11 x ptr] }, align 8
@_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf = linkonce_odr hidden thread_local global %"struct.std::array.120" zeroinitializer, comdat, align 1
@_ZTVN8rawspeed19RawDecoderExceptionE = external constant { [6 x ptr] }, align 8

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN8rawspeed10ArwDecoder20isAppropriateDecoderEPKNS_11TiffRootIFDENS_6BufferE(ptr noundef nonnull %0, ptr nofree readnone captures(none) %1, i32 %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.rawspeed::TiffID", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @_ZNK8rawspeed11TiffRootIFD5getIDEv(ptr dead_on_unwind nonnull writable sret(%"struct.rawspeed::TiffID") align 8 %3, ptr noundef nonnull align 8 dereferenceable(120) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !26
  %i.c = icmp eq i64 %i.b, 4
  br i1 %i.c, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %3, align 8, !tbaa !27
  %i.e = load i32, ptr %i.d, align 1
  %i.f = icmp ne i32 %i.e, 1498304339
  %i.g = zext i1 %i.f to i32
  %i.h = icmp eq i32 %i.g, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.b, %bb.a
  %i.i = phi i1 [ false, %bb.a ], [ %i.h, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.n = load i64, ptr %i.l, align 8, !tbaa !28
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.p = load ptr, ptr %3, align 8, !tbaa !27     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZN8rawspeed6TiffIDD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !28
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #28
  br label %_ZN8rawspeed6TiffIDD2Ev.exit

_ZN8rawspeed6TiffIDD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i1 %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZNK8rawspeed11TiffRootIFD5getIDEv(ptr dead_on_unwind writable sret(%"struct.rawspeed::TiffID") align 8, ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rawspeed6TiffIDD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !28
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !28
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed10ArwDecoder9decodeSRFEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rawspeed::RawImage") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::array.109", align 4   ; 41 uses
  %3 = alloca %"struct.std::array.109", align 4   ; 54 uses
  %4 = alloca %"class.rawspeed::UncompressedDecompressor", align 8 ; 7 uses
  %5 = alloca %"class.rawspeed::ByteStream", align 8 ; 4 uses
  %6 = alloca %"class.rawspeed::RawImage", align 8 ; 4 uses
  %7 = alloca %"class.rawspeed::iRectangle2D", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = tail call noundef ptr @_ZNK8rawspeed7TiffIFD13getIFDWithTagENS_7TiffTagEj(ptr noundef nonnull align 8 dereferenceable(104) %i.b, i16 noundef zeroext 256, i32 noundef 0) ; 2 uses
  %i.d = tail call noundef ptr @_ZNK8rawspeed7TiffIFD8getEntryENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104) %i.c, i16 noundef zeroext 256)
  %i.e = tail call noundef i32 @_ZNK8rawspeed9TiffEntry6getU32Ej(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i32 noundef 0) ; 5 uses
  %i.f = tail call noundef ptr @_ZNK8rawspeed7TiffIFD8getEntryENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104) %i.c, i16 noundef zeroext 257)
  %i.g = tail call noundef i32 @_ZNK8rawspeed9TiffEntry6getU32Ej(ptr noundef nonnull align 8 dereferenceable(48) %i.f, i32 noundef 0) ; 4 uses
  %i.h = add i32 %i.e, -3361
  %i.i = icmp ult i32 %i.h, -3360
  %i.j = add i32 %i.g, -2461
  %i.k = icmp ult i32 %i.j, -2460
  %or.cond5 = or i1 %i.i, %i.k
  br i1 %or.cond5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10ArwDecoder9decodeSRFEv, i32 noundef %i.e, i32 noundef %i.g) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = mul nuw nsw i32 %i.g, %i.e               ; 4 uses
  %i.m = shl nuw nsw i32 %i.l, 1                  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !32   ; 15 uses
  %i.p = ptrtoaddr ptr %i.o to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !33   ; 3 uses
  %i.s = icmp samesign ugt i32 %i.r, 200896
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 200896
  %i.u = load i8, ptr %i.t, align 1, !tbaa !28
  %i.v = zext i8 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 2                  ; 2 uses
  %i.x = add nuw nsw i32 %i.w, 200896
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = add nuw nsw i64 %i.y, 4
  %i.aa = zext i32 %i.r to i64
  %.not.i = icmp samesign ugt i64 %i.z, %i.aa
  br i1 %.not.i, label %bb.d, label %_ZNK8rawspeed6Buffer10getSubViewEjj.exit91

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.34, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #19
  unreachable

_ZNK8rawspeed6Buffer10getSubViewEjj.exit91:       ; preds = %bb.c
  %i.ab = add nuw nsw i32 %i.w, 200900
  %i.ac = icmp samesign ule i32 %i.ab, %i.r
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.y
  %.0.copyload.i.i.i = load i32, ptr %i.ad, align 1
  %i.ae = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i)
  %i.af = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29 ; 16 uses
  %i.ag = ptrtoaddr ptr %i.af to i64              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.af, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.ah = mul i32 %i.ae, 48828125
  %i.ai = add i32 %i.ah, 1                        ; 3 uses
  store i32 %i.ai, ptr %3, align 4, !tbaa !34
  %i.aj = mul i32 %i.ai, 48828125
  %i.ak = add i32 %i.aj, 1                        ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !34
  %i.am = mul i32 %i.ak, 48828125
  %i.an = add i32 %i.am, 1                        ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !34
  %i.ap = mul i32 %i.an, 48828125
  %i.aq = add i32 %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.as = xor i32 %i.an, %i.ai
  %i.at = tail call i32 @llvm.fshl.i32(i32 %i.aq, i32 %i.as, i32 1) ; 2 uses
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit91
  %store_forwarded206 = phi i32 [ %i.at, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit91 ], [ %i.bp, %bb.e ]
  %indvars.iv.i = phi i64 [ 4, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit91 ], [ %indvars.iv.next.i.2, %bb.e ] ; 4 uses
  %i.au = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.i ; 4 uses
  %i.av = getelementptr i8, ptr %i.au, i64 -16
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !34
  %i.ax = getelementptr i8, ptr %i.au, i64 -8
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !34 ; 3 uses
  %i.az = xor i32 %i.ay, %i.aw
  %i.ba = getelementptr i8, ptr %i.au, i64 -12
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !34 ; 2 uses
  %i.bc = xor i32 %store_forwarded206, %i.bb
  %i.bd = tail call i32 @llvm.fshl.i32(i32 %i.az, i32 %i.bc, i32 1) ; 2 uses
  store i32 %i.bd, ptr %i.au, align 4, !tbaa !34
  %i.be = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.i ; 2 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 4
  %i.bg = getelementptr i8, ptr %i.be, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !34 ; 2 uses
  %i.bi = xor i32 %i.bh, %i.bb
  %i.bj = xor i32 %i.bd, %i.ay
  %i.bk = tail call i32 @llvm.fshl.i32(i32 %i.bi, i32 %i.bj, i32 1) ; 2 uses
  store i32 %i.bk, ptr %i.bf, align 4, !tbaa !34
  %i.bl = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.i ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 8
  %8 = load i32, ptr %i.bl, align 4, !tbaa !34
  %i.bn = xor i32 %8, %i.ay
  %i.bo = xor i32 %i.bk, %i.bh
  %i.bp = tail call i32 @llvm.fshl.i32(i32 %i.bn, i32 %i.bo, i32 1) ; 2 uses
  store i32 %i.bp, ptr %i.bm, align 4, !tbaa !34
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.next.i.2, 127
  br i1 %exitcond.not.i.2, label %vector.body, label %bb.e, !llvm.loop !0

vector.body:                                      ; preds = %bb.e
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %wide.load = load <8 x i32>, ptr %3, align 4
  %wide.load178 = load <8 x i32>, ptr %i.bq, align 4
  %wide.load179 = load <8 x i32>, ptr %i.br, align 4
  %wide.load180 = load <8 x i32>, ptr %i.bs, align 4
  %i.bt = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load)
  %i.bu = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load178)
  %i.bv = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load179)
  %i.bw = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load180)
  store <8 x i32> %i.bt, ptr %3, align 4, !tbaa !34
  store <8 x i32> %i.bu, ptr %i.bq, align 4, !tbaa !34
  store <8 x i32> %i.bv, ptr %i.br, align 4, !tbaa !34
  store <8 x i32> %i.bw, ptr %i.bs, align 4, !tbaa !34
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 192 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 224 ; 2 uses
  %wide.load.1 = load <8 x i32>, ptr %i.bx, align 4
  %wide.load178.1 = load <8 x i32>, ptr %i.by, align 4
  %wide.load179.1 = load <8 x i32>, ptr %i.bz, align 4
  %wide.load180.1 = load <8 x i32>, ptr %i.ca, align 4
  %i.cb = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load.1)
  %i.cc = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load178.1)
  %i.cd = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load179.1)
  %i.ce = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load180.1)
  store <8 x i32> %i.cb, ptr %i.bx, align 4, !tbaa !34
  store <8 x i32> %i.cc, ptr %i.by, align 4, !tbaa !34
  store <8 x i32> %i.cd, ptr %i.bz, align 4, !tbaa !34
  store <8 x i32> %i.ce, ptr %i.ca, align 4, !tbaa !34
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 288 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 320 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 352 ; 2 uses
  %wide.load.2 = load <8 x i32>, ptr %i.cf, align 4
  %wide.load178.2 = load <8 x i32>, ptr %i.cg, align 4
  %wide.load179.2 = load <8 x i32>, ptr %i.ch, align 4
  %wide.load180.2 = load <8 x i32>, ptr %i.ci, align 4
  %i.cj = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load.2)
  %i.ck = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load178.2)
  %i.cl = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load179.2)
  %i.cm = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load180.2)
  store <8 x i32> %i.cj, ptr %i.cf, align 4, !tbaa !34
  store <8 x i32> %i.ck, ptr %i.cg, align 4, !tbaa !34
  store <8 x i32> %i.cl, ptr %i.ch, align 4, !tbaa !34
  store <8 x i32> %i.cm, ptr %i.ci, align 4, !tbaa !34
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 384 ; 2 uses
  %wide.load182 = load <4 x i32>, ptr %i.cn, align 4
  %i.co = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load182)
  store <4 x i32> %i.co, ptr %i.cn, align 4, !tbaa !34
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 400 ; 2 uses
  %wide.load182.1 = load <4 x i32>, ptr %i.cp, align 4
  %i.cq = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load182.1)
  store <4 x i32> %i.cq, ptr %i.cp, align 4, !tbaa !34
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 416 ; 2 uses
  %wide.load182.2 = load <4 x i32>, ptr %i.cr, align 4
  %i.cs = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load182.2)
  store <4 x i32> %i.cs, ptr %i.cr, align 4, !tbaa !34
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 432 ; 2 uses
  %wide.load182.3 = load <4 x i32>, ptr %i.ct, align 4
  %i.cu = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load182.3)
  store <4 x i32> %i.cu, ptr %i.ct, align 4, !tbaa !34
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 448 ; 2 uses
  %wide.load182.4 = load <4 x i32>, ptr %i.cv, align 4
  %i.cw = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load182.4)
  store <4 x i32> %i.cw, ptr %i.cv, align 4, !tbaa !34
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 464 ; 2 uses
  %wide.load182.5 = load <4 x i32>, ptr %i.cx, align 4
  %i.cy = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load182.5)
  store <4 x i32> %i.cy, ptr %i.cx, align 4, !tbaa !34
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 480 ; 2 uses
  %wide.load182.6 = load <4 x i32>, ptr %i.cz, align 4
  %i.da = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load182.6)
  store <4 x i32> %i.da, ptr %i.cz, align 4, !tbaa !34
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 2 uses
  %.0.copyload.i.i.i.i = load i32, ptr %i.db, align 4
  %i.dc = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i)
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !34
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 500 ; 2 uses
  %.0.copyload.i.i.i.i.1 = load i32, ptr %i.dd, align 4
  %i.de = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.1)
  store i32 %i.de, ptr %i.dd, align 4, !tbaa !34
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 504 ; 2 uses
  %.0.copyload.i.i.i.i.2 = load i32, ptr %i.df, align 4
  %i.dg = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.2)
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !34
  %i.dh = add i64 %i.p, 164600
  %i.di = add i64 %i.p, 164640
  %i.dj = add nuw i64 %i.ag, 40
  %rt.bound0 = icmp ugt i64 %i.di, %i.ag
  %rt.bound1 = icmp ult i64 %i.dh, %i.dj
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.preheader.i.preheader.rtscalar, label %.preheader.i.preheader.rtvec, !prof !206

bb.f:                                             ; preds = %.preheader.i.preheader.rtcont
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.34, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #19
          to label %.noexc unwind label %bb.af

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %.preheader.i.preheader.rtcont
  %i.dk = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.dl = icmp sgt i32 %.rtmerge208, -1
  tail call void @llvm.assume(i1 %i.dl)
  %i.dm = add nuw nsw i32 %i.m, 862144
  %i.dn = icmp samesign ule i32 %i.dm, %.rtmerge208
  tail call void @llvm.assume(i1 %i.dn)
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 862144 ; 3 uses
  %i.dp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.rtmerge207) #29
          to label %bb.h unwind label %bb.af      ; 8 uses

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.dp, align 1, !tbaa !28
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  %i.dr = add nsw i64 %.rtmerge207, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dq, i8 0, i64 %i.dr, i1 false)
  %i.ds = lshr exact i32 %i.l, 1                  ; 2 uses
  %i.dt = and i32 %i.l, 1
  %i.du = icmp eq i32 %i.dt, 0
  tail call void @llvm.assume(i1 %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.dv = mul i32 %.rtmerge, 48828125
  %i.dw = add i32 %i.dv, 1                        ; 3 uses
  store i32 %i.dw, ptr %2, align 4, !tbaa !34
  %i.dx = mul i32 %i.dw, 48828125
  %i.dy = add i32 %i.dx, 1                        ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !34
  %i.ea = mul i32 %i.dy, 48828125
  %i.eb = add i32 %i.ea, 1                        ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.eb, ptr %i.ec, align 4, !tbaa !34
  %i.ed = mul i32 %i.eb, 48828125
  %i.ee = add i32 %i.ed, 1
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.eg = xor i32 %i.eb, %i.dw
  %i.eh = tail call i32 @llvm.fshl.i32(i32 %i.ee, i32 %i.eg, i32 1) ; 2 uses
  store i32 %i.eh, ptr %i.ef, align 4, !tbaa !34
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %bb.h
  %store_forwarded = phi i32 [ %i.eh, %bb.h ], [ %i.fd, %bb.i ]
  %indvars.iv.i101 = phi i64 [ 4, %bb.h ], [ %indvars.iv.next.i102.2, %bb.i ] ; 4 uses
  %i.ei = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.i101 ; 4 uses
  %i.ej = getelementptr i8, ptr %i.ei, i64 -16
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !34
  %i.el = getelementptr i8, ptr %i.ei, i64 -8
  %i.em = load i32, ptr %i.el, align 4, !tbaa !34 ; 3 uses
  %i.en = xor i32 %i.em, %i.ek
  %i.eo = getelementptr i8, ptr %i.ei, i64 -12
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !34 ; 2 uses
  %i.eq = xor i32 %store_forwarded, %i.ep
  %i.er = tail call i32 @llvm.fshl.i32(i32 %i.en, i32 %i.eq, i32 1) ; 2 uses
  store i32 %i.er, ptr %i.ei, align 4, !tbaa !34
  %i.es = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.i101 ; 2 uses
  %i.et = getelementptr i8, ptr %i.es, i64 4
  %i.eu = getelementptr i8, ptr %i.es, i64 -4
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !34 ; 2 uses
  %i.ew = xor i32 %i.ev, %i.ep
  %i.ex = xor i32 %i.er, %i.em
  %i.ey = tail call i32 @llvm.fshl.i32(i32 %i.ew, i32 %i.ex, i32 1) ; 2 uses
  store i32 %i.ey, ptr %i.et, align 4, !tbaa !34
  %i.ez = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.i101 ; 2 uses
  %i.fa = getelementptr i8, ptr %i.ez, i64 8
  %9 = load i32, ptr %i.ez, align 4, !tbaa !34
  %i.fb = xor i32 %9, %i.em
  %i.fc = xor i32 %i.ey, %i.ev
  %i.fd = tail call i32 @llvm.fshl.i32(i32 %i.fb, i32 %i.fc, i32 1) ; 2 uses
  store i32 %i.fd, ptr %i.fa, align 4, !tbaa !34
  %indvars.iv.next.i102.2 = add nuw nsw i64 %indvars.iv.i101, 3 ; 2 uses
  %exitcond.not.i103.2 = icmp eq i64 %indvars.iv.next.i102.2, 127
  br i1 %exitcond.not.i103.2, label %vector.body186, label %bb.i, !llvm.loop !0

vector.body186:                                   ; preds = %bb.i
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %wide.load188 = load <8 x i32>, ptr %2, align 4
  %wide.load189 = load <8 x i32>, ptr %i.fe, align 4
  %wide.load190 = load <8 x i32>, ptr %i.ff, align 4
  %wide.load191 = load <8 x i32>, ptr %i.fg, align 4
  %i.fh = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load188)
  %i.fi = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load189)
  %i.fj = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load190)
  %i.fk = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load191)
  store <8 x i32> %i.fh, ptr %2, align 4, !tbaa !34
  store <8 x i32> %i.fi, ptr %i.fe, align 4, !tbaa !34
  store <8 x i32> %i.fj, ptr %i.ff, align 4, !tbaa !34
  store <8 x i32> %i.fk, ptr %i.fg, align 4, !tbaa !34
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %wide.load188.1 = load <8 x i32>, ptr %i.fl, align 4
  %wide.load189.1 = load <8 x i32>, ptr %i.fm, align 4
  %wide.load190.1 = load <8 x i32>, ptr %i.fn, align 4
  %wide.load191.1 = load <8 x i32>, ptr %i.fo, align 4
  %i.fp = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load188.1)
  %i.fq = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load189.1)
  %i.fr = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load190.1)
  %i.fs = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load191.1)
  store <8 x i32> %i.fp, ptr %i.fl, align 4, !tbaa !34
  store <8 x i32> %i.fq, ptr %i.fm, align 4, !tbaa !34
  store <8 x i32> %i.fr, ptr %i.fn, align 4, !tbaa !34
  store <8 x i32> %i.fs, ptr %i.fo, align 4, !tbaa !34
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 288 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 320 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 352 ; 2 uses
  %wide.load188.2 = load <8 x i32>, ptr %i.ft, align 4
  %wide.load189.2 = load <8 x i32>, ptr %i.fu, align 4
  %wide.load190.2 = load <8 x i32>, ptr %i.fv, align 4
  %wide.load191.2 = load <8 x i32>, ptr %i.fw, align 4
  %i.fx = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load188.2)
  %i.fy = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load189.2)
  %i.fz = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load190.2)
  %i.ga = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load191.2)
  store <8 x i32> %i.fx, ptr %i.ft, align 4, !tbaa !34
  store <8 x i32> %i.fy, ptr %i.fu, align 4, !tbaa !34
  store <8 x i32> %i.fz, ptr %i.fv, align 4, !tbaa !34
  store <8 x i32> %i.ga, ptr %i.fw, align 4, !tbaa !34
  %i.gb = getelementptr inbounds nuw i8, ptr %2, i64 384 ; 2 uses
  %wide.load201 = load <4 x i32>, ptr %i.gb, align 4
  %i.gc = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load201)
  store <4 x i32> %i.gc, ptr %i.gb, align 4, !tbaa !34
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 400 ; 2 uses
  %wide.load201.1 = load <4 x i32>, ptr %i.gd, align 4
  %i.ge = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load201.1)
  store <4 x i32> %i.ge, ptr %i.gd, align 4, !tbaa !34
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 416 ; 2 uses
  %wide.load201.2 = load <4 x i32>, ptr %i.gf, align 4
  %i.gg = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load201.2)
  store <4 x i32> %i.gg, ptr %i.gf, align 4, !tbaa !34
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 432 ; 2 uses
  %wide.load201.3 = load <4 x i32>, ptr %i.gh, align 4
  %i.gi = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load201.3)
  store <4 x i32> %i.gi, ptr %i.gh, align 4, !tbaa !34
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 448 ; 2 uses
  %wide.load201.4 = load <4 x i32>, ptr %i.gj, align 4
  %i.gk = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load201.4)
  store <4 x i32> %i.gk, ptr %i.gj, align 4, !tbaa !34
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 464 ; 2 uses
  %wide.load201.5 = load <4 x i32>, ptr %i.gl, align 4
  %i.gm = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load201.5)
  store <4 x i32> %i.gm, ptr %i.gl, align 4, !tbaa !34
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 480 ; 2 uses
  %wide.load201.6 = load <4 x i32>, ptr %i.gn, align 4
  %i.go = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load201.6)
  store <4 x i32> %i.go, ptr %i.gn, align 4, !tbaa !34
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 496 ; 2 uses
  %.0.copyload.i.i.i.i106 = load i32, ptr %i.gp, align 4
  %i.gq = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i106)
  store i32 %i.gq, ptr %i.gp, align 4, !tbaa !34
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 500 ; 2 uses
  %.0.copyload.i.i.i.i106.1 = load i32, ptr %i.gr, align 4
  %i.gs = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i106.1)
  store i32 %i.gs, ptr %i.gr, align 4, !tbaa !34
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 504 ; 2 uses
  %.0.copyload.i.i.i.i106.2 = load i32, ptr %i.gt, align 4
  %i.gu = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i106.2)
  store i32 %i.gu, ptr %i.gt, align 4, !tbaa !34
  %i.gv = zext nneg i32 %i.ds to i64              ; 2 uses
  %xtraiter = and i64 %i.gv, 1
  %i.gw = icmp eq i32 %i.l, 2
  br i1 %i.gw, label %.preheader.i110.epil.preheader, label %.preheader50.i104.new

.preheader50.i104.new:                            ; preds = %vector.body186
  %unroll_iter = and i64 %i.gv, 8388606
  br label %.preheader.i110

.preheader.i110:                                  ; preds = %.preheader.i110, %.preheader50.i104.new
  %indvars.iv63.i111 = phi i64 [ 0, %.preheader50.i104.new ], [ %indvars.iv.next64.i114.1, %.preheader.i110 ] ; 5 uses
  %.03355.i112 = phi i32 [ 127, %.preheader50.i104.new ], [ %i.hr, %.preheader.i110 ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader50.i104.new ], [ %niter.next.1, %.preheader.i110 ]
  %i.gx = add nuw nsw i32 %.03355.i112, 1         ; 2 uses
  %i.gy = and i32 %i.gx, 127
  %i.gz = zext nneg i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.gz
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !34
  %i.hc = add nuw nsw i32 %.03355.i112, 65
  %i.hd = and i32 %i.hc, 127
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.he
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !34
  %i.hh = xor i32 %i.hg, %i.hb                    ; 2 uses
  %i.hi = and i32 %.03355.i112, 127
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.hj
  store i32 %i.hh, ptr %i.hk, align 4, !tbaa !34
  %i.hl = icmp samesign ule i64 %indvars.iv63.i111, %.rtmerge207
  tail call void @llvm.assume(i1 %i.hl)
  %i.hm = shl nuw nsw i64 %indvars.iv63.i111, 2   ; 3 uses
  %i.hn = icmp samesign ult i64 %i.hm, %.rtmerge207
  tail call void @llvm.assume(i1 %i.hn)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.hm
  %.0.copyload.i113 = load i32, ptr %i.ho, align 1
  %i.hp = xor i32 %.0.copyload.i113, %i.hh
  %i.hq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.hm
  store i32 %i.hp, ptr %i.hq, align 1
  %i.hr = add nuw nsw i32 %.03355.i112, 2         ; 3 uses
  %i.hs = and i32 %i.hr, 127
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ht
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !34
  %i.hw = add nuw nsw i32 %.03355.i112, 66
  %i.hx = and i32 %i.hw, 127
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.hy
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !34
  %i.ib = xor i32 %i.ia, %i.hv                    ; 2 uses
  %i.ic = and i32 %i.gx, 127
  %i.id = zext nneg i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.id
  store i32 %i.ib, ptr %i.ie, align 4, !tbaa !34
  %i.if = icmp samesign ult i64 %indvars.iv63.i111, %.rtmerge207
  tail call void @llvm.assume(i1 %i.if)
  %indvars.iv.next64.i114 = shl i64 %indvars.iv63.i111, 2
  %i.ig = or disjoint i64 %indvars.iv.next64.i114, 4 ; 3 uses
  %i.ih = icmp samesign ult i64 %i.ig, %.rtmerge207
  tail call void @llvm.assume(i1 %i.ih)
  %i.ii = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.ig
  %.0.copyload.i113.1 = load i32, ptr %i.ii, align 1
  %i.ij = xor i32 %.0.copyload.i113.1, %i.ib
  %i.ik = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.ig
  store i32 %i.ij, ptr %i.ik, align 1
  %indvars.iv.next64.i114.1 = add nuw nsw i64 %indvars.iv63.i111, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.preheader.i110, !llvm.loop !1

.unr-lcssa:                                       ; preds = %.preheader.i110
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.j, label %.preheader.i110.epil.preheader

.preheader.i110.epil.preheader:                   ; preds = %.unr-lcssa, %vector.body186
  %indvars.iv63.i111.epil.init = phi i64 [ 0, %vector.body186 ], [ %indvars.iv.next64.i114.1, %.unr-lcssa ] ; 2 uses
  %.03355.i112.epil.init = phi i32 [ 127, %vector.body186 ], [ %i.hr, %.unr-lcssa ] ; 3 uses
  %lcmp.mod209 = trunc i32 %i.ds to i1
  tail call void @llvm.assume(i1 %lcmp.mod209)
  %i.il = add nuw nsw i32 %.03355.i112.epil.init, 1
  %i.im = and i32 %i.il, 127
  %i.in = zext nneg i32 %i.im to i64
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.in
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !34
  %i.iq = add nuw nsw i32 %.03355.i112.epil.init, 65
  %i.ir = and i32 %i.iq, 127
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.is
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !34
  %i.iv = xor i32 %i.iu, %i.ip                    ; 2 uses
  %i.iw = and i32 %.03355.i112.epil.init, 127
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ix
  store i32 %i.iv, ptr %i.iy, align 4, !tbaa !34
  %i.iz = icmp samesign ule i64 %indvars.iv63.i111.epil.init, %.rtmerge207
  tail call void @llvm.assume(i1 %i.iz)
  %i.ja = shl nuw nsw i64 %indvars.iv63.i111.epil.init, 2 ; 3 uses
  %i.jb = icmp samesign ult i64 %i.ja, %.rtmerge207
  tail call void @llvm.assume(i1 %i.jb)
  %i.jc = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.ja
  %.0.copyload.i113.epil = load i32, ptr %i.jc, align 1
  %i.jd = xor i32 %.0.copyload.i113.epil, %i.iv
  %i.je = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.ja
  store i32 %i.jd, ptr %i.je, align 1
  br label %bb.j

end_hunk_0
begin_hunk_1_@_ZN8rawspeed10ArwDecoder9decodeSRFEv:bb.a
  %i.mh = or disjoint i32 %i.me, %i.mg
  %i.mi = zext nneg i32 %i.m to i64               ; 2 uses
  %i.mj = add nuw nsw i64 %i.mi, 862144
  %i.mk = load i32, ptr %i.q, align 8, !tbaa !33  ; 2 uses
  %i.ml = zext i32 %i.mk to i64
  %.not.i93 = icmp samesign ugt i64 %i.mj, %i.ml
  br label %.preheader.i.preheader.rtcont

.preheader.i.preheader.rtscalar:                  ; preds = %vector.body
  %i.mm = getelementptr inbounds nuw i8, ptr %i.o, i64 164600
  %i.mn = load i32, ptr %3, align 4, !tbaa !34
  %i.mo = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !34
  %i.mq = xor i32 %i.mp, %i.mn
  %.0.copyload.i.scalar = load i32, ptr %i.mm, align 1
  %i.mr = xor i32 %.0.copyload.i.scalar, %i.mq
  store i32 %i.mr, ptr %i.af, align 1
  %i.ms = load i32, ptr %i.al, align 4, !tbaa !34
  %i.mt = getelementptr inbounds nuw i8, ptr %3, i64 260
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !34
  %i.mv = xor i32 %i.mu, %i.ms
  %i.mw = getelementptr inbounds nuw i8, ptr %i.o, i64 164604
  %.0.copyload.i.1.scalar = load i32, ptr %i.mw, align 1
  %i.mx = xor i32 %.0.copyload.i.1.scalar, %i.mv
  %i.my = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 %i.mx, ptr %i.my, align 1
  %i.mz = load i32, ptr %i.ao, align 4, !tbaa !34
  %i.na = getelementptr inbounds nuw i8, ptr %3, i64 264
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !34
  %i.nc = xor i32 %i.nb, %i.mz
  %i.nd = getelementptr inbounds nuw i8, ptr %i.o, i64 164608
  %.0.copyload.i.2.scalar = load i32, ptr %i.nd, align 1
  %i.ne = xor i32 %.0.copyload.i.2.scalar, %i.nc
  %i.nf = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i32 %i.ne, ptr %i.nf, align 1
  %i.ng = load i32, ptr %i.ar, align 4, !tbaa !34
  %i.nh = getelementptr inbounds nuw i8, ptr %3, i64 268
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !34
  %i.nj = xor i32 %i.ni, %i.ng
  %i.nk = getelementptr inbounds nuw i8, ptr %i.o, i64 164612
  %.0.copyload.i.3.scalar = load i32, ptr %i.nk, align 1
  %i.nl = xor i32 %.0.copyload.i.3.scalar, %i.nj
  %i.nm = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i32 %i.nl, ptr %i.nm, align 1
  %i.nn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !34
  %i.np = getelementptr inbounds nuw i8, ptr %3, i64 272
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !34
  %i.nr = xor i32 %i.nq, %i.no
  %i.ns = getelementptr inbounds nuw i8, ptr %i.o, i64 164616
  %.0.copyload.i.4.scalar = load i32, ptr %i.ns, align 1
  %i.nt = xor i32 %.0.copyload.i.4.scalar, %i.nr
  %i.nu = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i32 %i.nt, ptr %i.nu, align 1
  %i.nv = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !34
  %i.nx = getelementptr inbounds nuw i8, ptr %3, i64 276
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !34
  %i.nz = xor i32 %i.ny, %i.nw
  %i.oa = getelementptr inbounds nuw i8, ptr %i.o, i64 164620
  %.0.copyload.i.5.scalar = load i32, ptr %i.oa, align 1
  %i.ob = xor i32 %.0.copyload.i.5.scalar, %i.nz  ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  store i32 %i.ob, ptr %i.oc, align 1
  %i.od = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !34
  %i.of = getelementptr inbounds nuw i8, ptr %3, i64 280
  %i.og = load i32, ptr %i.of, align 4, !tbaa !34
  %i.oh = xor i32 %i.og, %i.oe
  %i.oi = getelementptr inbounds nuw i8, ptr %i.o, i64 164624
  %.0.copyload.i.6.scalar = load i32, ptr %i.oi, align 1
  %i.oj = xor i32 %.0.copyload.i.6.scalar, %i.oh  ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i32 %i.oj, ptr %i.ok, align 1
  %i.ol = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !34
  %i.on = getelementptr inbounds nuw i8, ptr %3, i64 284
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !34
  %i.op = xor i32 %i.oo, %i.om
  %i.oq = getelementptr inbounds nuw i8, ptr %i.o, i64 164628
  %.0.copyload.i.7.scalar = load i32, ptr %i.oq, align 1
  %i.or = xor i32 %.0.copyload.i.7.scalar, %i.op
  %i.os = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  store i32 %i.or, ptr %i.os, align 1
  %i.ot = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !34
  %i.ov = getelementptr inbounds nuw i8, ptr %3, i64 288
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !34
  %i.ox = xor i32 %i.ow, %i.ou
  %i.oy = getelementptr inbounds nuw i8, ptr %i.o, i64 164632
  %.0.copyload.i.8.scalar = load i32, ptr %i.oy, align 1
  %i.oz = xor i32 %.0.copyload.i.8.scalar, %i.ox
  %i.pa = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store i32 %i.oz, ptr %i.pa, align 1
  %i.pb = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !34
  %i.pd = getelementptr inbounds nuw i8, ptr %3, i64 292
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !34
  %i.pf = xor i32 %i.pe, %i.pc
  %i.pg = getelementptr inbounds nuw i8, ptr %i.o, i64 164636
  %.0.copyload.i.9.scalar = load i32, ptr %i.pg, align 1
  %i.ph = xor i32 %.0.copyload.i.9.scalar, %i.pf
  %i.pi = getelementptr inbounds nuw i8, ptr %i.af, i64 36
  store i32 %i.ph, ptr %i.pi, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.pj = tail call i32 @llvm.fshl.i32(i32 %i.oj, i32 %i.ob, i32 8)
  %i.pk = shl i32 %i.pj, 8
  %i.pl = lshr i32 %i.ob, 16
  %i.pm = and i32 %i.pl, 255
  %i.pn = or disjoint i32 %i.pk, %i.pm
  %i.po = zext nneg i32 %i.m to i64               ; 2 uses
  %i.pp = add nuw nsw i64 %i.po, 862144
  %i.pq = load i32, ptr %i.q, align 8, !tbaa !33  ; 2 uses
  %i.pr = zext i32 %i.pq to i64
  %.not.i93.scalar = icmp samesign ugt i64 %i.pp, %i.pr
  br label %.preheader.i.preheader.rtcont

.preheader.i.preheader.rtcont:                    ; preds = %.preheader.i.preheader.rtscalar, %.preheader.i.preheader.rtvec
  %.rtmerge = phi i32 [ %i.mh, %.preheader.i.preheader.rtvec ], [ %i.pn, %.preheader.i.preheader.rtscalar ]
  %.rtmerge207 = phi i64 [ %i.mi, %.preheader.i.preheader.rtvec ], [ %i.po, %.preheader.i.preheader.rtscalar ] ; 11 uses
  %.rtmerge208 = phi i32 [ %i.mk, %.preheader.i.preheader.rtvec ], [ %i.pq, %.preheader.i.preheader.rtscalar ] ; 2 uses
  %.not.i93.rtmerge = phi i1 [ %.not.i93, %.preheader.i.preheader.rtvec ], [ %.not.i93.scalar, %.preheader.i.preheader.rtscalar ]
  br i1 %.not.i93.rtmerge, label %bb.f, label %bb.g
}

declare noundef ptr @_ZNK8rawspeed7TiffIFD13getIFDWithTagENS_7TiffTagEj(ptr noundef nonnull align 8 dereferenceable(104), i16 noundef zeroext, i32 noundef) local_unnamed_addr #2

declare noundef ptr @_ZNK8rawspeed7TiffIFD8getEntryENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104), i16 noundef zeroext) local_unnamed_addr #2

declare noundef i32 @_ZNK8rawspeed9TiffEntry6getU32Ej(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #27 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.35, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  invoke void @_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN8rawspeed19RawDecoderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.c) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_ZN8rawspeed10ArwDecoder11SonyDecryptENS_10Array1DRefIKhEENS1_IhEEij(ptr nofree readonly captures(none) %0, i32 %1, ptr nofree writeonly captures(none) %2, i32 %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #5 align 2 {
bb.a:
  %6 = alloca %"struct.std::array.109", align 4   ; 41 uses
  %i.a = icmp eq i32 %4, 0
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.b = mul i32 %5, 48828125
  %i.c = add i32 %i.b, 1                          ; 3 uses
  store i32 %i.c, ptr %6, align 4, !tbaa !34
  %i.d = mul i32 %i.c, 48828125
  %i.e = add i32 %i.d, 1                          ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.e, ptr %i.f, align 4, !tbaa !34
  %i.g = mul i32 %i.e, 48828125
  %i.h = add i32 %i.g, 1                          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.h, ptr %i.i, align 4, !tbaa !34
  %i.j = mul i32 %i.h, 48828125
  %i.k = add i32 %i.j, 1
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.m = xor i32 %i.h, %i.c
  %i.n = tail call i32 @llvm.fshl.i32(i32 %i.k, i32 %i.m, i32 1) ; 2 uses
  store i32 %i.n, ptr %i.l, align 4, !tbaa !34
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %store_forwarded = phi i32 [ %i.n, %bb.b ], [ %i.aj, %bb.c ]
  %indvars.iv = phi i64 [ 4, %bb.b ], [ %indvars.iv.next.2, %bb.c ] ; 4 uses
  %i.o = getelementptr [4 x i8], ptr %6, i64 %indvars.iv ; 4 uses
  %i.p = getelementptr i8, ptr %i.o, i64 -16
  %i.q = load i32, ptr %i.p, align 4, !tbaa !34
  %i.r = getelementptr i8, ptr %i.o, i64 -8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !34   ; 3 uses
  %i.t = xor i32 %i.s, %i.q
  %i.u = getelementptr i8, ptr %i.o, i64 -12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !34   ; 2 uses
  %i.w = xor i32 %store_forwarded, %i.v
  %i.x = tail call i32 @llvm.fshl.i32(i32 %i.t, i32 %i.w, i32 1) ; 2 uses
  store i32 %i.x, ptr %i.o, align 4, !tbaa !34
  %i.y = getelementptr [4 x i8], ptr %6, i64 %indvars.iv ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 4
  %i.aa = getelementptr i8, ptr %i.y, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !34 ; 2 uses
  %i.ac = xor i32 %i.ab, %i.v
  %i.ad = xor i32 %i.x, %i.s
  %i.ae = tail call i32 @llvm.fshl.i32(i32 %i.ac, i32 %i.ad, i32 1) ; 2 uses
  store i32 %i.ae, ptr %i.z, align 4, !tbaa !34
  %i.af = getelementptr [4 x i8], ptr %6, i64 %indvars.iv ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %7 = load i32, ptr %i.af, align 4, !tbaa !34
  %i.ah = xor i32 %7, %i.s
  %i.ai = xor i32 %i.ae, %i.ab
  %i.aj = tail call i32 @llvm.fshl.i32(i32 %i.ah, i32 %i.ai, i32 1) ; 2 uses
  store i32 %i.aj, ptr %i.ag, align 4, !tbaa !34
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %exitcond.not.2 = icmp eq i64 %indvars.iv.next.2, 127
  br i1 %exitcond.not.2, label %vector.body, label %bb.c, !llvm.loop !0

vector.body:                                      ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %wide.load = load <8 x i32>, ptr %6, align 4
  %wide.load66 = load <8 x i32>, ptr %i.ak, align 4
  %wide.load67 = load <8 x i32>, ptr %i.al, align 4
  %wide.load68 = load <8 x i32>, ptr %i.am, align 4
  %i.an = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load)
  %i.ao = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load66)
  %i.ap = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load67)
  %i.aq = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load68)
  store <8 x i32> %i.an, ptr %6, align 4, !tbaa !34
  store <8 x i32> %i.ao, ptr %i.ak, align 4, !tbaa !34
  store <8 x i32> %i.ap, ptr %i.al, align 4, !tbaa !34
  store <8 x i32> %i.aq, ptr %i.am, align 4, !tbaa !34
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 160 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 224 ; 2 uses
  %wide.load.1 = load <8 x i32>, ptr %i.ar, align 4
  %wide.load66.1 = load <8 x i32>, ptr %i.as, align 4
  %wide.load67.1 = load <8 x i32>, ptr %i.at, align 4
  %wide.load68.1 = load <8 x i32>, ptr %i.au, align 4
  %i.av = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load.1)
  %i.aw = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load66.1)
  %i.ax = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load67.1)
  %i.ay = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load68.1)
  store <8 x i32> %i.av, ptr %i.ar, align 4, !tbaa !34
  store <8 x i32> %i.aw, ptr %i.as, align 4, !tbaa !34
  store <8 x i32> %i.ax, ptr %i.at, align 4, !tbaa !34
  store <8 x i32> %i.ay, ptr %i.au, align 4, !tbaa !34
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 256 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 288 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 320 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 352 ; 2 uses
  %wide.load.2 = load <8 x i32>, ptr %i.az, align 4
  %wide.load66.2 = load <8 x i32>, ptr %i.ba, align 4
  %wide.load67.2 = load <8 x i32>, ptr %i.bb, align 4
  %wide.load68.2 = load <8 x i32>, ptr %i.bc, align 4
  %i.bd = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load.2)
  %i.be = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load66.2)
  %i.bf = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load67.2)
  %i.bg = tail call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load68.2)
  store <8 x i32> %i.bd, ptr %i.az, align 4, !tbaa !34
  store <8 x i32> %i.be, ptr %i.ba, align 4, !tbaa !34
  store <8 x i32> %i.bf, ptr %i.bb, align 4, !tbaa !34
  store <8 x i32> %i.bg, ptr %i.bc, align 4, !tbaa !34
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 384 ; 2 uses
  %wide.load70 = load <4 x i32>, ptr %i.bh, align 4
  %i.bi = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load70)
  store <4 x i32> %i.bi, ptr %i.bh, align 4, !tbaa !34
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 400 ; 2 uses
  %wide.load70.1 = load <4 x i32>, ptr %i.bj, align 4
  %i.bk = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load70.1)
  store <4 x i32> %i.bk, ptr %i.bj, align 4, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 416 ; 2 uses
  %wide.load70.2 = load <4 x i32>, ptr %i.bl, align 4
  %i.bm = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load70.2)
  store <4 x i32> %i.bm, ptr %i.bl, align 4, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 432 ; 2 uses
  %wide.load70.3 = load <4 x i32>, ptr %i.bn, align 4
  %i.bo = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load70.3)
  store <4 x i32> %i.bo, ptr %i.bn, align 4, !tbaa !34
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 448 ; 2 uses
  %wide.load70.4 = load <4 x i32>, ptr %i.bp, align 4
  %i.bq = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load70.4)
  store <4 x i32> %i.bq, ptr %i.bp, align 4, !tbaa !34
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 464 ; 2 uses
  %wide.load70.5 = load <4 x i32>, ptr %i.br, align 4
  %i.bs = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load70.5)
  store <4 x i32> %i.bs, ptr %i.br, align 4, !tbaa !34
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 480 ; 2 uses
  %wide.load70.6 = load <4 x i32>, ptr %i.bt, align 4
  %i.bu = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load70.6)
  store <4 x i32> %i.bu, ptr %i.bt, align 4, !tbaa !34
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 496 ; 2 uses
  %.0.copyload.i.i.i = load i32, ptr %i.bv, align 4
  %i.bw = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i)
  store i32 %i.bw, ptr %i.bv, align 4, !tbaa !34
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 500 ; 2 uses
  %.0.copyload.i.i.i.1 = load i32, ptr %i.bx, align 4
  %i.by = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.1)
  store i32 %i.by, ptr %i.bx, align 4, !tbaa !34
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 504 ; 2 uses
  %.0.copyload.i.i.i.2 = load i32, ptr %i.bz, align 4
  %i.ca = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.2)
  store i32 %i.ca, ptr %i.bz, align 4, !tbaa !34
  %i.cb = zext nneg i32 %3 to i64                 ; 3 uses
  %i.cc = zext i32 %4 to i64                      ; 2 uses
  %xtraiter = and i64 %i.cc, 1
  %i.cd = icmp eq i32 %4, 1
  br i1 %i.cd, label %.preheader.epil.preheader, label %.preheader50.new

.preheader50.new:                                 ; preds = %vector.body
  %unroll_iter = and i64 %i.cc, 4294967294
  br label %.preheader

.unr-lcssa:                                       ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.d, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.unr-lcssa, %vector.body
  %indvars.iv63.epil.init = phi i64 [ 0, %vector.body ], [ %indvars.iv.next64.1, %.unr-lcssa ] ; 2 uses
  %.03355.epil.init = phi i32 [ 127, %vector.body ], [ %i.dq, %.unr-lcssa ] ; 3 uses
  %lcmp.mod72 = trunc i32 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod72)
  %i.ce = add nuw nsw i32 %.03355.epil.init, 1
  %i.cf = and i32 %i.ce, 127
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !34
  %i.cj = add nuw nsw i32 %.03355.epil.init, 65
  %i.ck = and i32 %i.cj, 127
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !34
  %i.co = xor i32 %i.cn, %i.ci                    ; 2 uses
  %i.cp = and i32 %.03355.epil.init, 127
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cq
  store i32 %i.co, ptr %i.cr, align 4, !tbaa !34
  %i.cs = icmp samesign ule i64 %indvars.iv63.epil.init, %i.cb
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = shl nuw nsw i64 %indvars.iv63.epil.init, 2 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 %i.ct
  %.0.copyload.epil = load i32, ptr %i.cu, align 1
  %i.cv = xor i32 %.0.copyload.epil, %i.co
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 %i.ct
  store i32 %i.cv, ptr %i.cw, align 1
  br label %bb.d

bb.d:                                             ; preds = %.unr-lcssa, %.preheader.epil.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.e

.preheader:                                       ; preds = %.preheader, %.preheader50.new
  %indvars.iv63 = phi i64 [ 0, %.preheader50.new ], [ %indvars.iv.next64.1, %.preheader ] ; 5 uses
  %.03355 = phi i32 [ 127, %.preheader50.new ], [ %i.dq, %.preheader ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader50.new ], [ %niter.next.1, %.preheader ]
  %i.cx = add nuw nsw i32 %.03355, 1              ; 2 uses
  %i.cy = and i32 %i.cx, 127
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !34
  %i.dc = add nuw nsw i32 %.03355, 65
  %i.dd = and i32 %i.dc, 127
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !34
  %i.dh = xor i32 %i.dg, %i.db                    ; 2 uses
  %i.di = and i32 %.03355, 127
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.dj
  store i32 %i.dh, ptr %i.dk, align 4, !tbaa !34
  %i.dl = icmp samesign ule i64 %indvars.iv63, %i.cb
  tail call void @llvm.assume(i1 %i.dl)
  %i.dm = shl nuw nsw i64 %indvars.iv63, 2        ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 %i.dm
  %.0.copyload = load i32, ptr %i.dn, align 1
  %i.do = xor i32 %.0.copyload, %i.dh
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %i.dm
  store i32 %i.do, ptr %i.dp, align 1
  %i.dq = add nuw nsw i32 %.03355, 2              ; 3 uses
  %i.dr = and i32 %i.dq, 127
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !34
  %i.dv = add nuw nsw i32 %.03355, 66
  %i.dw = and i32 %i.dv, 127
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !34
  %i.ea = xor i32 %i.dz, %i.du                    ; 2 uses
  %i.eb = and i32 %i.cx, 127
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ec
  store i32 %i.ea, ptr %i.ed, align 4, !tbaa !34
  %i.ee = icmp samesign ult i64 %indvars.iv63, %i.cb
  tail call void @llvm.assume(i1 %i.ee)
  %indvars.iv.next64 = shl i64 %indvars.iv63, 2
  %i.ef = or disjoint i64 %indvars.iv.next64, 4   ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 %i.ef
  %.0.copyload.1 = load i32, ptr %i.eg, align 1
  %i.eh = xor i32 %.0.copyload.1, %i.ea
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 %i.ef
  store i32 %i.eh, ptr %i.ei, align 1
  %indvars.iv.next64.1 = add nuw nsw i64 %indvars.iv63, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.preheader, !llvm.loop !1

bb.e:                                             ; preds = %bb.a, %bb.d
end_hunk_1
begin_hunk_2_@_ZN8rawspeed10ArwDecoder22decodeMetaDataInternalEPKNS_14CameraMetaDataE:bb.a
          catch ptr null
  %i.ck = extractvalue { ptr, i32 } %i.cj, 0
  call void @__clang_call_terminate(ptr %i.ck) #32
  unreachable
}

declare void @_ZN8rawspeed16ColorFilterArray6setCFAENS_8iPoint2DEz(ptr noundef nonnull align 8 dereferenceable(32), i64, ...) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed10ArwDecoder5GetWBEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::array.109", align 4   ; 41 uses
  %2 = alloca %"class.rawspeed::NORangesSet", align 8 ; 11 uses
  %3 = alloca %"class.rawspeed::TiffRootIFD", align 8 ; 17 uses
  %4 = alloca %"class.rawspeed::NORangesSet", align 8 ; 13 uses
  %5 = alloca %"class.rawspeed::Buffer", align 8  ; 7 uses
  %6 = alloca %"class.rawspeed::TiffRootIFD", align 8 ; 19 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.c = tail call noundef ptr @_ZNK8rawspeed7TiffIFD17getEntryRecursiveENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104) %i.b, i16 noundef zeroext -14796) #31
  %.not281 = icmp eq ptr %i.c, null
  br i1 %.not281, label %bb.bb, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !173
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !65
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.d, ptr %i.f, align 8, !tbaa !174
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.d, ptr %i.g, align 8, !tbaa !175
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.h, align 8, !tbaa !176
  %i.i = call noundef ptr @_ZNK8rawspeed7TiffIFD17getEntryRecursiveENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104) %i.b, i16 noundef zeroext -14796) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.j = invoke { ptr, i64 } @_ZNK8rawspeed9TiffEntry14getRootIfdDataEv(ptr noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.c unwind label %bb.g       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef i32 @_ZNK8rawspeed9TiffEntry6getU32Ej(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i32 noundef 0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %.fca.1.extract67 = extractvalue { ptr, i64 } %i.j, 1
  %.fca.0.extract66 = extractvalue { ptr, i64 } %i.j, 0 ; 2 uses
  %.sroa.273.8.insert.ext = and i64 %.fca.1.extract67, 281474976710655 ; 2 uses
  invoke void @_ZN8rawspeed7TiffIFDC2EPS0_PNS_11NORangesSetINS_6BufferEEENS_10DataBufferEj(ptr noundef nonnull align 8 dereferenceable(120) %3, ptr noundef null, ptr noundef nonnull %2, ptr %.fca.0.extract66, i64 %.sroa.273.8.insert.ext, i32 noundef %i.k)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8rawspeed11TiffRootIFDE, i64 16), ptr %3, align 8, !tbaa !50
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 104
  store ptr %.fca.0.extract66, ptr %i.l, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i64 %.sroa.273.8.insert.ext, ptr %.sroa.3.0..sroa_idx.i, align 8
  %i.m = call noundef ptr @_ZNK8rawspeed7TiffIFD17getEntryRecursiveENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104) %3, i16 noundef zeroext 29184) #31 ; 2 uses
  %i.n = call noundef ptr @_ZNK8rawspeed7TiffIFD17getEntryRecursiveENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104) %3, i16 noundef zeroext 29185) #31 ; 2 uses
  %i.o = call noundef ptr @_ZNK8rawspeed7TiffIFD17getEntryRecursiveENS_7TiffTagE(ptr noundef nonnull align 8 dereferenceable(104) %3, i16 noundef zeroext 29217) #31 ; 5 uses
  %i.p = icmp ne ptr %i.m, null
  %i.q = icmp ne ptr %i.n, null
  %or.cond = and i1 %i.p, %i.q
  %i.r = icmp ne ptr %i.o, null
  %or.cond3 = and i1 %or.cond, %i.r
  br i1 %or.cond3, label %bb.f, label %.invoke326

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.t = load i32, ptr %i.s, align 4, !tbaa !87
  %.not = icmp eq i32 %i.t, 4
  br i1 %.not, label %bb.h, label %.invoke326

bb.g:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.h:                                             ; preds = %bb.f
  %i.v = invoke noundef i32 @_ZNK8rawspeed9TiffEntry6getU32Ej(ptr noundef nonnull align 8 dereferenceable(48) %i.m, i32 noundef 0)
          to label %bb.i unwind label %bb.v       ; 5 uses

bb.i:                                             ; preds = %bb.h
  %i.w = invoke noundef i32 @_ZNK8rawspeed9TiffEntry6getU32Ej(ptr noundef nonnull align 8 dereferenceable(48) %i.n, i32 noundef 0)
          to label %_ZN8rawspeed9roundDownEmm.exit unwind label %bb.v ; 3 uses

_ZN8rawspeed9roundDownEmm.exit:                   ; preds = %bb.i
  %.0.i.i = and i32 %i.w, -4                      ; 3 uses
  %.not107 = icmp eq i32 %.0.i.i, 0
  br i1 %.not107, label %.invoke326, label %bb.j

.invoke326:                                       ; preds = %_ZN8rawspeed9roundDownEmm.exit, %bb.e, %bb.f
  %i.x = phi ptr [ @.str.28, %bb.e ], [ @.str.28, %bb.f ], [ @.str.29, %_ZN8rawspeed9roundDownEmm.exit ]
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull %i.x, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ArwDecoder5GetWBEv) #19
          to label %.cont327 unwind label %bb.v

.cont327:                                         ; preds = %.invoke326
  unreachable

bb.j:                                             ; preds = %_ZN8rawspeed9roundDownEmm.exit
  %.sroa.5270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.5270.0.copyload = load i32, ptr %.sroa.5270.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.6272.0.copyload = load i32, ptr %.sroa.6272.0..sroa_idx, align 8 ; 2 uses
  %i.y = zext i32 %.sroa.6272.0.copyload to i64   ; 2 uses
  %i.z = add nuw nsw i64 %i.y, 4
  %i.aa = zext i32 %.sroa.5270.0.copyload to i64
  %.not.i.i.i = icmp samesign ugt i64 %i.z, %i.aa
  br i1 %.not.i.i.i, label %.invoke, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.0269.0.copyload = load ptr, ptr %i.ab, align 8
  %i.ac = icmp sgt i32 %.sroa.5270.0.copyload, -1
  call void @llvm.assume(i1 %i.ac)
  %i.ad = add nuw nsw i32 %.sroa.6272.0.copyload, 4
  %i.ae = icmp samesign ule i32 %i.ad, %.sroa.5270.0.copyload
  call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0269.0.copyload, i64 %i.y
  %.0.copyload.i.i.i = load i32, ptr %i.af, align 1
  %i.ag = invoke { ptr, i64 } @_ZNK8rawspeed9TiffEntry14getRootIfdDataEv(ptr noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.l unwind label %bb.v       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %.fca.1.extract45 = extractvalue { ptr, i64 } %i.ag, 1 ; 2 uses
  %i.ah = zext i32 %i.v to i64                    ; 3 uses
  %i.ai = zext i32 %.0.i.i to i64                 ; 7 uses
  %i.aj = add nuw nsw i64 %i.ai, %i.ah
  %i.ak = and i64 %.fca.1.extract45, 4294967295
  %.not.i = icmp samesign ugt i64 %i.aj, %i.ak
  br i1 %.not.i, label %.invoke, label %bb.m

.invoke:                                          ; preds = %bb.l, %bb.j
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.34, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #19
          to label %.cont unwind label %bb.v

.cont:                                            ; preds = %.invoke
  unreachable

bb.m:                                             ; preds = %bb.l
  %.sroa.5267.8.extract.trunc = trunc i64 %.fca.1.extract45 to i32 ; 2 uses
  %.fca.0.extract44 = extractvalue { ptr, i64 } %i.ag, 0
  %i.al = icmp sgt i32 %.sroa.5267.8.extract.trunc, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i32 %.0.i.i, %i.v           ; 2 uses
  %i.an = icmp samesign ule i32 %i.am, %.sroa.5267.8.extract.trunc
  call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %.fca.0.extract44, i64 %i.ah ; 3 uses
  %i.ap = icmp sgt i32 %i.w, -1
  call void @llvm.assume(i1 %i.ap)
  %i.aq = zext nneg i32 %i.am to i64              ; 5 uses
  %i.ar = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #29
          to label %.noexc138 unwind label %bb.v  ; 8 uses

.noexc138:                                        ; preds = %bb.m
  store i8 0, ptr %i.ar, align 1, !tbaa !28
  %i.as = add nsw i64 %i.aq, -1                   ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, label %bb.n

bb.n:                                             ; preds = %.noexc138
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.au, i8 0, i64 %i.as, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit:               ; preds = %bb.n, %.noexc138
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ah ; 3 uses
  %i.aw = lshr i32 %i.w, 2                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.ax = mul i32 %.0.copyload.i.i.i, 48828125
  %i.ay = add i32 %i.ax, 1                        ; 3 uses
  store i32 %i.ay, ptr %1, align 4, !tbaa !34
  %i.az = mul i32 %i.ay, 48828125
  %i.ba = add i32 %i.az, 1                        ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !34
  %i.bc = mul i32 %i.ba, 48828125
  %i.bd = add i32 %i.bc, 1                        ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !34
  %i.bf = mul i32 %i.bd, 48828125
  %i.bg = add i32 %i.bf, 1
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bi = xor i32 %i.bd, %i.ay
  %i.bj = call i32 @llvm.fshl.i32(i32 %i.bg, i32 %i.bi, i32 1) ; 2 uses
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !34
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit
  %store_forwarded = phi i32 [ %i.bj, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit ], [ %i.cf, %bb.o ]
  %indvars.iv.i = phi i64 [ 4, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit ], [ %indvars.iv.next.i.2, %bb.o ] ; 4 uses
  %i.bk = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.i ; 4 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 -16
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !34
  %i.bn = getelementptr i8, ptr %i.bk, i64 -8
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34 ; 3 uses
  %i.bp = xor i32 %i.bo, %i.bm
  %i.bq = getelementptr i8, ptr %i.bk, i64 -12
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !34 ; 2 uses
  %i.bs = xor i32 %store_forwarded, %i.br
  %i.bt = call i32 @llvm.fshl.i32(i32 %i.bp, i32 %i.bs, i32 1) ; 2 uses
  store i32 %i.bt, ptr %i.bk, align 4, !tbaa !34
  %i.bu = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.i ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 4
  %i.bw = getelementptr i8, ptr %i.bu, i64 -4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !34 ; 2 uses
  %i.by = xor i32 %i.bx, %i.br
  %i.bz = xor i32 %i.bt, %i.bo
  %i.ca = call i32 @llvm.fshl.i32(i32 %i.by, i32 %i.bz, i32 1) ; 2 uses
  store i32 %i.ca, ptr %i.bv, align 4, !tbaa !34
  %i.cb = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.i ; 2 uses
  %i.cc = getelementptr i8, ptr %i.cb, i64 8
  %7 = load i32, ptr %i.cb, align 4, !tbaa !34
  %i.cd = xor i32 %7, %i.bo
  %i.ce = xor i32 %i.ca, %i.bx
  %i.cf = call i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.ce, i32 1) ; 2 uses
  store i32 %i.cf, ptr %i.cc, align 4, !tbaa !34
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.next.i.2, 127
  br i1 %exitcond.not.i.2, label %vector.body, label %bb.o, !llvm.loop !0

vector.body:                                      ; preds = %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %wide.load = load <8 x i32>, ptr %1, align 4
  %wide.load342 = load <8 x i32>, ptr %i.cg, align 4
  %wide.load343 = load <8 x i32>, ptr %i.ch, align 4
  %wide.load344 = load <8 x i32>, ptr %i.ci, align 4
  %i.cj = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load)
  %i.ck = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load342)
  %i.cl = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load343)
  %i.cm = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load344)
  store <8 x i32> %i.cj, ptr %1, align 4, !tbaa !34
  store <8 x i32> %i.ck, ptr %i.cg, align 4, !tbaa !34
  store <8 x i32> %i.cl, ptr %i.ch, align 4, !tbaa !34
  store <8 x i32> %i.cm, ptr %i.ci, align 4, !tbaa !34
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %wide.load.1 = load <8 x i32>, ptr %i.cn, align 4
  %wide.load342.1 = load <8 x i32>, ptr %i.co, align 4
  %wide.load343.1 = load <8 x i32>, ptr %i.cp, align 4
  %wide.load344.1 = load <8 x i32>, ptr %i.cq, align 4
  %i.cr = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load.1)
  %i.cs = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load342.1)
  %i.ct = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load343.1)
  %i.cu = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load344.1)
  store <8 x i32> %i.cr, ptr %i.cn, align 4, !tbaa !34
  store <8 x i32> %i.cs, ptr %i.co, align 4, !tbaa !34
  store <8 x i32> %i.ct, ptr %i.cp, align 4, !tbaa !34
  store <8 x i32> %i.cu, ptr %i.cq, align 4, !tbaa !34
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 2 uses
  %wide.load.2 = load <8 x i32>, ptr %i.cv, align 4
  %wide.load342.2 = load <8 x i32>, ptr %i.cw, align 4
  %wide.load343.2 = load <8 x i32>, ptr %i.cx, align 4
  %wide.load344.2 = load <8 x i32>, ptr %i.cy, align 4
  %i.cz = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load.2)
  %i.da = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load342.2)
  %i.db = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load343.2)
  %i.dc = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load344.2)
  store <8 x i32> %i.cz, ptr %i.cv, align 4, !tbaa !34
  store <8 x i32> %i.da, ptr %i.cw, align 4, !tbaa !34
  store <8 x i32> %i.db, ptr %i.cx, align 4, !tbaa !34
  store <8 x i32> %i.dc, ptr %i.cy, align 4, !tbaa !34
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %wide.load346 = load <4 x i32>, ptr %i.dd, align 4
  %i.de = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load346)
  store <4 x i32> %i.de, ptr %i.dd, align 4, !tbaa !34
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %wide.load346.1 = load <4 x i32>, ptr %i.df, align 4
  %i.dg = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load346.1)
  store <4 x i32> %i.dg, ptr %i.df, align 4, !tbaa !34
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 2 uses
  %wide.load346.2 = load <4 x i32>, ptr %i.dh, align 4
  %i.di = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load346.2)
  store <4 x i32> %i.di, ptr %i.dh, align 4, !tbaa !34
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 2 uses
  %wide.load346.3 = load <4 x i32>, ptr %i.dj, align 4
  %i.dk = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load346.3)
  store <4 x i32> %i.dk, ptr %i.dj, align 4, !tbaa !34
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %wide.load346.4 = load <4 x i32>, ptr %i.dl, align 4
  %i.dm = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load346.4)
  store <4 x i32> %i.dm, ptr %i.dl, align 4, !tbaa !34
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 2 uses
  %wide.load346.5 = load <4 x i32>, ptr %i.dn, align 4
  %i.do = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load346.5)
  store <4 x i32> %i.do, ptr %i.dn, align 4, !tbaa !34
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %wide.load346.6 = load <4 x i32>, ptr %i.dp, align 4
  %i.dq = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load346.6)
  store <4 x i32> %i.dq, ptr %i.dp, align 4, !tbaa !34
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  %.0.copyload.i.i.i.i = load i32, ptr %i.dr, align 4
  %i.ds = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i)
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !34
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 500 ; 2 uses
  %.0.copyload.i.i.i.i.1 = load i32, ptr %i.dt, align 4
  %i.du = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.1)
  store i32 %i.du, ptr %i.dt, align 4, !tbaa !34
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 2 uses
  %.0.copyload.i.i.i.i.2 = load i32, ptr %i.dv, align 4
  %i.dw = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.2)
  store i32 %i.dw, ptr %i.dv, align 4, !tbaa !34
  %i.dx = zext nneg i32 %i.aw to i64              ; 2 uses
  %xtraiter = and i64 %i.dx, 1
  %i.dy = icmp eq i32 %i.aw, 1
  br i1 %i.dy, label %.preheader.i.epil.preheader, label %.preheader50.i.new

.preheader50.i.new:                               ; preds = %vector.body
  %unroll_iter = and i64 %i.dx, 536870910
  br label %.preheader.i

.unr-lcssa:                                       ; preds = %.preheader.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.p, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %.unr-lcssa, %vector.body
  %indvars.iv63.i.epil.init = phi i64 [ 0, %vector.body ], [ %indvars.iv.next64.i.1, %.unr-lcssa ] ; 2 uses
  %.03355.i.epil.init = phi i32 [ 127, %vector.body ], [ %i.fu, %.unr-lcssa ] ; 3 uses
  %lcmp.mod351 = trunc i32 %i.aw to i1
  call void @llvm.assume(i1 %lcmp.mod351)
  %i.dz = add nuw nsw i32 %.03355.i.epil.init, 1
  %i.ea = and i32 %i.dz, 127
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !34
  %i.ee = add nuw nsw i32 %.03355.i.epil.init, 65
  %i.ef = and i32 %i.ee, 127
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !34
  %i.ej = xor i32 %i.ei, %i.ed                    ; 2 uses
  %i.ek = and i32 %.03355.i.epil.init, 127
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.el
  store i32 %i.ej, ptr %i.em, align 4, !tbaa !34
  %i.en = icmp samesign ule i64 %indvars.iv63.i.epil.init, %i.ai
  call void @llvm.assume(i1 %i.en)
  %i.eo = shl nuw nsw i64 %indvars.iv63.i.epil.init, 2 ; 3 uses
  %i.ep = icmp samesign ult i64 %i.eo, %i.ai
  call void @llvm.assume(i1 %i.ep)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.eo
  %.0.copyload.i.epil = load i32, ptr %i.eq, align 1
  %i.er = xor i32 %.0.copyload.i.epil, %i.ej
  %i.es = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.eo
  store i32 %i.er, ptr %i.es, align 1
  br label %bb.p

bb.p:                                             ; preds = %.unr-lcssa, %.preheader.i.epil.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 0, ptr %i.et, align 8, !tbaa !173
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.eu, align 8, !tbaa !65
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.et, ptr %i.ev, align 8, !tbaa !174
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.et, ptr %i.ew, align 8, !tbaa !175
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 0, ptr %i.ex, align 8, !tbaa !176
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.ey = icmp sgt i32 %i.v, -1
  call void @llvm.assume(i1 %i.ey)
  store ptr %i.ar, ptr %5, align 8
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.v, ptr %.sroa.230.0..sroa_idx, align 8
  %i.ez = invoke noundef zeroext i1 @_ZNK8rawspeed11NORangesSetINS_6BufferEE44rangeIsOverlappingExistingElementOfSortedSetERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(12) %5)
          to label %.noexc145 unwind label %bb.w

.preheader.i:                                     ; preds = %.preheader.i, %.preheader50.i.new
  %indvars.iv63.i = phi i64 [ 0, %.preheader50.i.new ], [ %indvars.iv.next64.i.1, %.preheader.i ] ; 5 uses
  %.03355.i = phi i32 [ 127, %.preheader50.i.new ], [ %i.fu, %.preheader.i ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader50.i.new ], [ %niter.next.1, %.preheader.i ]
  %i.fa = add nuw nsw i32 %.03355.i, 1            ; 2 uses
  %i.fb = and i32 %i.fa, 127
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !34
  %i.ff = add nuw nsw i32 %.03355.i, 65
  %i.fg = and i32 %i.ff, 127
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !34
  %i.fk = xor i32 %i.fj, %i.fe                    ; 2 uses
  %i.fl = and i32 %.03355.i, 127
  %i.fm = zext nneg i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fm
  store i32 %i.fk, ptr %i.fn, align 4, !tbaa !34
  %i.fo = icmp samesign ule i64 %indvars.iv63.i, %i.ai
  call void @llvm.assume(i1 %i.fo)
  %i.fp = shl nuw nsw i64 %indvars.iv63.i, 2      ; 3 uses
  %i.fq = icmp samesign ult i64 %i.fp, %i.ai
  call void @llvm.assume(i1 %i.fq)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.fp
  %.0.copyload.i = load i32, ptr %i.fr, align 1
  %i.fs = xor i32 %.0.copyload.i, %i.fk
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.fp
  store i32 %i.fs, ptr %i.ft, align 1
  %i.fu = add nuw nsw i32 %.03355.i, 2            ; 3 uses
  %i.fv = and i32 %i.fu, 127
  %i.fw = zext nneg i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fw
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !34
  %i.fz = add nuw nsw i32 %.03355.i, 66
  %i.ga = and i32 %i.fz, 127
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.gb
end_hunk_2
