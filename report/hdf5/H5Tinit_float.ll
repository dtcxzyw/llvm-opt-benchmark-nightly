Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Tinit_float?download=true
inline.NumInlined: 13
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@H5T__init_native_float_types:bb.a
  store i32 %i.aab, ptr @H5T_native_order_g, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %1, i8 0, i64 192, i1 false)
  store i32 2, ptr %1, align 8, !tbaa !26
  store i16 -1, ptr %i.q, align 2
  store half 4.000000e+00, ptr %i.o, align 2, !tbaa !61
  %i.aac = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.aad = trunc nuw i8 %i.aac to i1
  %i.aae = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.aaf = trunc nuw i8 %i.aae to i1
  %i.aag = xor i1 %i.aaf, true
  %i.aah = select i1 %i.aad, i1 true, i1 %i.aag
  br i1 %i.aah, label %H5T__byte_cmp.exit295.1, label %H5T__byte_cmp.exit295.thread.1, !prof !12

H5T__byte_cmp.exit295.1:                          ; preds = %bb.dd
  store i32 1, ptr %i.cb, align 4, !tbaa !13
  %i.aai = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.aai, align 8, !tbaa !13
  br label %H5T__byte_cmp.exit295.thread.1

H5T__byte_cmp.exit295.thread.1:                   ; preds = %bb.dd, %H5T__byte_cmp.exit295.1
  %.1.1 = phi i32 [ 1, %H5T__byte_cmp.exit295.1 ], [ -1, %bb.dd ]
  %i.aaj = call fastcc i32 @H5T__fix_order(i32 noundef 2, i32 noundef %.1.1, ptr noundef %i.cb, ptr noundef %i.eo)
  %i.aak = icmp slt i32 %i.aaj, 0
  br i1 %i.aak, label %bb.dj, label %bb.de

bb.de:                                            ; preds = %H5T__byte_cmp.exit295.thread.1
  store half 5.000000e-01, ptr %i.o, align 2, !tbaa !61
  store half 1.000000e+00, ptr %i.p, align 2, !tbaa !61
  %i.aal = call fastcc i32 @H5T__imp_bit(i32 noundef 2, ptr noundef %i.cb, ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q, ptr noundef %i.en)
  %i.aam = icmp slt i32 %i.aal, 0
  br i1 %i.aam, label %bb.dj, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.aan = load i32, ptr %i.en, align 4, !tbaa !31
  %.not230 = icmp eq i32 %i.aan, 0
  %i.aao = select i1 %.not230, i32 2, i32 0
  store i32 %i.aao, ptr %i.ep, align 8, !tbaa !29
  store half 1.000000e+00, ptr %i.o, align 2, !tbaa !61
  store half -1.000000e+00, ptr %i.p, align 2, !tbaa !61
  %i.aap = call fastcc i32 @H5T__bit_cmp(i32 noundef 2, ptr noundef %i.cb, ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q, ptr noundef %i.eq)
  %i.aaq = icmp slt i32 %i.aap, 0
  br i1 %i.aaq, label %bb.dj, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  store i32 0, ptr %i.et, align 4, !tbaa !30
  store half 1.000000e+00, ptr %i.o, align 2, !tbaa !61
  store half 1.500000e+00, ptr %i.p, align 2, !tbaa !61
  %i.aar = call fastcc i32 @H5T__bit_cmp(i32 noundef 2, ptr noundef %i.cb, ptr noundef %i.o, ptr noundef %i.p, ptr noundef %i.q, ptr noundef %i.eu)
  %i.aas = icmp slt i32 %i.aar, 0
  br i1 %i.aas, label %bb.dj, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.aat = load i32, ptr %i.en, align 4, !tbaa !31
  %.not231 = icmp eq i32 %i.aat, 0
  %i.aau = select i1 %.not231, i32 2, i32 1       ; 2 uses
  %i.aav = load i32, ptr %i.et, align 4, !tbaa !30 ; 2 uses
  %i.aaw = sub i32 %i.aau, %i.aav
  %i.aax = load i32, ptr %i.eu, align 8, !tbaa !32 ; 2 uses
  %i.aay = add i32 %i.aaw, %i.aax                 ; 2 uses
  store i32 %i.aay, ptr %i.eu, align 8, !tbaa !32
  %i.aaz = add i32 %i.aax, %i.aau                 ; 4 uses
  store i32 %i.aaz, ptr %i.fe, align 4, !tbaa !33
  %i.aba = load i32, ptr %i.eq, align 8, !tbaa !34 ; 2 uses
  %i.abb = sub i32 %i.aba, %i.aaz                 ; 3 uses
  store i32 %i.abb, ptr %i.fh, align 8, !tbaa !35
  store half 1.000000e+00, ptr %i.o, align 2, !tbaa !61
  %i.abc = call fastcc i32 @H5T__find_bias(i32 noundef %i.aaz, i32 noundef %i.abb, ptr noundef %i.cb, ptr noundef %i.o) #10
  %i.abd = zext i32 %i.abc to i64
  store i64 %i.abd, ptr %i.gk, align 8, !tbaa !36
  %i.abe = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.abf = trunc nuw i8 %i.abe to i1
  %i.abg = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.abh = trunc nuw i8 %i.abg to i1
  %i.abi = xor i1 %i.abh, true
  %i.abj = select i1 %i.abf, i1 true, i1 %i.abi
  br i1 %i.abj, label %bb.di, label %bb.dk, !prof !12

