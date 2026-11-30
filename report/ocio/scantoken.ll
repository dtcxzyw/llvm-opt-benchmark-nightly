Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/scantoken?download=true
inline.NumInlined: 874
inline.NumDeleted: 301
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4YAML7Scanner7ScanTagEv:bb.a
  %i.bk = load i8, ptr %i.bd, align 1, !tbaa !20
  store i8 %i.bk, ptr %i.bj, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.w:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bj, ptr align 1 %i.bd, i64 %i.bf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.w, %bb.v, %._crit_edge.i.i.i
  %i.bl = load i64, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !21
  %i.bn = load ptr, ptr %i.az, align 8, !tbaa !19
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bl
  store i8 0, ptr %i.bo, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.bp = load ptr, ptr %i.ay, align 8, !tbaa !96
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store ptr %i.bq, ptr %i.ay, align 8, !tbaa !96
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.x:                                             ; preds = %bb.t
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr %i.az, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit unwind label %bb.aa

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.x
  %i.br = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !20
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  store i32 3, ptr %i.au, align 8, !tbaa !103
  br label %bb.ab

bb.y:                                             ; preds = %bb.r, %bb.p
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.z:                                             ; preds = %bb.s
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

bb.aa:                                            ; preds = %bb.x, %.noexc.i.i
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.aa
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !20
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29, %bb.z
  %.pn8 = phi { ptr, i32 } [ %i.bx, %bb.z ], [ %i.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29 ], [ %i.by, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ac

bb.ab:                                            ; preds = %.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, %bb.q, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.ad

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %.pn8.pn = phi { ptr, i32 } [ %.pn8, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31 ], [ %i.bw, %bb.y ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.ah

bb.ad:                                            ; preds = %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !98 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !99
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -88
  %.not.i.i = icmp eq ptr %i.cf, %i.ci
  br i1 %.not.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN4YAML5TokenC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(84) %i.cf, ptr noundef nonnull align 8 dereferenceable(84) %1)
          to label %.noexc32 unwind label %bb.h

.noexc32:                                         ; preds = %bb.ae
  %i.cj = load ptr, ptr %i.ce, align 8, !tbaa !98
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 88
  store ptr %i.ck, ptr %i.ce, align 8, !tbaa !98
  br label %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit

bb.af:                                            ; preds = %bb.ad
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke void @_ZNSt5dequeIN4YAML5TokenESaIS1_EE16_M_push_back_auxIJRKS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.cl, ptr noundef nonnull align 8 dereferenceable(84) %1)
          to label %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit unwind label %bb.h

_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit: ; preds = %.noexc32, %bb.af
  %i.cm = load ptr, ptr %i.k, align 8, !tbaa !100 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.cm, %i.co
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.cu, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.cm, %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit ] ; 3 uses
  %i.cp = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !19 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.cr = icmp eq ptr %i.cp, %i.cq
  br i1 %i.cr, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !20
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.ct) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cu, %i.co
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.k, align 8, !tbaa !100
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit
  %i.cv = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.cm, %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !97
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = ptrtoint ptr %i.cv to i64
  %i.da = sub i64 %i.cy, %i.cz
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.da) #23
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.ag, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.db = load ptr, ptr %i.h, align 8, !tbaa !19  ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.i
  br i1 %i.dc, label %_ZN4YAML5TokenD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.dd = load i64, ptr %i.i, align 8, !tbaa !20
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #23
  br label %_ZN4YAML5TokenD2Ev.exit

_ZN4YAML5TokenD2Ev.exit:                          ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret void

bb.ah:                                            ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %bb.h
  %.pn13 = phi { ptr, i32 } [ %i.v, %bb.h ], [ %.pn11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ %.pn8.pn, %bb.ac ]
  call void @_ZN4YAML5TokenD2Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(84) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %.pn13
}

