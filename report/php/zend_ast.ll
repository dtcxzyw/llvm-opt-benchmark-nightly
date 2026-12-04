Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_ast?download=true
inline.NumInlined: 91
inline.NumDeleted: 13
begin_hunk_0_@zend_ast_export_ex:bb.a
  br i1 %.not12.i.i1741, label %smart_str_appendc_ex.exit1744, label %bb.ut, !prof !112

bb.ut:                                            ; preds = %bb.us, %smart_str_alloc.exit896
  %.0.i.i1742 = phi i64 [ 1, %smart_str_alloc.exit896 ], [ %i.cgs, %bb.us ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i.i1742) #14
  %.pre2605 = load ptr, ptr %0, align 8, !tbaa !117
  br label %smart_str_appendc_ex.exit1744

smart_str_appendc_ex.exit1744:                    ; preds = %bb.us, %bb.ut
  %i.cgu = phi ptr [ %i.cgp, %bb.us ], [ %.pre2605, %bb.ut ]
  %.1.i.i1743 = phi i64 [ %i.cgs, %bb.us ], [ %.0.i.i1742, %bb.ut ] ; 2 uses
  %i.cgv = getelementptr i8, ptr %i.cgu, i64 23
  %i.cgw = getelementptr i8, ptr %i.cgv, i64 %.1.i.i1743
  store i8 41, ptr %i.cgw, align 1, !tbaa !47
  %i.cgx = load ptr, ptr %0, align 8, !tbaa !117
  %i.cgy = getelementptr inbounds nuw i8, ptr %i.cgx, i64 16
  store i64 %.1.i.i1743, ptr %i.cgy, align 8, !tbaa !64
  br label %zend_ast_export_list_ex.exit

.critedge:                                        ; preds = %bb.um
  %i.cgz = getelementptr inbounds nuw i8, ptr %.02093, i64 8
  %i.cha = load ptr, ptr %i.cgz, align 8, !tbaa !72
  tail call fastcc void @zend_ast_export_ex(ptr noundef %0, ptr noundef %i.cha, i32 noundef %.0754, i32 noundef %3)
  %i.chb = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0749) #16 ; 3 uses
  %i.chc = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i857 = icmp eq ptr %i.chc, null
  br i1 %.not.i857, label %bb.uv, label %bb.uu, !prof !22

bb.uu:                                            ; preds = %.critedge
  %i.chd = getelementptr inbounds nuw i8, ptr %i.chc, i64 16
  %i.che = load i64, ptr %i.chd, align 8, !tbaa !64 ; 2 uses
  %i.chf = add i64 %i.che, %i.chb                 ; 3 uses
  %i.chg = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i858 = icmp ult i64 %i.chf, %i.chg
  br i1 %.not12.i858, label %smart_str_alloc.exit861, label %bb.uv, !prof !112

bb.uv:                                            ; preds = %bb.uu, %.critedge
  %.0.i859 = phi i64 [ %i.chb, %.critedge ], [ %i.chf, %bb.uu ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i859) #14
  %.pre2598 = load ptr, ptr %0, align 8, !tbaa !117 ; 2 uses
  %.phi.trans.insert2599 = getelementptr inbounds nuw i8, ptr %.pre2598, i64 16
  %.pre2600 = load i64, ptr %.phi.trans.insert2599, align 8, !tbaa !64
  br label %smart_str_alloc.exit861

smart_str_alloc.exit861:                          ; preds = %bb.uu, %bb.uv
  %i.chh = phi i64 [ %i.che, %bb.uu ], [ %.pre2600, %bb.uv ]
  %i.chi = phi ptr [ %i.chc, %bb.uu ], [ %.pre2598, %bb.uv ]
  %.1.i860 = phi i64 [ %i.chf, %bb.uu ], [ %.0.i859, %bb.uv ]
  %i.chj = getelementptr inbounds nuw i8, ptr %i.chi, i64 24
  %i.chk = getelementptr inbounds nuw i8, ptr %i.chj, i64 %i.chh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.chk, ptr nonnull align 1 %.0749, i64 %i.chb, i1 false)
  %i.chl = load ptr, ptr %0, align 8, !tbaa !117
  %i.chm = getelementptr inbounds nuw i8, ptr %i.chl, i64 16
  store i64 %.1.i860, ptr %i.chm, align 8, !tbaa !64
  %i.chn = getelementptr inbounds nuw i8, ptr %.02093, i64 16
  br label %tailrecurse.backedge

.loopexit1828:                                    ; preds = %bb.b
  br label %bb.uw

.loopexit2104:                                    ; preds = %bb.b
  br label %bb.uw

.loopexit3395:                                    ; preds = %bb.b
  br label %bb.uw

.loopexit3578:                                    ; preds = %bb.b
  br label %bb.uw

.loopexit3780:                                    ; preds = %bb.b
  br label %bb.uw

