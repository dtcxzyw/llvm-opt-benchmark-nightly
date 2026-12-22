Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/ply_decoder?download=true
inline.NumInlined: 2053
inline.NumDeleted: 1124
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN5draco10PlyDecoder14DecodeFaceDataEPKNS_10PlyElementE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.fi, ptr %i.b, align 4, !tbaa !86
  %i.fj = load ptr, ptr %i.em, align 8, !tbaa !87
  %.not.i.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i, label %.invoke, label %_ZNKSt8functionIFjiEEclEi.exit.i

_ZNKSt8functionIFjiEEclEi.exit.i:                 ; preds = %bb.v
  %i.fk = load ptr, ptr %i.en, align 8, !tbaa !169
  %i.fl = invoke noundef i32 %i.fk(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %.preheader.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !161

.preheader.preheader:                             ; preds = %_ZNKSt8functionIFjiEEclEi.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.fm = add nsw i64 %i.fg, -3
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge189
  %.031177 = phi i64 [ %i.gs, %._crit_edge189 ], [ 0, %.preheader.preheader ] ; 3 uses
  %.sroa.0131.1176 = phi i32 [ %.pre, %._crit_edge189 ], [ %.sroa.0131.0178, %.preheader.preheader ] ; 3 uses
  %i.fn = add nsw i64 %.031177, %i.fe             ; 2 uses
  %i.fo = trunc i64 %i.fn to i32
  %i.fp = add i32 %i.fo, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.fp, ptr %i.a, align 4, !tbaa !86
  %i.fq = load ptr, ptr %i.em, align 8, !tbaa !87
  %.not.i.i.i121 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i121, label %.invoke, label %_ZNKSt8functionIFjiEEclEi.exit.i122

bb.w:                                             ; preds = %bb.ab
  %i.fr = zext i32 %.pre to i64                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.fs = icmp ult i64 %i.gl, %i.fr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %3, i8 0, i64 12, i1 false)
  br i1 %i.fs, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ft = sub nuw nsw i64 %i.fr, %i.gl
  invoke void @_ZNSt6vectorISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EESaIS5_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS5_S7_EEmRKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.ge, ptr %i.gg, i64 noundef %i.ft, ptr noundef nonnull align 4 dereferenceable(12) %3)
          to label %.noexc120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc120:                                        ; preds = %bb.x
  %.pre2.pre.i = load ptr, ptr %i.ge, align 8, !tbaa !55
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i

bb.y:                                             ; preds = %bb.w
  %i.fu = icmp ugt i64 %i.gl, %i.fr
  br i1 %i.fu, label %bb.z, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i

bb.z:                                             ; preds = %bb.y
  %i.fv = getelementptr inbounds nuw [12 x i8], ptr %i.gh, i64 %i.fr ; 2 uses
  %.not.i.i.i.i118 = icmp eq ptr %i.gg, %i.fv
  br i1 %.not.i.i.i.i118, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i, label %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i119

