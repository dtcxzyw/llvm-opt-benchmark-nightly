Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl?download=true
inline.NumInlined: 18355
inline.NumDeleted: 8085
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN7rocksdb6DBImpl9GetEntityERKNS_11ReadOptionsEPNS_18ColumnFamilyHandleERKNS_5SliceEPNS_19PinnableWideColumnsE:bb.a
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  br label %bb.u

bb.g:                                             ; preds = %bb.e, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 8 dereferenceable(192) %2, i64 119, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 120 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !720  ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.not.i.i, label %_ZN7rocksdb11ReadOptionsC2ERKS0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.n = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i32 noundef 2)
          to label %bb.i unwind label %bb.j       ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.o = load <2 x ptr>, ptr %i.k, align 8, !tbaa !206
  store <2 x ptr> %i.o, ptr %i.j, align 8, !tbaa !206
  br label %_ZN7rocksdb11ReadOptionsC2ERKS0_.exit

bb.j:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !720  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %common.resume unwind label %bb.l ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #44
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.k, %_ZN7rocksdb11ReadOptionsD2Ev.exit18
  %common.resume.op = phi { ptr, i32 } [ %i.bb, %_ZN7rocksdb11ReadOptionsD2Ev.exit18 ], [ %i.p, %bb.k ], [ %i.p, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_ZN7rocksdb11ReadOptionsC2ERKS0_.exit:            ; preds = %bb.g, %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 152
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 40, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 176 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8, !tbaa !1256
  %i.y = icmp eq i8 %i.x, -1
  br i1 %i.y, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN7rocksdb11ReadOptionsC2ERKS0_.exit
  store i8 8, ptr %i.w, align 8, !tbaa !1256
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN7rocksdb11ReadOptionsC2ERKS0_.exit
  %i.z = load ptr, ptr %5, align 8, !tbaa !1463   ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not12.i.i.i, label %_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.n, %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i
  %.013.i.i.i = phi ptr [ %i.aa, %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i ], [ %i.z, %bb.n ] ; 5 uses
  %i.aa = load ptr, ptr %.013.i.i.i, align 8, !tbaa !1463 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !158 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 72 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !159
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #40
  br label %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i

_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 24
  call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.ah) #43
  call void @_ZdlPvm(ptr noundef nonnull %.013.i.i.i, i64 noundef 104) #40
  %.not.i.i.i16 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i16, label %_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !76

_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i: ; preds = %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i, %bb.n
  store ptr null, ptr %5, align 8, !tbaa !1463
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1466 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1467
  %.not.i.i1.i = icmp eq ptr %i.al, %i.aj
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i, label %_ZSt8_DestroyIPN7rocksdb10WideColumnES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN7rocksdb10WideColumnES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !1467
  br label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i

_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7rocksdb10WideColumnES1_EvT_S3_RSaIT0_E.exit.i.i.i, %_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !819 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !820
  %.not.i.i2.i = icmp eq ptr %i.ap, %i.an
  br i1 %.not.i.i2.i, label %_ZN7rocksdb19PinnableWideColumns5ResetEv.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !820
  br label %_ZN7rocksdb19PinnableWideColumns5ResetEv.exit

_ZN7rocksdb19PinnableWideColumns5ResetEv.exit:    ; preds = %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 56
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, i8 0, i64 48, i1 false)
  store i8 1, ptr %i.aq, align 8, !tbaa !1474
  %i.as = getelementptr inbounds nuw i8, ptr %13, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false)
  store ptr %3, ptr %13, align 8, !tbaa !1475
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %5, ptr %i.at, align 8, !tbaa !1476
  %i.au = load ptr, ptr %1, align 64, !tbaa !244
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1448
  %i.aw = load ptr, ptr %i.av, align 8
  invoke void %i.aw(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(88) %13)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %_ZN7rocksdb19PinnableWideColumns5ResetEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !720 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %_ZN7rocksdb11ReadOptionsD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = invoke noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %_ZN7rocksdb11ReadOptionsD2Ev.exit unwind label %bb.q ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #44
  unreachable

_ZN7rocksdb11ReadOptionsD2Ev.exit:                ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  br label %bb.u