bb.uw:                                            ; preds = %bb.b, %.loopexit3780, %switch.lookup3756, %.loopexit3578, %.loopexit3395, %.loopexit2104, %.loopexit1828, %bb.gf, %bb.ki, %bb.gg
  %.1755 = phi i32 [ 86, %bb.ki ], [ 241, %.loopexit1828 ], [ 241, %bb.gg ], [ 241, %.loopexit3578 ], [ 61, %.loopexit3780 ], [ 241, %switch.lookup3756 ], [ 241, %bb.gf ], [ 241, %.loopexit2104 ], [ 241, %.loopexit3395 ], [ 241, %bb.b ] ; 2 uses
  %.1750 = phi ptr [ @.str.126, %bb.ki ], [ @.str.45, %.loopexit1828 ], [ @.str.67, %bb.gg ], [ @.str.57, %.loopexit3578 ], [ @.str.58, %.loopexit3780 ], [ %switch.load3758, %switch.lookup3756 ], [ %.str.64..str.65, %bb.gf ], [ @.str.46, %.loopexit2104 ], [ @.str.54, %.loopexit3395 ], [ @.str.66, %bb.b ] ; 4 uses
  %.1747 = phi i32 [ 85, %bb.ki ], [ 240, %.loopexit1828 ], [ 240, %bb.gg ], [ 240, %.loopexit3578 ], [ 60, %.loopexit3780 ], [ 240, %switch.lookup3756 ], [ 240, %bb.gf ], [ 240, %.loopexit2104 ], [ 240, %.loopexit3395 ], [ 240, %bb.b ]
  %i.cho = icmp samesign ugt i32 %.tr18242096, %.1747
  br i1 %i.cho, label %bb.ux, label %.critedge849

bb.ux:                                            ; preds = %bb.uw
  %i.chp = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i.i1745 = icmp eq ptr %i.chp, null
  br i1 %.not.i.i1745, label %bb.uz, label %bb.uy, !prof !22

bb.uy:                                            ; preds = %bb.ux
  %i.chq = getelementptr inbounds nuw i8, ptr %i.chp, i64 16
  %i.chr = load i64, ptr %i.chq, align 8, !tbaa !64
  %i.chs = add i64 %i.chr, 1                      ; 3 uses
  %i.cht = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i.i1746 = icmp ult i64 %i.chs, %i.cht
  br i1 %.not12.i.i1746, label %bb.va, label %bb.uz, !prof !112

bb.uz:                                            ; preds = %bb.uy, %bb.ux
  %.0.i.i1747 = phi i64 [ 1, %bb.ux ], [ %i.chs, %bb.uy ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i.i1747) #14
  %.pre2671 = load ptr, ptr %0, align 8, !tbaa !117
  br label %bb.va

bb.va:                                            ; preds = %bb.uz, %bb.uy
  %i.chu = phi ptr [ %i.chp, %bb.uy ], [ %.pre2671, %bb.uz ]
  %.1.i.i1748 = phi i64 [ %i.chs, %bb.uy ], [ %.0.i.i1747, %bb.uz ] ; 4 uses
  %i.chv = getelementptr i8, ptr %i.chu, i64 23
  %i.chw = getelementptr i8, ptr %i.chv, i64 %.1.i.i1748
  store i8 40, ptr %i.chw, align 1, !tbaa !47
  %i.chx = load ptr, ptr %0, align 8, !tbaa !117  ; 2 uses
  %i.chy = getelementptr inbounds nuw i8, ptr %i.chx, i64 16
  store i64 %.1.i.i1748, ptr %i.chy, align 8, !tbaa !64
  %i.chz = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1750) #16 ; 2 uses
  %i.cia = add i64 %i.chz, %.1.i.i1748            ; 3 uses
  %i.cib = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i888 = icmp ult i64 %i.cia, %i.cib
  br i1 %.not12.i888, label %smart_str_alloc.exit891, label %bb.vb, !prof !112

bb.vb:                                            ; preds = %bb.va
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %i.cia) #14
  %.pre2672 = load ptr, ptr %0, align 8, !tbaa !117 ; 2 uses
  %.phi.trans.insert2673 = getelementptr inbounds nuw i8, ptr %.pre2672, i64 16
  %.pre2674 = load i64, ptr %.phi.trans.insert2673, align 8, !tbaa !64
  br label %smart_str_alloc.exit891

