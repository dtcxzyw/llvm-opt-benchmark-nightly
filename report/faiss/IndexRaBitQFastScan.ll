Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexRaBitQFastScan?download=true
inline.NumInlined: 541
inline.NumDeleted: 278
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK5faiss19IndexRaBitQFastScan17compute_float_LUTEPflPKfRKNS_30FastScanDistancePostProcessingE:bb.a
bb.aq:                                            ; preds = %bb.ap, %.preheader104
  %.160 = phi float [ %i.fe, %bb.ap ], [ 0.000000e+00, %.preheader104 ] ; 2 uses
  %.1 = phi i32 [ 1, %bb.ap ], [ 0, %.preheader104 ] ; 2 uses
  %i.ff = and i64 %indvars.iv, 2
  %.not86.1 = icmp eq i64 %i.ff, 0
  %or.cond158 = or i1 %i.et, %.not86.1
  br i1 %or.cond158, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fg = load i8, ptr %i.eu, align 1, !tbaa !37
  %i.fh = uitofp i8 %i.fg to float
  %i.fi = fadd float %.160, %i.fh
  %i.fj = add nuw nsw i32 %.1, 1
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.160.1 = phi float [ %i.fi, %bb.ar ], [ %.160, %bb.aq ] ; 2 uses
  %.1.1 = phi i32 [ %i.fj, %bb.ar ], [ %.1, %bb.aq ] ; 2 uses
  %i.fk = and i64 %indvars.iv, 4
  %.not86.2 = icmp eq i64 %i.fk, 0
  %or.cond159 = or i1 %i.ew, %.not86.2
  br i1 %or.cond159, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fl = load i8, ptr %i.ex, align 1, !tbaa !37
  %i.fm = uitofp i8 %i.fl to float
  %i.fn = fadd float %.160.1, %i.fm
  %i.fo = add nuw nsw i32 %.1.1, 1
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.160.2 = phi float [ %i.fn, %bb.at ], [ %.160.1, %bb.as ] ; 2 uses
  %.1.2 = phi i32 [ %i.fo, %bb.at ], [ %.1.1, %bb.as ] ; 2 uses
  %i.fp = and i64 %indvars.iv, 8
  %.not86.3 = icmp eq i64 %i.fp, 0
  %or.cond160 = or i1 %i.ez, %.not86.3
  br i1 %or.cond160, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fq = load i8, ptr %i.fa, align 1, !tbaa !37
  %i.fr = uitofp i8 %i.fq to float
  %i.fs = fadd float %.160.2, %i.fr
  %i.ft = add nuw nsw i32 %.1.2, 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.160.3 = phi float [ %i.fs, %bb.av ], [ %.160.2, %bb.au ]
  %.1.3 = phi i32 [ %i.ft, %bb.av ], [ %.1.2, %bb.au ]
  %i.fu = uitofp nneg i32 %.1.3 to float
  %i.fv = fmul float %i.cu, %i.fu
  %i.fw = call float @llvm.fmuladd.f32(float %i.ct, float %.160.3, float %i.fv)
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv
  store float %i.fw, ptr %i.fx, align 4, !tbaa !27
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.ao, label %.preheader104, !llvm.loop !100

.loopexit:                                        ; preds = %bb.ao, %bb.ae, %.preheader105, %bb.ac
  %i.fy = load ptr, ptr %i.ax, align 8, !tbaa !16 ; 3 uses
  %.not.i.i.i.i97 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i.i97, label %_ZN5faiss12rabitq_utils16QueryFactorsDataD2Ev.exit98, label %bb.ax

bb.ax:                                            ; preds = %.loopexit
  %i.fz = load ptr, ptr %i.ba, align 8, !tbaa !17
  %i.ga = ptrtoint ptr %i.fz to i64
  %i.gb = ptrtoint ptr %i.fy to i64
  %i.gc = sub i64 %i.ga, %i.gb
  call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef %i.gc) #25
  br label %_ZN5faiss12rabitq_utils16QueryFactorsDataD2Ev.exit98

_ZN5faiss12rabitq_utils16QueryFactorsDataD2Ev.exit98: ; preds = %.loopexit, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.gd = add nuw nsw i64 %.070117, 1             ; 2 uses
  %exitcond130.not = icmp eq i64 %i.gd, %2
  br i1 %exitcond130.not, label %._crit_edge.loopexit, label %bb.v, !llvm.loop !101

