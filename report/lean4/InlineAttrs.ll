Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/InlineAttrs?download=true
inline.NumInlined: 630
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_initFn___lam__1_00___x40_Lean_Compiler_InlineAttrs_1525986753____hygCtx___hyg_2_:bb.a

bb.al:                                            ; preds = %bb.ag
  %i.bk = icmp sgt i32 %.val.i232, 1
  br i1 %i.bk, label %bb.am, label %bb.an, !prof !11

bb.am:                                            ; preds = %bb.al
  %i.bl = add nsw i32 %.val.i232, -1
  store i32 %i.bl, ptr %i.s, align 4, !tbaa !10
  br label %lean_dec_ref_known.exit247.thread

bb.an:                                            ; preds = %bb.al
  %.not.i8.i239 = icmp eq i32 %.val.i232, 0
  br i1 %.not.i8.i239, label %lean_dec_ref_known.exit247.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.s) #7
  br label %lean_dec_ref_known.exit247.thread

lean_dec_ref_known.exit247:                       ; preds = %.preheader.i240, %bb.ai, %bb.aj, %bb.ak
  tail call void @lean_free_object(ptr noundef nonnull %i.s) #7
  br label %lean_dec_ref_known.exit247.thread

bb.ap:                                            ; preds = %bb.a
  %i.bm = tail call ptr @l_Lean_withExporting___at___00Lean_withoutExporting___at___00__private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_initFn_00___x40_Lean_Compiler_InlineAttrs_1525986753____hygCtx___hyg_2__spec__0_spec__0___redArg(ptr noundef %0, i8 noundef zeroext 0, ptr noundef %3, ptr noundef %4) ; 13 uses
  %i.bn = ptrtoint ptr %i.bm to i64               ; 2 uses
  %i.bo = and i64 %i.bn, 1
  %.not.i249 = icmp eq i64 %i.bo, 0               ; 2 uses
  br i1 %.not.i249, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.bp = lshr i64 %i.bn, 1
  %i.bq = trunc i64 %i.bp to i32
  br label %lean_obj_tag.exit252

bb.ar:                                            ; preds = %bb.ap
  %i.br = getelementptr i8, ptr %i.bm, i64 4
  %.val.i251 = load i32, ptr %i.br, align 4
  %i.bs = lshr i32 %.val.i251, 24
  br label %lean_obj_tag.exit252

lean_obj_tag.exit252:                             ; preds = %bb.aq, %bb.ar
  %.0.i250 = phi i32 [ %i.bq, %bb.aq ], [ %i.bs, %bb.ar ]
  %i.bt = icmp eq i32 %.0.i250, 0
  br i1 %i.bt, label %bb.as, label %bb.bz

bb.as:                                            ; preds = %lean_obj_tag.exit252
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !16 ; 5 uses
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = and i64 %i.bw, 1
  %.not.i175 = icmp eq i64 %i.bx, 0
  br i1 %.not.i175, label %bb.at, label %lean_inc.exit176

bb.at:                                            ; preds = %bb.as
  %.val.i.i253 = load i32, ptr %i.bv, align 4, !tbaa !10 ; 3 uses
  %i.by = icmp sgt i32 %.val.i.i253, 0
  br i1 %i.by, label %bb.au, label %bb.av, !prof !11

bb.au:                                            ; preds = %bb.at
  %i.bz = add nuw i32 %.val.i.i253, 1
  store i32 %i.bz, ptr %i.bv, align 4, !tbaa !10
  br label %lean_inc.exit176

bb.av:                                            ; preds = %bb.at
  %.not.i.i254 = icmp eq i32 %.val.i.i253, 0
  br i1 %.not.i.i254, label %lean_inc.exit176, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ca = atomicrmw add ptr %i.bv, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit176

lean_inc.exit176:                                 ; preds = %bb.aw, %bb.av, %bb.au, %bb.as
  %.val.i256 = load i32, ptr %i.bm, align 8, !tbaa !10 ; 4 uses
  %i.cb = icmp eq i32 %.val.i256, 1
  br i1 %i.cb, label %.preheader.i258, label %bb.bb

.preheader.i258:                                  ; preds = %lean_inc.exit176
  %i.cc = load ptr, ptr %i.bu, align 8, !tbaa !16 ; 4 uses
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = and i64 %i.cd, 1
  %.not.i.i260 = icmp eq i64 %i.ce, 0
  br i1 %.not.i.i260, label %bb.ax, label %lean_dec.exit.i261

