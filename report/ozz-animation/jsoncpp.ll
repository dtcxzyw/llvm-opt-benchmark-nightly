Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/jsoncpp?download=true
inline.NumInlined: 3515
inline.NumDeleted: 858
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4Json6Reader5parseEPKcS2_RNS_5ValueEb:bb.a
  %i.bj = call noundef zeroext i1 @_ZN4Json6Reader9readValueEv(ptr noundef nonnull align 8 dereferenceable(267) %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.bk = load i8, ptr %i.c, align 8, !tbaa !80, !range !81, !noundef !82
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.preheader.i, label %bb.h

.preheader.i:                                     ; preds = %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit, %.preheader.i
  %i.bm = call noundef zeroext i1 @_ZN4Json6Reader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %7) ; 0 uses
  %i.bn = load i32, ptr %7, align 8, !tbaa !104
  %i.bo = icmp eq i32 %i.bn, 12
  br i1 %i.bo, label %.preheader.i, label %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit, !llvm.loop !2

bb.h:                                             ; preds = %_ZNSt5stackIPN4Json5ValueESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit
  %i.bp = call noundef zeroext i1 @_ZN4Json6Reader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %7) ; 0 uses
  br label %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit

_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit: ; preds = %.preheader.i, %bb.h
  %i.bq = load i8, ptr %i.g, align 2, !tbaa !71, !range !81, !noundef !82
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit
  %i.bs = load i64, ptr %i.l, align 8, !tbaa !49  ; 3 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %i.k, align 8, !tbaa !79  ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !108 ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i16, label %bb.k, label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

bb.k:                                             ; preds = %bb.j
  %i.bx = call noalias noundef nonnull dereferenceable(32) ptr @_Znam(i64 noundef 32) #43 ; 2 uses
  store i64 3, ptr %i.bx, align 8
  %.ptr13.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr13.i.i, i8 0, i64 24, i1 false), !tbaa !110
  store ptr %.ptr13.i.i, ptr %i.bv, align 8, !tbaa !108
  br label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit: ; preds = %bb.k, %bb.j
  %i.by = phi ptr [ %.ptr13.i.i, %bb.k ], [ %i.bw, %bb.j ]
  %i.bz = add i64 %i.bs, -1                       ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !50
  %i.cc = icmp eq i8 %i.cb, 10
  %spec.select.i.i = select i1 %i.cc, i64 %i.bz, i64 %i.bs
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  call void @_ZN4Json5Value11CommentInfo10setCommentEPKcm(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, ptr noundef readonly %i.bu, i64 noundef %spec.select.i.i)
  br label %bb.l

bb.l:                                             ; preds = %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit, %bb.i, %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 265
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !290, !range !81, !noundef !82
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ci = load i16, ptr %i.ch, align 8
  %i.cj = and i16 %i.ci, 254
  %switch = icmp eq i16 %i.cj, 6
  br i1 %switch, label %bb.p, label %.noexc.i17

.noexc.i17:                                       ; preds = %bb.m
  store i32 13, ptr %7, align 8, !tbaa !104
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.ck, align 8, !tbaa !111
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %2, ptr %i.cl, align 8, !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.cm, ptr %8, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 65, ptr %i.a, align 8, !tbaa !113
  %i.cn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 3 uses
  store ptr %i.cn, ptr %8, align 8, !tbaa !79
  %i.co = load i64, ptr %i.a, align 8, !tbaa !113 ; 3 uses
  store i64 %i.co, ptr %i.cm, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65) %i.cn, ptr noundef nonnull align 1 dereferenceable(65) @.str.1, i64 65, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.co, ptr %i.cp, align 8, !tbaa !49
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.co
  store i8 0, ptr %i.cq, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.cr = invoke noundef zeroext i1 @_ZN4Json6Reader8addErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_5TokenEPKc(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef null)
          to label %bb.n unwind label %bb.o       ; 0 uses

bb.n:                                             ; preds = %.noexc.i17
  %i.cs = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.cm
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.cu = load i64, ptr %i.cm, align 8, !tbaa !50
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.p

bb.o:                                             ; preds = %.noexc.i17
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.cm
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.o
  %i.cz = load i64, ptr %i.cm, align 8, !tbaa !50
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  resume { ptr, i32 } %i.cw

bb.p:                                             ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.014 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bj, %bb.l ], [ %i.bj, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  ret i1 %.014
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Json6Reader5parseERSiRNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !49
  store i8 0, ptr %i.a, align 8, !tbaa !50
  %i.c = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef signext -1)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !79   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load i64, ptr %i.f, align 8, !tbaa !49
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = invoke noundef zeroext i1 @_ZN4Json6Reader5parseEPKcS2_RNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef %i.e, ptr noundef %i.h, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3)
          to label %_ZN4Json6Reader5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_5ValueEb.exit unwind label %bb.c

