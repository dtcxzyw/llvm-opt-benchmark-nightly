Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPUHSAMetadataStreamer?download=true
inline.NumInlined: 1696
inline.NumDeleted: 744
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK4llvm6AMDGPU5HSAMD25MetadataStreamerMsgPackV44dumpENS_9StringRefE:bb.a
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ult i64 %i.h, 21
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull @.str.5, i64 noundef 21) #21 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.e, ptr noundef nonnull align 1 dereferenceable(21) @.str.5, i64 21, i1 false)
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 21 ; 2 uses
  store ptr %i.l, ptr %i.d, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %i.m = phi ptr [ %.pre, %bb.b ], [ %i.l, %bb.c ] ; 3 uses
  %.0.i.i = phi ptr [ %i.j, %bb.b ], [ %i.a, %bb.c ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = icmp ugt i64 %2, %i.s
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.u = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef %1, i64 noundef %2) #21 ; 2 uses
  %.phi.trans.insert5 = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.pre6 = load ptr, ptr %.phi.trans.insert5, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %1, i64 %2, i1 false)
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %2 ; 2 uses
  store ptr %i.w, ptr %i.p, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.d, %bb.e, %bb.f
  %i.x = phi ptr [ %.pre6, %bb.d ], [ %i.w, %bb.f ], [ %i.m, %bb.e ] ; 3 uses
  %.0.i = phi ptr [ %i.u, %bb.d ], [ %.0.i.i, %bb.f ], [ %.0.i.i, %bb.e ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !22
  %.not.i3 = icmp ult ptr %i.x, %i.z
  br i1 %.not.i3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.aa = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, i8 noundef zeroext 10) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !23
  store i8 10, ptr %i.x, align 1, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.g, %bb.h
  ret void
}

declare noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm6AMDGPU5HSAMD25MetadataStreamerMsgPackV46verifyENS_9StringRefE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr %1, i64 %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::msgpack::Document", align 8 ; 41 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ult i64 %i.h, 33
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull @.str.6, i64 noundef 33) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.e, ptr noundef nonnull align 1 dereferenceable(33) @.str.6, i64 33, i1 false)
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 33
  store ptr %i.l, ptr %i.d, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 272
  store i8 0, ptr %i.n, align 8, !tbaa !426
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(273) %3, i8 0, i64 72, i1 false)
  store ptr %i.o, ptr %i.m, align 8, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr %3, ptr %i.p, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i8 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !427
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr %3, ptr %i.q, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  store i8 1, ptr %.sroa.4.0..sroa_idx.1.i, align 8, !tbaa !427
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 128
  store ptr %3, ptr %i.r, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %3, i64 136
  store i8 2, ptr %.sroa.4.0..sroa_idx.2.i, align 8, !tbaa !427
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 144
  store ptr %3, ptr %i.s, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.3.i = getelementptr inbounds nuw i8, ptr %3, i64 152
  store i8 3, ptr %.sroa.4.0..sroa_idx.3.i, align 8, !tbaa !427
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 160
  store ptr %3, ptr %i.t, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.4.i = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i8 4, ptr %.sroa.4.0..sroa_idx.4.i, align 8, !tbaa !427
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 176
  store ptr %3, ptr %i.u, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.5.i = getelementptr inbounds nuw i8, ptr %3, i64 184
  store i8 5, ptr %.sroa.4.0..sroa_idx.5.i, align 8, !tbaa !427
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 192
  store ptr %3, ptr %i.v, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.6.i = getelementptr inbounds nuw i8, ptr %3, i64 200
  store i8 6, ptr %.sroa.4.0..sroa_idx.6.i, align 8, !tbaa !427
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 208
  store ptr %3, ptr %i.w, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.7.i = getelementptr inbounds nuw i8, ptr %3, i64 216
  store i8 7, ptr %.sroa.4.0..sroa_idx.7.i, align 8, !tbaa !427
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 224
  store ptr %3, ptr %i.x, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.8.i = getelementptr inbounds nuw i8, ptr %3, i64 232
  store i8 8, ptr %.sroa.4.0..sroa_idx.8.i, align 8, !tbaa !427
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 240
  store ptr %3, ptr %i.y, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.9.i = getelementptr inbounds nuw i8, ptr %3, i64 248
  store i8 9, ptr %.sroa.4.0..sroa_idx.9.i, align 8, !tbaa !427
  store ptr %3, ptr %i.o, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx.10.i = getelementptr inbounds nuw i8, ptr %3, i64 264
  store i8 10, ptr %.sroa.4.0..sroa_idx.10.i, align 8, !tbaa !427
  %i.z = call noundef zeroext i1 @_ZN4llvm7msgpack8Document8fromYAMLENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(273) %3, ptr %1, i64 %2) #21
  br i1 %i.z, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.aa = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !23 ; 2 uses
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = icmp ult i64 %i.ah, 5
  br i1 %i.ai, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.aa, ptr noundef nonnull @.str.7, i64 noundef 5) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ae, ptr noundef nonnull align 1 dereferenceable(5) @.str.7, i64 5, i1 false)
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 5
  store ptr %i.al, ptr %i.ad, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.am, ptr %4, align 8, !tbaa !38
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.an, align 8, !tbaa !41
  store i8 0, ptr %i.am, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.ao, align 8, !tbaa !42
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i8 0, ptr %i.ap, align 8, !tbaa !43
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 1, ptr %i.aq, align 4, !tbaa !44
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %5, align 8, !tbaa !10
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  store ptr %4, ptr %i.as, align 8, !tbaa !46
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef null, i64 noundef 0, i32 noundef 0) #21
  call void @_ZN4llvm7msgpack8Document6toYAMLERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(273) %3, ptr noundef nonnull align 8 dereferenceable(48) %5) #21
  %i.at = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21 ; 5 uses
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !48, !nonnull !15, !align !49 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !50
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !41
  %.not.i = icmp eq i64 %2, %i.ax
  br i1 %.not.i, label %bb.h, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread38

