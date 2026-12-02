Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/NikonDecompressor?download=true
inline.NumInlined: 1176
inline.NumDeleted: 580
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN8rawspeed17NikonDecompressorC2ENS_8RawImageENS_10ByteStreamEj:bb.a
bb.ac:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit
  store i32 0, ptr %i.f, align 8, !tbaa !90
  br label %bb.ae

bb.ad:                                            ; preds = %bb.z
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac, %_ZNSt6vectorItSaItEED2Ev.exit
  ret void

bb.af:                                            ; preds = %bb.ad, %bb.q
  %.pn20 = phi { ptr, i32 } [ %i.ar, %bb.q ], [ %i.db, %bb.ad ]
  %i.dc = load ptr, ptr %i.g, align 8, !tbaa !15  ; 3 uses
  %.not.i.i.i45 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i45, label %_ZNSt6vectorItSaItEED2Ev.exit46, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !16
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = ptrtoint ptr %i.dc to i64
  %i.dh = sub i64 %i.df, %i.dg
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef %i.dh) #24
  br label %_ZNSt6vectorItSaItEED2Ev.exit46

_ZNSt6vectorItSaItEED2Ev.exit46:                  ; preds = %bb.af, %bb.ag
  call void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  resume { ptr, i32 } %.pn20
}

declare void @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !246
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !247
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !157
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !call_target !162, !inline_history !244
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !157
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !call_target !164, !inline_history !244
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !61
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !165

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed17NikonDecompressor10decompressENS_10Array1DRefIKhEEb(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr %1, i32 %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %.sroa.0.i.i.i.i.i = alloca i32, align 4        ; 5 uses
  %.sroa.0.i.i.i.i = alloca i32, align 4          ; 5 uses
  %5 = alloca %"struct.std::array.108", align 1   ; 16 uses
  %6 = alloca %"struct.std::array.109", align 2   ; 8 uses
  %7 = alloca %"class.rawspeed::(anonymous namespace)::NikonLASDecompressor", align 8 ; 26 uses
  %8 = alloca %"struct.std::array.23", align 8    ; 5 uses
  %9 = alloca %"class.rawspeed::RawImageCurveGuard", align 8 ; 7 uses
  %10 = alloca %"class.rawspeed::BitStreamerMSB", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = zext i1 %3 to i8
  store ptr %0, ptr %9, align 8, !tbaa !169
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !266
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i8 %i.b, ptr %i.d, align 8, !tbaa !170
  br i1 %3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !81
  tail call void @_ZN8rawspeed12RawImageData8setTableERKSt6vectorItSaItEEb(ptr noundef nonnull align 8 dereferenceable(624) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i1 noundef zeroext true)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.f = icmp sgt i32 %2, -1
  tail call void @llvm.assume(i1 %i.f)
  store i64 0, ptr %10, align 8, !tbaa !172
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  store i32 0, ptr %i.g, align 8, !tbaa !173
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %1, ptr %i.h, align 8, !tbaa !54
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  store i32 %2, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 5 uses
  store i32 0, ptr %i.i, align 8, !tbaa !176
  %i.j = icmp samesign ult i32 %2, 4
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.18, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed26BitStreamerReplenisherBaseINS_14BitStreamerMSBEEC2ENS_10Array1DRefIKSt4byteEE) #16
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i = load i32, ptr %1, align 1
  %i.k = tail call i32 @llvm.bswap.i32(i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i) ; 2 uses
  %i.l = zext i32 %i.k to i64
  %i.m = shl nuw i64 %i.l, 32
  store i64 %i.m, ptr %10, align 8, !tbaa !172
  store i32 32, ptr %i.g, align 8, !tbaa !173
  store i32 4, ptr %i.i, align 8, !tbaa !176
  %i.n = lshr i32 %i.k, 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  store i32 %i.n, ptr %i.o, align 8, !tbaa !267
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !90   ; 3 uses
  %i.r = icmp eq i32 %i.q, 0
  %i.s = load ptr, ptr %0, align 8, !tbaa !81
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 44
  %i.u = load i32, ptr %i.t, align 4, !tbaa !155  ; 2 uses
  br i1 %i.r, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN8rawspeed17NikonDecompressor10decompressINS_20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS3_EEEEEEvRNS_14BitStreamerMSBEii(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(40) %10, i32 noundef 0, i32 noundef %i.u)
          to label %bb.be unwind label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i.i.i.i, %.invoke.i.i, %bb.d, %bb.h, %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZN8rawspeed12_GLOBAL__N_120NikonLASDecompressorD2Ev.exit28.i, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.qu, %_ZN8rawspeed12_GLOBAL__N_120NikonLASDecompressorD2Ev.exit28.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @_ZN8rawspeed18RawImageCurveGuardD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(24) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  resume { ptr, i32 } %eh.lpad-body

