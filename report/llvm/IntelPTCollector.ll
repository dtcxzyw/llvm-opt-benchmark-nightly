Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IntelPTCollector?download=true
inline.NumInlined: 1747
inline.NumDeleted: 1066
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12lldb_private13process_linux16IntelPTCollector10TraceStartERKNS_24TraceIntelPTStartRequestE:bb.a
  br label %_ZN4llvm17createStringErrorESt10error_codePKc.exit

_ZN4llvm17createStringErrorESt10error_codePKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18, !noalias !162
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.u = tail call noundef zeroext i1 @_ZNK12lldb_private24TraceIntelPTStartRequest15IsPerCpuTracingEv(ptr noundef nonnull align 8 dereferenceable(116) %2) #18
  br i1 %i.u, label %bb.d, label %bb.u

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = tail call noundef i64 @_ZNK12lldb_private13process_linux28IntelPTThreadTraceCollection21GetTracedThreadsCountEv(ptr noundef nonnull align 8 dereferenceable(32) %i.v) #18
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i21: ; preds = %bb.d
  %i.x = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #18 ; 2 uses
  %i.y = extractvalue { i32, ptr } %i.x, 0
  %i.z = extractvalue { i32, ptr } %i.x, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18, !noalias !163
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.aa, ptr %9, align 8, !tbaa !31, !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18, !noalias !163
  store i64 50, ptr %i.c, align 8, !tbaa !50, !noalias !163
  %i.ab = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #18, !noalias !163 ; 3 uses
  store ptr %i.ab, ptr %9, align 8, !tbaa !30, !noalias !163
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !50, !noalias !163 ; 3 uses
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !18, !noalias !163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(50) %i.ab, ptr noundef nonnull align 1 dereferenceable(50) @.str.2, i64 50, i1 false), !noalias !163
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !32, !noalias !163
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac
  store i8 0, ptr %i.ae, align 1, !tbaa !18, !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18, !noalias !163
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 %i.y, ptr %i.z) #18
  %i.af = load ptr, ptr %9, align 8, !tbaa !30, !noalias !163 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.aa
  br i1 %i.ag, label %_ZN4llvm17createStringErrorESt10error_codePKc.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i21
  %i.ah = load i64, ptr %i.aa, align 8, !tbaa !18, !noalias !163
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #20
  br label %_ZN4llvm17createStringErrorESt10error_codePKc.exit24

_ZN4llvm17createStringErrorESt10error_codePKc.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18, !noalias !163
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  call void @_ZN12lldb_private13process_linux16IntelPTCollector32FetchPerfTscConversionParametersEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %11, ptr nonnull align 8 poison)
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ak = load i8, ptr %i.aj, align 8
  %i.al = trunc i8 %i.ak to i1
  br i1 %i.al, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  store ptr %i.am, ptr %12, align 8, !tbaa !31
  %i.an = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 %i.ap, ptr %i.b, align 8, !tbaa !50
  %i.aq = icmp ugt i64 %i.ap, 15
  br i1 %i.aq, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.ar = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(116) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #18 ; 2 uses
  store ptr %i.ar, ptr %12, align 8, !tbaa !30
  %i.as = load i64, ptr %i.b, align 8, !tbaa !50
  store i64 %i.as, ptr %i.am, align 8, !tbaa !18
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.g, %bb.f
  %i.at = phi ptr [ %i.ar, %bb.g ], [ %i.am, %bb.f ] ; 2 uses
  switch i64 %i.ap, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i
  %i.au = load i8, ptr %i.an, align 1, !tbaa !18
  store i8 %i.au, ptr %i.at, align 1, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.i:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.at, ptr align 1 %i.an, i64 %i.ap, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i, %bb.h, %bb.i
  %i.av = load i64, ptr %i.b, align 8, !tbaa !50  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !32
  %i.ax = load ptr, ptr %12, align 8, !tbaa !30
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store i8 0, ptr %i.ay, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.az = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bc = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 4 uses
  store i8 0, ptr %i.bc, align 8, !tbaa !165
  %i.bd = load i8, ptr %i.bb, align 8, !tbaa !165, !range !51, !noundef !52
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.j, label %_ZN12lldb_private24TraceIntelPTStartRequestC2ERKS0_.exit

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !167 ; 2 uses
  %i.bh = load ptr, ptr %i.ba, align 8, !tbaa !168 ; 3 uses
  %i.bi = ptrtoint ptr %i.bg to i64               ; 2 uses
  %i.bj = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.bk = sub i64 %i.bi, %i.bj                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, i8 0, i64 24, i1 false), !tbaa !49
  %.not.i = icmp eq ptr %i.bg, %i.bh
  br i1 %.not.i, label %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = icmp ugt i64 %i.bk, 9223372036854775800
  br i1 %i.bl, label %bb.l, label %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i, !prof !53