bb.di:                                            ; preds = %bb.dh
  %..i296 = call i32 @llvm.umin.i32(i32 %i.aaz, i32 %i.aba)
  %spec.select.i297 = call i32 @llvm.umin.i32(i32 %i.aav, i32 %..i296)
  store i32 %spec.select.i297, ptr %i.hh, align 8, !tbaa !37
  %i.abk = add i32 %i.aay, 1
  %i.abl = add i32 %i.abk, %i.abb
  store i32 %i.abl, ptr %i.hm, align 4, !tbaa !38
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dg, %bb.df, %bb.de, %H5T__byte_cmp.exit295.thread.1
  %.str.6.sink759 = phi ptr [ @.str.5, %bb.df ], [ @.str.4, %bb.de ], [ @.str.3, %H5T__byte_cmp.exit295.thread.1 ], [ @.str.6, %bb.dg ]
  %i.abm = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.abn = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !15
  %i.abo = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__init_native_float_types, i32 noundef 582, i64 noundef %i.abm, i64 noundef %i.abn, ptr noundef nonnull %.str.6.sink759) #8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #8
  br label %.preheader

bb.dk:                                            ; preds = %bb.di, %bb.dh
  store i32 2, ptr %i.gs, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #8
  %i.abp = call ptr @H5T__alloc() #8              ; 5 uses
  %i.abq = icmp eq ptr %i.abp, null
  br i1 %i.abq, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.abr = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.abs = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !15
  %i.abt = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__init_native_float_types, i32 noundef 586, i64 noundef %i.abr, i64 noundef %i.abs, ptr noundef nonnull @.str.7) #8 ; 0 uses
  br label %.preheader