bb.h:                                             ; preds = %bb.e
  %i.w = icmp ult i32 %i.q, %i.u
  tail call void @llvm.assume(i1 %i.w)
  invoke void @_ZN8rawspeed17NikonDecompressor10decompressINS_20PrefixCodeLUTDecoderINS_15BaselineCodeTagENS_23PrefixCodeLookupDecoderIS3_EEEEEEvRNS_14BitStreamerMSBEii(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(40) %10, i32 noundef 0, i32 noundef %i.q)
          to label %iter.check unwind label %bb.g

iter.check:                                       ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !89
  %i.z = add i32 %i.y, 1                          ; 5 uses
  store i32 %i.z, ptr %i.x, align 4, !tbaa !89
  %i.aa = load i32, ptr %i.p, align 8, !tbaa !90  ; 2 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !81
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 44
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !155 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !268)
  store i8 1, ptr %7, align 8, !tbaa !279, !alias.scope !268
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 1
  store i8 0, ptr %i.ae, align 1, !tbaa !280, !alias.scope !268
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 2272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !alias.scope !268
  %i.ag = zext i32 %i.z to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr @_ZN8rawspeed17NikonDecompressor10nikon_treeE, i64 %i.ag ; 10 uses
  %11 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 0, ptr %i.ai, align 4, !tbaa !33, !alias.scope !268
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 1, ptr %i.aj, align 8, !tbaa !33, !alias.scope !268
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !61, !noalias !268
  %i.am = zext i8 %i.al to i32                    ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 %i.am, ptr %i.an, align 4, !tbaa !33, !alias.scope !268
  %i.ao = add nuw nsw i32 %i.am, 1                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 3
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !61, !noalias !268
  %i.ar = zext i8 %i.aq to i32                    ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 %i.ar, ptr %i.as, align 8, !tbaa !33, !alias.scope !268
  %i.at = add nuw nsw i32 %i.ao, %i.ar            ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.av = load i8, ptr %i.au, align 1, !tbaa !61, !noalias !268
  %i.aw = zext i8 %i.av to i32                    ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !33, !alias.scope !268
  %i.ay = add nuw nsw i32 %i.at, %i.aw            ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ah, i64 5
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !61, !noalias !268
  %i.bb = zext i8 %i.ba to i32                    ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 %i.bb, ptr %i.bc, align 8, !tbaa !33, !alias.scope !268
  %i.bd = add nuw nsw i32 %i.ay, %i.bb            ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ah, i64 6
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !61, !noalias !268
  %i.bg = zext i8 %i.bf to i32                    ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 36
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !33, !alias.scope !268
  %i.bi = add nuw nsw i32 %i.bd, %i.bg            ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ah, i64 7
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !61, !noalias !268
  %i.bl = zext i8 %i.bk to i32                    ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i32 %i.bl, ptr %i.bm, align 8, !tbaa !33, !alias.scope !268
  %i.bn = add nuw nsw i32 %i.bi, %i.bl            ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !61, !noalias !268
  %i.bq = zext i8 %i.bp to i32                    ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !33, !alias.scope !268
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ah, i64 9
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !61, !noalias !268
  %i.bu = zext i8 %i.bt to i32                    ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 %i.bu, ptr %i.bv, align 8, !tbaa !33, !alias.scope !268
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ah, i64 10
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !61, !noalias !268
  %i.by = zext i8 %i.bx to i32                    ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !33, !alias.scope !268
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i32 0, ptr %11, align 8, !tbaa !33, !alias.scope !268
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %i.cc = add nuw nsw i32 %i.bn, %i.bq            ; 3 uses
  %i.cd = add nuw nsw i32 %i.cc, %i.bu            ; 4 uses
  %i.ce = add nuw nsw i32 %i.cd, %i.by            ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 76 ; 6 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.ce to i64 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ca, i8 0, i64 20, i1 false), !alias.scope !268
  %min.iters.check = icmp ult i32 %i.ce, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check77 = icmp ult i32 %i.ce, 32
  br i1 %min.iters.check77, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cg = and i64 %wide.trip.count.i.i.i, 24
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 %index ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %wide.load = load <8 x i8>, ptr %i.ch, align 1, !tbaa !61, !noalias !268
  %wide.load78 = load <8 x i8>, ptr %i.ci, align 1, !tbaa !61, !noalias !268
  %wide.load79 = load <8 x i8>, ptr %i.cj, align 1, !tbaa !61, !noalias !268
  %wide.load80 = load <8 x i8>, ptr %i.ck, align 1, !tbaa !61, !noalias !268
  %i.cl = zext <8 x i8> %wide.load to <8 x i32>
  %i.cm = zext <8 x i8> %wide.load78 to <8 x i32>
  %i.cn = zext <8 x i8> %wide.load79 to <8 x i32>
  %i.co = zext <8 x i8> %wide.load80 to <8 x i32>
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %index ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 96
  store <8 x i32> %i.cl, ptr %i.cp, align 4, !tbaa !33, !alias.scope !268
  store <8 x i32> %i.cm, ptr %i.cq, align 4, !tbaa !33, !alias.scope !268
  store <8 x i32> %i.cn, ptr %i.cr, align 4, !tbaa !33, !alias.scope !268
  store <8 x i32> %i.co, ptr %i.cs, align 4, !tbaa !33, !alias.scope !268
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ct = icmp eq i64 %index.next, %n.vec
  br i1 %i.ct, label %middle.block, label %vector.body, !llvm.loop !250

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %.lr.ph.split.i.2.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cg, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !63

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec81 = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index82 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next84, %vec.epilog.vector.body ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cb, i64 %index82
  %wide.load83 = load <8 x i8>, ptr %i.cu, align 1, !tbaa !61, !noalias !268
  %i.cv = zext <8 x i8> %wide.load83 to <8 x i32>
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %index82
  store <8 x i32> %i.cv, ptr %i.cw, align 4, !tbaa !33, !alias.scope !268
  %index.next84 = add nuw i64 %index82, 8         ; 2 uses
  %i.cx = icmp eq i64 %index.next84, %n.vec81
  br i1 %i.cx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !251

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n85 = icmp eq i64 %n.vec81, %wide.trip.count.i.i.i
  br i1 %cmp.n85, label %.lr.ph.split.i.2.i.i.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec81, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cb, i64 %indvars.iv.i.i.i
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !61, !noalias !268
  %i.da = zext i8 %i.cz to i32
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv.i.i.i
  store i32 %i.da, ptr %i.db, align 4, !tbaa !33, !alias.scope !268
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.lr.ph.split.i.2.i.i.i, label %vec.epilog.scalar.ph, !llvm.loop !252

