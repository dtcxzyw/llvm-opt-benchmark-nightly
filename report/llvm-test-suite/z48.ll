Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/z48?download=true
inline.NumInlined: 98
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@PDFPage_PrintUnderline:bb.a
._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %i.d = load i8, ptr @g_buffer, align 16, !tbaa !193
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %PDFPage_FlushBuffer.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.f = tail call i32 @fputs(ptr noundef nonnull @g_buffer, ptr noundef %0) ; 0 uses
  br label %PDFPage_FlushBuffer.exit

PDFPage_FlushBuffer.exit:                         ; preds = %bb.a, %._crit_edge.i, %bb.c
  %i.g = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %4, i32 noundef %1, i32 noundef %3, i32 noundef %2, i32 noundef %3) #18 ; 0 uses
  call void @PDFPage_Write(ptr noundef %0, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @PDFPage_Init(ptr nofree noundef readnone captures(none) %0, float noundef %1, i32 noundef %2) local_unnamed_addr #1 !guid !277 {
bb.a:
  store i1 false, ptr @g_page_uses_fonts, align 4
  store i1 false, ptr @g_page_has_text, align 4
  store i32 0, ptr @g_page_contents_obj_num, align 4, !tbaa !9
  store i32 0, ptr @g_page_length_obj_num, align 4, !tbaa !9
  store i32 0, ptr @g_page_start_offset, align 4, !tbaa !9
  store float %1, ptr @g_page_v_scale_factor, align 4, !tbaa !195
  store float %1, ptr @g_page_h_scale_factor, align 4, !tbaa !195
  store i32 0, ptr @g_page_v_origin, align 4, !tbaa !9
  store i32 0, ptr @g_page_h_origin, align 4, !tbaa !9
  store i32 %2, ptr @g_page_line_width, align 4, !tbaa !9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @g_graphics_vars, i8 0, i64 16, i1 false), !tbaa !9
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @g_units, i64 16), align 16, !tbaa !9
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @g_units, i64 20), align 4, !tbaa !9
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @g_units, i64 24), align 8, !tbaa !9
  store i1 false, ptr @g_ET_pending, align 4
  store i1 false, ptr @g_TJ_pending, align 4
  store i1 false, ptr @g_valid_text_matrix, align 4
  %.04 = load ptr, ptr @g_font_list, align 8, !tbaa !184 ; 2 uses
  %.not5 = icmp eq ptr %.04, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.06 = phi ptr [ %.0, %.lr.ph ], [ %.04, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.06, i64 44
  store i32 0, ptr %i.a, align 4, !tbaa !207
  %.0 = load ptr, ptr %.06, align 8, !tbaa !184   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !276

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  store ptr null, ptr @g_qsave_stack, align 8, !tbaa !204
  store ptr null, ptr @g_qsave_marking_stack, align 8, !tbaa !197
  store i32 0, ptr @g_buffer_pos, align 4, !tbaa !9
  store i8 0, ptr @g_buffer, align 16, !tbaa !193
  store i1 true, ptr @g_in_buffering_mode, align 4
  %i.b = load i32, ptr @g_page_count, align 4, !tbaa !9
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr @g_page_count, align 4, !tbaa !9
  %i.d = tail call fastcc i32 @PDFObject_New()
  store i32 %i.d, ptr @g_page_object_num, align 4, !tbaa !9
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @PDFPage_Cleanup(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 !guid !282 {
bb.a:
  %i.a = load ptr, ptr @g_qsave_stack, align 8, !tbaa !204
  %.not130 = icmp eq ptr %i.a, null
  br i1 %.not130, label %Assert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.c = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.b, ptr noundef %i.b) #18 ; 0 uses
  br label %Assert.exit

Assert.exit:                                      ; preds = %bb.a, %bb.b
  %i.d = load i32, ptr @g_page_contents_obj_num, align 4, !tbaa !9
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %Assert.exit
  %.b.i = load i1, ptr @g_in_buffering_mode, align 4
  br i1 %.b.i, label %bb.d, label %PDFPage_End.exit

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr @g_buffer_pos, align 4, !tbaa !9
  store i8 0, ptr @g_buffer, align 16, !tbaa !193
  store i1 false, ptr @g_in_buffering_mode, align 4
  %.pr.i.i = load ptr, ptr @g_qsave_marking_stack, align 8, !tbaa !197 ; 2 uses
  %.not3.i.i = icmp eq ptr %.pr.i.i, null
  br i1 %.not3.i.i, label %PDFPage_FlushBuffer.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %i.e = phi ptr [ %i.f, %.lr.ph.i.i ], [ %.pr.i.i, %bb.d ] ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !199  ; 3 uses
  store ptr %i.f, ptr @g_qsave_marking_stack, align 8, !tbaa !197
  tail call void @free(ptr noundef nonnull %i.e) #18
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %.pr.i = load i8, ptr @g_buffer, align 16, !tbaa !193
  %i.g = icmp eq i8 %.pr.i, 0
  br i1 %i.g, label %PDFPage_FlushBuffer.exit.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.h = tail call i32 @fputs(ptr noundef nonnull @g_buffer, ptr noundef %0) ; 0 uses
  br label %PDFPage_FlushBuffer.exit.i

PDFPage_FlushBuffer.exit.i:                       ; preds = %bb.e, %._crit_edge.i.i, %bb.d
  %.pr = load i32, ptr @g_page_contents_obj_num, align 4, !tbaa !9
  %.not.i118 = icmp eq i32 %.pr, 0
  br i1 %.not.i118, label %bb.f, label %PDFPage_End.exit

bb.f:                                             ; preds = %PDFPage_FlushBuffer.exit.i
  %i.i = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.j = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.i, ptr noundef %i.i) #18 ; 0 uses
  br label %PDFPage_End.exit

PDFPage_End.exit:                                 ; preds = %bb.c, %PDFPage_FlushBuffer.exit.i, %bb.f
  %i.k = tail call i64 @ftell(ptr noundef %0)
  %i.l = load i32, ptr @g_page_start_offset, align 4, !tbaa !9
  %i.m = trunc i64 %i.k to i32
  %i.n = sub i32 %i.m, %i.l
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.134, i64 17, i64 1, ptr %0) ; 0 uses
  %i.o = load i32, ptr @g_page_length_obj_num, align 4, !tbaa !9
  tail call fastcc void @PDFObject_WriteObj(ptr noundef %0, i32 noundef %i.o)
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.23, i32 noundef %i.n) #18 ; 0 uses
  %.083134 = load ptr, ptr @g_font_list, align 8, !tbaa !184 ; 2 uses
  %.not92135 = icmp eq ptr %.083134, null
  br i1 %.not92135, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %PDFPage_End.exit, %PDFFont_WriteFontResource.exit
  %.083136 = phi ptr [ %.083, %PDFFont_WriteFontResource.exit ], [ %.083134, %PDFPage_End.exit ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.083136, i64 40 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !191
  %.not.i119 = icmp eq i32 %i.r, 0
  br i1 %.not.i119, label %bb.g, label %PDFFont_WriteFontResource.exit

bb.g:                                             ; preds = %.lr.ph
  store i32 1, ptr %i.q, align 8, !tbaa !191
  %i.s = getelementptr inbounds nuw i8, ptr %.083136, i64 36 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !190  ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %PDFFont_WriteObject.exit.i

bb.h:                                             ; preds = %bb.g
  %i.v = tail call fastcc i32 @PDFObject_New()    ; 2 uses
  store i32 %i.v, ptr %i.s, align 4, !tbaa !190
  br label %PDFFont_WriteObject.exit.i

PDFFont_WriteObject.exit.i:                       ; preds = %bb.h, %bb.g
  %i.w = phi i32 [ %i.v, %bb.h ], [ %i.t, %bb.g ]
  tail call fastcc void @PDFObject_WriteObj(ptr noundef %0, i32 noundef %i.w)
  %fwrite.i120 = tail call i64 @fwrite(ptr nonnull @.str.137, i64 31, i64 1, ptr %0) ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.083136, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !186
  %i.z = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.138, ptr noundef %i.y) #18 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.083136, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !188
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.139, ptr noundef %i.ab) #18 ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.083136, i64 32 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !189
  %.not18.i = icmp eq i32 %i.ae, 0
  br i1 %.not18.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %PDFFont_WriteObject.exit.i
  %fwrite19.i = tail call i64 @fwrite(ptr nonnull @.str.140, i64 10, i64 1, ptr %0) ; 0 uses
  %i.af = load i32, ptr %i.ad, align 8, !tbaa !189
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.af) #18 ; 0 uses
  %fputc.i = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %PDFFont_WriteObject.exit.i
  %fwrite21.i = tail call i64 @fwrite(ptr nonnull @.str.41, i64 10, i64 1, ptr %0) ; 0 uses
  br label %PDFFont_WriteFontResource.exit