bb.dm:                                            ; preds = %bb.dk
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abp, i64 40 ; 13 uses
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !49 ; 4 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 8
  store i32 2, ptr %i.abw, align 8, !tbaa !52
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abv, i64 12
  store i32 1, ptr %i.abx, align 4, !tbaa !53
  %i.aby = load i32, ptr %1, align 8, !tbaa !26
  %i.abz = zext i32 %i.aby to i64
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abv, i64 16
  store i64 %i.abz, ptr %i.aca, align 8, !tbaa !54
  %i.acb = load i32, ptr %i.eo, align 4, !tbaa !55
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abv, i64 48
  store i32 %i.acb, ptr %i.acc, align 8, !tbaa !16
  %i.acd = load i32, ptr %i.hh, align 8, !tbaa !37
  %i.ace = zext i32 %i.acd to i64
  %i.acf = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 64
  store i64 %i.ace, ptr %i.acg, align 8, !tbaa !16
  %i.ach = load i32, ptr %i.hm, align 4, !tbaa !38
  %i.aci = zext i32 %i.ach to i64
  %i.acj = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 56
  store i64 %i.aci, ptr %i.ack, align 8, !tbaa !16
  %i.acl = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 72
  store i32 0, ptr %i.acm, align 8, !tbaa !16
  %i.acn = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 76
  store i32 0, ptr %i.aco, align 4, !tbaa !16
  %i.acp = load i32, ptr %i.eq, align 8, !tbaa !34
  %i.acq = zext i32 %i.acp to i64
  %i.acr = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 80
  store i64 %i.acq, ptr %i.acs, align 8, !tbaa !16
  %i.act = load i32, ptr %i.fe, align 4, !tbaa !33
  %i.acu = zext i32 %i.act to i64
  %i.acv = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 88
  store i64 %i.acu, ptr %i.acw, align 8, !tbaa !16
  %i.acx = load i32, ptr %i.fh, align 8, !tbaa !35
  %i.acy = zext i32 %i.acx to i64
  %i.acz = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 96
  store i64 %i.acy, ptr %i.ada, align 8, !tbaa !16
  %i.adb = load i64, ptr %i.gk, align 8, !tbaa !36
  %i.adc = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 104
  store i64 %i.adb, ptr %i.add, align 8, !tbaa !16
  %i.ade = load i32, ptr %i.et, align 4, !tbaa !30
  %i.adf = zext i32 %i.ade to i64
  %i.adg = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 112
  store i64 %i.adf, ptr %i.adh, align 8, !tbaa !16
  %i.adi = load i32, ptr %i.eu, align 8, !tbaa !32
  %i.adj = zext i32 %i.adi to i64
  %i.adk = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 120
  store i64 %i.adj, ptr %i.adl, align 8, !tbaa !16
  %i.adm = load i32, ptr %i.ep, align 8, !tbaa !29
  %i.adn = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adn, i64 128
  store i32 %i.adm, ptr %i.ado, align 8, !tbaa !16
  %i.adp = load ptr, ptr %i.abu, align 8, !tbaa !49
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 132
  store i32 0, ptr %i.adq, align 4, !tbaa !16
  %i.adr = call i64 @H5I_register(i32 noundef 3, ptr noundef nonnull %i.abp, i1 noundef zeroext false) #8 ; 2 uses
  store i64 %i.adr, ptr @H5T_NATIVE_FLOAT16_g, align 8, !tbaa !15
  %i.ads = icmp slt i64 %i.adr, 0
  br i1 %i.ads, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.adt = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.adu = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !15
  %i.adv = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__init_native_float_types, i32 noundef 606, i64 noundef %i.adt, i64 noundef %i.adu, ptr noundef nonnull @.str.8) #8 ; 0 uses
  br label %.preheader

bb.do:                                            ; preds = %bb.dm
  %i.adw = load i32, ptr %i.gs, align 8, !tbaa !39
  %i.adx = zext i32 %i.adw to i64
  store i64 %i.adx, ptr @H5T_NATIVE_FLOAT16_ALIGN_g, align 8, !tbaa !15
  br label %.preheader

