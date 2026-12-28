Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/corner_table?download=true
inline.NumInlined: 1215
inline.NumDeleted: 524
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5draco11CornerTable20ComputeVertexCornersEi:bb.a
  %i.do = shl nuw nsw i64 %i.dn, 2
  %i.dp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.do) #14
          to label %.noexc59 unwind label %.thread179.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc59:                                         ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dh
  store i32 -1, ptr %i.dq, align 4, !tbaa !56
  %.not13.i.i.i.i.i.i.i.i = icmp eq ptr %i.de, %i.db
  br i1 %.not13.i.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %.noexc59
  %i.dr = ptrtoaddr ptr %i.dp to i64
  %i.ds = add i64 %i.df, -4
  %i.dt = sub i64 %i.ds, %i.dg                    ; 2 uses
  %i.du = lshr i64 %i.dt, 2
  %i.dv = add nuw nsw i64 %i.du, 1                ; 2 uses
  %min.iters.check284 = icmp ult i64 %i.dt, 28
  %i.dw = sub i64 %i.dg, %i.dr
  %diff.check286 = icmp ugt i64 %i.dw, -32
  %or.cond = or i1 %min.iters.check284, %diff.check286
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.i.i.preheader303, label %vector.ph287

vector.ph287:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec288 = and i64 %i.dv, 9223372036854775800  ; 3 uses
  %i.dx = shl i64 %n.vec288, 2                    ; 2 uses
  %i.dy = getelementptr i8, ptr %i.dp, i64 %i.dx  ; 2 uses
  %i.dz = getelementptr i8, ptr %i.de, i64 %i.dx
  br label %vector.body289

vector.body289:                                   ; preds = %vector.body289, %vector.ph287
  %index290 = phi i64 [ 0, %vector.ph287 ], [ %index.next295, %vector.body289 ] ; 2 uses
  %i.ea = shl i64 %index290, 2                    ; 2 uses
  %next.gep291 = getelementptr i8, ptr %i.dp, i64 %i.ea ; 2 uses
  %next.gep292 = getelementptr i8, ptr %i.de, i64 %i.ea ; 2 uses
  %i.eb = getelementptr i8, ptr %next.gep292, i64 16
  %wide.load293 = load <4 x i32>, ptr %next.gep292, align 4, !tbaa !56
  %wide.load294 = load <4 x i32>, ptr %i.eb, align 4, !tbaa !56
  %i.ec = getelementptr i8, ptr %next.gep291, i64 16
  store <4 x i32> %wide.load293, ptr %next.gep291, align 4, !tbaa !56
  store <4 x i32> %wide.load294, ptr %i.ec, align 4, !tbaa !56
  %index.next295 = add nuw i64 %index290, 8       ; 2 uses
  %i.ed = icmp eq i64 %index.next295, %n.vec288
  br i1 %i.ed, label %middle.block296, label %vector.body289, !llvm.loop !153

middle.block296:                                  ; preds = %vector.body289
  %cmp.n297 = icmp eq i64 %i.dv, %n.vec288
  br i1 %cmp.n297, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader303

.lr.ph.i.i.i.i.i.i.i.i.preheader303:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block296
  %.015.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.dp, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.dy, %middle.block296 ]
  %.01214.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.de, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.dz, %middle.block296 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader303, %.lr.ph.i.i.i.i.i.i.i.i
  %.015.i.i.i.i.i.i.i.i = phi ptr [ %i.eg, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader303 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i.i = phi ptr [ %i.ef, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader303 ] ; 2 uses
  %i.ee = load i32, ptr %.01214.i.i.i.i.i.i.i.i, align 4, !tbaa !56
  store i32 %i.ee, ptr %.015.i.i.i.i.i.i.i.i, align 4, !tbaa !56
  %i.ef = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ef, %i.db
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !154

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block296, %.noexc59
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.dp, %.noexc59 ], [ %i.dy, %middle.block296 ], [ %i.eg, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 4
  %.not.i35.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i35.i.i.i, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dh) #15
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.p, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i
  store ptr %i.dp, ptr %i.b, align 8, !tbaa !33
  store ptr %i.eh, ptr %i.d, align 8, !tbaa !32
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %i.dn
  store ptr %i.ei, ptr %i.av, align 8, !tbaa !68
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEE9push_backERKS5_.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEE9push_backERKS5_.exit: ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.n
  %i.ej = load ptr, ptr %i.ax, align 8, !tbaa !29 ; 6 uses
  %i.ek = load ptr, ptr %i.ay, align 8, !tbaa !69
  %.not.i.i60 = icmp eq ptr %i.ej, %i.ek
  br i1 %.not.i.i60, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEE9push_backERKS5_.exit
  store i32 %i.ct, ptr %i.ej, align 4, !tbaa !26
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  store ptr %i.el, ptr %i.ax, align 8, !tbaa !29
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_E9push_backERKS3_.exit

