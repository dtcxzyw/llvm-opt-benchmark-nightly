Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Expression?download=true
inline.NumInlined: 1749
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@l___private_Lake_Toml_Elab_Expression_0__Lake_Toml_elabArrayTable:bb.a
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 8
  store ptr %.0571, ptr %i.ael, align 8, !tbaa !14
  br label %lean_dec.exit760

bb.rr:                                            ; preds = %lean_obj_tag.exit1064
  %i.aem = load i32, ptr %i.abz, align 4, !tbaa !10 ; 3 uses
  %i.aen = icmp sgt i32 %i.aem, 1
  br i1 %i.aen, label %bb.rs, label %bb.rt, !prof !11

bb.rs:                                            ; preds = %bb.rr
  %i.aeo = add nsw i32 %i.aem, -1
  store i32 %i.aeo, ptr %i.abz, align 4, !tbaa !10
  br label %lean_dec.exit714

bb.rt:                                            ; preds = %bb.rr
  %.not.i806 = icmp eq i32 %i.aem, 0
  br i1 %.not.i806, label %lean_dec.exit714, label %bb.ru

bb.ru:                                            ; preds = %bb.rt
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.abz) #6
  br label %lean_dec.exit714

lean_dec.exit714:                                 ; preds = %lean_obj_tag.exit1064.thread, %bb.ru, %bb.rt, %bb.rs
  %i.aep = ptrtoint ptr %.0596 to i64
  %i.aeq = and i64 %i.aep, 1
  %.not.i1077 = icmp eq i64 %i.aeq, 0
  br i1 %.not.i1077, label %bb.rv, label %lean_del_object.exit1078

bb.rv:                                            ; preds = %lean_dec.exit714
  tail call void @lean_free_object(ptr noundef %.0596) #6
  br label %lean_del_object.exit1078

lean_del_object.exit1078:                         ; preds = %lean_dec.exit714, %bb.rv
  %i.aer = load i32, ptr %i.xl, align 4, !tbaa !10 ; 3 uses
  %i.aes = icmp sgt i32 %i.aer, 1
  br i1 %i.aes, label %bb.rw, label %bb.rx, !prof !11

bb.rw:                                            ; preds = %lean_del_object.exit1078
  %i.aet = add nsw i32 %i.aer, -1
  store i32 %i.aet, ptr %i.xl, align 4, !tbaa !10
  br label %lean_dec_ref.exit861

bb.rx:                                            ; preds = %lean_del_object.exit1078
  %.not.i860 = icmp eq i32 %i.aer, 0
  br i1 %.not.i860, label %lean_dec_ref.exit861, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.xl) #6
  br label %lean_dec_ref.exit861

lean_dec_ref.exit861:                             ; preds = %bb.rw, %bb.rx, %bb.ry
  br i1 %.not.i624, label %bb.rz, label %lean_dec.exit712

bb.rz:                                            ; preds = %lean_dec_ref.exit861
  %i.aeu = load i32, ptr %i.xh, align 4, !tbaa !10 ; 3 uses
  %i.aev = icmp sgt i32 %i.aeu, 1
  br i1 %i.aev, label %bb.sa, label %bb.sb, !prof !11

bb.sa:                                            ; preds = %bb.rz
  %i.aew = add nsw i32 %i.aeu, -1
  store i32 %i.aew, ptr %i.xh, align 4, !tbaa !10
  br label %lean_dec.exit712

bb.sb:                                            ; preds = %bb.rz
  %.not.i808 = icmp eq i32 %i.aeu, 0
  br i1 %.not.i808, label %lean_dec.exit712, label %bb.sc

bb.sc:                                            ; preds = %bb.sb
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.xh) #6
  br label %lean_dec.exit712

lean_dec.exit712:                                 ; preds = %bb.sc, %bb.sb, %bb.sa, %lean_dec_ref.exit861
  br i1 %.not.i622, label %bb.sd, label %lean_dec.exit710

