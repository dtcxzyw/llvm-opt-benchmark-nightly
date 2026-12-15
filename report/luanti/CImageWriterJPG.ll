Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CImageWriterJPG?download=true
inline.NumInlined: 108
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK5video15CImageWriterJPG25isAWriteableFileExtensionERKN4core6stringIcEE:bb.a
  br i1 %i.y, label %bb.e, label %_ZN4core6stringIcEC2IcEEPKT_.exit15

bb.e:                                             ; preds = %.lr.ph.i43.preheader
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 4, i8 noundef signext 0)
          to label %_ZN4core6stringIcEC2IcEEPKT_.exit15 unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = load ptr, ptr %3, align 8, !tbaa !17    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.o
  br i1 %i.ab, label %.body, label %.body.sink.split

_ZN4core6stringIcEC2IcEEPKT_.exit15:              ; preds = %bb.e, %.lr.ph.i43.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.ac, ptr %4, align 8, !tbaa !53
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !15
  store i8 0, ptr %i.ac, align 8, !tbaa !16
  %i.ae = invoke noundef i32 @_ZN4core15isFileExtensionERKNS_6stringIcEES3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZN4core6stringIcEC2IcEEPKT_.exit15
  %i.af = load ptr, ptr %4, align 8, !tbaa !17    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ac
  br i1 %i.ag, label %_ZN4core6stringIcED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16: ; preds = %bb.g
  %i.ah = load i64, ptr %i.ac, align 8, !tbaa !16
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #12
  br label %_ZN4core6stringIcED2Ev.exit

_ZN4core6stringIcED2Ev.exit:                      ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.aj = load ptr, ptr %3, align 8, !tbaa !17    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.o
  br i1 %i.ak, label %_ZN4core6stringIcED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19: ; preds = %_ZN4core6stringIcED2Ev.exit
  %i.al = load i64, ptr %i.o, align 8, !tbaa !16
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #12
  br label %_ZN4core6stringIcED2Ev.exit22

_ZN4core6stringIcED2Ev.exit22:                    ; preds = %_ZN4core6stringIcED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.an = load ptr, ptr %2, align 8, !tbaa !17    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.a
  br i1 %i.ao, label %_ZN4core6stringIcED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23: ; preds = %_ZN4core6stringIcED2Ev.exit22
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !16
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #12
  br label %_ZN4core6stringIcED2Ev.exit26

_ZN4core6stringIcED2Ev.exit26:                    ; preds = %_ZN4core6stringIcED2Ev.exit22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i23
  %i.ar = icmp sgt i32 %i.ae, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i1 %i.ar

bb.h:                                             ; preds = %_ZN4core6stringIcEC2IcEEPKT_.exit15
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load ptr, ptr %4, align 8, !tbaa !17    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.ac
  br i1 %i.au, label %.body13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27: ; preds = %bb.h
  %i.av = load i64, ptr %i.ac, align 8, !tbaa !16
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #12
  br label %.body13

