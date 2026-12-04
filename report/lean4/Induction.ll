Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Induction?download=true
inline.NumInlined: 4203
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@l___private_Lean_Elab_PreDefinition_PartialFixpoint_Induction_0__Lean_Elab_PartialFixpoint_isInductName:bb.a
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !11
  br label %lean_inc_ref.exit469

bb.ax:                                            ; preds = %lean_inc.exit416
  %.not.i.i468 = icmp eq i32 %.val.i.i467, 0
  br i1 %.not.i.i468, label %lean_inc_ref.exit469, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ck = atomicrmw add ptr %i.ch, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit469

lean_inc_ref.exit469:                             ; preds = %bb.aw, %bb.ax, %bb.ay
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 64
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !15 ; 14 uses
  %.val.i.i470 = load i32, ptr %i.cm, align 4, !tbaa !11 ; 3 uses
  %i.cn = icmp sgt i32 %.val.i.i470, 0
  br i1 %i.cn, label %bb.az, label %bb.ba, !prof !16

bb.az:                                            ; preds = %lean_inc_ref.exit469
  %i.co = add nuw i32 %.val.i.i470, 1
  store i32 %i.co, ptr %i.cm, align 4, !tbaa !11
  br label %lean_inc_ref.exit472

bb.ba:                                            ; preds = %lean_inc_ref.exit469
  %.not.i.i471 = icmp eq i32 %.val.i.i470, 0
  br i1 %.not.i.i471, label %lean_inc_ref.exit472, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cp = atomicrmw add ptr %i.cm, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit472

lean_inc_ref.exit472:                             ; preds = %bb.az, %bb.ba, %bb.bb
  br i1 %.not.i415, label %bb.bc, label %lean_dec.exit302

bb.bc:                                            ; preds = %lean_inc_ref.exit472
  %i.cq = load i32, ptr %i.ca, align 8, !tbaa !11 ; 3 uses
  %i.cr = icmp sgt i32 %i.cq, 1
  br i1 %i.cr, label %bb.bd, label %bb.be, !prof !16

bb.bd:                                            ; preds = %bb.bc
  %i.cs = add nsw i32 %i.cq, -1
  store i32 %i.cs, ptr %i.ca, align 8, !tbaa !11
  br label %lean_dec.exit302

bb.be:                                            ; preds = %bb.bc
  %.not.i306 = icmp eq i32 %i.cq, 0
  br i1 %.not.i306, label %lean_dec.exit302, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ca) #8
  br label %lean_dec.exit302

lean_dec.exit302:                                 ; preds = %bb.bf, %bb.be, %bb.bd, %lean_inc_ref.exit472
  %i.ct = getelementptr i8, ptr %i.ch, i64 8      ; 2 uses
  %.val.i473 = load i64, ptr %i.ct, align 8, !tbaa !13
  %.not = icmp eq i64 %.val.i473, 0
  br i1 %.not, label %.thread.i, label %bb.bg

bb.bg:                                            ; preds = %lean_dec.exit302
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !15
  br label %lean_array_get_borrowed.exit

.thread.i:                                        ; preds = %lean_dec.exit302
  %i.cw = tail call ptr @lean_array_get_panic(ptr noundef nonnull inttoptr (i64 1 to ptr)) #8
  br label %lean_array_get_borrowed.exit

lean_array_get_borrowed.exit:                     ; preds = %bb.bg, %.thread.i
  %.1.i = phi ptr [ %i.cw, %.thread.i ], [ %i.cv, %bb.bg ]
  %i.cx = tail call zeroext i8 @lean_name_eq(ptr noundef %.1.i, ptr noundef %i.h) #8
  br i1 %.not.i419, label %bb.bh, label %lean_dec.exit300

bb.bh:                                            ; preds = %lean_array_get_borrowed.exit
  %i.cy = load i32, ptr %i.h, align 4, !tbaa !11  ; 3 uses
  %i.cz = icmp sgt i32 %i.cy, 1
  br i1 %i.cz, label %bb.bi, label %bb.bj, !prof !16

bb.bi:                                            ; preds = %bb.bh
  %i.da = add nsw i32 %i.cy, -1
  store i32 %i.da, ptr %i.h, align 4, !tbaa !11
  br label %lean_dec.exit300

bb.bj:                                            ; preds = %bb.bh
  %.not.i308 = icmp eq i32 %i.cy, 0
  br i1 %.not.i308, label %lean_dec.exit300, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #8
  br label %lean_dec.exit300

lean_dec.exit300:                                 ; preds = %bb.bk, %bb.bj, %bb.bi, %lean_array_get_borrowed.exit
  %i.db = icmp eq i8 %i.cx, 0
  br i1 %i.db, label %bb.bl, label %bb.bp