.lr.ph.split.i.2.i.i.i:                           ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25, !noalias !268
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25, !noalias !268
  store i8 2, ptr %5, align 1, !noalias !268
  %scevgep.i.2.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.dc = add nsw i32 %i.am, -1
  %i.dd = call i32 @llvm.umin.i32(i32 %i.dc, i32 255)
  %narrow36.i.i.i = add nuw nsw i32 %i.dd, 1
  %i.de = zext nneg i32 %narrow36.i.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.2.i.i.i, i8 3, i64 %i.de, i1 false), !tbaa !61, !noalias !268
  %i.df = zext nneg i32 %i.ao to i64
  %scevgep.i.3.i.i.i = getelementptr i8, ptr %5, i64 %i.df
  %i.dg = xor i32 %i.am, 255                      ; 2 uses
  %i.dh = add nsw i32 %i.ar, -1                   ; 2 uses
  %i.di = call i32 @llvm.umin.i32(i32 %i.dg, i32 %i.dh)
  %narrow.i.i = add nuw nsw i32 %i.di, 1
  %i.dj = zext nneg i32 %narrow.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.3.i.i.i, i8 4, i64 %i.dj, i1 false), !tbaa !61, !noalias !268
  %.not136.i.3.i.i.i = icmp ugt i32 %i.dg, %i.dh
  br i1 %.not136.i.3.i.i.i, label %.lr.ph.split.i.3.i.i.i, label %.invoke.i.i