PDFFont_WriteFontResource.exit:                   ; preds = %.lr.ph, %bb.j
  %.083 = load ptr, ptr %.083136, align 8, !tbaa !184 ; 2 uses
  %.not92 = icmp eq ptr %.083, null
  br i1 %.not92, label %.loopexit, label %.lr.ph, !llvm.loop !278

.loopexit:                                        ; preds = %PDFFont_WriteFontResource.exit, %PDFPage_End.exit, %Assert.exit
  %.082137 = load ptr, ptr @g_source_annot_list, align 8, !tbaa !227 ; 2 uses
  %.not93138 = icmp eq ptr %.082137, null
  br i1 %.not93138, label %._crit_edge, label %.lr.ph141.preheader

.lr.ph141.preheader:                              ; preds = %.loopexit
  %.pre153 = load i32, ptr @g_page_object_num, align 4, !tbaa !9
  br label %.lr.ph141

.lr.ph141:                                        ; preds = %.lr.ph141.preheader, %bb.l
  %i.ah = phi i32 [ %i.al, %bb.l ], [ %.pre153, %.lr.ph141.preheader ] ; 2 uses
  %.082140 = phi ptr [ %.082, %bb.l ], [ %.082137, %.lr.ph141.preheader ] ; 3 uses
  %.084139 = phi i32 [ %.185, %bb.l ], [ 0, %.lr.ph141.preheader ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.082140, i64 52
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !228
  %i.ak = icmp eq i32 %i.aj, %i.ah
  br i1 %i.ak, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph141
  tail call fastcc void @PDFSourceAnnot_Write(ptr noundef %0, ptr noundef nonnull %.082140)
  %.pre = load i32, ptr @g_page_object_num, align 4, !tbaa !9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph141
  %i.al = phi i32 [ %.pre, %bb.k ], [ %i.ah, %.lr.ph141 ]
  %.185 = phi i32 [ 1, %bb.k ], [ %.084139, %.lr.ph141 ] ; 2 uses
  %.082 = load ptr, ptr %.082140, align 8, !tbaa !227 ; 2 uses
  %.not93 = icmp eq ptr %.082, null
  br i1 %.not93, label %._crit_edge.loopexit, label %.lr.ph141, !llvm.loop !279

._crit_edge.loopexit:                             ; preds = %bb.l
  %i.am = icmp eq i32 %.185, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit
  %.084.lcssa = phi i1 [ true, %.loopexit ], [ %i.am, %._crit_edge.loopexit ]
  %i.an = load i32, ptr @g_page_count, align 4, !tbaa !9
  %i.ao = add i32 %i.an, -1                       ; 2 uses
  %i.ap = and i32 %i.ao, 63                       ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.m, label %bb.t

bb.m:                                             ; preds = %._crit_edge
  %i.ar = tail call noalias dereferenceable_or_null(264) ptr @malloc(i64 noundef 264) #17 ; 5 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.at = load ptr, ptr @no_fpos, align 8, !tbaa !174
  %i.au = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 48, i32 noundef 38, ptr noundef nonnull @.str.24, i32 noundef 1, ptr noundef %i.at) #18 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.av = icmp eq i32 %i.ao, 0
  br i1 %i.av, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.aw = load ptr, ptr @g_page_block_list, align 8, !tbaa !230
  %.not133 = icmp eq ptr %i.aw, null
  br i1 %.not133, label %Assert.exit122, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.ay = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.ax, ptr noundef %i.ax) #18 ; 0 uses
  br label %Assert.exit122