smart_str_alloc.exit891:                          ; preds = %bb.va, %bb.vb
  %i.cic = phi i64 [ %.1.i.i1748, %bb.va ], [ %.pre2674, %bb.vb ]
  %i.cid = phi ptr [ %i.chx, %bb.va ], [ %.pre2672, %bb.vb ]
  %i.cie = getelementptr inbounds nuw i8, ptr %i.cid, i64 24
  %i.cif = getelementptr inbounds nuw i8, ptr %i.cie, i64 %i.cic
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cif, ptr nonnull align 1 %.1750, i64 %i.chz, i1 false)
  %i.cig = load ptr, ptr %0, align 8, !tbaa !117
  %i.cih = getelementptr inbounds nuw i8, ptr %i.cig, i64 16
  store i64 %i.cia, ptr %i.cih, align 8, !tbaa !64
  %i.cii = getelementptr inbounds nuw i8, ptr %.02093, i64 8
  %i.cij = load ptr, ptr %i.cii, align 8, !tbaa !72
  tail call fastcc void @zend_ast_export_ex(ptr noundef %0, ptr noundef %i.cij, i32 noundef %.1755, i32 noundef %3)
  %i.cik = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i.i1750 = icmp eq ptr %i.cik, null
  br i1 %.not.i.i1750, label %bb.vd, label %bb.vc, !prof !22

bb.vc:                                            ; preds = %smart_str_alloc.exit891
  %i.cil = getelementptr inbounds nuw i8, ptr %i.cik, i64 16
  %i.cim = load i64, ptr %i.cil, align 8, !tbaa !64
  %i.cin = add i64 %i.cim, 1                      ; 3 uses
  %i.cio = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i.i1751 = icmp ult i64 %i.cin, %i.cio
  br i1 %.not12.i.i1751, label %smart_str_appendc_ex.exit1754, label %bb.vd, !prof !112

bb.vd:                                            ; preds = %bb.vc, %smart_str_alloc.exit891
  %.0.i.i1752 = phi i64 [ 1, %smart_str_alloc.exit891 ], [ %i.cin, %bb.vc ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i.i1752) #14
  %.pre2675 = load ptr, ptr %0, align 8, !tbaa !117
  br label %smart_str_appendc_ex.exit1754

smart_str_appendc_ex.exit1754:                    ; preds = %bb.vc, %bb.vd
  %i.cip = phi ptr [ %i.cik, %bb.vc ], [ %.pre2675, %bb.vd ]
  %.1.i.i1753 = phi i64 [ %i.cin, %bb.vc ], [ %.0.i.i1752, %bb.vd ] ; 2 uses
  %i.ciq = getelementptr i8, ptr %i.cip, i64 23
  %i.cir = getelementptr i8, ptr %i.ciq, i64 %.1.i.i1753
  store i8 41, ptr %i.cir, align 1, !tbaa !47
  %i.cis = load ptr, ptr %0, align 8, !tbaa !117
  %i.cit = getelementptr inbounds nuw i8, ptr %i.cis, i64 16
  store i64 %.1.i.i1753, ptr %i.cit, align 8, !tbaa !64
  br label %zend_ast_export_list_ex.exit

.critedge849:                                     ; preds = %bb.uw
  %i.ciu = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1750) #16 ; 3 uses
  %i.civ = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i852 = icmp eq ptr %i.civ, null
  br i1 %.not.i852, label %bb.vf, label %bb.ve, !prof !22

bb.ve:                                            ; preds = %.critedge849
  %i.ciw = getelementptr inbounds nuw i8, ptr %i.civ, i64 16
  %i.cix = load i64, ptr %i.ciw, align 8, !tbaa !64 ; 2 uses
  %i.ciy = add i64 %i.cix, %i.ciu                 ; 3 uses
  %i.ciz = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i853 = icmp ult i64 %i.ciy, %i.ciz
  br i1 %.not12.i853, label %smart_str_alloc.exit856, label %bb.vf, !prof !112

bb.vf:                                            ; preds = %bb.ve, %.critedge849
  %.0.i854 = phi i64 [ %i.ciu, %.critedge849 ], [ %i.ciy, %bb.ve ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i854) #14
  %.pre2668 = load ptr, ptr %0, align 8, !tbaa !117 ; 2 uses
  %.phi.trans.insert2669 = getelementptr inbounds nuw i8, ptr %.pre2668, i64 16
  %.pre2670 = load i64, ptr %.phi.trans.insert2669, align 8, !tbaa !64
  br label %smart_str_alloc.exit856

smart_str_alloc.exit856:                          ; preds = %bb.ve, %bb.vf
  %i.cja = phi i64 [ %i.cix, %bb.ve ], [ %.pre2670, %bb.vf ]
  %i.cjb = phi ptr [ %i.civ, %bb.ve ], [ %.pre2668, %bb.vf ]
  %.1.i855 = phi i64 [ %i.ciy, %bb.ve ], [ %.0.i854, %bb.vf ]
  %i.cjc = getelementptr inbounds nuw i8, ptr %i.cjb, i64 24
  %i.cjd = getelementptr inbounds nuw i8, ptr %i.cjc, i64 %i.cja
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cjd, ptr nonnull align 1 %.1750, i64 %i.ciu, i1 false)
  %i.cje = load ptr, ptr %0, align 8, !tbaa !117
  %i.cjf = getelementptr inbounds nuw i8, ptr %i.cje, i64 16
  store i64 %.1.i855, ptr %i.cjf, align 8, !tbaa !64
  %i.cjg = getelementptr inbounds nuw i8, ptr %.02093, i64 8
  br label %tailrecurse.backedge