bb.l:                                             ; preds = %bb.k
  call void @_ZSt28__throw_bad_array_new_lengthv() #21
  unreachable

_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i:   ; preds = %bb.k
  %i.bm = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #19
  %.pre138 = load ptr, ptr %i.ba, align 8, !tbaa !49 ; 2 uses
  %.pre139 = load ptr, ptr %i.bf, align 8, !tbaa !49
  %.pre140 = ptrtoint ptr %.pre139 to i64
  %.pre141 = ptrtoint ptr %.pre138 to i64
  br label %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit

_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit:        ; preds = %bb.j, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i
  %.pre-phi142 = phi i64 [ %i.bj, %bb.j ], [ %.pre141, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i ]
  %.pre-phi = phi i64 [ %i.bi, %bb.j ], [ %.pre140, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i ]
  %i.bn = phi ptr [ %i.bh, %bb.j ], [ %.pre138, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i ] ; 2 uses
  %i.bo = phi ptr [ null, %bb.j ], [ %i.bm, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i ] ; 6 uses
  store ptr %i.bo, ptr %i.az, align 8, !tbaa !168
  %i.bp = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !167
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bk
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 48
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !169
  %i.bs = sub i64 %.pre-phi, %.pre-phi142         ; 4 uses
  %i.bt = icmp sgt i64 %i.bs, 8
  br i1 %i.bt, label %bb.m, label %bb.n, !prof !54

bb.m:                                             ; preds = %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bo, ptr align 8 %i.bn, i64 %i.bs, i1 false)
  br label %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit

bb.n:                                             ; preds = %_ZNSt12_Vector_baseImSaImEEC2EmRKS0_.exit
  %i.bu = icmp eq i64 %i.bs, 8
  br i1 %i.bu, label %bb.o, label %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit

bb.o:                                             ; preds = %bb.n
  %i.bv = load i64, ptr %i.bn, align 8, !tbaa !50
  store i64 %i.bv, ptr %i.bo, align 8, !tbaa !50
  br label %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit

_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit: ; preds = %bb.m, %bb.o, %bb.n
  %i.bw = getelementptr inbounds i8, ptr %i.bo, i64 %i.bs
  store ptr %i.bw, ptr %i.bp, align 8, !tbaa !167
  store i8 1, ptr %i.bc, align 8, !tbaa !165
  br label %_ZN12lldb_private24TraceIntelPTStartRequestC2ERKS0_.exit