bb.r:                                             ; preds = %_ZN7rocksdb19PinnableWideColumns5ResetEv.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  %i.bc = load ptr, ptr %i.j, align 8, !tbaa !720 ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i17, label %_ZN7rocksdb11ReadOptionsD2Ev.exit18, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = invoke noundef zeroext i1 %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %_ZN7rocksdb11ReadOptionsD2Ev.exit18 unwind label %bb.t ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #44
  unreachable

_ZN7rocksdb11ReadOptionsD2Ev.exit18:              ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  br label %common.resume

bb.u:                                             ; preds = %_ZN7rocksdb11ReadOptionsD2Ev.exit, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb6DBImpl9GetEntityERKNS_11ReadOptionsERKNS_5SliceEPSt6vectorINS_22PinnableAttributeGroupESaIS8_EE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(192) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::unique_ptr.57", align 8 ; 6 uses
  %6 = alloca %"class.std::unique_ptr.57", align 8 ; 6 uses
  %7 = alloca %"class.std::unique_ptr.57", align 8 ; 6 uses
  %8 = alloca %"class.std::unique_ptr.57", align 8 ; 6 uses
  %9 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %11 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  %12 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %13 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %14 = alloca %"struct.rocksdb::ReadOptions", align 8 ; 9 uses
  %15 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %16 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %17 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %18 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  %19 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %20 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %21 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %22 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %23 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %24 = alloca %"class.std::vector.1134", align 8 ; 10 uses
  %25 = alloca %"class.std::vector.1139", align 8 ; 9 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43
  store ptr @.str.106, ptr %9, align 8, !tbaa !829
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 60, ptr %i.a, align 8, !tbaa !830
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  store ptr @.str, ptr %10, align 8, !tbaa !829
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !830
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store ptr null, ptr %i.c, align 8, !tbaa !624
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1479 ; 3 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !1480   ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 80                  ; 14 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.l = load i8, ptr %i.k, align 8, !tbaa !1256
  switch i8 %i.l, label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit [
    i8 -1, label %bb.h
    i8 8, label %bb.h
  ]

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  store ptr @.str.105, ptr %12, align 8, !tbaa !829
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 123, ptr %i.m, align 8, !tbaa !830
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  store ptr @.str, ptr %13, align 8, !tbaa !829
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.n, align 8, !tbaa !830
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, i8 noundef zeroext 0)
  %.not.i = icmp eq ptr %0, %11
  br i1 %.not.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread

_ZN7rocksdb6StatusaSEOS0_.exit.thread:            ; preds = %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit
  %i.o = load <4 x i8>, ptr %11, align 8, !tbaa !159 ; 2 uses
  store <4 x i8> %i.o, ptr %0, align 8, !tbaa !159
  store <4 x i8> zeroinitializer, ptr %11, align 8, !tbaa !159
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 2 uses
  %i.q = load i8, ptr %i.p, align 4, !tbaa !710, !range !639, !noundef !640 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.q, ptr %i.r, align 4, !tbaa !840
  store i8 0, ptr %i.p, align 4, !tbaa !840
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 5
  %i.t = load i8, ptr %i.s, align 1, !tbaa !159   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.t, ptr %i.u, align 1, !tbaa !841
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !738  ; 2 uses
  store ptr %i.w, ptr %i.c, align 8, !tbaa !738
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.pre323.a = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !738 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre323.a, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %.pre323.a) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread, %_ZN7rocksdb6StatusaSEOS0_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  %i.x = phi i8 [ %i.q, %_ZN7rocksdb6StatusaSEOS0_.exit.thread ], [ 0, %_ZN7rocksdb6StatusaSEOS0_.exit ], [ 0, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i ]
  %i.y = phi i8 [ %i.t, %_ZN7rocksdb6StatusaSEOS0_.exit.thread ], [ 0, %_ZN7rocksdb6StatusaSEOS0_.exit ], [ 0, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i ]
  %i.z = phi ptr [ %i.w, %_ZN7rocksdb6StatusaSEOS0_.exit.thread ], [ null, %_ZN7rocksdb6StatusaSEOS0_.exit ], [ null, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i ] ; 3 uses
  %i.aa = phi <4 x i8> [ %i.o, %_ZN7rocksdb6StatusaSEOS0_.exit.thread ], [ zeroinitializer, %_ZN7rocksdb6StatusaSEOS0_.exit ], [ zeroinitializer, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  %.not281 = icmp eq ptr %i.e, %i.f
  br i1 %.not281, label %.loopexit, label %.lr.ph280

.lr.ph280:                                        ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  %.not.i.i.i = icmp eq ptr %i.z, null
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph280, %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit
  %.047279 = phi i64 [ 0, %.lr.ph280 ], [ %i.aj, %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit ] ; 2 uses
  %i.ab = load ptr, ptr %4, align 8, !tbaa !1480
  %i.ac = getelementptr inbounds nuw [80 x i8], ptr %i.ab, i64 %.047279 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.not.i.i81 = icmp eq ptr %i.ad, %0
  br i1 %.not.i.i81, label %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store <4 x i8> %i.aa, ptr %i.ad, align 8, !tbaa !159
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i8 %i.x, ptr %i.ae, align 4, !tbaa !840
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 13
  store i8 %i.y, ptr %i.af, align 1, !tbaa !841
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.57") align 8 %8, ptr noundef nonnull %i.z)
          to label %.noexc unwind label %.thread383

.noexc:                                           ; preds = %bb.f
  %.pre.i.i = load ptr, ptr %8, align 8, !tbaa !738
  br label %bb.g

bb.g:                                             ; preds = %.noexc, %bb.e
  %i.ag = phi ptr [ %.pre.i.i, %.noexc ], [ null, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  store ptr null, ptr %8, align 8, !tbaa !738
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !738 ; 2 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !738
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i: ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #40
  %.pr.i.i = load ptr, ptr %8, align 8, !tbaa !738 ; 2 uses
  %.not.i12.i.i = icmp eq ptr %.pr.i.i, null
  br i1 %.not.i12.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i.i) #40
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43
  br label %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit

_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i, %bb.d
  %i.aj = add nuw i64 %.047279, 1                 ; 2 uses
  %exitcond320.not = icmp eq i64 %i.aj, %i.j
  br i1 %exitcond320.not, label %.loopexit, label %bb.d, !llvm.loop !2787

.thread383:                                       ; preds = %bb.f
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i177

bb.h:                                             ; preds = %bb.c, %bb.c
  %i.al = icmp eq ptr %i.e, %i.f
  br i1 %i.al, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %14, ptr noundef nonnull align 8 dereferenceable(192) %2, i64 119, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 120 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 136 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, i8 0, i64 32, i1 false)
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !720 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.not.i.i, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ar = invoke noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i32 noundef 2)
          to label %bb.k unwind label %bb.l       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.as = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !206
  store <2 x ptr> %i.as, ptr %i.an, align 8, !tbaa !206
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %i.an, align 8, !tbaa !720 ; 2 uses
  %.not.i.i.i82 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i82, label %bb.bl, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = invoke noundef zeroext i1 %i.au(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %bb.bl unwind label %bb.n      ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #44
  unreachable

bb.o:                                             ; preds = %bb.k, %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 152
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, ptr noundef nonnull align 8 dereferenceable(40) %i.az, i64 40, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %14, i64 176 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !1256
  %i.bc = icmp eq i8 %i.bb, -1
end_hunk_0
begin_hunk_1_@_ZN7rocksdb6DBImpl9GetEntityERKNS_11ReadOptionsERKNS_5SliceEPSt6vectorINS_22PinnableAttributeGroupESaIS8_EE:bb.a
bb.ak:                                            ; preds = %_ZN7rocksdb6Status10IncompleteERKNS_5SliceES3_.exit
  %i.ek = load <4 x i8>, ptr %21, align 8, !tbaa !159
  store <4 x i8> %i.ek, ptr %i.eh, align 8, !tbaa !159
  %i.el = load i8, ptr %i.ec, align 4, !tbaa !840, !range !639, !noundef !640
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  store i8 %i.el, ptr %i.em, align 4, !tbaa !840
  %i.en = load i8, ptr %i.ed, align 1, !tbaa !841
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eg, i64 13
  store i8 %i.en, ptr %i.eo, align 1, !tbaa !841
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43
  %i.ep = load ptr, ptr %i.ee, align 8, !tbaa !738 ; 2 uses
  %.not.i.i.i123 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i123, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.57") align 8 %6, ptr noundef nonnull %i.ep)
          to label %.noexc131 unwind label %bb.ao

.noexc131:                                        ; preds = %bb.al
  %.pre.i.i124 = load ptr, ptr %6, align 8, !tbaa !738
  br label %bb.am

bb.am:                                            ; preds = %.noexc131, %bb.ak
  %i.eq = phi ptr [ %.pre.i.i124, %.noexc131 ], [ null, %bb.ak ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 2 uses
  store ptr null, ptr %6, align 8, !tbaa !738
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !738 ; 2 uses
  store ptr %i.eq, ptr %i.er, align 8, !tbaa !738
  %.not.i.i.i.i.i.i125 = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i.i.i.i125, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i130, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i126

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i126: ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %i.es) #40
  %.pr.i.i127 = load ptr, ptr %6, align 8, !tbaa !738 ; 2 uses
  %.not.i12.i.i128 = icmp eq ptr %.pr.i.i127, null
  br i1 %.not.i12.i.i128, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i130, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i129

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i129: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i126
  call void @_ZdaPv(ptr noundef nonnull %.pr.i.i127) #40
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i130

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i130: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i129, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i126, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  br label %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit132

_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit132: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i130, %_ZN7rocksdb6Status10IncompleteERKNS_5SliceES3_.exit
  %i.et = load ptr, ptr %i.ee, align 8, !tbaa !738 ; 2 uses
  %.not.i.i133 = icmp eq ptr %i.et, null
  br i1 %.not.i.i133, label %_ZN7rocksdb6StatusD2Ev.exit135, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i134

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i134: ; preds = %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit132
  call void @_ZdaPv(ptr noundef nonnull %i.et) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit135

_ZN7rocksdb6StatusD2Ev.exit135:                   ; preds = %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit132, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43
  br label %bb.ap

.loopexit.split-lp203.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN7rocksdb5SliceESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.ab
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.an:                                            ; preds = %bb.aj
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit138

bb.ao:                                            ; preds = %bb.al
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ew = load ptr, ptr %i.ee, align 8, !tbaa !738 ; 2 uses
  %.not.i.i136 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i136, label %_ZN7rocksdb6StatusD2Ev.exit138, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i137

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i137: ; preds = %bb.ao
  call void @_ZdaPv(ptr noundef nonnull %i.ew) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit138

_ZN7rocksdb6StatusD2Ev.exit138:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i137, %bb.ao, %bb.an
  %.pn68 = phi { ptr, i32 } [ %i.eu, %bb.an ], [ %i.ev, %bb.ao ], [ %i.ev, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i137 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #43
  br label %bb.bg

bb.ap:                                            ; preds = %bb.ai, %_ZN7rocksdb6StatusD2Ev.exit135
  %i.ex = add nuw i64 %.045275, 1                 ; 2 uses
  %exitcond316.not = icmp eq i64 %i.ex, %i.j
  br i1 %exitcond316.not, label %.loopexit200, label %bb.ai, !llvm.loop !2792

bb.aq:                                            ; preds = %.loopexit201
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #43
  %i.ey = icmp ugt i64 %i.j, 164703072086692425
  br i1 %i.ey, label %bb.ar, label %.lr.ph.preheader.i.i.i.i.i

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.206) #41
          to label %.noexc140 unwind label %bb.au

.noexc140:                                        ; preds = %bb.ar
  unreachable

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.aq
  %i.ez = mul nuw nsw i64 %i.j, 56                ; 3 uses
  %i.fa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ez) #42
          to label %_ZNSt12_Vector_baseIN7rocksdb6StatusESaIS1_EEC2EmRKS2_.exit.i unwind label %bb.au ; 5 uses