bb.bl:                                            ; preds = %lean_dec.exit300
  %i.dc = load i32, ptr %i.ch, align 8, !tbaa !11 ; 3 uses
  %i.dd = icmp sgt i32 %i.dc, 1
  br i1 %i.dd, label %bb.bm, label %bb.bn, !prof !16

bb.bm:                                            ; preds = %bb.bl
  %i.de = add nsw i32 %i.dc, -1
  store i32 %i.de, ptr %i.ch, align 8, !tbaa !11
  br label %lean_dec_ref.exit397.thread

bb.bn:                                            ; preds = %bb.bl
  %.not.i396 = icmp eq i32 %i.dc, 0
  br i1 %.not.i396, label %lean_dec_ref.exit397.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ch) #8
  br label %lean_dec_ref.exit397.thread

bb.bp:                                            ; preds = %lean_dec.exit300
  %.val441 = load i64, ptr %i.ct, align 8, !tbaa !13
  %i.df = load i32, ptr %i.ch, align 8, !tbaa !11 ; 3 uses
  %i.dg = icmp sgt i32 %i.df, 1
  br i1 %i.dg, label %bb.bq, label %bb.br, !prof !16

bb.bq:                                            ; preds = %bb.bp
  %i.dh = add nsw i32 %i.df, -1
  store i32 %i.dh, ptr %i.ch, align 8, !tbaa !11
  br label %lean_dec_ref.exit397

bb.br:                                            ; preds = %bb.bp
  %.not.i394 = icmp eq i32 %i.df, 0
  br i1 %.not.i394, label %lean_dec_ref.exit397, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ch) #8
  br label %lean_dec_ref.exit397

lean_dec_ref.exit397:                             ; preds = %bb.bq, %bb.br, %bb.bs
  %i.di = and i64 %.val441, 9223372036854775806
  %i.dj = icmp ne i64 %i.di, 0                    ; 2 uses
  %i.dk = zext i1 %i.dj to i8                     ; 2 uses
  br i1 %i.dj, label %lean_nat_lt.exit425, label %lean_dec_ref.exit397.thread

lean_dec_ref.exit397.thread:                      ; preds = %bb.bo, %bb.bn, %bb.bm, %lean_dec_ref.exit397
  %i.dl = load i32, ptr %i.cm, align 4, !tbaa !11 ; 3 uses
  %i.dm = icmp sgt i32 %i.dl, 1
  br i1 %i.dm, label %bb.bt, label %bb.bu, !prof !16

bb.bt:                                            ; preds = %lean_dec_ref.exit397.thread
  %i.dn = add nsw i32 %i.dl, -1
  store i32 %i.dn, ptr %i.cm, align 4, !tbaa !11
  br label %lean_dec_ref.exit399

bb.bu:                                            ; preds = %lean_dec_ref.exit397.thread
  %.not.i392 = icmp eq i32 %i.dl, 0
  br i1 %.not.i392, label %lean_dec_ref.exit399, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cm) #8
  br label %lean_dec_ref.exit399

lean_nat_lt.exit425:                              ; preds = %lean_dec_ref.exit397
  %i.do = getelementptr i8, ptr %i.cm, i64 8
  %.val440 = load i64, ptr %i.do, align 8, !tbaa !13
  %.mask = and i64 %.val440, 9223372036854775807  ; 2 uses
  %.not589 = icmp eq i64 %.mask, 0
  br i1 %.not589, label %bb.bw, label %bb.ca

bb.bw:                                            ; preds = %lean_nat_lt.exit425
  %i.dp = load i32, ptr %i.cm, align 8, !tbaa !11 ; 3 uses
  %i.dq = icmp sgt i32 %i.dp, 1
  br i1 %i.dq, label %bb.bx, label %bb.by, !prof !16

bb.bx:                                            ; preds = %bb.bw
  %i.dr = add nsw i32 %i.dp, -1
  store i32 %i.dr, ptr %i.cm, align 8, !tbaa !11
  br label %lean_dec_ref.exit399

bb.by:                                            ; preds = %bb.bw
  %.not.i390 = icmp eq i32 %i.dp, 0
  br i1 %.not.i390, label %lean_dec_ref.exit399, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cm) #8
  br label %lean_dec_ref.exit399

bb.ca:                                            ; preds = %lean_nat_lt.exit425
  %i.ds = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_PreDefinition_PartialFixpoint_Induction_0__Lean_Elab_PartialFixpoint_isInductName_spec__0(i8 noundef zeroext %i.dk, ptr noundef nonnull %i.cm, i64 noundef 0, i64 noundef %.mask)
  %i.dt = load i32, ptr %i.cm, align 8, !tbaa !11 ; 3 uses
  %i.du = icmp sgt i32 %i.dt, 1
  br i1 %i.du, label %bb.cb, label %bb.cc, !prof !16