_ZN5faiss12rabitq_utils16QueryFactorsDataD2Ev.exit: ; preds = %bb.ab, %bb.aa, %bb.z
  %.pn80 = phi { ptr, i32 } [ %i.ce, %bb.z ], [ %i.cf, %bb.aa ], [ %i.cf, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ge = load ptr, ptr %7, align 8, !tbaa !102   ; 3 uses
  %.not.i.i.i99 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i99, label %_ZNSt6vectorIhSaIhEED2Ev.exit100, label %bb.ay

bb.ay:                                            ; preds = %_ZN5faiss12rabitq_utils16QueryFactorsDataD2Ev.exit
  %i.gf = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !103
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = ptrtoint ptr %i.ge to i64
  %i.gj = sub i64 %i.gh, %i.gi
  call void @_ZdlPvm(ptr noundef nonnull %i.ge, i64 noundef %i.gj) #25
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit100

_ZNSt6vectorIhSaIhEED2Ev.exit100:                 ; preds = %bb.ay, %_ZN5faiss12rabitq_utils16QueryFactorsDataD2Ev.exit, %bb.u
  %.pn80.pn = phi { ptr, i32 } [ %i.bo, %bb.u ], [ %.pn80, %_ZN5faiss12rabitq_utils16QueryFactorsDataD2Ev.exit ], [ %.pn80, %bb.ay ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.gk = load ptr, ptr %6, align 8, !tbaa !16    ; 3 uses
  %.not.i.i.i101 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i101, label %_ZNSt6vectorIfSaIfEED2Ev.exit102, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit100
  %i.gl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !17
  %i.gn = ptrtoint ptr %i.gm to i64
  %i.go = ptrtoint ptr %i.gk to i64
  %i.gp = sub i64 %i.gn, %i.go
  call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef %i.gp) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit102

_ZNSt6vectorIfSaIfEED2Ev.exit102:                 ; preds = %bb.az, %_ZNSt6vectorIhSaIhEED2Ev.exit100, %bb.t
  %.pn80.pn.pn = phi { ptr, i32 } [ %i.bn, %bb.t ], [ %.pn80.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit100 ], [ %.pn80.pn, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn80.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit102 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn80.pn.pn.pn

bb.bb:                                            ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5faiss19IndexRaBitQFastScan16make_knn_scannerEbllmPfPlPKNS_10IDSelectorEiRKNS_30FastScanDistancePostProcessingE(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(210) %1, i1 noundef zeroext %2, i64 noundef %3, i64 noundef %4, i64 %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, i32 %9, ptr noundef nonnull align 8 dereferenceable(26) %10) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.b = load i64, ptr %i.a, align 8, !tbaa !51
  %i.c = icmp ugt i64 %i.b, 1
  tail call void @_ZN5faiss23rabitq_make_knn_scannerEPKNS_19IndexRaBitQFastScanEbmlPfPlPKNS_10IDSelectorERKNS_30FastScanDistancePostProcessingEb(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8 %0, ptr noundef nonnull %1, i1 noundef zeroext %2, i64 noundef %3, i64 noundef %4, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef nonnull align 8 dereferenceable(26) %10, i1 noundef zeroext %i.c)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZNK5faiss19IndexRaBitQFastScan14get_CodePackerEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(210) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load i64, ptr %i.b, align 8, !tbaa !57
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.g = load i64, ptr %i.f, align 8, !tbaa !51
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !26
  %i.j = sext i32 %i.i to i64
  %i.k = invoke noundef i64 @_ZN5faiss12rabitq_utils31compute_per_vector_storage_sizeEmm(i64 noundef %i.g, i64 noundef %i.j)
          to label %_ZNK5faiss19IndexRaBitQFastScan31compute_per_vector_storage_sizeEv.exit unwind label %bb.c

_ZNK5faiss19IndexRaBitQFastScan31compute_per_vector_storage_sizeEv.exit: ; preds = %bb.a
  %i.l = sext i32 %i.e to i64
  invoke void @_ZN5faiss16CodePackerRaBitQC1Emmm(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 noundef %i.c, i64 noundef %i.l, i64 noundef %i.k)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNK5faiss19IndexRaBitQFastScan31compute_per_vector_storage_sizeEv.exit
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a, %_ZNK5faiss19IndexRaBitQFastScan31compute_per_vector_storage_sizeEv.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #25
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 -268435455, 268435456) i64 @_ZNK5faiss19IndexRaBitQFastScan19fast_scan_code_sizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(210) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !26
  %i.c = add nsw i32 %i.b, 7
  %i.d = sdiv i32 %i.c, 8
  %i.e = sext i32 %i.d to i64
  ret i64 %i.e
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK5faiss19IndexRaBitQFastScan31compute_per_vector_storage_sizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(210) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load i64, ptr %i.a, align 8, !tbaa !51
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !26
  %i.e = sext i32 %i.d to i64
  %i.f = tail call noundef i64 @_ZN5faiss12rabitq_utils31compute_per_vector_storage_sizeEmm(i64 noundef %i.b, i64 noundef %i.e)
  ret i64 %i.f
}