_ZN4Json6Reader5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_5ValueEb.exit: ; preds = %.noexc
  %i.j = load ptr, ptr %4, align 8, !tbaa !79     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4Json6Reader5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_5ValueEb.exit
  %i.l = load i64, ptr %i.a, align 8, !tbaa !50
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4Json6Reader5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_5ValueEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  ret i1 %i.i

bb.c:                                             ; preds = %.noexc, %bb.b, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %4, align 8, !tbaa !79     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.a
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.c
  %i.q = load i64, ptr %i.a, align 8, !tbaa !50
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  resume { ptr, i32 } %i.n
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZSt7getlineIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EES4_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Json6Reader9readValueEv(ptr noundef nonnull align 8 dereferenceable(267) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.Json::Value", align 8       ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  %4 = alloca %"class.Json::Reader::Token", align 8 ; 10 uses
  %5 = alloca %"class.Json::Value", align 8       ; 8 uses
  %6 = alloca %"class.Json::Value", align 8       ; 8 uses
  %7 = alloca %"class.Json::Value", align 8       ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = load i32, ptr @_ZL12stackDepth_g, align 4, !tbaa !101 ; 2 uses
  %i.c = icmp sgt i32 %i.b, 999
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4Json17throwRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2) #44
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !79     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !50
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn13 = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %common.resume

bb.g:                                             ; preds = %bb.a
  %i.k = add nsw i32 %i.b, 1
  store i32 %i.k, ptr @_ZL12stackDepth_g, align 4, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.m = load i8, ptr %i.l, align 8, !tbaa !80, !range !81, !noundef !82
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %.preheader.i, label %bb.h

.preheader.i:                                     ; preds = %bb.g, %.preheader.i
  %i.o = call noundef zeroext i1 @_ZN4Json6Reader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) ; 0 uses
  %i.p = load i32, ptr %4, align 8, !tbaa !104
  %i.q = icmp eq i32 %i.p, 12
  br i1 %i.q, label %.preheader.i, label %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit, !llvm.loop !2

bb.h:                                             ; preds = %bb.g
  %i.r = call noundef zeroext i1 @_ZN4Json6Reader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) ; 0 uses
  br label %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit

_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit: ; preds = %.preheader.i, %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 266 ; 2 uses
  %i.t = load i8, ptr %i.s, align 2, !tbaa !71, !range !81, !noundef !82
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !49   ; 3 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !93, !noalias !303 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !96, !noalias !303
  %i.ad = icmp eq ptr %i.aa, %i.ac
  br i1 %i.ad, label %bb.k, label %_ZN4Json6Reader12currentValueEv.exit

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !95, !noalias !303
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !75
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 512
  br label %_ZN4Json6Reader12currentValueEv.exit

_ZN4Json6Reader12currentValueEv.exit:             ; preds = %bb.j, %bb.k
  %i.aj = phi ptr [ %i.ai, %bb.k ], [ %i.aa, %bb.j ]
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !99
  %i.am = load ptr, ptr %i.v, align 8, !tbaa !79  ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !108 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %bb.l, label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

bb.l:                                             ; preds = %_ZN4Json6Reader12currentValueEv.exit
  %i.ap = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znam(i64 noundef 32) #43 ; 2 uses
  store i64 3, ptr %i.ap, align 8
  %.ptr13.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr13.i.i, i8 0, i64 24, i1 false), !tbaa !110
  store ptr %.ptr13.i.i, ptr %i.an, align 8, !tbaa !108
  br label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit: ; preds = %bb.l, %_ZN4Json6Reader12currentValueEv.exit
  %i.aq = phi ptr [ %.ptr13.i.i, %bb.l ], [ %i.ao, %_ZN4Json6Reader12currentValueEv.exit ]
  %i.ar = add i64 %i.x, -1                        ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !50
  %i.au = icmp eq i8 %i.at, 10
  %spec.select.i.i = select i1 %i.au, i64 %i.ar, i64 %i.x
  tail call void @_ZN4Json5Value11CommentInfo10setCommentEPKcm(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef readonly %i.am, i64 noundef %spec.select.i.i)
  %i.av = load i64, ptr %i.w, align 8, !tbaa !49
  %i.aw = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 noundef 0, i64 noundef %i.av, ptr noundef nonnull @.str, i64 noundef 0) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit, %bb.i, %_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE.exit
  %i.ax = load i32, ptr %4, align 8, !tbaa !104
  switch i32 %i.ax, label %.noexc.i [
    i32 1, label %bb.n
    i32 3, label %bb.o
    i32 6, label %bb.p
    i32 5, label %bb.v
    i32 7, label %bb.w
    i32 8, label %bb.z
    i32 9, label %bb.ac
  ]

bb.n:                                             ; preds = %bb.m
  %i.ay = tail call noundef zeroext i1 @_ZN4Json6Reader10readObjectERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr nonnull align 8 poison)
  br label %bb.aj