_ZN12lldb_private24TraceIntelPTStartRequestC2ERKS0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNSt22_Optional_payload_baseISt6vectorImSaImEEE12_M_constructIJRKS2_EEEvDpOT_.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.bx, ptr noundef nonnull align 8 dereferenceable(52) %i.by, i64 52, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 72
  store i8 1, ptr %i.bz, align 8, !tbaa !183
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 114
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 115
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !184, !range !51, !noundef !52
  %i.cd = trunc nuw i8 %i.cc to i1
  %.val = load i8, ptr %i.ca, align 2, !range !51
  %i.ce = trunc nuw i8 %.val to i1
  %.0 = select i1 %i.cd, i1 %i.ce, i1 false
  br i1 %.0, label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux21IntelPTMultiCoreTraceESt14default_deleteIS4_EEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN12lldb_private24TraceIntelPTStartRequestC2ERKS0_.exit
  %i.cf = load ptr, ptr %1, align 8, !tbaa !195, !nonnull !52, !align !57
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !236
  %i.ci = call fastcc i64 @_ZL23GetCGroupFileDescriptorm(i64 noundef %i.ch)
  br label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux21IntelPTMultiCoreTraceESt14default_deleteIS4_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux21IntelPTMultiCoreTraceESt14default_deleteIS4_EEED2Ev.exit: ; preds = %_ZN12lldb_private24TraceIntelPTStartRequestC2ERKS0_.exit, %bb.p
  %.sroa.0100.0.insert.insert = phi i64 [ 0, %_ZN12lldb_private24TraceIntelPTStartRequestC2ERKS0_.exit ], [ %i.ci, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.cj = load ptr, ptr %1, align 8, !tbaa !195, !nonnull !52, !align !57
  call void @_ZN12lldb_private13process_linux21IntelPTMultiCoreTrace15StartOnAllCoresERKNS_24TraceIntelPTStartRequestERNS_21NativeProcessProtocolESt8optionalIiE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.70") align 8 %13, ptr noundef nonnull align 8 dereferenceable(116) %12, ptr noundef nonnull align 8 dereferenceable(340) %i.cj, i64 %.sroa.0100.0.insert.insert) #18
  %i.ck = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cl = load i8, ptr %i.ck, align 8
  %.sink120 = load i64, ptr %13, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %i.cm = trunc i8 %i.cl to i1
  %21 = inttoptr i64 %.sink120 to ptr             ; 2 uses
  br i1 %i.cm, label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux21IntelPTMultiCoreTraceESt14default_deleteIS4_EEED2Ev.exit
  %i.cn = load ptr, ptr %i.g, align 8, !tbaa !47  ; 3 uses
  store ptr %21, ptr %i.g, align 8, !tbaa !47
  %.not.i26 = icmp eq ptr %i.cn, null
  br i1 %.not.i26, label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit, label %_ZNKSt14default_deleteIN12lldb_private13process_linux19IntelPTProcessTraceEEclEPS2_.exit.i

_ZNKSt14default_deleteIN12lldb_private13process_linux19IntelPTProcessTraceEEclEPS2_.exit.i: ; preds = %bb.q
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !42
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cn) #18, !inline_history !145
  br label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux21IntelPTMultiCoreTraceESt14default_deleteIS4_EEED2Ev.exit, %_ZNKSt14default_deleteIN12lldb_private13process_linux19IntelPTProcessTraceEEclEPS2_.exit.i, %bb.q
  %storemerge121 = phi ptr [ null, %_ZNKSt14default_deleteIN12lldb_private13process_linux19IntelPTProcessTraceEEclEPS2_.exit.i ], [ null, %bb.q ], [ %21, %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux21IntelPTMultiCoreTraceESt14default_deleteIS4_EEED2Ev.exit ]
  store ptr %storemerge121, ptr %0, align 8, !tbaa !25
  %i.cr = load i8, ptr %i.bc, align 8, !tbaa !165, !range !51, !noundef !52
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.r, label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit

bb.r:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit
  store i8 0, ptr %i.bc, align 8, !tbaa !165
  %i.ct = load ptr, ptr %i.az, align 8, !tbaa !168 ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i29, label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cu = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !169
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.cy) #20
  br label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit: ; preds = %bb.s, %bb.r, %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit
  %i.cz = load ptr, ptr %12, align 8, !tbaa !30   ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.am
  br i1 %i.da, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit
  %i.db = load i64, ptr %i.am, align 8, !tbaa !18
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %_ZN4llvm8ExpectedIRN12lldb_private26LinuxPerfZeroTscConversionEED2Ev.exit

bb.t:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.dd = load i64, ptr %11, align 8, !tbaa !23, !noalias !237
  %i.de = inttoptr i64 %i.dd to ptr
  store ptr null, ptr %11, align 8, !tbaa !23, !noalias !237
  store ptr %i.de, ptr %0, align 8, !tbaa !25, !alias.scope !237
  br label %_ZN4llvm8ExpectedIRN12lldb_private26LinuxPerfZeroTscConversionEED2Ev.exit