bb.r:                                             ; preds = %bb.o
  %i.az = load ptr, ptr @g_cur_page_block, align 8, !tbaa !230 ; 2 uses
  %.not132 = icmp eq ptr %i.az, null
  br i1 %.not132, label %bb.s, label %Assert.exit122

bb.s:                                             ; preds = %bb.r
  %i.ba = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.bb = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.ba, ptr noundef %i.ba) #18 ; 0 uses
  %.pre154 = load ptr, ptr @g_cur_page_block, align 8, !tbaa !230
  br label %Assert.exit122

Assert.exit122:                                   ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.sink = phi ptr [ @g_page_block_list, %bb.q ], [ @g_page_block_list, %bb.p ], [ %i.az, %bb.r ], [ %.pre154, %bb.s ]
  store ptr %i.ar, ptr %.sink, align 8, !tbaa !230
  store ptr null, ptr %i.ar, align 8, !tbaa !232
  store ptr %i.ar, ptr @g_cur_page_block, align 8, !tbaa !230
  br label %Assert.exit126

bb.t:                                             ; preds = %._crit_edge
  %i.bc = load ptr, ptr @g_cur_page_block, align 8, !tbaa !230 ; 2 uses
  %.not131 = icmp eq ptr %i.bc, null
  br i1 %.not131, label %bb.u, label %Assert.exit126

bb.u:                                             ; preds = %bb.t
  %i.bd = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.be = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.bd, ptr noundef %i.bd) #18 ; 0 uses
  unreachable

Assert.exit126:                                   ; preds = %bb.t, %Assert.exit122
  %.081 = phi ptr [ %i.ar, %Assert.exit122 ], [ %i.bc, %bb.t ]
  %i.bf = load i32, ptr @g_page_object_num, align 4, !tbaa !9 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.081, i64 8
  %i.bh = zext nneg i32 %i.ap to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bh
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !9
  tail call fastcc void @PDFObject_WriteObj(ptr noundef %0, i32 noundef %i.bf)
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.26, i64 15, i64 1, ptr %0) ; 0 uses
  %i.bj = load i32, ptr @g_doc_h_bound, align 4, !tbaa !9
  %i.bk = load i32, ptr @g_doc_v_bound, align 4, !tbaa !9
  %i.bl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.27, i32 noundef %i.bj, i32 noundef %i.bk) #18 ; 0 uses
  %fwrite94 = tail call i64 @fwrite(ptr nonnull @.str.28, i64 8, i64 1, ptr %0) ; 0 uses
  %i.bm = load i32, ptr @g_pages_root, align 4, !tbaa !9
  %i.bn = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.bm) #18 ; 0 uses
  %fputc = tail call i32 @fputc(i32 10, ptr %0)   ; 0 uses
  %i.bo = load i32, ptr @g_page_contents_obj_num, align 4, !tbaa !9
  %.not96 = icmp eq i32 %i.bo, 0
  br i1 %.not96, label %bb.w, label %bb.v

bb.v:                                             ; preds = %Assert.exit126
  %fwrite97 = tail call i64 @fwrite(ptr nonnull @.str.30, i64 10, i64 1, ptr %0) ; 0 uses
  %i.bp = load i32, ptr @g_page_contents_obj_num, align 4, !tbaa !9
  %i.bq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.bp) #18 ; 0 uses
  %fputc99 = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %Assert.exit126
  %.b87 = load i1, ptr @g_page_uses_fonts, align 4
  %.b89 = load i1, ptr @g_page_has_text, align 4
  %or.cond = select i1 %.b87, i1 true, i1 %.b89
  br i1 %or.cond, label %.split, label %bb.ae

.split:                                           ; preds = %bb.w
  %fwrite100 = tail call i64 @fwrite(ptr nonnull @.str.31, i64 14, i64 1, ptr %0) ; 0 uses
  %.b86.pr = load i1, ptr @g_page_uses_fonts, align 4
  br i1 %.b86.pr, label %bb.x, label %thread-pre-split

bb.x:                                             ; preds = %.split
  %i.br = load ptr, ptr @g_font_list, align 8, !tbaa !184 ; 2 uses
  %fwrite101 = tail call i64 @fwrite(ptr nonnull @.str.32, i64 8, i64 1, ptr %0) ; 0 uses
  %.not102142 = icmp eq ptr %i.br, null
  br i1 %.not102142, label %._crit_edge146, label %.lr.ph145

