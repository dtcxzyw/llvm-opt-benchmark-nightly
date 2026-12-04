Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Toml?download=true
inline.NumInlined: 14500
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 186
loop-unroll.NumUnrolled: 186
begin_hunk_0_@l_Lake_PatternDescr_matches___at___00Lake_Pattern_decodeToml___at___00Lake_Toml_decodeKeyval___at___00Lake_PathPatDescr_decodeToml_spec__0_spec__0_spec__2:bb.a
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.b, %bb.c
  %.0.i91 = phi i32 [ %i.d, %bb.b ], [ %i.f, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !10   ; 37 uses
  switch i32 %.0.i91, label %bb.bp [
    i32 0, label %bb.d
    i32 1, label %bb.v
    i32 2, label %bb.as
  ]

bb.d:                                             ; preds = %lean_obj_tag.exit
  %.val.i.i = load i32, ptr %i.h, align 4, !tbaa !12 ; 3 uses
  %i.i = icmp sgt i32 %.val.i.i, 0
  br i1 %i.i, label %bb.e, label %bb.f, !prof !13

bb.e:                                             ; preds = %bb.d
  %i.j = add nuw i32 %.val.i.i, 1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !12
  br label %lean_inc_ref.exit

bb.f:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc_ref.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit

lean_inc_ref.exit:                                ; preds = %bb.e, %bb.f, %bb.g
  %.val.i92 = load i32, ptr %1, align 8, !tbaa !12 ; 4 uses
  %i.l = icmp eq i32 %.val.i92, 1
  br i1 %i.l, label %.preheader.i, label %bb.l

.preheader.i:                                     ; preds = %lean_inc_ref.exit
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !10   ; 4 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 1
  %.not.i.i93 = icmp eq i64 %i.o, 0
  br i1 %.not.i.i93, label %bb.h, label %lean_dec.exit.i

bb.h:                                             ; preds = %.preheader.i
  %i.p = load i32, ptr %i.m, align 4, !tbaa !12   ; 3 uses
  %i.q = icmp sgt i32 %i.p, 1
  br i1 %i.q, label %bb.i, label %bb.j, !prof !13

bb.i:                                             ; preds = %bb.h
  %i.r = add nsw i32 %i.p, -1
  store i32 %i.r, ptr %i.m, align 4, !tbaa !12
  br label %lean_dec.exit.i

bb.j:                                             ; preds = %bb.h
  %.not.i7.i = icmp eq i32 %i.p, 0
  br i1 %.not.i7.i, label %lean_dec.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.m) #6
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.k, %bb.j, %bb.i, %.preheader.i
  tail call void @lean_free_object(ptr noundef nonnull %1) #6
  br label %lean_dec_ref_known.exit

bb.l:                                             ; preds = %lean_inc_ref.exit
  %i.s = icmp sgt i32 %.val.i92, 1
  br i1 %i.s, label %bb.m, label %bb.n, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.t = add nsw i32 %.val.i92, -1
  store i32 %i.t, ptr %1, align 8, !tbaa !12
  br label %lean_dec_ref_known.exit

bb.n:                                             ; preds = %bb.l
  %.not.i8.i = icmp eq i32 %.val.i92, 0
  br i1 %.not.i8.i, label %lean_dec_ref_known.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i, %bb.m, %bb.n, %bb.o
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !10   ; 4 uses
  %.val.i.i94 = load i32, ptr %i.v, align 4, !tbaa !12 ; 3 uses
  %i.w = icmp sgt i32 %.val.i.i94, 0
  br i1 %i.w, label %bb.p, label %bb.q, !prof !13

bb.p:                                             ; preds = %lean_dec_ref_known.exit
  %i.x = add nuw i32 %.val.i.i94, 1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !12
  br label %lean_inc_ref.exit96

bb.q:                                             ; preds = %lean_dec_ref_known.exit
  %.not.i.i95 = icmp eq i32 %.val.i.i94, 0
  br i1 %.not.i.i95, label %lean_inc_ref.exit96, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.y = atomicrmw add ptr %i.v, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit96

lean_inc_ref.exit96:                              ; preds = %bb.p, %bb.q, %bb.r
  %i.z = load i32, ptr %i.h, align 8, !tbaa !12   ; 3 uses
  %i.aa = icmp sgt i32 %i.z, 1
  br i1 %i.aa, label %bb.s, label %bb.t, !prof !13

bb.s:                                             ; preds = %lean_inc_ref.exit96
  %i.ab = add nsw i32 %i.z, -1
  store i32 %i.ab, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit83

bb.t:                                             ; preds = %lean_inc_ref.exit96
  %.not.i82 = icmp eq i32 %i.z, 0
  br i1 %.not.i82, label %lean_dec_ref.exit83, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit83

lean_dec_ref.exit83:                              ; preds = %bb.s, %bb.t, %bb.u
  %i.ac = tail call ptr @lean_apply_1(ptr noundef nonnull %i.v, ptr noundef %0) #6
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = and i64 %i.ad, 510
  %i.af = icmp eq i64 %i.ae, 0
  %. = zext i1 %i.af to i8
  br label %lean_dec_ref.exit79