_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i119: ; preds = %bb.z
  store ptr %i.fv, ptr %i.gf, align 8, !tbaa !54
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i: ; preds = %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i119, %bb.z, %bb.y, %.noexc120
  %.pre2.i = phi ptr [ %.pre2.pre.i, %.noexc120 ], [ %i.gh, %bb.y ], [ %i.gh, %bb.z ], [ %i.gh, %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i119 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %._crit_edge189

.invoke:                                          ; preds = %bb.v, %.preheader, %bb.aa
  invoke void @_ZSt25__throw_bad_function_callv() #17
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt8functionIFjiEEclEi.exit.i122:              ; preds = %.preheader
  %i.fw = load ptr, ptr %i.en, align 8, !tbaa !169
  %i.fx = invoke noundef i32 %i.fw(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !161

bb.aa:                                            ; preds = %_ZNKSt8functionIFjiEEclEi.exit.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fy = trunc i64 %i.fn to i32
  %i.fz = add i32 %i.fy, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.fz, ptr %i.a, align 4, !tbaa !86
  %i.ga = load ptr, ptr %i.em, align 8, !tbaa !87
  %.not.i.i.i121.1 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i121.1, label %.invoke, label %_ZNKSt8functionIFjiEEclEi.exit.i122.1

_ZNKSt8functionIFjiEEclEi.exit.i122.1:            ; preds = %bb.aa
  %i.gb = load ptr, ptr %i.en, align 8, !tbaa !169
  %i.gc = invoke noundef i32 %i.gb(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !161

bb.ab:                                            ; preds = %_ZNKSt8functionIFjiEEclEi.exit.i122.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.gd = load ptr, ptr %i.cs, align 8, !tbaa !25 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 192 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 200 ; 2 uses
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !54 ; 3 uses
  %i.gh = load ptr, ptr %i.ge, align 8, !tbaa !55 ; 6 uses
  %i.gi = ptrtoint ptr %i.gg to i64
  %i.gj = ptrtoint ptr %i.gh to i64
  %i.gk = sub i64 %i.gi, %i.gj
  %i.gl = sdiv exact i64 %i.gk, 12                ; 4 uses
  %i.gm = trunc i64 %i.gl to i32
  %.not.i = icmp ult i32 %.sroa.0131.1176, %i.gm
  %.pre = add i32 %.sroa.0131.1176, 1             ; 3 uses
  br i1 %.not.i, label %._crit_edge189, label %bb.w

._crit_edge189:                                   ; preds = %bb.ab, %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i
  %i.gn = phi ptr [ %.pre2.i, %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i ], [ %i.gh, %bb.ab ]
  %i.go = zext i32 %.sroa.0131.1176 to i64
  %i.gp = getelementptr inbounds nuw [12 x i8], ptr %i.gn, i64 %i.go ; 3 uses
  store i32 %i.fl, ptr %i.gp, align 4, !tbaa !89
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  store i32 %i.fx, ptr %i.gq, align 4, !tbaa !89
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store i32 %i.gc, ptr %i.gr, align 4, !tbaa !89
  %i.gs = add nuw nsw i64 %.031177, 1
  %exitcond.not = icmp eq i64 %.031177, %i.fm
  br i1 %exitcond.not, label %.loopexit161, label %.preheader, !llvm.loop !162

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %_ZNKSt8functionIFjiEEclEi.exit.i122.1, %_ZNKSt8functionIFjiEEclEi.exit.i122, %_ZNKSt8functionIFjiEEclEi.exit.i, %.invoke, %bb.r
  %lpad.loopexit.split-lp227 = landingpad { ptr, i32 }
          cleanup
  %i.gt = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !87 ; 2 uses
  %.not.i.i126 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i126, label %_ZN5draco17PlyPropertyReaderIjED2Ev.exit127, label %bb.af

.loopexit161:                                     ; preds = %._crit_edge189, %bb.u
  %.sroa.0131.2 = phi i32 [ %.sroa.0131.0178, %bb.u ], [ %.pre, %._crit_edge189 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond188.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond188.not, label %._crit_edge.loopexit, label %bb.u, !llvm.loop !163

bb.ac:                                            ; preds = %bb.r, %bb.s, %bb.t, %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  store i32 0, ptr %0, align 8, !tbaa !35, !alias.scope !170
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.gw, ptr %i.gv, align 8, !tbaa !27, !alias.scope !170
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.gx, align 8, !tbaa !32, !alias.scope !170
  store i8 0, ptr %i.gw, align 8, !tbaa !31, !alias.scope !170
  %i.gy = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !87 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i, label %_ZN5draco17PlyPropertyReaderIjED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ha = invoke noundef zeroext i1 %i.gz(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %i.ec, i32 noundef 3)
          to label %_ZN5draco17PlyPropertyReaderIjED2Ev.exit unwind label %bb.ae, !inline_history !166 ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.hb = landingpad { ptr, i32 }
          catch ptr null
  %i.hc = extractvalue { ptr, i32 } %i.hb, 0
  call void @__clang_call_terminate(ptr %i.hc) #18
  unreachable

_ZN5draco17PlyPropertyReaderIjED2Ev.exit:         ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.ai

bb.af:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.hd = invoke noundef zeroext i1 %i.gu(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %i.ec, i32 noundef 3)
          to label %_ZN5draco17PlyPropertyReaderIjED2Ev.exit127 unwind label %bb.ag, !inline_history !166 ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.he = landingpad { ptr, i32 }
          catch ptr null
  %i.hf = extractvalue { ptr, i32 } %i.he, 0
  call void @__clang_call_terminate(ptr %i.hf) #18
  unreachable

_ZN5draco17PlyPropertyReaderIjED2Ev.exit127:      ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN5draco17PlyPropertyReaderIjED2Ev.exit127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  %.pn54.pn = phi { ptr, i32 } [ %.pn54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ], [ %lpad.loopexit.split-lp227, %_ZN5draco17PlyPropertyReaderIjED2Ev.exit127 ]
  resume { ptr, i32 } %.pn54.pn

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, %_ZN5draco17PlyPropertyReaderIjED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5draco10PlyDecoder16DecodeVertexDataEPKNS_10PlyElementE(ptr dead_on_unwind noalias writable sret(%"class.draco::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 6 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.draco::GeometryAttribute", align 8 ; 6 uses
  %11 = alloca %"class.std::vector.46", align 8   ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.draco::PlyPropertyReader.51", align 8 ; 11 uses
  %16 = alloca %"class.draco::PlyPropertyReader.51", align 8 ; 11 uses
  %17 = alloca %"class.draco::PlyPropertyReader.51", align 8 ; 11 uses
  %18 = alloca %"class.draco::GeometryAttribute", align 8 ; 6 uses
  %.sroa.0727 = alloca [3 x float], align 4       ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %23 = alloca %"class.std::vector.79", align 8   ; 16 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.std::allocator", align 1   ; 4 uses
  %26 = alloca %"class.std::unique_ptr.84", align 8 ; 7 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::allocator", align 1   ; 4 uses
  %29 = alloca %"class.std::unique_ptr.84", align 8 ; 7 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"class.std::allocator", align 1   ; 4 uses
  %32 = alloca %"class.std::unique_ptr.84", align 8 ; 7 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.std::allocator", align 1   ; 4 uses
  %35 = alloca %"class.std::unique_ptr.84", align 8 ; 7 uses
  %36 = alloca %"class.draco::GeometryAttribute", align 8 ; 6 uses
  %37 = alloca %"struct.std::array.96", align 1   ; 5 uses
  %i.m = icmp eq ptr %2, null
  br i1 %i.m, label %.noexc.i, label %bb.h

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.n, ptr %3, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #15
  store i64 22, ptr %i.l, align 8, !tbaa !28
  %i.o = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0)
          to label %bb.b unwind label %bb.f       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.o, ptr %3, align 8, !tbaa !30
  %i.p = load i64, ptr %i.l, align 8, !tbaa !28   ; 3 uses
  store i64 %i.p, ptr %i.n, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.o, ptr noundef nonnull align 1 dereferenceable(22) @.str.7, i64 22, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.p, ptr %i.q, align 8, !tbaa !32
  %i.r = load ptr, ptr %3, align 8, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  store i32 -3, ptr %0, align 8, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !27
  %i.v = load ptr, ptr %3, align 8, !tbaa !30     ; 2 uses
  %i.w = load i64, ptr %i.q, align 8, !tbaa !32   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #15
  store i64 %i.w, ptr %i.k, align 8, !tbaa !28
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.y = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0)
          to label %.noexc230 unwind label %bb.g  ; 2 uses

.noexc230:                                        ; preds = %.noexc.i.i
  store ptr %i.y, ptr %i.t, align 8, !tbaa !30
  %i.z = load i64, ptr %i.k, align 8, !tbaa !28
  store i64 %i.z, ptr %i.u, align 8, !tbaa !31
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc230, %bb.b
  %i.aa = phi ptr [ %i.y, %.noexc230 ], [ %i.u, %bb.b ] ; 2 uses
  switch i64 %i.w, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.ab = load i8, ptr %i.v, align 1, !tbaa !31
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !31
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.v, i64 %i.w, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.ac = load i64, ptr %i.k, align 8, !tbaa !28  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !32
  %i.ae = load ptr, ptr %i.t, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #15
  %i.ag = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.n
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.ai = load i64, ptr %i.n, align 8, !tbaa !31
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.eu

bb.f:                                             ; preds = %.noexc.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

bb.g:                                             ; preds = %.noexc.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.n
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.g
  %i.ao = load i64, ptr %i.n, align 8, !tbaa !31
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %bb.f
  %.pn227 = phi { ptr, i32 } [ %i.ak, %bb.f ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ], [ %i.al, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.ev

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.aq, ptr %4, align 8, !tbaa !27
  store i8 120, ptr %i.aq, align 8, !tbaa !31
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %i.ar, align 8, !tbaa !32
  %38 = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i8 0, ptr %38, align 1, !tbaa !31
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !44 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 20 uses
  %.not10.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not10.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239.thread, label %.lr.ph.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.thread

.lr.ph.i.i.i.i:                                   ; preds = %bb.h
  %rhsc = load i8, ptr %i.aq, align 8
  %rhsv = zext i8 %rhsc to i32
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !32 ; 2 uses
  %.not862 = icmp eq i64 %i.aw, 0
  br i1 %.not862, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !30
  %lhsc = load i8, ptr %i.ay, align 1
  %lhsv = zext i8 %lhsc to i32
  %chardiff = sub nsw i32 %lhsv, %rhsv            ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %chardiff, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.i
  %i.az = add i64 %i.aw, -1
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.az, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %chardiff, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.ba = icmp slt i32 %.0.i.i.i.i.i.i.i, 0       ; 2 uses
  %.19.i.i.i.i = select i1 %i.ba, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.ba, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !45 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %bb.i, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.bb = icmp eq ptr %.19.i.i.i.i, %i.au
  br i1 %i.bb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239, label %bb.j

bb.j:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !32 ; 2 uses
  %.not863 = icmp eq i64 %i.bd, 0
  br i1 %.not863, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !30
  %lhsc864 = load i8, ptr %i.aq, align 8
  %lhsv865 = zext i8 %lhsc864 to i32
  %rhsc866 = load i8, ptr %i.bf, align 1
  %rhsv867 = zext i8 %rhsc866 to i32
  %chardiff868 = sub nsw i32 %lhsv865, %rhsv867   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %chardiff868, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.j
  %i.bg = sub i64 1, %i.bd
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bg, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %chardiff868, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.bh = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239, label %bb.k

bb.k:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bj = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 64
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !48
  %i.bl = sext i32 %i.bk to i64
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !58
  %i.bn = getelementptr inbounds nuw [96 x i8], ptr %i.bm, i64 %i.bl
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239: ; preds = %bb.k, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %.0.i = phi ptr [ %i.bn, %bb.k ], [ null, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i ], [ null, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.bo, ptr %5, align 8, !tbaa !27
  store i8 121, ptr %i.bo, align 8, !tbaa !31
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %i.bp, align 8, !tbaa !32
  %39 = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 0, ptr %39, align 1, !tbaa !31
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i252, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239
  %.012.i.i.i.i247 = phi ptr [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239 ], [ %.1.i.i.i.i257, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i252 ] ; 4 uses
  %.0811.i.i.i.i248 = phi ptr [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239 ], [ %.19.i.i.i.i254, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i252 ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i247, i64 40
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !32 ; 2 uses
  %.not869 = icmp eq i64 %i.br, 0
  br i1 %.not869, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i270, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i250

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i250: ; preds = %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i247, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !30
  %lhsc870 = load i8, ptr %i.bt, align 1
  %lhsv871 = zext i8 %lhsc870 to i32
  %chardiff874 = add nsw i32 %lhsv871, -121       ; 2 uses
  %.not.i.i.i.i.i.i.i251 = icmp eq i32 %chardiff874, 0
  br i1 %.not.i.i.i.i.i.i.i251, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i270, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i252

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i270: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i250, %bb.l
  %i.bu = add i64 %i.br, -1
  %spec.select7.i.i.i.i.i.i.i.i271 = call i64 @llvm.smax.i64(i64 %i.bu, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i272 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i271, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i273 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i272 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i252

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i252: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i270, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i250
  %.0.i.i.i.i.i.i.i253 = phi i32 [ %chardiff874, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i250 ], [ %.0.i6.i.i.i.i.i.i.i273, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i270 ]
  %i.bv = icmp slt i32 %.0.i.i.i.i.i.i.i253, 0    ; 2 uses
  %.19.i.i.i.i254 = select i1 %i.bv, ptr %.0811.i.i.i.i248, ptr %.012.i.i.i.i247 ; 5 uses
  %.1.in.v.i.i.i.i255 = select i1 %i.bv, i64 24, i64 16
  %.1.in.i.i.i.i256 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i247, i64 %.1.in.v.i.i.i.i255
  %.1.i.i.i.i257 = load ptr, ptr %.1.in.i.i.i.i256, align 8, !tbaa !45 ; 2 uses
  %.not.i.i.i.i258 = icmp eq ptr %.1.i.i.i.i257, null
  br i1 %.not.i.i.i.i258, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i259, label %bb.l, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i259: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i252
  %i.bw = icmp eq ptr %.19.i.i.i.i254, %i.au
  br i1 %i.bw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i276, label %bb.m

bb.m:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i259
  %i.bx = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i254, i64 40
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !32 ; 2 uses
  %.not875 = icmp eq i64 %i.by, 0
  br i1 %.not875, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i266, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i261

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i261: ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i254, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !30
  %lhsc876 = load i8, ptr %i.bo, align 8
  %lhsv877 = zext i8 %lhsc876 to i32
  %rhsc878 = load i8, ptr %i.ca, align 1
  %rhsv879 = zext i8 %rhsc878 to i32
  %chardiff880 = sub nsw i32 %lhsv877, %rhsv879   ; 2 uses
  %.not.i.i.i.i.i.i262 = icmp eq i32 %chardiff880, 0
  br i1 %.not.i.i.i.i.i.i262, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i266, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i263

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i266: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i261, %bb.m
  %i.cb = sub i64 1, %i.by
  %spec.select7.i.i.i.i.i.i.i267 = call i64 @llvm.smax.i64(i64 %i.cb, i64 -2147483648)
  %.08.i.i.i.i.i.i.i268 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i267, i64 2147483647)
  %.0.i6.i.i.i.i.i.i269 = trunc nsw i64 %.08.i.i.i.i.i.i.i268 to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i263

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i263: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i266, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i261
  %.0.i.i.i.i.i.i264 = phi i32 [ %chardiff880, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i261 ], [ %.0.i6.i.i.i.i.i.i269, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i266 ]
  %i.cc = icmp slt i32 %.0.i.i.i.i.i.i264, 0
  br i1 %i.cc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i276, label %bb.n

bb.n:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i263
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ce = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i254, i64 64
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !48
  %i.cg = sext i32 %i.cf to i64
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !58
  %i.ci = getelementptr inbounds nuw [96 x i8], ptr %i.ch, i64 %i.cg
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i276

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i276: ; preds = %bb.n, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i263, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i259
  %.0.i265 = phi ptr [ %i.ci, %bb.n ], [ null, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i263 ], [ null, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i259 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.cj, ptr %6, align 8, !tbaa !27
  store i8 122, ptr %i.cj, align 8, !tbaa !31
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %i.ck, align 8, !tbaa !32
  %40 = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 0, ptr %40, align 1, !tbaa !31
  br label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i276
  %.012.i.i.i.i284 = phi ptr [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i276 ], [ %.1.i.i.i.i294, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i289 ] ; 4 uses
  %.0811.i.i.i.i285 = phi ptr [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i276 ], [ %.19.i.i.i.i291, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i289 ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i284, i64 40
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !32 ; 2 uses
  %.not881 = icmp eq i64 %i.cm, 0
  br i1 %.not881, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i307, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i287

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i287: ; preds = %bb.o
  %i.cn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i284, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !30
  %lhsc882 = load i8, ptr %i.co, align 1
  %lhsv883 = zext i8 %lhsc882 to i32
  %chardiff886 = add nsw i32 %lhsv883, -122       ; 2 uses
  %.not.i.i.i.i.i.i.i288 = icmp eq i32 %chardiff886, 0
  br i1 %.not.i.i.i.i.i.i.i288, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i307, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i289

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i307: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i287, %bb.o
  %i.cp = add i64 %i.cm, -1
  %spec.select7.i.i.i.i.i.i.i.i308 = call i64 @llvm.smax.i64(i64 %i.cp, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i309 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i308, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i310 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i309 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i289

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i289: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i307, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i287
  %.0.i.i.i.i.i.i.i290 = phi i32 [ %chardiff886, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i287 ], [ %.0.i6.i.i.i.i.i.i.i310, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i307 ]
  %i.cq = icmp slt i32 %.0.i.i.i.i.i.i.i290, 0    ; 2 uses
  %.19.i.i.i.i291 = select i1 %i.cq, ptr %.0811.i.i.i.i285, ptr %.012.i.i.i.i284 ; 5 uses
  %.1.in.v.i.i.i.i292 = select i1 %i.cq, i64 24, i64 16
  %.1.in.i.i.i.i293 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i284, i64 %.1.in.v.i.i.i.i292
  %.1.i.i.i.i294 = load ptr, ptr %.1.in.i.i.i.i293, align 8, !tbaa !45 ; 2 uses
  %.not.i.i.i.i295 = icmp eq ptr %.1.i.i.i.i294, null
  br i1 %.not.i.i.i.i295, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i296, label %bb.o, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i296: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i289
  %i.cr = icmp eq ptr %.19.i.i.i.i291, %i.au
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.thread, label %bb.p

bb.p:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i296
  %i.cs = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i291, i64 40
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !32 ; 2 uses
  %.not887 = icmp eq i64 %i.ct, 0
  br i1 %.not887, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i303, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i298

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i298: ; preds = %bb.p
  %i.cu = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i291, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !30
  %lhsc888 = load i8, ptr %i.cj, align 8
  %lhsv889 = zext i8 %lhsc888 to i32
  %rhsc890 = load i8, ptr %i.cv, align 1
  %rhsv891 = zext i8 %rhsc890 to i32
  %chardiff892 = sub nsw i32 %lhsv889, %rhsv891   ; 2 uses
  %.not.i.i.i.i.i.i299 = icmp eq i32 %chardiff892, 0
  br i1 %.not.i.i.i.i.i.i299, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i303, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i300

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i303: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i298, %bb.p
  %i.cw = sub i64 1, %i.ct
  %spec.select7.i.i.i.i.i.i.i304 = call i64 @llvm.smax.i64(i64 %i.cw, i64 -2147483648)
  %.08.i.i.i.i.i.i.i305 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i304, i64 2147483647)
  %.0.i6.i.i.i.i.i.i306 = trunc nsw i64 %.08.i.i.i.i.i.i.i305 to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i300

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i300: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i303, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i298
  %.0.i.i.i.i.i.i301 = phi i32 [ %chardiff892, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i298 ], [ %.0.i6.i.i.i.i.i.i306, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i303 ]
  %i.cx = icmp slt i32 %.0.i.i.i.i.i.i301, 0
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i239.thread, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i300, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS8_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i296
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %.noexc.i316

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE4findERS9_.exit.i300
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.cz = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i291, i64 64
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !48
  %i.db = sext i32 %i.da to i64
  %i.dc = load ptr, ptr %i.cy, align 8, !tbaa !58 ; 2 uses
  %i.dd = getelementptr inbounds nuw [96 x i8], ptr %i.dc, i64 %i.db ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.de = icmp ne ptr %.0.i, null
  %i.df = icmp ne ptr %.0.i265, null
  %or.cond = select i1 %i.de, i1 %i.df, i1 false
  %i.dg = icmp ne ptr %i.dc, null
  %or.cond4 = and i1 %or.cond, %i.dg
  br i1 %or.cond4, label %bb.w, label %.noexc.i316

.noexc.i316:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.dh, ptr %7, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  store i64 30, ptr %i.j, align 8, !tbaa !28
  %i.di = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.q unwind label %bb.u       ; 2 uses

bb.q:                                             ; preds = %.noexc.i316
  store ptr %i.di, ptr %7, align 8, !tbaa !30
  %i.dj = load i64, ptr %i.j, align 8, !tbaa !28  ; 3 uses
  store i64 %i.dj, ptr %i.dh, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.di, ptr noundef nonnull align 1 dereferenceable(30) @.str.11, i64 30, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.dj, ptr %i.dk, align 8, !tbaa !32
  %i.dl = load ptr, ptr %7, align 8, !tbaa !30
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dj
  store i8 0, ptr %i.dm, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  store i32 -3, ptr %0, align 8, !tbaa !35
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !27
  %i.dp = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.dq = load i64, ptr %i.dk, align 8, !tbaa !32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  store i64 %i.dq, ptr %i.i, align 8, !tbaa !28
  %i.dr = icmp ugt i64 %i.dq, 15
  br i1 %i.dr, label %.noexc.i.i320, label %._crit_edge.i.i.i319

.noexc.i.i320:                                    ; preds = %bb.q
  %i.ds = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.dn, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %.noexc321 unwind label %bb.v  ; 2 uses

.noexc321:                                        ; preds = %.noexc.i.i320
  store ptr %i.ds, ptr %i.dn, align 8, !tbaa !30
  %i.dt = load i64, ptr %i.i, align 8, !tbaa !28
  store i64 %i.dt, ptr %i.do, align 8, !tbaa !31
  br label %._crit_edge.i.i.i319

._crit_edge.i.i.i319:                             ; preds = %.noexc321, %bb.q
  %i.du = phi ptr [ %i.ds, %.noexc321 ], [ %i.do, %bb.q ] ; 2 uses
  switch i64 %i.dq, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %bb.t
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i319
  %i.dv = load i8, ptr %i.dp, align 1, !tbaa !31
  store i8 %i.dv, ptr %i.du, align 1, !tbaa !31
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i.i319
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.du, ptr align 1 %i.dp, i64 %i.dq, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %._crit_edge.i.i.i319
  %i.dw = load i64, ptr %i.i, align 8, !tbaa !28  ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !32
  %i.dy = load ptr, ptr %i.dn, align 8, !tbaa !30
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dw
  store i8 0, ptr %i.dz, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  %i.ea = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.dh
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323: ; preds = %bb.t
  %i.ec = load i64, ptr %i.dh, align 8, !tbaa !31
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.eu

bb.u:                                             ; preds = %.noexc.i316
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337

bb.v:                                             ; preds = %.noexc.i.i320
  %i.ef = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eg = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.dh
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335: ; preds = %bb.v
  %i.ei = load i64, ptr %i.dh, align 8, !tbaa !31
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335, %bb.u
  %.pn159 = phi { ptr, i32 } [ %i.ee, %bb.u ], [ %i.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335 ], [ %i.ef, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.ev

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !79 ; 3 uses
  %i.em = trunc i64 %i.el to i32                  ; 8 uses
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 8 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !36
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 160
  store i32 %i.em, ptr %i.ep, align 8, !tbaa !192
  %i.eq = getelementptr inbounds nuw i8, ptr %.0.i, i64 80
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !84 ; 7 uses
end_hunk_0