bb.r:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEE9push_backERKS5_.exit
  %i.em = load ptr, ptr %i.aw, align 8, !tbaa !24 ; 7 uses
  %i.en = ptrtoint ptr %i.ej to i64               ; 2 uses
  %i.eo = ptrtoint ptr %i.em to i64               ; 3 uses
  %i.ep = sub i64 %i.en, %i.eo                    ; 4 uses
  %i.eq = icmp eq i64 %i.ep, 9223372036854775804
  br i1 %i.eq, label %.invoke, label %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.r
  %i.er = ashr exact i64 %i.ep, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i61 = call i64 @llvm.umax.i64(i64 %i.er, i64 1)
  %i.es = add nsw i64 %.sroa.speculated.i.i.i.i61, %i.er ; 2 uses
  %i.et = icmp ult i64 %i.es, %i.er
  %i.eu = call i64 @llvm.umin.i64(i64 %i.es, i64 2305843009213693951)
  %i.ev = select i1 %i.et, i64 2305843009213693951, i64 %i.eu ; 3 uses
  %.not.i.i.i.i62 = icmp ne i64 %i.ev, 0
  call void @llvm.assume(i1 %.not.i.i.i.i62)
  %i.ew = shl nuw nsw i64 %i.ev, 2
  %i.ex = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ew) #14
          to label %.noexc71 unwind label %.thread179.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc71:                                         ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ep
  store i32 %i.ct, ptr %i.ey, align 4, !tbaa !26
  %.not13.i.i.i.i.i.i.i.i63 = icmp eq ptr %i.em, %i.ej
  br i1 %.not13.i.i.i.i.i.i.i.i63, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i64.preheader

.lr.ph.i.i.i.i.i.i.i.i64.preheader:               ; preds = %.noexc71
  %i.ez = ptrtoaddr ptr %i.ex to i64
  %i.fa = add i64 %i.en, -4
  %i.fb = sub i64 %i.fa, %i.eo                    ; 2 uses
  %i.fc = lshr i64 %i.fb, 2
  %i.fd = add nuw nsw i64 %i.fc, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.fb, 28
  %i.fe = sub i64 %i.eo, %i.ez
  %diff.check = icmp ugt i64 %i.fe, -32
  %or.cond300 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond300, label %.lr.ph.i.i.i.i.i.i.i.i64.preheader302, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i64.preheader
  %n.vec = and i64 %i.fd, 9223372036854775800     ; 3 uses
  %i.ff = shl i64 %n.vec, 2                       ; 2 uses
  %i.fg = getelementptr i8, ptr %i.ex, i64 %i.ff  ; 2 uses
  %i.fh = getelementptr i8, ptr %i.em, i64 %i.ff
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fi = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ex, i64 %i.fi ; 2 uses
  %next.gep278 = getelementptr i8, ptr %i.em, i64 %i.fi ; 2 uses
  %i.fj = getelementptr i8, ptr %next.gep278, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep278, align 4, !tbaa !26
  %wide.load279 = load <4 x i32>, ptr %i.fj, align 4, !tbaa !26
  %i.fk = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !26
  store <4 x i32> %wide.load279, ptr %i.fk, align 4, !tbaa !26
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fl = icmp eq i64 %index.next, %n.vec
  br i1 %i.fl, label %middle.block, label %vector.body, !llvm.loop !155

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.fd, %n.vec
  br i1 %cmp.n, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i64.preheader302