bb.o:                                             ; preds = %bb.m
  %i.az = tail call noundef zeroext i1 @_ZN4Json6Reader9readArrayERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr nonnull align 8 poison)
  br label %bb.aj

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i16 0, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i8 0, i64 16, i1 false), !tbaa !50
  %i.bc = invoke noundef zeroext i1 @_ZN4Json6Reader12decodeNumberERNS0_5TokenERNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.q unwind label %bb.r       ; 2 uses

bb.q:                                             ; preds = %bb.p
  br i1 %i.bc, label %bb.s, label %_ZN4Json6Reader12decodeNumberERNS0_5TokenE.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.bd, %bb.r ], [ %.pn13, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26 ]
  resume { ptr, i32 } %common.resume.op

bb.r:                                             ; preds = %bb.p
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %common.resume

bb.s:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !93, !noalias !304 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !96, !noalias !304
  %i.bi = icmp eq ptr %i.bf, %i.bh
  br i1 %i.bi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !95, !noalias !304
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !75
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 512
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bo = phi ptr [ %i.bn, %bb.t ], [ %i.bf, %bb.s ]
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !99 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = load i16, ptr %i.br, align 8            ; 2 uses
  %i.bt = load i16, ptr %i.ba, align 8            ; 2 uses
  %i.bu = and i16 %i.bs, -512
  %i.bv = and i16 %i.bt, -512
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bq, align 8, !tbaa !50
  %i.bw = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.bw, ptr %i.bq, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %1, align 8, !tbaa !50
  %i.bx = and i16 %i.bt, 511
  %i.by = or disjoint i16 %i.bx, %i.bu
  store i16 %i.by, ptr %i.br, align 8
  %i.bz = and i16 %i.bs, 511
  %i.ca = or disjoint i16 %i.bv, %i.bz
  store i16 %i.ca, ptr %i.ba, align 8
  br label %_ZN4Json6Reader12decodeNumberERNS0_5TokenE.exit

_ZN4Json6Reader12decodeNumberERNS0_5TokenE.exit:  ; preds = %bb.q, %bb.u
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %bb.aj

bb.v:                                             ; preds = %bb.m
  %i.cb = call noundef zeroext i1 @_ZN4Json6Reader12decodeStringERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %bb.aj

bb.w:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i8 0, i64 16, i1 false), !tbaa !50
  store i8 1, ptr %5, align 8, !tbaa !50
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !93, !noalias !305 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !96, !noalias !305
  %i.ci = icmp eq ptr %i.cf, %i.ch
  br i1 %i.ci, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !95, !noalias !305
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !75
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 512
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.co = phi ptr [ %i.cn, %bb.x ], [ %i.cf, %bb.w ]
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !99 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.cs = load i16, ptr %i.cr, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.cq, align 8, !tbaa !50
  %i.ct = load i64, ptr %5, align 8, !tbaa !50
  store i64 %i.ct, ptr %i.cq, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i, ptr %5, align 8, !tbaa !50
  %i.cu = and i16 %i.cs, -512
  %i.cv = or disjoint i16 %i.cu, 5
  store i16 %i.cv, ptr %i.cr, align 8
  %i.cw = and i16 %i.cs, 511
  store i16 %i.cw, ptr %i.cc, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.aj

bb.z:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i8 0, i64 16, i1 false), !tbaa !50
  store i8 0, ptr %6, align 8, !tbaa !50
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !93, !noalias !306 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !96, !noalias !306
  %i.dd = icmp eq ptr %i.da, %i.dc
  br i1 %i.dd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !95, !noalias !306
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !75
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 512
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dj = phi ptr [ %i.di, %bb.aa ], [ %i.da, %bb.z ]
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !99 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i18 = load i64, ptr %i.dl, align 8, !tbaa !50
  %i.do = load i64, ptr %6, align 8, !tbaa !50
  store i64 %i.do, ptr %i.dl, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i18, ptr %6, align 8, !tbaa !50
  %i.dp = and i16 %i.dn, -512
  %i.dq = or disjoint i16 %i.dp, 5
  store i16 %i.dq, ptr %i.dm, align 8
  %i.dr = and i16 %i.dn, 511
  store i16 %i.dr, ptr %i.cx, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.aj

bb.ac:                                            ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, i8 0, i64 16, i1 false), !tbaa !50
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !93, !noalias !307 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !96, !noalias !307
  %i.dy = icmp eq ptr %i.dv, %i.dx
  br i1 %i.dy, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !95, !noalias !307
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 -8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !75
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 512
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ee = phi ptr [ %i.ed, %bb.ad ], [ %i.dv, %bb.ac ]
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !99 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %i.ei = load i16, ptr %i.eh, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i20 = load i64, ptr %i.eg, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i20, ptr %7, align 8, !tbaa !50
  %i.ej = and i16 %i.ei, -512
  store i16 %i.ej, ptr %i.eh, align 8
  %i.ek = and i16 %i.ei, 511
  store i16 %i.ek, ptr %i.ds, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  br label %bb.aj