.lr.ph.split.i.3.i.i.i:                           ; preds = %.lr.ph.split.i.2.i.i.i
  %i.dk = zext nneg i32 %i.at to i64
  %scevgep.i.4.i.i.i = getelementptr i8, ptr %5, i64 %i.dk
  %i.dl = call i32 @llvm.usub.sat.i32(i32 256, i32 %i.at) ; 2 uses
  %i.dm = add nsw i32 %i.aw, -1                   ; 2 uses
  %i.dn = call i32 @llvm.umin.i32(i32 %i.dl, i32 %i.dm)
  %narrow12.i.i = add nuw nsw i32 %i.dn, 1
  %i.do = zext nneg i32 %narrow12.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.4.i.i.i, i8 5, i64 %i.do, i1 false), !tbaa !61, !noalias !268
  %.not136.i.4.i.i.i = icmp ugt i32 %i.dl, %i.dm
  br i1 %.not136.i.4.i.i.i, label %.lr.ph.split.i.4.i.i.i, label %.invoke.i.i

.lr.ph.split.i.4.i.i.i:                           ; preds = %.lr.ph.split.i.3.i.i.i
  %i.dp = zext nneg i32 %i.ay to i64
  %scevgep.i.5.i.i.i = getelementptr i8, ptr %5, i64 %i.dp
  %i.dq = call i32 @llvm.usub.sat.i32(i32 256, i32 %i.ay) ; 2 uses
  %i.dr = add nsw i32 %i.bb, -1                   ; 2 uses
  %i.ds = call i32 @llvm.umin.i32(i32 %i.dq, i32 %i.dr)
  %narrow13.i.i = add nuw nsw i32 %i.ds, 1
  %i.dt = zext nneg i32 %narrow13.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.5.i.i.i, i8 6, i64 %i.dt, i1 false), !tbaa !61, !noalias !268
  %.not136.i.5.i.i.i = icmp ugt i32 %i.dq, %i.dr
  br i1 %.not136.i.5.i.i.i, label %.lr.ph.split.i.5.i.i.i, label %.invoke.i.i

.lr.ph.split.i.5.i.i.i:                           ; preds = %.lr.ph.split.i.4.i.i.i
  %i.du = zext nneg i32 %i.bd to i64
  %scevgep.i.6.i.i.i = getelementptr i8, ptr %5, i64 %i.du
  %i.dv = call i32 @llvm.usub.sat.i32(i32 256, i32 %i.bd) ; 2 uses
  %i.dw = add nsw i32 %i.bg, -1                   ; 2 uses
  %i.dx = call i32 @llvm.umin.i32(i32 %i.dv, i32 %i.dw)
  %narrow14.i.i = add nuw nsw i32 %i.dx, 1
  %i.dy = zext nneg i32 %narrow14.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.6.i.i.i, i8 7, i64 %i.dy, i1 false), !tbaa !61, !noalias !268
  %.not136.i.6.i.i.i = icmp ugt i32 %i.dv, %i.dw
  br i1 %.not136.i.6.i.i.i, label %.lr.ph.split.i.6.i.i.i, label %.invoke.i.i

.lr.ph.split.i.6.i.i.i:                           ; preds = %.lr.ph.split.i.5.i.i.i
  %.not7279.i.7.i.i.i = icmp eq i32 %i.z, 2
  br i1 %.not7279.i.7.i.i.i, label %._crit_edge.i.15.i.i.i, label %.lr.ph.i.7.i.i.i