.lr.ph.i.i.i.i.i.i.i.i64.preheader302:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i64.preheader, %middle.block
  %.015.i.i.i.i.i.i.i.i65.ph = phi ptr [ %i.ex, %.lr.ph.i.i.i.i.i.i.i.i64.preheader ], [ %i.fg, %middle.block ]
  %.01214.i.i.i.i.i.i.i.i66.ph = phi ptr [ %i.em, %.lr.ph.i.i.i.i.i.i.i.i64.preheader ], [ %i.fh, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i64

.lr.ph.i.i.i.i.i.i.i.i64:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i64.preheader302, %.lr.ph.i.i.i.i.i.i.i.i64
  %.015.i.i.i.i.i.i.i.i65 = phi ptr [ %i.fo, %.lr.ph.i.i.i.i.i.i.i.i64 ], [ %.015.i.i.i.i.i.i.i.i65.ph, %.lr.ph.i.i.i.i.i.i.i.i64.preheader302 ] ; 2 uses
  %.01214.i.i.i.i.i.i.i.i66 = phi ptr [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i64 ], [ %.01214.i.i.i.i.i.i.i.i66.ph, %.lr.ph.i.i.i.i.i.i.i.i64.preheader302 ] ; 2 uses
  %i.fm = load i32, ptr %.01214.i.i.i.i.i.i.i.i66, align 4, !tbaa !26
  store i32 %i.fm, ptr %.015.i.i.i.i.i.i.i.i65, align 4, !tbaa !26
  %i.fn = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i.i.i66, i64 4 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i65, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i67 = icmp eq ptr %i.fn, %i.ej
  br i1 %.not.i.i.i.i.i.i.i.i67, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i64, !llvm.loop !156

_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i64, %middle.block, %.noexc71
  %.0.lcssa.i.i.i.i.i.i.i.i68 = phi ptr [ %i.ex, %.noexc71 ], [ %i.fg, %middle.block ], [ %i.fo, %.lr.ph.i.i.i.i.i.i.i.i64 ]
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i68, i64 4
  %.not.i35.i.i.i69 = icmp eq ptr %i.em, null
  br i1 %.not.i35.i.i.i69, label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.ep) #15
  br label %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.s, %_ZSt34__uninitialized_move_if_noexcept_aIPN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEES4_SaIS3_EET0_T_S7_S6_RT1_.exit34.i.i.i
  store ptr %i.ex, ptr %i.aw, align 8, !tbaa !24
  store ptr %i.fp, ptr %i.ax, align 8, !tbaa !29
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %i.ev
  store ptr %i.fq, ptr %i.ay, align 8, !tbaa !69
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_E9push_backERKS3_.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_E9push_backERKS3_.exit: ; preds = %_ZNSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.q
  %i.fr = load ptr, ptr %i.p, align 8, !tbaa !63  ; 5 uses
  %i.fs = load ptr, ptr %i.r, align 8, !tbaa !67
  %.not.i = icmp eq ptr %i.fr, %i.fs
  %.sroa.2.0.copyload.i11.i = load i32, ptr %i.q, align 8 ; 4 uses
  br i1 %.not.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_E9push_backERKS3_.exit
  %i.ft = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.ft, ptr %i.q, align 8, !tbaa !64
  %i.fu = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.fu, label %bb.u, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.t
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.q, align 8, !tbaa !64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store ptr %i.fv, ptr %i.p, align 8, !tbaa !63
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.u, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.u ]
  %i.fw = shl nuw i64 1, %.pre-phi.i
  %i.fx = xor i64 %i.fw, -1
  %i.fy = load i64, ptr %i.fr, align 8, !tbaa !58
  %i.fz = and i64 %i.fy, %i.fx
  store i64 %i.fz, ptr %i.fr, align 8, !tbaa !58
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.v:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_E9push_backERKS3_.exit
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr %i.fr, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit unwind label %.thread179.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i, %bb.v
  %i.ga = add nsw i32 %.1207, 1
  %.pre224 = load ptr, ptr %2, align 8, !tbaa !63
  %.pre232 = lshr i32 %.1207, 6
  %.pre233 = zext nneg i32 %.pre232 to i64
  br label %bb.w

.thread179.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21CornerIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIN5draco9IndexTypeIjNS0_21VertexIndex_tag_type_EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.v, %.invoke
  %lpad.loopexit.split-lp304 = landingpad { ptr, i32 }
          cleanup
  %i.gb = ptrtoint ptr %.sroa.16173.0 to i64
  %i.gc = ptrtoint ptr %.sroa.0166.0 to i64
  %i.gd = sub i64 %i.gb, %i.gc                    ; 2 uses
  %i.ge = ashr exact i64 %i.gd, 3
  %i.gf = sub nsw i64 0, %i.ge
  %i.gg = getelementptr inbounds [8 x i8], ptr %.sroa.16173.0, i64 %i.gf
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gd) #15
  %.pre = load ptr, ptr %2, align 8, !tbaa !63
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit106