bb.sd:                                            ; preds = %lean_dec.exit712
  %i.aex = load i32, ptr %i.xf, align 4, !tbaa !10 ; 3 uses
  %i.aey = icmp sgt i32 %i.aex, 1
  br i1 %i.aey, label %bb.se, label %bb.sf, !prof !11

bb.se:                                            ; preds = %bb.sd
  %i.aez = add nsw i32 %i.aex, -1
  store i32 %i.aez, ptr %i.xf, align 4, !tbaa !10
  br label %lean_dec.exit710

bb.sf:                                            ; preds = %bb.sd
  %.not.i810 = icmp eq i32 %i.aex, 0
  br i1 %.not.i810, label %lean_dec.exit710, label %bb.sg

bb.sg:                                            ; preds = %bb.sf
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.xf) #6
  br label %lean_dec.exit710

lean_dec.exit710:                                 ; preds = %bb.sg, %bb.sf, %bb.se, %lean_dec.exit712
  %i.afa = ptrtoint ptr %.0600 to i64
  %i.afb = and i64 %i.afa, 1
  %.not.i1079 = icmp eq i64 %i.afb, 0
  br i1 %.not.i1079, label %bb.sh, label %lean_del_object.exit1080

bb.sh:                                            ; preds = %lean_dec.exit710
  tail call void @lean_free_object(ptr noundef nonnull %.0600) #6
  br label %lean_del_object.exit1080

lean_del_object.exit1080:                         ; preds = %lean_dec.exit710, %bb.sh
  %i.afc = ptrtoint ptr %.0602 to i64
  %i.afd = and i64 %i.afc, 1
  %.not.i1081 = icmp eq i64 %i.afd, 0
  br i1 %.not.i1081, label %bb.si, label %lean_del_object.exit1082

bb.si:                                            ; preds = %lean_del_object.exit1080
  tail call void @lean_free_object(ptr noundef nonnull %.0602) #6
  br label %lean_del_object.exit1082

lean_del_object.exit1082:                         ; preds = %lean_del_object.exit1080, %bb.si
  br i1 %.not.i664, label %bb.sj, label %lean_dec.exit756

bb.sj:                                            ; preds = %lean_del_object.exit1082
  %i.afe = load i32, ptr %0, align 4, !tbaa !10   ; 3 uses
  %i.aff = icmp sgt i32 %i.afe, 1
  br i1 %i.aff, label %bb.sk, label %bb.sl, !prof !11

bb.sk:                                            ; preds = %bb.sj
  %i.afg = add nsw i32 %i.afe, -1
  store i32 %i.afg, ptr %0, align 4, !tbaa !10
  br label %lean_dec.exit756

bb.sl:                                            ; preds = %bb.sj
  %.not.i812 = icmp eq i32 %i.afe, 0
  br i1 %.not.i812, label %lean_dec.exit756, label %bb.sm

bb.sm:                                            ; preds = %bb.sl
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec.exit756

bb.sn:                                            ; preds = %lean_dec.exit742
  %i.afh = ptrtoint ptr %.0600 to i64
  %i.afi = and i64 %i.afh, 1
  %.not.i1083 = icmp eq i64 %i.afi, 0
  br i1 %.not.i1083, label %bb.so, label %lean_del_object.exit1084

bb.so:                                            ; preds = %bb.sn
  tail call void @lean_free_object(ptr noundef nonnull %.0600) #6
  br label %lean_del_object.exit1084

lean_del_object.exit1084:                         ; preds = %bb.sn, %bb.so
  %i.afj = ptrtoint ptr %.0602 to i64
  %i.afk = and i64 %i.afj, 1
  %.not.i1085 = icmp eq i64 %i.afk, 0
  br i1 %.not.i1085, label %bb.sp, label %lean_del_object.exit1086

bb.sp:                                            ; preds = %lean_del_object.exit1084
  tail call void @lean_free_object(ptr noundef nonnull %.0602) #6
  br label %lean_del_object.exit1086

lean_del_object.exit1086:                         ; preds = %lean_del_object.exit1084, %bb.sp
  br i1 %.not.i664, label %bb.sq, label %lean_dec.exit706