bb.cb:                                            ; preds = %bb.ca
  %i.dv = add nsw i32 %i.dt, -1
  store i32 %i.dv, ptr %i.cm, align 8, !tbaa !11
  br label %lean_dec_ref.exit389

bb.cc:                                            ; preds = %bb.ca
  %.not.i388 = icmp eq i32 %i.dt, 0
  br i1 %.not.i388, label %lean_dec_ref.exit389, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cm) #8
  br label %lean_dec_ref.exit389

lean_dec_ref.exit389:                             ; preds = %bb.cb, %bb.cc, %bb.cd
  %2 = icmp eq i8 %i.ds, 0
  %.0254. = select i1 %2, i8 %i.dk, i8 0
  br label %lean_dec_ref.exit399

bb.ce:                                            ; preds = %lean_obj_tag.exit463
  %i.dw = load i32, ptr %i.bs, align 4, !tbaa !11 ; 3 uses
  %i.dx = icmp sgt i32 %i.dw, 1
  br i1 %i.dx, label %bb.cf, label %bb.cg, !prof !16

bb.cf:                                            ; preds = %bb.ce
  %i.dy = add nsw i32 %i.dw, -1
  store i32 %i.dy, ptr %i.bs, align 4, !tbaa !11
  br label %lean_dec.exit298

bb.cg:                                            ; preds = %bb.ce
  %.not.i310 = icmp eq i32 %i.dw, 0
  br i1 %.not.i310, label %lean_dec.exit298, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bs) #8
  br label %lean_dec.exit298

lean_dec.exit298:                                 ; preds = %lean_obj_tag.exit463.thread, %bb.ch, %bb.cg, %bb.cf
  br i1 %.not.i419, label %bb.ci, label %lean_dec_ref.exit399

bb.ci:                                            ; preds = %lean_dec.exit298
  %i.dz = load i32, ptr %i.h, align 4, !tbaa !11  ; 3 uses
  %i.ea = icmp sgt i32 %i.dz, 1
  br i1 %i.ea, label %bb.cj, label %bb.ck, !prof !16

bb.cj:                                            ; preds = %bb.ci
  %i.eb = add nsw i32 %i.dz, -1
  store i32 %i.eb, ptr %i.h, align 4, !tbaa !11
  br label %lean_dec_ref.exit399

bb.ck:                                            ; preds = %bb.ci
  %.not.i312 = icmp eq i32 %i.dz, 0
  br i1 %.not.i312, label %lean_dec_ref.exit399, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #8
  br label %lean_dec_ref.exit399

lean_string_dec_eq.exit454.thread584:             ; preds = %lean_string_dec_eq.exit452.thread, %lean_string_dec_eq.exit454
  %i.ec = load i32, ptr %i.o, align 8, !tbaa !11  ; 3 uses
  %i.ed = icmp sgt i32 %i.ec, 1
  br i1 %i.ed, label %bb.cm, label %bb.cn, !prof !16

bb.cm:                                            ; preds = %lean_string_dec_eq.exit454.thread584
  %i.ee = add nsw i32 %i.ec, -1
  store i32 %i.ee, ptr %i.o, align 8, !tbaa !11
  br label %lean_dec_ref.exit387

bb.cn:                                            ; preds = %lean_string_dec_eq.exit454.thread584
  %.not.i386 = icmp eq i32 %i.ec, 0
  br i1 %.not.i386, label %lean_dec_ref.exit387, label %bb.co

bb.co:                                            ; preds = %bb.cn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.o) #8
  br label %lean_dec_ref.exit387

lean_dec_ref.exit387:                             ; preds = %bb.cm, %bb.cn, %bb.co
  %i.ef = load ptr, ptr @l_Lean_Elab_PartialFixpoint_eqnInfoExt, align 8, !tbaa !15 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !15
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !15
  br i1 %.not.i419, label %bb.cp, label %lean_inc.exit414

bb.cp:                                            ; preds = %lean_dec_ref.exit387
  %.val.i.i475 = load i32, ptr %i.h, align 4, !tbaa !11 ; 3 uses
  %i.ek = icmp sgt i32 %.val.i.i475, 0
  br i1 %i.ek, label %bb.cq, label %bb.cr, !prof !16

bb.cq:                                            ; preds = %bb.cp
  %i.el = add nuw i32 %.val.i.i475, 1
  store i32 %i.el, ptr %i.h, align 4, !tbaa !11
  br label %lean_inc.exit414

bb.cr:                                            ; preds = %bb.cp
  %.not.i.i476 = icmp eq i32 %.val.i.i475, 0
  br i1 %.not.i.i476, label %lean_inc.exit414, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.em = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit414