.lr.ph.i.7.i.i.i:                                 ; preds = %.lr.ph.split.i.6.i.i.i
  %i.dz = zext nneg i32 %i.bi to i64
  %scevgep.i.7.i.i.i = getelementptr i8, ptr %5, i64 %i.dz
  %i.ea = call i32 @llvm.usub.sat.i32(i32 256, i32 %i.bi) ; 2 uses
  %i.eb = add nsw i32 %i.bl, -1                   ; 2 uses
  %i.ec = call i32 @llvm.umin.i32(i32 %i.ea, i32 %i.eb)
  %narrow15.i.i = add nuw nsw i32 %i.ec, 1
  %i.ed = zext nneg i32 %narrow15.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.7.i.i.i, i8 8, i64 %i.ed, i1 false), !tbaa !61, !noalias !268
  %.not136.i.7.i.i.i = icmp ugt i32 %i.ea, %i.eb
  br i1 %.not136.i.7.i.i.i, label %._crit_edge.i.7.i.i.i, label %.invoke.i.i

._crit_edge.i.7.i.i.i:                            ; preds = %.lr.ph.i.7.i.i.i
  %cond.i.i = icmp eq i32 %i.z, 5
  br i1 %cond.i.i, label %._crit_edge.i.15.i.i.i, label %.lr.ph.i.8.i.i.i

.lr.ph.i.8.i.i.i:                                 ; preds = %._crit_edge.i.7.i.i.i
  %i.ee = zext nneg i32 %i.bn to i64
  %scevgep.i.8.i.i.i = getelementptr i8, ptr %5, i64 %i.ee
  %i.ef = call i32 @llvm.usub.sat.i32(i32 256, i32 %i.bn) ; 2 uses
  %i.eg = add nsw i32 %i.bq, -1                   ; 2 uses
  %i.eh = call i32 @llvm.umin.i32(i32 %i.ef, i32 %i.eg)
  %narrow16.i.i = add nuw nsw i32 %i.eh, 1
  %i.ei = zext nneg i32 %narrow16.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.8.i.i.i, i8 9, i64 %i.ei, i1 false), !tbaa !61, !noalias !268
  %.not136.i.8.i.i.i = icmp ugt i32 %i.ef, %i.eg
  br i1 %.not136.i.8.i.i.i, label %.lr.ph.i.9.i.i.i, label %.invoke.i.i

.lr.ph.i.9.i.i.i:                                 ; preds = %.lr.ph.i.8.i.i.i
  %i.ej = zext nneg i32 %i.cc to i64
  %scevgep.i.9.i.i.i = getelementptr i8, ptr %5, i64 %i.ej
  %i.ek = call i32 @llvm.usub.sat.i32(i32 256, i32 %i.cc) ; 2 uses
  %i.el = add nsw i32 %i.bu, -1                   ; 2 uses
  %i.em = call i32 @llvm.umin.i32(i32 %i.ek, i32 %i.el)
  %narrow17.i.i = add nuw nsw i32 %i.em, 1
  %i.en = zext nneg i32 %narrow17.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.9.i.i.i, i8 10, i64 %i.en, i1 false), !tbaa !61, !noalias !268
  %.not136.i.9.i.i.i = icmp ugt i32 %i.ek, %i.el
  br i1 %.not136.i.9.i.i.i, label %._crit_edge.i.9.i.i.i, label %.invoke.i.i

._crit_edge.i.9.i.i.i:                            ; preds = %.lr.ph.i.9.i.i.i
  %.not7279.i.10.i.not.i.i = icmp eq i32 %i.z, 4
  br i1 %.not7279.i.10.i.not.i.i, label %.lr.ph.i.10.i.i.i, label %._crit_edge.i.15.i.i.i