bb.v:                                             ; preds = %lean_obj_tag.exit
  %.val.i.i97 = load i32, ptr %i.h, align 4, !tbaa !12 ; 3 uses
  %i.ag = icmp sgt i32 %.val.i.i97, 0
  br i1 %i.ag, label %bb.w, label %bb.x, !prof !13

bb.w:                                             ; preds = %bb.v
  %i.ah = add nuw i32 %.val.i.i97, 1
  store i32 %i.ah, ptr %i.h, align 4, !tbaa !12
  br label %lean_inc_ref.exit99

bb.x:                                             ; preds = %bb.v
  %.not.i.i98 = icmp eq i32 %.val.i.i97, 0
  br i1 %.not.i.i98, label %lean_inc_ref.exit99, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ai = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit99

lean_inc_ref.exit99:                              ; preds = %bb.w, %bb.x, %bb.y
  %.val.i100 = load i32, ptr %1, align 8, !tbaa !12 ; 4 uses
  %i.aj = icmp eq i32 %.val.i100, 1
  br i1 %i.aj, label %.preheader.i102, label %bb.ad

.preheader.i102:                                  ; preds = %lean_inc_ref.exit99
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !10  ; 4 uses
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = and i64 %i.al, 1
  %.not.i.i104 = icmp eq i64 %i.am, 0
  br i1 %.not.i.i104, label %bb.z, label %lean_dec.exit.i105

bb.z:                                             ; preds = %.preheader.i102
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !12 ; 3 uses
  %i.ao = icmp sgt i32 %i.an, 1
  br i1 %i.ao, label %bb.aa, label %bb.ab, !prof !13

bb.aa:                                            ; preds = %bb.z
  %i.ap = add nsw i32 %i.an, -1
  store i32 %i.ap, ptr %i.ak, align 4, !tbaa !12
  br label %lean_dec.exit.i105

bb.ab:                                            ; preds = %bb.z
  %.not.i7.i108 = icmp eq i32 %i.an, 0
  br i1 %.not.i7.i108, label %lean_dec.exit.i105, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ak) #6
  br label %lean_dec.exit.i105

lean_dec.exit.i105:                               ; preds = %bb.ac, %bb.ab, %bb.aa, %.preheader.i102
  tail call void @lean_free_object(ptr noundef nonnull %1) #6
  br label %lean_nat_lt.exit

bb.ad:                                            ; preds = %lean_inc_ref.exit99
  %i.aq = icmp sgt i32 %.val.i100, 1
  br i1 %i.aq, label %bb.ae, label %bb.af, !prof !13

bb.ae:                                            ; preds = %bb.ad
  %i.ar = add nsw i32 %.val.i100, -1
  store i32 %i.ar, ptr %1, align 8, !tbaa !12
  br label %lean_nat_lt.exit

bb.af:                                            ; preds = %bb.ad
  %.not.i8.i101 = icmp eq i32 %.val.i100, 0
  br i1 %.not.i8.i101, label %lean_nat_lt.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_nat_lt.exit

lean_nat_lt.exit:                                 ; preds = %bb.ag, %bb.af, %bb.ae, %lean_dec.exit.i105
  %i.as = getelementptr i8, ptr %i.h, i64 8
  %.val89 = load i64, ptr %i.as, align 8, !tbaa !15
  %.mask138 = and i64 %.val89, 9223372036854775807 ; 2 uses
  %2 = icmp ne i64 %.mask138, 0                   ; 2 uses
  %3 = zext i1 %2 to i8
  br i1 %2, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %lean_nat_lt.exit
  %i.at = load i32, ptr %i.h, align 8, !tbaa !12  ; 3 uses
  %i.au = icmp sgt i32 %i.at, 1
  br i1 %i.au, label %bb.ai, label %bb.aj, !prof !13

bb.ai:                                            ; preds = %bb.ah
  %i.av = add nsw i32 %i.at, -1
  store i32 %i.av, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit81

bb.aj:                                            ; preds = %bb.ah
  %.not.i80 = icmp eq i32 %i.at, 0
  br i1 %.not.i80, label %lean_dec_ref.exit81, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit81

lean_dec_ref.exit81:                              ; preds = %bb.ai, %bb.aj, %bb.ak
  %i.aw = load i32, ptr %0, align 4, !tbaa !12    ; 3 uses
  %i.ax = icmp sgt i32 %i.aw, 1
  br i1 %i.ax, label %bb.al, label %bb.am, !prof !13

bb.al:                                            ; preds = %lean_dec_ref.exit81
  %i.ay = add nsw i32 %i.aw, -1
  store i32 %i.ay, ptr %0, align 4, !tbaa !12
  br label %lean_dec_ref.exit79

bb.am:                                            ; preds = %lean_dec_ref.exit81
  %.not.i78 = icmp eq i32 %i.aw, 0
  br i1 %.not.i78, label %lean_dec_ref.exit79, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec_ref.exit79

bb.ao:                                            ; preds = %lean_nat_lt.exit
  %i.az = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00Lake_PatternDescr_matches___at___00Lake_Pattern_decodeToml___at___00Lake_Toml_decodeKeyval___at___00Lake_PathPatDescr_decodeToml_spec__0_spec__0_spec__2_spec__5(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef 0, i64 noundef %.mask138)
  %i.ba = load i32, ptr %i.h, align 8, !tbaa !12  ; 3 uses
  %i.bb = icmp sgt i32 %i.ba, 1
  br i1 %i.bb, label %bb.ap, label %bb.aq, !prof !13