declare noundef i64 @_ZN5faiss12rabitq_utils31compute_per_vector_storage_sizeEmm(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss19IndexRaBitQFastScanC2Ev(ptr noundef nonnull align 8 dereferenceable(210) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN5faiss13IndexFastScanC2Ev(ptr noundef nonnull align 8 dereferenceable(136) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 280) (i8, ptr @_ZTVN5faiss19IndexRaBitQFastScanE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke void @_ZN5faiss14RaBitQuantizerC1EmNS_10MetricTypeEm(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 noundef 0, i32 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 8, ptr %i.c, align 8, !tbaa !74
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 209
  store i8 0, ptr %1, align 1, !tbaa !75
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5faiss13IndexFastScanD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) #20
  resume { ptr, i32 } %i.d
}

declare void @_ZN5faiss13IndexFastScanC2Ev(ptr noundef nonnull align 8 dereferenceable(136)) unnamed_addr #2

declare void @_ZN5faiss14RaBitQuantizerC1EmNS_10MetricTypeEm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef, i32 noundef, i64 noundef) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss13IndexFastScanD2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 280) (i8, ptr @_ZTVN5faiss13IndexFastScanE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.b) #20
  tail call void @_ZN5faiss5IndexD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36) %0) #20
  ret void
}

; Function Attrs: nounwind
declare void @_ZN5faiss5IndexD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36)) unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss19IndexRaBitQFastScanC2ElNS_10MetricTypeEih(ptr noundef nonnull align 8 dereferenceable(210) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i8 noundef zeroext %4) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca float, align 4                    ; 5 uses
  tail call void @_ZN5faiss13IndexFastScanC2Ev(ptr noundef nonnull align 8 dereferenceable(136) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 280) (i8, ptr @_ZTVN5faiss19IndexRaBitQFastScanE, i64 16), ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.c = zext i8 %4 to i64                        ; 2 uses
  invoke void @_ZN5faiss14RaBitQuantizerC1EmNS_10MetricTypeEm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 noundef %1, i32 noundef %2, i64 noundef %i.c)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !69
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  store i8 8, ptr %i.e, align 8, !tbaa !74
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 209
  store i8 0, ptr %8, align 1, !tbaa !75
  %i.f = icmp sgt i64 %1, 0
  br i1 %i.f, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !38
  store i8 0, ptr %i.g, align 8, !tbaa !37
  %i.i = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #20 ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %i.i to i64                ; 2 uses
  %i.l = add nuw nsw i64 %i.k, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.l)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %5, align 8, !tbaa !36
  %i.n = load i64, ptr %i.h, align 8, !tbaa !38
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.m, i64 noundef %i.n, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #20 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.k)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

bb.g:                                             ; preds = %bb.i, %bb.e, %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.r = call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss19IndexRaBitQFastScanC2ElNS_10MetricTypeEih, ptr noundef nonnull @.str.2, i32 noundef 37)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.an unwind label %bb.g

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.r) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.pn = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.s, %bb.j ]
  %i.t = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.g
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.v = load i64, ptr %i.g, align 8, !tbaa !37
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.al