.noexc.i:                                         ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.el = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.el, ptr %8, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 46, ptr %i.a, align 8, !tbaa !113
  %i.em = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.af unwind label %bb.ah     ; 3 uses

bb.af:                                            ; preds = %.noexc.i
  store ptr %i.em, ptr %8, align 8, !tbaa !79
  %i.en = load i64, ptr %i.a, align 8, !tbaa !113 ; 3 uses
  store i64 %i.en, ptr %i.el, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.em, ptr noundef nonnull align 1 dereferenceable(46) @.str.3, i64 46, i1 false)
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.en, ptr %i.eo, align 8, !tbaa !49
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.en
  store i8 0, ptr %i.ep, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.eq = invoke noundef zeroext i1 @_ZN4Json6Reader8addErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_5TokenEPKc(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef null)
          to label %bb.ag unwind label %bb.ai     ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.er = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.el
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.ag
  %i.et = load i64, ptr %i.el, align 8, !tbaa !50
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.an

bb.ah:                                            ; preds = %.noexc.i
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

bb.ai:                                            ; preds = %bb.af
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ex = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.el
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.ai
  %i.ez = load i64, ptr %i.el, align 8, !tbaa !50
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24, %bb.ah
  %.pn = phi { ptr, i32 } [ %i.ev, %bb.ah ], [ %i.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.ew, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %common.resume

bb.aj:                                            ; preds = %bb.ae, %bb.ab, %bb.y, %bb.v, %_ZN4Json6Reader12decodeNumberERNS0_5TokenE.exit, %bb.o, %bb.n
  %.0.shrunk = phi i1 [ %i.ay, %bb.n ], [ %i.az, %bb.o ], [ %i.bc, %_ZN4Json6Reader12decodeNumberERNS0_5TokenE.exit ], [ %i.cb, %bb.v ], [ true, %bb.y ], [ true, %bb.ab ], [ true, %bb.ae ]
  %i.fb = load i8, ptr %i.s, align 2, !tbaa !71, !range !81, !noundef !82
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !85
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.fe, ptr %i.ff, align 8, !tbaa !114
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !93, !noalias !308 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !96, !noalias !308
  %i.fk = icmp eq ptr %i.fh, %i.fj
  br i1 %i.fk, label %bb.al, label %_ZN4Json6Reader12currentValueEv.exit27

bb.al:                                            ; preds = %bb.ak
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !95, !noalias !308
  %i.fn = getelementptr inbounds i8, ptr %i.fm, i64 -8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !75
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 512
  br label %_ZN4Json6Reader12currentValueEv.exit27

_ZN4Json6Reader12currentValueEv.exit27:           ; preds = %bb.ak, %bb.al
  %i.fq = phi ptr [ %i.fp, %bb.al ], [ %i.fh, %bb.ak ]
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !99
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr %i.fs, ptr %i.ft, align 8, !tbaa !115
  br label %bb.am

bb.am:                                            ; preds = %_ZN4Json6Reader12currentValueEv.exit27, %bb.aj
  %i.fu = load i32, ptr @_ZL12stackDepth_g, align 4, !tbaa !101
  %i.fv = add nsw i32 %i.fu, -1
  store i32 %i.fv, ptr @_ZL12stackDepth_g, align 4, !tbaa !101
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %.09 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ], [ %.0.shrunk, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  ret i1 %.09
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Json6Reader17skipCommentTokensERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i8, ptr %i.a, align 8, !tbaa !80, !range !81, !noundef !82
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  %i.d = tail call noundef zeroext i1 @_ZN4Json6Reader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 0 uses
  %i.e = load i32, ptr %1, align 8, !tbaa !104
  %i.f = icmp eq i32 %i.e, 12
  br i1 %i.f, label %.preheader, label %.loopexit, !llvm.loop !2

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN4Json6Reader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(267) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !79     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !49   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !108  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znam(i64 noundef 32) #43 ; 2 uses
  store i64 3, ptr %i.f, align 8
  %.ptr13.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr13.i, i8 0, i64 24, i1 false), !tbaa !110
  store ptr %.ptr13.i, ptr %i.d, align 8, !tbaa !108
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi ptr [ %.ptr13.i, %bb.b ], [ %i.e, %bb.a ]
  %.not14.i = icmp eq i64 %i.c, 0
  br i1 %.not14.i, label %_ZN4Json5Value10setCommentEPKcmNS_16CommentPlacementE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = add i64 %i.c, -1                         ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4Json9OurReader5parseEPKcS2_RNS_5ValueEb:bb.a

bb.i:                                             ; preds = %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit
  %i.bv = load i32, ptr %7, align 8, !tbaa !170
  %i.bw = and i32 %i.bv, -17
  %or.cond.not = icmp eq i32 %i.bw, 0
  br i1 %or.cond.not, label %bb.n, label %.noexc.i23

.noexc.i23:                                       ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.bx, ptr %8, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store i64 38, ptr %i.b, align 8, !tbaa !113
  %i.by = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.j unwind label %bb.l       ; 3 uses