bb.sq:                                            ; preds = %lean_del_object.exit1086
  %i.afl = load i32, ptr %0, align 4, !tbaa !10   ; 3 uses
  %i.afm = icmp sgt i32 %i.afl, 1
  br i1 %i.afm, label %bb.sr, label %bb.ss, !prof !11

bb.sr:                                            ; preds = %bb.sq
  %i.afn = add nsw i32 %i.afl, -1
  store i32 %i.afn, ptr %0, align 4, !tbaa !10
  br label %lean_dec.exit706

bb.ss:                                            ; preds = %bb.sq
  %.not.i814 = icmp eq i32 %i.afl, 0
  br i1 %.not.i814, label %lean_dec.exit706, label %bb.st

bb.st:                                            ; preds = %bb.ss
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %0) #6
  br label %lean_dec.exit706

lean_dec.exit706:                                 ; preds = %bb.st, %bb.ss, %bb.sr, %lean_del_object.exit1086
  %i.afo = and i64 %.pre, 1
  %.not.i703 = icmp eq i64 %i.afo, 0
  br i1 %.not.i703, label %bb.su, label %lean_dec.exit704

bb.su:                                            ; preds = %lean_dec.exit706
  %i.afp = load i32, ptr %i.xw, align 4, !tbaa !10 ; 3 uses
  %i.afq = icmp sgt i32 %i.afp, 1
  br i1 %i.afq, label %bb.sv, label %bb.sw, !prof !11

bb.sv:                                            ; preds = %bb.su
  %i.afr = add nsw i32 %i.afp, -1
  store i32 %i.afr, ptr %i.xw, align 4, !tbaa !10
  br label %lean_dec.exit704

bb.sw:                                            ; preds = %bb.su
  %.not.i816 = icmp eq i32 %i.afp, 0
  br i1 %.not.i816, label %lean_dec.exit704, label %bb.sx

bb.sx:                                            ; preds = %bb.sw
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.xw) #6
  br label %lean_dec.exit704

lean_dec.exit704:                                 ; preds = %bb.sx, %bb.sw, %bb.sv, %lean_dec.exit706
  %i.afs = and i64 %.pre, 504
  %i.aft = icmp eq i64 %i.afs, 0
  br i1 %i.aft, label %switch.lookup, label %l___private_Lake_Toml_Elab_Expression_0__Lake_Toml_KeyTy_toString.exit

switch.lookup:                                    ; preds = %lean_dec.exit704
  %i.afu = and i64 %i.yf, 3
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.l___private_Lake_Toml_Elab_Expression_0__Lake_Toml_elabArrayTable, i64 %i.afu
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %l___private_Lake_Toml_Elab_Expression_0__Lake_Toml_KeyTy_toString.exit

l___private_Lake_Toml_Elab_Expression_0__Lake_Toml_KeyTy_toString.exit: ; preds = %lean_dec.exit704, %switch.lookup
  %.0.i1087 = phi ptr [ %switch.load, %switch.lookup ], [ @l___private_Lake_Toml_Elab_Expression_0__Lake_Toml_KeyTy_toString___closed__4_value, %lean_dec.exit704 ] ; 3 uses
  %4 = tail call ptr @lean_string_append(ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_foldlMUnsafe_fold___at___00__private_Lake_Toml_Elab_Expression_0__Lake_Toml_elabSubKeys_spec__1___closed__0_value, ptr noundef nonnull %.0.i1087) #6
  %5 = load i32, ptr %.0.i1087, align 8, !tbaa !10 ; 2 uses
  %6 = icmp sgt i32 %5, 1
  br i1 %6, label %lean_dec_ref.exit859, label %7, !prof !11

7:                                                ; preds = %l___private_Lake_Toml_Elab_Expression_0__Lake_Toml_KeyTy_toString.exit
  %.not.i858 = icmp eq i32 %5, 0
  br i1 %.not.i858, label %lean_dec_ref.exit859, label %8

