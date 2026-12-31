Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Split?download=true
inline.NumInlined: 3815
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@l___private_Lean_Meta_Tactic_Grind_Split_0__Lean_Meta_Grind_selectNextSplit_x3f_go:bb.a
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

bb.po:                                            ; preds = %lean_obj_tag.exit2198
  %i.abe = ptrtoint ptr %.01523 to i64
  %i.abf = and i64 %i.abe, 1
  %.not.i2249 = icmp eq i64 %i.abf, 0
  br i1 %.not.i2249, label %bb.pp, label %lean_del_object.exit2250

bb.pp:                                            ; preds = %bb.po
  tail call void @lean_free_object(ptr noundef nonnull %.01523) #7
  br label %lean_del_object.exit2250

lean_del_object.exit2250:                         ; preds = %bb.po, %bb.pp
  %i.abg = ptrtoint ptr %i.uh to i64
  %i.abh = and i64 %i.abg, 1
  %.not.i1651 = icmp eq i64 %i.abh, 0
  br i1 %.not.i1651, label %bb.pq, label %lean_dec.exit1652

bb.pq:                                            ; preds = %lean_del_object.exit2250
  %i.abi = load i32, ptr %i.uh, align 4, !tbaa !10 ; 3 uses
  %i.abj = icmp sgt i32 %i.abi, 1
  br i1 %i.abj, label %bb.pr, label %bb.ps, !prof !11

bb.pr:                                            ; preds = %bb.pq
  %i.abk = add nsw i32 %i.abi, -1
  store i32 %i.abk, ptr %i.uh, align 4, !tbaa !10
  br label %lean_dec.exit1652

bb.ps:                                            ; preds = %bb.pq
  %.not.i1889 = icmp eq i32 %i.abi, 0
  br i1 %.not.i1889, label %lean_dec.exit1652, label %bb.pt

bb.pt:                                            ; preds = %bb.ps
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.uh) #7
  br label %lean_dec.exit1652

lean_dec.exit1652:                                ; preds = %bb.pt, %bb.ps, %bb.pr, %lean_del_object.exit2250
  %i.abl = ptrtoint ptr %i.uf to i64
  %i.abm = and i64 %i.abl, 1
  %.not.i1649 = icmp eq i64 %i.abm, 0
  br i1 %.not.i1649, label %bb.pu, label %lean_dec.exit1650

bb.pu:                                            ; preds = %lean_dec.exit1652
  %i.abn = load i32, ptr %i.uf, align 4, !tbaa !10 ; 3 uses
  %i.abo = icmp sgt i32 %i.abn, 1
  br i1 %i.abo, label %bb.pv, label %bb.pw, !prof !11

bb.pv:                                            ; preds = %bb.pu
  %i.abp = add nsw i32 %i.abn, -1
  store i32 %i.abp, ptr %i.uf, align 4, !tbaa !10
  br label %lean_dec.exit1650

bb.pw:                                            ; preds = %bb.pu
  %.not.i1891 = icmp eq i32 %i.abn, 0
  br i1 %.not.i1891, label %lean_dec.exit1650, label %bb.px

bb.px:                                            ; preds = %bb.pw
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.uf) #7
  br label %lean_dec.exit1650

lean_dec.exit1650:                                ; preds = %bb.px, %bb.pw, %bb.pv, %lean_dec.exit1652
  %i.abq = ptrtoint ptr %.01062 to i64
  %i.abr = and i64 %i.abq, 1
  %.not.i1647 = icmp eq i64 %i.abr, 0
  br i1 %.not.i1647, label %bb.py, label %lean_dec.exit1648

bb.py:                                            ; preds = %lean_dec.exit1650
  %i.abs = load i32, ptr %.01062, align 4, !tbaa !10 ; 3 uses
  %i.abt = icmp sgt i32 %i.abs, 1
  br i1 %i.abt, label %bb.pz, label %bb.qa, !prof !11

bb.pz:                                            ; preds = %bb.py
  %i.abu = add nsw i32 %i.abs, -1
  store i32 %i.abu, ptr %.01062, align 4, !tbaa !10
  br label %lean_dec.exit1648

bb.qa:                                            ; preds = %bb.py
  %.not.i1893 = icmp eq i32 %i.abs, 0
  br i1 %.not.i1893, label %lean_dec.exit1648, label %bb.qb

bb.qb:                                            ; preds = %bb.qa
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.01062) #7
  br label %lean_dec.exit1648

lean_dec.exit1648:                                ; preds = %bb.qb, %bb.qa, %bb.pz, %lean_dec.exit1650
  %i.abv = ptrtoint ptr %.01060 to i64
  %i.abw = and i64 %i.abv, 1
  %.not.i1645 = icmp eq i64 %i.abw, 0
  br i1 %.not.i1645, label %bb.qc, label %lean_dec.exit1646

bb.qc:                                            ; preds = %lean_dec.exit1648
  %i.abx = load i32, ptr %.01060, align 4, !tbaa !10 ; 3 uses
  %i.aby = icmp sgt i32 %i.abx, 1
  br i1 %i.aby, label %bb.qd, label %bb.qe, !prof !11

bb.qd:                                            ; preds = %bb.qc
  %i.abz = add nsw i32 %i.abx, -1
  store i32 %i.abz, ptr %.01060, align 4, !tbaa !10
  br label %lean_dec.exit1646

bb.qe:                                            ; preds = %bb.qc
  %.not.i1895 = icmp eq i32 %i.abx, 0
  br i1 %.not.i1895, label %lean_dec.exit1646, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.01060) #7
  br label %lean_dec.exit1646

lean_dec.exit1646:                                ; preds = %bb.qf, %bb.qe, %bb.qd, %lean_dec.exit1648
  %i.aca = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !13 ; 5 uses
  %.val2004 = load i32, ptr %i.uw, align 8, !tbaa !10
  %i.acc = icmp eq i32 %.val2004, 1
  br i1 %i.acc, label %lean_dec.exit1644.thread2733, label %bb.qg