declare noundef signext i8 @_ZNK4YAML6Stream4peekEv(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #4

declare void @_ZN4YAML15ScanVerbatimTagB5cxx11ERNS_6StreamE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #4

declare void @_ZN4YAML13ScanTagHandleB5cxx11ERNS_6StreamERb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #4

declare void @_ZN4YAML13ScanTagSuffixB5cxx11ERNS_6StreamE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4YAML7Scanner15ScanPlainScalarEv(ptr noundef nonnull align 8 dereferenceable(480) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %2 = alloca %"struct.YAML::ScanScalarParams", align 8 ; 15 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %4 = alloca %"struct.YAML::Token", align 8      ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !21
  store i8 0, ptr %i.a, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr null, ptr %2, align 8, !tbaa !123
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i8 0, ptr %i.c, align 8, !tbaa !124
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !125
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 0, ptr %i.f, align 8, !tbaa !126
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.d, i8 0, i64 7, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(13) %i.g, i8 0, i64 13, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !107
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !107
  %.not = icmp eq ptr %i.j, %i.k
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp19ScanScalarEndInFlowEv()
          to label %bb.d unwind label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.m = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp13ScanScalarEndEv()
          to label %bb.d unwind label %bb.r

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = phi ptr [ %i.l, %bb.b ], [ %i.m, %bb.c ]
  store ptr %i.n, ptr %2, align 8, !tbaa !123
  store i8 0, ptr %i.c, align 8, !tbaa !124
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !107
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !107
  %.not13 = icmp eq ptr %i.o, %i.p
  br i1 %.not13, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.q = invoke noundef i32 @_ZNK4YAML7Scanner12GetTopIndentEv(ptr noundef nonnull align 8 dereferenceable(480) %0)
          to label %bb.f unwind label %bb.r

bb.f:                                             ; preds = %bb.e
  %i.r = add nsw i32 %i.q, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %i.s = phi i32 [ %i.r, %bb.f ], [ 0, %bb.d ]
  store i32 %i.s, ptr %i.d, align 4, !tbaa !127
  store i32 2, ptr %i.e, align 4, !tbaa !125
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 17
  store i8 1, ptr %i.t, align 1, !tbaa !128
  store i8 1, ptr %i.f, align 8, !tbaa !126
  store i32 -1, ptr %i.g, align 4, !tbaa !129
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 1, ptr %i.u, align 8, !tbaa !130
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 2, ptr %i.v, align 4, !tbaa !131
  invoke void @_ZN4YAML7Scanner24InsertPotentialSimpleKeyEv(ptr noundef nonnull align 8 dereferenceable(480) %0)
          to label %bb.h unwind label %bb.r

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload.i = load i64, ptr %i.w, align 8, !tbaa !74
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZN4YAML10ScanScalarB5cxx11ERNS_6StreamERNS_16ScanScalarParamsE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(41) %2)
          to label %bb.i unwind label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %1, align 8, !tbaa !19     ; 6 uses
  %i.y = icmp eq ptr %i.x, %i.a
  %i.z = load ptr, ptr %3, align 8, !tbaa !19     ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ab = icmp eq ptr %i.z, %i.aa                 ; 2 uses
  br i1 %i.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.i
  br i1 %i.ab, label %bb.j, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.i
  br i1 %i.ab, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !21 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 16
  call void @llvm.assume(i1 %i.ae)
  switch i64 %i.ad, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.af = load i8, ptr %i.z, align 1, !tbaa !20
  store i8 %i.af, ptr %i.x, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr align 1 %i.z, i64 %i.ad, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.ag = load i64, ptr %i.ac, align 8, !tbaa !21 ; 2 uses
  store i64 %i.ag, ptr %i.b, align 8, !tbaa !21
  %i.ah = load ptr, ptr %1, align 8, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  store i8 0, ptr %i.ai, align 1, !tbaa !20
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.z, ptr %1, align 8, !tbaa !19
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ak = load <2 x i64>, ptr %i.aj, align 8, !tbaa !20
  store <2 x i64> %i.ak, ptr %i.b, align 8, !tbaa !20
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.al = load i64, ptr %i.a, align 8, !tbaa !20
  store ptr %i.z, ptr %1, align 8, !tbaa !19
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = load <2 x i64>, ptr %i.am, align 8, !tbaa !20
  store <2 x i64> %i.an, ptr %i.b, align 8, !tbaa !20
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.x, ptr %3, align 8, !tbaa !19
  store i64 %i.al, ptr %i.aa, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.aa, ptr %3, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.m, %bb.n
  %i.ao = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.x, %bb.m ], [ %i.aa, %bb.n ]
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.ap, align 8, !tbaa !21
  store i8 0, ptr %i.ao, align 1, !tbaa !20
  %i.aq = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !20
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !187, !range !116, !noundef !117
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 210
  store i8 %i.aw, ptr %i.ax, align 2, !tbaa !72
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 211
  store i8 0, ptr %i.ay, align 1, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i32 0, ptr %4, align 8, !tbaa !83
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 19, ptr %i.az, align 4, !tbaa !84
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sroa.01.0.copyload.i, ptr %i.ba, align 8, !tbaa !74
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %.sroa.22.0.copyload.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !74
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !15
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 0, ptr %i.bd, align 8, !tbaa !21
  store i8 0, ptr %i.bc, align 8, !tbaa !20
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.be, i8 0, i64 28, i1 false)
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !98 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !99
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -88
  %.not.i.i = icmp eq ptr %i.bg, %i.bj
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  invoke void @_ZN4YAML5TokenC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(84) %i.bg, ptr noundef nonnull align 8 dereferenceable(84) %4)
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.o
  %i.bk = load ptr, ptr %i.bf, align 8, !tbaa !98
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  store ptr %i.bl, ptr %i.bf, align 8, !tbaa !98
  br label %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke void @_ZNSt5dequeIN4YAML5TokenESaIS1_EE16_M_push_back_auxIJRKS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.bm, ptr noundef nonnull align 8 dereferenceable(84) %4)
          to label %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit unwind label %bb.t