lean_inc.exit414:                                 ; preds = %bb.cs, %bb.cr, %bb.cq, %lean_dec_ref.exit387
  %i.en = tail call ptr @l_Lean_MapDeclarationExtension_find_x3f___redArg(ptr noundef %i.ai, ptr noundef nonnull %i.ef, ptr noundef %0, ptr noundef %i.h, ptr noundef %i.ej, i8 noundef zeroext 0) #8 ; 7 uses
  %i.eo = ptrtoint ptr %i.en to i64               ; 2 uses
  %i.ep = and i64 %i.eo, 1
  %.not.i478 = icmp eq i64 %i.ep, 0
  br i1 %.not.i478, label %lean_obj_tag.exit481, label %lean_obj_tag.exit481.thread

lean_obj_tag.exit481:                             ; preds = %lean_inc.exit414
  %i.eq = getelementptr i8, ptr %i.en, i64 4
  %.val.i480 = load i32, ptr %i.eq, align 4
  %.mask720 = and i32 %.val.i480, -16777216
  %i.er = icmp eq i32 %.mask720, 16777216
  br i1 %i.er, label %bb.ct, label %bb.eg

lean_obj_tag.exit481.thread:                      ; preds = %lean_inc.exit414
  %i.es = and i64 %i.eo, 8589934590
  %i.et = icmp eq i64 %i.es, 2
  br i1 %i.et, label %bb.ct, label %lean_dec.exit290

bb.ct:                                            ; preds = %lean_obj_tag.exit481.thread, %lean_obj_tag.exit481
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !15 ; 9 uses
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = and i64 %i.ew, 1
  %.not.i411 = icmp eq i64 %i.ex, 0               ; 2 uses
  br i1 %.not.i411, label %bb.cu, label %lean_inc.exit412

bb.cu:                                            ; preds = %bb.ct
  %.val.i.i482 = load i32, ptr %i.ev, align 4, !tbaa !11 ; 3 uses
  %i.ey = icmp sgt i32 %.val.i.i482, 0
  br i1 %i.ey, label %bb.cv, label %bb.cw, !prof !16

bb.cv:                                            ; preds = %bb.cu
  %i.ez = add nuw i32 %.val.i.i482, 1
  store i32 %i.ez, ptr %i.ev, align 4, !tbaa !11
  br label %lean_inc.exit412

bb.cw:                                            ; preds = %bb.cu
  %.not.i.i483 = icmp eq i32 %.val.i.i482, 0
  br i1 %.not.i.i483, label %lean_inc.exit412, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.fa = atomicrmw add ptr %i.ev, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit412

lean_inc.exit412:                                 ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.ct
  tail call fastcc void @lean_dec_ref_known(ptr noundef nonnull %i.en, i32 noundef 1)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !15 ; 11 uses
  %.val.i.i485 = load i32, ptr %i.fc, align 4, !tbaa !11 ; 3 uses
  %i.fd = icmp sgt i32 %.val.i.i485, 0
  br i1 %i.fd, label %bb.cy, label %bb.cz, !prof !16

bb.cy:                                            ; preds = %lean_inc.exit412
  %i.fe = add nuw i32 %.val.i.i485, 1
  store i32 %i.fe, ptr %i.fc, align 4, !tbaa !11
  br label %lean_inc_ref.exit487

bb.cz:                                            ; preds = %lean_inc.exit412
  %.not.i.i486 = icmp eq i32 %.val.i.i485, 0
  br i1 %.not.i.i486, label %lean_inc_ref.exit487, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ff = atomicrmw add ptr %i.fc, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit487

lean_inc_ref.exit487:                             ; preds = %bb.cy, %bb.cz, %bb.da
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ev, i64 64
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !15 ; 14 uses
  %.val.i.i488 = load i32, ptr %i.fh, align 4, !tbaa !11 ; 3 uses
  %i.fi = icmp sgt i32 %.val.i.i488, 0
  br i1 %i.fi, label %bb.db, label %bb.dc, !prof !16

bb.db:                                            ; preds = %lean_inc_ref.exit487
  %i.fj = add nuw i32 %.val.i.i488, 1
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !11
  br label %lean_inc_ref.exit490

bb.dc:                                            ; preds = %lean_inc_ref.exit487
  %.not.i.i489 = icmp eq i32 %.val.i.i488, 0
  br i1 %.not.i.i489, label %lean_inc_ref.exit490, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.fk = atomicrmw add ptr %i.fh, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit490

lean_inc_ref.exit490:                             ; preds = %bb.db, %bb.dc, %bb.dd
  br i1 %.not.i411, label %bb.de, label %lean_dec.exit294