.preheader:                                       ; preds = %bb.ak, %bb.am, %bb.bw, %bb.by, %bb.da, %bb.dc, %bb.dl, %bb.dn, %bb.do, %bb.c, %bb.ai, %bb.bu, %bb.cy, %bb.dj
  %.ph = phi i1 [ true, %bb.c ], [ true, %bb.ai ], [ true, %bb.bu ], [ true, %bb.cy ], [ true, %bb.dj ], [ false, %bb.do ], [ true, %bb.dn ], [ true, %bb.dl ], [ true, %bb.dc ], [ true, %bb.da ], [ true, %bb.by ], [ true, %bb.bw ], [ true, %bb.am ], [ true, %bb.ak ]
  %.5.ph = phi i32 [ -1, %bb.c ], [ -1, %bb.ai ], [ -1, %bb.bu ], [ -1, %bb.cy ], [ -1, %bb.dj ], [ 0, %bb.do ], [ -1, %bb.dn ], [ -1, %bb.dl ], [ -1, %bb.dc ], [ -1, %bb.da ], [ -1, %bb.by ], [ -1, %bb.bw ], [ -1, %bb.am ], [ -1, %bb.ak ]
  %.0186.ph = phi ptr [ null, %bb.c ], [ null, %bb.ai ], [ %i.gt, %bb.bu ], [ %i.pu, %bb.cy ], [ %i.xs, %bb.dj ], [ %i.abp, %bb.do ], [ %i.abp, %bb.dn ], [ null, %bb.dl ], [ %i.xs, %bb.dc ], [ null, %bb.da ], [ %i.pu, %bb.by ], [ null, %bb.bw ], [ %i.gt, %bb.am ], [ null, %bb.ak ] ; 4 uses
  %i.ady = call i32 @feclearexcept(i32 noundef 1) #8
  %.not240.peel = icmp eq i32 %i.ady, 0
  br i1 %.not240.peel, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.preheader
  %i.adz = tail call ptr @__errno_location() #9
  %i.aea = load i32, ptr %i.adz, align 4, !tbaa !13 ; 2 uses
  %i.aeb = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.aec = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !15
  %i.aed = call ptr @strerror(i32 noundef %i.aea) #8
  %i.aee = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__init_native_float_types, i32 noundef 616, i64 noundef %i.aeb, i64 noundef %i.aec, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.9, i32 noundef %i.aea, ptr noundef %i.aed) #8 ; 0 uses
  br label %.backedge.peel.preheader

bb.dq:                                            ; preds = %.preheader
  %i.aef = call i32 @feupdateenv(ptr noundef nonnull %0) #8
  %.not241.peel = icmp eq i32 %i.aef, 0
  br i1 %.not241.peel, label %.loopexit426, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.aeg = tail call ptr @__errno_location() #9
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !13 ; 2 uses
  %i.aei = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.aej = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !15
  %i.aek = call ptr @strerror(i32 noundef %i.aeh) #8
  %i.ael = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__init_native_float_types, i32 noundef 621, i64 noundef %i.aei, i64 noundef %i.aej, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10, i32 noundef %i.aeh, ptr noundef %i.aek) #8 ; 0 uses
  br label %.backedge.peel.preheader

.backedge.peel.preheader:                         ; preds = %bb.dr, %bb.dp
  br label %.backedge.peel

.backedge.peel:                                   ; preds = %.backedge.peel.backedge, %.backedge.peel.preheader
  %i.aem = call i32 @feclearexcept(i32 noundef 1) #8
  %.not240 = icmp eq i32 %i.aem, 0
  br i1 %.not240, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %.backedge.peel
  %i.aen = tail call ptr @__errno_location() #9
  %i.aeo = load i32, ptr %i.aen, align 4, !tbaa !13 ; 2 uses
  %i.aep = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.aeq = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !15
  %i.aer = call ptr @strerror(i32 noundef %i.aeo) #8
  %i.aes = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__init_native_float_types, i32 noundef 616, i64 noundef %i.aep, i64 noundef %i.aeq, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.9, i32 noundef %i.aeo, ptr noundef %i.aer) #8 ; 0 uses
  br label %.backedge.peel.backedge

.backedge.peel.backedge:                          ; preds = %bb.ds, %bb.du
  br label %.backedge.peel, !llvm.loop !24