.lr.ph145:                                        ; preds = %bb.x, %bb.aa
  %.080143 = phi ptr [ %i.cd, %bb.aa ], [ %i.br, %bb.x ] ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.080143, i64 44
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !207
  %.not117 = icmp eq i32 %i.bt, 0
  br i1 %.not117, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %.lr.ph145
  %i.bu = getelementptr inbounds nuw i8, ptr %.080143, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !186
  %i.bw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef %i.bv) #18 ; 0 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.080143, i64 36 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !190 ; 2 uses
  %.not.i127 = icmp eq i32 %i.by, 0
  br i1 %.not.i127, label %bb.z, label %PDFFont_WriteObjectRef.exit

bb.z:                                             ; preds = %bb.y
  %i.bz = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.ca = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.bz, ptr noundef %i.bz) #18 ; 0 uses
  %.pre.i = load i32, ptr %i.bx, align 4, !tbaa !190
  br label %PDFFont_WriteObjectRef.exit

PDFFont_WriteObjectRef.exit:                      ; preds = %bb.y, %bb.z
  %i.cb = phi i32 [ %i.by, %bb.y ], [ %.pre.i, %bb.z ]
  %i.cc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.cb) #18 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %PDFFont_WriteObjectRef.exit, %.lr.ph145
  %i.cd = load ptr, ptr %.080143, align 8, !tbaa !192 ; 2 uses
  %.not102 = icmp eq ptr %i.cd, null
  br i1 %.not102, label %._crit_edge146, label %.lr.ph145, !llvm.loop !280

._crit_edge146:                                   ; preds = %bb.aa, %bb.x
  %fwrite103 = tail call i64 @fwrite(ptr nonnull @.str.34, i64 4, i64 1, ptr %0) ; 0 uses
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %._crit_edge146, %.split
  %.b91.pr = load i1, ptr @g_page_has_text, align 4
  br i1 %.b91.pr, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %thread-pre-split
  %fwrite104 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 15, i64 1, ptr %0) ; 0 uses
  %.b90 = load i1, ptr @g_page_has_text, align 4
  br i1 %.b90, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %fwrite105 = tail call i64 @fwrite(ptr nonnull @.str.36, i64 6, i64 1, ptr %0) ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %fwrite106 = tail call i64 @fwrite(ptr nonnull @.str.37, i64 3, i64 1, ptr %0) ; 0 uses
  %.b88.pre = load i1, ptr @g_page_has_text, align 4
  br label %bb.ae

bb.ae:                                            ; preds = %bb.w, %thread-pre-split, %bb.ad
  %.b88 = phi i1 [ false, %thread-pre-split ], [ %.b88.pre, %bb.ad ], [ false, %bb.w ]
  %.b = load i1, ptr @g_page_uses_fonts, align 4
  %or.cond7 = select i1 %.b, i1 true, i1 %.b88
  br i1 %or.cond7, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %fwrite107 = tail call i64 @fwrite(ptr nonnull @.str.38, i64 3, i64 1, ptr %0) ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  br i1 %.084.lcssa, label %bb.at, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ce = load ptr, ptr @g_source_annot_list, align 8, !tbaa !227 ; 2 uses
  %fwrite109 = tail call i64 @fwrite(ptr nonnull @.str.39, i64 9, i64 1, ptr %0) ; 0 uses
  %.not110147 = icmp eq ptr %i.ce, null
  br i1 %.not110147, label %._crit_edge152, label %.lr.ph151

.lr.ph151:                                        ; preds = %bb.ah, %bb.as
  %.0149 = phi ptr [ %.1, %bb.as ], [ null, %bb.ah ] ; 3 uses
  %.078148 = phi ptr [ %.179, %bb.as ], [ %i.ce, %bb.ah ] ; 11 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.078148, i64 52
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !228
  %i.ch = load i32, ptr @g_page_object_num, align 4, !tbaa !9
  %i.ci = icmp eq i32 %i.cg, %i.ch
  br i1 %i.ci, label %bb.ai, label %bb.ar

bb.ai:                                            ; preds = %.lr.ph151
  %fputc114 = tail call i32 @fputc(i32 32, ptr %0) ; 0 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.078148, i64 48
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !233
  %i.cl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.ck) #18 ; 0 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.078148, i64 64
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !234
  %.not115 = icmp eq i32 %i.cn, 0
  %i.co = load ptr, ptr %.078148, align 8, !tbaa !235 ; 4 uses
  br i1 %.not115, label %bb.as, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cp = load ptr, ptr @g_source_annot_list, align 8, !tbaa !227
  %i.cq = icmp eq ptr %i.cp, %.078148
  br i1 %i.cq, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.co, ptr @g_source_annot_list, align 8, !tbaa !227
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.not116 = icmp eq ptr %.0149, null
  br i1 %.not116, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr %i.co, ptr %.0149, align 8, !tbaa !235
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.cr = getelementptr inbounds nuw i8, ptr %.078148, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !236 ; 2 uses
  %.not.i128 = icmp eq ptr %i.cs, null
  br i1 %.not.i128, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @free(ptr noundef nonnull %i.cs) #18
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ct = getelementptr inbounds nuw i8, ptr %.078148, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !216 ; 2 uses
  %.not8.i = icmp eq ptr %i.cu, null
  br i1 %.not8.i, label %PDFSourceAnnot_Dispose.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @free(ptr noundef nonnull %i.cu) #18
  br label %PDFSourceAnnot_Dispose.exit

PDFSourceAnnot_Dispose.exit:                      ; preds = %bb.ap, %bb.aq
  tail call void @free(ptr noundef nonnull %.078148) #18
  br label %bb.as

bb.ar:                                            ; preds = %.lr.ph151
  %i.cv = load ptr, ptr %.078148, align 8, !tbaa !235
  br label %bb.as