_ZN4llvm8ExpectedIRN12lldb_private26LinuxPerfZeroTscConversionEED2Ev.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.u:                                             ; preds = %bb.c
  %i.df = load ptr, ptr %1, align 8, !tbaa !195, !nonnull !52, !align !57 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 72
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 104 ; 2 uses
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !238, !noalias !239 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 80
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !238, !noalias !239 ; 2 uses
  %i.dl = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.dh) #18, !noalias !239 ; 2 uses
  %.not.i32 = icmp eq i32 %i.dl, 0
  br i1 %.not.i32, label %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader, label %bb.v

_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader: ; preds = %bb.u
  %.not118127 = icmp eq ptr %i.di, %i.dk
  br i1 %.not118127, label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit, label %.lr.ph132

bb.v:                                             ; preds = %bb.u
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.dl) #21, !noalias !239
  unreachable

_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit.loopexit: ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit
  %i.dm = ptrtoint ptr %.sroa.7.1 to i64
  %i.dn = ptrtoint ptr %.sroa.11.1 to i64
  br label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit.loopexit, %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader
  %.sroa.085.0.lcssa = phi ptr [ null, %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader ], [ %.sroa.085.1, %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit.loopexit ] ; 4 uses
  %.sroa.7.0.lcssa = phi i64 [ 0, %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader ], [ %i.dm, %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit.loopexit ]
  %.sroa.11.0.lcssa = phi i64 [ 0, %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader ], [ %i.dn, %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit.loopexit ]
  %i.do = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.dh) #18 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.dp = ptrtoint ptr %.sroa.085.0.lcssa to i64  ; 2 uses
  %i.dq = sub i64 %.sroa.7.0.lcssa, %i.dp
  %i.dr = ashr exact i64 %i.dq, 3
  call void @_ZN12lldb_private13process_linux28IntelPTPerThreadProcessTrace5StartERKNS_24TraceIntelPTStartRequestEN4llvm8ArrayRefImEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.84") align 8 %14, ptr noundef nonnull align 8 dereferenceable(116) %2, ptr %.sroa.085.0.lcssa, i64 %i.dr) #18
  %i.ds = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.dt = load i8, ptr %i.ds, align 8
  %.sink35119 = load i64, ptr %14, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.du = trunc i8 %i.dt to i1
  %22 = inttoptr i64 %.sink35119 to ptr           ; 2 uses
  br i1 %i.du, label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit45, label %bb.ab

.lr.ph132:                                        ; preds = %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader, %_ZNSt6vectorImSaImEE9push_backEOm.exit
  %.sroa.081.0131 = phi ptr [ %i.em, %_ZNSt6vectorImSaImEE9push_backEOm.exit ], [ %i.di, %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader ] ; 2 uses
  %.sroa.11.0130 = phi ptr [ %.sroa.11.1, %_ZNSt6vectorImSaImEE9push_backEOm.exit ], [ null, %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader ] ; 3 uses
  %.sroa.7.0129 = phi ptr [ %.sroa.7.1, %_ZNSt6vectorImSaImEE9push_backEOm.exit ], [ null, %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader ] ; 3 uses
  %.sroa.085.0128 = phi ptr [ %.sroa.085.1, %_ZNSt6vectorImSaImEE9push_backEOm.exit ], [ null, %_ZNK12lldb_private21NativeProcessProtocol7ThreadsEv.exit.preheader ] ; 5 uses
  %i.dv = load ptr, ptr %.sroa.081.0131, align 8, !tbaa !241
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !245 ; 2 uses
  %.not37 = icmp eq ptr %.sroa.7.0129, %.sroa.11.0130
  br i1 %.not37, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph132
  store i64 %i.dx, ptr %.sroa.7.0129, align 8, !tbaa !50
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