bb.j:                                             ; preds = %.noexc.i23
  store ptr %i.by, ptr %8, align 8, !tbaa !79
  %i.bz = load i64, ptr %i.b, align 8, !tbaa !113 ; 3 uses
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.by, ptr noundef nonnull align 1 dereferenceable(38) @.str.25, i64 38, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !49
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bz
  store i8 0, ptr %i.cb, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  %i.cc = invoke noundef zeroext i1 @_ZN4Json9OurReader8addErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_5TokenEPKc(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef null)
          to label %bb.k unwind label %bb.m       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.cd = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.bx
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.cf = load i64, ptr %i.bx, align 8, !tbaa !50
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.x

bb.l:                                             ; preds = %.noexc.i23
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

bb.m:                                             ; preds = %bb.j
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.bx
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.m
  %i.cl = load i64, ptr %i.bx, align 8, !tbaa !50
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24, %bb.l
  %.pn20 = phi { ptr, i32 } [ %i.ch, %bb.l ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.ci, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.y

bb.n:                                             ; preds = %bb.i, %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit
  %i.cn = load i8, ptr %i.h, align 8, !tbaa !155, !range !81, !noundef !82
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cp = load i64, ptr %i.m, align 8, !tbaa !49  ; 3 uses
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = load ptr, ptr %i.l, align 8, !tbaa !79  ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !108 ; 2 uses
  %.not.i.i27 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i27, label %bb.q, label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

bb.q:                                             ; preds = %bb.p
  %i.cu = call noalias noundef nonnull dereferenceable(32) ptr @_Znam(i64 noundef 32) #43 ; 2 uses
  store i64 3, ptr %i.cu, align 8
  %.ptr13.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr13.i.i, i8 0, i64 24, i1 false), !tbaa !110
  store ptr %.ptr13.i.i, ptr %i.cs, align 8, !tbaa !108
  br label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit: ; preds = %bb.q, %bb.p
  %i.cv = phi ptr [ %.ptr13.i.i, %bb.q ], [ %i.ct, %bb.p ]
  %i.cw = add i64 %i.cp, -1                       ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !50
  %i.cz = icmp eq i8 %i.cy, 10
  %spec.select.i.i = select i1 %i.cz, i64 %i.cw, i64 %i.cp
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  call void @_ZN4Json5Value11CommentInfo10setCommentEPKcm(ptr noundef nonnull align 8 dereferenceable(8) %i.da, ptr noundef readonly %i.cr, i64 noundef %spec.select.i.i)
  br label %bb.r

bb.r:                                             ; preds = %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit, %bb.o, %bb.n
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 269
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !397, !range !81, !noundef !82
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.df = load i16, ptr %i.de, align 8
  %i.dg = and i16 %i.df, 254
  %switch = icmp eq i16 %i.dg, 6
  br i1 %switch, label %bb.x, label %.noexc.i29

.noexc.i29:                                       ; preds = %bb.s
  store i32 16, ptr %7, align 8, !tbaa !170
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.dh, align 8, !tbaa !171
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %2, ptr %i.di, align 8, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.dj, ptr %9, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 65, ptr %i.a, align 8, !tbaa !113
  %i.dk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.t unwind label %bb.v       ; 3 uses

bb.t:                                             ; preds = %.noexc.i29
  store ptr %i.dk, ptr %9, align 8, !tbaa !79
  %i.dl = load i64, ptr %i.a, align 8, !tbaa !113 ; 3 uses
  store i64 %i.dl, ptr %i.dj, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65) %i.dk, ptr noundef nonnull align 1 dereferenceable(65) @.str.1, i64 65, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !49
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dl
  store i8 0, ptr %i.dn, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  %i.do = invoke noundef zeroext i1 @_ZN4Json9OurReader8addErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_5TokenEPKc(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef null)
          to label %bb.u unwind label %bb.w       ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.dp = load ptr, ptr %9, align 8, !tbaa !79    ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.dj
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %bb.u
  %i.dr = load i64, ptr %i.dj, align 8, !tbaa !50
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %bb.x

bb.v:                                             ; preds = %.noexc.i29
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