_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit: ; preds = %.noexc, %bb.p
  %i.bn = load ptr, ptr %i.be, align 8, !tbaa !100 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.bn, %i.bp
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bv, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.bn, %_ZNSt5queueIN4YAML5TokenESt5dequeIS1_SaIS1_EEE4pushERKS1_.exit ] ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4YAML3Exp19ScanScalarEndInFlowEv:bb.a
  invoke void @_ZN4YAML3Exp7CommentEv(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 %1)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4YAMLplERKNS_5RegExES2_(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4YAMLorERKNS_5RegExES2_(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 @_ZZN4YAML3Exp19ScanScalarEndInFlowEvE1e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #22
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  %i.f = call i32 @__cxa_atexit(ptr nonnull @_ZN4YAML5RegExD2Ev, ptr nonnull @_ZZN4YAML3Exp19ScanScalarEndInFlowEvE1e, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4YAML3Exp19ScanScalarEndInFlowEvE1e) #22
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b, %bb.a
  ret ptr @_ZZN4YAML3Exp19ScanScalarEndInFlowEvE1e

bb.j:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.k:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.l:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.m:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #22
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.k, %bb.n ], [ %i.j, %bb.m ]
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #22
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.o ], [ %i.i, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.p ], [ %i.h, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.j
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.q ], [ %i.g, %bb.j ]
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4YAML3Exp19ScanScalarEndInFlowEvE1e) #22
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp13ScanScalarEndEv() local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.YAML::RegEx", align 8       ; 7 uses
  %1 = alloca %"class.YAML::RegEx", align 8       ; 7 uses
  %i.a = load atomic i8, ptr @_ZGVZN4YAML3Exp13ScanScalarEndEvE1e acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.i, !prof !85

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4YAML3Exp13ScanScalarEndEvE1e) #22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp9EndScalarEv()
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #22
  %i.e = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp12BlankOrBreakEv()
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  invoke void @_ZN4YAML3Exp7CommentEv(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 %1)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4YAMLplERKNS_5RegExES2_(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4YAMLorERKNS_5RegExES2_(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 @_ZZN4YAML3Exp13ScanScalarEndEvE1e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #22
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  %i.f = call i32 @__cxa_atexit(ptr nonnull @_ZN4YAML5RegExD2Ev, ptr nonnull @_ZZN4YAML3Exp13ScanScalarEndEvE1e, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4YAML3Exp13ScanScalarEndEvE1e) #22
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b, %bb.a
  ret ptr @_ZZN4YAML3Exp13ScanScalarEndEvE1e

bb.j:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.k:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.l:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.m:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #22
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.k, %bb.n ], [ %i.j, %bb.m ]
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #22
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.o ], [ %i.i, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.p ], [ %i.h, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.j
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.q ], [ %i.g, %bb.j ]
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4YAML3Exp13ScanScalarEndEvE1e) #22
  resume { ptr, i32 } %.pn.pn.pn.pn
}