bb.ap:                                            ; preds = %bb.ao
  %i.bc = add nsw i32 %i.ba, -1
  store i32 %i.bc, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit77

bb.aq:                                            ; preds = %bb.ao
  %.not.i76 = icmp eq i32 %i.ba, 0
  br i1 %.not.i76, label %lean_dec_ref.exit77, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit77

lean_dec_ref.exit77:                              ; preds = %bb.ap, %bb.aq, %bb.ar
  %.65 = lshr i8 %3, %i.az
  br label %lean_dec_ref.exit79

bb.as:                                            ; preds = %lean_obj_tag.exit
  %.val.i.i111 = load i32, ptr %i.h, align 4, !tbaa !12 ; 3 uses
  %i.bd = icmp sgt i32 %.val.i.i111, 0
  br i1 %i.bd, label %bb.at, label %bb.au, !prof !13

bb.at:                                            ; preds = %bb.as
  %i.be = add nuw i32 %.val.i.i111, 1
  store i32 %i.be, ptr %i.h, align 4, !tbaa !12
  br label %lean_inc_ref.exit113

bb.au:                                            ; preds = %bb.as
  %.not.i.i112 = icmp eq i32 %.val.i.i111, 0
  br i1 %.not.i.i112, label %lean_inc_ref.exit113, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bf = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit113

lean_inc_ref.exit113:                             ; preds = %bb.at, %bb.au, %bb.av
  %.val.i114 = load i32, ptr %1, align 8, !tbaa !12 ; 4 uses
  %i.bg = icmp eq i32 %.val.i114, 1
  br i1 %i.bg, label %.preheader.i116, label %bb.ba

.preheader.i116:                                  ; preds = %lean_inc_ref.exit113
  %i.bh = load ptr, ptr %i.g, align 8, !tbaa !10  ; 4 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = and i64 %i.bi, 1
  %.not.i.i118 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i118, label %bb.aw, label %lean_dec.exit.i119

bb.aw:                                            ; preds = %.preheader.i116
  %i.bk = load i32, ptr %i.bh, align 4, !tbaa !12 ; 3 uses
  %i.bl = icmp sgt i32 %i.bk, 1
  br i1 %i.bl, label %bb.ax, label %bb.ay, !prof !13

bb.ax:                                            ; preds = %bb.aw
  %i.bm = add nsw i32 %i.bk, -1
  store i32 %i.bm, ptr %i.bh, align 4, !tbaa !12
  br label %lean_dec.exit.i119

bb.ay:                                            ; preds = %bb.aw
  %.not.i7.i122 = icmp eq i32 %i.bk, 0
  br i1 %.not.i7.i122, label %lean_dec.exit.i119, label %bb.az

bb.az:                                            ; preds = %bb.ay
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bh) #6
  br label %lean_dec.exit.i119

lean_dec.exit.i119:                               ; preds = %bb.az, %bb.ay, %bb.ax, %.preheader.i116
  tail call void @lean_free_object(ptr noundef nonnull %1) #6
  br label %lean_nat_lt.exit88

bb.ba:                                            ; preds = %lean_inc_ref.exit113
  %i.bn = icmp sgt i32 %.val.i114, 1
  br i1 %i.bn, label %bb.bb, label %bb.bc, !prof !13

bb.bb:                                            ; preds = %bb.ba
  %i.bo = add nsw i32 %.val.i114, -1
  store i32 %i.bo, ptr %1, align 8, !tbaa !12
  br label %lean_nat_lt.exit88

bb.bc:                                            ; preds = %bb.ba
  %.not.i8.i115 = icmp eq i32 %.val.i114, 0
  br i1 %.not.i8.i115, label %lean_nat_lt.exit88, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_nat_lt.exit88

lean_nat_lt.exit88:                               ; preds = %bb.bd, %bb.bc, %bb.bb, %lean_dec.exit.i119
  %i.bp = getelementptr i8, ptr %i.h, i64 8
  %.val = load i64, ptr %i.bp, align 8, !tbaa !15
  %.mask = and i64 %.val, 9223372036854775807     ; 2 uses
  %.not = icmp eq i64 %.mask, 0
  br i1 %.not, label %bb.be, label %bb.bl

bb.be:                                            ; preds = %lean_nat_lt.exit88
  %i.bq = load i32, ptr %i.h, align 8, !tbaa !12  ; 3 uses
  %i.br = icmp sgt i32 %i.bq, 1
  br i1 %i.br, label %bb.bf, label %bb.bg, !prof !13

bb.bf:                                            ; preds = %bb.be
  %i.bs = add nsw i32 %i.bq, -1
  store i32 %i.bs, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit75

bb.bg:                                            ; preds = %bb.be
  %.not.i74 = icmp eq i32 %i.bq, 0
  br i1 %.not.i74, label %lean_dec_ref.exit75, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit75