bb.qg:                                            ; preds = %lean_dec.exit1646
  %i.acd = ptrtoint ptr %i.acb to i64
  %i.ace = and i64 %i.acd, 1
  %.not.i1726 = icmp eq i64 %i.ace, 0
  br i1 %.not.i1726, label %bb.qh, label %lean_inc.exit1727

bb.qh:                                            ; preds = %bb.qg
  %.val.i.i2251 = load i32, ptr %i.acb, align 4, !tbaa !10 ; 3 uses
  %i.acf = icmp sgt i32 %.val.i.i2251, 0
  br i1 %i.acf, label %bb.qi, label %bb.qj, !prof !11

bb.qi:                                            ; preds = %bb.qh
  %i.acg = add nuw i32 %.val.i.i2251, 1
  store i32 %i.acg, ptr %i.acb, align 4, !tbaa !10
  br label %lean_inc.exit1727

bb.qj:                                            ; preds = %bb.qh
  %.not.i.i2252 = icmp eq i32 %.val.i.i2251, 0
  br i1 %.not.i.i2252, label %lean_inc.exit1727, label %bb.qk

bb.qk:                                            ; preds = %bb.qj
  %i.ach = atomicrmw add ptr %i.acb, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1727

lean_inc.exit1727:                                ; preds = %bb.qk, %bb.qj, %bb.qi, %bb.qg
  br i1 %.not.i2195, label %bb.ql, label %bb.qp

bb.ql:                                            ; preds = %lean_inc.exit1727
  %i.aci = load i32, ptr %i.uw, align 8, !tbaa !10 ; 3 uses
  %i.acj = icmp sgt i32 %i.aci, 1
  br i1 %i.acj, label %bb.qm, label %bb.qn, !prof !11

bb.qm:                                            ; preds = %bb.ql
  %i.ack = add nsw i32 %i.aci, -1
  store i32 %i.ack, ptr %i.uw, align 8, !tbaa !10
  br label %bb.qp

bb.qn:                                            ; preds = %bb.ql
  %.not.i1897 = icmp eq i32 %i.aci, 0
  br i1 %.not.i1897, label %bb.qp, label %bb.qo

bb.qo:                                            ; preds = %bb.qn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.uw) #7
  br label %bb.qp

bb.qp:                                            ; preds = %lean_inc.exit1727, %bb.qm, %bb.qn, %bb.qo
  tail call void @lean_inc_heartbeat() #7
  %i.acl = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #7 ; 2 uses
  %i.acm = icmp eq ptr %i.acl, null
  br i1 %i.acm, label %bb.qq, label %lean_dec.exit1644.thread2733.sink.split

bb.qq:                                            ; preds = %bb.qp
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_dec_ref.exit1984:                            ; preds = %bb.xy, %bb.xx, %bb.xw, %bb.xu, %bb.st, %bb.su, %bb.sv
  br i1 %i.ui, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %lean_dec_ref.exit1984
  %i.acn = getelementptr inbounds nuw i8, ptr %.01523, i64 16
  store ptr %.01062, ptr %i.acn, align 8, !tbaa !13
  br label %lean_dec.exit1644.backedge

bb.qs:                                            ; preds = %lean_dec_ref.exit1984
  tail call void @lean_inc_heartbeat() #7
  %i.aco = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #7 ; 6 uses
  %i.acp = icmp eq ptr %i.aco, null
  br i1 %i.acp, label %bb.qt, label %lean_alloc_ctor.exit2255

bb.qt:                                            ; preds = %bb.qs
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit2255:                         ; preds = %bb.qs
  %i.acq = getelementptr inbounds nuw i8, ptr %i.aco, i64 4
  store i32 1, ptr %i.aco, align 4, !tbaa !10
  store i32 16908312, ptr %i.acq, align 4
  %i.acr = getelementptr inbounds nuw i8, ptr %i.aco, i64 8
  store ptr %i.uf, ptr %i.acr, align 8, !tbaa !13
  %i.acs = getelementptr inbounds nuw i8, ptr %i.aco, i64 16
  store ptr %.01062, ptr %i.acs, align 8, !tbaa !13
  br label %lean_dec.exit1644.backedge

lean_dec_ref.exit1984.thread:                     ; preds = %bb.yo, %lean_dec.exit.i2335.1, %bb.yq, %bb.yp, %lean_del_object.exit2310, %bb.wz, %bb.xa, %bb.xb, %bb.tj, %bb.tk, %bb.tl, %bb.sz, %bb.ta, %bb.tb, %lean_del_object.exit2294, %lean_del_object.exit2296
  %.412422676 = phi i8 [ %i.apl, %lean_del_object.exit2310 ], [ %i.apl, %bb.tj ], [ %i.apl, %lean_del_object.exit2296 ], [ %i.apl, %lean_del_object.exit2294 ], [ %i.apl, %bb.tb ], [ %i.apl, %bb.ta ], [ %i.apl, %bb.sz ], [ %i.apl, %bb.tl ], [ %i.apl, %bb.tk ], [ %i.apl, %bb.xb ], [ %i.apl, %bb.xa ], [ %i.apl, %bb.wz ], [ 0, %bb.yp ], [ 0, %lean_dec.exit.i2335.1 ], [ 0, %bb.yq ], [ 0, %bb.yo ]
  %.01414 = phi ptr [ %.01297.ph, %lean_del_object.exit2310 ], [ %.01297.ph, %bb.tj ], [ %.01297.ph, %lean_del_object.exit2296 ], [ %.01297.ph, %lean_del_object.exit2294 ], [ %.01297.ph, %bb.tb ], [ %.01297.ph, %bb.ta ], [ %.01297.ph, %bb.sz ], [ %.01297.ph, %bb.tl ], [ %.01297.ph, %bb.tk ], [ %.01297.ph, %bb.xb ], [ %.01297.ph, %bb.xa ], [ %.01297.ph, %bb.wz ], [ %i.amd, %bb.yp ], [ %i.amd, %lean_dec.exit.i2335.1 ], [ %i.amd, %bb.yq ], [ %i.amd, %bb.yo ]
  tail call void @lean_inc_heartbeat() #7
  %i.act = tail call noalias ptr @mi_malloc_small(i64 noundef 32) #7 ; 8 uses
  %i.acu = icmp eq ptr %i.act, null
  br i1 %i.acu, label %bb.qu, label %lean_alloc_ctor.exit2257