_ZNSt12_Vector_baseIN7rocksdb6StatusESaIS1_EEC2EmRKS2_.exit.i: ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.fa, ptr %24, align 8, !tbaa !1493
  %i.fb = getelementptr inbounds nuw [56 x i8], ptr %i.fa, i64 %i.j
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.fa, i8 0, i64 %i.ez, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.fa, i64 %i.ez
  %i.fc = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  store ptr %i.fb, ptr %i.fd, align 8, !tbaa !1494
  store ptr %scevgep.i.i.i.i.i, ptr %i.fc, align 8, !tbaa !1495
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #43
  %i.fe = shl nuw nsw i64 %i.j, 4
  %i.ff = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fe) #42
          to label %.noexc147 unwind label %bb.av ; 5 uses

.noexc147:                                        ; preds = %_ZNSt12_Vector_baseIN7rocksdb6StatusESaIS1_EEC2EmRKS2_.exit.i
  store ptr %i.ff, ptr %25, align 8, !tbaa !1498
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.j
  %i.fh = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  store ptr %i.fg, ptr %i.fh, align 8, !tbaa !1499
  %xtraiter = and i64 %i.j, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i143.prol.loopexit, label %.lr.ph.i.i.i.i.i143.prol

.lr.ph.i.i.i.i.i143.prol:                         ; preds = %.noexc147, %.lr.ph.i.i.i.i.i143.prol
  %.013.i.i.i.i.i.prol = phi ptr [ %i.fk, %.lr.ph.i.i.i.i.i143.prol ], [ %i.ff, %.noexc147 ] ; 3 uses
  %.01012.i.i.i.i.i.prol = phi i64 [ %i.fj, %.lr.ph.i.i.i.i.i143.prol ], [ %i.j, %.noexc147 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i143.prol ], [ 0, %.noexc147 ]
  %i.fi = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 8
  store ptr null, ptr %i.fi, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.013.i.i.i.i.i.prol, i8 0, i64 6, i1 false)
  %i.fj = add nsw i64 %.01012.i.i.i.i.i.prol, -1  ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 16 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i143.prol.loopexit, label %.lr.ph.i.i.i.i.i143.prol, !llvm.loop !2793