declare noundef i32 @_ZNK4YAML7Scanner12GetTopIndentEv(ptr noundef nonnull align 8 dereferenceable(480)) local_unnamed_addr #4

declare void @_ZN4YAML10ScanScalarB5cxx11ERNS_6StreamERNS_16ScanScalarParamsE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(41)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4YAML7Scanner16ScanQuotedScalarEv(ptr noundef nonnull align 8 dereferenceable(480) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %2 = alloca %"struct.YAML::ScanScalarParams", align 8 ; 14 uses
  %3 = alloca %"class.YAML::RegEx", align 8       ; 10 uses
  %4 = alloca %"class.YAML::RegEx", align 8       ; 9 uses
  %5 = alloca %"class.YAML::RegEx", align 8       ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"struct.YAML::Token", align 8      ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !21
  store i8 0, ptr %i.a, align 8, !tbaa !20
  %i.c = invoke noundef signext i8 @_ZNK4YAML6Stream4peekEv(ptr noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.b unwind label %bb.y       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i8 %i.c, 39
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr null, ptr %2, align 8, !tbaa !123
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i8 0, ptr %i.e, align 8, !tbaa !124
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  store i32 0, ptr %i.g, align 4, !tbaa !125
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 0, ptr %i.h, align 8, !tbaa !126
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.f, i8 0, i64 7, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(13) %i.i, i8 0, i64 13, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  br i1 %i.d, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  invoke void @_ZN4YAML5RegExC1Ec(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef signext 39)
          to label %bb.d unwind label %bb.z

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.j = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp14EscSingleQuoteEv()
          to label %bb.e unwind label %bb.aa

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN4YAMLntERKNS_5RegExE(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %bb.f unwind label %bb.aa

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4YAMLanERKNS_5RegExES2_(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %.critedge unwind label %bb.ab

bb.g:                                             ; preds = %bb.b
  invoke void @_ZN4YAML5RegExC1Ec(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext %i.c)
          to label %.critedge41 unwind label %.critedge43

.critedge:                                        ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !92
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !93
  invoke void @_ZSt8_DestroyIPN4YAML5RegExEEvT_S3_(ptr noundef %i.l, ptr noundef %i.n)
          to label %_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i unwind label %bb.h, !inline_history !1

bb.h:                                             ; preds = %.critedge
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #24, !inline_history !1
  unreachable

_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i:    ; preds = %.critedge
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !92   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZN4YAML5RegExD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !94
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #23, !inline_history !95
  br label %_ZN4YAML5RegExD2Ev.exit

_ZN4YAML5RegExD2Ev.exit:                          ; preds = %_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !92
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !93
  invoke void @_ZSt8_DestroyIPN4YAML5RegExEEvT_S3_(ptr noundef %i.x, ptr noundef %i.z)
          to label %_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i44 unwind label %bb.j, !inline_history !1

bb.j:                                             ; preds = %_ZN4YAML5RegExD2Ev.exit
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #24, !inline_history !1
  unreachable

_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i44:  ; preds = %_ZN4YAML5RegExD2Ev.exit
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !92  ; 3 uses
  %.not.i.i.i45 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i45, label %_ZN4YAML5RegExD2Ev.exit46, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i44
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !94
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #23, !inline_history !95
  br label %_ZN4YAML5RegExD2Ev.exit46

_ZN4YAML5RegExD2Ev.exit46:                        ; preds = %_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i44, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %.critedge41

.critedge41:                                      ; preds = %bb.g, %_ZN4YAML5RegExD2Ev.exit46
  %i.ai = phi i8 [ 39, %_ZN4YAML5RegExD2Ev.exit46 ], [ 92, %bb.g ]
  store ptr %3, ptr %2, align 8, !tbaa !123
  store i8 1, ptr %i.e, align 8, !tbaa !124
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 18
  store i8 %i.ai, ptr %i.aj, align 2, !tbaa !188
  store i32 0, ptr %i.f, align 4, !tbaa !127
  store i32 2, ptr %i.g, align 4, !tbaa !125
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 17
  store i8 1, ptr %i.ak, align 1, !tbaa !128
  store i8 0, ptr %i.h, align 8, !tbaa !126
  store i32 0, ptr %i.i, align 4, !tbaa !129
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 2, ptr %i.al, align 8, !tbaa !130
  invoke void @_ZN4YAML7Scanner24InsertPotentialSimpleKeyEv(ptr noundef nonnull align 8 dereferenceable(480) %0)
          to label %bb.l unwind label %bb.ae

bb.l:                                             ; preds = %.critedge41
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload.i = load i64, ptr %i.am, align 8, !tbaa !74
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !74
  %i.an = invoke noundef signext i8 @_ZN4YAML6Stream3getEv(ptr noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.m unwind label %bb.ae      ; 0 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZN4YAML10ScanScalarB5cxx11ERNS_6StreamERNS_16ScanScalarParamsE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(41) %2)
          to label %bb.n unwind label %bb.af

bb.n:                                             ; preds = %bb.m
  %i.ao = load ptr, ptr %1, align 8, !tbaa !19    ; 6 uses
  %i.ap = icmp eq ptr %i.ao, %i.a
  %i.aq = load ptr, ptr %6, align 8, !tbaa !19    ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.as = icmp eq ptr %i.aq, %i.ar                ; 2 uses
  br i1 %i.ap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.n
  br i1 %i.as, label %bb.o, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.n
  br i1 %i.as, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !21 ; 3 uses
  %i.av = icmp ult i64 %i.au, 16
  call void @llvm.assume(i1 %i.av)
  switch i64 %i.au, label %bb.q [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.aw = load i8, ptr %i.aq, align 1, !tbaa !20
  store i8 %i.aw, ptr %i.ao, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %i.aq, i64 %i.au, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.q, %bb.p, %bb.o
  %i.ax = load i64, ptr %i.at, align 8, !tbaa !21 ; 2 uses
  store i64 %i.ax, ptr %i.b, align 8, !tbaa !21
  %i.ay = load ptr, ptr %1, align 8, !tbaa !19
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ax
  store i8 0, ptr %i.az, align 1, !tbaa !20
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.aq, ptr %1, align 8, !tbaa !19
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bb = load <2 x i64>, ptr %i.ba, align 8, !tbaa !20
  store <2 x i64> %i.bb, ptr %i.b, align 8, !tbaa !20
  br label %bb.s

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !20
  store ptr %i.aq, ptr %1, align 8, !tbaa !19
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.be = load <2 x i64>, ptr %i.bd, align 8, !tbaa !20
  store <2 x i64> %i.be, ptr %i.b, align 8, !tbaa !20
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ao, ptr %6, align 8, !tbaa !19
  store i64 %i.bc, ptr %i.ar, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ar, ptr %6, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.r, %bb.s
  %i.bf = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ao, %bb.r ], [ %i.ar, %bb.s ]
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.bg, align 8, !tbaa !21
  store i8 0, ptr %i.bf, align 1, !tbaa !20
  %i.bh = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !20
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #23
end_hunk_1
begin_hunk_2_@_ZN4YAML7Scanner16ScanQuotedScalarEv:bb.a
  br i1 %.not.i.i.i49, label %_ZN4YAML5RegExD2Ev.exit50, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i48
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !94
  %i.de = ptrtoint ptr %i.dd to i64
  %i.df = ptrtoint ptr %i.db to i64
  %i.dg = sub i64 %i.de, %i.df
  call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef %i.dg) #23, !inline_history !95
  br label %_ZN4YAML5RegExD2Ev.exit50

_ZN4YAML5RegExD2Ev.exit50:                        ; preds = %_ZNSt6vectorIN4YAML5RegExESaIS1_EED2Ev.exit.i48, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.dh = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.a
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %_ZN4YAML5RegExD2Ev.exit50
  %i.dj = load i64, ptr %i.a, align 8, !tbaa !20
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dk) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %_ZN4YAML5RegExD2Ev.exit50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret void

bb.y:                                             ; preds = %bb.a
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.z:                                             ; preds = %bb.c
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.aa:                                            ; preds = %bb.e, %bb.d
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.f
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #22
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn.ph = phi { ptr, i32 } [ %i.dn, %bb.aa ], [ %i.do, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #22
  br label %bb.ad

.critedge43:                                      ; preds = %bb.g
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ac, %bb.z
  %.pn.pn.ph = phi { ptr, i32 } [ %i.dm, %bb.z ], [ %.pn.ph, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ai

bb.ae:                                            ; preds = %.critedge41, %bb.l
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.af:                                            ; preds = %bb.m
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.ah

bb.ag:                                            ; preds = %bb.u, %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4YAML5TokenD2Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(84) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ae, %bb.af, %bb.ag
  %.pn35.pn = phi { ptr, i32 } [ %i.dq, %bb.ae ], [ %i.ds, %bb.ag ], [ %i.dr, %bb.af ]
  call void @_ZN4YAML5RegExD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #22
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge43, %bb.ad, %bb.ah
  %.pn35.pn.pn = phi { ptr, i32 } [ %.pn35.pn, %bb.ah ], [ %.pn.pn.ph, %bb.ad ], [ %i.dp, %.critedge43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.y
  %.pn35.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn.pn, %bb.ai ], [ %i.dl, %bb.y ]
  %i.dt = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.a
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.aj
  %i.dv = load i64, ptr %i.a, align 8, !tbaa !20
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %.pn35.pn.pn.pn
}

declare void @_ZN4YAMLanERKNS_5RegExES2_(ptr dead_on_unwind writable sret(%"class.YAML::RegEx") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare void @_ZN4YAML5RegExC1Ec(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext) unnamed_addr #4

declare void @_ZN4YAMLntERKNS_5RegExE(ptr dead_on_unwind writable sret(%"class.YAML::RegEx") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp14EscSingleQuoteEv() local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %1 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load atomic i8, ptr @_ZGVZN4YAML3Exp14EscSingleQuoteEvE1e acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.f, !prof !85

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4YAML3Exp14EscSingleQuoteEvE1e) #22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.40, ptr noundef nonnull align 1 dereferenceable(1) %1)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4YAML5RegExC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8REGEX_OPE(ptr noundef nonnull align 8 dereferenceable(32) @_ZZN4YAML3Exp14EscSingleQuoteEvE1e, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 6)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.d = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.g = load i64, ptr %i.e, align 8, !tbaa !20
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  %i.i = call i32 @__cxa_atexit(ptr nonnull @_ZN4YAML5RegExD2Ev, ptr nonnull @_ZZN4YAML3Exp14EscSingleQuoteEvE1e, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4YAML3Exp14EscSingleQuoteEvE1e) #22
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b, %bb.a
  ret ptr @_ZZN4YAML3Exp14EscSingleQuoteEvE1e

bb.g:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

bb.h:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.h
  %i.o = load i64, ptr %i.m, align 8, !tbaa !20
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3, %bb.g
  %.pn = phi { ptr, i32 } [ %i.j, %bb.g ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3 ], [ %i.k, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4YAML3Exp14EscSingleQuoteEvE1e) #22
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4YAML7Scanner15ScanBlockScalarEv(ptr noundef nonnull align 8 dereferenceable(480) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.YAML::StreamCharSource", align 8 ; 5 uses
  %2 = alloca %"class.YAML::StreamCharSource", align 8 ; 5 uses
  %3 = alloca %"class.YAML::StreamCharSource", align 8 ; 5 uses
  %4 = alloca %"class.YAML::StreamCharSource", align 8 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.YAML::StreamCharSource", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %8 = alloca %"struct.YAML::ScanScalarParams", align 8 ; 15 uses
  %9 = alloca %"struct.YAML::Mark", align 8       ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::allocator", align 1   ; 5 uses
  %12 = alloca %"class.YAML::RegEx", align 8      ; 9 uses
  %13 = alloca %"struct.YAML::Mark", align 8      ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::allocator", align 1   ; 5 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %17 = alloca %"struct.YAML::Token", align 8     ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  store ptr %i.a, ptr %7, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !21
  store i8 0, ptr %i.a, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store ptr null, ptr %8, align 8, !tbaa !123
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.c, align 8, !tbaa !124
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  store i8 0, ptr %i.e, align 8, !tbaa !126
  %18 = getelementptr inbounds nuw i8, ptr %8, i64 28 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.f, i8 0, i64 3, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.g, i8 0, i64 9, i1 false)
  store i32 1, ptr %i.d, align 4, !tbaa !127
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i8 1, ptr %i.h, align 8, !tbaa !194
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.i, align 8, !tbaa !74
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !74
  %i.j = invoke noundef signext i8 @_ZN4YAML6Stream3getEv(ptr noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.l = icmp eq i8 %i.j, 62
  %i.m = zext i1 %i.l to i32
  store i32 %i.m, ptr %i.k, align 4, !tbaa !125
  store i32 0, ptr %18, align 4, !tbaa !129
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp5ChompEv()
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i64 0, ptr %6, align 8, !tbaa !88
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %0, ptr %i.o, align 8, !tbaa !89
  %i.p = invoke noundef i32 @_ZNK4YAML5RegEx5MatchINS_16StreamCharSourceEEEiRKT_(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %_ZNK4YAML5RegEx5MatchERKNS_6StreamE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK4YAML5RegEx5MatchERKNS_6StreamE.exit:         ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph, label %.preheader85

.lr.ph:                                           ; preds = %_ZNK4YAML5RegEx5MatchERKNS_6StreamE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 17
  br label %bb.d

.preheader85:                                     ; preds = %bb.v, %_ZNK4YAML5RegEx5MatchERKNS_6StreamE.exit
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.w

bb.d:                                             ; preds = %.lr.ph, %bb.v
  %.03194 = phi i32 [ 0, %.lr.ph ], [ %i.ax, %bb.v ]
  %i.v = invoke noundef signext i8 @_ZN4YAML6Stream3getEv(ptr noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.e:                                             ; preds = %bb.d
  %i.w = sext i8 %i.v to i32
  switch i8 %i.v, label %bb.h [
    i8 43, label %bb.f
    i8 45, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %18, align 4, !tbaa !129
  br label %bb.v

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %_ZN4YAML3Exp5BlankEv.exit, %bb.at, %bb.aq, %bb.ao, %bb.ar, %bb.d, %bb.ay, %bb.c, %bb.b, %.critedge, %bb.ax, %bb.bf, %bb.bh, %bb.a
  %lpad.loopexit.split-lp143 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.e
  store i32 -1, ptr %18, align 4, !tbaa !129
  br label %bb.v

bb.h:                                             ; preds = %bb.e
  %i.x = load atomic i8, ptr @_ZGVZN4YAML3Exp5DigitEvE1e acquire, align 8
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.i, label %_ZN4YAML3Exp5DigitEv.exit, !prof !85

bb.i:                                             ; preds = %bb.h
  %i.z = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4YAML3Exp5DigitEvE1e) #22
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %_ZN4YAML3Exp5DigitEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN4YAML5RegExC1Ecc(ptr noundef nonnull align 8 dereferenceable(32) @_ZZN4YAML3Exp5DigitEvE1e, i8 noundef signext 48, i8 noundef signext 57)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = call i32 @__cxa_atexit(ptr nonnull @_ZN4YAML5RegExD2Ev, ptr nonnull @_ZZN4YAML3Exp5DigitEvE1e, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4YAML3Exp5DigitEvE1e) #22
  br label %_ZN4YAML3Exp5DigitEv.exit

bb.l:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4YAML3Exp5DigitEvE1e) #22
  br label %.body

_ZN4YAML3Exp5DigitEv.exit:                        ; preds = %bb.k, %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %i.r, ptr %5, align 8, !tbaa !15
  store i8 %i.v, ptr %i.r, align 8, !tbaa !20
  store i64 1, ptr %i.s, align 8, !tbaa !21
  store i8 0, ptr %i.t, align 1, !tbaa !20
  %i.ac = invoke noundef i32 @_ZNK4YAML5RegEx5MatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZZN4YAML3Exp5DigitEvE1e, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %_ZN4YAML3Exp5DigitEv.exit
  %i.ad = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.r
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.m
  %i.af = load i64, ptr %i.r, align 8, !tbaa !20
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.n:                                             ; preds = %_ZN4YAML3Exp5DigitEv.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.r
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.n
  %i.ak = load i64, ptr %i.r, align 8, !tbaa !20
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.am = icmp sgt i32 %i.ac, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br i1 %i.am, label %bb.o, label %bb.v

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.an = icmp eq i8 %i.v, 48
  br i1 %i.an, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.ao = call ptr @__cxa_allocate_exception(i64 64) #22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %.sroa.01.0.copyload.i43 = load i64, ptr %i.i, align 8, !tbaa !74
  %.sroa.22.0.copyload.i45 = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !74
  store i64 %.sroa.01.0.copyload.i43, ptr %9, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.sroa.22.0.copyload.i45, ptr %.sroa.25.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.28, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.q unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4YAML9ExceptionC2ERKNS_4MarkERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.ao, ptr noundef nonnull align 4 dereferenceable(12) %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4YAML15ParserExceptionE, i64 16), ptr %i.ao, align 8, !tbaa !109
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTIN4YAML15ParserExceptionE, ptr nonnull @_ZN4YAML15ParserExceptionD1Ev) #21
          to label %bb.bv unwind label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.t

bb.s:                                             ; preds = %bb.q, %bb.r
  %.029 = phi i1 [ false, %bb.r ], [ true, %bb.q ] ; 2 uses
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ar = load ptr, ptr %10, align 8, !tbaa !19   ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.s
  %i.au = load i64, ptr %i.as, align 8, !tbaa !20
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br i1 %.029, label %bb.t, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br i1 %.029, label %bb.t, label %.body

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn3681 = phi { ptr, i32 } [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ao) #22
  br label %.body

bb.u:                                             ; preds = %bb.o
  %i.aw = add nsw i32 %i.w, -48
  store i32 %i.aw, ptr %i.d, align 4, !tbaa !127
  store i8 0, ptr %i.h, align 8, !tbaa !194
  br label %bb.v

bb.v:                                             ; preds = %bb.g, %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %bb.f
  %i.ax = add nuw nsw i32 %.03194, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ax, %i.p
  br i1 %exitcond.not, label %.preheader85, label %bb.d, !llvm.loop !189

bb.w:                                             ; preds = %.preheader85, %bb.ae
  %i.ay = load atomic i8, ptr @_ZGVZN4YAML3Exp5BlankEvE1e acquire, align 8
  %i.az = icmp eq i8 %i.ay, 0
  br i1 %i.az, label %bb.x, label %_ZN4YAML3Exp5BlankEv.exit, !prof !85

bb.x:                                             ; preds = %bb.w
  %i.ba = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4YAML3Exp5BlankEvE1e) #22
  %.not.i48 = icmp eq i32 %i.ba, 0
  br i1 %.not.i48, label %_ZN4YAML3Exp5BlankEv.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp5SpaceEv()
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.bc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp3TabEv()
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN4YAMLorERKNS_5RegExES2_(ptr dead_on_unwind nonnull writable sret(%"class.YAML::RegEx") align 8 @_ZZN4YAML3Exp5BlankEvE1e, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bd = call i32 @__cxa_atexit(ptr nonnull @_ZN4YAML5RegExD2Ev, ptr nonnull @_ZZN4YAML3Exp5BlankEvE1e, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4YAML3Exp5BlankEvE1e) #22
  br label %_ZN4YAML3Exp5BlankEv.exit

bb.ac:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4YAML3Exp5BlankEvE1e) #22
  br label %.body

_ZN4YAML3Exp5BlankEv.exit:                        ; preds = %bb.ab, %bb.x, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i64 0, ptr %4, align 8, !tbaa !88
  store ptr %0, ptr %i.u, align 8, !tbaa !89
  %i.bf = invoke noundef i32 @_ZNK4YAML5RegEx5MatchINS_16StreamCharSourceEEEiRKT_(ptr noundef nonnull align 8 dereferenceable(32) @_ZZN4YAML3Exp5BlankEvE1e, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %_ZN4YAML3Exp5BlankEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.bg = icmp sgt i32 %i.bf, -1
  br i1 %i.bg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN4YAML6Stream3eatEi(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef 1)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !190

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.bh = load atomic i8, ptr @_ZGVZN4YAML3Exp7CommentEvE1e acquire, align 8, !noalias !195
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.ag, label %bb.aj, !prof !85

bb.ag:                                            ; preds = %bb.af
  %i.bj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4YAML3Exp7CommentEvE1e) #22, !noalias !195
end_hunk_2
