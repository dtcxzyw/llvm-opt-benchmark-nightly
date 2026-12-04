Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/LanguageFeatures?download=true
inline.NumInlined: 9821
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 16
begin_hunk_0_@l_Lean_Lsp_instFromJsonInlayHintKind___lam__0:bb.a

bb.af:                                            ; preds = %bb.ad
  %.not.i173 = icmp eq i32 %i.br, 0
  br i1 %.not.i173, label %lean_dec.exit169, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.am) #10
  br label %lean_dec.exit169

lean_dec.exit169:                                 ; preds = %.split.i, %bb.ag, %bb.af, %bb.ae, %lean_nat_abs.exit
  %.0.i228290 = phi ptr [ %.0.i228, %lean_nat_abs.exit ], [ %.0.i228, %bb.ag ], [ %.0.i228, %bb.af ], [ %.0.i228, %bb.ae ], [ %i.am, %.split.i ] ; 10 uses
  %i.bu = ptrtoint ptr %.0.i228290 to i64
  %i.bv = and i64 %i.bu, 1
  %.not.i202 = icmp eq i64 %i.bv, 0
  br i1 %.not.i202, label %lean_nat_eq.exit, label %lean_nat_eq.exit.thread, !prof !20

lean_nat_eq.exit:                                 ; preds = %lean_dec.exit169
  %i.bw = tail call zeroext i1 @lean_nat_big_eq(ptr noundef %.0.i228290, ptr noundef nonnull inttoptr (i64 3 to ptr)) #10
  br i1 %i.bw, label %bb.bp, label %bb.ah

lean_nat_eq.exit.thread:                          ; preds = %lean_dec.exit169
  %magicptr = ptrtoint ptr %.0.i228290 to i64
  switch i64 %magicptr, label %bb.aj [
    i64 3, label %lean_dec.exit157
    i64 5, label %bb.ap
  ]

bb.ah:                                            ; preds = %lean_nat_eq.exit
  %i.bx = tail call zeroext i1 @lean_nat_big_eq(ptr noundef %.0.i228290, ptr noundef nonnull inttoptr (i64 5 to ptr)) #10 ; 3 uses
  %i.by = load i32, ptr %.0.i228290, align 4, !tbaa !10 ; 3 uses
  %i.bz = icmp sgt i32 %i.by, 1
  br i1 %i.bz, label %.split291, label %bb.ai, !prof !11

.split291:                                        ; preds = %bb.ah
  %i.ca = add nsw i32 %i.by, -1
  store i32 %i.ca, ptr %.0.i228290, align 4, !tbaa !10
  br i1 %i.bx, label %bb.ap, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %.not.i175 = icmp eq i32 %i.by, 0
  br i1 %.not.i175, label %lean_dec.exit167, label %.split

.split:                                           ; preds = %bb.ai
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.0.i228290) #10
  br i1 %i.bx, label %bb.ap, label %bb.aj

lean_dec.exit167:                                 ; preds = %bb.ai
  br i1 %i.bx, label %bb.ap, label %bb.aj

bb.aj:                                            ; preds = %lean_nat_eq.exit.thread, %.split291, %.split, %lean_dec.exit167
  %i.cb = ptrtoint ptr %.0127 to i64
  %i.cc = and i64 %i.cb, 1
  %.not.i229 = icmp eq i64 %i.cc, 0
  br i1 %.not.i229, label %bb.ak, label %lean_del_object.exit

bb.ak:                                            ; preds = %bb.aj
  tail call void @lean_free_object(ptr noundef nonnull %.0127) #10
  br label %lean_del_object.exit

lean_del_object.exit:                             ; preds = %bb.aj, %bb.ak
  %i.cd = ptrtoint ptr %i.al to i64
  %i.ce = and i64 %i.cd, 1
  %.not.i164 = icmp eq i64 %i.ce, 0
  br i1 %.not.i164, label %bb.al, label %lean_dec.exit.thread

bb.al:                                            ; preds = %lean_del_object.exit
  %i.cf = load i32, ptr %i.al, align 4, !tbaa !10 ; 3 uses
  %i.cg = icmp sgt i32 %i.cf, 1
  br i1 %i.cg, label %bb.am, label %bb.an, !prof !11

