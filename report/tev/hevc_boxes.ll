Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/hevc_boxes?download=true
inline.NumInlined: 1743
inline.NumDeleted: 948
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN8Box_hvcC15append_nal_dataERKNSt3__16vectorIhNS0_9allocatorIhEEEE:bb.a

_ZN30HEVCDecoderConfigurationRecord8NalArrayD2Ev.exit: ; preds = %bb.v, %_ZNSt3__16vectorINS0_IhNS_9allocatorIhEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit

_ZNSt3__16vectorIhNS_9allocatorIhEEEaSB8ne180100ERKS3_.exit: ; preds = %bb.e, %.critedge, %_ZNSt3__16vectorINS0_IhNS_9allocatorIhEEEENS1_IS3_EEE9push_backB8ne180100ERKS3_.exit, %_ZN30HEVCDecoderConfigurationRecord8NalArrayD2Ev.exit
  ret void

bb.y:                                             ; preds = %bb.u, %._crit_edge
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.y, %.body.i.i.i.i.i.i.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i ], [ %i.cu, %bb.y ]
  call void @_ZN30HEVCDecoderConfigurationRecord8NalArrayD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8Box_hvcC5writeER12StreamWriter(ptr dead_on_unwind noalias writable sret(%class.Error) align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.Error, align 8               ; 11 uses
  %4 = alloca %class.Error, align 8               ; 3 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(153) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_ZNK30HEVCDecoderConfigurationRecord5writeER12StreamWriter(ptr dead_on_unwind nonnull writable sret(%class.Error) align 8 %3, ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.f = load i32, ptr %3, align 8, !tbaa !237
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %3, align 8
  store i64 %i.g, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  br label %_ZN5ErrorC2ERKS_.exit

bb.c:                                             ; preds = %bb.i, %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %i.m = trunc i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %_ZN5ErrorD2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !65
  %i.p = load i64, ptr %i.k, align 8
  %i.q = and i64 %i.p, -2
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.q) #24
  br label %_ZN5ErrorD2Ev.exit

_ZN5ErrorD2Ev.exit:                               ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %i.j

bb.e:                                             ; preds = %bb.a
  invoke void @_ZNK3Box14prepend_headerER12StreamWritermb(ptr dead_on_unwind nonnull writable sret(%class.Error) align 8 %4, ptr noundef nonnull align 8 dereferenceable(153) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.d, i1 noundef zeroext false)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8
  %i.t = trunc i8 %i.s to i1
  br i1 %i.t, label %bb.g, label %_ZN5ErrorD2Ev.exit7

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !65
  %i.w = load i64, ptr %i.r, align 8
  %i.x = and i64 %i.w, -2
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.x) #24
  br label %_ZN5ErrorD2Ev.exit7

_ZN5ErrorD2Ev.exit7:                              ; preds = %bb.f, %bb.g
  %i.y = load i64, ptr @_ZN5Error2OkE, align 8
  store i64 %i.y, ptr %0, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 8), align 8
  %i.ab = trunc i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN5ErrorD2Ev.exit7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 8), i64 24, i1 false), !tbaa.struct !72
  br label %_ZN5ErrorC2ERKS_.exit

bb.i:                                             ; preds = %_ZN5ErrorD2Ev.exit7
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 24), align 8, !tbaa !65
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 16), align 8, !tbaa !65
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef %i.ac, i64 noundef %i.ad)
          to label %_ZN5ErrorC2ERKS_.exit unwind label %bb.c

_ZN5ErrorC2ERKS_.exit:                            ; preds = %bb.h, %bb.i, %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %bb.j, label %_ZN5ErrorD2Ev.exit8

bb.j:                                             ; preds = %_ZN5ErrorC2ERKS_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !65
  %i.aj = load i64, ptr %i.ae, align 8
  %i.ak = and i64 %i.aj, -2
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.ak) #24
  br label %_ZN5ErrorD2Ev.exit8

_ZN5ErrorD2Ev.exit8:                              ; preds = %_ZN5ErrorC2ERKS_.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret void
}