bb.x:                                             ; preds = %.lr.ph132
  %i.dy = ptrtoint ptr %.sroa.11.0130 to i64
  %i.dz = ptrtoint ptr %.sroa.085.0128 to i64
  %i.ea = sub i64 %i.dy, %i.dz                    ; 6 uses
  %i.eb = icmp eq i64 %i.ea, 9223372036854775800
  br i1 %i.eb, label %bb.y, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit

bb.y:                                             ; preds = %bb.x
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #21
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit:    ; preds = %bb.x
  %i.ec = ashr exact i64 %i.ea, 3                 ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.ec, i64 1)
  %i.ed = add nsw i64 %.sroa.speculated, %i.ec    ; 2 uses
  %i.ee = icmp ult i64 %i.ed, %i.ec
  %i.ef = tail call i64 @llvm.umin.i64(i64 %i.ed, i64 1152921504606846975)
  %i.eg = select i1 %i.ee, i64 1152921504606846975, i64 %i.ef ; 3 uses
  %.not3 = icmp ne i64 %i.eg, 0
  tail call void @llvm.assume(i1 %.not3)
  %i.eh = shl nuw nsw i64 %i.eg, 3
  %i.ei = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eh) #19 ; 4 uses
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 %i.ea ; 2 uses
  store i64 %i.dx, ptr %i.ej, align 8, !tbaa !50
  %i.ek = icmp sgt i64 %i.ea, 0
  br i1 %i.ek, label %bb.z, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16

bb.z:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ei, ptr align 8 %.sroa.085.0128, i64 %i.ea, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16: ; preds = %bb.z, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit
  %.not17 = icmp eq ptr %.sroa.085.0128, null
  br i1 %.not17, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.085.0128, i64 noundef %i.ea) #20
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit: ; preds = %bb.aa, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.eg
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

_ZNSt6vectorImSaImEE9push_backEOm.exit:           ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit, %bb.w
  %.sroa.085.1 = phi ptr [ %i.ei, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit ], [ %.sroa.085.0128, %bb.w ] ; 2 uses
  %.pn = phi ptr [ %i.ej, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit ], [ %.sroa.7.0129, %bb.w ]
  %.sroa.11.1 = phi ptr [ %i.el, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit ], [ %.sroa.11.0130, %bb.w ] ; 2 uses
  %.sroa.7.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.081.0131, i64 8 ; 2 uses
  %.not118 = icmp eq ptr %i.em, %i.dk
  br i1 %.not118, label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit.loopexit, label %.lr.ph132

bb.ab:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit
  %i.en = load ptr, ptr %i.g, align 8, !tbaa !47  ; 3 uses
  store ptr %22, ptr %i.g, align 8, !tbaa !47
  %.not38 = icmp eq ptr %i.en, null
  br i1 %.not38, label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit45, label %_ZNKSt14default_deleteIN12lldb_private13process_linux19IntelPTProcessTraceEEclEPS2_.exit

_ZNKSt14default_deleteIN12lldb_private13process_linux19IntelPTProcessTraceEEclEPS2_.exit: ; preds = %bb.ab
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !42
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(8) %i.en) #18, !inline_history !145
  br label %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit45