bb.qu:                                            ; preds = %lean_dec_ref.exit1984.thread
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit2257:                         ; preds = %lean_dec_ref.exit1984.thread
  %i.acv = getelementptr inbounds nuw i8, ptr %i.act, i64 4
  %i.acw = getelementptr inbounds nuw i8, ptr %i.act, i64 24 ; 2 uses
  store i64 0, ptr %i.acw, align 8, !tbaa !20
  store i32 1, ptr %i.act, align 8, !tbaa !10
  store i32 16908320, ptr %i.acv, align 4
  %i.acx = getelementptr inbounds nuw i8, ptr %i.act, i64 8
  store ptr %i.uf, ptr %i.acx, align 8, !tbaa !13
  %i.acy = getelementptr inbounds nuw i8, ptr %i.act, i64 16
  store ptr %i.apc, ptr %i.acy, align 8, !tbaa !13
  store i8 %i.apj, ptr %i.acw, align 8, !tbaa !14
  %i.acz = getelementptr inbounds nuw i8, ptr %i.act, i64 25
  store i8 %.412422676, ptr %i.acz, align 1, !tbaa !14
  tail call void @lean_inc_heartbeat() #7
  %i.ada = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #7 ; 6 uses
  %i.adb = icmp eq ptr %i.ada, null
  br i1 %i.adb, label %bb.qv, label %lean_alloc_ctor.exit2258

bb.qv:                                            ; preds = %lean_alloc_ctor.exit2257
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit2258:                         ; preds = %lean_alloc_ctor.exit2257
  %i.adc = getelementptr inbounds nuw i8, ptr %i.ada, i64 4
  store i32 1, ptr %i.ada, align 4, !tbaa !10
  store i32 16908312, ptr %i.adc, align 4
  %i.add = getelementptr inbounds nuw i8, ptr %i.ada, i64 8
  store ptr %.01414, ptr %i.add, align 8, !tbaa !13
  %i.ade = getelementptr inbounds nuw i8, ptr %i.ada, i64 16
  store ptr %.01062, ptr %i.ade, align 8, !tbaa !13
  br label %lean_dec.exit1644.backedge

lean_dec.exit1596:                                ; preds = %.split, %lean_nat_lt.exit1993, %lean_nat_eq.exit
  %i.adf = tail call ptr @l_Lean_Meta_Grind_SplitInfo_getGeneration___redArg(ptr noundef %i.uf, ptr noundef %3) #7 ; 13 uses
  %i.adg = ptrtoint ptr %i.adf to i64             ; 2 uses
  %i.adh = and i64 %i.adg, 1
  %.not.i2259 = icmp eq i64 %i.adh, 0             ; 2 uses
  br i1 %.not.i2259, label %bb.qx, label %bb.qw

bb.qw:                                            ; preds = %lean_dec.exit1596
  %i.adi = lshr i64 %i.adg, 1
  %i.adj = trunc i64 %i.adi to i32
  br label %lean_obj_tag.exit2262

bb.qx:                                            ; preds = %lean_dec.exit1596
  %i.adk = getelementptr i8, ptr %i.adf, i64 4
  %.val.i2261 = load i32, ptr %i.adk, align 4
  %i.adl = lshr i32 %.val.i2261, 24
  br label %lean_obj_tag.exit2262

lean_obj_tag.exit2262:                            ; preds = %bb.qw, %bb.qx
  %.0.i2260 = phi i32 [ %i.adj, %bb.qw ], [ %i.adl, %bb.qx ]
  %i.adm = icmp eq i32 %.0.i2260, 0
  br i1 %i.adm, label %bb.qy, label %bb.ve

bb.qy:                                            ; preds = %lean_obj_tag.exit2262
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adf, i64 8 ; 2 uses
  %i.ado = load ptr, ptr %i.adn, align 8, !tbaa !13 ; 13 uses
  %i.adp = ptrtoint ptr %i.ado to i64
  %i.adq = and i64 %i.adp, 1
  %.not.i1724 = icmp eq i64 %i.adq, 0             ; 4 uses
  br i1 %.not.i1724, label %bb.qz, label %lean_inc.exit1725

bb.qz:                                            ; preds = %bb.qy
  %.val.i.i2263 = load i32, ptr %i.ado, align 4, !tbaa !10 ; 3 uses
  %i.adr = icmp sgt i32 %.val.i.i2263, 0
  br i1 %i.adr, label %bb.ra, label %bb.rb, !prof !11

bb.ra:                                            ; preds = %bb.qz
  %i.ads = add nuw i32 %.val.i.i2263, 1
  store i32 %i.ads, ptr %i.ado, align 4, !tbaa !10
  br label %lean_inc.exit1725

bb.rb:                                            ; preds = %bb.qz
  %.not.i.i2264 = icmp eq i32 %.val.i.i2263, 0
  br i1 %.not.i.i2264, label %lean_inc.exit1725, label %bb.rc

bb.rc:                                            ; preds = %bb.rb
  %i.adt = atomicrmw add ptr %i.ado, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1725

lean_inc.exit1725:                                ; preds = %bb.rc, %bb.rb, %bb.ra, %bb.qy
  %.val.i2266 = load i32, ptr %i.adf, align 8, !tbaa !10 ; 4 uses
  %i.adu = icmp eq i32 %.val.i2266, 1
  br i1 %i.adu, label %.preheader.i2268, label %bb.rh

.preheader.i2268:                                 ; preds = %lean_inc.exit1725
  %i.adv = load ptr, ptr %i.adn, align 8, !tbaa !13 ; 4 uses
  %i.adw = ptrtoint ptr %i.adv to i64
  %i.adx = and i64 %i.adw, 1
  %.not.i.i2270 = icmp eq i64 %i.adx, 0
  br i1 %.not.i.i2270, label %bb.rd, label %lean_dec.exit.i2271