.loopexit1830.loopexit:                           ; preds = %bb.b
  br label %.loopexit1830

.loopexit1830:                                    ; preds = %bb.b, %.loopexit1830.loopexit
  %.2751 = phi ptr [ @.str.66, %.loopexit1830.loopexit ], [ @.str.67, %bb.b ] ; 4 uses
  %i.cjh = icmp samesign ugt i32 %.tr18242096, 240
  br i1 %i.cjh, label %bb.vg, label %.critedge851

bb.vg:                                            ; preds = %.loopexit1830
  %i.cji = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i.i1755 = icmp eq ptr %i.cji, null
  br i1 %.not.i.i1755, label %bb.vi, label %bb.vh, !prof !22

bb.vh:                                            ; preds = %bb.vg
  %i.cjj = getelementptr inbounds nuw i8, ptr %i.cji, i64 16
  %i.cjk = load i64, ptr %i.cjj, align 8, !tbaa !64
  %i.cjl = add i64 %i.cjk, 1                      ; 3 uses
  %i.cjm = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i.i1756 = icmp ult i64 %i.cjl, %i.cjm
  br i1 %.not12.i.i1756, label %smart_str_appendc_ex.exit1759, label %bb.vi, !prof !112

bb.vi:                                            ; preds = %bb.vh, %bb.vg
  %.0.i.i1757 = phi i64 [ 1, %bb.vg ], [ %i.cjl, %bb.vh ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i.i1757) #14
  %.pre2656 = load ptr, ptr %0, align 8, !tbaa !117
  br label %smart_str_appendc_ex.exit1759

smart_str_appendc_ex.exit1759:                    ; preds = %bb.vh, %bb.vi
  %i.cjn = phi ptr [ %i.cji, %bb.vh ], [ %.pre2656, %bb.vi ]
  %.1.i.i1758 = phi i64 [ %i.cjl, %bb.vh ], [ %.0.i.i1757, %bb.vi ] ; 2 uses
  %i.cjo = getelementptr i8, ptr %i.cjn, i64 23
  %i.cjp = getelementptr i8, ptr %i.cjo, i64 %.1.i.i1758
  store i8 40, ptr %i.cjp, align 1, !tbaa !47
  %i.cjq = load ptr, ptr %0, align 8, !tbaa !117
  %i.cjr = getelementptr inbounds nuw i8, ptr %i.cjq, i64 16
  store i64 %.1.i.i1758, ptr %i.cjr, align 8, !tbaa !64
  %i.cjs = getelementptr inbounds nuw i8, ptr %.02093, i64 8
  %i.cjt = load ptr, ptr %i.cjs, align 8, !tbaa !72
  tail call fastcc void @zend_ast_export_ex(ptr noundef %0, ptr noundef %i.cjt, i32 noundef 241, i32 noundef %3)
  %4 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2751) #16 ; 3 uses
  %i.cju = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i882 = icmp eq ptr %i.cju, null
  br i1 %.not.i882, label %bb.vk, label %bb.vj, !prof !22

bb.vj:                                            ; preds = %smart_str_appendc_ex.exit1759
  %i.cjv = getelementptr inbounds nuw i8, ptr %i.cju, i64 16
  %i.cjw = load i64, ptr %i.cjv, align 8, !tbaa !64 ; 2 uses
  %i.cjx = add i64 %i.cjw, %4                     ; 3 uses
  %i.cjy = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i883 = icmp ult i64 %i.cjx, %i.cjy
  br i1 %.not12.i883, label %bb.vl, label %bb.vk, !prof !112

bb.vk:                                            ; preds = %bb.vj, %smart_str_appendc_ex.exit1759
  %.0.i884 = phi i64 [ %4, %smart_str_appendc_ex.exit1759 ], [ %i.cjx, %bb.vj ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i884) #14
  %.pre2657 = load ptr, ptr %0, align 8, !tbaa !117 ; 2 uses
  %.phi.trans.insert2658 = getelementptr inbounds nuw i8, ptr %.pre2657, i64 16
  %.pre2659 = load i64, ptr %.phi.trans.insert2658, align 8, !tbaa !64
  br label %bb.vl