bb.l:                                             ; preds = %bb.b
  %or.cond = icmp ult i32 %2, 2
  br i1 %or.cond, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.x, ptr %6, align 8, !tbaa !34
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.y, align 8, !tbaa !38
  store i8 0, ptr %i.x, align 8, !tbaa !37
  %i.z = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #20 ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ab = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ac)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load ptr, ptr %6, align 8, !tbaa !36
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !38
  %i.af = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #20 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ab)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o, %bb.n
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.q:                                             ; preds = %bb.o, %bb.m
  %i.ah = call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss19IndexRaBitQFastScanC2ElNS_10MetricTypeEih, ptr noundef nonnull @.str.2, i32 noundef 40)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.an unwind label %bb.p

bb.s:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ah) #20
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  %.pn42 = phi { ptr, i32 } [ %i.ag, %bb.p ], [ %i.ai, %bb.s ]
  %i.aj = load ptr, ptr %6, align 8, !tbaa !36    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.x
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.t
  %i.al = load i64, ptr %i.x, align 8, !tbaa !37
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.al

bb.u:                                             ; preds = %bb.l
  %i.an = add i8 %4, -1
  %or.cond4 = icmp ult i8 %i.an, 9
  br i1 %or.cond4, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.ao, ptr %7, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.ap, align 8, !tbaa !38
  store i8 0, ptr %i.ao, align 8, !tbaa !37
  %i.aq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #20 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.as = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.at = add nuw nsw i64 %i.as, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.at)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.au = load ptr, ptr %7, align 8, !tbaa !36
  %i.av = load i64, ptr %i.ap, align 8, !tbaa !38
  %i.aw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.au, i64 noundef %i.av, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #20 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.as)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.aa, %bb.x, %bb.w
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.z:                                             ; preds = %bb.x, %bb.v
  %i.ay = call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss19IndexRaBitQFastScanC2ElNS_10MetricTypeEih, ptr noundef nonnull @.str.2, i32 noundef 42)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.an unwind label %bb.y

bb.ab:                                            ; preds = %bb.z
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ay) #20
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y
  %.pn44 = phi { ptr, i32 } [ %i.ax, %bb.y ], [ %i.az, %bb.ab ]
  %i.ba = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ao
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.ac
  %i.bc = load i64, ptr %i.ao, align 8, !tbaa !37
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.al

bb.ad:                                            ; preds = %bb.u
  %i.be = add nuw nsw i64 %1, 3
  %i.bf = lshr i64 %i.be, 2
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIfSaIfEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPfS1_EEmRKf:bb.a
  %broadcast.splat143 = shufflevector <4 x float> %broadcast.splatinsert142, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body144

vector.body144:                                   ; preds = %vector.body144, %vector.ph140
  %index145 = phi i64 [ 0, %vector.ph140 ], [ %index.next147, %vector.body144 ] ; 2 uses
  %i.cn = shl i64 %index145, 2
  %next.gep146 = getelementptr i8, ptr %i.cf, i64 %i.cn ; 2 uses
  %i.co = getelementptr i8, ptr %next.gep146, i64 16
  store <4 x float> %broadcast.splat143, ptr %next.gep146, align 4, !tbaa !27
  store <4 x float> %broadcast.splat143, ptr %i.co, align 4, !tbaa !27
  %index.next147 = add nuw i64 %index145, 8       ; 2 uses
  %i.cp = icmp eq i64 %index.next147, %n.vec141
  br i1 %i.cp, label %middle.block148, label %vector.body144, !llvm.loop !113

middle.block148:                                  ; preds = %vector.body144
  %cmp.n149 = icmp eq i64 %i.ck, %n.vec141
  br i1 %cmp.n149, label %_ZSt24__uninitialized_fill_n_aIPfmffET_S1_T0_RKT1_RSaIT2_E.exit80, label %.lr.ph.i.i.i.i.i.i.i76.preheader

.lr.ph.i.i.i.i.i.i.i76.preheader:                 ; preds = %bb.t, %middle.block148
  %.07.i.i.i.i.i.i.i77.ph = phi ptr [ %i.cf, %bb.t ], [ %i.cm, %middle.block148 ]
  br label %.lr.ph.i.i.i.i.i.i.i76