8:                                                ; preds = %7
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.0.i1087) #6
  br label %lean_dec_ref.exit859

lean_dec_ref.exit859:                             ; preds = %l___private_Lake_Toml_Elab_Expression_0__Lake_Toml_KeyTy_toString.exit, %7, %8
  %i.afv = tail call ptr @lean_string_append(ptr noundef %4, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_foldlMUnsafe_fold___at___00__private_Lake_Toml_Elab_Expression_0__Lake_Toml_elabSubKeys_spec__1___closed__2_value) #6
  %i.afw = tail call ptr @l_Lean_Name_toStringWithToken___at___00Lean_Name_toString_spec__0(ptr noundef %i.xm, i8 noundef zeroext %i.mt) #6 ; 4 uses
  %i.afx = tail call ptr @lean_string_append(ptr noundef %i.afv, ptr noundef %i.afw) #6
  %i.afy = load i32, ptr %i.afw, align 4, !tbaa !10 ; 3 uses
  %i.afz = icmp sgt i32 %i.afy, 1
  br i1 %i.afz, label %bb.sy, label %bb.sz, !prof !11

bb.sy:                                            ; preds = %lean_dec_ref.exit859
  %i.aga = add nsw i32 %i.afy, -1
  store i32 %i.aga, ptr %i.afw, align 4, !tbaa !10
  br label %lean_dec_ref.exit857

bb.sz:                                            ; preds = %lean_dec_ref.exit859
  %.not.i856 = icmp eq i32 %i.afy, 0
  br i1 %.not.i856, label %lean_dec_ref.exit857, label %bb.ta

bb.ta:                                            ; preds = %bb.sz
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.afw) #6
  br label %lean_dec_ref.exit857

lean_dec_ref.exit857:                             ; preds = %bb.sy, %bb.sz, %bb.ta
  %i.agb = tail call ptr @lean_string_append(ptr noundef %i.afx, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_foldlMUnsafe_fold___at___00__private_Lake_Toml_Elab_Expression_0__Lake_Toml_elabSubKeys_spec__1___closed__4_value) #6
  br i1 %i.xx, label %bb.tb, label %bb.tc

bb.tb:                                            ; preds = %lean_dec_ref.exit857
  %i.agc = getelementptr inbounds nuw i8, ptr %.0598, i64 4 ; 2 uses
  %i.agd = load i32, ptr %i.agc, align 4
  %i.age = and i32 %i.agd, 16777215
  %i.agf = or disjoint i32 %i.age, 50331648
  store i32 %i.agf, ptr %i.agc, align 4
  br label %bb.td

bb.tc:                                            ; preds = %lean_dec_ref.exit857
  %i.agg = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 3, i32 noundef 1, i32 noundef 0)
  br label %bb.td

bb.td:                                            ; preds = %bb.tc, %bb.tb
  %.sink1470 = phi ptr [ %i.agg, %bb.tc ], [ %.0598, %bb.tb ] ; 2 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %.sink1470, i64 8
  store ptr %i.agb, ptr %i.agh, align 8, !tbaa !14
  %i.agi = tail call ptr @l_Lean_MessageData_ofFormat(ptr noundef nonnull %.sink1470) #6
  %i.agj = tail call ptr @l_Lean_throwErrorAt___at___00__private_Lake_Toml_Elab_Expression_0__Lake_Toml_elabSubKeys_spec__0___redArg(ptr noundef %.1.i993, ptr noundef %i.agi, ptr nonnull poison, ptr noundef nonnull %i.cs, ptr noundef %3) ; 4 uses
  tail call fastcc void @lean_dec_ref_known(ptr noundef nonnull %i.cs, i32 noundef 14)
  %i.agk = load i32, ptr %i.vp, align 8, !tbaa !10 ; 3 uses
  %i.agl = icmp sgt i32 %i.agk, 1
  br i1 %i.agl, label %bb.te, label %bb.tf, !prof !11

bb.te:                                            ; preds = %bb.td
  %i.agm = add nsw i32 %i.agk, -1
  store i32 %i.agm, ptr %i.vp, align 8, !tbaa !10
  br label %lean_dec.exit702