.body13:                                          ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.ax = load ptr, ptr %3, align 8, !tbaa !17    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.o
  br i1 %i.ay, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.body13, %bb.f
  %.sink = phi ptr [ %i.aa, %bb.f ], [ %i.ax, %.body13 ]
  %.pn.pn.ph = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.as, %.body13 ]
  %i.az = load i64, ptr %i.o, align 8, !tbaa !16
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ba) #12
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body13, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.as, %.body13 ], [ %.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.bb = load ptr, ptr %2, align 8, !tbaa !17    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.a
  br i1 %i.bc, label %_ZN4core6stringIcED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35: ; preds = %.body
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !16
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #12
  br label %_ZN4core6stringIcED2Ev.exit38

_ZN4core6stringIcED2Ev.exit38:                    ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5video15CImageWriterJPG10writeImageEPN2io10IWriteFileEPNS_6IImageEj(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.jpeg_compress_struct, align 8 ; 19 uses
  %5 = alloca %struct.jpeg_error_mgr, align 8     ; 4 uses
  %i.a = alloca [1 x ptr], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !61   ; 2 uses
  %i.d = icmp ult i32 %i.c, 4                     ; 2 uses
  %i.e = zext i32 %i.c to i64                     ; 2 uses
  br i1 %i.d, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZN5videoL16ColorFormatNamesE, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !62
  tail call void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.3, ptr noundef %i.g, i32 noundef 2)
  br label %_ZN5videoL13writeJPEGFileEPN2io10IWriteFileEPNS_6IImageEj.exit

switch.lookup:                                    ; preds = %bb.a
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK5video15CImageWriterJPG10writeImageEPN2io10IWriteFileEPNS_6IImageEj, i64 %i.e
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.i = load <2 x i32>, ptr %i.h, align 4, !tbaa !63
  %.sroa.0.0.copyload.i = load i32, ptr %i.h, align 4, !tbaa !63 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.j = call ptr @jpeg_std_error(ptr noundef nonnull %5)
  store ptr %i.j, ptr %4, align 8, !tbaa !37
  call void @jpeg_CreateCompress(ptr noundef nonnull %4, i32 noundef 80, i64 noundef 584)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !38   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %_ZN5videoL14jpeg_file_destEP20jpeg_compress_structPN2io10IWriteFileE.exit.i

bb.c:                                             ; preds = %switch.lookup
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !66
  %i.q = call noundef ptr %i.p(ptr noundef nonnull %4, i32 noundef 0, i64 noundef 4144), !inline_history !54 ; 2 uses
  store ptr %i.q, ptr %i.k, align 8, !tbaa !38
  br label %_ZN5videoL14jpeg_file_destEP20jpeg_compress_structPN2io10IWriteFileE.exit.i

_ZN5videoL14jpeg_file_destEP20jpeg_compress_structPN2io10IWriteFileE.exit.i: ; preds = %bb.c, %switch.lookup
  %i.r = phi ptr [ %i.q, %bb.c ], [ %i.l, %switch.lookup ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr @_ZN5videoL21jpeg_init_destinationEP20jpeg_compress_struct, ptr %i.s, align 8, !tbaa !67
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_ZN5videoL24jpeg_empty_output_bufferEP20jpeg_compress_struct, ptr %i.t, align 8, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr @_ZN5videoL21jpeg_term_destinationEP20jpeg_compress_struct, ptr %i.u, align 8, !tbaa !69
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %1, ptr %i.v, align 8, !tbaa !42
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 52
  store <2 x i32> %i.i, ptr %i.w, align 8, !tbaa !63
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i32 3, ptr %i.y, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 60
  store i32 2, ptr %i.z, align 4, !tbaa !71
  call void @jpeg_set_defaults(ptr noundef nonnull %4)
  %i.aa = icmp eq i32 %3, 0
  %spec.store.select.i = select i1 %i.aa, i32 75, i32 %3
  call void @jpeg_set_quality(ptr noundef nonnull %4, i32 noundef %spec.store.select.i, i32 noundef 1)
  call void @jpeg_start_compress(ptr noundef nonnull %4, i32 noundef 1)
  %i.ab = mul i32 %.sroa.0.0.copyload.i, 3
  %i.ac = zext i32 %i.ab to i64
  %i.ad = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #11 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !62
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !73
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 340
  %i.aj = zext i32 %i.af to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_ZN5videoL14jpeg_file_destEP20jpeg_compress_structPN2io10IWriteFileE.exit.i
  %.0.i = phi ptr [ %i.ah, %_ZN5videoL14jpeg_file_destEP20jpeg_compress_structPN2io10IWriteFileE.exit.i ], [ %i.an, %bb.f ] ; 2 uses
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !74
  %i.al = load i32, ptr %i.x, align 4, !tbaa !75
  %i.am = icmp ult i32 %i.ak, %i.al
  br i1 %i.am, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void %switch.load(ptr noundef %.0.i, i32 noundef %.sroa.0.0.copyload.i, ptr noundef nonnull %i.ad)
          to label %bb.f unwind label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !76, !inline_history !55

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.aj
  %i.ao = invoke i32 @jpeg_write_scanlines(ptr noundef nonnull %4, ptr noundef nonnull %i.a, i32 noundef 1)
          to label %bb.d unwind label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !56 ; 0 uses

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.e, %bb.h, %bb.g
  %lpad.loopexit.split-lp3 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  resume { ptr, i32 } %lpad.loopexit.split-lp3

bb.g:                                             ; preds = %bb.d
  invoke void @jpeg_finish_compress(ptr noundef nonnull %4)
          to label %bb.h unwind label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  invoke void @jpeg_destroy_compress(ptr noundef nonnull %4)
          to label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit21.i unwind label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit21.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %_ZN5videoL13writeJPEGFileEPN2io10IWriteFileEPNS_6IImageEj.exit

_ZN5videoL13writeJPEGFileEPN2io10IWriteFileEPNS_6IImageEj.exit: ; preds = %bb.b, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit21.i
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN17IReferenceCountedD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5video15CImageWriterJPGD0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #12
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZN4core15isFileExtensionERKNS_6stringIcEES3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 46, i64 noundef -1) #13
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw nsw i32 %i.b, 1                  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !15
  %i.g = trunc i64 %i.f to i32
  %i.h = add i32 %i.g, 1
  %.not.i = icmp ult i32 %i.d, %i.h
  br i1 %.not.i, label %bb.c, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8, !tbaa !17     ; 4 uses
  %i.j = zext nneg i32 %i.d to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !16    ; 4 uses
  %.not2025.i = icmp eq i8 %i.l, 0                ; 3 uses
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !17  ; 2 uses
  br i1 %.not2025.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %i.m = phi i8 [ %i.ac, %bb.e ], [ %i.l, %bb.c ]
  %.026.i = phi i32 [ %i.y, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %i.n = zext i32 %.026.i to i64
  %i.o = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !16    ; 2 uses
  %.not21.i = icmp eq i8 %i.p, 0
  br i1 %.not21.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = sext i8 %i.m to i32                      ; 3 uses
  %i.r = add nsw i32 %i.q, -65
  %or.cond.i.i = icmp ult i32 %i.r, 26
  %i.s = add nuw nsw i32 %i.q, 32
  %i.t = select i1 %or.cond.i.i, i32 %i.s, i32 %i.q
  %i.u = sext i8 %i.p to i32                      ; 3 uses
  %i.v = add nsw i32 %i.u, -65
  %or.cond.i23.i = icmp ult i32 %i.v, 26
  %i.w = add nuw nsw i32 %i.u, 32
  %i.x = select i1 %or.cond.i23.i, i32 %i.w, i32 %i.u
  %.not22.i = icmp eq i32 %i.t, %i.x
  br i1 %.not22.i, label %bb.e, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.y = add i32 %.026.i, 1                       ; 3 uses
  %i.z = add i32 %i.y, %i.d
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !16  ; 2 uses
  %.not20.i = icmp eq i8 %i.ac, 0
  br i1 %.not20.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !77

._crit_edge.loopexit.i:                           ; preds = %bb.e
  %i.ad = zext i32 %i.y to i64
  br label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit: ; preds = %bb.c, %._crit_edge.loopexit.i
  %.0.lcssa.i = phi i64 [ 0, %bb.c ], [ %i.ad, %._crit_edge.loopexit.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.0.lcssa.i
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !16
  %i.ag = icmp eq i8 %i.af, 0
  br i1 %i.ag, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread: ; preds = %bb.d, %.lr.ph.i, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit
  %.pre.i16 = load ptr, ptr %2, align 8, !tbaa !17 ; 2 uses
  br i1 %.not2025.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread, %bb.g
  %i.ah = phi i8 [ %i.ax, %bb.g ], [ %i.l, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread ]
  %.026.i18 = phi i32 [ %i.at, %bb.g ], [ 0, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread ] ; 2 uses
  %i.ai = zext i32 %.026.i18 to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre.i16, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !16  ; 2 uses
  %.not21.i19 = icmp eq i8 %i.ak, 0
  br i1 %.not21.i19, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i17
  %i.al = sext i8 %i.ah to i32                    ; 3 uses
  %i.am = add nsw i32 %i.al, -65
  %or.cond.i.i20 = icmp ult i32 %i.am, 26
  %i.an = add nuw nsw i32 %i.al, 32
  %i.ao = select i1 %or.cond.i.i20, i32 %i.an, i32 %i.al
  %i.ap = sext i8 %i.ak to i32                    ; 3 uses
  %i.aq = add nsw i32 %i.ap, -65
  %or.cond.i23.i21 = icmp ult i32 %i.aq, 26
  %i.ar = add nuw nsw i32 %i.ap, 32
  %i.as = select i1 %or.cond.i23.i21, i32 %i.ar, i32 %i.ap
  %.not22.i22 = icmp eq i32 %i.ao, %i.as
  br i1 %.not22.i22, label %bb.g, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread

bb.g:                                             ; preds = %bb.f
  %i.at = add i32 %.026.i18, 1                    ; 3 uses
  %i.au = add i32 %i.at, %i.d
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !16  ; 2 uses
  %.not20.i23 = icmp eq i8 %i.ax, 0
  br i1 %.not20.i23, label %._crit_edge.loopexit.i24, label %.lr.ph.i17, !llvm.loop !77

._crit_edge.loopexit.i24:                         ; preds = %bb.g
  %i.ay = zext i32 %i.at to i64
  br label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27: ; preds = %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread, %._crit_edge.loopexit.i24
  %.0.lcssa.i26 = phi i64 [ 0, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread ], [ %i.ay, %._crit_edge.loopexit.i24 ]
  %i.az = getelementptr inbounds nuw i8, ptr %.pre.i16, i64 %.0.lcssa.i26
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !16
  %i.bb = icmp eq i8 %i.ba, 0
  br i1 %i.bb, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread: ; preds = %bb.f, %.lr.ph.i17, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27
  %.pre.i31 = load ptr, ptr %3, align 8, !tbaa !17 ; 2 uses
  br i1 %.not2025.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread, %bb.i
  %i.bc = phi i8 [ %i.bs, %bb.i ], [ %i.l, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread ]
  %.026.i33 = phi i32 [ %i.bo, %bb.i ], [ 0, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread ] ; 2 uses
  %i.bd = zext i32 %.026.i33 to i64
  %i.be = getelementptr inbounds nuw i8, ptr %.pre.i31, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !16  ; 2 uses
  %.not21.i34 = icmp eq i8 %i.bf, 0
  br i1 %.not21.i34, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i32
  %i.bg = sext i8 %i.bc to i32                    ; 3 uses
  %i.bh = add nsw i32 %i.bg, -65
  %or.cond.i.i35 = icmp ult i32 %i.bh, 26
  %i.bi = add nuw nsw i32 %i.bg, 32
  %i.bj = select i1 %or.cond.i.i35, i32 %i.bi, i32 %i.bg
  %i.bk = sext i8 %i.bf to i32                    ; 3 uses
  %i.bl = add nsw i32 %i.bk, -65
  %or.cond.i23.i36 = icmp ult i32 %i.bl, 26
  %i.bm = add nuw nsw i32 %i.bk, 32
  %i.bn = select i1 %or.cond.i23.i36, i32 %i.bm, i32 %i.bk
  %.not22.i37 = icmp eq i32 %i.bj, %i.bn
  br i1 %.not22.i37, label %bb.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread

bb.i:                                             ; preds = %bb.h
  %i.bo = add i32 %.026.i33, 1                    ; 3 uses
  %i.bp = add i32 %i.bo, %i.d
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !16  ; 2 uses
  %.not20.i38 = icmp eq i8 %i.bs, 0
  br i1 %.not20.i38, label %._crit_edge.loopexit.i39, label %.lr.ph.i32, !llvm.loop !77

._crit_edge.loopexit.i39:                         ; preds = %bb.i
  %i.bt = zext i32 %i.bo to i64
  br label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42: ; preds = %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread, %._crit_edge.loopexit.i39
  %.0.lcssa.i41 = phi i64 [ 0, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread ], [ %i.bt, %._crit_edge.loopexit.i39 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre.i31, i64 %.0.lcssa.i41
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !16
  %.fr = freeze i8 %i.bv
  %i.bw = icmp eq i8 %.fr, 0
  %spec.select = select i1 %i.bw, i32 3, i32 0
  br label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread: ; preds = %.lr.ph.i32, %bb.h, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27 ], [ 0, %bb.a ], [ 1, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit ], [ 0, %bb.b ], [ %spec.select, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42 ], [ 0, %bb.h ], [ 0, %.lr.ph.i32 ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #8

declare void @_ZN5video15CColorConverter22convert_R8G8B8toR8G8B8EPKviPv(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare void @_ZN5video15CColorConverter24convert_A8R8G8B8toR8G8B8EPKviPv(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare void @_ZN5video15CColorConverter24convert_A1R5G5B5toB8G8R8EPKviPv(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare void @_ZN5video15CColorConverter22convert_R5G6B5toR8G8B8EPKviPv(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare ptr @jpeg_std_error(ptr noundef) local_unnamed_addr #9

declare void @jpeg_CreateCompress(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #9

declare void @jpeg_set_defaults(ptr noundef) local_unnamed_addr #9

declare void @jpeg_set_quality(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #9

declare void @jpeg_start_compress(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #1

declare i32 @jpeg_write_scanlines(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare void @jpeg_finish_compress(ptr noundef) local_unnamed_addr #9

declare void @jpeg_destroy_compress(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN5videoL21jpeg_init_destinationEP20jpeg_compress_struct(ptr nofree noundef readonly captures(none) %0) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.c, ptr %i.b, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 4096, ptr %i.d, align 8, !tbaa !45
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZN5videoL24jpeg_empty_output_bufferEP20jpeg_compress_struct(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !9
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i64 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.e, i64 noundef 4096)
  %.not = icmp eq i64 %i.h, 4096
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i32 38, ptr %i.j, align 8, !tbaa !49
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !50
  tail call void %i.k(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr %i.e, ptr %i.b, align 8, !tbaa !44
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 4096, ptr %i.l, align 8, !tbaa !45
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5videoL21jpeg_term_destinationEP20jpeg_compress_struct(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !45
  %i.e = sub i64 4096, %i.d                       ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !42   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !9
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef i64 %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %i.h, i64 noundef %i.e)
  %.not = icmp eq i64 %i.k, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i32 38, ptr %i.m, align 8, !tbaa !49
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !50
  tail call void %i.n(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { builtin allocsize(0) }
attributes #12 = { builtin nounwind }
attributes #13 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!13 = !{!"long", !4, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0, !13, i64 8, !4, i64 16}
!15 = !{!14, !13, i64 8}
!16 = !{!4, !4, i64 0}
!17 = !{!14, !11, i64 0}
!18 = !{!"p1 _ZTS14jpeg_error_mgr", !10, i64 0}
!19 = !{!"p1 _ZTS15jpeg_memory_mgr", !10, i64 0}
!20 = !{!"p1 _ZTS17jpeg_progress_mgr", !10, i64 0}
!21 = !{!"p1 _ZTS20jpeg_destination_mgr", !10, i64 0}
!22 = !{!"_ZTS13J_COLOR_SPACE", !4, i64 0}
!23 = !{!"double", !4, i64 0}
!24 = !{!"_ZTS12J_DCT_METHOD", !4, i64 0}
!25 = !{!"short", !4, i64 0}
!26 = !{!"p1 int", !10, i64 0}
!27 = !{!"p1 _ZTS16jpeg_comp_master", !10, i64 0}
!28 = !{!"p1 _ZTS22jpeg_c_main_controller", !10, i64 0}
!29 = !{!"p1 _ZTS22jpeg_c_prep_controller", !10, i64 0}
!30 = !{!"p1 _ZTS22jpeg_c_coef_controller", !10, i64 0}
!31 = !{!"p1 _ZTS18jpeg_marker_writer", !10, i64 0}
!32 = !{!"p1 _ZTS20jpeg_color_converter", !10, i64 0}
!33 = !{!"p1 _ZTS16jpeg_downsampler", !10, i64 0}
!34 = !{!"p1 _ZTS16jpeg_forward_dct", !10, i64 0}
!35 = !{!"p1 _ZTS20jpeg_entropy_encoder", !10, i64 0}
!36 = !{!"_ZTS20jpeg_compress_struct", !18, i64 0, !19, i64 8, !20, i64 16, !10, i64 24, !5, i64 32, !5, i64 36, !21, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !22, i64 60, !23, i64 64, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !22, i64 96, !10, i64 104, !4, i64 112, !4, i64 144, !4, i64 160, !4, i64 192, !4, i64 224, !4, i64 240, !4, i64 256, !5, i64 272, !10, i64 280, !5, i64 288, !5, i64 292, !5, i64 296, !5, i64 300, !5, i64 304, !5, i64 308, !24, i64 312, !5, i64 316, !5, i64 320, !5, i64 324, !4, i64 328, !4, i64 329, !4, i64 330, !25, i64 332, !25, i64 334, !5, i64 336, !5, i64 340, !5, i64 344, !5, i64 348, !5, i64 352, !5, i64 356, !5, i64 360, !5, i64 364, !5, i64 368, !4, i64 376, !5, i64 408, !5, i64 412, !5, i64 416, !4, i64 420, !5, i64 460, !5, i64 464, !5, i64 468, !5, i64 472, !5, i64 476, !26, i64 480, !5, i64 488, !27, i64 496, !28, i64 504, !29, i64 512, !30, i64 520, !31, i64 528, !32, i64 536, !33, i64 544, !34, i64 552, !35, i64 560, !10, i64 568, !5, i64 576}
!37 = !{!36, !18, i64 0}
!38 = !{!36, !21, i64 40}
!39 = !{!"_ZTS20jpeg_destination_mgr", !11, i64 0, !13, i64 8, !10, i64 16, !10, i64 24, !10, i64 32}
!40 = !{!"p1 _ZTSN2io10IWriteFileE", !10, i64 0}
!41 = !{!"_ZTSN5video19mem_destination_mgrE", !39, i64 0, !40, i64 40, !4, i64 48}
!42 = !{!41, !40, i64 40}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!41, !11, i64 0}
!45 = !{!41, !13, i64 8}
!46 = !{!"any p2 pointer", !10, i64 0}
!47 = !{!"p2 omnipotent char", !46, i64 0}
!48 = !{!"_ZTS14jpeg_error_mgr", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !5, i64 40, !4, i64 44, !5, i64 124, !13, i64 128, !47, i64 136, !5, i64 144, !47, i64 152, !5, i64 160, !5, i64 164}
!49 = !{!48, !5, i64 40}
!50 = !{!48, !10, i64 0}
!51 = !{!"_ZTS17IReferenceCounted", !5, i64 8}
!52 = !{!51, !5, i64 8}
!53 = !{!12, !11, i64 0}
!54 = distinct !{null, null}
!55 = distinct !{null}
!56 = distinct !{!56, !43}
!57 = !{!"_ZTSN5video13ECOLOR_FORMATE", !4, i64 0}
!58 = !{!"_ZTSN4core11dimension2dIjEE", !5, i64 0, !5, i64 4}
!59 = !{!"bool", !4, i64 0}
!60 = !{!"_ZTSN5video6IImageE", !57, i64 8, !58, i64 12, !11, i64 24, !5, i64 32, !5, i64 36, !59, i64 40}
!61 = !{!60, !57, i64 8}
!62 = !{!11, !11, i64 0}
!63 = !{!5, !5, i64 0}
!64 = !{!36, !19, i64 8}
!65 = !{!"_ZTS15jpeg_memory_mgr", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !13, i64 88, !13, i64 96}
!66 = !{!65, !10, i64 0}
!67 = !{!41, !10, i64 16}
!68 = !{!41, !10, i64 24}
!69 = !{!41, !10, i64 32}
!70 = !{!36, !5, i64 56}
!71 = !{!36, !22, i64 60}
!72 = !{!60, !5, i64 36}
!73 = !{!60, !11, i64 24}
!74 = !{!36, !5, i64 340}
!75 = !{!36, !5, i64 52}
!76 = !{ptr @_ZN5video15CColorConverter22convert_R8G8B8toR8G8B8EPKviPv, ptr @_ZN5video15CColorConverter24convert_A8R8G8B8toR8G8B8EPKviPv, ptr @_ZN5video15CColorConverter24convert_A1R5G5B5toB8G8R8EPKviPv, ptr @_ZN5video15CColorConverter22convert_R5G6B5toR8G8B8EPKviPv}
!77 = distinct !{!77, !43}
end_hunk_0