bb.as:                                            ; preds = %bb.ai, %PDFSourceAnnot_Dispose.exit, %bb.ar
  %.179 = phi ptr [ %i.co, %PDFSourceAnnot_Dispose.exit ], [ %i.cv, %bb.ar ], [ %i.co, %bb.ai ] ; 2 uses
  %.1 = phi ptr [ %.0149, %PDFSourceAnnot_Dispose.exit ], [ %.078148, %bb.ar ], [ %.078148, %bb.ai ]
  %.not110 = icmp eq ptr %.179, null
  br i1 %.not110, label %._crit_edge152, label %.lr.ph151, !llvm.loop !281

._crit_edge152:                                   ; preds = %bb.as, %bb.ah
  %fwrite111 = tail call i64 @fwrite(ptr nonnull @.str.37, i64 3, i64 1, ptr %0) ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge152, %bb.ag
  %fwrite112 = tail call i64 @fwrite(ptr nonnull @.str.41, i64 10, i64 1, ptr %0) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @PDFObject_WriteObj(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #1 !guid !284 {
bb.a:
  %i.a = add i32 %1, -1                           ; 2 uses
  %i.b = lshr i32 %i.a, 8                         ; 2 uses
  %i.c = load ptr, ptr @g_obj_offset_list, align 8, !tbaa !238 ; 2 uses
  %i.d = icmp eq i32 %1, 0
  %i.e = load i32, ptr @g_next_objnum, align 4
  %i.f = icmp uge i32 %1, %i.e
  %.not20.i = select i1 %i.d, i1 true, i1 %i.f
  br i1 %.not20.i, label %bb.b, label %Assert.exit.i

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.h = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.g, ptr noundef %i.g) #18 ; 0 uses
  br label %Assert.exit.i

Assert.exit.i:                                    ; preds = %bb.b, %bb.a
  %.not23.i = icmp eq i32 %i.b, 0
  br i1 %.not23.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %Assert.exit.i, %Assert.exit15.i
  %.025.i = phi ptr [ %i.k, %Assert.exit15.i ], [ %i.c, %Assert.exit.i ] ; 2 uses
  %.01224.i = phi i32 [ %i.l, %Assert.exit15.i ], [ %i.b, %Assert.exit.i ]
  %.not21.i = icmp eq ptr %.025.i, null
  br i1 %.not21.i, label %bb.c, label %Assert.exit15.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.i = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.j = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.i, ptr noundef %i.i) #18 ; 0 uses
  br label %Assert.exit15.i

Assert.exit15.i:                                  ; preds = %bb.c, %.lr.ph.i
  %i.k = load ptr, ptr %.025.i, align 8, !tbaa !240 ; 2 uses
  %i.l = add nsw i32 %.01224.i, -1                ; 2 uses
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !283

._crit_edge.i:                                    ; preds = %Assert.exit15.i, %Assert.exit.i
  %.0.lcssa.i = phi ptr [ %i.c, %Assert.exit.i ], [ %i.k, %Assert.exit15.i ] ; 2 uses
  %.not22.i = icmp eq ptr %.0.lcssa.i, null
  br i1 %.not22.i, label %bb.d, label %PDFObject_FindOffsetBlock.exit

bb.d:                                             ; preds = %._crit_edge.i
  %i.m = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.n = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.m, ptr noundef %i.m) #18 ; 0 uses
  br label %PDFObject_FindOffsetBlock.exit

PDFObject_FindOffsetBlock.exit:                   ; preds = %._crit_edge.i, %bb.d
  %i.o = and i32 %i.a, 255
  %i.p = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 8
  %i.q = zext nneg i32 %i.o to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !9
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %Assert.exit, label %bb.e

bb.e:                                             ; preds = %PDFObject_FindOffsetBlock.exit
  %i.t = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.u = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.t, ptr noundef %i.t) #18 ; 0 uses
  br label %Assert.exit

Assert.exit:                                      ; preds = %PDFObject_FindOffsetBlock.exit, %bb.e
  %i.v = tail call i64 @ftell(ptr noundef %0)
  %i.w = trunc i64 %i.v to i32
  store i32 %i.w, ptr %i.r, align 4, !tbaa !9
  %i.x = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.135, i32 noundef %1) #18 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @PDFSourceAnnot_Write(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1) unnamed_addr #1 !guid !285 {
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %3, label %bb.a

3:                                                ; preds = %2
  %4 = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %5 = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %4, ptr noundef %4) #18 ; 0 uses
  br label %bb.a

bb.a:                                             ; preds = %2, %3
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !241  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !242
  %i.e = icmp eq i32 %i.d, 0
  %i.f = icmp eq ptr %i.b, null
  %or.cond = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load i32, ptr %i.g, align 8, !tbaa !233
  tail call fastcc void @PDFObject_WriteObj(ptr noundef %0, i32 noundef %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !243
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !244
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !245
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.p = load i32, ptr %i.o, align 4, !tbaa !246
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.156, i32 noundef %i.j, i32 noundef %i.l, i32 noundef %i.n, i32 noundef %i.p) #18 ; 0 uses
  %i.r = load i32, ptr %i.c, align 4, !tbaa !242
  switch i32 %i.r, label %bb.p [
    i32 0, label %bb.c
    i32 1, label %bb.n
    i32 2, label %bb.o
  ]

bb.c:                                             ; preds = %bb.b
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.157, i64 8, i64 1, ptr %0) ; 0 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !241
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !219
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.u) #18 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.x = load i32, ptr %i.w, align 8, !tbaa !247
  switch i32 %i.x, label %bb.l [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 6, label %bb.j
    i32 7, label %bb.k
  ]