bb.vl:                                            ; preds = %bb.vk, %bb.vj
  %i.cjz = phi i64 [ %i.cjw, %bb.vj ], [ %.pre2659, %bb.vk ]
  %i.cka = phi ptr [ %i.cju, %bb.vj ], [ %.pre2657, %bb.vk ]
  %.1.i885 = phi i64 [ %i.cjx, %bb.vj ], [ %.0.i884, %bb.vk ] ; 2 uses
  %i.ckb = getelementptr inbounds nuw i8, ptr %i.cka, i64 24
  %i.ckc = getelementptr inbounds nuw i8, ptr %i.ckb, i64 %i.cjz
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ckc, ptr nonnull align 1 %.2751, i64 %4, i1 false)
  %i.ckd = load ptr, ptr %0, align 8, !tbaa !117  ; 2 uses
  %i.cke = getelementptr inbounds nuw i8, ptr %i.ckd, i64 16
  store i64 %.1.i885, ptr %i.cke, align 8, !tbaa !64
  %i.ckf = add i64 %.1.i885, 1                    ; 4 uses
  %i.ckg = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i.i1761 = icmp ult i64 %i.ckf, %i.ckg
  br i1 %.not12.i.i1761, label %smart_str_appendc_ex.exit1764, label %bb.vm, !prof !112

bb.vm:                                            ; preds = %bb.vl
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %i.ckf) #14
  %.pre2660 = load ptr, ptr %0, align 8, !tbaa !117
  br label %smart_str_appendc_ex.exit1764

smart_str_appendc_ex.exit1764:                    ; preds = %bb.vl, %bb.vm
  %i.ckh = phi ptr [ %i.ckd, %bb.vl ], [ %.pre2660, %bb.vm ]
  %i.cki = getelementptr i8, ptr %i.ckh, i64 23
  %i.ckj = getelementptr i8, ptr %i.cki, i64 %i.ckf
  store i8 41, ptr %i.ckj, align 1, !tbaa !47
  %i.ckk = load ptr, ptr %0, align 8, !tbaa !117
  %i.ckl = getelementptr inbounds nuw i8, ptr %i.ckk, i64 16
  store i64 %i.ckf, ptr %i.ckl, align 8, !tbaa !64
  br label %zend_ast_export_list_ex.exit

.critedge851:                                     ; preds = %.loopexit1830
  %i.ckm = getelementptr inbounds nuw i8, ptr %.02093, i64 8
  %i.ckn = load ptr, ptr %i.ckm, align 8, !tbaa !72
  tail call fastcc void @zend_ast_export_ex(ptr noundef %0, ptr noundef %i.ckn, i32 noundef 241, i32 noundef %3)
  %5 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2751) #16 ; 3 uses
  %i.cko = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i = icmp eq ptr %i.cko, null
  br i1 %.not.i, label %bb.vo, label %bb.vn, !prof !22

bb.vn:                                            ; preds = %.critedge851
  %i.ckp = getelementptr inbounds nuw i8, ptr %i.cko, i64 16
  %i.ckq = load i64, ptr %i.ckp, align 8, !tbaa !64 ; 2 uses
  %i.ckr = add i64 %i.ckq, %5                     ; 3 uses
  %i.cks = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i = icmp ult i64 %i.ckr, %i.cks
  br i1 %.not12.i, label %smart_str_alloc.exit, label %bb.vo, !prof !112

bb.vo:                                            ; preds = %bb.vn, %.critedge851
  %.0.i = phi i64 [ %5, %.critedge851 ], [ %i.ckr, %bb.vn ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i) #14
  %.pre2653 = load ptr, ptr %0, align 8, !tbaa !117 ; 2 uses
  %.phi.trans.insert2654 = getelementptr inbounds nuw i8, ptr %.pre2653, i64 16
  %.pre2655 = load i64, ptr %.phi.trans.insert2654, align 8, !tbaa !64
  br label %smart_str_alloc.exit

smart_str_alloc.exit:                             ; preds = %bb.vn, %bb.vo
  %i.ckt = phi i64 [ %i.ckq, %bb.vn ], [ %.pre2655, %bb.vo ]
  %i.cku = phi ptr [ %i.cko, %bb.vn ], [ %.pre2653, %bb.vo ]
  %.1.i = phi i64 [ %i.ckr, %bb.vn ], [ %.0.i, %bb.vo ]
  %i.ckv = getelementptr inbounds nuw i8, ptr %i.cku, i64 24
  %i.ckw = getelementptr inbounds nuw i8, ptr %i.ckv, i64 %i.ckt
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ckw, ptr nonnull align 1 %.2751, i64 %5, i1 false)
  %i.ckx = load ptr, ptr %0, align 8, !tbaa !117
  %i.cky = getelementptr inbounds nuw i8, ptr %i.ckx, i64 16
  store i64 %.1.i, ptr %i.cky, align 8, !tbaa !64
  br label %zend_ast_export_list_ex.exit

.loopexit1829.loopexit:                           ; preds = %bb.b
  br label %.loopexit1829

.loopexit1829.loopexit3779:                       ; preds = %bb.b
  br label %.loopexit1829