bb.w:                                             ; preds = %bb.t
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = load ptr, ptr %9, align 8, !tbaa !79    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.dj
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.w
  %i.dx = load i64, ptr %i.dj, align 8, !tbaa !50
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dy) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35, %bb.v
  %.pn = phi { ptr, i32 } [ %i.dt, %bb.v ], [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35 ], [ %i.du, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %bb.y

bb.x:                                             ; preds = %bb.s, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.018 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34 ], [ %i.bl, %bb.r ], [ %i.bl, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  ret i1 %.018

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26
  %.pn20.pn = phi { ptr, i32 } [ %.pn20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  resume { ptr, i32 } %.pn20.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4Json9OurReader9readValueEv(ptr noundef nonnull align 8 dereferenceable(281) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.Json::Value", align 8       ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.6", align 1  ; 3 uses
  %4 = alloca %"class.Json::OurReader::Token", align 8 ; 10 uses
  %5 = alloca %"class.Json::Value", align 8       ; 8 uses
  %6 = alloca %"class.Json::Value", align 8       ; 8 uses
  %7 = alloca %"class.Json::Value", align 8       ; 6 uses
  %8 = alloca %"class.Json::Value", align 8       ; 6 uses
  %9 = alloca %"class.Json::Value", align 8       ; 6 uses
  %10 = alloca %"class.Json::Value", align 8      ; 6 uses
  %11 = alloca %"class.Json::Value", align 8      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !167  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.e = load i32, ptr %i.d, align 4, !tbaa !418
  %.not = icmp slt i32 %i.c, %i.e
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4Json17throwRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2) #44
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !79     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.k = load i64, ptr %i.i, align 8, !tbaa !50
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn13 = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.g, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %common.resume

bb.g:                                             ; preds = %bb.a
  %i.m = add nsw i32 %i.c, 1
  store i32 %i.m, ptr %i.b, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.o = load i8, ptr %i.n, align 4, !tbaa !156, !range !81, !noundef !82
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %.preheader.i, label %bb.h

.preheader.i:                                     ; preds = %bb.g, %.preheader.i
  %i.q = call noundef zeroext i1 @_ZN4Json9OurReader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) ; 0 uses
  %i.r = load i32, ptr %4, align 8, !tbaa !170
  %i.s = icmp eq i32 %i.r, 15
  br i1 %i.s, label %.preheader.i, label %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit, !llvm.loop !11

bb.h:                                             ; preds = %bb.g
  %i.t = call noundef zeroext i1 @_ZN4Json9OurReader9readTokenERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) ; 0 uses
  br label %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit

_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit: ; preds = %.preheader.i, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !tbaa !155, !range !81, !noundef !82
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !49   ; 3 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !93, !noalias !419 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !96, !noalias !419
  %i.af = icmp eq ptr %i.ac, %i.ae
  br i1 %i.af, label %bb.k, label %_ZN4Json9OurReader12currentValueEv.exit

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !95, !noalias !419
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !75
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  br label %_ZN4Json9OurReader12currentValueEv.exit

_ZN4Json9OurReader12currentValueEv.exit:          ; preds = %bb.j, %bb.k
  %i.al = phi ptr [ %i.ak, %bb.k ], [ %i.ac, %bb.j ]
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !99
  %i.ao = load ptr, ptr %i.x, align 8, !tbaa !79  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !108 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i, label %bb.l, label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

bb.l:                                             ; preds = %_ZN4Json9OurReader12currentValueEv.exit
  %i.ar = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znam(i64 noundef 32) #43 ; 2 uses
  store i64 3, ptr %i.ar, align 8
  %.ptr13.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr13.i.i, i8 0, i64 24, i1 false), !tbaa !110
  store ptr %.ptr13.i.i, ptr %i.ap, align 8, !tbaa !108
  br label %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit

_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit: ; preds = %bb.l, %_ZN4Json9OurReader12currentValueEv.exit
  %i.as = phi ptr [ %.ptr13.i.i, %bb.l ], [ %i.aq, %_ZN4Json9OurReader12currentValueEv.exit ]
  %i.at = add i64 %i.z, -1                        ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !50
  %i.aw = icmp eq i8 %i.av, 10
  %spec.select.i.i = select i1 %i.aw, i64 %i.at, i64 %i.z
  tail call void @_ZN4Json5Value11CommentInfo10setCommentEPKcm(ptr noundef nonnull align 8 dereferenceable(8) %i.as, ptr noundef readonly %i.ao, i64 noundef %spec.select.i.i)
  %i.ax = load i64, ptr %i.y, align 8, !tbaa !49
  %i.ay = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 noundef 0, i64 noundef %i.ax, ptr noundef nonnull @.str, i64 noundef 0) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %_ZN4Json5Value10setCommentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_16CommentPlacementE.exit, %bb.i, %_ZN4Json9OurReader17skipCommentTokensERNS0_5TokenE.exit
  %i.az = load i32, ptr %4, align 8, !tbaa !170
  switch i32 %i.az, label %.noexc.i [
    i32 1, label %bb.n
    i32 3, label %bb.o
    i32 6, label %bb.p
    i32 5, label %bb.v
    i32 7, label %bb.w
    i32 8, label %bb.z
    i32 9, label %bb.ac
    i32 10, label %bb.af
    i32 11, label %bb.ai
    i32 12, label %bb.al
    i32 13, label %bb.ao
    i32 2, label %bb.ao
    i32 4, label %bb.ao
  ]

bb.n:                                             ; preds = %bb.m
  %i.ba = tail call noundef zeroext i1 @_ZN4Json9OurReader10readObjectERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr nonnull align 8 poison)
  br label %bb.aw