bb.ax:                                            ; preds = %.preheader.i258
  %i.cf = load i32, ptr %i.cc, align 4, !tbaa !10 ; 3 uses
  %i.cg = icmp sgt i32 %i.cf, 1
  br i1 %i.cg, label %bb.ay, label %bb.az, !prof !11

bb.ay:                                            ; preds = %bb.ax
  %i.ch = add nsw i32 %i.cf, -1
  store i32 %i.ch, ptr %i.cc, align 4, !tbaa !10
  br label %lean_dec.exit.i261

bb.az:                                            ; preds = %bb.ax
  %.not.i7.i264 = icmp eq i32 %i.cf, 0
  br i1 %.not.i7.i264, label %lean_dec.exit.i261, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cc) #7
  br label %lean_dec.exit.i261

lean_dec.exit.i261:                               ; preds = %bb.ba, %bb.az, %bb.ay, %.preheader.i258
  tail call void @lean_free_object(ptr noundef nonnull %i.bm) #7
  br label %lean_dec_ref_known.exit265

bb.bb:                                            ; preds = %lean_inc.exit176
  %i.ci = icmp sgt i32 %.val.i256, 1
  br i1 %i.ci, label %bb.bc, label %bb.bd, !prof !11

bb.bc:                                            ; preds = %bb.bb
  %i.cj = add nsw i32 %.val.i256, -1
  store i32 %i.cj, ptr %i.bm, align 8, !tbaa !10
  br label %lean_dec_ref_known.exit265

bb.bd:                                            ; preds = %bb.bb
  %.not.i8.i257 = icmp eq i32 %.val.i256, 0
  br i1 %.not.i8.i257, label %lean_dec_ref_known.exit265, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bm) #7
  br label %lean_dec_ref_known.exit265

lean_dec_ref_known.exit265:                       ; preds = %lean_dec.exit.i261, %bb.bc, %bb.bd, %bb.be
  %i.ck = tail call ptr @l_Lean_Compiler_checkIsDefinition(ptr noundef %i.bv, ptr noundef %1) #7 ; 9 uses
  %i.cl = ptrtoint ptr %i.ck to i64               ; 2 uses
  %i.cm = and i64 %i.cl, 1
  %.not.i266 = icmp eq i64 %i.cm, 0               ; 2 uses
  br i1 %.not.i266, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %lean_dec_ref_known.exit265
  %i.cn = lshr i64 %i.cl, 1
  %i.co = trunc i64 %i.cn to i32
  br label %lean_obj_tag.exit269

bb.bg:                                            ; preds = %lean_dec_ref_known.exit265
  %i.cp = getelementptr i8, ptr %i.ck, i64 4
  %.val.i268 = load i32, ptr %i.cp, align 4
  %i.cq = lshr i32 %.val.i268, 24
  br label %lean_obj_tag.exit269

lean_obj_tag.exit269:                             ; preds = %bb.bf, %bb.bg
  %.0.i267 = phi i32 [ %i.co, %bb.bf ], [ %i.cq, %bb.bg ]
  %i.cr = icmp eq i32 %.0.i267, 0
  br i1 %i.cr, label %bb.bh, label %bb.by

bb.bh:                                            ; preds = %lean_obj_tag.exit269
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !16 ; 9 uses
  %.val227 = load i32, ptr %i.ck, align 8, !tbaa !10
  %i.cu = icmp eq i32 %.val227, 1                 ; 2 uses
  br i1 %i.cu, label %lean_dec.exit197, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = and i64 %i.cv, 1
  %.not.i173 = icmp eq i64 %i.cw, 0
  br i1 %.not.i173, label %bb.bj, label %lean_inc.exit174

bb.bj:                                            ; preds = %bb.bi
  %.val.i.i270 = load i32, ptr %i.ct, align 4, !tbaa !10 ; 3 uses
  %i.cx = icmp sgt i32 %.val.i.i270, 0
  br i1 %i.cx, label %bb.bk, label %bb.bl, !prof !11

bb.bk:                                            ; preds = %bb.bj
  %i.cy = add nuw i32 %.val.i.i270, 1
  store i32 %i.cy, ptr %i.ct, align 4, !tbaa !10
  br label %lean_inc.exit174

bb.bl:                                            ; preds = %bb.bj
  %.not.i.i271 = icmp eq i32 %.val.i.i270, 0
  br i1 %.not.i.i271, label %lean_inc.exit174, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.cz = atomicrmw add ptr %i.ct, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit174