lean_dec_ref.exit75:                              ; preds = %bb.bf, %bb.bg, %bb.bh
  %i.bt = load i32, ptr %0, align 4, !tbaa !12    ; 3 uses
  %i.bu = icmp sgt i32 %i.bt, 1
  br i1 %i.bu, label %bb.bi, label %bb.bj, !prof !13

bb.bi:                                            ; preds = %lean_dec_ref.exit75
  %i.bv = add nsw i32 %i.bt, -1
  store i32 %i.bv, ptr %0, align 4, !tbaa !12
  br label %lean_dec_ref.exit79

bb.bj:                                            ; preds = %lean_dec_ref.exit75
  %.not.i72 = icmp eq i32 %i.bt, 0
  br i1 %.not.i72, label %lean_dec_ref.exit79, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec_ref.exit79

bb.bl:                                            ; preds = %lean_nat_lt.exit88
  %i.bw = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00Lake_PatternDescr_matches___at___00Lake_Pattern_decodeToml___at___00Lake_Toml_decodeKeyval___at___00Lake_PathPatDescr_decodeToml_spec__0_spec__0_spec__2_spec__6(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef 0, i64 noundef %.mask) ; 3 uses
  %i.bx = load i32, ptr %i.h, align 8, !tbaa !12  ; 3 uses
  %i.by = icmp sgt i32 %i.bx, 1
  br i1 %i.by, label %bb.bm, label %bb.bn, !prof !13

bb.bm:                                            ; preds = %bb.bl
  %i.bz = add nsw i32 %i.bx, -1
  store i32 %i.bz, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit79

bb.bn:                                            ; preds = %bb.bl
  %.not.i70 = icmp eq i32 %i.bx, 0
  br i1 %.not.i70, label %lean_dec_ref.exit79, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit79

bb.bp:                                            ; preds = %lean_obj_tag.exit
  %i.ca = ptrtoint ptr %i.h to i64
  %i.cb = and i64 %i.ca, 1
  %.not.i = icmp eq i64 %i.cb, 0                  ; 2 uses
  br i1 %.not.i, label %bb.bq, label %lean_inc.exit

bb.bq:                                            ; preds = %bb.bp
  %.val.i.i125 = load i32, ptr %i.h, align 4, !tbaa !12 ; 3 uses
  %i.cc = icmp sgt i32 %.val.i.i125, 0
  br i1 %i.cc, label %bb.br, label %bb.bs, !prof !13

bb.br:                                            ; preds = %bb.bq
  %i.cd = add nuw i32 %.val.i.i125, 1
  store i32 %i.cd, ptr %i.h, align 4, !tbaa !12
  br label %lean_inc.exit

bb.bs:                                            ; preds = %bb.bq
  %.not.i.i126 = icmp eq i32 %.val.i.i125, 0
  br i1 %.not.i.i126, label %lean_inc.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ce = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.bt, %bb.bs, %bb.br, %bb.bp
  %.val.i128 = load i32, ptr %1, align 8, !tbaa !12 ; 4 uses
  %i.cf = icmp eq i32 %.val.i128, 1
  br i1 %i.cf, label %.preheader.i130, label %bb.by

.preheader.i130:                                  ; preds = %lean_inc.exit
  %i.cg = load ptr, ptr %i.g, align 8, !tbaa !10  ; 4 uses
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = and i64 %i.ch, 1
  %.not.i.i132 = icmp eq i64 %i.ci, 0
  br i1 %.not.i.i132, label %bb.bu, label %lean_dec.exit.i133

bb.bu:                                            ; preds = %.preheader.i130
  %i.cj = load i32, ptr %i.cg, align 4, !tbaa !12 ; 3 uses
  %i.ck = icmp sgt i32 %i.cj, 1
  br i1 %i.ck, label %bb.bv, label %bb.bw, !prof !13

bb.bv:                                            ; preds = %bb.bu
  %i.cl = add nsw i32 %i.cj, -1
  store i32 %i.cl, ptr %i.cg, align 4, !tbaa !12
  br label %lean_dec.exit.i133

bb.bw:                                            ; preds = %bb.bu
  %.not.i7.i136 = icmp eq i32 %i.cj, 0
  br i1 %.not.i7.i136, label %lean_dec.exit.i133, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cg) #6
  br label %lean_dec.exit.i133

lean_dec.exit.i133:                               ; preds = %bb.bx, %bb.bw, %bb.bv, %.preheader.i130
  tail call void @lean_free_object(ptr noundef nonnull %1) #6
  br label %lean_dec_ref_known.exit137

bb.by:                                            ; preds = %lean_inc.exit
  %i.cm = icmp sgt i32 %.val.i128, 1
  br i1 %i.cm, label %bb.bz, label %bb.ca, !prof !13

bb.bz:                                            ; preds = %bb.by
  %i.cn = add nsw i32 %.val.i128, -1
  store i32 %i.cn, ptr %1, align 8, !tbaa !12
  br label %lean_dec_ref_known.exit137

end_hunk_0
begin_hunk_1_@l_Lake_PatternDescr_matches___at___00Lake_Pattern_decodeToml___at___00__private_Lake_Load_Toml_0__Lake_decodeTomlConfig___at___00Lake_InputDirConfig_decodeToml_spec__0_spec__2_spec__4:bb.a
  br label %lean_obj_tag.exit