bb.rd:                                            ; preds = %.preheader.i2268
  %i.ady = load i32, ptr %i.adv, align 4, !tbaa !10 ; 3 uses
  %i.adz = icmp sgt i32 %i.ady, 1
  br i1 %i.adz, label %bb.re, label %bb.rf, !prof !11

bb.re:                                            ; preds = %bb.rd
  %i.aea = add nsw i32 %i.ady, -1
  store i32 %i.aea, ptr %i.adv, align 4, !tbaa !10
  br label %lean_dec.exit.i2271

bb.rf:                                            ; preds = %bb.rd
  %.not.i7.i2274 = icmp eq i32 %i.ady, 0
  br i1 %.not.i7.i2274, label %lean_dec.exit.i2271, label %bb.rg

bb.rg:                                            ; preds = %bb.rf
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.adv) #7
  br label %lean_dec.exit.i2271

lean_dec.exit.i2271:                              ; preds = %bb.rg, %bb.rf, %bb.re, %.preheader.i2268
  tail call void @lean_free_object(ptr noundef nonnull %i.adf) #7
  br label %lean_dec_ref_known.exit2275

bb.rh:                                            ; preds = %lean_inc.exit1725
  %i.aeb = icmp sgt i32 %.val.i2266, 1
  br i1 %i.aeb, label %bb.ri, label %bb.rj, !prof !11

bb.ri:                                            ; preds = %bb.rh
  %i.aec = add nsw i32 %.val.i2266, -1
  store i32 %i.aec, ptr %i.adf, align 8, !tbaa !10
  br label %lean_dec_ref_known.exit2275

bb.rj:                                            ; preds = %bb.rh
  %.not.i8.i2267 = icmp eq i32 %.val.i2266, 0
  br i1 %.not.i8.i2267, label %lean_dec_ref_known.exit2275, label %bb.rk

bb.rk:                                            ; preds = %bb.rj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.adf) #7
  br label %lean_dec_ref_known.exit2275

lean_dec_ref_known.exit2275:                      ; preds = %lean_dec.exit.i2271, %bb.ri, %bb.rj, %bb.rk
  %i.aed = tail call ptr @l_Lean_Meta_Grind_SplitInfo_getGeneration___redArg(ptr noundef nonnull %.01297.ph, ptr noundef %3) #7 ; 13 uses
  %i.aee = ptrtoint ptr %i.aed to i64             ; 2 uses
  %i.aef = and i64 %i.aee, 1
  %.not.i2276 = icmp eq i64 %i.aef, 0             ; 2 uses
  br i1 %.not.i2276, label %bb.rm, label %bb.rl

bb.rl:                                            ; preds = %lean_dec_ref_known.exit2275
  %i.aeg = lshr i64 %i.aee, 1
  %i.aeh = trunc i64 %i.aeg to i32
  br label %lean_obj_tag.exit2279

bb.rm:                                            ; preds = %lean_dec_ref_known.exit2275
  %i.aei = getelementptr i8, ptr %i.aed, i64 4
  %.val.i2278 = load i32, ptr %i.aei, align 4
  %i.aej = lshr i32 %.val.i2278, 24
  br label %lean_obj_tag.exit2279

lean_obj_tag.exit2279:                            ; preds = %bb.rl, %bb.rm
  %.0.i2277 = phi i32 [ %i.aeh, %bb.rl ], [ %i.aej, %bb.rm ]
  %i.aek = icmp eq i32 %.0.i2277, 0
  br i1 %i.aek, label %bb.rn, label %bb.tm

bb.rn:                                            ; preds = %lean_obj_tag.exit2279
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aed, i64 8 ; 2 uses
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !13 ; 10 uses
  %i.aen = ptrtoint ptr %i.aem to i64
  %i.aeo = and i64 %i.aen, 1
  %.not.i1722 = icmp eq i64 %i.aeo, 0             ; 3 uses
  br i1 %.not.i1722, label %bb.ro, label %lean_inc.exit1723

bb.ro:                                            ; preds = %bb.rn
  %.val.i.i2280 = load i32, ptr %i.aem, align 4, !tbaa !10 ; 3 uses
  %i.aep = icmp sgt i32 %.val.i.i2280, 0
  br i1 %i.aep, label %bb.rp, label %bb.rq, !prof !11

bb.rp:                                            ; preds = %bb.ro
  %i.aeq = add nuw i32 %.val.i.i2280, 1
  store i32 %i.aeq, ptr %i.aem, align 4, !tbaa !10
  br label %lean_inc.exit1723

bb.rq:                                            ; preds = %bb.ro
  %.not.i.i2281 = icmp eq i32 %.val.i.i2280, 0
  br i1 %.not.i.i2281, label %lean_inc.exit1723, label %bb.rr

bb.rr:                                            ; preds = %bb.rq
  %i.aer = atomicrmw add ptr %i.aem, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1723

lean_inc.exit1723:                                ; preds = %bb.rr, %bb.rq, %bb.rp, %bb.rn
  %.val.i2283 = load i32, ptr %i.aed, align 8, !tbaa !10 ; 4 uses
  %i.aes = icmp eq i32 %.val.i2283, 1
  br i1 %i.aes, label %.preheader.i2285, label %bb.rw

.preheader.i2285:                                 ; preds = %lean_inc.exit1723
  %i.aet = load ptr, ptr %i.ael, align 8, !tbaa !13 ; 4 uses
  %i.aeu = ptrtoint ptr %i.aet to i64
  %i.aev = and i64 %i.aeu, 1
  %.not.i.i2287 = icmp eq i64 %i.aev, 0
  br i1 %.not.i.i2287, label %bb.rs, label %lean_dec.exit.i2288

bb.rs:                                            ; preds = %.preheader.i2285
  %i.aew = load i32, ptr %i.aet, align 4, !tbaa !10 ; 3 uses
  %i.aex = icmp sgt i32 %i.aew, 1
  br i1 %i.aex, label %bb.rt, label %bb.ru, !prof !11

bb.rt:                                            ; preds = %bb.rs
  %i.aey = add nsw i32 %i.aew, -1
  store i32 %i.aey, ptr %i.aet, align 4, !tbaa !10
  br label %lean_dec.exit.i2288