_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit45: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit, %bb.ab, %_ZNKSt14default_deleteIN12lldb_private13process_linux19IntelPTProcessTraceEEclEPS2_.exit
  %storemerge = phi ptr [ null, %bb.ab ], [ null, %_ZNKSt14default_deleteIN12lldb_private13process_linux19IntelPTProcessTraceEEclEPS2_.exit ], [ %22, %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux28IntelPTPerThreadProcessTraceESt14default_deleteIS4_EEED2Ev.exit ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !25
  %.not.i46 = icmp eq ptr %.sroa.085.0.lcssa, null
  br i1 %.not.i46, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrIN12lldb_private13process_linux19IntelPTProcessTraceESt14default_deleteIS4_EEED2Ev.exit45
  %i.er = sub i64 %.sroa.11.0.lcssa, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.085.0.lcssa, i64 noundef %i.er) #20
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZN4llvm5ErrorD2Ev.exit47:                        ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !25
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !49 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !49 ; 2 uses
  %.not115125 = icmp eq ptr %i.et, %i.ev
  br i1 %.not115125, label %_ZNSt6vectorImSaImEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm5ErrorD2Ev.exit47
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ex = ptrtoint ptr %i.e to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %18, i64 16
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.fa = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.fb = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 2 uses
  %i.fc = ptrtoint ptr %i.fb to i64
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %18, i64 56
  %i.fd = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.fh = getelementptr inbounds nuw i8, ptr %8, i64 44
  %i.fi = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.fk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph, %bb.as
  %.sroa.067.0126 = phi ptr [ %i.et, %.lr.ph ], [ %i.ia, %bb.as ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %i.fn = load i64, ptr %.sroa.067.0126, align 8, !tbaa !50 ; 3 uses
  store i64 %i.fn, ptr %i.e, align 8, !tbaa !50
  %i.fo = load ptr, ptr %i.ew, align 8, !tbaa !47 ; 3 uses
  %.not116 = icmp eq ptr %i.fo, null
  br i1 %.not116, label %._crit_edge, label %bb.ae

._crit_edge:                                      ; preds = %bb.ad
  %.pre = load ptr, ptr %0, align 8, !tbaa !25
  br label %bb.ao

bb.ae:                                            ; preds = %bb.ad
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !42
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = call noundef zeroext i1 %i.fr(ptr noundef nonnull align 8 dereferenceable(8) %i.fo, i64 noundef %i.fn) #18
  %.pre135 = load ptr, ptr %0, align 8, !tbaa !25 ; 2 uses
  br i1 %i.fs, label %bb.af, label %._crit_edge136

._crit_edge136:                                   ; preds = %bb.ae
  %.pre137 = load i64, ptr %i.e, align 8, !tbaa !50
  br label %bb.ao

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  store ptr null, ptr %0, align 8, !tbaa !25
  %i.ft = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #18 ; 2 uses
  %i.fu = extractvalue { i32, ptr } %i.ft, 0
  %i.fv = extractvalue { i32, ptr } %i.ft, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store ptr @.str.3, ptr %18, align 8, !tbaa !40, !alias.scope !246
  store i64 63, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !50, !alias.scope !246
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !60, !alias.scope !246
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !50, !alias.scope !246
  store i8 1, ptr %i.fa, align 8, !tbaa !64, !alias.scope !246
  store i64 %i.ex, ptr %i.fb, align 8, !tbaa !49, !alias.scope !246
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRlEEEEvlS2_S3_, ptr %i.ey, align 8, !tbaa !18, !alias.scope !246
  store i64 %i.fc, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !18, !alias.scope !246
  call void @llvm.experimental.noalias.scope.decl(metadata !247)
  store ptr %i.fd, ptr %17, align 8, !tbaa !31, !alias.scope !247
  store i64 0, ptr %i.fe, align 8, !tbaa !32, !alias.scope !247
  store i8 0, ptr %i.fd, align 8, !tbaa !18, !alias.scope !247
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18, !noalias !247
  store i32 0, ptr %i.ff, align 8, !tbaa !37, !noalias !247
  store i8 0, ptr %i.fg, align 8, !tbaa !38, !noalias !247
  store i32 1, ptr %i.fh, align 4, !tbaa !39, !noalias !247
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, i8 0, i64 24, i1 false), !tbaa !40, !noalias !247
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %8, align 8, !tbaa !42, !noalias !247
  store ptr %17, ptr %i.fj, align 8, !tbaa !44, !noalias !247
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef null, i64 noundef 0, i32 noundef 0) #18
  %i.fw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(33) %18) #18 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18, !noalias !247
  %i.fx = load ptr, ptr %17, align 8, !tbaa !30   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18, !noalias !248
  store ptr %i.fk, ptr %7, align 8, !tbaa !31, !noalias !248
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.24) #21, !noalias !248
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.fz = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fx) #18, !noalias !248 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18, !noalias !248
  store i64 %i.fz, ptr %i.a, align 8, !tbaa !50, !noalias !248
  %i.ga = icmp ugt i64 %i.fz, 15
  br i1 %i.ga, label %bb.ai, label %._crit_edge.i.i.i48