lean_obj_tag.exit:                                ; preds = %bb.b, %bb.c
  %.0.i84 = phi i32 [ %i.d, %bb.b ], [ %i.f, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !10   ; 34 uses
  switch i32 %.0.i84, label %bb.bp [
    i32 0, label %bb.d
    i32 1, label %bb.v
    i32 2, label %bb.as
  ]

bb.d:                                             ; preds = %lean_obj_tag.exit
  %.val.i.i = load i32, ptr %i.h, align 4, !tbaa !12 ; 3 uses
  %i.i = icmp sgt i32 %.val.i.i, 0
  br i1 %i.i, label %bb.e, label %bb.f, !prof !13

bb.e:                                             ; preds = %bb.d
  %i.j = add nuw i32 %.val.i.i, 1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !12
  br label %lean_inc_ref.exit

bb.f:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %lean_inc_ref.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit

lean_inc_ref.exit:                                ; preds = %bb.e, %bb.f, %bb.g
  %.val.i85 = load i32, ptr %1, align 8, !tbaa !12 ; 4 uses
  %i.l = icmp eq i32 %.val.i85, 1
  br i1 %i.l, label %.preheader.i, label %bb.l

.preheader.i:                                     ; preds = %lean_inc_ref.exit
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !10   ; 4 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 1
  %.not.i.i86 = icmp eq i64 %i.o, 0
  br i1 %.not.i.i86, label %bb.h, label %lean_dec.exit.i

bb.h:                                             ; preds = %.preheader.i
  %i.p = load i32, ptr %i.m, align 4, !tbaa !12   ; 3 uses
  %i.q = icmp sgt i32 %i.p, 1
  br i1 %i.q, label %bb.i, label %bb.j, !prof !13

bb.i:                                             ; preds = %bb.h
  %i.r = add nsw i32 %i.p, -1
  store i32 %i.r, ptr %i.m, align 4, !tbaa !12
  br label %lean_dec.exit.i

bb.j:                                             ; preds = %bb.h
  %.not.i7.i = icmp eq i32 %i.p, 0
  br i1 %.not.i7.i, label %lean_dec.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.m) #6
  br label %lean_dec.exit.i

lean_dec.exit.i:                                  ; preds = %bb.k, %bb.j, %bb.i, %.preheader.i
  tail call void @lean_free_object(ptr noundef nonnull %1) #6
  br label %lean_dec_ref_known.exit

bb.l:                                             ; preds = %lean_inc_ref.exit
  %i.s = icmp sgt i32 %.val.i85, 1
  br i1 %i.s, label %bb.m, label %bb.n, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.t = add nsw i32 %.val.i85, -1
  store i32 %i.t, ptr %1, align 8, !tbaa !12
  br label %lean_dec_ref_known.exit

bb.n:                                             ; preds = %bb.l
  %.not.i8.i = icmp eq i32 %.val.i85, 0
  br i1 %.not.i8.i, label %lean_dec_ref_known.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_dec_ref_known.exit

lean_dec_ref_known.exit:                          ; preds = %lean_dec.exit.i, %bb.m, %bb.n, %bb.o
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !10   ; 4 uses
  %.val.i.i87 = load i32, ptr %i.v, align 4, !tbaa !12 ; 3 uses
  %i.w = icmp sgt i32 %.val.i.i87, 0
  br i1 %i.w, label %bb.p, label %bb.q, !prof !13

bb.p:                                             ; preds = %lean_dec_ref_known.exit
  %i.x = add nuw i32 %.val.i.i87, 1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !12
  br label %lean_inc_ref.exit89

bb.q:                                             ; preds = %lean_dec_ref_known.exit
  %.not.i.i88 = icmp eq i32 %.val.i.i87, 0
  br i1 %.not.i.i88, label %lean_inc_ref.exit89, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.y = atomicrmw add ptr %i.v, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit89

lean_inc_ref.exit89:                              ; preds = %bb.p, %bb.q, %bb.r
  %i.z = load i32, ptr %i.h, align 8, !tbaa !12   ; 3 uses
  %i.aa = icmp sgt i32 %i.z, 1
  br i1 %i.aa, label %bb.s, label %bb.t, !prof !13

bb.s:                                             ; preds = %lean_inc_ref.exit89
  %i.ab = add nsw i32 %i.z, -1
  store i32 %i.ab, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit76

bb.t:                                             ; preds = %lean_inc_ref.exit89
  %.not.i75 = icmp eq i32 %i.z, 0
  br i1 %.not.i75, label %lean_dec_ref.exit76, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit76

lean_dec_ref.exit76:                              ; preds = %bb.s, %bb.t, %bb.u
  %i.ac = tail call ptr @lean_apply_1(ptr noundef nonnull %i.v, ptr noundef %0) #6
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = and i64 %i.ad, 510
  %i.af = icmp eq i64 %i.ae, 0
  %. = zext i1 %i.af to i8
  br label %lean_dec_ref.exit72

bb.v:                                             ; preds = %lean_obj_tag.exit
  %.val.i.i90 = load i32, ptr %i.h, align 4, !tbaa !12 ; 3 uses
  %i.ag = icmp sgt i32 %.val.i.i90, 0
  br i1 %i.ag, label %bb.w, label %bb.x, !prof !13