bb.ru:                                            ; preds = %bb.rs
  %.not.i7.i2291 = icmp eq i32 %i.aew, 0
  br i1 %.not.i7.i2291, label %lean_dec.exit.i2288, label %bb.rv

bb.rv:                                            ; preds = %bb.ru
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aet) #7
  br label %lean_dec.exit.i2288

lean_dec.exit.i2288:                              ; preds = %bb.rv, %bb.ru, %bb.rt, %.preheader.i2285
  tail call void @lean_free_object(ptr noundef nonnull %i.aed) #7
end_hunk_0
begin_hunk_1_@l___private_Lean_Meta_Tactic_Grind_Split_0__Lean_Meta_Grind_selectNextSplit_x3f_go:bb.a

lean_obj_tag.exit2367:                            ; preds = %bb.zd, %bb.ze
  %.0.i2365 = phi i32 [ %i.anr, %bb.zd ], [ %i.ant, %bb.ze ]
  %i.anu = icmp eq i32 %.0.i2365, 0
  br i1 %i.anu, label %bb.zf, label %bb.adc

bb.zf:                                            ; preds = %lean_obj_tag.exit2367
  %i.anv = getelementptr inbounds nuw i8, ptr %i.ann, i64 8 ; 2 uses
  %i.anw = load ptr, ptr %i.anv, align 8, !tbaa !13 ; 12 uses
  %i.anx = ptrtoint ptr %i.anw to i64             ; 2 uses
  %i.any = and i64 %i.anx, 1
  %.not.i1710 = icmp eq i64 %i.any, 0             ; 2 uses
  br i1 %.not.i1710, label %bb.zg, label %lean_inc.exit1711

bb.zg:                                            ; preds = %bb.zf
  %.val.i.i2368 = load i32, ptr %i.anw, align 4, !tbaa !10 ; 3 uses
  %i.anz = icmp sgt i32 %.val.i.i2368, 0
  br i1 %i.anz, label %bb.zh, label %bb.zi, !prof !11

bb.zh:                                            ; preds = %bb.zg
  %i.aoa = add nuw i32 %.val.i.i2368, 1
  store i32 %i.aoa, ptr %i.anw, align 4, !tbaa !10
  br label %lean_inc.exit1711

bb.zi:                                            ; preds = %bb.zg
  %.not.i.i2369 = icmp eq i32 %.val.i.i2368, 0
  br i1 %.not.i.i2369, label %lean_inc.exit1711, label %bb.zj

bb.zj:                                            ; preds = %bb.zi
  %i.aob = atomicrmw add ptr %i.anw, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1711

lean_inc.exit1711:                                ; preds = %bb.zj, %bb.zi, %bb.zh, %bb.zf
  %.val.i2371 = load i32, ptr %i.ann, align 8, !tbaa !10 ; 4 uses
  %i.aoc = icmp eq i32 %.val.i2371, 1
  br i1 %i.aoc, label %.preheader.i2373, label %bb.zo

.preheader.i2373:                                 ; preds = %lean_inc.exit1711
  %i.aod = load ptr, ptr %i.anv, align 8, !tbaa !13 ; 4 uses
  %i.aoe = ptrtoint ptr %i.aod to i64
  %i.aof = and i64 %i.aoe, 1
  %.not.i.i2375 = icmp eq i64 %i.aof, 0
  br i1 %.not.i.i2375, label %bb.zk, label %lean_dec.exit.i2376

bb.zk:                                            ; preds = %.preheader.i2373
  %i.aog = load i32, ptr %i.aod, align 4, !tbaa !10 ; 3 uses
  %i.aoh = icmp sgt i32 %i.aog, 1
  br i1 %i.aoh, label %bb.zl, label %bb.zm, !prof !11

bb.zl:                                            ; preds = %bb.zk
  %i.aoi = add nsw i32 %i.aog, -1
  store i32 %i.aoi, ptr %i.aod, align 4, !tbaa !10
  br label %lean_dec.exit.i2376

bb.zm:                                            ; preds = %bb.zk
  %.not.i7.i2379 = icmp eq i32 %i.aog, 0
  br i1 %.not.i7.i2379, label %lean_dec.exit.i2376, label %bb.zn

bb.zn:                                            ; preds = %bb.zm
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aod) #7
  br label %lean_dec.exit.i2376

lean_dec.exit.i2376:                              ; preds = %bb.zn, %bb.zm, %bb.zl, %.preheader.i2373
  tail call void @lean_free_object(ptr noundef nonnull %i.ann) #7
  br label %lean_dec_ref_known.exit2380

bb.zo:                                            ; preds = %lean_inc.exit1711
  %i.aoj = icmp sgt i32 %.val.i2371, 1
  br i1 %i.aoj, label %bb.zp, label %bb.zq, !prof !11

bb.zp:                                            ; preds = %bb.zo
  %i.aok = add nsw i32 %.val.i2371, -1
  store i32 %i.aok, ptr %i.ann, align 8, !tbaa !10
  br label %lean_dec_ref_known.exit2380

bb.zq:                                            ; preds = %bb.zo
  %.not.i8.i2372 = icmp eq i32 %.val.i2371, 0
  br i1 %.not.i8.i2372, label %lean_dec_ref_known.exit2380, label %bb.zr

bb.zr:                                            ; preds = %bb.zq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ann) #7
  br label %lean_dec_ref_known.exit2380

lean_dec_ref_known.exit2380:                      ; preds = %lean_dec.exit.i2376, %bb.zp, %bb.zq, %bb.zr
  br i1 %.not.i1710, label %bb.zt, label %bb.zs

bb.zs:                                            ; preds = %lean_dec_ref_known.exit2380
  %i.aol = lshr i64 %i.anx, 1
  %i.aom = trunc i64 %i.aol to i32
  br label %lean_obj_tag.exit2384

bb.zt:                                            ; preds = %lean_dec_ref_known.exit2380
  %i.aon = getelementptr i8, ptr %i.anw, i64 4
  %.val.i2383 = load i32, ptr %i.aon, align 4
  %i.aoo = lshr i32 %.val.i2383, 24
  br label %lean_obj_tag.exit2384