bb.de:                                            ; preds = %lean_inc_ref.exit490
  %i.fl = load i32, ptr %i.ev, align 8, !tbaa !11 ; 3 uses
  %i.fm = icmp sgt i32 %i.fl, 1
  br i1 %i.fm, label %bb.df, label %bb.dg, !prof !16

bb.df:                                            ; preds = %bb.de
  %i.fn = add nsw i32 %i.fl, -1
  store i32 %i.fn, ptr %i.ev, align 8, !tbaa !11
  br label %lean_dec.exit294

bb.dg:                                            ; preds = %bb.de
  %.not.i314 = icmp eq i32 %i.fl, 0
  br i1 %.not.i314, label %lean_dec.exit294, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ev) #8
  br label %lean_dec.exit294

lean_dec.exit294:                                 ; preds = %bb.dh, %bb.dg, %bb.df, %lean_inc_ref.exit490
  %i.fo = getelementptr i8, ptr %i.fc, i64 8      ; 2 uses
  %.val.i491 = load i64, ptr %i.fo, align 8, !tbaa !13
  %.not590 = icmp eq i64 %.val.i491, 0
  br i1 %.not590, label %.thread.i492, label %bb.di

bb.di:                                            ; preds = %lean_dec.exit294
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !15
  br label %lean_array_get_borrowed.exit494

.thread.i492:                                     ; preds = %lean_dec.exit294
  %i.fr = tail call ptr @lean_array_get_panic(ptr noundef nonnull inttoptr (i64 1 to ptr)) #8
  br label %lean_array_get_borrowed.exit494

lean_array_get_borrowed.exit494:                  ; preds = %bb.di, %.thread.i492
  %.1.i493 = phi ptr [ %i.fr, %.thread.i492 ], [ %i.fq, %bb.di ]
  %i.fs = tail call zeroext i8 @lean_name_eq(ptr noundef %.1.i493, ptr noundef %i.h) #8
  br i1 %.not.i419, label %bb.dj, label %lean_dec.exit292

bb.dj:                                            ; preds = %lean_array_get_borrowed.exit494
  %i.ft = load i32, ptr %i.h, align 4, !tbaa !11  ; 3 uses
  %i.fu = icmp sgt i32 %i.ft, 1
  br i1 %i.fu, label %bb.dk, label %bb.dl, !prof !16

bb.dk:                                            ; preds = %bb.dj
  %i.fv = add nsw i32 %i.ft, -1
  store i32 %i.fv, ptr %i.h, align 4, !tbaa !11
  br label %lean_dec.exit292

bb.dl:                                            ; preds = %bb.dj
  %.not.i316 = icmp eq i32 %i.ft, 0
  br i1 %.not.i316, label %lean_dec.exit292, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #8
  br label %lean_dec.exit292

lean_dec.exit292:                                 ; preds = %bb.dm, %bb.dl, %bb.dk, %lean_array_get_borrowed.exit494
  %i.fw = icmp eq i8 %i.fs, 0
  br i1 %i.fw, label %bb.dn, label %bb.dr

bb.dn:                                            ; preds = %lean_dec.exit292
  %i.fx = load i32, ptr %i.fc, align 8, !tbaa !11 ; 3 uses
  %i.fy = icmp sgt i32 %i.fx, 1
  br i1 %i.fy, label %bb.do, label %bb.dp, !prof !16

bb.do:                                            ; preds = %bb.dn
  %i.fz = add nsw i32 %i.fx, -1
  store i32 %i.fz, ptr %i.fc, align 8, !tbaa !11
  br label %lean_dec_ref.exit385.thread

bb.dp:                                            ; preds = %bb.dn
  %.not.i384 = icmp eq i32 %i.fx, 0
  br i1 %.not.i384, label %lean_dec_ref.exit385.thread, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.fc) #8
  br label %lean_dec_ref.exit385.thread

bb.dr:                                            ; preds = %lean_dec.exit292
  %.val439 = load i64, ptr %i.fo, align 8, !tbaa !13
  %i.ga = load i32, ptr %i.fc, align 8, !tbaa !11 ; 3 uses
  %i.gb = icmp sgt i32 %i.ga, 1
  br i1 %i.gb, label %bb.ds, label %bb.dt, !prof !16

bb.ds:                                            ; preds = %bb.dr
  %i.gc = add nsw i32 %i.ga, -1
  store i32 %i.gc, ptr %i.fc, align 8, !tbaa !11
  br label %lean_dec_ref.exit385

bb.dt:                                            ; preds = %bb.dr
  %.not.i382 = icmp eq i32 %i.ga, 0
  br i1 %.not.i382, label %lean_dec_ref.exit385, label %bb.du

bb.du:                                            ; preds = %bb.dt
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.fc) #8
  br label %lean_dec_ref.exit385