.loopexit1829:                                    ; preds = %bb.b, %.loopexit1829.loopexit3779, %switch.lookup3759, %.loopexit1829.loopexit
  %.3752 = phi ptr [ @.str.55, %.loopexit1829.loopexit ], [ @.str.56, %.loopexit1829.loopexit3779 ], [ %switch.load3761, %switch.lookup3759 ], [ @.str.69, %bb.b ] ; 2 uses
  %i.ckz = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.3752) #16 ; 3 uses
  %i.cla = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i877 = icmp eq ptr %i.cla, null
  br i1 %.not.i877, label %bb.vq, label %bb.vp, !prof !22

bb.vp:                                            ; preds = %.loopexit1829
  %i.clb = getelementptr inbounds nuw i8, ptr %i.cla, i64 16
  %i.clc = load i64, ptr %i.clb, align 8, !tbaa !64 ; 2 uses
  %i.cld = add i64 %i.clc, %i.ckz                 ; 3 uses
  %i.cle = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i878 = icmp ult i64 %i.cld, %i.cle
  br i1 %.not12.i878, label %bb.vr, label %bb.vq, !prof !112

bb.vq:                                            ; preds = %bb.vp, %.loopexit1829
  %.0.i879 = phi i64 [ %i.ckz, %.loopexit1829 ], [ %i.cld, %bb.vp ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i879) #14
  %.pre2663 = load ptr, ptr %0, align 8, !tbaa !117 ; 2 uses
  %.phi.trans.insert2664 = getelementptr inbounds nuw i8, ptr %.pre2663, i64 16
  %.pre2665 = load i64, ptr %.phi.trans.insert2664, align 8, !tbaa !64
  br label %bb.vr

bb.vr:                                            ; preds = %bb.vq, %bb.vp
  %i.clf = phi i64 [ %i.clc, %bb.vp ], [ %.pre2665, %bb.vq ]
  %i.clg = phi ptr [ %i.cla, %bb.vp ], [ %.pre2663, %bb.vq ]
  %.1.i880 = phi i64 [ %i.cld, %bb.vp ], [ %.0.i879, %bb.vq ] ; 2 uses
  %i.clh = getelementptr inbounds nuw i8, ptr %i.clg, i64 24
  %i.cli = getelementptr inbounds nuw i8, ptr %i.clh, i64 %i.clf
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cli, ptr nonnull align 1 %.3752, i64 %i.ckz, i1 false)
  %i.clj = load ptr, ptr %0, align 8, !tbaa !117  ; 2 uses
  %i.clk = getelementptr inbounds nuw i8, ptr %i.clj, i64 16
  store i64 %.1.i880, ptr %i.clk, align 8, !tbaa !64
  %i.cll = add i64 %.1.i880, 1                    ; 4 uses
  %i.clm = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i.i1766 = icmp ult i64 %i.cll, %i.clm
  br i1 %.not12.i.i1766, label %smart_str_appendc_ex.exit1769, label %bb.vs, !prof !112

bb.vs:                                            ; preds = %bb.vr
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %i.cll) #14
  %.pre2666 = load ptr, ptr %0, align 8, !tbaa !117
  br label %smart_str_appendc_ex.exit1769

smart_str_appendc_ex.exit1769:                    ; preds = %bb.vr, %bb.vs
  %i.cln = phi ptr [ %i.clj, %bb.vr ], [ %.pre2666, %bb.vs ]
  %i.clo = getelementptr i8, ptr %i.cln, i64 23
  %i.clp = getelementptr i8, ptr %i.clo, i64 %i.cll
  store i8 40, ptr %i.clp, align 1, !tbaa !47
  %i.clq = load ptr, ptr %0, align 8, !tbaa !117
  %i.clr = getelementptr inbounds nuw i8, ptr %i.clq, i64 16
  store i64 %i.cll, ptr %i.clr, align 8, !tbaa !64
  %i.cls = getelementptr inbounds nuw i8, ptr %.02093, i64 8
  %i.clt = load ptr, ptr %i.cls, align 8, !tbaa !72
  tail call fastcc void @zend_ast_export_ex(ptr noundef %0, ptr noundef %i.clt, i32 noundef 0, i32 noundef %3)
  %i.clu = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i.i1770 = icmp eq ptr %i.clu, null
  br i1 %.not.i.i1770, label %bb.vu, label %bb.vt, !prof !22

bb.vt:                                            ; preds = %smart_str_appendc_ex.exit1769
  %i.clv = getelementptr inbounds nuw i8, ptr %i.clu, i64 16
  %i.clw = load i64, ptr %i.clv, align 8, !tbaa !64
  %i.clx = add i64 %i.clw, 1                      ; 3 uses
  %i.cly = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i.i1771 = icmp ult i64 %i.clx, %i.cly
  br i1 %.not12.i.i1771, label %smart_str_appendc_ex.exit1774, label %bb.vu, !prof !112