lean_obj_tag.exit2384:                            ; preds = %bb.zs, %bb.zt
  %.0.i2382 = phi i32 [ %i.aom, %bb.zs ], [ %i.aoo, %bb.zt ]
  switch i32 %.0.i2382, label %bb.aad [
    i32 0, label %bb.zu
    i32 1, label %bb.aaa
  ]

bb.zu:                                            ; preds = %lean_obj_tag.exit2384
  %i.aop = ptrtoint ptr %.01523 to i64
  %i.aoq = and i64 %i.aop, 1
  %.not.i2385 = icmp eq i64 %i.aoq, 0
  br i1 %.not.i2385, label %bb.zv, label %lean_del_object.exit2386

bb.zv:                                            ; preds = %bb.zu
  tail call void @lean_free_object(ptr noundef nonnull %.01523) #7
  br label %lean_del_object.exit2386

lean_del_object.exit2386:                         ; preds = %bb.zu, %bb.zv
  br i1 %.not.i1712, label %bb.zw, label %lean_dec.exit1644.backedge

bb.zw:                                            ; preds = %lean_del_object.exit2386
  %i.aor = load i32, ptr %i.uf, align 4, !tbaa !10 ; 3 uses
  %i.aos = icmp sgt i32 %i.aor, 1
  br i1 %i.aos, label %bb.zx, label %bb.zy, !prof !11

bb.zx:                                            ; preds = %bb.zw
  %i.aot = add nsw i32 %i.aor, -1
  store i32 %i.aot, ptr %i.uf, align 4, !tbaa !10
  br label %lean_dec.exit1644.backedge

lean_dec.exit1644.backedge:                       ; preds = %bb.zx, %bb.zy, %bb.zz, %lean_alloc_ctor.exit2389, %lean_del_object.exit2386, %bb.mb, %bb.mc, %bb.md, %lean_del_object.exit, %lean_dec.exit1592, %lean_alloc_ctor.exit2255, %bb.qr, %lean_alloc_ctor.exit2318, %lean_alloc_ctor.exit2258
  %.01062.be = phi ptr [ %.01062, %lean_alloc_ctor.exit2318 ], [ %.01523, %bb.qr ], [ %i.aco, %lean_alloc_ctor.exit2255 ], [ %i.ada, %lean_alloc_ctor.exit2258 ], [ %i.ari, %lean_dec.exit1592 ], [ %.01062, %bb.zx ], [ %.01062, %bb.zy ], [ %.01062, %lean_del_object.exit ], [ %.01062, %bb.zz ], [ %.01062, %lean_del_object.exit2386 ], [ %.01062, %bb.md ], [ %.01062, %bb.mc ], [ %.01062, %bb.mb ], [ %i.aow, %lean_alloc_ctor.exit2389 ]
  %.01060.be = phi ptr [ %i.ala, %lean_alloc_ctor.exit2318 ], [ %.01060, %bb.qr ], [ %.01060, %lean_alloc_ctor.exit2255 ], [ %i.act, %lean_alloc_ctor.exit2258 ], [ %.01060, %lean_dec.exit1592 ], [ %.01060, %bb.zx ], [ %.01060, %bb.zy ], [ %.01060, %lean_del_object.exit ], [ %.01060, %bb.zz ], [ %.01060, %lean_del_object.exit2386 ], [ %.01060, %bb.md ], [ %.01060, %bb.mc ], [ %.01060, %bb.mb ], [ %.01060, %lean_alloc_ctor.exit2389 ]
  br label %lean_dec.exit1644

bb.zy:                                            ; preds = %bb.zw
  %.not.i1949 = icmp eq i32 %i.aor, 0
  br i1 %.not.i1949, label %lean_dec.exit1644.backedge, label %bb.zz

bb.zz:                                            ; preds = %bb.zy
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.uf) #7
  br label %lean_dec.exit1644.backedge

bb.aaa:                                           ; preds = %lean_obj_tag.exit2384
  %i.aou = ptrtoint ptr %.01523 to i64
  %i.aov = and i64 %i.aou, 1
  %.not.i2387 = icmp eq i64 %i.aov, 0
  br i1 %.not.i2387, label %bb.aab, label %lean_del_object.exit2388

bb.aab:                                           ; preds = %bb.aaa
  tail call void @lean_free_object(ptr noundef nonnull %.01523) #7
  br label %lean_del_object.exit2388

lean_del_object.exit2388:                         ; preds = %bb.aaa, %bb.aab
  tail call void @lean_inc_heartbeat() #7
  %i.aow = tail call noalias ptr @mi_malloc_small(i64 noundef 24) #7 ; 6 uses
  %i.aox = icmp eq ptr %i.aow, null
  br i1 %i.aox, label %bb.aac, label %lean_alloc_ctor.exit2389

bb.aac:                                           ; preds = %lean_del_object.exit2388
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit2389:                         ; preds = %lean_del_object.exit2388
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aow, i64 4
  store i32 1, ptr %i.aow, align 4, !tbaa !10
  store i32 16908312, ptr %i.aoy, align 4
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aow, i64 8
  store ptr %i.uf, ptr %i.aoz, align 8, !tbaa !13
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aow, i64 16
  store ptr %.01062, ptr %i.apa, align 8, !tbaa !13
  br label %lean_dec.exit1644.backedge

bb.aad:                                           ; preds = %lean_obj_tag.exit2384
  %i.apb = getelementptr inbounds nuw i8, ptr %i.anw, i64 8 ; 2 uses
  %i.apc = load ptr, ptr %i.apb, align 8, !tbaa !13 ; 30 uses
  %i.apd = ptrtoint ptr %i.apc to i64             ; 3 uses
  %i.ape = and i64 %i.apd, 1
  %.not.i1708 = icmp eq i64 %i.ape, 0             ; 3 uses
  br i1 %.not.i1708, label %bb.aae, label %lean_inc.exit1709

bb.aae:                                           ; preds = %bb.aad
  %.val.i.i2390 = load i32, ptr %i.apc, align 4, !tbaa !10 ; 3 uses
  %i.apf = icmp sgt i32 %.val.i.i2390, 0
  br i1 %i.apf, label %bb.aaf, label %bb.aag, !prof !11