.lr.ph.i.i.i.i.i.i.i76:                           ; preds = %.lr.ph.i.i.i.i.i.i.i76.preheader, %.lr.ph.i.i.i.i.i.i.i76
  %.07.i.i.i.i.i.i.i77 = phi ptr [ %i.cq, %.lr.ph.i.i.i.i.i.i.i76 ], [ %.07.i.i.i.i.i.i.i77.ph, %.lr.ph.i.i.i.i.i.i.i76.preheader ] ; 2 uses
  store float %i.ch, ptr %.07.i.i.i.i.i.i.i77, align 4, !tbaa !27
  %i.cq = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i77, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i78 = icmp eq ptr %i.cq, %i.cg
  br i1 %.not.i.i.i.i.i.i.i78, label %_ZSt24__uninitialized_fill_n_aIPfmffET_S1_T0_RKT1_RSaIT2_E.exit80, label %.lr.ph.i.i.i.i.i.i.i76, !llvm.loop !114

_ZSt24__uninitialized_fill_n_aIPfmffET_S1_T0_RKT1_RSaIT2_E.exit80: ; preds = %.lr.ph.i.i.i.i.i.i.i76, %middle.block148
  %i.cr = icmp sgt i64 %i.cb, 4
  br i1 %i.cr, label %bb.u, label %bb.v, !prof !77

bb.u:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPfmffET_S1_T0_RKT1_RSaIT2_E.exit80
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ce, ptr align 4 %i.bq, i64 %i.cb, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPfS0_SaIfEET0_T_S3_S2_RT1_.exit

bb.v:                                             ; preds = %_ZSt24__uninitialized_fill_n_aIPfmffET_S1_T0_RKT1_RSaIT2_E.exit80
  %i.cs = icmp eq i64 %i.cb, 4
  br i1 %i.cs, label %bb.w, label %_ZSt34__uninitialized_move_if_noexcept_aIPfS0_SaIfEET0_T_S3_S2_RT1_.exit

bb.w:                                             ; preds = %bb.v
  %i.ct = load float, ptr %i.bq, align 4, !tbaa !27
  store float %i.ct, ptr %i.ce, align 4, !tbaa !27
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPfS0_SaIfEET0_T_S3_S2_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPfS0_SaIfEET0_T_S3_S2_RT1_.exit: ; preds = %bb.w, %bb.v, %bb.u
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %2 ; 3 uses
  %i.cv = sub i64 %i.f, %i.ca                     ; 4 uses
  %i.cw = icmp sgt i64 %i.cv, 4
  br i1 %i.cw, label %bb.x, label %bb.y, !prof !77

bb.x:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPfS0_SaIfEET0_T_S3_S2_RT1_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cu, ptr align 4 %1, i64 %i.cv, i1 false)
  br label %bb.aa

bb.y:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPfS0_SaIfEET0_T_S3_S2_RT1_.exit
  %i.cx = icmp eq i64 %i.cv, 4
  br i1 %i.cx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cy = load float, ptr %1, align 4, !tbaa !27
  store float %i.cy, ptr %i.cu, align 4, !tbaa !27
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %i.cz = getelementptr inbounds i8, ptr %i.cu, i64 %i.cv
  %.not.i82 = icmp eq ptr %i.bq, null
  br i1 %.not.i82, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.da = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = sub i64 %i.db, %i.br
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.dc) #25
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit: ; preds = %bb.aa, %bb.ab
  store ptr %i.ce, ptr %0, align 8, !tbaa !16
  store ptr %i.cz, ptr %i.c, align 8, !tbaa !31
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.bz
  store ptr %i.dd, ptr %i.a, align 8, !tbaa !17
  br label %_ZSt4fillIPffEvT_S1_RKT0_.exit

_ZSt4fillIPffEvT_S1_RKT0_.exit:                   ; preds = %.lr.ph.i.i.i71, %.lr.ph.i.i.i, %middle.block122, %middle.block135, %_ZSt22__uninitialized_move_aIPfS0_SaIfEET0_T_S3_S2_RT1_.exit69, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit, %bb.a
  ret void
}

declare void @_ZN5faiss16CodePackerRaBitQC1Emmm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #2