bb.d:                                             ; preds = %bb.c
  %fwrite45 = tail call i64 @fwrite(ptr nonnull @.str.158, i64 20, i64 1, ptr %0) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %fwrite46 = tail call i64 @fwrite(ptr nonnull @.str.159, i64 5, i64 1, ptr %0) ; 0 uses
  br label %bb.m

bb.f:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.z = load i32, ptr %i.y, align 8, !tbaa !223
  %i.aa = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.160, i32 noundef %i.z) #18 ; 0 uses
  br label %bb.m

bb.g:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !220
  %i.ad = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.161, i32 noundef %i.ac) #18 ; 0 uses
  br label %bb.m

bb.h:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !220
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !221
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !222
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !223
  %i.am = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.162, i32 noundef %i.af, i32 noundef %i.ah, i32 noundef %i.aj, i32 noundef %i.al) #18 ; 0 uses
  br label %bb.m

bb.i:                                             ; preds = %bb.c
  %fwrite44 = tail call i64 @fwrite(ptr nonnull @.str.163, i64 6, i64 1, ptr %0) ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !223
  %i.ap = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.164, i32 noundef %i.ao) #18 ; 0 uses
  br label %bb.m

bb.k:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !220
  %i.as = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.165, i32 noundef %i.ar) #18 ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.c
  %i.at = load ptr, ptr @no_fpos, align 8, !tbaa !174
  %i.au = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 48, i32 noundef 18, ptr noundef nonnull @.str.166, i32 noundef 1, ptr noundef %i.at) #18 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %fwrite47 = tail call i64 @fwrite(ptr nonnull @.str.37, i64 3, i64 1, ptr %0) ; 0 uses
  br label %bb.p

bb.n:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !236
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !216
  %i.az = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.167, ptr noundef %i.aw, ptr noundef %i.ay) #18 ; 0 uses
  br label %bb.p

bb.o:                                             ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !236
  %i.bc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.168, ptr noundef %i.bb) #18 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.b
  %fwrite48 = tail call i64 @fwrite(ptr nonnull @.str.41, i64 10, i64 1, ptr %0) ; 0 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i32 1, ptr %i.bd, align 8, !tbaa !234
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %bb.p
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @PDFFile_Init(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #1 !guid !286 {
bb.a:
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.42, i64 9, i64 1, ptr %0) ; 0 uses
  %fwrite7 = tail call i64 @fwrite(ptr nonnull @.str.43, i64 6, i64 1, ptr %0) ; 0 uses
  store i32 1, ptr @g_next_objnum, align 4, !tbaa !9
  store ptr null, ptr @g_obj_offset_list, align 8, !tbaa !238
  store ptr null, ptr @g_cur_obj_offset_block, align 8, !tbaa !238
  store ptr null, ptr @g_font_list, align 8, !tbaa !184
  store ptr null, ptr @g_font_encoding_list, align 8, !tbaa !179
  store i32 0, ptr @g_page_count, align 4, !tbaa !9
  store ptr null, ptr @g_page_block_list, align 8, !tbaa !230
  store ptr null, ptr @g_cur_page_block, align 8, !tbaa !230
  %i.a = tail call fastcc i32 @PDFObject_New()
  store i32 %i.a, ptr @g_pages_root, align 4, !tbaa !9
  store i32 %1, ptr @g_doc_h_bound, align 4, !tbaa !9
  store i32 %2, ptr @g_doc_v_bound, align 4, !tbaa !9
  store ptr null, ptr @g_doc_author, align 8, !tbaa !212
  store ptr null, ptr @g_doc_title, align 8, !tbaa !212
  store ptr null, ptr @g_doc_subject, align 8, !tbaa !212
  store ptr null, ptr @g_doc_keywords, align 8, !tbaa !212
  store ptr null, ptr @g_target_annot_list, align 8, !tbaa !225
  store i1 false, ptr @g_has_exported_targets, align 4
  store ptr null, ptr @g_source_annot_list, align 8, !tbaa !227
  store i32 %3, ptr @g_units, align 16, !tbaa !9
  store i32 %4, ptr getelementptr inbounds nuw (i8, ptr @g_units, i64 4), align 4, !tbaa !9
  store i32 %5, ptr getelementptr inbounds nuw (i8, ptr @g_units, i64 8), align 8, !tbaa !9
  store i32 %6, ptr getelementptr inbounds nuw (i8, ptr @g_units, i64 12), align 4, !tbaa !9
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @PDFFile_Cleanup(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 !guid !297 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 6 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca [512 x i8], align 16              ; 5 uses
  %.075136 = load ptr, ptr @g_source_annot_list, align 8, !tbaa !227 ; 2 uses
  %.not137 = icmp eq ptr %.075136, null
  br i1 %.not137, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %PDFTargetAnnot_Find.exit.thread
  %.075138 = phi ptr [ %.075, %PDFTargetAnnot_Find.exit.thread ], [ %.075136, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.075138, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !241
  %.not131 = icmp eq ptr %i.e, null
  br i1 %.not131, label %Assert.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.g = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.f, ptr noundef %i.f) #18 ; 0 uses
  br label %Assert.exit

Assert.exit:                                      ; preds = %.lr.ph, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.075138, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !236
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %Assert.exit
  %.0.in.i = phi ptr [ @g_target_annot_list, %Assert.exit ], [ %.0.i, %bb.d ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !225 ; 4 uses
  %.not.i119 = icmp eq ptr %.0.i, null
  br i1 %.not.i119, label %PDFTargetAnnot_Find.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !218
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) %i.k) #19
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %PDFTargetAnnot_Find.exit, label %bb.c, !llvm.loop !1