bb.aaf:                                           ; preds = %bb.aae
  %i.apg = add nuw i32 %.val.i.i2390, 1
  store i32 %i.apg, ptr %i.apc, align 4, !tbaa !10
  br label %lean_inc.exit1709

bb.aag:                                           ; preds = %bb.aae
  %.not.i.i2391 = icmp eq i32 %.val.i.i2390, 0
  br i1 %.not.i.i2391, label %lean_inc.exit1709, label %bb.aah

bb.aah:                                           ; preds = %bb.aag
  %i.aph = atomicrmw add ptr %i.apc, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1709

lean_inc.exit1709:                                ; preds = %bb.aah, %bb.aag, %bb.aaf, %bb.aad
  %i.api = getelementptr inbounds nuw i8, ptr %i.anw, i64 16
  %i.apj = load i8, ptr %i.api, align 8, !tbaa !14 ; 3 uses
  %i.apk = getelementptr inbounds nuw i8, ptr %i.anw, i64 17
  %i.apl = load i8, ptr %i.apk, align 1, !tbaa !14 ; 14 uses
  %.val.i2393 = load i32, ptr %i.anw, align 8, !tbaa !10 ; 4 uses
  %i.apm = icmp eq i32 %.val.i2393, 1
  br i1 %i.apm, label %.preheader.i2395, label %bb.aam

.preheader.i2395:                                 ; preds = %lean_inc.exit1709
  %i.apn = load ptr, ptr %i.apb, align 8, !tbaa !13 ; 4 uses
  %i.apo = ptrtoint ptr %i.apn to i64
  %i.app = and i64 %i.apo, 1
  %.not.i.i2397 = icmp eq i64 %i.app, 0
  br i1 %.not.i.i2397, label %bb.aai, label %lean_dec.exit.i2398

bb.aai:                                           ; preds = %.preheader.i2395
  %i.apq = load i32, ptr %i.apn, align 4, !tbaa !10 ; 3 uses
  %i.apr = icmp sgt i32 %i.apq, 1
  br i1 %i.apr, label %bb.aaj, label %bb.aak, !prof !11

bb.aaj:                                           ; preds = %bb.aai
  %i.aps = add nsw i32 %i.apq, -1
  store i32 %i.aps, ptr %i.apn, align 4, !tbaa !10
  br label %lean_dec.exit.i2398

bb.aak:                                           ; preds = %bb.aai
  %.not.i7.i2401 = icmp eq i32 %i.apq, 0
  br i1 %.not.i7.i2401, label %lean_dec.exit.i2398, label %bb.aal

bb.aal:                                           ; preds = %bb.aak
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.apn) #7
  br label %lean_dec.exit.i2398

lean_dec.exit.i2398:                              ; preds = %bb.aal, %bb.aak, %bb.aaj, %.preheader.i2395
  tail call void @lean_free_object(ptr noundef nonnull %i.anw) #7
  br label %lean_dec_ref_known.exit2402

bb.aam:                                           ; preds = %lean_inc.exit1709
  %i.apt = icmp sgt i32 %.val.i2393, 1
  br i1 %i.apt, label %bb.aan, label %bb.aao, !prof !11

bb.aan:                                           ; preds = %bb.aam
  %i.apu = add nsw i32 %.val.i2393, -1
  store i32 %i.apu, ptr %i.anw, align 8, !tbaa !10
  br label %lean_dec_ref_known.exit2402

bb.aao:                                           ; preds = %bb.aam
  %.not.i8.i2394 = icmp eq i32 %.val.i2393, 0
  br i1 %.not.i8.i2394, label %lean_dec_ref_known.exit2402, label %bb.aap

bb.aap:                                           ; preds = %bb.aao
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.anw) #7
  br label %lean_dec_ref_known.exit2402

lean_dec_ref_known.exit2402:                      ; preds = %lean_dec.exit.i2398, %bb.aan, %bb.aao, %bb.aap
  %i.apv = tail call ptr @l_Lean_Meta_Grind_cheapCasesOnly___redArg(ptr noundef %5) #7 ; 13 uses
  %i.apw = ptrtoint ptr %i.apv to i64             ; 2 uses
  %i.apx = and i64 %i.apw, 1
  %.not.i2403 = icmp eq i64 %i.apx, 0             ; 2 uses
  br i1 %.not.i2403, label %bb.aar, label %bb.aaq

bb.aaq:                                           ; preds = %lean_dec_ref_known.exit2402
  %i.apy = lshr i64 %i.apw, 1
  %i.apz = trunc i64 %i.apy to i32
  br label %lean_obj_tag.exit2406

bb.aar:                                           ; preds = %lean_dec_ref_known.exit2402
  %i.aqa = getelementptr i8, ptr %i.apv, i64 4
  %.val.i2405 = load i32, ptr %i.aqa, align 4
  %i.aqb = lshr i32 %.val.i2405, 24
  br label %lean_obj_tag.exit2406

lean_obj_tag.exit2406:                            ; preds = %bb.aaq, %bb.aar
  %.0.i2404 = phi i32 [ %i.apz, %bb.aaq ], [ %i.aqb, %bb.aar ]
  %i.aqc = icmp eq i32 %.0.i2404, 0
  br i1 %i.aqc, label %bb.aas, label %bb.abv

bb.aas:                                           ; preds = %lean_obj_tag.exit2406
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.apv, i64 8 ; 2 uses
  %i.aqe = load ptr, ptr %i.aqd, align 8, !tbaa !13 ; 10 uses
  %i.aqf = ptrtoint ptr %i.aqe to i64             ; 2 uses
  %i.aqg = and i64 %i.aqf, 1
  %.not.i1706 = icmp eq i64 %i.aqg, 0             ; 3 uses
  br i1 %.not.i1706, label %bb.aat, label %lean_inc.exit1707

bb.aat:                                           ; preds = %bb.aas
  %.val.i.i2407 = load i32, ptr %i.aqe, align 4, !tbaa !10 ; 3 uses
  %i.aqh = icmp sgt i32 %.val.i.i2407, 0
  br i1 %i.aqh, label %bb.aau, label %bb.aav, !prof !11