lean_inc.exit174:                                 ; preds = %bb.bm, %bb.bl, %bb.bk, %bb.bi
  br i1 %.not.i266, label %bb.bn, label %lean_dec.exit197

bb.bn:                                            ; preds = %lean_inc.exit174
  %i.da = load i32, ptr %i.ck, align 8, !tbaa !10 ; 3 uses
  %i.db = icmp sgt i32 %i.da, 1
  br i1 %i.db, label %bb.bo, label %bb.bp, !prof !11

bb.bo:                                            ; preds = %bb.bn
  %i.dc = add nsw i32 %i.da, -1
  store i32 %i.dc, ptr %i.ck, align 8, !tbaa !10
  br label %lean_dec.exit197

bb.bp:                                            ; preds = %bb.bn
  %.not.i201 = icmp eq i32 %i.da, 0
  br i1 %.not.i201, label %lean_dec.exit197, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ck) #7
  br label %lean_dec.exit197

lean_dec.exit197:                                 ; preds = %lean_inc.exit174, %bb.bo, %bb.bp, %bb.bq, %bb.bh
  %.0164 = phi ptr [ %i.ck, %bb.bh ], [ inttoptr (i64 1 to ptr), %bb.bq ], [ inttoptr (i64 1 to ptr), %bb.bp ], [ inttoptr (i64 1 to ptr), %bb.bo ], [ inttoptr (i64 1 to ptr), %lean_inc.exit174 ]
  %i.dd = icmp ult i8 %2, 4
  br i1 %i.dd, label %switch.lookup, label %l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_InlineAttributeKind_toAttrString.exit

switch.lookup:                                    ; preds = %lean_dec.exit197
  %i.de = zext nneg i8 %2 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_initFn___lam__1_00___x40_Lean_Compiler_InlineAttrs_1525986753____hygCtx___hyg_2_, i64 %i.de
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_InlineAttributeKind_toAttrString.exit

l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_InlineAttributeKind_toAttrString.exit: ; preds = %lean_dec.exit197, %switch.lookup
  %.0.i273 = phi ptr [ %switch.load, %switch.lookup ], [ @l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_InlineAttributeKind_toAttrString___closed__4_value, %lean_dec.exit197 ] ; 3 uses
  %5 = tail call ptr @lean_string_append(ptr noundef nonnull @l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_initFn___lam__1___closed__8_00___x40_Lean_Compiler_InlineAttrs_1525986753____hygCtx___hyg_2__value, ptr noundef nonnull %.0.i273) #7
  %6 = load i32, ptr %.0.i273, align 8, !tbaa !10 ; 2 uses
  %7 = icmp sgt i32 %6, 1
  br i1 %7, label %lean_dec_ref.exit222, label %8, !prof !11

8:                                                ; preds = %l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_InlineAttributeKind_toAttrString.exit
  %.not.i221 = icmp eq i32 %6, 0
  br i1 %.not.i221, label %lean_dec_ref.exit222, label %9

9:                                                ; preds = %8
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.0.i273) #7
  br label %lean_dec_ref.exit222

lean_dec_ref.exit222:                             ; preds = %l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_InlineAttributeKind_toAttrString.exit, %8, %9
  %i.df = tail call ptr @lean_string_append(ptr noundef %5, ptr noundef nonnull @l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_initFn___lam__1___closed__9_00___x40_Lean_Compiler_InlineAttrs_1525986753____hygCtx___hyg_2__value) #7
  %i.dg = tail call ptr @lean_string_append(ptr noundef %i.df, ptr noundef %i.ct) #7
  %i.dh = ptrtoint ptr %i.ct to i64
  %i.di = and i64 %i.dh, 1
  %.not.i194 = icmp eq i64 %i.di, 0
  br i1 %.not.i194, label %bb.br, label %lean_dec.exit195

bb.br:                                            ; preds = %lean_dec_ref.exit222
  %i.dj = load i32, ptr %i.ct, align 4, !tbaa !10 ; 3 uses
  %i.dk = icmp sgt i32 %i.dj, 1
  br i1 %i.dk, label %bb.bs, label %bb.bt, !prof !11

bb.bs:                                            ; preds = %bb.br
  %i.dl = add nsw i32 %i.dj, -1
  store i32 %i.dl, ptr %i.ct, align 4, !tbaa !10
  br label %lean_dec.exit195