bb.vu:                                            ; preds = %bb.vt, %smart_str_appendc_ex.exit1769
  %.0.i.i1772 = phi i64 [ 1, %smart_str_appendc_ex.exit1769 ], [ %i.clx, %bb.vt ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i.i1772) #14
  %.pre2667 = load ptr, ptr %0, align 8, !tbaa !117
  br label %smart_str_appendc_ex.exit1774

smart_str_appendc_ex.exit1774:                    ; preds = %bb.vt, %bb.vu
  %i.clz = phi ptr [ %i.clu, %bb.vt ], [ %.pre2667, %bb.vu ]
  %.1.i.i1773 = phi i64 [ %i.clx, %bb.vt ], [ %.0.i.i1772, %bb.vu ] ; 2 uses
  %i.cma = getelementptr i8, ptr %i.clz, i64 23
  %i.cmb = getelementptr i8, ptr %i.cma, i64 %.1.i.i1773
  store i8 41, ptr %i.cmb, align 1, !tbaa !47
  %i.cmc = load ptr, ptr %0, align 8, !tbaa !117
  %i.cmd = getelementptr inbounds nuw i8, ptr %i.cmc, i64 16
  store i64 %.1.i.i1773, ptr %i.cmd, align 8, !tbaa !64
  br label %zend_ast_export_list_ex.exit

bb.vv:                                            ; preds = %bb.b, %bb.gu, %bb.gt, %bb.gp, %bb.go, %bb.gh
  %.4 = phi ptr [ @.str.76, %bb.gu ], [ @.str.70, %bb.gh ], [ @.str.72, %bb.go ], [ @.str.73, %bb.gp ], [ @.str.75, %bb.gt ], [ @.str.68, %bb.b ] ; 2 uses
  %i.cme = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.4) #16 ; 3 uses
  %i.cmf = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i872 = icmp eq ptr %i.cmf, null
  br i1 %.not.i872, label %bb.vx, label %bb.vw, !prof !22

bb.vw:                                            ; preds = %bb.vv
  %i.cmg = getelementptr inbounds nuw i8, ptr %i.cmf, i64 16
  %i.cmh = load i64, ptr %i.cmg, align 8, !tbaa !64 ; 2 uses
  %i.cmi = add i64 %i.cmh, %i.cme                 ; 3 uses
  %i.cmj = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i873 = icmp ult i64 %i.cmi, %i.cmj
  br i1 %.not12.i873, label %smart_str_alloc.exit876, label %bb.vx, !prof !112

bb.vx:                                            ; preds = %bb.vw, %bb.vv
  %.0.i874 = phi i64 [ %i.cme, %bb.vv ], [ %i.cmi, %bb.vw ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i874) #14
  %.pre2649 = load ptr, ptr %0, align 8, !tbaa !117 ; 2 uses
  %.phi.trans.insert2650 = getelementptr inbounds nuw i8, ptr %.pre2649, i64 16
  %.pre2651 = load i64, ptr %.phi.trans.insert2650, align 8, !tbaa !64
  br label %smart_str_alloc.exit876

smart_str_alloc.exit876:                          ; preds = %bb.vw, %bb.vx
  %i.cmk = phi i64 [ %i.cmh, %bb.vw ], [ %.pre2651, %bb.vx ]
  %i.cml = phi ptr [ %i.cmf, %bb.vw ], [ %.pre2649, %bb.vx ]
  %.1.i875 = phi i64 [ %i.cmi, %bb.vw ], [ %.0.i874, %bb.vx ] ; 2 uses
  %i.cmm = getelementptr inbounds nuw i8, ptr %i.cml, i64 24
  %i.cmn = getelementptr inbounds nuw i8, ptr %i.cmm, i64 %i.cmk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cmn, ptr nonnull align 1 %.4, i64 %i.cme, i1 false)
  %i.cmo = load ptr, ptr %0, align 8, !tbaa !117  ; 2 uses
  %i.cmp = getelementptr inbounds nuw i8, ptr %i.cmo, i64 16
  store i64 %.1.i875, ptr %i.cmp, align 8, !tbaa !64
  %i.cmq = getelementptr inbounds nuw i8, ptr %.02093, i64 8 ; 2 uses
  %i.cmr = load ptr, ptr %i.cmq, align 8, !tbaa !72
  %.not819 = icmp eq ptr %i.cmr, null
  br i1 %.not819, label %zend_ast_export_list_ex.exit, label %bb.vy

bb.vy:                                            ; preds = %smart_str_alloc.exit876
  %i.cms = add i64 %.1.i875, 1                    ; 4 uses
  %i.cmt = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i.i1776 = icmp ult i64 %i.cms, %i.cmt
  br i1 %.not12.i.i1776, label %smart_str_appendc_ex.exit1779, label %bb.vz, !prof !112

bb.vz:                                            ; preds = %bb.vy
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %i.cms) #14
  %.pre2652 = load ptr, ptr %0, align 8, !tbaa !117
  br label %smart_str_appendc_ex.exit1779