bb.aau:                                           ; preds = %bb.aat
  %i.aqi = add nuw i32 %.val.i.i2407, 1
  store i32 %i.aqi, ptr %i.aqe, align 4, !tbaa !10
  br label %lean_inc.exit1707

bb.aav:                                           ; preds = %bb.aat
  %.not.i.i2408 = icmp eq i32 %.val.i.i2407, 0
  br i1 %.not.i.i2408, label %lean_inc.exit1707, label %bb.aaw

bb.aaw:                                           ; preds = %bb.aav
  %i.aqj = atomicrmw add ptr %i.aqe, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1707

lean_inc.exit1707:                                ; preds = %bb.aaw, %bb.aav, %bb.aau, %bb.aas
  %.val.i2410 = load i32, ptr %i.apv, align 8, !tbaa !10 ; 4 uses
  %i.aqk = icmp eq i32 %.val.i2410, 1
  br i1 %i.aqk, label %.preheader.i2412, label %bb.abb

.preheader.i2412:                                 ; preds = %lean_inc.exit1707
  %i.aql = load ptr, ptr %i.aqd, align 8, !tbaa !13 ; 4 uses
  %i.aqm = ptrtoint ptr %i.aql to i64
  %i.aqn = and i64 %i.aqm, 1
  %.not.i.i2414 = icmp eq i64 %i.aqn, 0
  br i1 %.not.i.i2414, label %bb.aax, label %lean_dec.exit.i2415

bb.aax:                                           ; preds = %.preheader.i2412
  %i.aqo = load i32, ptr %i.aql, align 4, !tbaa !10 ; 3 uses
  %i.aqp = icmp sgt i32 %i.aqo, 1
  br i1 %i.aqp, label %bb.aay, label %bb.aaz, !prof !11

bb.aay:                                           ; preds = %bb.aax
  %i.aqq = add nsw i32 %i.aqo, -1
  store i32 %i.aqq, ptr %i.aql, align 4, !tbaa !10
  br label %lean_dec.exit.i2415

bb.aaz:                                           ; preds = %bb.aax
  %.not.i7.i2418 = icmp eq i32 %i.aqo, 0
  br i1 %.not.i7.i2418, label %lean_dec.exit.i2415, label %bb.aba

bb.aba:                                           ; preds = %bb.aaz
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aql) #7
  br label %lean_dec.exit.i2415

lean_dec.exit.i2415:                              ; preds = %bb.aba, %bb.aaz, %bb.aay, %.preheader.i2412
  tail call void @lean_free_object(ptr noundef nonnull %i.apv) #7
  br label %lean_dec_ref_known.exit2419

bb.abb:                                           ; preds = %lean_inc.exit1707
  %i.aqr = icmp sgt i32 %.val.i2410, 1
  br i1 %i.aqr, label %bb.abc, label %bb.abd, !prof !11

bb.abc:                                           ; preds = %bb.abb
  %i.aqs = add nsw i32 %.val.i2410, -1
  store i32 %i.aqs, ptr %i.apv, align 8, !tbaa !10
  br label %lean_dec_ref_known.exit2419

bb.abd:                                           ; preds = %bb.abb
  %.not.i8.i2411 = icmp eq i32 %.val.i2410, 0
  br i1 %.not.i8.i2411, label %lean_dec_ref_known.exit2419, label %bb.abe

bb.abe:                                           ; preds = %bb.abd
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.apv) #7
  br label %lean_dec_ref_known.exit2419

lean_dec_ref_known.exit2419:                      ; preds = %lean_dec.exit.i2415, %bb.abc, %bb.abd, %bb.abe
  %i.aqt = and i64 %i.aqf, 510
  %i.aqu = icmp eq i64 %i.aqt, 0
  br i1 %i.aqu, label %bb.abf, label %bb.abk

bb.abf:                                           ; preds = %lean_dec_ref_known.exit2419
  br i1 %.not.i1706, label %bb.abg, label %bb.xe

bb.abg:                                           ; preds = %bb.abf
  %i.aqv = load i32, ptr %i.aqe, align 512, !tbaa !10 ; 3 uses
  %i.aqw = icmp sgt i32 %i.aqv, 1
  br i1 %i.aqw, label %bb.abh, label %bb.abi, !prof !11

bb.abh:                                           ; preds = %bb.abg
  %i.aqx = add nsw i32 %i.aqv, -1
  store i32 %i.aqx, ptr %i.aqe, align 512, !tbaa !10
  br label %bb.xe

bb.abi:                                           ; preds = %bb.abg
  %.not.i1951 = icmp eq i32 %i.aqv, 0
  br i1 %.not.i1951, label %bb.xe, label %bb.abj

bb.abj:                                           ; preds = %bb.abi
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aqe) #7
  br label %bb.xe

bb.abk:                                           ; preds = %lean_dec_ref_known.exit2419
  br i1 %.not.i1706, label %bb.abl, label %lean_dec.exit1588

bb.abl:                                           ; preds = %bb.abk
  %i.aqy = load i32, ptr %i.aqe, align 4, !tbaa !10 ; 3 uses
  %i.aqz = icmp sgt i32 %i.aqy, 1
  br i1 %i.aqz, label %bb.abm, label %bb.abn, !prof !11

bb.abm:                                           ; preds = %bb.abl
  %i.ara = add nsw i32 %i.aqy, -1
  store i32 %i.ara, ptr %i.aqe, align 4, !tbaa !10
  br label %lean_dec.exit1588

bb.abn:                                           ; preds = %bb.abl
  %.not.i1953 = icmp eq i32 %i.aqy, 0
  br i1 %.not.i1953, label %lean_dec.exit1588, label %bb.abo

bb.abo:                                           ; preds = %bb.abn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.aqe) #7
  br label %lean_dec.exit1588

lean_dec.exit1588:                                ; preds = %bb.abk, %bb.abm, %bb.abn, %bb.abo
  br i1 %.not.i1708, label %lean_nat_lt.exit1997, label %.split3318, !prof !16

end_hunk_1