declare noundef i64 @_ZNK5faiss13IndexFastScan16get_block_strideEv(ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5faiss12AlignedTableIhLi32EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread11, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %1, 256
  br i1 %i.c, label %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b, %.preheader.i
  %.0.i = phi i64 [ %i.e, %.preheader.i ], [ 256, %bb.b ] ; 4 uses
  %i.d = icmp ult i64 %.0.i, %1
  %i.e = shl i64 %.0.i, 1
  br i1 %i.d, label %.preheader.i, label %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit, !llvm.loop !0

_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit: ; preds = %.preheader.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !115  ; 2 uses
  %i.h = icmp eq i64 %i.g, %.0.i
  br i1 %i.h, label %_ZN5faiss22AlignedTableTightAllocIhLi32EE6resizeEm.exit, label %.thread

_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread11: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !115
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_ZN5faiss22AlignedTableTightAllocIhLi32EE6resizeEm.exit, label %.thread14

.thread14:                                        ; preds = %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  br label %bb.f

_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !115  ; 2 uses
  %i.n = icmp eq i64 %i.m, 256
  br i1 %i.n, label %_ZN5faiss22AlignedTableTightAllocIhLi32EE6resizeEm.exit, label %.thread

.thread:                                          ; preds = %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread
  %.07.i36 = phi i64 [ 256, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread ], [ %.0.i, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit ] ; 4 uses
  %i.o = phi ptr [ %i.l, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread ], [ %i.f, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit ] ; 2 uses
  %i.p = phi i64 [ %i.m, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread ], [ %i.g, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.q = call i32 @posix_memalign(ptr noundef nonnull %i.a, i64 noundef 32, i64 noundef %.07.i36) #20
  %.not1.i = icmp eq i32 %i.q, 0
  br i1 %.not1.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.r = tail call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.r, align 8, !tbaa !12
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #26
  unreachable

bb.d:                                             ; preds = %.thread
  %.not2.i = icmp eq i64 %i.p, 0
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !44 ; 3 uses
  br i1 %.not2.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %0, align 8, !tbaa !21
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.07.i36, i64 %i.p)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre.i, ptr align 1 %i.s, i64 %.sroa.speculated.i, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %.thread14, %bb.e, %bb.d
  %.07.i37 = phi i64 [ %.07.i36, %bb.d ], [ %.07.i36, %bb.e ], [ 0, %.thread14 ]
  %i.t = phi ptr [ %i.o, %bb.d ], [ %i.o, %bb.e ], [ %i.i, %.thread14 ]
  %i.u = phi ptr [ %.pre.i, %bb.d ], [ %.pre.i, %bb.e ], [ null, %.thread14 ]
  store i64 %.07.i37, ptr %i.t, align 8, !tbaa !115
  %i.v = load ptr, ptr %0, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.v) #20
  store ptr %i.u, ptr %0, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZN5faiss22AlignedTableTightAllocIhLi32EE6resizeEm.exit

_ZN5faiss22AlignedTableTightAllocIhLi32EE6resizeEm.exit: ; preds = %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread11, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit.thread, %_ZN5faiss12AlignedTableIhLi32EE14round_capacityEm.exit, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.w, align 8, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noundef i32 @posix_memalign(ptr noundef writeonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss19IndexRaBitQFastScanC2ERKNS_11IndexRaBitQEi(ptr noundef nonnull align 8 dereferenceable(210) %0, ptr noundef nonnull align 8 dereferenceable(202) %1, i32 noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  tail call void @_ZN5faiss13IndexFastScanC2Ev(ptr noundef nonnull align 8 dereferenceable(136) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 280) (i8, ptr @_ZTVN5faiss19IndexRaBitQFastScanE, i64 16), ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5faiss9QuantizerE, i64 16), ptr %i.b, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5faiss14RaBitQuantizerE, i64 16), ptr %i.b, align 8, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !69
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  store i8 8, ptr %i.h, align 8, !tbaa !74
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 209 ; 2 uses
  store i8 0, ptr %i.i, align 1, !tbaa !75
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26   ; 3 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.m, ptr %3, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.n, align 8, !tbaa !38
  store i8 0, ptr %i.m, align 8, !tbaa !37
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11) #20 ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = zext nneg i32 %i.o to i64                ; 2 uses
  %i.r = add nuw nsw i64 %i.q, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.r)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !36
  %i.t = load i64, ptr %i.n, align 8, !tbaa !38
  %i.u = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.s, i64 noundef %i.t, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11) #20 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.q)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.w = call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss19IndexRaBitQFastScanC2ERKNS_11IndexRaBitQEi, ptr noundef nonnull @.str.2, i32 noundef 109)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.al unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.w) #20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.x, %bb.h ]
  %i.y = load ptr, ptr %3, align 8, !tbaa !36     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.m
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.aa = load i64, ptr %i.m, align 8, !tbaa !37
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.aj