bb.am:                                            ; preds = %bb.al
  %i.ch = add nsw i32 %i.cf, -1
  store i32 %i.ch, ptr %i.al, align 4, !tbaa !10
  br label %lean_dec.exit.thread

bb.an:                                            ; preds = %bb.al
  %.not.i177 = icmp eq i32 %i.cf, 0
  br i1 %.not.i177, label %lean_dec.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.al) #10
  br label %lean_dec.exit.thread

bb.ap:                                            ; preds = %lean_nat_eq.exit.thread, %.split291, %.split, %lean_dec.exit167
  %.val215 = load i32, ptr %0, align 8, !tbaa !10 ; 4 uses
  %i.ci = icmp eq i32 %.val215, 1                 ; 2 uses
  br i1 %i.ci, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.cj = load ptr, ptr %i.h, align 8, !tbaa !13  ; 4 uses
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = and i64 %i.ck, 1
  %.not.i162 = icmp eq i64 %i.cl, 0
  br i1 %.not.i162, label %bb.ar, label %lean_dec.exit163

bb.ar:                                            ; preds = %bb.aq
  %i.cm = load i32, ptr %i.cj, align 4, !tbaa !10 ; 3 uses
  %i.cn = icmp sgt i32 %i.cm, 1
  br i1 %i.cn, label %bb.as, label %bb.at, !prof !11

bb.as:                                            ; preds = %bb.ar
  %i.co = add nsw i32 %i.cm, -1
  store i32 %i.co, ptr %i.cj, align 4, !tbaa !10
  br label %lean_dec.exit163

bb.at:                                            ; preds = %bb.ar
  %.not.i179 = icmp eq i32 %i.cm, 0
  br i1 %.not.i179, label %lean_dec.exit163, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cj) #10
  br label %lean_dec.exit163

bb.av:                                            ; preds = %bb.ap
  br i1 %.not.i217, label %bb.aw, label %lean_dec.exit163

bb.aw:                                            ; preds = %bb.av
  %i.cp = icmp sgt i32 %.val215, 1
  br i1 %i.cp, label %bb.ax, label %bb.ay, !prof !11

bb.ax:                                            ; preds = %bb.aw
  %i.cq = add nsw i32 %.val215, -1
  store i32 %i.cq, ptr %0, align 8, !tbaa !10
  br label %lean_dec.exit163

bb.ay:                                            ; preds = %bb.aw
  %.not.i181 = icmp eq i32 %.val215, 0
  br i1 %.not.i181, label %lean_dec.exit163, label %bb.az

bb.az:                                            ; preds = %bb.ay
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #10
  br label %lean_dec.exit163

lean_dec.exit163:                                 ; preds = %bb.av, %bb.ax, %bb.ay, %bb.az, %bb.aq, %bb.as, %bb.at, %bb.au
  %.0147 = phi ptr [ %0, %bb.aq ], [ %0, %bb.au ], [ %0, %bb.at ], [ %0, %bb.as ], [ inttoptr (i64 1 to ptr), %bb.az ], [ inttoptr (i64 1 to ptr), %bb.ay ], [ inttoptr (i64 1 to ptr), %bb.ax ], [ inttoptr (i64 1 to ptr), %bb.av ] ; 4 uses
  %i.cr = ptrtoint ptr %i.al to i64
  %i.cs = and i64 %i.cr, 1
  %.not.i207 = icmp eq i64 %i.cs, 0               ; 2 uses
  br i1 %.not.i207, label %lean_nat_eq.exit210, label %.split292, !prof !20

.split292:                                        ; preds = %lean_dec.exit163
  %i.ct = icmp eq ptr %i.al, inttoptr (i64 1 to ptr)
  br i1 %i.ct, label %bb.bi, label %bb.ba

lean_nat_eq.exit210:                              ; preds = %lean_dec.exit163
  %i.cu = tail call zeroext i1 @lean_nat_big_eq(ptr noundef %i.al, ptr noundef nonnull inttoptr (i64 1 to ptr)) #10
  br i1 %i.cu, label %bb.bi, label %bb.ba

bb.ba:                                            ; preds = %.split292, %lean_nat_eq.exit210
  %i.cv = load atomic i32, ptr @l_Lean_Lsp_instReprCompletionItemKind_repr___closed__50_once seq_cst, align 4, !tbaa !17
  %i.cw = icmp eq i32 %i.cv, 1
  br i1 %i.cw, label %bb.bb, label %bb.bc, !prof !11