PDFTargetAnnot_Find.exit:                         ; preds = %bb.d
  store ptr %.0.i, ptr %i.d, align 8, !tbaa !241
  tail call fastcc void @PDFSourceAnnot_Write(ptr noundef %0, ptr noundef nonnull %.075138)
  br label %PDFTargetAnnot_Find.exit.thread

PDFTargetAnnot_Find.exit.thread:                  ; preds = %bb.c, %PDFTargetAnnot_Find.exit
  %.075 = load ptr, ptr %.075138, align 8, !tbaa !227 ; 2 uses
  %.not = icmp eq ptr %.075, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !287

._crit_edge:                                      ; preds = %PDFTargetAnnot_Find.exit.thread, %bb.a
  %i.n = load ptr, ptr @g_page_block_list, align 8, !tbaa !230
  %i.o = load i32, ptr @g_pages_root, align 4, !tbaa !9
  tail call fastcc void @PDFObject_WriteObj(ptr noundef %0, i32 noundef %i.o)
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.45, i64 3, i64 1, ptr %0) ; 0 uses
  %fwrite18.i = tail call i64 @fwrite(ptr nonnull @.str.171, i64 13, i64 1, ptr %0) ; 0 uses
  %fwrite19.i = tail call i64 @fwrite(ptr nonnull @.str.172, i64 8, i64 1, ptr %0) ; 0 uses
  %i.p = load i32, ptr @g_page_count, align 4, !tbaa !9
  %.not.i120 = icmp eq i32 %i.p, 0
  br i1 %.not.i120, label %PDFFile_WritePagesObject.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.f
  %.023.i = phi ptr [ %.1.i, %bb.f ], [ %i.n, %._crit_edge ] ; 3 uses
  %.01622.i = phi i32 [ %i.y, %bb.f ], [ 0, %._crit_edge ] ; 2 uses
  %i.q = and i32 %.01622.i, 63                    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.023.i, i64 8
  %i.s = zext nneg i32 %i.q to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !9
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.u) #18 ; 0 uses
  %i.w = icmp eq i32 %i.q, 63
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.x = load ptr, ptr %.023.i, align 8, !tbaa !232
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %.1.i = phi ptr [ %i.x, %bb.e ], [ %.023.i, %.lr.ph.i ]
  %fputc.i = tail call i32 @fputc(i32 32, ptr %0) ; 0 uses
  %i.y = add nuw i32 %.01622.i, 1                 ; 2 uses
  %i.z = load i32, ptr @g_page_count, align 4, !tbaa !9 ; 2 uses
  %i.aa = icmp ult i32 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph.i, label %PDFFile_WritePagesObject.exit, !llvm.loop !288

PDFFile_WritePagesObject.exit:                    ; preds = %bb.f, %._crit_edge
  %.lcssa.i = phi i32 [ 0, %._crit_edge ], [ %i.z, %bb.f ]
  %i.ab = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.173, i32 noundef %.lcssa.i) #18 ; 0 uses
  %i.ac = load i32, ptr @g_doc_h_bound, align 4, !tbaa !9
  %i.ad = load i32, ptr @g_doc_v_bound, align 4, !tbaa !9
  %i.ae = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.174, i32 noundef %i.ac, i32 noundef %i.ad) #18 ; 0 uses
  %fwrite20.i = tail call i64 @fwrite(ptr nonnull @.str.41, i64 10, i64 1, ptr %0) ; 0 uses
  %.b88 = load i1, ptr @g_has_exported_targets, align 4
  br i1 %.b88, label %bb.g, label %bb.k

bb.g:                                             ; preds = %PDFFile_WritePagesObject.exit
  %i.af = load ptr, ptr @g_target_annot_list, align 8, !tbaa !225 ; 2 uses
  %.not132 = icmp eq ptr %i.af, null              ; 2 uses
  br i1 %.not132, label %bb.h, label %Assert.exit122

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.ah = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.ag, ptr noundef %i.ag) #18 ; 0 uses
  br label %Assert.exit122

Assert.exit122:                                   ; preds = %bb.g, %bb.h
  %i.ai = tail call fastcc i32 @PDFObject_New()   ; 2 uses
  tail call fastcc void @PDFObject_WriteObj(ptr noundef %0, i32 noundef %i.ai)
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.45, i64 3, i64 1, ptr %0) ; 0 uses
  br i1 %.not132, label %._crit_edge142, label %.lr.ph141

.lr.ph141:                                        ; preds = %Assert.exit122, %bb.j
  %.076140 = phi ptr [ %i.ar, %bb.j ], [ %i.af, %Assert.exit122 ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.076140, i64 36
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !224
  %.not116 = icmp eq i32 %i.ak, 0
  br i1 %.not116, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph141
  %i.al = getelementptr inbounds nuw i8, ptr %.076140, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !218
  %i.an = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.46, ptr noundef %i.am) #18 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.076140, i64 16
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !219
  %i.aq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.ap) #18 ; 0 uses
  %fwrite117 = tail call i64 @fwrite(ptr nonnull @.str.47, i64 23, i64 1, ptr %0) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph141
  %i.ar = load ptr, ptr %.076140, align 8, !tbaa !226 ; 2 uses
  %.not89 = icmp eq ptr %i.ar, null
  br i1 %.not89, label %._crit_edge142, label %.lr.ph141, !llvm.loop !289