bb.h:                                             ; preds = %bb.g
  %i.ay = icmp eq i64 %2, 0
  br i1 %i.ay, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.h
  %bcmp.i = call i32 @bcmp(ptr %1, ptr %i.av, i64 %2)
  %bcmp.i.fr = freeze i32 %bcmp.i
  %i.az = icmp eq i32 %bcmp.i.fr, 0
  br i1 %i.az, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread38

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %bb.h, %_ZN4llvmeqENS_9StringRefES0_.exit
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread38

_ZN4llvmeqENS_9StringRefES0_.exit.thread38:       ; preds = %bb.g, %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.ba = phi ptr [ @.str.8, %_ZN4llvmeqENS_9StringRefES0_.exit.thread ], [ @.str.9, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ @.str.9, %bb.g ] ; 3 uses
  %6 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ba) #21 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !22
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !23 ; 3 uses
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %7 = icmp ugt i64 %6, %i.bh
  br i1 %7, label %bb.i, label %8

bb.i:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread38
  %i.bi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.at, ptr noundef nonnull %i.ba, i64 noundef %6) #21 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit16

8:                                                ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread38
  %.not.i2.i14 = icmp eq i64 %6, 0
  br i1 %.not.i2.i14, label %_ZN4llvm11raw_ostreamlsEPKc.exit16, label %bb.j

bb.j:                                             ; preds = %8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.be, ptr nonnull align 1 %i.ba, i64 %6, i1 false)
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !23
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %6 ; 2 uses
  store ptr %i.bk, ptr %i.bd, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit16

_ZN4llvm11raw_ostreamlsEPKc.exit16:               ; preds = %bb.i, %8, %bb.j
  %9 = phi ptr [ %.pre, %bb.i ], [ %i.bk, %bb.j ], [ %i.be, %8 ] ; 3 uses
  %.0.i.i15 = phi ptr [ %i.bi, %bb.i ], [ %i.at, %bb.j ], [ %i.at, %8 ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i.i15, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !22
  %.not.i17 = icmp ult ptr %9, %i.bm
  br i1 %.not.i17, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit16
  %i.bn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i15, i8 noundef zeroext 10) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit16
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i.i15, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 1
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !23
  store i8 10, ptr %9, align 1, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.k, %bb.l
  %i.bq = load ptr, ptr %4, align 8, !tbaa !50
  %i.br = load i64, ptr %i.an, align 8, !tbaa !41
  %.not.i.i = icmp eq i64 %2, %i.br
  br i1 %.not.i.i, label %bb.m, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.bs = icmp eq i64 %2, 0
  br i1 %i.bs, label %_ZN4llvm11raw_ostreamlsEc.exit33, label %_ZN4llvmneENS_9StringRefES0_.exit

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %bb.m
  %bcmp.i.i = call i32 @bcmp(ptr %1, ptr %i.bq, i64 %2)
  %.not = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not, label %_ZN4llvm11raw_ostreamlsEc.exit33, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit.thread:         ; preds = %_ZN4llvm11raw_ostreamlsEc.exit, %_ZN4llvmneENS_9StringRefES0_.exit
  %i.bt = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !22
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 32 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !23 ; 2 uses
  %i.by = ptrtoint ptr %i.bv to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = icmp ult i64 %i.ca, 16
  br i1 %i.cb, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread
  %i.cc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bt, ptr noundef nonnull @.str.10, i64 noundef 16) #21 ; 2 uses
  %.phi.trans.insert44 = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %.pre45 = load ptr, ptr %.phi.trans.insert44, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit22

bb.o:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bx, ptr noundef nonnull align 1 dereferenceable(16) @.str.10, i64 16, i1 false)
  %i.cd = load ptr, ptr %i.bw, align 8, !tbaa !23
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  store ptr %i.ce, ptr %i.bw, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit22