bb.o:                                             ; preds = %bb.m
  %i.bb = tail call noundef zeroext i1 @_ZN4Json9OurReader9readArrayERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr nonnull align 8 poison)
  br label %bb.aw

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i16 0, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false), !tbaa !50
  %i.be = invoke noundef zeroext i1 @_ZN4Json9OurReader12decodeNumberERNS0_5TokenERNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.q unwind label %bb.r       ; 2 uses

bb.q:                                             ; preds = %bb.p
  br i1 %i.be, label %bb.s, label %_ZN4Json9OurReader12decodeNumberERNS0_5TokenE.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.bf, %bb.r ], [ %.pn13, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34 ]
  resume { ptr, i32 } %common.resume.op

bb.r:                                             ; preds = %bb.p
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %common.resume

bb.s:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !93, !noalias !420 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !96, !noalias !420
  %i.bk = icmp eq ptr %i.bh, %i.bj
  br i1 %i.bk, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !95, !noalias !420
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !75
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 512
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bq = phi ptr [ %i.bp, %bb.t ], [ %i.bh, %bb.s ]
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !99 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.bu = load i16, ptr %i.bt, align 8            ; 2 uses
  %i.bv = load i16, ptr %i.bc, align 8            ; 2 uses
  %i.bw = and i16 %i.bu, -512
  %i.bx = and i16 %i.bv, -512
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bs, align 8, !tbaa !50
  %i.by = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.by, ptr %i.bs, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %1, align 8, !tbaa !50
  %i.bz = and i16 %i.bv, 511
  %i.ca = or disjoint i16 %i.bz, %i.bw
  store i16 %i.ca, ptr %i.bt, align 8
  %i.cb = and i16 %i.bu, 511
  %i.cc = or disjoint i16 %i.bx, %i.cb
  store i16 %i.cc, ptr %i.bc, align 8
  br label %_ZN4Json9OurReader12decodeNumberERNS0_5TokenE.exit

_ZN4Json9OurReader12decodeNumberERNS0_5TokenE.exit: ; preds = %bb.q, %bb.u
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %bb.aw

bb.v:                                             ; preds = %bb.m
  %i.cd = call noundef zeroext i1 @_ZN4Json9OurReader12decodeStringERNS0_5TokenE(ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %bb.aw

bb.w:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 0, i64 16, i1 false), !tbaa !50
  store i8 1, ptr %5, align 8, !tbaa !50
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !93, !noalias !421 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !96, !noalias !421
  %i.ck = icmp eq ptr %i.ch, %i.cj
  br i1 %i.ck, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !95, !noalias !421
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !75
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 512
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cq = phi ptr [ %i.cp, %bb.x ], [ %i.ch, %bb.w ]
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !99 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.cu = load i16, ptr %i.ct, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.cs, align 8, !tbaa !50
  %i.cv = load i64, ptr %5, align 8, !tbaa !50
  store i64 %i.cv, ptr %i.cs, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i, ptr %5, align 8, !tbaa !50
  %i.cw = and i16 %i.cu, -512
  %i.cx = or disjoint i16 %i.cw, 5
  store i16 %i.cx, ptr %i.ct, align 8
  %i.cy = and i16 %i.cu, 511
  store i16 %i.cy, ptr %i.ce, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  br label %bb.aw

bb.z:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, i8 0, i64 16, i1 false), !tbaa !50
  store i8 0, ptr %6, align 8, !tbaa !50
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !93, !noalias !422 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !96, !noalias !422
  %i.df = icmp eq ptr %i.dc, %i.de
  br i1 %i.df, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !95, !noalias !422
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 -8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !75
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 512
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dl = phi ptr [ %i.dk, %bb.aa ], [ %i.dc, %bb.z ]
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !99 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  %i.dp = load i16, ptr %i.do, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i18 = load i64, ptr %i.dn, align 8, !tbaa !50
  %i.dq = load i64, ptr %6, align 8, !tbaa !50
  store i64 %i.dq, ptr %i.dn, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i18, ptr %6, align 8, !tbaa !50
  %i.dr = and i16 %i.dp, -512
  %i.ds = or disjoint i16 %i.dr, 5
  store i16 %i.ds, ptr %i.do, align 8
  %i.dt = and i16 %i.dp, 511
  store i16 %i.dt, ptr %i.cz, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  br label %bb.aw

bb.ac:                                            ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dv, i8 0, i64 16, i1 false), !tbaa !50
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !93, !noalias !423 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !96, !noalias !423
  %i.ea = icmp eq ptr %i.dx, %i.dz
  br i1 %i.ea, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !95, !noalias !423
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !75
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 512
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.eg = phi ptr [ %i.ef, %bb.ad ], [ %i.dx, %bb.ac ]
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !99 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 2 uses
  %i.ek = load i16, ptr %i.ej, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i20 = load i64, ptr %i.ei, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i20, ptr %7, align 8, !tbaa !50
  %i.el = and i16 %i.ek, -512
  store i16 %i.el, ptr %i.ej, align 8
  %i.em = and i16 %i.ek, 511
  store i16 %i.em, ptr %i.du, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40
  br label %bb.aw