bb.dt:                                            ; preds = %.backedge.peel
  %i.aet = call i32 @feupdateenv(ptr noundef nonnull %0) #8
  %.not241 = icmp eq i32 %i.aet, 0
  br i1 %.not241, label %..loopexit426_crit_edge, label %bb.du

..loopexit426_crit_edge:                          ; preds = %bb.dt
  %.not759 = icmp eq ptr %.0186.ph, null
  br i1 %.not759, label %bb.dw, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.aeu = tail call ptr @__errno_location() #9
  %i.aev = load i32, ptr %i.aeu, align 4, !tbaa !13 ; 2 uses
  %i.aew = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.aex = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !15
  %i.aey = call ptr @strerror(i32 noundef %i.aev) #8
  %i.aez = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__init_native_float_types, i32 noundef 621, i64 noundef %i.aew, i64 noundef %i.aex, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10, i32 noundef %i.aev, ptr noundef %i.aey) #8 ; 0 uses
  br label %.backedge.peel.backedge

.loopexit426:                                     ; preds = %bb.dq
  %i.afa = icmp ne ptr %.0186.ph, null
  %or.cond = and i1 %.ph, %i.afa
  br i1 %or.cond, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %..loopexit426_crit_edge, %.loopexit426
  %i.afb = getelementptr inbounds nuw i8, ptr %.0186.ph, i64 40 ; 2 uses
  %i.afc = load ptr, ptr %i.afb, align 8, !tbaa !49
  %i.afd = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list, ptr noundef %i.afc) #8
  store ptr %i.afd, ptr %i.afb, align 8, !tbaa !49
  %i.afe = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %.0186.ph) #8 ; 0 uses
  br label %bb.dw