.lr.ph.i.i.i.i.i143.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i143.prol, %.noexc147
  %.lcssa.unr = phi ptr [ poison, %.noexc147 ], [ %i.fk, %.lr.ph.i.i.i.i.i143.prol ]
  %.013.i.i.i.i.i.unr = phi ptr [ %i.ff, %.noexc147 ], [ %i.fk, %.lr.ph.i.i.i.i.i143.prol ]
  %.01012.i.i.i.i.i.unr = phi i64 [ %i.j, %.noexc147 ], [ %i.fj, %.lr.ph.i.i.i.i.i143.prol ]
  %i.fl = icmp ult i64 %i.j, 8
  br i1 %i.fl, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i143

.lr.ph.i.i.i.i.i143:                              ; preds = %.lr.ph.i.i.i.i.i143.prol.loopexit, %.lr.ph.i.i.i.i.i143
  %.013.i.i.i.i.i = phi ptr [ %i.gc, %.lr.ph.i.i.i.i.i143 ], [ %.013.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i143.prol.loopexit ] ; 17 uses
  %.01012.i.i.i.i.i = phi i64 [ %i.gb, %.lr.ph.i.i.i.i.i143 ], [ %.01012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i143.prol.loopexit ]
  %i.fm = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 8
  store ptr null, ptr %i.fm, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.013.i.i.i.i.i, i8 0, i64 6, i1 false)
  %i.fn = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 24
  store ptr null, ptr %i.fo, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, i8 0, i64 6, i1 false)
  %i.fp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 32
  %i.fq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 40
  store ptr null, ptr %i.fq, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fp, i8 0, i64 6, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 48
  %i.fs = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 56
  store ptr null, ptr %i.fs, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fr, i8 0, i64 6, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 64
  %i.fu = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 72
  store ptr null, ptr %i.fu, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ft, i8 0, i64 6, i1 false)
  %i.fv = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 80
  %i.fw = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 88
  store ptr null, ptr %i.fw, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fv, i8 0, i64 6, i1 false)
  %i.fx = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 96
  %i.fy = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 104
  store ptr null, ptr %i.fy, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fx, i8 0, i64 6, i1 false)
  %i.fz = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 112
  %i.ga = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 120
  store ptr null, ptr %i.ga, align 8, !tbaa !624
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fz, i8 0, i64 6, i1 false)
  %i.gb = add nsw i64 %.01012.i.i.i.i.i, -8       ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i144.7 = icmp eq i64 %i.gb, 0
  br i1 %.not.i.i.i.i.i144.7, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i143, !llvm.loop !78

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i143, %.lr.ph.i.i.i.i.i143.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i143.prol.loopexit ], [ %i.gc, %.lr.ph.i.i.i.i.i143 ]
  %i.gd = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store ptr %.lcssa, ptr %i.gd, align 8, !tbaa !1500
  invoke void @_ZN7rocksdb6DBImpl14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEb(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(192) %14, i64 noundef %i.j, ptr noundef %.sroa.0181.0245, ptr noundef %.sroa.0188.0225, ptr noundef null, ptr noundef nonnull %i.fa, ptr noundef null, ptr noundef nonnull %i.ff, i1 noundef zeroext false)
          to label %.lr.ph278 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph278:                                        ; preds = %.unr-lcssa
  %i.ge = load ptr, ptr %25, align 8              ; 4 uses
  %i.gf = load ptr, ptr %24, align 8              ; 2 uses
  br label %bb.aw