declare void @_ZNK3Box14prepend_headerER12StreamWritermb(ptr dead_on_unwind writable sret(%class.Error) align 8, ptr noundef nonnull align 8 dereferenceable(153), ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_Z28decode_hevc_aux_sei_messagesRKNSt3__16vectorIhNS_9allocatorIhEEEERNS0_INS_10shared_ptrI10SEIMessageEENS1_IS8_EEEE(ptr dead_on_unwind noalias writable sret(%class.Error) align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.BitReader, align 8           ; 8 uses
  %4 = alloca %"class.std::__1::basic_string", align 8 ; 13 uses
  %5 = alloca %class.BitReader, align 8           ; 13 uses
  %6 = alloca %"class.std::__1::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__1::basic_string", align 8 ; 13 uses
  %8 = alloca %class.Result, align 8              ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.a = load ptr, ptr %1, align 8, !tbaa !61     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  call void @_ZN9BitReaderC1EPKhm(ptr noundef nonnull align 8 dereferenceable(44) %3, ptr noundef %i.a, i64 noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !239
  %i.i = shl nsw i64 %i.h, 3
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !240
  %i.l = sext i32 %i.k to i64
  %i.m = add nsw i64 %i.i, %i.l
  %i.n = icmp slt i64 %i.m, 32
  %.0.i.sroa.gep = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.0.i.sroa.gep56 = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.0.i.sroa.gep58 = getelementptr inbounds nuw i8, ptr %8, i64 16
  br i1 %i.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit, label %bb.f

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i8 44, ptr %4, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.o, ptr noundef nonnull align 1 dereferenceable(22) @.str.29, i64 22, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 23
  store i8 0, ptr %i.p, align 1, !tbaa !65
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 2, i32 noundef 100, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit
  %i.q = load i8, ptr %4, align 8
  %i.r = trunc i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !65
  %i.u = load i64, ptr %4, align 8
  %i.v = and i64 %i.u, -2
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.v) #24
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZN5ErrorC2ERKS_.exit54

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load i8, ptr %4, align 8
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %bb.e, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit34

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !65
  %i.ab = load i64, ptr %4, align 8
  %i.ac = and i64 %i.ab, -2
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #24
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit34

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit34: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ab

bb.f:                                             ; preds = %bb.a
  %i.ad = call noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %3, i32 noundef 32)
  %9 = zext i32 %i.ad to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !241
  %i.ag = load i64, ptr %i.g, align 8, !tbaa !239
  %i.ah = load i32, ptr %i.j, align 8, !tbaa !240
  %.neg3.i = sdiv i32 %i.ah, -8
  %.neg1.i = sext i32 %.neg3.i to i64
  %.neg2.i = sub i64 %i.af, %i.ag
  %i.ai = add i64 %.neg2.i, %.neg1.i              ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %9
  br i1 %i.aj, label %bb.g, label %bb.y

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %1, align 8, !tbaa !61    ; 2 uses
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.an = ptrtoint ptr %i.am to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  %i.ap = add i64 %i.ai, %i.al
  %i.aq = sub i64 %i.an, %i.ap
  call void @_ZN9BitReaderC1EPKhm(ptr noundef nonnull align 8 dereferenceable(44) %5, ptr noundef %i.ao, i64 noundef %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !239
  %i.at = shl nsw i64 %i.as, 3
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !240
  %i.aw = sext i32 %i.av to i64
  %i.ax = add nsw i64 %i.at, %i.aw
  %i.ay = icmp slt i64 %i.ax, 40
  br i1 %i.ay, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit42, label %bb.l

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit42: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i8 44, ptr %6, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.az, ptr noundef nonnull align 1 dereferenceable(22) @.str.29, i64 22, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 23
  store i8 0, ptr %i.ba, align 1, !tbaa !65
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 2, i32 noundef 100, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit42
  %i.bb = load i8, ptr %6, align 8
  %i.bc = trunc i8 %i.bb to i1
  br i1 %i.bc, label %bb.i, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43.a

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !65
  %i.bf = load i64, ptr %6, align 8
  %i.bg = and i64 %i.bf, -2
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bg) #24
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43.a

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit43.a: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.critedge33

bb.j:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit42
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load i8, ptr %6, align 8
  %i.bj = trunc i8 %i.bi to i1
  br i1 %i.bj, label %bb.k, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !65
  %i.bm = load i64, ptr %6, align 8
  %i.bn = and i64 %i.bm, -2
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bn) #24
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.x

bb.l:                                             ; preds = %bb.g
  %i.bo = call noundef i32 @_ZN9BitReader10get_bits32Ei(ptr noundef nonnull align 8 dereferenceable(44) %5, i32 noundef 32) ; 0 uses
  %i.bp = call noundef zeroext i8 @_ZN9BitReader9get_bits8Ei(ptr noundef nonnull align 8 dereferenceable(44) %5, i32 noundef 8)
  %i.bq = lshr i8 %i.bp, 1
  call void @_ZN9BitReader9skip_bitsEi(ptr noundef nonnull align 8 dereferenceable(44) %5, i32 noundef 8)
  %i.br = add nsw i8 %i.bq, -39
  %or.cond = icmp ult i8 %i.br, 2
  br i1 %or.cond, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bs = load i64, ptr %i.ar, align 8, !tbaa !239
  %i.bt = shl nsw i64 %i.bs, 3
  %i.bu = load i32, ptr %i.au, align 8, !tbaa !240
  %i.bv = sext i32 %i.bu to i64
  %i.bw = add nsw i64 %i.bt, %i.bv
  %i.bx = icmp slt i64 %i.bw, 16
  br i1 %i.bx, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit49, label %bb.r

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit49: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store i8 44, ptr %7, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.by, ptr noundef nonnull align 1 dereferenceable(22) @.str.29, i64 22, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 23
  store i8 0, ptr %i.bz, align 1, !tbaa !65
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 2, i32 noundef 100, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit49
  %i.ca = load i8, ptr %7, align 8
  %i.cb = trunc i8 %i.ca to i1
  br i1 %i.cb, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit50.a