bb.j:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !67 ; 2 uses
  %switch = icmp ult i32 %i.ad, 2
  br i1 %switch, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.ae, ptr %4, align 8, !tbaa !34
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.af, align 8, !tbaa !38
  store i8 0, ptr %i.ae, align 8, !tbaa !37
  %i.ag = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.12) #20 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ai = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.aj = add nuw nsw i64 %i.ai, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.aj)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %4, align 8, !tbaa !36
  %i.al = load i64, ptr %i.af, align 8, !tbaa !38
  %i.am = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ak, i64 noundef %i.al, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.12) #20 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.ai)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m, %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.ao = call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss19IndexRaBitQFastScanC2ERKNS_11IndexRaBitQEi, ptr noundef nonnull @.str.2, i32 noundef 113)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #26
          to label %bb.al unwind label %bb.n

bb.q:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ao) #20
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.pn73 = phi { ptr, i32 } [ %i.an, %bb.n ], [ %i.ap, %bb.q ]
  %i.aq = load ptr, ptr %4, align 8, !tbaa !36    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.ae
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %bb.r
  %i.as = load i64, ptr %i.ae, align 8, !tbaa !37
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.aj

bb.s:                                             ; preds = %bb.j
  %i.au = add nuw nsw i32 %i.k, 3
  %i.av = lshr i32 %i.au, 2
  %i.aw = zext nneg i32 %i.av to i64
  invoke void @_ZN5faiss13IndexFastScan13init_fastscanEimmNS_10MetricTypeEi(ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %i.k, i64 noundef %i.aw, i64 noundef 4, i32 noundef %i.ad, i32 noundef %2)
          to label %bb.t unwind label %bb.aa

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !26
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !51
  %i.bc = invoke noundef i64 @_ZNK5faiss14RaBitQuantizer17compute_code_sizeEmm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 noundef %i.az, i64 noundef %i.bb)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !43
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !52 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !52
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 5 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !53
  %i.bj = sext i32 %i.bi to i64                   ; 2 uses
  %i.bk = add i64 %i.bf, -1
  %i.bl = add i64 %i.bk, %i.bj                    ; 2 uses
  %i.bm = urem i64 %i.bl, %i.bj
  %i.bn = sub nuw i64 %i.bl, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !54
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !32, !range !39, !noundef !40
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !32
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !128
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !129
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !132
  store i8 %i.bw, ptr %i.h, align 8, !tbaa !74
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 201
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !133, !range !39, !noundef !40
  store i8 %i.by, ptr %i.i, align 1, !tbaa !75
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ca = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.bz)
          to label %bb.v unwind label %bb.aa      ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.cb = load i64, ptr %i.bg, align 8, !tbaa !52
  %i.cc = icmp sgt i64 %i.cb, 0
  br i1 %i.cc, label %bb.w, label %bb.ai

bb.w:                                             ; preds = %bb.v
  %i.cd = load i64, ptr %i.ba, align 8, !tbaa !51
  %i.ce = load i32, ptr %i.ax, align 8, !tbaa !26
  %i.cf = sext i32 %i.ce to i64
  %i.cg = invoke noundef i64 @_ZN5faiss12rabitq_utils31compute_per_vector_storage_sizeEmm(i64 noundef %i.cd, i64 noundef %i.cf)
          to label %_ZNK5faiss19IndexRaBitQFastScan31compute_per_vector_storage_sizeEv.exit unwind label %bb.aa ; 2 uses

_ZNK5faiss19IndexRaBitQFastScan31compute_per_vector_storage_sizeEv.exit: ; preds = %bb.w
  %i.ch = load i32, ptr %i.ax, align 8, !tbaa !26
  %i.ci = add nsw i32 %i.ch, 7
  %i.cj = sdiv i32 %i.ci, 8
  %i.ck = sext i32 %i.cj to i64
  %i.cl = load i64, ptr %i.bg, align 8, !tbaa !52
  %i.cm = load i64, ptr %i.bd, align 8, !tbaa !43
end_hunk_1