lean_dec_ref.exit385:                             ; preds = %bb.ds, %bb.dt, %bb.du
  %i.gd = and i64 %.val439, 9223372036854775806
  %i.ge = icmp ne i64 %i.gd, 0                    ; 2 uses
  %i.gf = zext i1 %i.ge to i8                     ; 2 uses
  br i1 %i.ge, label %lean_nat_lt.exit433, label %lean_dec_ref.exit385.thread

lean_dec_ref.exit385.thread:                      ; preds = %bb.dq, %bb.dp, %bb.do, %lean_dec_ref.exit385
  %i.gg = load i32, ptr %i.fh, align 4, !tbaa !11 ; 3 uses
  %i.gh = icmp sgt i32 %i.gg, 1
  br i1 %i.gh, label %bb.dv, label %bb.dw, !prof !16

bb.dv:                                            ; preds = %lean_dec_ref.exit385.thread
  %i.gi = add nsw i32 %i.gg, -1
  store i32 %i.gi, ptr %i.fh, align 4, !tbaa !11
  br label %lean_dec_ref.exit399

bb.dw:                                            ; preds = %lean_dec_ref.exit385.thread
  %.not.i380 = icmp eq i32 %i.gg, 0
  br i1 %.not.i380, label %lean_dec_ref.exit399, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.fh) #8
  br label %lean_dec_ref.exit399

lean_nat_lt.exit433:                              ; preds = %lean_dec_ref.exit385
  %i.gj = getelementptr i8, ptr %i.fh, i64 8
  %.val438 = load i64, ptr %i.gj, align 8, !tbaa !13
  %.mask592 = and i64 %.val438, 9223372036854775807 ; 2 uses
  %.not591 = icmp eq i64 %.mask592, 0
  br i1 %.not591, label %bb.dy, label %bb.ec

bb.dy:                                            ; preds = %lean_nat_lt.exit433
  %i.gk = load i32, ptr %i.fh, align 8, !tbaa !11 ; 3 uses
  %i.gl = icmp sgt i32 %i.gk, 1
  br i1 %i.gl, label %bb.dz, label %bb.ea, !prof !16

bb.dz:                                            ; preds = %bb.dy
  %i.gm = add nsw i32 %i.gk, -1
  store i32 %i.gm, ptr %i.fh, align 8, !tbaa !11
  br label %lean_dec_ref.exit399

bb.ea:                                            ; preds = %bb.dy
  %.not.i378 = icmp eq i32 %i.gk, 0
  br i1 %.not.i378, label %lean_dec_ref.exit399, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.fh) #8
  br label %lean_dec_ref.exit399

bb.ec:                                            ; preds = %lean_nat_lt.exit433
  %i.gn = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00__private_Lean_Elab_PreDefinition_PartialFixpoint_Induction_0__Lean_Elab_PartialFixpoint_isInductName_spec__1(i8 noundef zeroext %i.gf, ptr noundef nonnull %i.fh, i64 noundef 0, i64 noundef %.mask592)
  %i.go = load i32, ptr %i.fh, align 8, !tbaa !11 ; 3 uses
  %i.gp = icmp sgt i32 %i.go, 1
  br i1 %i.gp, label %bb.ed, label %bb.ee, !prof !16

bb.ed:                                            ; preds = %bb.ec
  %i.gq = add nsw i32 %i.go, -1
  store i32 %i.gq, ptr %i.fh, align 8, !tbaa !11
  br label %lean_dec_ref.exit377

bb.ee:                                            ; preds = %bb.ec
  %.not.i376 = icmp eq i32 %i.go, 0
  br i1 %.not.i376, label %lean_dec_ref.exit377, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.fh) #8
  br label %lean_dec_ref.exit377

lean_dec_ref.exit377:                             ; preds = %bb.ed, %bb.ee, %bb.ef
  %3 = icmp eq i8 %i.gn, 0
  %.0253. = select i1 %3, i8 %i.gf, i8 0
  br label %lean_dec_ref.exit399

bb.eg:                                            ; preds = %lean_obj_tag.exit481
  %i.gr = load i32, ptr %i.en, align 4, !tbaa !11 ; 3 uses
  %i.gs = icmp sgt i32 %i.gr, 1
  br i1 %i.gs, label %bb.eh, label %bb.ei, !prof !16

bb.eh:                                            ; preds = %bb.eg
  %i.gt = add nsw i32 %i.gr, -1
  store i32 %i.gt, ptr %i.en, align 4, !tbaa !11
  br label %lean_dec.exit290

bb.ei:                                            ; preds = %bb.eg
  %.not.i318 = icmp eq i32 %i.gr, 0
  br i1 %.not.i318, label %lean_dec.exit290, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.en) #8
  br label %lean_dec.exit290