bb.o:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !65
  %i.ce = load i64, ptr %7, align 8
  %i.cf = and i64 %i.ce, -2
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cf) #24
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit50.a

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit50.a: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.critedge33

bb.p:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit49
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = load i8, ptr %7, align 8
  %i.ci = trunc i8 %i.ch to i1
  br i1 %i.ci, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit51

bb.q:                                             ; preds = %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !65
  %i.cl = load i64, ptr %7, align 8
  %i.cm = and i64 %i.cl, -2
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cm) #24
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit51

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit51: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.x

bb.r:                                             ; preds = %bb.m
  %i.cn = call noundef zeroext i8 @_ZN9BitReader9get_bits8Ei(ptr noundef nonnull align 8 dereferenceable(44) %5, i32 noundef 8)
  %i.co = call noundef zeroext i8 @_ZN9BitReader9get_bits8Ei(ptr noundef nonnull align 8 dereferenceable(44) %5, i32 noundef 8) ; 0 uses
  %i.cp = icmp eq i8 %i.cn, -79
  br i1 %i.cp, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call fastcc void @_ZL30read_depth_representation_infoR9BitReader(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef nonnull align 8 dereferenceable(44) %5)
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !97
  switch i32 %i.cr, label %bb.t [
    i32 0, label %_ZN6ResultINSt3__110shared_ptrI10SEIMessageEEEdeEv.exit
    i32 1, label %_ZNK6ResultINSt3__110shared_ptrI10SEIMessageEEE5errorEv.exit
  ]

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNSt3__126__throw_bad_variant_accessB8ne180100Ev() #25
          to label %.noexc unwind label %bb.w

.noexc:                                           ; preds = %bb.t
  unreachable

_ZNK6ResultINSt3__110shared_ptrI10SEIMessageEEE5errorEv.exit: ; preds = %bb.s
  %i.cs = load i64, ptr %8, align 8
  store i64 %i.cs, ptr %0, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cu = load i8, ptr %.0.i.sroa.gep, align 8
  %i.cv = trunc i8 %i.cu to i1
  br i1 %i.cv, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNK6ResultINSt3__110shared_ptrI10SEIMessageEEE5errorEv.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %.0.i.sroa.gep, i64 24, i1 false), !tbaa.struct !72
  br label %_ZN5ErrorC2ERKS_.exit.thread

bb.v:                                             ; preds = %_ZNK6ResultINSt3__110shared_ptrI10SEIMessageEEE5errorEv.exit
  %i.cw = load ptr, ptr %.0.i.sroa.gep56, align 8, !tbaa !65
  %i.cx = load i64, ptr %.0.i.sroa.gep58, align 8, !tbaa !65
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef %i.cw, i64 noundef %i.cx)
          to label %_ZN5ErrorC2ERKS_.exit.thread unwind label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t, %_ZN6ResultINSt3__110shared_ptrI10SEIMessageEEEdeEv.exit
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6ResultINSt3__110shared_ptrI10SEIMessageEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.x

_ZN6ResultINSt3__110shared_ptrI10SEIMessageEEEdeEv.exit: ; preds = %bb.s
  invoke void @_ZNSt3__16vectorINS_10shared_ptrI10SEIMessageEENS_9allocatorIS3_EEE9push_backB8ne180100ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %_ZN5ErrorC2ERKS_.exit unwind label %bb.w

_ZN5ErrorC2ERKS_.exit.thread:                     ; preds = %bb.u, %bb.v
  call void @_ZN6ResultINSt3__110shared_ptrI10SEIMessageEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %.critedge33

_ZN5ErrorC2ERKS_.exit:                            ; preds = %_ZN6ResultINSt3__110shared_ptrI10SEIMessageEEEdeEv.exit
  call void @_ZN6ResultINSt3__110shared_ptrI10SEIMessageEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %.critedge

.critedge:                                        ; preds = %_ZN5ErrorC2ERKS_.exit, %bb.r, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.y

bb.x:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit51, %bb.w, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit44
end_hunk_0