bb.w:                                             ; preds = %bb.l, %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %.zext187.pre-phi = phi i64 [ %.zext185, %bb.l ], [ %.pre233, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ]
  %i.gh = phi ptr [ %i.cg, %bb.l ], [ %.pre224, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 17 uses
  %.sroa.0142.0 = phi i32 [ %i.ct, %bb.l ], [ %.1207, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 3 uses
  %.2 = phi i32 [ %.1207, %bb.l ], [ %i.ga, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 8 uses
  %i.gi = zext i32 %.sroa.0142.0 to i64           ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %.zext187.pre-phi ; 2 uses
  %i.gk = and i64 %i.gi, 63
  %i.gl = shl nuw i64 1, %i.gk
  %i.gm = load i64, ptr %i.gj, align 8, !tbaa !58
  %i.gn = or i64 %i.gm, %i.gl
  store i64 %i.gn, ptr %i.gj, align 8, !tbaa !58
  br label %bb.x

bb.x:                                             ; preds = %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %bb.w
  %.sroa.0126.0 = phi i32 [ %i.cj, %bb.w ], [ %.sink.i3.i, %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 6 uses
  %.not198 = icmp eq i32 %.sroa.0126.0, -1
  br i1 %.not198, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.go = zext i32 %.sroa.0126.0 to i64           ; 2 uses
  %i.gp = lshr i32 %.sroa.0126.0, 6
  %.zext189 = zext nneg i32 %i.gp to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0166.0, i64 %.zext189 ; 2 uses
  %i.gr = and i64 %i.go, 63
  %i.gs = shl nuw i64 1, %i.gr
  %i.gt = load i64, ptr %i.gq, align 8, !tbaa !58
  %i.gu = or i64 %i.gt, %i.gs
  store i64 %i.gu, ptr %i.gq, align 8, !tbaa !58
  %i.gv = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.gi
  store i32 %.sroa.0126.0, ptr %i.gw, align 4, !tbaa !56
  br i1 %.not197, label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i81, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gx = load ptr, ptr %0, align 8, !tbaa !24
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.go
  store i32 %.sroa.0142.0, ptr %i.gy, align 4, !tbaa !26
  br label %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i81

_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i81: ; preds = %bb.y, %bb.z
  %i.gz = add nuw i32 %.sroa.0126.0, 1            ; 2 uses
  %i.ha = urem i32 %i.gz, 3
  %.not.i.i82 = icmp eq i32 %i.ha, 0
  %i.hb = add i32 %.sroa.0126.0, -2
  %spec.select.i.i83 = select i1 %.not.i.i82, i32 %i.hb, i32 %i.gz ; 2 uses
  %i.hc = icmp eq i32 %spec.select.i.i83, -1
  br i1 %i.hc, label %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i: ; preds = %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i81
  %i.hd = zext i32 %spec.select.i.i83 to i64
  %i.he = load ptr, ptr %i.az, align 8, !tbaa !33, !noalias !178
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %i.hd
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !56, !noalias !178 ; 3 uses
  %i.hh = icmp eq i32 %i.hg, -1
  br i1 %i.hh, label %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i
  %i.hi = add nuw i32 %i.hg, 1                    ; 2 uses
  %i.hj = urem i32 %i.hi, 3
  %.not.i1.i = icmp eq i32 %i.hj, 0
  %i.hk = add i32 %i.hg, -2
  %spec.select.i2.i = select i1 %.not.i1.i, i32 %i.hk, i32 %i.hi
  br label %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit

_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.aa, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i81
  %.sink.i3.i = phi i32 [ -1, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i ], [ %spec.select.i2.i, %bb.aa ], [ -1, %_ZNK5draco11CornerTable4NextENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i81 ] ; 2 uses
  %i.hl = icmp eq i32 %.sink.i3.i, %i.cj
  br i1 %i.hl, label %.loopexit, label %bb.x, !llvm.loop !161

.thread:                                          ; preds = %bb.x
  %i.hm = icmp eq i32 %i.cj, -1
  br i1 %i.hm, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.thread
  %i.hn = urem i32 %i.cj, 3
  %.not.i.i84 = icmp eq i32 %i.hn, 0
  br i1 %.not.i.i84, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i87, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread7.i

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread7.i: ; preds = %bb.ab
  %i.ho = add i32 %i.cj, -1
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i85

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i87: ; preds = %bb.ab
  %i.hp = add i32 %i.cj, 2                        ; 2 uses
  %i.hq = icmp eq i32 %i.hp, -1
  br i1 %i.hq, label %.loopexit, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i85

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i85: ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i87, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread7.i
  %.sink.i9.i = phi i32 [ %i.ho, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread7.i ], [ %i.hp, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i87 ]
  %i.hr = zext i32 %.sink.i9.i to i64
  %i.hs = load ptr, ptr %i.az, align 8, !tbaa !33, !noalias !179
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %i.hr
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !56, !noalias !179 ; 4 uses
  %i.hv = icmp eq i32 %i.hu, -1
  br i1 %i.hv, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i85
  %i.hw = urem i32 %i.hu, 3
  %.not.i1.i86 = icmp eq i32 %i.hw, 0
  br i1 %.not.i1.i86, label %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, label %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread263

_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread263: ; preds = %bb.ac
  %i.hx = add i32 %i.hu, -1
  br label %.lr.ph.preheader

_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit: ; preds = %bb.ac
  %i.hy = add i32 %i.hu, 2                        ; 2 uses
  %.not199204 = icmp eq i32 %i.hy, -1
  br i1 %.not199204, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread263, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit
  %.sroa.0126.2205.ph = phi i32 [ %i.hy, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %i.hx, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread263 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit99
  %.sroa.0126.2205 = phi i32 [ %i.is, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit99 ], [ %.sroa.0126.2205.ph, %.lr.ph.preheader ] ; 5 uses
  %i.hz = zext i32 %.sroa.0126.2205 to i64        ; 2 uses
  %i.ia = lshr i32 %.sroa.0126.2205, 6
  %.zext191 = zext nneg i32 %i.ia to i64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0166.0, i64 %.zext191 ; 2 uses
  %i.ic = and i64 %i.hz, 63
  %i.id = shl nuw i64 1, %i.ic
  %i.ie = load i64, ptr %i.ib, align 8, !tbaa !58
  %i.if = or i64 %i.ie, %i.id
  store i64 %i.if, ptr %i.ib, align 8, !tbaa !58
  br i1 %.not197, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph
  %i.ig = load ptr, ptr %0, align 8, !tbaa !24
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %i.hz
  store i32 %.sroa.0142.0, ptr %i.ih, align 4, !tbaa !26
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph, %bb.ad
  %i.ii = urem i32 %.sroa.0126.2205, 3
  %.not.i.i92 = icmp eq i32 %i.ii, 0
  br i1 %.not.i.i92, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i98, label %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread7.i93

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread7.i93: ; preds = %bb.ae
  %i.ij = add i32 %.sroa.0126.2205, -1
  br label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i94

_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i98: ; preds = %bb.ae
  %i.ik = add i32 %.sroa.0126.2205, 2             ; 2 uses
  %i.il = icmp eq i32 %i.ik, -1
  br i1 %i.il, label %.loopexit, label %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i94

_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i94: ; preds = %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i98, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread7.i93
  %.sink.i9.i95 = phi i32 [ %i.ij, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.thread7.i93 ], [ %i.ik, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i98 ]
  %i.im = zext i32 %.sink.i9.i95 to i64
  %i.in = load ptr, ptr %i.az, align 8, !tbaa !33, !noalias !180
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.in, i64 %i.im
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !56, !noalias !180 ; 3 uses
  %i.iq = icmp eq i32 %i.ip, -1
  br i1 %i.iq, label %.loopexit, label %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit99

_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit99: ; preds = %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i94
  %i.ir = urem i32 %i.ip, 3
  %.not.i1.i96 = icmp eq i32 %i.ir, 0
  %. = select i1 %.not.i1.i96, i32 2, i32 -1
  %i.is = add i32 %i.ip, %.                       ; 2 uses
  %.not199 = icmp eq i32 %i.is, -1
  br i1 %.not199, label %.loopexit, label %.lr.ph, !llvm.loop !170

.loopexit:                                        ; preds = %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i98, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i94, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit99, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i87, %.thread, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i85, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit, %.preheader
  %i.it = phi ptr [ %i.cg, %.preheader ], [ %i.gh, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i98 ], [ %i.gh, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %i.gh, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i87 ], [ %i.gh, %.thread ], [ %i.gh, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i85 ], [ %i.gh, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit99 ], [ %i.gh, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i94 ], [ %i.gh, %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 2 uses
  %i.iu = phi ptr [ %i.ch, %.preheader ], [ %i.gh, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i98 ], [ %i.gh, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %i.gh, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i87 ], [ %i.gh, %.thread ], [ %i.gh, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i85 ], [ %i.gh, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit99 ], [ %i.gh, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i94 ], [ %i.gh, %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 2 uses
  %.3 = phi i32 [ %.1207, %.preheader ], [ %.2, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i98 ], [ %.2, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ], [ %.2, %_ZNK5draco11CornerTable8PreviousENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i87 ], [ %.2, %.thread ], [ %.2, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i85 ], [ %.2, %_ZNK5draco11CornerTable10SwingRightENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit99 ], [ %.2, %_ZNK5draco11CornerTable8OppositeENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit.i94 ], [ %.2, %_ZNK5draco11CornerTable9SwingLeftENS_9IndexTypeIjNS_21CornerIndex_tag_type_EEE.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
end_hunk_0