bb.bt:                                            ; preds = %bb.br
  %.not.i203 = icmp eq i32 %i.dj, 0
  br i1 %.not.i203, label %lean_dec.exit195, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ct) #7
  br label %lean_dec.exit195

lean_dec.exit195:                                 ; preds = %bb.bu, %bb.bt, %bb.bs, %lean_dec_ref.exit222
  br i1 %i.cu, label %bb.bx, label %bb.bv

bb.bv:                                            ; preds = %lean_dec.exit195
  tail call void @lean_inc_heartbeat() #7
  %i.dm = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #7 ; 4 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.bw, label %lean_alloc_ctor.exit274

bb.bw:                                            ; preds = %bb.bv
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit274:                          ; preds = %bb.bv
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  store i32 1, ptr %i.dm, align 4, !tbaa !10
  store i32 65552, ptr %i.do, align 4
  br label %bb.bx

bb.bx:                                            ; preds = %lean_dec.exit195, %lean_alloc_ctor.exit274
  %.sink345 = phi ptr [ %i.dm, %lean_alloc_ctor.exit274 ], [ %.0164, %lean_dec.exit195 ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sink345, i64 8
  store ptr %i.dg, ptr %i.dp, align 8, !tbaa !16
  %i.dq = tail call ptr @l_Lean_ofExcept___at___00__private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_initFn_00___x40_Lean_Compiler_InlineAttrs_1525986753____hygCtx___hyg_2__spec__1___redArg(ptr noundef nonnull %.sink345, ptr noundef %3, ptr noundef %4)
  br label %lean_dec.exit191

bb.by:                                            ; preds = %lean_obj_tag.exit269
  %i.dr = tail call ptr @l_Lean_ofExcept___at___00__private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_initFn_00___x40_Lean_Compiler_InlineAttrs_1525986753____hygCtx___hyg_2__spec__1___redArg(ptr noundef %i.ck, ptr noundef %3, ptr noundef %4)
  br label %lean_dec.exit191

bb.bz:                                            ; preds = %lean_obj_tag.exit252
  %i.ds = ptrtoint ptr %1 to i64
  %i.dt = and i64 %i.ds, 1
  %.not.i192 = icmp eq i64 %i.dt, 0
  br i1 %.not.i192, label %bb.ca, label %lean_dec.exit193

bb.ca:                                            ; preds = %bb.bz
  %i.du = load i32, ptr %1, align 4, !tbaa !10    ; 3 uses
  %i.dv = icmp sgt i32 %i.du, 1
  br i1 %i.dv, label %bb.cb, label %bb.cc, !prof !11

bb.cb:                                            ; preds = %bb.ca
  %i.dw = add nsw i32 %i.du, -1
  store i32 %i.dw, ptr %1, align 4, !tbaa !10
  br label %lean_dec.exit193

bb.cc:                                            ; preds = %bb.ca
  %.not.i205 = icmp eq i32 %i.du, 0
  br i1 %.not.i205, label %lean_dec.exit193, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #7
  br label %lean_dec.exit193

lean_dec.exit193:                                 ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.bz
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !16 ; 5 uses
  %.val226 = load i32, ptr %i.bm, align 8, !tbaa !10
  %i.dz = icmp eq i32 %.val226, 1
  br i1 %i.dz, label %lean_dec.exit191, label %bb.ce

bb.ce:                                            ; preds = %lean_dec.exit193
  %i.ea = ptrtoint ptr %i.dy to i64
  %i.eb = and i64 %i.ea, 1
  %.not.i171 = icmp eq i64 %i.eb, 0
  br i1 %.not.i171, label %bb.cf, label %lean_inc.exit172

bb.cf:                                            ; preds = %bb.ce
  %.val.i.i275 = load i32, ptr %i.dy, align 4, !tbaa !10 ; 3 uses
  %i.ec = icmp sgt i32 %.val.i.i275, 0
  br i1 %i.ec, label %bb.cg, label %bb.ch, !prof !11

bb.cg:                                            ; preds = %bb.cf
  %i.ed = add nuw i32 %.val.i.i275, 1
  store i32 %i.ed, ptr %i.dy, align 4, !tbaa !10
  br label %lean_inc.exit172

bb.ch:                                            ; preds = %bb.cf
  %.not.i.i276 = icmp eq i32 %.val.i.i275, 0
  br i1 %.not.i.i276, label %lean_inc.exit172, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ee = atomicrmw add ptr %i.dy, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit172

lean_inc.exit172:                                 ; preds = %bb.ci, %bb.ch, %bb.cg, %bb.ce
  br i1 %.not.i249, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %lean_inc.exit172
  %i.ef = load i32, ptr %i.bm, align 8, !tbaa !10 ; 3 uses
  %i.eg = icmp sgt i32 %i.ef, 1
  br i1 %i.eg, label %bb.ck, label %bb.cl, !prof !11

bb.ck:                                            ; preds = %bb.cj
  %i.eh = add nsw i32 %i.ef, -1
  store i32 %i.eh, ptr %i.bm, align 8, !tbaa !10
  br label %bb.cn

bb.cl:                                            ; preds = %bb.cj
  %.not.i207 = icmp eq i32 %i.ef, 0
  br i1 %.not.i207, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bm) #7
  br label %bb.cn

