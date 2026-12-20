Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/component_validator?download=true
inline.NumInlined: 6073
inline.NumDeleted: 2693
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN8WasmEdge9Validator9Validator8validateERKNS_3AST9Component8InstanceE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  store i8 48, ptr %30, align 1, !tbaa !153
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrInfo7InfoASTEEEvRKT_(ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 673, ptr %i.hz, align 4, !tbaa !47
  br label %.critedge187

switch.lookup:                                    ; preds = %bb.as
  %i.ia = load i8, ptr %i.hs, align 4, !tbaa !314
  %i.ib = zext nneg i8 %i.ia to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZN8WasmEdge9Validator9Validator8validateERKNS_3AST9Component6ExportE, i64 %i.ib
  %switch.load = load i16, ptr %switch.gep, align 2, !range !315, !noundef !40 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i16 %switch.load, 8 ; 2 uses
  br i1 %i.hy, label %_ZN8WasmEdge9Validator12_GLOBAL__N_119sortMatchesDescTypeERKNS_3AST9Component4SortENS3_10ExternDesc8DescTypeE.exit, label %.split

.split:                                           ; preds = %switch.lookup
  %.sroa.0.0.extract.trunc.i = trunc i16 %switch.load to i8
  %i.ic = trunc nuw i16 %.sroa.4.0.extract.shift.i to i1
  %i.id = icmp eq i8 %.val.pre, %.sroa.0.0.extract.trunc.i
  %spec.select2.i = select i1 %i.ic, i1 %i.id, i1 false
  br i1 %spec.select2.i, label %bb.bh, label %bb.ax

_ZN8WasmEdge9Validator12_GLOBAL__N_119sortMatchesDescTypeERKNS_3AST9Component4SortENS3_10ExternDesc8DescTypeE.exit: ; preds = %switch.lookup
  %i.ie = trunc nuw i16 %.sroa.4.0.extract.shift.i to i1
  %i.if = icmp ne i8 %.val.pre, 17
  %spec.select.i.not = select i1 %i.ie, i1 true, i1 %i.if
  br i1 %spec.select.i.not, label %bb.ax, label %bb.bb

bb.ax:                                            ; preds = %.split, %_ZN8WasmEdge9Validator12_GLOBAL__N_119sortMatchesDescTypeERKNS_3AST9Component4SortENS3_10ExternDesc8DescTypeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #23
  store i32 673, ptr %i.k, align 4, !tbaa !263
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrCode5ValueEEEvRKT_(ptr noundef nonnull align 4 dereferenceable(4) %i.k)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23
  invoke void @_ZN6spdlog5errorIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvN3fmt3v1119basic_format_stringIcJDpNSA_13type_identityIT_E4typeEEEEDpOSD_(ptr nonnull @.str.11, i64 52, ptr noundef nonnull align 8 dereferenceable(32) %i.fi)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  store i8 48, ptr %31, align 1, !tbaa !153
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrInfo7InfoASTEEEvRKT_(ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 673, ptr %i.ig, align 4, !tbaa !47
  br label %.critedge187

bb.bb:                                            ; preds = %_ZN8WasmEdge9Validator12_GLOBAL__N_119sortMatchesDescTypeERKNS_3AST9Component4SortENS3_10ExternDesc8DescTypeE.exit
  %i.ih = load ptr, ptr %i.y, align 8, !tbaa !61  ; 3 uses
  %i.ii = load ptr, ptr %i.z, align 8, !tbaa !61
  %i.ij = icmp ne ptr %i.ih, %i.ii
  call void @llvm.assume(i1 %i.ij)
  %i.ik = load ptr, ptr %i.ad, align 8, !tbaa !66, !noalias !739
  %i.il = icmp eq ptr %i.ih, %i.ik
  br i1 %i.il, label %bb.bc, label %_ZNK8WasmEdge9Validator16ComponentContext20getCoreSortIndexSizeENS_3AST9Component4Sort12CoreSortTypeE.exit

bb.bc:                                            ; preds = %bb.bb
  %i.im = load ptr, ptr %i.ee, align 8, !tbaa !65, !noalias !739
  %i.in = getelementptr inbounds i8, ptr %i.im, i64 -8
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !34
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 632
  br label %_ZNK8WasmEdge9Validator16ComponentContext20getCoreSortIndexSizeENS_3AST9Component4Sort12CoreSortTypeE.exit

_ZNK8WasmEdge9Validator16ComponentContext20getCoreSortIndexSizeENS_3AST9Component4Sort12CoreSortTypeE.exit: ; preds = %bb.bb, %bb.bc
  %i.iq = phi ptr [ %i.ip, %bb.bc ], [ %i.ih, %bb.bb ]
  %i.ir = getelementptr inbounds i8, ptr %i.iq, i64 -632
  %i.is = call noundef i32 @_ZNK8WasmEdge9Validator16ComponentContext7Context20getCoreSortIndexSizeENS_3AST9Component4Sort12CoreSortTypeE(ptr noundef nonnull align 8 dereferenceable(632) %i.ir, i8 noundef zeroext 17) #23
  %.not172 = icmp ult i32 %i.hv, %i.is
  br i1 %.not172, label %.critedge179, label %bb.bd

bb.bd:                                            ; preds = %_ZNK8WasmEdge9Validator16ComponentContext20getCoreSortIndexSizeENS_3AST9Component4Sort12CoreSortTypeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #23
  store i32 674, ptr %i.l, align 4, !tbaa !263
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrCode5ValueEEEvRKT_(ptr noundef nonnull align 4 dereferenceable(4) %i.l)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #23
  invoke void @_ZN6spdlog5errorIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKjEEEvN3fmt3v1119basic_format_stringIcJDpNSC_13type_identityIT_E4typeEEEEDpOSF_(ptr nonnull @.str.12, i64 54, ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  store i8 48, ptr %32, align 1, !tbaa !153
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrInfo7InfoASTEEEvRKT_(ptr noundef nonnull align 1 dereferenceable(1) %32)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 674, ptr %i.it, align 4, !tbaa !47
  br label %.critedge187

bb.bh:                                            ; preds = %.split
  %i.iu = load ptr, ptr %i.y, align 8, !tbaa !61  ; 3 uses
  %i.iv = load ptr, ptr %i.z, align 8, !tbaa !61
  %i.iw = icmp ne ptr %i.iu, %i.iv
  call void @llvm.assume(i1 %i.iw)
  %i.ix = load ptr, ptr %i.ad, align 8, !tbaa !66, !noalias !740
  %i.iy = icmp eq ptr %i.iu, %i.ix
  br i1 %i.iy, label %bb.bi, label %_ZNK8WasmEdge9Validator16ComponentContext16getSortIndexSizeENS_3AST9Component4Sort8SortTypeE.exit227

bb.bi:                                            ; preds = %bb.bh
  %i.iz = load ptr, ptr %i.ee, align 8, !tbaa !65, !noalias !740
  %i.ja = getelementptr inbounds i8, ptr %i.iz, i64 -8
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !34
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 632
  br label %_ZNK8WasmEdge9Validator16ComponentContext16getSortIndexSizeENS_3AST9Component4Sort8SortTypeE.exit227

_ZNK8WasmEdge9Validator16ComponentContext16getSortIndexSizeENS_3AST9Component4Sort8SortTypeE.exit227: ; preds = %bb.bh, %bb.bi
  %i.jd = phi ptr [ %i.jc, %bb.bi ], [ %i.iu, %bb.bh ]
  %i.je = getelementptr inbounds i8, ptr %i.jd, i64 -632
  %i.jf = call noundef i32 @_ZNK8WasmEdge9Validator16ComponentContext7Context16getSortIndexSizeENS_3AST9Component4Sort8SortTypeE(ptr noundef nonnull align 8 dereferenceable(632) %i.je, i8 noundef zeroext %.val.pre) #23
  %.not170 = icmp ult i32 %i.hv, %i.jf
  br i1 %.not170, label %bb.bn, label %bb.bj

bb.bj:                                            ; preds = %_ZNK8WasmEdge9Validator16ComponentContext16getSortIndexSizeENS_3AST9Component4Sort8SortTypeE.exit227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #23
  store i32 674, ptr %i.m, align 4, !tbaa !263
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrCode5ValueEEEvRKT_(ptr noundef nonnull align 4 dereferenceable(4) %i.m)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #23
  invoke void @_ZN6spdlog5errorIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKjEEEvN3fmt3v1119basic_format_stringIcJDpNSC_13type_identityIT_E4typeEEEEDpOSF_(ptr nonnull @.str.12, i64 54, ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  store i8 48, ptr %33, align 1, !tbaa !153
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrInfo7InfoASTEEEvRKT_(ptr noundef nonnull align 1 dereferenceable(1) %33)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 674, ptr %i.jg, align 4, !tbaa !47
  br label %.critedge187

bb.bn:                                            ; preds = %_ZNK8WasmEdge9Validator16ComponentContext16getSortIndexSizeENS_3AST9Component4Sort8SortTypeE.exit227
  %i.jh = load i8, ptr %i.hs, align 4, !tbaa !314
  %i.ji = icmp eq i8 %i.jh, 5
  br i1 %i.ji, label %bb.bo, label %.critedge179

bb.bo:                                            ; preds = %bb.bn
  %i.jj = load i8, ptr %i.ht, align 4, !tbaa !47
  %i.jk = icmp eq i8 %i.jj, 5
  br i1 %i.jk, label %bb.bp, label %.critedge179

bb.bp:                                            ; preds = %bb.bo
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hs, i64 4
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !316 ; 5 uses
  %.val193 = load ptr, ptr %i.dp, align 8, !tbaa !48 ; 2 uses
  %.val194 = load ptr, ptr %i.dr, align 8, !tbaa !49 ; 2 uses
  %.not69.i = icmp eq ptr %.val193, %.val194
  br i1 %.not69.i, label %.critedge179, label %.lr.ph72.i

.lr.ph72.i:                                       ; preds = %bb.bp, %.thread13.i
  %.07471.i = phi ptr [ %i.kx, %.thread13.i ], [ %.val193, %bb.bp ] ; 8 uses
  %.07570.i = phi i32 [ %.13.ph.i, %.thread13.i ], [ 0, %bb.bp ] ; 9 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.07471.i, i64 728
  %i.jo = load i8, ptr %i.jn, align 8, !tbaa !54
  switch i8 %i.jo, label %.thread13.i [
    i8 7, label %_ZSt3getIN8WasmEdge3AST9Component11TypeSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionES3_NS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i
    i8 10, label %_ZSt3getIN8WasmEdge3AST9Component13ImportSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionENS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionES3_NS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i
    i8 6, label %_ZSt3getIN8WasmEdge3AST9Component12AliasSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionES3_NS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i
  ]

_ZSt3getIN8WasmEdge3AST9Component11TypeSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionES3_NS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i: ; preds = %.lr.ph72.i
  %i.jp = getelementptr inbounds nuw i8, ptr %.07471.i, i64 16
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !319 ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.07471.i, i64 24
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !320 ; 2 uses
  %.not9964.i = icmp eq ptr %i.jq, %i.js
  br i1 %.not9964.i, label %.thread13.i, label %.lr.ph67.i.preheader

.lr.ph67.i.preheader:                             ; preds = %_ZSt3getIN8WasmEdge3AST9Component11TypeSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionES3_NS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i
  %.not100.i859 = icmp eq i32 %.07570.i, %i.jm
  br i1 %.not100.i859, label %.lr.ph67.i.preheader._crit_edge, label %.lr.ph862

.lr.ph67.i:                                       ; preds = %.lr.ph862
  %.not100.i = icmp eq i32 %i.jy, %i.jm
  br i1 %.not100.i, label %.lr.ph67.i.preheader._crit_edge, label %.lr.ph862

.lr.ph67.i.preheader._crit_edge:                  ; preds = %.lr.ph67.i.preheader, %.lr.ph67.i
  %i.jt = sub i32 %i.jm, %.07570.i
  %i.ju = zext i32 %i.jt to i64
  %i.jv = shl nuw nsw i64 %i.ju, 6
  %scevgep.le.i = getelementptr i8, ptr %i.jq, i64 %i.jv ; 4 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %scevgep.le.i, i64 56
  %i.jx = load i8, ptr %i.jw, align 8, !tbaa !322
  %47 = icmp ne i8 %i.jx, 3
  %.not171 = icmp eq ptr %scevgep.le.i, null
  %or.cond = or i1 %.not171, %47
  br i1 %or.cond, label %.critedge179, label %bb.bx

.lr.ph862:                                        ; preds = %.lr.ph67.i.preheader, %.lr.ph67.i
  %.17665.i861 = phi i32 [ %i.jy, %.lr.ph67.i ], [ %.07570.i, %.lr.ph67.i.preheader ]
  %.07266.i860 = phi ptr [ %i.jz, %.lr.ph67.i ], [ %i.jq, %.lr.ph67.i.preheader ]
  %i.jy = add i32 %.17665.i861, 1                 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.07266.i860, i64 64 ; 2 uses
  %.not99.i = icmp eq ptr %i.jz, %i.js
  br i1 %.not99.i, label %.thread13.i, label %.lr.ph67.i

_ZSt3getIN8WasmEdge3AST9Component13ImportSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionENS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionES3_NS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i: ; preds = %.lr.ph72.i
  %i.ka = getelementptr inbounds nuw i8, ptr %.07471.i, i64 16
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !303 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.07471.i, i64 24
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !304 ; 2 uses
  %.not9859.i = icmp eq ptr %i.kb, %i.kd
  br i1 %.not9859.i, label %.thread13.i, label %.lr.ph62.i

.lr.ph62.i:                                       ; preds = %_ZSt3getIN8WasmEdge3AST9Component13ImportSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionENS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionES3_NS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i, %bb.bs
  %.07161.i = phi ptr [ %i.kj, %bb.bs ], [ %i.kb, %_ZSt3getIN8WasmEdge3AST9Component13ImportSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionENS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionES3_NS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i ] ; 2 uses
  %.47960.i = phi i32 [ %.681.ph.i, %bb.bs ], [ %.07570.i, %_ZSt3getIN8WasmEdge3AST9Component13ImportSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionENS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionES3_NS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i ] ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.07161.i, i64 32
  %i.kf = load i8, ptr %i.ke, align 4, !tbaa !314
  %i.kg = icmp eq i8 %i.kf, 3
  br i1 %i.kg, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %.lr.ph62.i
  %i.kh = icmp eq i32 %.47960.i, %i.jm
  br i1 %i.kh, label %.critedge179, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ki = add i32 %.47960.i, 1
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %.lr.ph62.i
  %.681.ph.i = phi i32 [ %.47960.i, %.lr.ph62.i ], [ %i.ki, %bb.br ] ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.07161.i, i64 48 ; 2 uses
  %.not98.i = icmp eq ptr %i.kj, %i.kd
  br i1 %.not98.i, label %.thread13.i, label %.lr.ph62.i

_ZSt3getIN8WasmEdge3AST9Component12AliasSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionES3_NS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i: ; preds = %.lr.ph72.i
  %i.kk = getelementptr inbounds nuw i8, ptr %.07471.i, i64 16
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !325 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.07471.i, i64 24
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !326 ; 2 uses
  %.not9756.i = icmp eq ptr %i.kl, %i.kn
  br i1 %.not9756.i, label %.thread13.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt3getIN8WasmEdge3AST9Component12AliasSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionES3_NS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i, %bb.bw
  %.058.i = phi ptr [ %i.kw, %bb.bw ], [ %i.kl, %_ZSt3getIN8WasmEdge3AST9Component12AliasSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionES3_NS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i ] ; 3 uses
  %.857.i = phi i32 [ %.10.ph.i, %bb.bw ], [ %.07570.i, %_ZSt3getIN8WasmEdge3AST9Component12AliasSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionES3_NS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i ] ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %.058.i, i64 2
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !310, !range !39, !noundef !40
  %i.kq = trunc nuw i8 %i.kp to i1
  br i1 %i.kq, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i
  %i.kr = getelementptr inbounds nuw i8, ptr %.058.i, i64 1
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !47
  %i.kt = icmp eq i8 %i.ks, 3
  br i1 %i.kt, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.ku = icmp eq i32 %.857.i, %i.jm
  br i1 %i.ku, label %.critedge179, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kv = add i32 %.857.i, 1
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bt, %.lr.ph.i
  %.10.ph.i = phi i32 [ %.857.i, %bb.bt ], [ %i.kv, %bb.bv ], [ %.857.i, %.lr.ph.i ] ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %.058.i, i64 56 ; 2 uses
  %.not97.i = icmp eq ptr %i.kw, %i.kn
  br i1 %.not97.i, label %.thread13.i, label %.lr.ph.i

.thread13.i:                                      ; preds = %bb.bw, %bb.bs, %.lr.ph862, %_ZSt3getIN8WasmEdge3AST9Component12AliasSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionES3_NS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i, %_ZSt3getIN8WasmEdge3AST9Component13ImportSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionENS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionES3_NS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i, %_ZSt3getIN8WasmEdge3AST9Component11TypeSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionES3_NS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i, %.lr.ph72.i
  %.13.ph.i = phi i32 [ %.07570.i, %.lr.ph72.i ], [ %.681.ph.i, %bb.bs ], [ %i.jy, %.lr.ph862 ], [ %.07570.i, %_ZSt3getIN8WasmEdge3AST9Component11TypeSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionES3_NS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i ], [ %.07570.i, %_ZSt3getIN8WasmEdge3AST9Component13ImportSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionENS2_12AliasSectionENS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionES3_NS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i ], [ %.07570.i, %_ZSt3getIN8WasmEdge3AST9Component12AliasSectionEJNS1_13CustomSectionENS2_17CoreModuleSectionENS2_19CoreInstanceSectionENS2_15CoreTypeSectionENS2_16ComponentSectionENS2_15InstanceSectionES3_NS2_11TypeSectionENS2_12CanonSectionENS2_12StartSectionENS2_13ImportSectionENS2_13ExportSectionEEERKT_RKSt7variantIJDpT0_EE.exit.i ], [ %.10.ph.i, %bb.bw ]
  %i.kx = getelementptr inbounds nuw i8, ptr %.07471.i, i64 736 ; 2 uses
  %.not.i = icmp eq ptr %i.kx, %.val194
  br i1 %.not.i, label %.critedge179, label %.lr.ph72.i

bb.bx:                                            ; preds = %.lr.ph67.i.preheader._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #23
  %i.ky = load i32, ptr %i.i, align 4, !tbaa !261
  %.val189 = load ptr, ptr %scevgep.le.i, align 8
  %i.kz = getelementptr i8, ptr %scevgep.le.i, i64 8
  %.val190 = load ptr, ptr %i.kz, align 8
  invoke fastcc void @_ZN8WasmEdge9Validator12_GLOBAL__N_125findMissingRequiredExportB5cxx11ERKNS0_16ComponentContextEjRKNS_3AST9Component12InstanceTypeE(ptr dead_on_unwind noalias writable align 8 %34, ptr noundef nonnull align 8 dereferenceable(80) %i.x, i32 noundef %i.ky, ptr %.val189, ptr %.val190)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bx
  %i.la = load i8, ptr %i.ef, align 8, !tbaa !328, !range !39, !noundef !40
  %i.lb = trunc nuw i8 %i.la to i1
  br i1 %i.lb, label %bb.bz, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit231

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #23
  store i32 690, ptr %i.n, align 4, !tbaa !263
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrCode5ValueEEEvRKT_(ptr noundef nonnull align 4 dereferenceable(4) %i.n)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #23
  invoke void @_ZN6spdlog5errorIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_EEEvN3fmt3v1119basic_format_stringIcJDpNSB_13type_identityIT_E4typeEEEEDpOSE_(ptr nonnull @.str.13, i64 67, ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 8 dereferenceable(32) %34)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #23
  store i8 48, ptr %35, align 1, !tbaa !153
  invoke void @_ZN6spdlog5errorIN8WasmEdge7ErrInfo7InfoASTEEEvRKT_(ptr noundef nonnull align 1 dereferenceable(1) %35)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #23
  store i8 0, ptr %0, align 4, !tbaa !38
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 690, ptr %i.lc, align 4, !tbaa !47
  %i.ld = load i8, ptr %i.ef, align 8, !tbaa !328, !range !39, !noundef !40
  %i.le = trunc nuw i8 %i.ld to i1
  br i1 %i.le, label %bb.cd, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.cd:                                            ; preds = %bb.cc
  store i8 0, ptr %i.ef, align 8, !tbaa !328
  %i.lf = load ptr, ptr %34, align 8, !tbaa !31   ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.lh = icmp eq ptr %i.lf, %i.lg
  br i1 %i.lh, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.cd
  %i.li = load i64, ptr %i.lg, align 8, !tbaa !47
  %i.lj = add i64 %i.li, 1
  call void @_ZdlPvm(ptr noundef %i.lf, i64 noundef %i.lj) #26
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.cd, %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  br label %.critedge187

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit231: ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  br label %.critedge179

.critedge179:                                     ; preds = %.thread13.i, %bb.bu, %bb.bq, %.lr.ph67.i.preheader._crit_edge, %bb.bp, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit231, %_ZNK8WasmEdge9Validator16ComponentContext20getCoreSortIndexSizeENS_3AST9Component4Sort12CoreSortTypeE.exit, %bb.bo, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  %i.lk = load ptr, ptr %.sroa.0428.0578, align 8, !tbaa !270 ; 2 uses
  %.not = icmp eq ptr %i.lk, null
  br i1 %.not, label %.loopexit481, label %bb.z, !llvm.loop !710

.critedge187:                                     ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %bb.ba, %bb.bm, %bb.bg, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  br label %.loopexit481

.loopexit481:                                     ; preds = %.critedge179, %bb.t, %.critedge187, %.critedge181
  %.not516.ph = phi i1 [ true, %bb.t ], [ false, %.critedge187 ], [ false, %.critedge181 ], [ true, %.critedge179 ] ; 2 uses
  %spec.store.select12.ph = phi i32 [ 0, %bb.t ], [ 1, %.critedge187 ], [ 1, %.critedge181 ], [ 0, %.critedge179 ] ; 2 uses
  %.pr732 = load ptr, ptr %i.dm, align 8, !tbaa !300 ; 2 uses
  %.not5.i.i.i.i232 = icmp eq ptr %.pr732, null
  br i1 %.not5.i.i.i.i232, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN8WasmEdge3AST9Component10ExternDescEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i233

.lr.ph.i.i.i.i233:                                ; preds = %.loopexit481, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i.i.i.i
  %.06.i.i.i.i234 = phi ptr [ %i.ll, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i.i.i.i ], [ %.pr732, %.loopexit481 ] ; 4 uses
  %i.ll = load ptr, ptr %.06.i.i.i.i234, align 8, !tbaa !270 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i234, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !31 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i234, i64 24 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i233
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !47
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #26
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i233, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i234, i64 noundef 56) #26
  %.not.i.i.i.i235 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i.i.i235, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN8WasmEdge3AST9Component10ExternDescEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i233, !llvm.loop !711

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN8WasmEdge3AST9Component10ExternDescEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i.i.i.i, %._crit_edge, %.loopexit481
  %spec.store.select12737 = phi i32 [ 0, %._crit_edge ], [ %spec.store.select12.ph, %.loopexit481 ], [ %spec.store.select12.ph, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i.i.i.i ]
  %.not516736 = phi i1 [ true, %._crit_edge ], [ %.not516.ph, %.loopexit481 ], [ %.not516.ph, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescEELb1EEEEE18_M_deallocate_nodeEPSH_.exit.i.i.i.i ]
  %i.ls = load ptr, ptr %27, align 8, !tbaa !298
  %i.lt = load i64, ptr %i.dl, align 8, !tbaa !299
  %i.lu = shl i64 %i.lt, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ls, i8 0, i64 %i.lu, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, i8 0, i64 16, i1 false), !tbaa !47
  %i.lv = load ptr, ptr %27, align 8, !tbaa !298  ; 2 uses
  %i.lw = icmp eq ptr %i.lv, %i.dk
  br i1 %i.lw, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEED2Ev.exit, label %bb.ce

bb.ce:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN8WasmEdge3AST9Component10ExternDescEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i
  %i.lx = load i64, ptr %i.dl, align 8, !tbaa !299
  %i.ly = shl i64 %i.lx, 3
  call void @_ZdlPvm(ptr noundef %i.lv, i64 noundef %i.ly) #26
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEED2Ev.exit

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge3AST9Component10ExternDescESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN8WasmEdge3AST9Component10ExternDescEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  br i1 %.not516736, label %bb.cf, label %bb.db
end_hunk_0