lean_dec.exit290:                                 ; preds = %lean_obj_tag.exit481.thread, %bb.ej, %bb.ei, %bb.eh
  br i1 %.not.i419, label %bb.ek, label %lean_dec_ref.exit399

bb.ek:                                            ; preds = %lean_dec.exit290
  %i.gu = load i32, ptr %i.h, align 4, !tbaa !11  ; 3 uses
  %i.gv = icmp sgt i32 %i.gu, 1
  br i1 %i.gv, label %bb.el, label %bb.em, !prof !16

bb.el:                                            ; preds = %bb.ek
  %i.gw = add nsw i32 %i.gu, -1
  store i32 %i.gw, ptr %i.h, align 4, !tbaa !11
  br label %lean_dec_ref.exit399

bb.em:                                            ; preds = %bb.ek
  %.not.i320 = icmp eq i32 %i.gu, 0
  br i1 %.not.i320, label %lean_dec_ref.exit399, label %bb.en

bb.en:                                            ; preds = %bb.em
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #8
  br label %lean_dec_ref.exit399

lean_string_dec_eq.exit452.thread583:             ; preds = %lean_string_dec_eq.exit450.thread, %lean_string_dec_eq.exit452
  %i.gx = load i32, ptr %i.o, align 8, !tbaa !11  ; 3 uses
  %i.gy = icmp sgt i32 %i.gx, 1
  br i1 %i.gy, label %bb.eo, label %bb.ep, !prof !16

bb.eo:                                            ; preds = %lean_string_dec_eq.exit452.thread583
  %i.gz = add nsw i32 %i.gx, -1
  store i32 %i.gz, ptr %i.o, align 8, !tbaa !11
  br label %lean_dec_ref.exit375

bb.ep:                                            ; preds = %lean_string_dec_eq.exit452.thread583
  %.not.i374 = icmp eq i32 %i.gx, 0
  br i1 %.not.i374, label %lean_dec_ref.exit375, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.o) #8
  br label %lean_dec_ref.exit375

lean_dec_ref.exit375:                             ; preds = %bb.eo, %bb.ep, %bb.eq
  %i.ha = load ptr, ptr @l_Lean_Elab_PartialFixpoint_eqnInfoExt, align 8, !tbaa !15 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !15
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 24
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !15
  br i1 %.not.i419, label %bb.er, label %lean_inc.exit410

bb.er:                                            ; preds = %lean_dec_ref.exit375
  %.val.i.i496 = load i32, ptr %i.h, align 4, !tbaa !11 ; 3 uses
  %i.hf = icmp sgt i32 %.val.i.i496, 0
  br i1 %i.hf, label %bb.es, label %bb.et, !prof !16

bb.es:                                            ; preds = %bb.er
  %i.hg = add nuw i32 %.val.i.i496, 1
  store i32 %i.hg, ptr %i.h, align 4, !tbaa !11
  br label %lean_inc.exit410

bb.et:                                            ; preds = %bb.er
  %.not.i.i497 = icmp eq i32 %.val.i.i496, 0
  br i1 %.not.i.i497, label %lean_inc.exit410, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.hh = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit410

lean_inc.exit410:                                 ; preds = %bb.eu, %bb.et, %bb.es, %lean_dec_ref.exit375
  %i.hi = tail call ptr @l_Lean_MapDeclarationExtension_find_x3f___redArg(ptr noundef %i.ai, ptr noundef nonnull %i.ha, ptr noundef %0, ptr noundef %i.h, ptr noundef %i.he, i8 noundef zeroext 0) #8 ; 10 uses
  %i.hj = ptrtoint ptr %i.hi to i64               ; 2 uses
  %i.hk = and i64 %i.hj, 1
  %.not.i499 = icmp eq i64 %i.hk, 0
  br i1 %.not.i499, label %lean_obj_tag.exit502, label %lean_obj_tag.exit502.thread

lean_obj_tag.exit502:                             ; preds = %lean_inc.exit410
  %i.hl = getelementptr i8, ptr %i.hi, i64 4
  %.val.i501 = load i32, ptr %i.hl, align 4
  %.mask721 = and i32 %.val.i501, -16777216
  %i.hm = icmp eq i32 %.mask721, 16777216
  br i1 %i.hm, label %bb.ev, label %bb.gq

lean_obj_tag.exit502.thread:                      ; preds = %lean_inc.exit410
  %i.hn = and i64 %i.hj, 8589934590
  %i.ho = icmp eq i64 %i.hn, 2
  br i1 %i.ho, label %bb.ev, label %lean_dec.exit276