bb.bb:                                            ; preds = %bb.ba
  %i.cx = load ptr, ptr @l_Lean_Lsp_instReprCompletionItemKind_repr___closed__50, align 8, !tbaa !13
  br label %lean_obj_once.exit231

bb.bc:                                            ; preds = %bb.ba
  %i.cy = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l_Lean_Lsp_instReprCompletionItemKind_repr___closed__50, ptr noundef nonnull @l_Lean_Lsp_instReprCompletionItemKind_repr___closed__50_once, ptr noundef nonnull @_init_l_Lean_Lsp_instReprCompletionItemKind_repr___closed__50) #10
  br label %lean_obj_once.exit231

lean_obj_once.exit231:                            ; preds = %bb.bb, %bb.bc
  %.0.i230 = phi ptr [ %i.cx, %bb.bb ], [ %i.cy, %bb.bc ] ; 2 uses
  br i1 %i.ak, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %lean_obj_once.exit231
  %i.cz = getelementptr inbounds nuw i8, ptr %.0127, i64 8
  store ptr %.0.i230, ptr %i.cz, align 8, !tbaa !13
  br label %bb.bf

bb.be:                                            ; preds = %lean_obj_once.exit231
  %i.da = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 0, i32 noundef 2, i32 noundef 0) ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr %.0.i230, ptr %i.db, align 8, !tbaa !13
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store ptr %i.al, ptr %i.dc, align 8, !tbaa !13
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.0134 = phi ptr [ %.0127, %bb.bd ], [ %i.da, %bb.be ] ; 2 uses
  br i1 %i.ci, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.dd = getelementptr inbounds nuw i8, ptr %.0147, i64 8
  store ptr %.0134, ptr %i.dd, align 8, !tbaa !13
  br label %lean_dec.exit.thread

bb.bh:                                            ; preds = %bb.bf
  %i.de = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 2, i32 noundef 1, i32 noundef 0) ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store ptr %.0134, ptr %i.df, align 8, !tbaa !13
  br label %lean_dec.exit.thread

bb.bi:                                            ; preds = %.split292, %lean_nat_eq.exit210
  %i.dg = ptrtoint ptr %.0147 to i64
  %i.dh = and i64 %i.dg, 1
  %.not.i232 = icmp eq i64 %i.dh, 0
  br i1 %.not.i232, label %bb.bj, label %lean_del_object.exit233

bb.bj:                                            ; preds = %bb.bi
  tail call void @lean_free_object(ptr noundef nonnull %.0147) #10
  br label %lean_del_object.exit233

lean_del_object.exit233:                          ; preds = %bb.bi, %bb.bj
  %i.di = ptrtoint ptr %.0127 to i64
  %i.dj = and i64 %i.di, 1
  %.not.i234 = icmp eq i64 %i.dj, 0
  br i1 %.not.i234, label %bb.bk, label %lean_del_object.exit235

bb.bk:                                            ; preds = %lean_del_object.exit233
  tail call void @lean_free_object(ptr noundef nonnull %.0127) #10
  br label %lean_del_object.exit235

lean_del_object.exit235:                          ; preds = %lean_del_object.exit233, %bb.bk
  br i1 %.not.i207, label %bb.bl, label %lean_dec.exit

bb.bl:                                            ; preds = %lean_del_object.exit235
  %i.dk = load i32, ptr %i.al, align 4, !tbaa !10 ; 3 uses
  %i.dl = icmp sgt i32 %i.dk, 1
  br i1 %i.dl, label %bb.bm, label %bb.bn, !prof !11

bb.bm:                                            ; preds = %bb.bl
  %i.dm = add nsw i32 %i.dk, -1
  store i32 %i.dm, ptr %i.al, align 4, !tbaa !10
  br label %lean_dec.exit

bb.bn:                                            ; preds = %bb.bl
  %.not.i183 = icmp eq i32 %i.dk, 0
  br i1 %.not.i183, label %lean_dec.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.al) #10
  br label %lean_dec.exit