bb.w:                                             ; preds = %bb.v
  %i.ah = add nuw i32 %.val.i.i90, 1
  store i32 %i.ah, ptr %i.h, align 4, !tbaa !12
  br label %lean_inc_ref.exit92

bb.x:                                             ; preds = %bb.v
  %.not.i.i91 = icmp eq i32 %.val.i.i90, 0
  br i1 %.not.i.i91, label %lean_inc_ref.exit92, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ai = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit92

lean_inc_ref.exit92:                              ; preds = %bb.w, %bb.x, %bb.y
  %.val.i93 = load i32, ptr %1, align 8, !tbaa !12 ; 4 uses
  %i.aj = icmp eq i32 %.val.i93, 1
  br i1 %i.aj, label %.preheader.i95, label %bb.ad

.preheader.i95:                                   ; preds = %lean_inc_ref.exit92
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !10  ; 4 uses
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = and i64 %i.al, 1
  %.not.i.i97 = icmp eq i64 %i.am, 0
  br i1 %.not.i.i97, label %bb.z, label %lean_dec.exit.i98

bb.z:                                             ; preds = %.preheader.i95
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !12 ; 3 uses
  %i.ao = icmp sgt i32 %i.an, 1
  br i1 %i.ao, label %bb.aa, label %bb.ab, !prof !13

bb.aa:                                            ; preds = %bb.z
  %i.ap = add nsw i32 %i.an, -1
  store i32 %i.ap, ptr %i.ak, align 4, !tbaa !12
  br label %lean_dec.exit.i98

bb.ab:                                            ; preds = %bb.z
  %.not.i7.i101 = icmp eq i32 %i.an, 0
  br i1 %.not.i7.i101, label %lean_dec.exit.i98, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ak) #6
  br label %lean_dec.exit.i98

lean_dec.exit.i98:                                ; preds = %bb.ac, %bb.ab, %bb.aa, %.preheader.i95
  tail call void @lean_free_object(ptr noundef nonnull %1) #6
  br label %lean_nat_lt.exit

bb.ad:                                            ; preds = %lean_inc_ref.exit92
  %i.aq = icmp sgt i32 %.val.i93, 1
  br i1 %i.aq, label %bb.ae, label %bb.af, !prof !13

bb.ae:                                            ; preds = %bb.ad
  %i.ar = add nsw i32 %.val.i93, -1
  store i32 %i.ar, ptr %1, align 8, !tbaa !12
  br label %lean_nat_lt.exit

bb.af:                                            ; preds = %bb.ad
  %.not.i8.i94 = icmp eq i32 %.val.i93, 0
  br i1 %.not.i8.i94, label %lean_nat_lt.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_nat_lt.exit

lean_nat_lt.exit:                                 ; preds = %bb.ag, %bb.af, %bb.ae, %lean_dec.exit.i98
  %i.as = getelementptr i8, ptr %i.h, i64 8
  %.val82 = load i64, ptr %i.as, align 8, !tbaa !15
  %.mask131 = and i64 %.val82, 9223372036854775807 ; 2 uses
  %2 = icmp ne i64 %.mask131, 0                   ; 2 uses
  %3 = zext i1 %2 to i8
  br i1 %2, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %lean_nat_lt.exit
  %i.at = load i32, ptr %i.h, align 8, !tbaa !12  ; 3 uses
  %i.au = icmp sgt i32 %i.at, 1
  br i1 %i.au, label %bb.ai, label %bb.aj, !prof !13

bb.ai:                                            ; preds = %bb.ah
  %i.av = add nsw i32 %i.at, -1
  store i32 %i.av, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit74

bb.aj:                                            ; preds = %bb.ah
  %.not.i73 = icmp eq i32 %i.at, 0
  br i1 %.not.i73, label %lean_dec_ref.exit74, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit74

lean_dec_ref.exit74:                              ; preds = %bb.ai, %bb.aj, %bb.ak
  %i.aw = load i32, ptr %0, align 4, !tbaa !12    ; 3 uses
  %i.ax = icmp sgt i32 %i.aw, 1
  br i1 %i.ax, label %bb.al, label %bb.am, !prof !13

bb.al:                                            ; preds = %lean_dec_ref.exit74
  %i.ay = add nsw i32 %i.aw, -1
  store i32 %i.ay, ptr %0, align 4, !tbaa !12
  br label %lean_dec_ref.exit72

bb.am:                                            ; preds = %lean_dec_ref.exit74
  %.not.i71 = icmp eq i32 %i.aw, 0
  br i1 %.not.i71, label %lean_dec_ref.exit72, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec_ref.exit72

bb.ao:                                            ; preds = %lean_nat_lt.exit
  %i.az = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00Lake_PatternDescr_matches___at___00Lake_Pattern_decodeToml___at___00__private_Lake_Load_Toml_0__Lake_decodeTomlConfig___at___00Lake_InputDirConfig_decodeToml_spec__0_spec__2_spec__4_spec__8(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef 0, i64 noundef %.mask131)
  %i.ba = load i32, ptr %i.h, align 8, !tbaa !12  ; 3 uses
  %i.bb = icmp sgt i32 %i.ba, 1
  br i1 %i.bb, label %bb.ap, label %bb.aq, !prof !13