bb.cn:                                            ; preds = %lean_inc.exit172, %bb.ck, %bb.cl, %bb.cm
  tail call void @lean_inc_heartbeat() #7
  %i.ei = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #7 ; 5 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.co, label %lean_alloc_ctor.exit278

bb.co:                                            ; preds = %bb.cn
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit278:                          ; preds = %bb.cn
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store i32 1, ptr %i.ei, align 4, !tbaa !10
  store i32 16842768, ptr %i.ek, align 4
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr %i.dy, ptr %i.el, align 8, !tbaa !16
  br label %lean_dec.exit191

lean_dec_ref_known.exit247.thread:                ; preds = %lean_dec_ref_known.exit247, %bb.am, %bb.an, %bb.ao
  br i1 %.not.i177, label %bb.cp, label %lean_inc.exit170

bb.cp:                                            ; preds = %lean_dec_ref_known.exit247.thread
  %.val.i.i279 = load i32, ptr %1, align 4, !tbaa !10 ; 3 uses
  %i.em = icmp sgt i32 %.val.i.i279, 0
  br i1 %i.em, label %bb.cq, label %bb.cr, !prof !11

bb.cq:                                            ; preds = %bb.cp
  %i.en = add nuw i32 %.val.i.i279, 1
  store i32 %i.en, ptr %1, align 4, !tbaa !10
  br label %lean_inc.exit170

bb.cr:                                            ; preds = %bb.cp
  %.not.i.i280 = icmp eq i32 %.val.i.i279, 0
  br i1 %.not.i.i280, label %lean_inc.exit170, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.eo = atomicrmw add ptr %1, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit170

lean_inc.exit170:                                 ; preds = %bb.cs, %bb.cr, %bb.cq, %lean_dec_ref_known.exit247.thread
  %i.ep = tail call ptr @l___private_Lean_Compiler_InlineAttrs_0__Lean_Compiler_isValidMacroInline(ptr noundef %1, ptr noundef %3, ptr noundef %4) ; 14 uses
  %i.eq = ptrtoint ptr %i.ep to i64               ; 2 uses
  %i.er = and i64 %i.eq, 1
  %.not.i282 = icmp eq i64 %i.er, 0               ; 3 uses
  br i1 %.not.i282, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %lean_inc.exit170
  %i.es = lshr i64 %i.eq, 1
  %i.et = trunc i64 %i.es to i32
  br label %lean_obj_tag.exit285

bb.cu:                                            ; preds = %lean_inc.exit170
  %i.eu = getelementptr i8, ptr %i.ep, i64 4
  %.val.i284 = load i32, ptr %i.eu, align 4
  %i.ev = lshr i32 %.val.i284, 24
  br label %lean_obj_tag.exit285

lean_obj_tag.exit285:                             ; preds = %bb.ct, %bb.cu
  %.0.i283 = phi i32 [ %i.et, %bb.ct ], [ %i.ev, %bb.cu ]
  %i.ew = icmp eq i32 %.0.i283, 0
  br i1 %i.ew, label %bb.cv, label %bb.ed

bb.cv:                                            ; preds = %lean_obj_tag.exit285
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !16 ; 10 uses
  %.val225 = load i32, ptr %i.ep, align 8, !tbaa !10
  %i.ez = icmp eq i32 %.val225, 1                 ; 2 uses
  %.pre = ptrtoint ptr %i.ey to i64               ; 4 uses
  br i1 %i.ez, label %lean_dec.exit189, label %bb.cw
end_hunk_0