_ZN4llvm11raw_ostreamlsEPKc.exit22:               ; preds = %bb.n, %bb.o
  %i.cf = phi ptr [ %.pre45, %bb.n ], [ %i.ce, %bb.o ] ; 3 uses
  %.0.i.i21 = phi ptr [ %i.cc, %bb.n ], [ %i.bt, %bb.o ] ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i.i21, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !22
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.i.i21, i64 32 ; 2 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.cf to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = icmp ugt i64 %2, %i.cl
  br i1 %i.cm, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit22
  %i.cn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i21, ptr noundef %1, i64 noundef %2) #21 ; 2 uses
  %.phi.trans.insert46 = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %.pre47 = load ptr, ptr %.phi.trans.insert46, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit22
  %.not.i23 = icmp eq i64 %2, 0
  br i1 %.not.i23, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cf, ptr align 1 %1, i64 %2, i1 false)
  %i.co = load ptr, ptr %i.ci, align 8, !tbaa !23
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %2 ; 2 uses
  store ptr %i.cp, ptr %i.ci, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.p, %bb.q, %bb.r
  %i.cq = phi ptr [ %.pre47, %bb.p ], [ %i.cp, %bb.r ], [ %i.cf, %bb.q ] ; 3 uses
  %.0.i24 = phi ptr [ %i.cn, %bb.p ], [ %.0.i.i21, %bb.r ], [ %.0.i.i21, %bb.q ] ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i24, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !22
  %.not.i25 = icmp ult ptr %i.cq, %i.cs
  br i1 %.not.i25, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.ct = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i24, i8 noundef zeroext 10) #21
  br label %_ZN4llvm11raw_ostreamlsEc.exit27

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i24, i64 32
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  store ptr %i.cv, ptr %i.cu, align 8, !tbaa !23
  store i8 10, ptr %i.cq, align 1, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEc.exit27

_ZN4llvm11raw_ostreamlsEc.exit27:                 ; preds = %bb.s, %bb.t
  %.0.i26 = phi ptr [ %i.ct, %bb.s ], [ %.0.i24, %bb.t ] ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i26, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !22
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i26, i64 32 ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !23 ; 2 uses
  %i.da = ptrtoint ptr %i.cx to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = icmp ult i64 %i.dc, 17
  br i1 %i.dd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit27
  %i.de = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i26, ptr noundef nonnull @.str.11, i64 noundef 17) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit30

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.cz, ptr noundef nonnull align 1 dereferenceable(17) @.str.11, i64 17, i1 false)
  %i.df = load ptr, ptr %i.cy, align 8, !tbaa !23
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 17
  store ptr %i.dg, ptr %i.cy, align 8, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit30

_ZN4llvm11raw_ostreamlsEPKc.exit30:               ; preds = %bb.u, %bb.v
  %.0.i.i29 = phi ptr [ %i.de, %bb.u ], [ %.0.i26, %bb.v ]
  %i.dh = load ptr, ptr %i.as, align 8, !tbaa !48, !nonnull !15, !align !49 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !50
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !41
  %i.dl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i29, ptr noundef %i.di, i64 noundef %i.dk) #21 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 32 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !23 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !22
  %.not.i31 = icmp ult ptr %i.dn, %i.dp
  br i1 %.not.i31, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit30
  %i.dq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.dl, i8 noundef zeroext 10) #21 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit33

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit30
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  store ptr %i.dr, ptr %i.dm, align 8, !tbaa !23
  store i8 10, ptr %i.dn, align 1, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEc.exit33

_ZN4llvm11raw_ostreamlsEc.exit33:                 ; preds = %bb.m, %bb.x, %bb.w, %_ZN4llvmneENS_9StringRefES0_.exit
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.ds = load ptr, ptr %4, align 8, !tbaa !50    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.am
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm11raw_ostreamlsEc.exit33
  %i.du = load i64, ptr %i.am, align 8, !tbaa !24
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm11raw_ostreamlsEc.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13

_ZN4llvm11raw_ostreamlsEPKc.exit13:               ; preds = %bb.f, %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN4llvm7msgpack8DocumentD2Ev(ptr noundef nonnull align 8 dead_on_return(273) dereferenceable(273) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

declare noundef zeroext i1 @_ZN4llvm7msgpack8Document8fromYAMLENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(273), ptr, i64) local_unnamed_addr #4

declare void @_ZN4llvm7msgpack8Document6toYAMLERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(273), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm7msgpack8DocumentD2Ev(ptr noundef nonnull align 8 dead_on_return(273) dereferenceable(273) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.f, %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #22
  br label %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !428

_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !51
  br label %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exit.i

_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exitthread-pre-split.i, %bb.a
  %i.g = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EEEvT_S6_.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EED2Ev.exit, label %bb.b
end_hunk_0