bb.bp:                                            ; preds = %lean_nat_eq.exit
  %i.dn = load i32, ptr %.0.i228290, align 4, !tbaa !10 ; 3 uses
  %i.do = icmp sgt i32 %i.dn, 1
  br i1 %i.do, label %bb.bq, label %bb.br, !prof !11

bb.bq:                                            ; preds = %bb.bp
  %i.dp = add nsw i32 %i.dn, -1
  store i32 %i.dp, ptr %.0.i228290, align 4, !tbaa !10
  br label %lean_dec.exit157

bb.br:                                            ; preds = %bb.bp
  %.not.i185 = icmp eq i32 %i.dn, 0
  br i1 %.not.i185, label %lean_dec.exit157, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.0.i228290) #10
  br label %lean_dec.exit157

lean_dec.exit157:                                 ; preds = %lean_nat_eq.exit.thread, %bb.bs, %bb.br, %bb.bq
  %.val = load i32, ptr %0, align 8, !tbaa !10    ; 4 uses
  %i.dq = icmp eq i32 %.val, 1                    ; 2 uses
  br i1 %i.dq, label %bb.bt, label %bb.by

bb.bt:                                            ; preds = %lean_dec.exit157
  %i.dr = load ptr, ptr %i.h, align 8, !tbaa !13  ; 4 uses
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = and i64 %i.ds, 1
  %.not.i154 = icmp eq i64 %i.dt, 0
  br i1 %.not.i154, label %bb.bu, label %lean_dec.exit155

bb.bu:                                            ; preds = %bb.bt
  %i.du = load i32, ptr %i.dr, align 4, !tbaa !10 ; 3 uses
  %i.dv = icmp sgt i32 %i.du, 1
  br i1 %i.dv, label %bb.bv, label %bb.bw, !prof !11

bb.bv:                                            ; preds = %bb.bu
  %i.dw = add nsw i32 %i.du, -1
  store i32 %i.dw, ptr %i.dr, align 4, !tbaa !10
  br label %lean_dec.exit155

bb.bw:                                            ; preds = %bb.bu
  %.not.i187 = icmp eq i32 %i.du, 0
  br i1 %.not.i187, label %lean_dec.exit155, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.dr) #10
  br label %lean_dec.exit155

bb.by:                                            ; preds = %lean_dec.exit157
  br i1 %.not.i217, label %bb.bz, label %lean_dec.exit155

bb.bz:                                            ; preds = %bb.by
  %i.dx = icmp sgt i32 %.val, 1
  br i1 %i.dx, label %bb.ca, label %bb.cb, !prof !11

bb.ca:                                            ; preds = %bb.bz
  %i.dy = add nsw i32 %.val, -1
  store i32 %i.dy, ptr %0, align 8, !tbaa !10
  br label %lean_dec.exit155

bb.cb:                                            ; preds = %bb.bz
  %.not.i189 = icmp eq i32 %.val, 0
  br i1 %.not.i189, label %lean_dec.exit155, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #10
  br label %lean_dec.exit155

lean_dec.exit155:                                 ; preds = %bb.by, %bb.ca, %bb.cb, %bb.cc, %bb.bt, %bb.bv, %bb.bw, %bb.bx
  %.0132 = phi ptr [ %0, %bb.bt ], [ %0, %bb.bx ], [ %0, %bb.bw ], [ %0, %bb.bv ], [ inttoptr (i64 1 to ptr), %bb.cc ], [ inttoptr (i64 1 to ptr), %bb.cb ], [ inttoptr (i64 1 to ptr), %bb.ca ], [ inttoptr (i64 1 to ptr), %bb.by ] ; 4 uses
  %i.dz = ptrtoint ptr %i.al to i64
  %i.ea = and i64 %i.dz, 1
  %.not.i211 = icmp eq i64 %i.ea, 0               ; 2 uses
  br i1 %.not.i211, label %lean_nat_eq.exit214, label %.split293, !prof !20

.split293:                                        ; preds = %lean_dec.exit155
  %i.eb = icmp eq ptr %i.al, inttoptr (i64 1 to ptr)
  br i1 %i.eb, label %bb.cn, label %bb.cd

lean_nat_eq.exit214:                              ; preds = %lean_dec.exit155
  %i.ec = tail call zeroext i1 @lean_nat_big_eq(ptr noundef %i.al, ptr noundef nonnull inttoptr (i64 1 to ptr)) #10
  br i1 %i.ec, label %bb.cn, label %bb.cd