smart_str_appendc_ex.exit1779:                    ; preds = %bb.vy, %bb.vz
  %i.cmu = phi ptr [ %i.cmo, %bb.vy ], [ %.pre2652, %bb.vz ]
  %i.cmv = getelementptr i8, ptr %i.cmu, i64 23
  %i.cmw = getelementptr i8, ptr %i.cmv, i64 %i.cms
  store i8 32, ptr %i.cmw, align 1, !tbaa !47
  %i.cmx = load ptr, ptr %0, align 8, !tbaa !117
  %i.cmy = getelementptr inbounds nuw i8, ptr %i.cmx, i64 16
  store i64 %i.cms, ptr %i.cmy, align 8, !tbaa !64
  br label %.backedge

.loopexit1831.sink.split:                         ; preds = %switch.lookup, %switch.lookup3752
  %switch.tableidx3751.sink = phi i16 [ %switch.tableidx3751, %switch.lookup3752 ], [ %switch.tableidx, %switch.lookup ]
  %switch.table.zend_ast_export_ex.2.sink = phi ptr [ @switch.table.zend_ast_export_ex.2, %switch.lookup3752 ], [ @switch.table.zend_ast_export_ex, %switch.lookup ]
  %i.cmz = zext nneg i16 %switch.tableidx3751.sink to i64
  %switch.gep3753 = getelementptr inbounds nuw [8 x i8], ptr %switch.table.zend_ast_export_ex.2.sink, i64 %i.cmz
  %switch.load3754 = load ptr, ptr %switch.gep3753, align 8
  br label %.loopexit1831

.loopexit1831:                                    ; preds = %bb.b, %.loopexit1831.sink.split
  %.5 = phi ptr [ %switch.load3754, %.loopexit1831.sink.split ], [ @.str.71, %bb.b ] ; 2 uses
  %i.cna = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.5) #16 ; 3 uses
  %i.cnb = load ptr, ptr %0, align 8, !tbaa !117  ; 3 uses
  %.not.i867 = icmp eq ptr %i.cnb, null
  br i1 %.not.i867, label %bb.wb, label %bb.wa, !prof !22

bb.wa:                                            ; preds = %.loopexit1831
  %i.cnc = getelementptr inbounds nuw i8, ptr %i.cnb, i64 16
  %i.cnd = load i64, ptr %i.cnc, align 8, !tbaa !64 ; 2 uses
  %i.cne = add i64 %i.cnd, %i.cna                 ; 3 uses
  %i.cnf = load i64, ptr %i.a, align 8, !tbaa !118
  %.not12.i868 = icmp ult i64 %i.cne, %i.cnf
  br i1 %.not12.i868, label %smart_str_alloc.exit871, label %bb.wb, !prof !112

bb.wb:                                            ; preds = %bb.wa, %.loopexit1831
  %.0.i869 = phi i64 [ %i.cna, %.loopexit1831 ], [ %i.cne, %bb.wa ] ; 2 uses
  tail call void @smart_str_erealloc(ptr noundef nonnull %0, i64 noundef %.0.i869) #14
  %.pre2680 = load ptr, ptr %0, align 8, !tbaa !117 ; 2 uses
  %.phi.trans.insert2681 = getelementptr inbounds nuw i8, ptr %.pre2680, i64 16
  %.pre2682 = load i64, ptr %.phi.trans.insert2681, align 8, !tbaa !64
  br label %smart_str_alloc.exit871

smart_str_alloc.exit871:                          ; preds = %bb.wa, %bb.wb
  %i.cng = phi i64 [ %i.cnd, %bb.wa ], [ %.pre2682, %bb.wb ]
  %i.cnh = phi ptr [ %i.cnb, %bb.wa ], [ %.pre2680, %bb.wb ]
  %.1.i870 = phi i64 [ %i.cne, %bb.wa ], [ %.0.i869, %bb.wb ]
  %i.cni = getelementptr inbounds nuw i8, ptr %i.cnh, i64 24
  %i.cnj = getelementptr inbounds nuw i8, ptr %i.cni, i64 %i.cng
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cnj, ptr nonnull align 1 %.5, i64 %i.cna, i1 false)
  %i.cnk = load ptr, ptr %0, align 8, !tbaa !117
  %i.cnl = getelementptr inbounds nuw i8, ptr %i.cnk, i64 16
  store i64 %.1.i870, ptr %i.cnl, align 8, !tbaa !64
  br label %zend_ast_export_list_ex.exit

zend_ast_export_name.exit:                        ; preds = %.thread1816, %bb.nx, %.thread1815, %bb.kq
  %i.cnm = getelementptr inbounds nuw i8, ptr %.02093, i64 16 ; 2 uses
  %i.cnn = load ptr, ptr %i.cnm, align 8, !tbaa !72
  %.not811 = icmp eq ptr %i.cnn, null
end_hunk_0