bb.ap:                                            ; preds = %bb.ao
  %i.bc = add nsw i32 %i.ba, -1
  store i32 %i.bc, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit70

bb.aq:                                            ; preds = %bb.ao
  %.not.i69 = icmp eq i32 %i.ba, 0
  br i1 %.not.i69, label %lean_dec_ref.exit70, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit70

lean_dec_ref.exit70:                              ; preds = %bb.ap, %bb.aq, %bb.ar
  %.63 = lshr i8 %3, %i.az
  br label %lean_dec_ref.exit72

bb.as:                                            ; preds = %lean_obj_tag.exit
  %.val.i.i104 = load i32, ptr %i.h, align 4, !tbaa !12 ; 3 uses
  %i.bd = icmp sgt i32 %.val.i.i104, 0
  br i1 %i.bd, label %bb.at, label %bb.au, !prof !13

bb.at:                                            ; preds = %bb.as
  %i.be = add nuw i32 %.val.i.i104, 1
  store i32 %i.be, ptr %i.h, align 4, !tbaa !12
  br label %lean_inc_ref.exit106

bb.au:                                            ; preds = %bb.as
  %.not.i.i105 = icmp eq i32 %.val.i.i104, 0
  br i1 %.not.i.i105, label %lean_inc_ref.exit106, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bf = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit106

lean_inc_ref.exit106:                             ; preds = %bb.at, %bb.au, %bb.av
  %.val.i107 = load i32, ptr %1, align 8, !tbaa !12 ; 4 uses
  %i.bg = icmp eq i32 %.val.i107, 1
  br i1 %i.bg, label %.preheader.i109, label %bb.ba

.preheader.i109:                                  ; preds = %lean_inc_ref.exit106
  %i.bh = load ptr, ptr %i.g, align 8, !tbaa !10  ; 4 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = and i64 %i.bi, 1
  %.not.i.i111 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i111, label %bb.aw, label %lean_dec.exit.i112

bb.aw:                                            ; preds = %.preheader.i109
  %i.bk = load i32, ptr %i.bh, align 4, !tbaa !12 ; 3 uses
  %i.bl = icmp sgt i32 %i.bk, 1
  br i1 %i.bl, label %bb.ax, label %bb.ay, !prof !13

bb.ax:                                            ; preds = %bb.aw
  %i.bm = add nsw i32 %i.bk, -1
  store i32 %i.bm, ptr %i.bh, align 4, !tbaa !12
  br label %lean_dec.exit.i112

bb.ay:                                            ; preds = %bb.aw
  %.not.i7.i115 = icmp eq i32 %i.bk, 0
  br i1 %.not.i7.i115, label %lean_dec.exit.i112, label %bb.az

bb.az:                                            ; preds = %bb.ay
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bh) #6
  br label %lean_dec.exit.i112

lean_dec.exit.i112:                               ; preds = %bb.az, %bb.ay, %bb.ax, %.preheader.i109
  tail call void @lean_free_object(ptr noundef nonnull %1) #6
  br label %lean_nat_lt.exit81

bb.ba:                                            ; preds = %lean_inc_ref.exit106
  %i.bn = icmp sgt i32 %.val.i107, 1
  br i1 %i.bn, label %bb.bb, label %bb.bc, !prof !13

bb.bb:                                            ; preds = %bb.ba
  %i.bo = add nsw i32 %.val.i107, -1
  store i32 %i.bo, ptr %1, align 8, !tbaa !12
  br label %lean_nat_lt.exit81

bb.bc:                                            ; preds = %bb.ba
  %.not.i8.i108 = icmp eq i32 %.val.i107, 0
  br i1 %.not.i8.i108, label %lean_nat_lt.exit81, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #6
  br label %lean_nat_lt.exit81

lean_nat_lt.exit81:                               ; preds = %bb.bd, %bb.bc, %bb.bb, %lean_dec.exit.i112
  %i.bp = getelementptr i8, ptr %i.h, i64 8
  %.val = load i64, ptr %i.bp, align 8, !tbaa !15
  %.mask = and i64 %.val, 9223372036854775807     ; 2 uses
  %.not = icmp eq i64 %.mask, 0
  br i1 %.not, label %bb.be, label %bb.bl

bb.be:                                            ; preds = %lean_nat_lt.exit81
  %i.bq = load i32, ptr %i.h, align 8, !tbaa !12  ; 3 uses
  %i.br = icmp sgt i32 %i.bq, 1
  br i1 %i.br, label %bb.bf, label %bb.bg, !prof !13

bb.bf:                                            ; preds = %bb.be
  %i.bs = add nsw i32 %i.bq, -1
  store i32 %i.bs, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit68

bb.bg:                                            ; preds = %bb.be
  %.not.i67 = icmp eq i32 %i.bq, 0
  br i1 %.not.i67, label %lean_dec_ref.exit68, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit68