._crit_edge:                                      ; preds = %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166
  %i.gg = load ptr, ptr %i.gd, align 8, !tbaa !1500 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ge, %i.gg
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %_ZSt8_DestroyIN7rocksdb6StatusEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.gj, %_ZSt8_DestroyIN7rocksdb6StatusEEvPT_.exit.i.i.i ], [ %i.ge, %._crit_edge ] ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !738 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN7rocksdb6StatusEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  call void @_ZdaPv(ptr noundef nonnull %i.gi) #40
  br label %_ZSt8_DestroyIN7rocksdb6StatusEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7rocksdb6StatusEEvPT_.exit.i.i.i:  ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.gj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i148 = icmp eq ptr %i.gj, %i.gg
  br i1 %.not.i.i.i148, label %_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !79

_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7rocksdb6StatusEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %25, align 8, !tbaa !1498
  br label %_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %._crit_edge
  %26 = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.ge, %._crit_edge ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %26, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exit.i
  %i.gk = load ptr, ptr %i.fh, align 8, !tbaa !1499
  %i.gl = ptrtoint ptr %i.gk to i64
  %i.gm = ptrtoint ptr %26 to i64
  %i.gn = sub i64 %i.gl, %i.gm
  call void @_ZdlPvm(ptr noundef nonnull %26, i64 noundef %i.gn) #40
  %.pre321 = load ptr, ptr %24, align 8, !tbaa !1493
  br label %_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev.exit

_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev.exit:  ; preds = %_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exit.i, %bb.as
  %27 = phi ptr [ %i.gf, %_ZSt8_DestroyIPN7rocksdb6StatusES1_EvT_S3_RSaIT0_E.exit.i ], [ %.pre321, %bb.as ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #43
  %i.go = load ptr, ptr %i.fc, align 8, !tbaa !1495 ; 2 uses
  %.not4.i.i.i149 = icmp eq ptr %27, %i.go
  br i1 %.not4.i.i.i149, label %_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i150

.lr.ph.i.i.i150:                                  ; preds = %_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev.exit, %.lr.ph.i.i.i150
  %.05.i.i.i151 = phi ptr [ %i.gp, %.lr.ph.i.i.i150 ], [ %27, %_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev.exit ] ; 2 uses
  call void @_ZN7rocksdb19PinnableWideColumnsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %.05.i.i.i151) #43
  %i.gp = getelementptr inbounds nuw i8, ptr %.05.i.i.i151, i64 56 ; 2 uses
  %.not.i.i.i152 = icmp eq ptr %i.gp, %i.go
  br i1 %.not.i.i.i152, label %_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i150, !llvm.loop !80