bb.ev:                                            ; preds = %lean_obj_tag.exit502.thread, %lean_obj_tag.exit502
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hi, i64 8 ; 2 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !15 ; 9 uses
  %i.hr = ptrtoint ptr %i.hq to i64
  %i.hs = and i64 %i.hr, 1
  %.not.i407 = icmp eq i64 %i.hs, 0               ; 2 uses
  br i1 %.not.i407, label %bb.ew, label %lean_inc.exit408

bb.ew:                                            ; preds = %bb.ev
  %.val.i.i503 = load i32, ptr %i.hq, align 4, !tbaa !11 ; 3 uses
  %i.ht = icmp sgt i32 %.val.i.i503, 0
  br i1 %i.ht, label %bb.ex, label %bb.ey, !prof !16

bb.ex:                                            ; preds = %bb.ew
  %i.hu = add nuw i32 %.val.i.i503, 1
  store i32 %i.hu, ptr %i.hq, align 4, !tbaa !11
  br label %lean_inc.exit408

bb.ey:                                            ; preds = %bb.ew
  %.not.i.i504 = icmp eq i32 %.val.i.i503, 0
  br i1 %.not.i.i504, label %lean_inc.exit408, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.hv = atomicrmw add ptr %i.hq, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit408

lean_inc.exit408:                                 ; preds = %bb.ez, %bb.ey, %bb.ex, %bb.ev
  %.val.i506 = load i32, ptr %i.hi, align 8, !tbaa !11 ; 4 uses
  %i.hw = icmp eq i32 %.val.i506, 1
  br i1 %i.hw, label %.preheader.i508, label %bb.fe

.preheader.i508:                                  ; preds = %lean_inc.exit408
  %i.hx = load ptr, ptr %i.hp, align 8, !tbaa !15 ; 4 uses
  %i.hy = ptrtoint ptr %i.hx to i64
  %i.hz = and i64 %i.hy, 1
  %.not.i.i510 = icmp eq i64 %i.hz, 0
  br i1 %.not.i.i510, label %bb.fa, label %lean_dec.exit.i511

bb.fa:                                            ; preds = %.preheader.i508
  %i.ia = load i32, ptr %i.hx, align 4, !tbaa !11 ; 3 uses
  %i.ib = icmp sgt i32 %i.ia, 1
  br i1 %i.ib, label %bb.fb, label %bb.fc, !prof !16

bb.fb:                                            ; preds = %bb.fa
  %i.ic = add nsw i32 %i.ia, -1
  store i32 %i.ic, ptr %i.hx, align 4, !tbaa !11
  br label %lean_dec.exit.i511

bb.fc:                                            ; preds = %bb.fa
  %.not.i7.i514 = icmp eq i32 %i.ia, 0
  br i1 %.not.i7.i514, label %lean_dec.exit.i511, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.hx) #8
  br label %lean_dec.exit.i511

lean_dec.exit.i511:                               ; preds = %bb.fd, %bb.fc, %bb.fb, %.preheader.i508
  tail call void @lean_free_object(ptr noundef nonnull %i.hi) #8
  br label %lean_dec_ref_known.exit515

bb.fe:                                            ; preds = %lean_inc.exit408
  %i.id = icmp sgt i32 %.val.i506, 1
  br i1 %i.id, label %bb.ff, label %bb.fg, !prof !16

bb.ff:                                            ; preds = %bb.fe
  %i.ie = add nsw i32 %.val.i506, -1
  store i32 %i.ie, ptr %i.hi, align 8, !tbaa !11
  br label %lean_dec_ref_known.exit515

bb.fg:                                            ; preds = %bb.fe
  %.not.i8.i507 = icmp eq i32 %.val.i506, 0
  br i1 %.not.i8.i507, label %lean_dec_ref_known.exit515, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.hi) #8
  br label %lean_dec_ref_known.exit515

lean_dec_ref_known.exit515:                       ; preds = %lean_dec.exit.i511, %bb.ff, %bb.fg, %bb.fh
  %i.if = getelementptr inbounds nuw i8, ptr %i.hq, i64 40
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !15 ; 7 uses
  %.val.i.i516 = load i32, ptr %i.ig, align 4, !tbaa !11 ; 3 uses
  %i.ih = icmp sgt i32 %.val.i.i516, 0
  br i1 %i.ih, label %bb.fi, label %bb.fj, !prof !16

bb.fi:                                            ; preds = %lean_dec_ref_known.exit515
  %i.ii = add nuw i32 %.val.i.i516, 1
  store i32 %i.ii, ptr %i.ig, align 4, !tbaa !11
  br label %lean_inc_ref.exit518

bb.fj:                                            ; preds = %lean_dec_ref_known.exit515
  %.not.i.i517 = icmp eq i32 %.val.i.i516, 0
  br i1 %.not.i.i517, label %lean_inc_ref.exit518, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.ij = atomicrmw add ptr %i.ig, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit518
end_hunk_0