._crit_edge142:                                   ; preds = %bb.j, %Assert.exit122
  %fwrite90 = tail call i64 @fwrite(ptr nonnull @.str.41, i64 10, i64 1, ptr %0) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %PDFFile_WritePagesObject.exit, %._crit_edge142
  %.0 = phi i32 [ %i.ai, %._crit_edge142 ], [ undef, %PDFFile_WritePagesObject.exit ]
  %i.as = tail call fastcc i32 @PDFObject_New()   ; 2 uses
  tail call fastcc void @PDFObject_WriteObj(ptr noundef %0, i32 noundef %i.as)
  %fwrite91 = tail call i64 @fwrite(ptr nonnull @.str.45, i64 3, i64 1, ptr %0) ; 0 uses
  %fwrite92 = tail call i64 @fwrite(ptr nonnull @.str.49, i64 15, i64 1, ptr %0) ; 0 uses
  %fwrite93 = tail call i64 @fwrite(ptr nonnull @.str.50, i64 7, i64 1, ptr %0) ; 0 uses
  %i.at = load i32, ptr @g_pages_root, align 4, !tbaa !9
  %i.au = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %i.at) #18 ; 0 uses
  %fputc = tail call i32 @fputc(i32 10, ptr %0)   ; 0 uses
  %.b = load i1, ptr @g_has_exported_targets, align 4
  br i1 %.b, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %fwrite95 = tail call i64 @fwrite(ptr nonnull @.str.51, i64 7, i64 1, ptr %0) ; 0 uses
  %i.av = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.169, i32 noundef %.0) #18 ; 0 uses
  %fputc97 = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %fwrite98 = tail call i64 @fwrite(ptr nonnull @.str.41, i64 10, i64 1, ptr %0) ; 0 uses
  %i.aw = tail call fastcc i32 @PDFObject_New()   ; 2 uses
  tail call fastcc void @PDFObject_WriteObj(ptr noundef %0, i32 noundef %i.aw)
  %fwrite99 = tail call i64 @fwrite(ptr nonnull @.str.45, i64 3, i64 1, ptr %0) ; 0 uses
  %i.ax = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.54) #18 ; 0 uses
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.54) #18 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.az = tail call i64 @time(ptr noundef null) #18
  store i64 %i.az, ptr %i.b, align 8, !tbaa !299
  %i.ba = call ptr @localtime(ptr noundef nonnull %i.b) #18 ; 0 uses
  %fwrite100 = call i64 @fwrite(ptr nonnull @.str.56, i64 31, i64 1, ptr %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.bb = load ptr, ptr @g_doc_author, align 8, !tbaa !212 ; 2 uses
  %.not101 = icmp eq ptr %i.bb, null
  br i1 %.not101, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.57, ptr noundef nonnull %i.bb) #18 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bd = load ptr, ptr @g_doc_title, align 8, !tbaa !212 ; 2 uses
  %.not102 = icmp eq ptr %i.bd, null
  br i1 %.not102, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.58, ptr noundef nonnull %i.bd) #18 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bf = load ptr, ptr @g_doc_subject, align 8, !tbaa !212 ; 2 uses
  %.not103 = icmp eq ptr %i.bf, null
  br i1 %.not103, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.59, ptr noundef nonnull %i.bf) #18 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bh = load ptr, ptr @g_doc_keywords, align 8, !tbaa !212 ; 2 uses
  %.not104 = icmp eq ptr %i.bh, null
  br i1 %.not104, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.60, ptr noundef nonnull %i.bh) #18 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %fwrite105 = call i64 @fwrite(ptr nonnull @.str.41, i64 10, i64 1, ptr %0) ; 0 uses
  %i.bj = load ptr, ptr @g_obj_offset_list, align 8, !tbaa !238 ; 2 uses
  %i.bk = call i64 @ftell(ptr noundef %0)
  %fwrite.i123 = call i64 @fwrite(ptr nonnull @.str.176, i64 5, i64 1, ptr %0) ; 0 uses
  %i.bl = load i32, ptr @g_next_objnum, align 4, !tbaa !9
  %i.bm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.177, i32 noundef %i.bl) #18 ; 0 uses
  %fwrite18.i124 = call i64 @fwrite(ptr nonnull @.str.178, i64 20, i64 1, ptr %0) ; 0 uses
  %i.bn = load i32, ptr @g_next_objnum, align 4, !tbaa !9 ; 2 uses
  %i.bo = icmp ne i32 %i.bn, 1
  %i.bp = icmp eq ptr %i.bj, null
  %.not20.i = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %.not20.i, label %bb.v, label %Assert.exit.i

bb.v:                                             ; preds = %bb.u
  %i.bq = load ptr, ptr @no_fpos, align 8, !tbaa !174 ; 2 uses
  %i.br = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str.75, i32 noundef 0, ptr noundef %i.bq, ptr noundef %i.bq) #18 ; 0 uses
  %.pre.i = load i32, ptr @g_next_objnum, align 4, !tbaa !9
  br label %Assert.exit.i

Assert.exit.i:                                    ; preds = %bb.v, %bb.u
  %i.bs = phi i32 [ %i.bn, %bb.u ], [ %.pre.i, %bb.v ]
  %i.bt = icmp ugt i32 %i.bs, 1
  br i1 %i.bt, label %.lr.ph.i125, label %PDFFile_WriteXREF.exit

.lr.ph.i125:                                      ; preds = %Assert.exit.i, %bb.z
  %.022.i = phi ptr [ %.1.i126, %bb.z ], [ %i.bj, %Assert.exit.i ] ; 3 uses
  %.01721.i = phi i32 [ %i.cj, %bb.z ], [ 1, %Assert.exit.i ] ; 3 uses
  %i.bu = add nuw i32 %.01721.i, 255
  %.urem.i = and i32 %i.bu, 255                   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.022.i, i64 8
  %i.bw = zext nneg i32 %.urem.i to i64
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bw ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !9
  %i.bz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.179, i32 noundef %i.by) #18 ; 0 uses
  %i.ca = load i32, ptr %i.bx, align 4, !tbaa !9
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.w, label %bb.x

end_hunk_0