_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i150
  %.pr.i153 = load ptr, ptr %24, align 8, !tbaa !1493
  br label %_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev.exit
  %28 = phi ptr [ %.pr.i153, %_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %27, %_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i154 = icmp eq ptr %28, null
  br i1 %.not.i.i1.i154, label %_ZNSt6vectorIN7rocksdb19PinnableWideColumnsESaIS1_EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exit.i
  %i.gq = load ptr, ptr %i.fd, align 8, !tbaa !1494
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = ptrtoint ptr %28 to i64
  %i.gt = sub i64 %i.gr, %i.gs
  call void @_ZdlPvm(ptr noundef nonnull %28, i64 noundef %i.gt) #40
  br label %_ZNSt6vectorIN7rocksdb19PinnableWideColumnsESaIS1_EED2Ev.exit

_ZNSt6vectorIN7rocksdb19PinnableWideColumnsESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7rocksdb19PinnableWideColumnsES1_EvT_S3_RSaIT0_E.exit.i, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #43
  br label %.loopexit200

bb.au:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i, %bb.ar
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.av:                                            ; preds = %_ZNSt12_Vector_baseIN7rocksdb6StatusESaIS1_EEC2EmRKS2_.exit.i
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.aw:                                            ; preds = %.lr.ph278, %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166
  %.0277 = phi i64 [ 0, %.lr.ph278 ], [ %i.io, %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166 ] ; 6 uses
  %i.gw = load ptr, ptr %4, align 8, !tbaa !1480
  %i.gx = getelementptr inbounds nuw [80 x i8], ptr %i.gw, i64 %.0277 ; 7 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.gy, i8 0, i64 6, i1 false)
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !738 ; 2 uses
  store ptr null, ptr %i.gz, align 8, !tbaa !738
  %.not.i.i.i.i.i.i.i155 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i.i.i.i.i.i155, label %_ZN7rocksdb6StatusD2Ev.exit.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i.i: ; preds = %bb.aw
  call void @_ZdaPv(ptr noundef nonnull %i.ha) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit.i

_ZN7rocksdb6StatusD2Ev.exit.i:                    ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i.i, %bb.aw
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gx, i64 24 ; 2 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !1463 ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.hc, null
  br i1 %.not12.i.i.i.i, label %_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i, %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i.i
  %.013.i.i.i.i = phi ptr [ %i.hd, %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i.i ], [ %i.hc, %_ZN7rocksdb6StatusD2Ev.exit.i ] ; 5 uses
  %i.hd = load ptr, ptr %.013.i.i.i.i, align 8, !tbaa !1463 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 56
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !158 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 72 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.hi = load i64, ptr %i.hg, align 8, !tbaa !159
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #40
  br label %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i.i

_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.hk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 24
  call void @_ZN7rocksdb9CleanableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.hk) #43
  call void @_ZdlPvm(ptr noundef nonnull %.013.i.i.i.i, i64 noundef 104) #40
  %.not.i.i.i2.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i2.i, label %_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !76

_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i.i: ; preds = %_ZSt10destroy_atIN7rocksdb13PinnableSliceEEvPT_.exit.i.i.i.i, %_ZN7rocksdb6StatusD2Ev.exit.i
  store ptr null, ptr %i.hb, align 8, !tbaa !1463
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !1466 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gx, i64 40 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !1467
  %.not.i.i1.i.i = icmp eq ptr %i.ho, %i.hm
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7rocksdb10WideColumnES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7rocksdb10WideColumnES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i.i
  store ptr %i.hm, ptr %i.hn, align 8, !tbaa !1467
  br label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i.i

_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7rocksdb10WideColumnES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %_ZNSt12forward_listIN7rocksdb13PinnableSliceESaIS1_EE5clearEv.exit.i.i
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gx, i64 56
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !819 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gx, i64 64 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !820
  %.not.i.i2.i.i = icmp eq ptr %i.hs, %i.hq
  br i1 %.not.i.i2.i.i, label %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i.i
  store ptr %i.hq, ptr %i.hr, align 8, !tbaa !820
  br label %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit

_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit: ; preds = %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i.i
  %i.ht = load ptr, ptr %4, align 8, !tbaa !1480  ; 2 uses
  %i.hu = getelementptr inbounds nuw [80 x i8], ptr %i.ht, i64 %.0277 ; 4 uses
  %i.hv = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %.0277 ; 5 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 8 ; 2 uses
  %.not.i.i156 = icmp eq ptr %i.hw, %i.hv
  br i1 %.not.i.i156, label %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166, label %bb.ax

bb.ax:                                            ; preds = %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit
  %i.hx = load <4 x i8>, ptr %i.hv, align 8, !tbaa !159
  store <4 x i8> %i.hx, ptr %i.hw, align 8, !tbaa !159
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %i.hz = load i8, ptr %i.hy, align 4, !tbaa !840, !range !639, !noundef !640
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hu, i64 12
  store i8 %i.hz, ptr %i.ia, align 4, !tbaa !840
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hv, i64 5
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !841
  %i.id = getelementptr inbounds nuw i8, ptr %i.hu, i64 13
  store i8 %i.ic, ptr %i.id, align 1, !tbaa !841
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !738 ; 2 uses
  %.not.i.i.i157 = icmp eq ptr %i.if, null
  br i1 %.not.i.i.i157, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.57") align 8 %5, ptr noundef nonnull %i.if)
          to label %.noexc165 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc165:                                        ; preds = %bb.ay
  %.pre.i.i158 = load ptr, ptr %5, align 8, !tbaa !738
  br label %bb.az