bb.tf:                                            ; preds = %bb.td
  %.not.i818 = icmp eq i32 %i.agk, 0
  br i1 %.not.i818, label %lean_dec.exit702, label %bb.tg

bb.tg:                                            ; preds = %bb.tf
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.vp) #6
  br label %lean_dec.exit702

lean_dec.exit702:                                 ; preds = %bb.tg, %bb.tf, %bb.te
  br i1 %.not.i630, label %bb.th, label %lean_dec.exit760

bb.th:                                            ; preds = %lean_dec.exit702
  %i.agn = load i32, ptr %.1.i993, align 4, !tbaa !10 ; 3 uses
  %i.ago = icmp sgt i32 %i.agn, 1
  br i1 %i.ago, label %bb.ti, label %bb.tj, !prof !11

bb.ti:                                            ; preds = %bb.th
  %i.agp = add nsw i32 %i.agn, -1
  store i32 %i.agp, ptr %.1.i993, align 4, !tbaa !10
  br label %lean_dec.exit760

bb.tj:                                            ; preds = %bb.th
  %.not.i820 = icmp eq i32 %i.agn, 0
  br i1 %.not.i820, label %lean_dec.exit760, label %bb.tk

bb.tk:                                            ; preds = %bb.tj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.1.i993) #6
  br label %lean_dec.exit760

bb.tl:                                            ; preds = %lean_obj_tag.exit1034
  %.val.i.i1088 = load i32, ptr %i.xl, align 4, !tbaa !10 ; 3 uses
  %i.agq = icmp sgt i32 %.val.i.i1088, 0
  br i1 %i.agq, label %bb.tm, label %bb.tn, !prof !11

bb.tm:                                            ; preds = %bb.tl
  %i.agr = add nuw i32 %.val.i.i1088, 1
  store i32 %i.agr, ptr %i.xl, align 4, !tbaa !10
  br label %lean_inc_ref.exit1090

bb.tn:                                            ; preds = %bb.tl
  %.not.i.i1089 = icmp eq i32 %.val.i.i1088, 0
  br i1 %.not.i.i1089, label %lean_inc_ref.exit1090, label %bb.to

bb.to:                                            ; preds = %bb.tn
  %i.ags = atomicrmw add ptr %i.xl, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit1090

lean_inc_ref.exit1090:                            ; preds = %bb.tm, %bb.tn, %bb.to
  %i.agt = ptrtoint ptr %i.xj to i64
  %i.agu = and i64 %i.agt, 1
  %.not.i616 = icmp eq i64 %i.agu, 0              ; 2 uses
  br i1 %.not.i616, label %bb.tp, label %lean_inc.exit617

bb.tp:                                            ; preds = %lean_inc_ref.exit1090
  %.val.i.i1091 = load i32, ptr %i.xj, align 4, !tbaa !10 ; 3 uses
  %i.agv = icmp sgt i32 %.val.i.i1091, 0
  br i1 %i.agv, label %bb.tq, label %bb.tr, !prof !11

bb.tq:                                            ; preds = %bb.tp
  %i.agw = add nuw i32 %.val.i.i1091, 1
  store i32 %i.agw, ptr %i.xj, align 4, !tbaa !10
  br label %lean_inc.exit617

bb.tr:                                            ; preds = %bb.tp
  %.not.i.i1092 = icmp eq i32 %.val.i.i1091, 0
  br i1 %.not.i.i1092, label %lean_inc.exit617, label %bb.ts

bb.ts:                                            ; preds = %bb.tr
  %i.agx = atomicrmw add ptr %i.xj, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit617

lean_inc.exit617:                                 ; preds = %bb.ts, %bb.tr, %bb.tq, %lean_inc_ref.exit1090
  %i.agy = ptrtoint ptr %i.xh to i64
  %i.agz = and i64 %i.agy, 1
  %.not.i614 = icmp eq i64 %i.agz, 0
  br i1 %.not.i614, label %bb.tt, label %lean_inc.exit615