bb.dw:                                            ; preds = %..loopexit426_crit_edge, %bb.a, %bb.dv, %.loopexit426
  %.8 = phi i32 [ -1, %bb.dv ], [ %.5.ph, %.loopexit426 ], [ 0, %bb.a ], [ -1, %..loopexit426_crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  ret i32 %.8
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i32 @feholdexcept(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #3

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5T__fix_order(i32 noundef range(i32 2, 17) %0, i32 noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.loopexit, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = icmp slt i32 %1, 1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !15
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__fix_order, i32 noundef 308, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.3) #8 ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.k = zext nneg i32 %1 to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !13   ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 -4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !13   ; 4 uses
  %i.p = icmp slt i32 %i.m, %i.o
  br i1 %i.p, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %1, 1
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr i8, ptr %i.l, i64 -8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !13
  %i.t = icmp slt i32 %i.o, %i.s
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  store i32 0, ptr %3, align 4, !tbaa !13
  %wide.trip.count70 = zext nneg i32 %0 to i64    ; 3 uses
  %min.iters.check78 = icmp samesign ult i32 %0, 8
  br i1 %min.iters.check78, label %scalar.ph77.preheader, label %vector.ph79

vector.ph79:                                      ; preds = %bb.g
  %n.vec80 = and i64 %wide.trip.count70, 24       ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %2, align 4, !tbaa !13
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %i.u, align 4, !tbaa !13
  %i.v = icmp eq i64 %n.vec80, 8
  br i1 %i.v, label %middle.block87, label %vector.body81.1

vector.body81.1:                                  ; preds = %vector.ph79
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48
  store <4 x i32> <i32 8, i32 9, i32 10, i32 11>, ptr %i.w, align 4, !tbaa !13
  store <4 x i32> <i32 12, i32 13, i32 14, i32 15>, ptr %i.x, align 4, !tbaa !13
  br label %middle.block87

middle.block87:                                   ; preds = %vector.body81.1, %vector.ph79
  %cmp.n88 = icmp eq i64 %n.vec80, %wide.trip.count70
  br i1 %cmp.n88, label %.loopexit, label %scalar.ph77.preheader

scalar.ph77.preheader:                            ; preds = %bb.g, %middle.block87
  %indvars.iv67.ph = phi i64 [ 0, %bb.g ], [ %n.vec80, %middle.block87 ]
  br label %scalar.ph77

scalar.ph77:                                      ; preds = %scalar.ph77.preheader, %scalar.ph77
  %indvars.iv67 = phi i64 [ %indvars.iv.next68, %scalar.ph77 ], [ %indvars.iv67.ph, %scalar.ph77.preheader ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv67
  %i.z = trunc nuw nsw i64 %indvars.iv67 to i32
  store i32 %i.z, ptr %i.y, align 4, !tbaa !13
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next68, %wide.trip.count70
  br i1 %exitcond71.not, label %.loopexit, label %scalar.ph77, !llvm.loop !63

bb.h:                                             ; preds = %bb.f, %bb.d
  %i.aa = icmp sgt i32 %i.m, %i.o
  br i1 %i.aa, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ab = icmp eq i32 %1, 1
  br i1 %i.ab, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr i8, ptr %i.l, i64 -8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !13
  %i.ae = icmp sgt i32 %i.o, %i.ad
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  store i32 1, ptr %3, align 4, !tbaa !13
  %wide.trip.count = zext nneg i32 %0 to i64      ; 3 uses
  %min.iters.check = icmp samesign ult i32 %0, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.k
  %n.vec = and i64 %wide.trip.count, 24           ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.af = add nsw <4 x i32> %broadcast.splat, <i32 -1, i32 -2, i32 -3, i32 -4>
  %i.ag = add nsw <4 x i32> %broadcast.splat, <i32 -5, i32 -6, i32 -7, i32 -8>
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  store <4 x i32> %i.af, ptr %2, align 4, !tbaa !13
  store <4 x i32> %i.ag, ptr %i.ah, align 4, !tbaa !13
  %i.ai = icmp eq i64 %n.vec, 8
  br i1 %i.ai, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.aj = add nsw <4 x i32> %broadcast.splat, <i32 -9, i32 -10, i32 -11, i32 -12>
  %i.ak = add nsw <4 x i32> %broadcast.splat, <i32 -13, i32 -14, i32 -15, i32 -16>
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 48
  store <4 x i32> %i.aj, ptr %i.al, align 4, !tbaa !13
  store <4 x i32> %i.ak, ptr %i.am, align 4, !tbaa !13
  br label %middle.block

middle.block:                                     ; preds = %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.k, %middle.block
  %indvars.iv64.ph = phi i64 [ 0, %bb.k ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %scalar.ph ], [ %indvars.iv64.ph, %scalar.ph.preheader ] ; 3 uses
  %i.an = trunc nuw nsw i64 %indvars.iv64 to i32
  %i.ao = xor i32 %i.an, -1
  %i.ap = add nsw i32 %0, %i.ao
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv64
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !13
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !64

bb.l:                                             ; preds = %bb.j, %bb.h
  %i.ar = and i32 %0, 1
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !15
  %i.at = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !15
  %i.au = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__fix_order, i32 noundef 332, i64 noundef %i.as, i64 noundef %i.at, ptr noundef nonnull @.str.11) #8 ; 0 uses
  br label %.loopexit

bb.n:                                             ; preds = %bb.l
  store i32 2, ptr %3, align 4, !tbaa !13
  %i.av = add nsw i32 %0, -2
  store i32 %i.av, ptr %2, align 4, !tbaa !13
  %i.aw = add nsw i32 %0, -1
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !13
  %i.ay = icmp samesign ugt i32 %0, 2
  br i1 %i.ay, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ba = add nsw i32 %0, -4
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !13
  %i.bb = add nsw i32 %0, -3
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !13
  %i.bd = icmp samesign ugt i32 %0, 4
  br i1 %i.bd, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = add nsw i32 %0, -6
end_hunk_0