bb.af:                                            ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.en = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eo, i8 0, i64 16, i1 false), !tbaa !50
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !93, !noalias !424 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !96, !noalias !424
  %i.et = icmp eq ptr %i.eq, %i.es
  br i1 %i.et, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !95, !noalias !424
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 -8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !75
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 512
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ez = phi ptr [ %i.ey, %bb.ag ], [ %i.eq, %bb.af ]
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !99 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.fd = load i16, ptr %i.fc, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i22 = load i64, ptr %i.fb, align 8, !tbaa !50
  store i64 9221120237041090560, ptr %i.fb, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i22, ptr %8, align 8, !tbaa !50
  %i.fe = and i16 %i.fd, -512
  %i.ff = or disjoint i16 %i.fe, 3
  store i16 %i.ff, ptr %i.fc, align 8
  %i.fg = and i16 %i.fd, 511
  store i16 %i.fg, ptr %i.en, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.aw

bb.ai:                                            ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.fh = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fi = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i8 0, i64 16, i1 false), !tbaa !50
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !93, !noalias !425 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !96, !noalias !425
  %i.fn = icmp eq ptr %i.fk, %i.fm
  br i1 %i.fn, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !95, !noalias !425
  %i.fq = getelementptr inbounds i8, ptr %i.fp, i64 -8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !75
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 512
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ft = phi ptr [ %i.fs, %bb.aj ], [ %i.fk, %bb.ai ]
  %i.fu = getelementptr inbounds i8, ptr %i.ft, i64 -8
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !99 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8 ; 2 uses
  %i.fx = load i16, ptr %i.fw, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i24 = load i64, ptr %i.fv, align 8, !tbaa !50
  store i64 9218868437227405312, ptr %i.fv, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i24, ptr %9, align 8, !tbaa !50
  %i.fy = and i16 %i.fx, -512
  %i.fz = or disjoint i16 %i.fy, 3
  store i16 %i.fz, ptr %i.fw, align 8
  %i.ga = and i16 %i.fx, 511
  store i16 %i.ga, ptr %i.fh, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %bb.aw

bb.al:                                            ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40
  %i.gb = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.gc = getelementptr inbounds nuw i8, ptr %10, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gc, i8 0, i64 16, i1 false), !tbaa !50
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !93, !noalias !426 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !96, !noalias !426
  %i.gh = icmp eq ptr %i.ge, %i.gg
  br i1 %i.gh, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !95, !noalias !426
  %i.gk = getelementptr inbounds i8, ptr %i.gj, i64 -8
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !75
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 512
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.gn = phi ptr [ %i.gm, %bb.am ], [ %i.ge, %bb.al ]
  %i.go = getelementptr inbounds i8, ptr %i.gn, i64 -8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !99 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8 ; 2 uses
  %i.gr = load i16, ptr %i.gq, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i26 = load i64, ptr %i.gp, align 8, !tbaa !50
  store i64 -4503599627370496, ptr %i.gp, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i26, ptr %10, align 8, !tbaa !50
  %i.gs = and i16 %i.gr, -512
  %i.gt = or disjoint i16 %i.gs, 3
  store i16 %i.gt, ptr %i.gq, align 8
  %i.gu = and i16 %i.gr, 511
  store i16 %i.gu, ptr %i.gb, align 8
  call void @_ZN4Json5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %10) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %bb.aw

bb.ao:                                            ; preds = %bb.m, %bb.m, %bb.m
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 270
  %i.gw = load i8, ptr %i.gv, align 2, !tbaa !427, !range !81, !noundef !82
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %bb.ap, label %.noexc.i

bb.ap:                                            ; preds = %bb.ao
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !159
  %i.ha = getelementptr inbounds i8, ptr %i.gz, i64 -1
  store ptr %i.ha, ptr %i.gy, align 8, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40
  %i.hb = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hc, i8 0, i64 16, i1 false), !tbaa !50
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !93, !noalias !428 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !96, !noalias !428
  %i.hh = icmp eq ptr %i.he, %i.hg
  br i1 %i.hh, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !95, !noalias !428
  %i.hk = getelementptr inbounds i8, ptr %i.hj, i64 -8
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !75
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 512
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.hn = phi ptr [ %i.hm, %bb.aq ], [ %i.he, %bb.ap ]
  %i.ho = getelementptr inbounds i8, ptr %i.hn, i64 -8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !99 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8 ; 2 uses
  %i.hr = load i16, ptr %i.hq, align 8            ; 2 uses
  %.sroa.0.0.copyload.i.i28 = load i64, ptr %i.hp, align 8, !tbaa !50
  store i64 %.sroa.0.0.copyload.i.i28, ptr %11, align 8, !tbaa !50
  %i.hs = and i16 %i.hr, -512
  store i16 %i.hs, ptr %i.hq, align 8
  %i.ht = and i16 %i.hr, 511
end_hunk_1