.lr.ph.i.10.i.i.i:                                ; preds = %._crit_edge.i.9.i.i.i
  %i.eo = zext nneg i32 %i.cd to i64
  %scevgep.i.10.i.i.i = getelementptr i8, ptr %5, i64 %i.eo
  %i.ep = call i32 @llvm.usub.sat.i32(i32 256, i32 %i.cd) ; 2 uses
  %i.eq = add nsw i32 %i.by, -1                   ; 2 uses
  %i.er = call i32 @llvm.umin.i32(i32 %i.ep, i32 %i.eq)
  %narrow18.i.i = add nuw nsw i32 %i.er, 1
  %i.es = zext nneg i32 %narrow18.i.i to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.10.i.i.i, i8 11, i64 %i.es, i1 false), !tbaa !61, !noalias !268
  %.not136.i.10.i.i.i = icmp ugt i32 %i.ep, %i.eq
  br i1 %.not136.i.10.i.i.i, label %._crit_edge.i.15.i.i.i, label %.invoke.i.i

._crit_edge.i.15.i.i.i:                           ; preds = %.lr.ph.i.10.i.i.i, %._crit_edge.i.9.i.i.i, %._crit_edge.i.7.i.i.i, %.lr.ph.split.i.6.i.i.i
  %.165.lcssa.i.10.i.i.i = phi i32 [ %i.cd, %._crit_edge.i.9.i.i.i ], [ %i.bn, %._crit_edge.i.7.i.i.i ], [ %i.bi, %.lr.ph.split.i.6.i.i.i ], [ %i.ce, %.lr.ph.i.10.i.i.i ]
  %i.et = zext nneg i32 %.165.lcssa.i.10.i.i.i to i64 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 %i.et
  store i8 0, ptr %i.eu, align 1, !tbaa !61, !noalias !268
  %i.ev = load i8, ptr %5, align 1, !tbaa !61, !noalias !268 ; 3 uses
  %.not90.i.i.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not90.i.i.i.i, label %._crit_edge94.i.i.i.i, label %.preheader75.preheader.i.i.i.i

.preheader75.preheader.i.i.i.i:                   ; preds = %._crit_edge.i.15.i.i.i
  %i.ew = sext i8 %i.ev to i32
  br label %.preheader75.i.i.i.i

.preheader75.i.i.i.i:                             ; preds = %._crit_edge87.i.i.i.i, %.preheader75.preheader.i.i.i.i
  %i.ex = phi i8 [ %i.fi, %._crit_edge87.i.i.i.i ], [ %i.ev, %.preheader75.preheader.i.i.i.i ] ; 2 uses
  %.05893.i.i.i.i = phi i16 [ %i.fj, %._crit_edge87.i.i.i.i ], [ 0, %.preheader75.preheader.i.i.i.i ] ; 2 uses
  %.05992.i.i.i.i = phi i32 [ %i.fk, %._crit_edge87.i.i.i.i ], [ %i.ew, %.preheader75.preheader.i.i.i.i ] ; 3 uses
  %.291.i.i.i.i = phi i32 [ %.3.lcssa.i.i.i.i, %._crit_edge87.i.i.i.i ], [ 0, %.preheader75.preheader.i.i.i.i ] ; 2 uses
  %i.ey = sext i8 %i.ex to i32
  %i.ez = icmp eq i32 %.05992.i.i.i.i, %i.ey
  br i1 %i.ez, label %.lr.ph86.preheader.i.i.i.i, label %._crit_edge87.i.i.i.i

.lr.ph86.preheader.i.i.i.i:                       ; preds = %.preheader75.i.i.i.i
  %i.fa = sext i32 %.291.i.i.i.i to i64
  br label %.lr.ph86.i.i.i.i

.lr.ph86.i.i.i.i:                                 ; preds = %.lr.ph86.i.i.i.i, %.lr.ph86.preheader.i.i.i.i
  %indvars.iv107.i.i.i.i = phi i64 [ %i.fa, %.lr.ph86.preheader.i.i.i.i ], [ %indvars.iv.next108.i.i.i.i, %.lr.ph86.i.i.i.i ] ; 2 uses
  %.185.i.i.i.i = phi i16 [ %.05893.i.i.i.i, %.lr.ph86.preheader.i.i.i.i ], [ %i.fc, %.lr.ph86.i.i.i.i ] ; 2 uses
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv107.i.i.i.i
  store i16 %.185.i.i.i.i, ptr %i.fb, align 2, !tbaa !18, !noalias !268
  %indvars.iv.next108.i.i.i.i = add nuw nsw i64 %indvars.iv107.i.i.i.i, 1 ; 3 uses
  %i.fc = add i16 %.185.i.i.i.i, 1                ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.next108.i.i.i.i
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !61, !noalias !268 ; 2 uses
  %i.ff = sext i8 %i.fe to i32
  %i.fg = icmp eq i32 %.05992.i.i.i.i, %i.ff
  br i1 %i.fg, label %.lr.ph86.i.i.i.i, label %._crit_edge87.loopexit.i.i.i.i, !llvm.loop !253