lean_dec_ref.exit68:                              ; preds = %bb.bf, %bb.bg, %bb.bh
  %i.bt = load i32, ptr %0, align 4, !tbaa !12    ; 3 uses
  %i.bu = icmp sgt i32 %i.bt, 1
  br i1 %i.bu, label %bb.bi, label %bb.bj, !prof !13

bb.bi:                                            ; preds = %lean_dec_ref.exit68
  %i.bv = add nsw i32 %i.bt, -1
  store i32 %i.bv, ptr %0, align 4, !tbaa !12
  br label %lean_dec_ref.exit72

bb.bj:                                            ; preds = %lean_dec_ref.exit68
  %.not.i65 = icmp eq i32 %i.bt, 0
  br i1 %.not.i65, label %lean_dec_ref.exit72, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec_ref.exit72

bb.bl:                                            ; preds = %lean_nat_lt.exit81
  %i.bw = tail call zeroext i8 @l___private_Init_Data_Array_Basic_0__Array_anyMUnsafe_any___at___00Lake_PatternDescr_matches___at___00Lake_Pattern_decodeToml___at___00__private_Lake_Load_Toml_0__Lake_decodeTomlConfig___at___00Lake_InputDirConfig_decodeToml_spec__0_spec__2_spec__4_spec__9(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef 0, i64 noundef %.mask) ; 3 uses
  %i.bx = load i32, ptr %i.h, align 8, !tbaa !12  ; 3 uses
  %i.by = icmp sgt i32 %i.bx, 1
  br i1 %i.by, label %bb.bm, label %bb.bn, !prof !13

bb.bm:                                            ; preds = %bb.bl
  %i.bz = add nsw i32 %i.bx, -1
  store i32 %i.bz, ptr %i.h, align 8, !tbaa !12
  br label %lean_dec_ref.exit72

bb.bn:                                            ; preds = %bb.bl
  %.not.i64 = icmp eq i32 %i.bx, 0
  br i1 %.not.i64, label %lean_dec_ref.exit72, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.h) #6
  br label %lean_dec_ref.exit72

bb.bp:                                            ; preds = %lean_obj_tag.exit
  %i.ca = ptrtoint ptr %i.h to i64
  %i.cb = and i64 %i.ca, 1
  %.not.i = icmp eq i64 %i.cb, 0
  br i1 %.not.i, label %bb.bq, label %lean_inc.exit

bb.bq:                                            ; preds = %bb.bp
  %.val.i.i118 = load i32, ptr %i.h, align 4, !tbaa !12 ; 3 uses
  %i.cc = icmp sgt i32 %.val.i.i118, 0
  br i1 %i.cc, label %bb.br, label %bb.bs, !prof !13

bb.br:                                            ; preds = %bb.bq
  %i.cd = add nuw i32 %.val.i.i118, 1
  store i32 %i.cd, ptr %i.h, align 4, !tbaa !12
  br label %lean_inc.exit

bb.bs:                                            ; preds = %bb.bq
  %.not.i.i119 = icmp eq i32 %.val.i.i118, 0
  br i1 %.not.i.i119, label %lean_inc.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ce = atomicrmw add ptr %i.h, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit

lean_inc.exit:                                    ; preds = %bb.bt, %bb.bs, %bb.br, %bb.bp
  %.val.i121 = load i32, ptr %1, align 8, !tbaa !12 ; 4 uses
  %i.cf = icmp eq i32 %.val.i121, 1
  br i1 %i.cf, label %.preheader.i123, label %bb.by

.preheader.i123:                                  ; preds = %lean_inc.exit
  %i.cg = load ptr, ptr %i.g, align 8, !tbaa !10  ; 4 uses
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = and i64 %i.ch, 1
  %.not.i.i125 = icmp eq i64 %i.ci, 0
  br i1 %.not.i.i125, label %bb.bu, label %lean_dec.exit.i126

bb.bu:                                            ; preds = %.preheader.i123
  %i.cj = load i32, ptr %i.cg, align 4, !tbaa !12 ; 3 uses
  %i.ck = icmp sgt i32 %i.cj, 1
  br i1 %i.ck, label %bb.bv, label %bb.bw, !prof !13

bb.bv:                                            ; preds = %bb.bu
  %i.cl = add nsw i32 %i.cj, -1
  store i32 %i.cl, ptr %i.cg, align 4, !tbaa !12
  br label %lean_dec.exit.i126

bb.bw:                                            ; preds = %bb.bu
  %.not.i7.i129 = icmp eq i32 %i.cj, 0
  br i1 %.not.i7.i129, label %lean_dec.exit.i126, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cg) #6
  br label %lean_dec.exit.i126

lean_dec.exit.i126:                               ; preds = %bb.bx, %bb.bw, %bb.bv, %.preheader.i123
  tail call void @lean_free_object(ptr noundef nonnull %1) #6
  br label %lean_dec_ref_known.exit130

bb.by:                                            ; preds = %lean_inc.exit
  %i.cm = icmp sgt i32 %.val.i121, 1
  br i1 %i.cm, label %bb.bz, label %bb.ca, !prof !13

bb.bz:                                            ; preds = %bb.by
  %i.cn = add nsw i32 %.val.i121, -1
  store i32 %i.cn, ptr %1, align 8, !tbaa !12
  br label %lean_dec_ref_known.exit130

end_hunk_1