bb.cd:                                            ; preds = %.split293, %lean_nat_eq.exit214
  %i.ed = load atomic i32, ptr @l_Lean_Lsp_instReprCompletionItemKind_repr___closed__51_once seq_cst, align 4, !tbaa !17
  %i.ee = icmp eq i32 %i.ed, 1
  br i1 %i.ee, label %bb.ce, label %bb.cf, !prof !11

bb.ce:                                            ; preds = %bb.cd
  %i.ef = load ptr, ptr @l_Lean_Lsp_instReprCompletionItemKind_repr___closed__51, align 8, !tbaa !13
  br label %lean_obj_once.exit237

bb.cf:                                            ; preds = %bb.cd
  %i.eg = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l_Lean_Lsp_instReprCompletionItemKind_repr___closed__51, ptr noundef nonnull @l_Lean_Lsp_instReprCompletionItemKind_repr___closed__51_once, ptr noundef nonnull @_init_l_Lean_Lsp_instReprCompletionItemKind_repr___closed__51) #10
  br label %lean_obj_once.exit237

lean_obj_once.exit237:                            ; preds = %bb.ce, %bb.cf
  %.0.i236 = phi ptr [ %i.ef, %bb.ce ], [ %i.eg, %bb.cf ] ; 2 uses
  br i1 %i.ak, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %lean_obj_once.exit237
  %i.eh = getelementptr inbounds nuw i8, ptr %.0127, i64 8
  store ptr %.0.i236, ptr %i.eh, align 8, !tbaa !13
  br label %bb.cj

bb.ch:                                            ; preds = %lean_obj_once.exit237
  tail call void @lean_inc_heartbeat() #10
  %i.ei = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #10 ; 6 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.ci, label %lean_alloc_ctor.exit

bb.ci:                                            ; preds = %bb.ch
  tail call void @lean_internal_panic_out_of_memory() #11
  unreachable

lean_alloc_ctor.exit:                             ; preds = %bb.ch
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store i32 1, ptr %i.ei, align 4, !tbaa !10
  store i32 131096, ptr %i.ek, align 4
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr %.0.i236, ptr %i.el, align 8, !tbaa !13
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store ptr %i.al, ptr %i.em, align 8, !tbaa !13
  br label %bb.cj

bb.cj:                                            ; preds = %lean_alloc_ctor.exit, %bb.cg
  %.0130 = phi ptr [ %.0127, %bb.cg ], [ %i.ei, %lean_alloc_ctor.exit ] ; 2 uses
  br i1 %i.dq, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.en = getelementptr inbounds nuw i8, ptr %.0132, i64 8
  store ptr %.0130, ptr %i.en, align 8, !tbaa !13
  br label %lean_dec.exit.thread

bb.cl:                                            ; preds = %bb.cj
  tail call void @lean_inc_heartbeat() #10
  %i.eo = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #10 ; 5 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %bb.cm, label %lean_alloc_ctor.exit238

bb.cm:                                            ; preds = %bb.cl
  tail call void @lean_internal_panic_out_of_memory() #11
  unreachable

lean_alloc_ctor.exit238:                          ; preds = %bb.cl
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  store i32 1, ptr %i.eo, align 4, !tbaa !10
  store i32 33619984, ptr %i.eq, align 4
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %.0130, ptr %i.er, align 8, !tbaa !13
  br label %lean_dec.exit.thread

bb.cn:                                            ; preds = %.split293, %lean_nat_eq.exit214
  %i.es = ptrtoint ptr %.0132 to i64
  %i.et = and i64 %i.es, 1
  %.not.i239 = icmp eq i64 %i.et, 0
  br i1 %.not.i239, label %bb.co, label %lean_del_object.exit240

bb.co:                                            ; preds = %bb.cn
  tail call void @lean_free_object(ptr noundef %.0132) #10
  br label %lean_del_object.exit240

lean_del_object.exit240:                          ; preds = %bb.cn, %bb.co
  %i.eu = ptrtoint ptr %.0127 to i64
  %i.ev = and i64 %i.eu, 1
  %.not.i241 = icmp eq i64 %i.ev, 0
  br i1 %.not.i241, label %bb.cp, label %lean_del_object.exit242
end_hunk_0