._crit_edge87.loopexit.i.i.i.i:                   ; preds = %.lr.ph86.i.i.i.i
  %i.fh = trunc nuw nsw i64 %indvars.iv.next108.i.i.i.i to i32
  br label %._crit_edge87.i.i.i.i

._crit_edge87.i.i.i.i:                            ; preds = %._crit_edge87.loopexit.i.i.i.i, %.preheader75.i.i.i.i
  %i.fi = phi i8 [ %i.fe, %._crit_edge87.loopexit.i.i.i.i ], [ %i.ex, %.preheader75.i.i.i.i ] ; 2 uses
  %.3.lcssa.i.i.i.i = phi i32 [ %i.fh, %._crit_edge87.loopexit.i.i.i.i ], [ %.291.i.i.i.i, %.preheader75.i.i.i.i ]
  %.1.lcssa.i.i.i.i = phi i16 [ %i.fc, %._crit_edge87.loopexit.i.i.i.i ], [ %.05893.i.i.i.i, %.preheader75.i.i.i.i ]
  %i.fj = shl i16 %.1.lcssa.i.i.i.i, 1
  %i.fk = add nsw i32 %.05992.i.i.i.i, 1
  %.not.i.i.i.i = icmp eq i8 %i.fi, 0
  br i1 %.not.i.i.i.i, label %._crit_edge94.i.i.i.i, label %.preheader75.i.i.i.i

._crit_edge94.i.i.i.i:                            ; preds = %._crit_edge87.i.i.i.i, %._crit_edge.i.15.i.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %7, i64 1100 ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %7, i64 1136 ; 7 uses
  store i32 0, ptr %i.fm, align 8, !tbaa !33, !alias.scope !268
  %i.fn = getelementptr inbounds nuw i8, ptr %7, i64 1208 ; 6 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %._crit_edge94.i.i.i.i
  %indvars.iv109.i.i.i.i = phi i64 [ 1, %._crit_edge94.i.i.i.i ], [ %indvars.iv.next110.i.i.i.i.1, %bb.m ] ; 8 uses
  %.495.i.i.i.i = phi i32 [ 0, %._crit_edge94.i.i.i.i ], [ %.574.i.i.i.i.1, %bb.m ] ; 4 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %indvars.iv109.i.i.i.i
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !33, !alias.scope !268 ; 2 uses
  %.not71.i.i.i.i = icmp eq i32 %i.fp, 0
  br i1 %.not71.i.i.i.i, label %.thread.i.i.i.i, label %bb.j

.thread.i.i.i.i:                                  ; preds = %bb.i
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %indvars.iv109.i.i.i.i
  store i16 255, ptr %i.fq, align 2, !tbaa !18, !alias.scope !268
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %indvars.iv109.i.i.i.i
  store i32 -1, ptr %i.fr, align 4, !tbaa !33, !alias.scope !268
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.fs = trunc i32 %.495.i.i.i.i to i16
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %indvars.iv109.i.i.i.i
  store i16 %i.fs, ptr %i.ft, align 2, !tbaa !18, !alias.scope !268
  %i.fu = sext i32 %.495.i.i.i.i to i64
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fu
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !18, !noalias !268
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %i.fl, i64 %indvars.iv109.i.i.i.i
  store i16 %i.fw, ptr %i.fx, align 2, !tbaa !18, !alias.scope !268
  %i.fy = add i32 %i.fp, %.495.i.i.i.i            ; 3 uses
end_hunk_0