bb.ai:                                            ; preds = %bb.ah
  %i.gb = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #18, !noalias !248 ; 2 uses
  store ptr %i.gb, ptr %7, align 8, !tbaa !30, !noalias !248
  %i.gc = load i64, ptr %i.a, align 8, !tbaa !50, !noalias !248
  store i64 %i.gc, ptr %i.fk, align 8, !tbaa !18, !noalias !248
  br label %._crit_edge.i.i.i48

._crit_edge.i.i.i48:                              ; preds = %bb.ai, %bb.ah
  %i.gd = phi ptr [ %i.gb, %bb.ai ], [ %i.fk, %bb.ah ] ; 2 uses
  switch i64 %i.fz, label %bb.ak [
    i64 1, label %bb.aj
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49
  ]

bb.aj:                                            ; preds = %._crit_edge.i.i.i48
  %i.ge = load i8, ptr %i.fx, align 1, !tbaa !18, !noalias !248
  store i8 %i.ge, ptr %i.gd, align 1, !tbaa !18, !noalias !248
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49

bb.ak:                                            ; preds = %._crit_edge.i.i.i48
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gd, ptr nonnull align 1 %i.fx, i64 %i.fz, i1 false), !noalias !248
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49: ; preds = %bb.ak, %bb.aj, %._crit_edge.i.i.i48
  %i.gf = load i64, ptr %i.a, align 8, !tbaa !50, !noalias !248 ; 2 uses
  store i64 %i.gf, ptr %i.fl, align 8, !tbaa !32, !noalias !248
  %i.gg = load ptr, ptr %7, align 8, !tbaa !30, !noalias !248
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.gf
  store i8 0, ptr %i.gh, align 1, !tbaa !18, !noalias !248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18, !noalias !248
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %16, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 %i.fu, ptr %i.fv) #18
  %i.gi = load ptr, ptr %7, align 8, !tbaa !30, !noalias !248 ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.fk
  br i1 %i.gj, label %_ZN4llvm17createStringErrorESt10error_codePKc.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49
  %i.gk = load i64, ptr %i.fk, align 8, !tbaa !18, !noalias !248
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gl) #20
  br label %_ZN4llvm17createStringErrorESt10error_codePKc.exit52

_ZN4llvm17createStringErrorESt10error_codePKc.exit52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18, !noalias !248
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %.pre135, ptr %5, align 8, !tbaa !25, !noalias !249
  %i.gm = load ptr, ptr %16, align 8, !tbaa !25, !noalias !249
  store ptr %i.gm, ptr %6, align 8, !tbaa !25, !noalias !249
  store ptr null, ptr %16, align 8, !tbaa !25, !noalias !249
  call void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %15, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr nofree noundef nonnull align 8 dereferenceable(8) %6)
  %i.gn = load ptr, ptr %6, align 8, !tbaa !25, !noalias !249 ; 3 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm17createStringErrorESt10error_codePKc.exit52
  %i.gp = load ptr, ptr %i.gn, align 8, !tbaa !42
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(8) %i.gn) #18, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.al, %_ZN4llvm17createStringErrorESt10error_codePKc.exit52
  %i.gs = load ptr, ptr %5, align 8, !tbaa !25, !noalias !249 ; 3 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %_ZN4llvm5ErrorD2Ev.exit53, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i
  %i.gu = load ptr, ptr %i.gs, align 8, !tbaa !42
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8
  call void %i.gw(ptr noundef nonnull align 8 dereferenceable(8) %i.gs) #18, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit53

_ZN4llvm5ErrorD2Ev.exit53:                        ; preds = %bb.am, %_ZN4llvm5ErrorD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.gx = load ptr, ptr %15, align 8, !tbaa !25
  store ptr %i.gx, ptr %0, align 8, !tbaa !25
  store ptr null, ptr %15, align 8, !tbaa !25
  %i.gy = load ptr, ptr %16, align 8, !tbaa !25   ; 3 uses
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %_ZN4llvm5ErrorD2Ev.exit54, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit53
  %i.ha = load ptr, ptr %i.gy, align 8, !tbaa !42
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
end_hunk_0