bb.tt:                                            ; preds = %lean_inc.exit617
  %.val.i.i1094 = load i32, ptr %i.xh, align 4, !tbaa !10 ; 3 uses
  %i.aha = icmp sgt i32 %.val.i.i1094, 0
  br i1 %i.aha, label %bb.tu, label %bb.tv, !prof !11

bb.tu:                                            ; preds = %bb.tt
  %i.ahb = add nuw i32 %.val.i.i1094, 1
  store i32 %i.ahb, ptr %i.xh, align 4, !tbaa !10
  br label %lean_inc.exit615

bb.tv:                                            ; preds = %bb.tt
  %.not.i.i1095 = icmp eq i32 %.val.i.i1094, 0
  br i1 %.not.i.i1095, label %lean_inc.exit615, label %bb.tw

bb.tw:                                            ; preds = %bb.tv
  %i.ahc = atomicrmw add ptr %i.xh, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit615

lean_inc.exit615:                                 ; preds = %bb.tw, %bb.tv, %bb.tu, %lean_inc.exit617
  %i.ahd = ptrtoint ptr %i.xf to i64
  %i.ahe = and i64 %i.ahd, 1
  %.not.i612 = icmp eq i64 %i.ahe, 0
  br i1 %.not.i612, label %bb.tx, label %lean_inc.exit613

bb.tx:                                            ; preds = %lean_inc.exit615
  %.val.i.i1097 = load i32, ptr %i.xf, align 4, !tbaa !10 ; 3 uses
  %i.ahf = icmp sgt i32 %.val.i.i1097, 0
  br i1 %i.ahf, label %bb.ty, label %bb.tz, !prof !11

bb.ty:                                            ; preds = %bb.tx
  %i.ahg = add nuw i32 %.val.i.i1097, 1
  store i32 %i.ahg, ptr %i.xf, align 4, !tbaa !10
  br label %lean_inc.exit613

bb.tz:                                            ; preds = %bb.tx
  %.not.i.i1098 = icmp eq i32 %.val.i.i1097, 0
  br i1 %.not.i.i1098, label %lean_inc.exit613, label %bb.ua

bb.ua:                                            ; preds = %bb.tz
  %i.ahh = atomicrmw add ptr %i.xf, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit613

lean_inc.exit613:                                 ; preds = %bb.ua, %bb.tz, %bb.ty, %lean_inc.exit615
  %i.ahi = ptrtoint ptr %i.xd to i64
  %i.ahj = and i64 %i.ahi, 1
  %.not.i610 = icmp eq i64 %i.ahj, 0
  br i1 %.not.i610, label %bb.ub, label %lean_inc.exit611

bb.ub:                                            ; preds = %lean_inc.exit613
  %.val.i.i1100 = load i32, ptr %i.xd, align 4, !tbaa !10 ; 3 uses
  %i.ahk = icmp sgt i32 %.val.i.i1100, 0
  br i1 %i.ahk, label %bb.uc, label %bb.ud, !prof !11

bb.uc:                                            ; preds = %bb.ub
  %i.ahl = add nuw i32 %.val.i.i1100, 1
  store i32 %i.ahl, ptr %i.xd, align 4, !tbaa !10
  br label %lean_inc.exit611

bb.ud:                                            ; preds = %bb.ub
  %.not.i.i1101 = icmp eq i32 %.val.i.i1100, 0
  br i1 %.not.i.i1101, label %lean_inc.exit611, label %bb.ue

bb.ue:                                            ; preds = %bb.ud
  %i.ahm = atomicrmw add ptr %i.xd, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit611

lean_inc.exit611:                                 ; preds = %bb.ue, %bb.ud, %bb.uc, %lean_inc.exit613
  br i1 %.not.i1031, label %bb.uf, label %lean_dec.exit698

bb.uf:                                            ; preds = %lean_inc.exit611
  %i.ahn = load i32, ptr %i.xn, align 4, !tbaa !10 ; 3 uses
end_hunk_0