bb.az:                                            ; preds = %.noexc165, %bb.ax
  %i.ig = phi ptr [ %.pre.i.i158, %.noexc165 ], [ null, %bb.ax ]
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hu, i64 16 ; 2 uses
  store ptr null, ptr %5, align 8, !tbaa !738
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !738 ; 2 uses
  store ptr %i.ig, ptr %i.ih, align 8, !tbaa !738
  %.not.i.i.i.i.i.i159 = icmp eq ptr %i.ii, null
  br i1 %.not.i.i.i.i.i.i159, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i160

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i160: ; preds = %bb.az
  call void @_ZdaPv(ptr noundef nonnull %i.ii) #40
  %.pr.i.i161 = load ptr, ptr %5, align 8, !tbaa !738 ; 2 uses
  %.not.i12.i.i162 = icmp eq ptr %.pr.i.i161, null
  br i1 %.not.i12.i.i162, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i163

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i163: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i160
  call void @_ZdaPv(ptr noundef nonnull %.pr.i.i161) #40
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i163, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i160, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  %.pre = load ptr, ptr %4, align 8, !tbaa !1480
  br label %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166

_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164, %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit
  %i.ij = phi ptr [ %.pre, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164 ], [ %i.ht, %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit ]
  %i.ik = getelementptr inbounds nuw [80 x i8], ptr %i.ij, i64 %.0277
  %i.il = getelementptr inbounds nuw [56 x i8], ptr %i.gf, i64 %.0277
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  %i.in = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN7rocksdb19PinnableWideColumnsaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.im, ptr noundef nonnull align 8 dereferenceable(56) %i.il) #43 ; 0 uses
  %i.io = add nuw i64 %.0277, 1                   ; 2 uses
  %exitcond318.not = icmp eq i64 %i.io, %i.j
  br i1 %exitcond318.not, label %._crit_edge, label %bb.aw, !llvm.loop !2794

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ay, %.unr-lcssa
  %lpad.loopexit.split-lp457 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %25) #43
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av
  %.pn71.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp457, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gv, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #43
  call void @_ZNSt6vectorIN7rocksdb19PinnableWideColumnsESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #43
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.au
  %.pn71.pn.pn = phi { ptr, i32 } [ %.pn71.pn, %bb.ba ], [ %i.gu, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #43
  br label %bb.bg

.loopexit200:                                     ; preds = %bb.ap, %_ZNSt6vectorIN7rocksdb19PinnableWideColumnsESaIS1_EED2Ev.exit
  %.not.i.i.i167 = icmp eq ptr %.sroa.0181.0245, null
  br i1 %.not.i.i.i167, label %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %.loopexit200
  %i.ip = ptrtoint ptr %.sroa.12.0234 to i64
  %i.iq = ptrtoint ptr %.sroa.0181.0245 to i64
  %i.ir = sub i64 %i.ip, %i.iq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0181.0245, i64 noundef %i.ir) #40
  br label %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit: ; preds = %.loopexit200, %bb.bc
  %.not.i.i.i168 = icmp eq ptr %.sroa.0188.0225, null
  br i1 %.not.i.i.i168, label %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit
  %i.is = ptrtoint ptr %.sroa.13.0257 to i64
  %i.it = ptrtoint ptr %.sroa.0188.0225 to i64
  %i.iu = sub i64 %i.is, %i.it
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0188.0225, i64 noundef %i.iu) #40
  br label %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit

_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit:   ; preds = %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit, %bb.bd
  %i.iv = load ptr, ptr %i.an, align 8, !tbaa !720 ; 2 uses
  %.not.i.i169 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i169, label %_ZN7rocksdb11ReadOptionsD2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit
  %i.iw = invoke noundef zeroext i1 %i.iv(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %_ZN7rocksdb11ReadOptionsD2Ev.exit unwind label %bb.bf ; 0 uses

end_hunk_1
