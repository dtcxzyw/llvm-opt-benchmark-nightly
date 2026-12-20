Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_read_opts:bb.a
read_str_opt.exit897:                             ; preds = %bb.kj, %.loopexit5067
  %.14051.lcssa.sink8986 = phi ptr [ %.04040, %.loopexit5067 ], [ %.14051, %bb.kj ] ; 2 uses
  %.sink8982 = phi i64 [ 5, %.loopexit5067 ], [ 13, %bb.kj ]
  %.64056.pn = phi ptr [ %.64056, %.loopexit5067 ], [ %.14051, %bb.kj ]
  %i.cbm = ptrtoint ptr %.14051.lcssa.sink8986 to i64
  %i.cbn = ptrtoint ptr %i.bio to i64
  %i.cbo = sub i64 %i.cbm, %i.cbn
  %i.cbp = shl i64 %i.cbo, 8
  %i.cbq = or disjoint i64 %i.cbp, %.sink8982
  store i64 %i.cbq, ptr %.7667.i, align 8, !tbaa !99
  %i.cbr = getelementptr inbounds nuw i8, ptr %.7667.i, i64 8
  store ptr %i.bio, ptr %i.cbr, align 8, !tbaa !100
  store i8 0, ptr %.14051.lcssa.sink8986, align 1, !tbaa !100
  %storemerge4890 = getelementptr inbounds nuw i8, ptr %.64056.pn, i64 1
  store ptr %storemerge4890, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5096

bb.ng:                                            ; preds = %bb.jp
  %i.cbs = getelementptr inbounds nuw i8, ptr %.3663.i.ph, i64 16 ; 3 uses
  %.not864.i = icmp ult ptr %i.cbs, %.3696.i.ph
  br i1 %.not864.i, label %bb.ni, label %bb.nh, !prof !62

bb.nh:                                            ; preds = %bb.ng
  %i.cbt = lshr i64 %.2771.i.ph, 1
  %i.cbu = add i64 %i.cbt, %.2771.i.ph            ; 3 uses
  %i.cbv = shl i64 %.2771.i.ph, 4
  %i.cbw = shl i64 %i.cbu, 4
  %i.cbx = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.3729.i.ph, i64 noundef %i.cbv, i64 noundef %i.cbw) #33, !inline_history !196 ; 5 uses
  %.not865.i = icmp eq ptr %i.cbx, null
  br i1 %.not865.i, label %bb.aji, label %.thread4221

.thread4221:                                      ; preds = %bb.nh
  %i.cby = ptrtoint ptr %.3651.i.ph to i64
  %i.cbz = ptrtoint ptr %.3729.i.ph to i64        ; 2 uses
  %i.cca = sub i64 %i.cby, %i.cbz
  %i.ccb = ptrtoint ptr %i.cbs to i64
  %i.ccc = sub i64 %i.ccb, %i.cbz
  %i.ccd = getelementptr inbounds nuw i8, ptr %i.cbx, i64 %i.ccc
  %i.cce = getelementptr inbounds nuw i8, ptr %i.cbx, i64 %i.cca
  %i.ccf = getelementptr [16 x i8], ptr %i.cbx, i64 %i.cbu
  %i.ccg = getelementptr i8, ptr %i.ccf, i64 -32
  %.pre7509 = load ptr, ptr %i.i, align 8, !tbaa !107
  br label %bb.ni

bb.ni:                                            ; preds = %.thread4221, %bb.ng
  %i.cch = phi ptr [ %.pre7509, %.thread4221 ], [ %.promoted5823, %bb.ng ] ; 3 uses
  %.5774.i = phi i64 [ %i.cbu, %.thread4221 ], [ %.2771.i.ph, %bb.ng ]
  %.9735.i = phi ptr [ %i.cbx, %.thread4221 ], [ %.3729.i.ph, %bb.ng ] ; 2 uses
  %.9702.i = phi ptr [ %i.ccg, %.thread4221 ], [ %.3696.i.ph, %bb.ng ]
  %.9669.i = phi ptr [ %i.ccd, %.thread4221 ], [ %i.cbs, %bb.ng ] ; 2 uses
  %.9657.i = phi ptr [ %i.cce, %.thread4221 ], [ %.3651.i.ph, %bb.ng ]
  %.sroa.01.0.copyload.i1734 = load i32, ptr %i.cch, align 1
  %i.cci = icmp eq i32 %.sroa.01.0.copyload.i1734, 1702195828
  br i1 %i.cci, label %read_true.exit779, label %read_true.exit779.thread, !prof !62

read_true.exit779:                                ; preds = %bb.ni
  %i.ccj = add i64 %.1761.i.ph, 1
  store i64 11, ptr %.9669.i, align 8, !tbaa !99
  %i.cck = getelementptr inbounds nuw i8, ptr %i.cch, i64 4
  store ptr %i.cck, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5096

bb.nj:                                            ; preds = %bb.jp
  %i.ccl = getelementptr inbounds nuw i8, ptr %.3663.i.ph, i64 16 ; 3 uses
  %.not861.i = icmp ult ptr %i.ccl, %.3696.i.ph
  br i1 %.not861.i, label %bb.nl, label %bb.nk, !prof !62

bb.nk:                                            ; preds = %bb.nj
  %i.ccm = lshr i64 %.2771.i.ph, 1
  %i.ccn = add i64 %i.ccm, %.2771.i.ph            ; 3 uses
  %i.cco = shl i64 %.2771.i.ph, 4
  %i.ccp = shl i64 %i.ccn, 4
  %i.ccq = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.3729.i.ph, i64 noundef %i.cco, i64 noundef %i.ccp) #33, !inline_history !196 ; 5 uses
  %.not862.i = icmp eq ptr %i.ccq, null
  br i1 %.not862.i, label %bb.aji, label %.thread4227

.thread4227:                                      ; preds = %bb.nk
  %i.ccr = ptrtoint ptr %.3651.i.ph to i64
  %i.ccs = ptrtoint ptr %.3729.i.ph to i64        ; 2 uses
  %i.cct = sub i64 %i.ccr, %i.ccs
  %i.ccu = ptrtoint ptr %i.ccl to i64
  %i.ccv = sub i64 %i.ccu, %i.ccs
  %i.ccw = getelementptr inbounds nuw i8, ptr %i.ccq, i64 %i.ccv
  %i.ccx = getelementptr inbounds nuw i8, ptr %i.ccq, i64 %i.cct
  %i.ccy = getelementptr [16 x i8], ptr %i.ccq, i64 %i.ccn
  %i.ccz = getelementptr i8, ptr %i.ccy, i64 -32
  %.pre7508 = load ptr, ptr %i.i, align 8, !tbaa !107
  br label %bb.nl

bb.nl:                                            ; preds = %.thread4227, %bb.nj
  %i.cda = phi ptr [ %.pre7508, %.thread4227 ], [ %.promoted5823, %bb.nj ] ; 3 uses
  %.6775.i = phi i64 [ %i.ccn, %.thread4227 ], [ %.2771.i.ph, %bb.nj ]
  %.11737.i = phi ptr [ %i.ccq, %.thread4227 ], [ %.3729.i.ph, %bb.nj ] ; 2 uses
  %.11704.i = phi ptr [ %i.ccz, %.thread4227 ], [ %.3696.i.ph, %bb.nj ]
  %.11671.i = phi ptr [ %i.ccw, %.thread4227 ], [ %i.ccl, %bb.nj ] ; 2 uses
  %.11659.i = phi ptr [ %i.ccx, %.thread4227 ], [ %.3651.i.ph, %bb.nj ]
  %i.cdb = getelementptr inbounds nuw i8, ptr %i.cda, i64 1
  %.sroa.01.0.copyload.i1730 = load i32, ptr %i.cdb, align 1
  %i.cdc = icmp eq i32 %.sroa.01.0.copyload.i1730, 1702063201
  br i1 %i.cdc, label %read_false.exit782, label %read_false.exit782.thread, !prof !62

read_false.exit782:                               ; preds = %bb.nl
  %i.cdd = add i64 %.1761.i.ph, 1
  store i64 3, ptr %.11671.i, align 8, !tbaa !99
  %i.cde = getelementptr inbounds nuw i8, ptr %i.cda, i64 5
  store ptr %i.cde, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5096

bb.nm:                                            ; preds = %bb.jp
  %i.cdf = getelementptr inbounds nuw i8, ptr %.3663.i.ph, i64 16 ; 3 uses
  %.not858.i = icmp ult ptr %i.cdf, %.3696.i.ph
  br i1 %.not858.i, label %bb.no, label %bb.nn, !prof !62

bb.nn:                                            ; preds = %bb.nm
  %i.cdg = lshr i64 %.2771.i.ph, 1
  %i.cdh = add i64 %i.cdg, %.2771.i.ph            ; 3 uses
  %i.cdi = shl i64 %.2771.i.ph, 4
  %i.cdj = shl i64 %i.cdh, 4
  %i.cdk = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.3729.i.ph, i64 noundef %i.cdi, i64 noundef %i.cdj) #33, !inline_history !196 ; 5 uses
  %.not859.i = icmp eq ptr %i.cdk, null
  br i1 %.not859.i, label %bb.aji, label %.thread4233

.thread4233:                                      ; preds = %bb.nn
  %i.cdl = ptrtoint ptr %.3651.i.ph to i64
  %i.cdm = ptrtoint ptr %.3729.i.ph to i64        ; 2 uses
  %i.cdn = sub i64 %i.cdl, %i.cdm
  %i.cdo = ptrtoint ptr %i.cdf to i64
  %i.cdp = sub i64 %i.cdo, %i.cdm
  %i.cdq = getelementptr inbounds nuw i8, ptr %i.cdk, i64 %i.cdp
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.cdk, i64 %i.cdn
  %i.cds = getelementptr [16 x i8], ptr %i.cdk, i64 %i.cdh
  %i.cdt = getelementptr i8, ptr %i.cds, i64 -32
  %.pre7507 = load ptr, ptr %i.i, align 8, !tbaa !107
  br label %bb.no

bb.no:                                            ; preds = %.thread4233, %bb.nm
  %i.cdu = phi ptr [ %.pre7507, %.thread4233 ], [ %.promoted5823, %bb.nm ] ; 9 uses
  %.7776.i = phi i64 [ %i.cdh, %.thread4233 ], [ %.2771.i.ph, %bb.nm ] ; 2 uses
  %.13739.i = phi ptr [ %i.cdk, %.thread4233 ], [ %.3729.i.ph, %bb.nm ] ; 7 uses
  %.13706.i = phi ptr [ %i.cdt, %.thread4233 ], [ %.3696.i.ph, %bb.nm ] ; 2 uses
  %.13673.i = phi ptr [ %i.cdq, %.thread4233 ], [ %i.cdf, %bb.nm ] ; 5 uses
  %.13.i = phi ptr [ %i.cdr, %.thread4233 ], [ %.3651.i.ph, %bb.nm ] ; 2 uses
  %i.cdv = add i64 %.1761.i.ph, 1                 ; 2 uses
  %.sroa.01.0.copyload.i1726 = load i32, ptr %i.cdu, align 1 ; 2 uses
  %i.cdw = icmp eq i32 %.sroa.01.0.copyload.i1726, 1819047278
  %i.cdx = trunc i32 %.sroa.01.0.copyload.i1726 to i8 ; 2 uses
  br i1 %i.cdw, label %read_null.exit785, label %bb.np, !prof !62

read_null.exit785:                                ; preds = %bb.no
  store i64 2, ptr %.13673.i, align 8, !tbaa !99
  %i.cdy = getelementptr inbounds nuw i8, ptr %i.cdu, i64 4
  store ptr %i.cdy, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5096

bb.np:                                            ; preds = %bb.no
  br i1 %.not4895, label %read_nan.exit832.thread, label %bb.nq, !prof !62

bb.nq:                                            ; preds = %bb.np
  %i.cdz = icmp eq i8 %i.cdx, 45                  ; 2 uses
  %i.cea = icmp eq i8 %i.cdx, 43                  ; 2 uses
  %i.ceb = and i32 %2, 512
  %i.cec = icmp eq i32 %i.ceb, 0
  %or.cond4586.not = and i1 %i.cec, %i.cea
  br i1 %or.cond4586.not, label %read_nan.exit832.thread, label %bb.nr, !prof !116

bb.nr:                                            ; preds = %bb.nq
  %i.ced = or i1 %i.cea, %i.cdz                   ; 2 uses
  %i.cee = zext i1 %i.ced to i64
  %i.cef = getelementptr inbounds nuw i8, ptr %i.cdu, i64 %i.cee ; 4 uses
  %i.ceg = load i8, ptr %i.cef, align 1, !tbaa !100
  %i.ceh = and i8 %i.ceg, -33
  %i.cei = icmp eq i8 %i.ceh, 78
  br i1 %i.cei, label %bb.ns, label %read_nan.exit832.thread

bb.ns:                                            ; preds = %bb.nr
  %i.cej = getelementptr inbounds nuw i8, ptr %i.cef, i64 1
  %i.cek = load i8, ptr %i.cej, align 1, !tbaa !100
  %i.cel = and i8 %i.cek, -33
  %i.cem = icmp eq i8 %i.cel, 65
  br i1 %i.cem, label %bb.nt, label %read_nan.exit832.thread

bb.nt:                                            ; preds = %bb.ns
  %i.cen = getelementptr inbounds nuw i8, ptr %i.cef, i64 2
  %i.ceo = load i8, ptr %i.cen, align 1, !tbaa !100
  %i.cep = and i8 %i.ceo, -33
  %i.ceq = icmp eq i8 %i.cep, 78
  br i1 %i.ceq, label %bb.nu, label %read_nan.exit832.thread

bb.nu:                                            ; preds = %bb.nt
  %i.cer = getelementptr inbounds nuw i8, ptr %i.cef, i64 3 ; 2 uses
  store ptr %i.cer, ptr %i.i, align 8, !tbaa !107
  %i.ces = and i32 %2, 32
  %.not4888 = icmp eq i32 %i.ces, 0
  br i1 %.not4888, label %bb.nw, label %bb.nv, !prof !62

bb.nv:                                            ; preds = %bb.nu
  %i.cet = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.cet, align 1, !tbaa !100
  store ptr %i.cer, ptr %i.l, align 8, !tbaa !107
  %i.ceu = select i1 %i.ced, i64 1025, i64 769
  br label %read_nan.exit832

bb.nw:                                            ; preds = %bb.nu
  %15 = select i1 %i.cdz, ptr inttoptr (i64 -2251799813685248 to ptr), ptr inttoptr (i64 9221120237041090560 to ptr)
  br label %read_nan.exit832

read_nan.exit832:                                 ; preds = %bb.nv, %bb.nw
  %.sink7457 = phi i64 [ 20, %bb.nw ], [ %i.ceu, %bb.nv ]
  %.sink = phi ptr [ %15, %bb.nw ], [ %i.cdu, %bb.nv ]
  store i64 %.sink7457, ptr %.13673.i, align 8, !tbaa !99
  %i.cev = getelementptr inbounds nuw i8, ptr %.13673.i, i64 8
  store ptr %.sink, ptr %i.cev, align 8, !tbaa !100
  br label %.preheader5096

bb.nx:                                            ; preds = %bb.jp
  %i.cew = getelementptr inbounds nuw i8, ptr %.promoted5823, i64 1 ; 6 uses
  store ptr %i.cew, ptr %i.i, align 8, !tbaa !107
  %i.cex = icmp eq i64 %.1761.i.ph, 0
  br i1 %i.cex, label %bb.pn, label %bb.ny, !prof !62

bb.ny:                                            ; preds = %bb.nx
  %i.cey = and i32 %2, 4
  %.not4885 = icmp eq i32 %i.cey, 0
  br i1 %.not4885, label %.preheader5073, label %bb.pn, !prof !62

.preheader5073:                                   ; preds = %bb.ny
  %i.cez = load i8, ptr %i.cew, align 1, !tbaa !100
  %.not856.i5956 = icmp eq i8 %i.cez, 44
  br i1 %.not856.i5956, label %.loopexit5074, label %.lr.ph5957

.lr.ph5957:                                       ; preds = %.preheader5073, %.lr.ph5957
  %i.cfa = phi ptr [ %i.cfb, %.lr.ph5957 ], [ %i.cew, %.preheader5073 ]
  %i.cfb = getelementptr inbounds i8, ptr %i.cfa, i64 -1 ; 4 uses
  store ptr %i.cfb, ptr %i.i, align 8, !tbaa !107
  %i.cfc = load i8, ptr %i.cfb, align 1, !tbaa !100
  %.not856.i = icmp eq i8 %i.cfc, 44
  br i1 %.not856.i, label %.loopexit5074, label %.lr.ph5957, !llvm.loop !213

bb.nz:                                            ; preds = %bb.jp
  %i.cfd = and i8 %i.fu, 4
  %.not4894 = icmp eq i8 %i.cfd, 0
  br i1 %.not4894, label %bb.oa, label %.preheader5088

.preheader5088:                                   ; preds = %bb.nz, %.preheader5088
  %i.cfe = phi ptr [ %i.cff, %.preheader5088 ], [ %.promoted5823, %bb.nz ]
  %i.cff = getelementptr inbounds nuw i8, ptr %i.cfe, i64 1 ; 4 uses
  store ptr %i.cff, ptr %i.i, align 8, !tbaa !107
  %i.cfg = load i8, ptr %i.cff, align 1, !tbaa !100
  %i.cfh = zext i8 %i.cfg to i64
  %i.cfi = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.cfh
  %i.cfj = load i8, ptr %i.cfi, align 1, !tbaa !100
  %i.cfk = and i8 %i.cfj, 4
  %.not4903 = icmp eq i8 %i.cfk, 0
  br i1 %.not4903, label %.backedge5093.backedge, label %.preheader5088, !llvm.loop !214

bb.oa:                                            ; preds = %bb.nz
  br i1 %.not4895, label %bb.ow, label %bb.ob, !prof !62

bb.ob:                                            ; preds = %bb.oa
  switch i8 %i.fr, label %bb.ow [
    i8 105, label %bb.oc
    i8 73, label %bb.oc
    i8 78, label %bb.oc
  ]

bb.oc:                                            ; preds = %bb.ob, %bb.ob, %bb.ob
  %i.cfl = getelementptr inbounds nuw i8, ptr %.3663.i.ph, i64 16 ; 3 uses
  %.not853.i = icmp ult ptr %i.cfl, %.3696.i.ph
  br i1 %.not853.i, label %.thread8176, label %bb.od, !prof !62

bb.od:                                            ; preds = %bb.oc
  %i.cfm = lshr i64 %.2771.i.ph, 1
  %i.cfn = add i64 %i.cfm, %.2771.i.ph            ; 3 uses
  %i.cfo = shl i64 %.2771.i.ph, 4
  %i.cfp = shl i64 %i.cfn, 4
  %i.cfq = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.3729.i.ph, i64 noundef %i.cfo, i64 noundef %i.cfp) #33, !inline_history !196 ; 6 uses
  %.not854.i = icmp eq ptr %i.cfq, null
  br i1 %.not854.i, label %bb.aji, label %bb.oe

bb.oe:                                            ; preds = %bb.od
  %i.cfr = ptrtoint ptr %.3651.i.ph to i64
  %i.cfs = ptrtoint ptr %.3729.i.ph to i64        ; 2 uses
  %i.cft = sub i64 %i.cfr, %i.cfs
  %i.cfu = ptrtoint ptr %i.cfl to i64
  %i.cfv = sub i64 %i.cfu, %i.cfs
  %i.cfw = getelementptr inbounds nuw i8, ptr %i.cfq, i64 %i.cfv
  %i.cfx = getelementptr inbounds nuw i8, ptr %i.cfq, i64 %i.cft
  %i.cfy = getelementptr [16 x i8], ptr %i.cfq, i64 %i.cfn
  %i.cfz = getelementptr i8, ptr %i.cfy, i64 -32
  %.pre7520 = load ptr, ptr %i.i, align 8, !tbaa !107 ; 3 uses
  %.pre7521 = load i8, ptr %.pre7520, align 1, !tbaa !100 ; 2 uses
  %i.cga = icmp eq i8 %.pre7521, 45
  %i.cgb = icmp eq i8 %.pre7521, 43               ; 2 uses
  %i.cgc = and i32 %2, 512
  %i.cgd = icmp eq i32 %i.cgc, 0
  %or.cond4589.not = and i1 %i.cgd, %i.cgb
  br i1 %or.cond4589.not, label %read_inf_or_nan.exit859.thread, label %.thread8176, !prof !136

.thread8176:                                      ; preds = %bb.oc, %bb.oe
  %i.cge = phi i1 [ %i.cgb, %bb.oe ], [ false, %bb.oc ] ; 2 uses
  %i.cgf = phi i1 [ %i.cga, %bb.oe ], [ false, %bb.oc ] ; 4 uses
  %.15.i8197 = phi ptr [ %i.cfx, %bb.oe ], [ %.3651.i.ph, %bb.oc ] ; 4 uses
  %.15675.i8192 = phi ptr [ %i.cfw, %bb.oe ], [ %i.cfl, %bb.oc ] ; 12 uses
  %.15708.i8191 = phi ptr [ %i.cfz, %bb.oe ], [ %.3696.i.ph, %bb.oc ] ; 4 uses
  %.15741.i8186 = phi ptr [ %i.cfq, %bb.oe ], [ %.3729.i.ph, %bb.oc ] ; 7 uses
  %.8777.i8185 = phi i64 [ %i.cfn, %bb.oe ], [ %.2771.i.ph, %bb.oc ] ; 4 uses
  %i.cgg = phi ptr [ %.pre7520, %bb.oe ], [ %.promoted5823, %bb.oc ] ; 8 uses
  %i.cgh = add i64 %.1761.i.ph, 1                 ; 4 uses
  %i.cgi = or i1 %i.cge, %i.cgf
  %i.cgj = zext i1 %i.cgi to i64
  %i.cgk = getelementptr inbounds nuw i8, ptr %i.cgg, i64 %i.cgj ; 9 uses
  %i.cgl = load i8, ptr %i.cgk, align 1, !tbaa !100
  %i.cgm = and i8 %i.cgl, -33
  %i.cgn = icmp eq i8 %i.cgm, 73
  br i1 %i.cgn, label %bb.of, label %bb.oq

bb.of:                                            ; preds = %.thread8176
  %i.cgo = getelementptr inbounds nuw i8, ptr %i.cgk, i64 1
  %i.cgp = load i8, ptr %i.cgo, align 1, !tbaa !100
  %i.cgq = and i8 %i.cgp, -33
  %i.cgr = icmp eq i8 %i.cgq, 78
  br i1 %i.cgr, label %bb.og, label %bb.oq

bb.og:                                            ; preds = %bb.of
  %i.cgs = getelementptr inbounds nuw i8, ptr %i.cgk, i64 2
  %i.cgt = load i8, ptr %i.cgs, align 1, !tbaa !100
  %i.cgu = and i8 %i.cgt, -33
  %i.cgv = icmp eq i8 %i.cgu, 70
  br i1 %i.cgv, label %bb.oh, label %bb.oq

bb.oh:                                            ; preds = %bb.og
  %i.cgw = getelementptr inbounds nuw i8, ptr %i.cgk, i64 3 ; 2 uses
  %i.cgx = load i8, ptr %i.cgw, align 1, !tbaa !100
  %i.cgy = and i8 %i.cgx, -33
  %i.cgz = icmp eq i8 %i.cgy, 73
  br i1 %i.cgz, label %bb.oi, label %bb.on

bb.oi:                                            ; preds = %bb.oh
  %i.cha = getelementptr inbounds nuw i8, ptr %i.cgk, i64 4
  %i.chb = load i8, ptr %i.cha, align 1, !tbaa !100
  %i.chc = and i8 %i.chb, -33
  %i.chd = icmp eq i8 %i.chc, 78
  br i1 %i.chd, label %bb.oj, label %bb.oq

bb.oj:                                            ; preds = %bb.oi
  %i.che = getelementptr inbounds nuw i8, ptr %i.cgk, i64 5
  %i.chf = load i8, ptr %i.che, align 1, !tbaa !100
  %i.chg = and i8 %i.chf, -33
  %i.chh = icmp eq i8 %i.chg, 73
  br i1 %i.chh, label %bb.ok, label %bb.oq

bb.ok:                                            ; preds = %bb.oj
  %i.chi = getelementptr inbounds nuw i8, ptr %i.cgk, i64 6
  %i.chj = load i8, ptr %i.chi, align 1, !tbaa !100
  %i.chk = and i8 %i.chj, -33
  %i.chl = icmp eq i8 %i.chk, 84
  br i1 %i.chl, label %bb.ol, label %bb.oq

bb.ol:                                            ; preds = %bb.ok
  %i.chm = getelementptr inbounds nuw i8, ptr %i.cgk, i64 7
  %i.chn = load i8, ptr %i.chm, align 1, !tbaa !100
  %i.cho = and i8 %i.chn, -33
  %i.chp = icmp eq i8 %i.cho, 89
  br i1 %i.chp, label %bb.om, label %bb.oq

bb.om:                                            ; preds = %bb.ol
  %i.chq = getelementptr inbounds nuw i8, ptr %i.cgk, i64 8
  br label %bb.on

bb.on:                                            ; preds = %bb.om, %bb.oh
  %.0.i1464 = phi ptr [ %i.chq, %bb.om ], [ %i.cgw, %bb.oh ] ; 3 uses
  store ptr %.0.i1464, ptr %i.i, align 8, !tbaa !107
  %i.chr = and i32 %2, 32
  %.not4899 = icmp eq i32 %i.chr, 0
  br i1 %.not4899, label %bb.op, label %bb.oo, !prof !62

bb.oo:                                            ; preds = %bb.on
  %i.chs = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.chs, align 1, !tbaa !100
  store ptr %.0.i1464, ptr %i.l, align 8, !tbaa !107
  %i.cht = ptrtoint ptr %.0.i1464 to i64
  %i.chu = ptrtoint ptr %i.cgg to i64
  %i.chv = sub i64 %i.cht, %i.chu
  %i.chw = shl i64 %i.chv, 8
  %i.chx = or disjoint i64 %i.chw, 1
  store i64 %i.chx, ptr %.15675.i8192, align 8, !tbaa !99
  %i.chy = getelementptr inbounds nuw i8, ptr %.15675.i8192, i64 8
  store ptr %i.cgg, ptr %i.chy, align 8, !tbaa !100
  br label %.preheader5096

bb.op:                                            ; preds = %bb.on
  store i64 20, ptr %.15675.i8192, align 8, !tbaa !99
  %i.chz = select i1 %i.cgf, i64 -4503599627370496, i64 9218868437227405312
  %i.cia = getelementptr inbounds nuw i8, ptr %.15675.i8192, i64 8
  store i64 %i.chz, ptr %i.cia, align 8, !tbaa !100
  br label %.preheader5096

bb.oq:                                            ; preds = %.thread8176, %bb.of, %bb.og, %bb.oj, %bb.ok, %bb.ol, %bb.oi
  %i.cib = or i1 %i.cge, %i.cgf                   ; 2 uses
  %i.cic = zext i1 %i.cib to i64
  %i.cid = getelementptr inbounds nuw i8, ptr %i.cgg, i64 %i.cic ; 4 uses
  %i.cie = load i8, ptr %i.cid, align 1, !tbaa !100
  %i.cif = and i8 %i.cie, -33
  %i.cig = icmp eq i8 %i.cif, 78
  br i1 %i.cig, label %bb.or, label %read_inf_or_nan.exit859.thread

bb.or:                                            ; preds = %bb.oq
  %i.cih = getelementptr inbounds nuw i8, ptr %i.cid, i64 1
  %i.cii = load i8, ptr %i.cih, align 1, !tbaa !100
  %i.cij = and i8 %i.cii, -33
  %i.cik = icmp eq i8 %i.cij, 65
  br i1 %i.cik, label %bb.os, label %read_inf_or_nan.exit859.thread
end_hunk_0
begin_hunk_1_@yyjson_read_opts:bb.a
  br i1 %cond.i, label %bb.agm, label %bigint_cmp.exit, !llvm.loop !16

bigint_cmp.exit:                                  ; preds = %bb.agn
  %.not989.i692 = icmp eq i32 %.1.i1603, 0
  br i1 %.not989.i692, label %bigint_cmp.exit.thread4317, label %bigint_cmp.exit.thread, !prof !124

bigint_cmp.exit.thread:                           ; preds = %bigint_mul_pow2.exit, %bb.agl, %bigint_cmp.exit
  %.2.i16044316 = phi i32 [ %.1.i1603, %bigint_cmp.exit ], [ -1, %bigint_mul_pow2.exit ], [ 1, %bb.agl ]
  %i.gfq = icmp sgt i32 %.2.i16044316, 0
  %i.gfr = zext i1 %i.gfq to i64
  br label %bb.ago

bigint_cmp.exit.thread4317:                       ; preds = %bb.agm, %.preheader5113, %bigint_cmp.exit
  %i.gfs = and i64 %.0.i1504.ph, 1
  br label %bb.ago

bb.ago:                                           ; preds = %bigint_cmp.exit.thread4317, %bigint_cmp.exit.thread
  %.pn.i693 = phi i64 [ %i.gfr, %bigint_cmp.exit.thread ], [ %i.gfs, %bigint_cmp.exit.thread4317 ]
  %.0895.i694 = add nuw nsw i64 %.pn.i693, %.0.i1504.ph ; 2 uses
  %i.gft = icmp eq i64 %.0895.i694, 9218868437227405312
  br i1 %i.gft, label %bb.agp, label %bb.agu, !prof !45

bb.agp:                                           ; preds = %bb.ago
  %i.gfu = and i32 %2, 128
  %.not4869 = icmp eq i32 %i.gfu, 0
  br i1 %.not4869, label %bb.agr, label %bb.agq, !prof !62

bb.agq:                                           ; preds = %bb.agp
  %i.gfv = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.gfv, align 1, !tbaa !100
  %i.gfw = ptrtoint ptr %.33.i668 to i64
  %i.gfx = ptrtoint ptr %i.eem to i64
  %i.gfy = sub i64 %i.gfw, %i.gfx
  %i.gfz = shl i64 %i.gfy, 8
  %i.gga = or disjoint i64 %i.gfz, 1
  store i64 %i.gga, ptr %i.eer, align 8, !tbaa !99
  %i.ggb = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eem, ptr %i.ggb, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.l, align 8, !tbaa !107
  br label %.split4352

bb.agr:                                           ; preds = %bb.agp
  br i1 %.not4823, label %bb.agt, label %bb.ags, !prof !62

bb.ags:                                           ; preds = %bb.agr
  store i64 20, ptr %i.eer, align 8, !tbaa !99
  %i.ggc = select i1 %i.eev, i64 -4503599627370496, i64 9218868437227405312
  %i.ggd = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.ggc, ptr %i.ggd, align 8, !tbaa !100
  br label %.split4352

bb.agt:                                           ; preds = %bb.agr
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  store ptr %i.eem, ptr %i.i, align 8, !tbaa !107
  br label %.split4352.thread

bb.agu:                                           ; preds = %bb.ago
  store i64 20, ptr %i.eer, align 8, !tbaa !99
  %i.gge = select i1 %i.eev, i64 -9223372036854775808, i64 0
  %i.ggf = or disjoint i64 %.0895.i694, %i.gge
  %i.ggg = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.ggf, ptr %i.ggg, align 8, !tbaa !100
  br label %.split4352

.split4352.thread:                                ; preds = %bb.afp, %bb.agt
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.aje

.split4352:                                       ; preds = %bb.agu, %bb.ags, %bb.agq, %bb.afr, %bb.afo, %bb.afm
  store ptr %.33.i668, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5101

.preheader5101:                                   ; preds = %bb.ahu, %bb.ahv, %bb.aib, %bb.aia, %bb.pq, %bb.aie, %bb.aiu, %read_str_opt.exit882, %.split4321, %.split4338, %read_num.exit777, %read_true.exit780, %read_false.exit783, %read_null.exit786, %read_nan.exit834, %read_inf.exit1483, %.split4339, %.split4337, %.split4349, %.split4341, %.split4333, %.split4332, %.split4331, %.split4340, %.split4342, %.split4343, %.split4344, %.split4347, %.split4348, %.split4322, %.split4323, %.split4324, %.split4325, %.split4326, %.split4327, %.split4328, %.split4329, %.split4330, %.split4336, %.split4335, %.split4334, %.split4346, %.split4345, %.split4350, %.split4351, %.split4352
  %.19788.i.ph = phi i64 [ %.18787.i.ph, %.split4351 ], [ %.18787.i.ph, %.split4350 ], [ %.18787.i.ph, %.split4349 ], [ %.18787.i.ph, %.split4348 ], [ %.18787.i.ph, %.split4347 ], [ %.18787.i.ph, %.split4346 ], [ %.18787.i.ph, %.split4345 ], [ %.18787.i.ph, %.split4344 ], [ %.18787.i.ph, %.split4343 ], [ %.18787.i.ph, %.split4342 ], [ %.18787.i.ph, %.split4341 ], [ %.18787.i.ph, %.split4340 ], [ %.18787.i.ph, %.split4339 ], [ %.18787.i.ph, %.split4338 ], [ %.18787.i.ph, %.split4337 ], [ %.18787.i.ph, %read_inf.exit1483 ], [ %.18787.i.ph, %.split4336 ], [ %.18787.i.ph, %.split4335 ], [ %.18787.i.ph, %.split4334 ], [ %.18787.i.ph, %.split4333 ], [ %.18787.i.ph, %.split4332 ], [ %.18787.i.ph, %.split4331 ], [ %.18787.i.ph, %.split4330 ], [ %.18787.i.ph, %.split4329 ], [ %.18787.i.ph, %.split4328 ], [ %.18787.i.ph, %.split4327 ], [ %.18787.i.ph, %.split4326 ], [ %.18787.i.ph, %.split4325 ], [ %.18787.i.ph, %.split4324 ], [ %.18787.i.ph, %.split4323 ], [ %.18787.i.ph, %.split4322 ], [ %.18787.i.ph, %.split4321 ], [ %.18787.i.ph, %bb.aie ], [ %.18787.i.ph, %read_str_opt.exit882 ], [ %.18787.i.ph, %read_nan.exit834 ], [ %.18787.i.ph, %read_null.exit786 ], [ %.18787.i.ph, %read_false.exit783 ], [ %.18787.i.ph, %read_true.exit780 ], [ %.18787.i.ph, %read_num.exit777 ], [ %.18787.i.ph, %.split4352 ], [ %.11780.i, %bb.pq ], [ %.20789.i, %bb.aiu ], [ %.18787.i.ph, %bb.aia ], [ %.18787.i.ph, %bb.aib ], [ %.18787.i.ph, %bb.ahv ], [ %.18787.i.ph, %bb.ahu ] ; 3 uses
  %.7767.i.ph = phi i64 [ %i.ees, %.split4351 ], [ %i.ees, %.split4350 ], [ %i.ees, %.split4349 ], [ %i.ees, %.split4348 ], [ %i.ees, %.split4347 ], [ %i.ees, %.split4346 ], [ %i.ees, %.split4345 ], [ %i.ees, %.split4344 ], [ %i.ees, %.split4343 ], [ %i.ees, %.split4342 ], [ %i.ees, %.split4341 ], [ %i.ees, %.split4340 ], [ %i.ees, %.split4339 ], [ %i.ees, %.split4338 ], [ %i.ees, %.split4337 ], [ %i.ees, %read_inf.exit1483 ], [ %i.ees, %.split4336 ], [ %i.ees, %.split4335 ], [ %i.ees, %.split4334 ], [ %i.ees, %.split4333 ], [ %i.ees, %.split4332 ], [ %i.ees, %.split4331 ], [ %i.ees, %.split4330 ], [ %i.ees, %.split4329 ], [ %i.ees, %.split4328 ], [ %i.ees, %.split4327 ], [ %i.ees, %.split4326 ], [ %i.ees, %.split4325 ], [ %i.ees, %.split4324 ], [ %i.ees, %.split4323 ], [ %i.ees, %.split4322 ], [ %i.ees, %.split4321 ], [ %i.gkl, %bb.aie ], [ %i.dlg, %read_str_opt.exit882 ], [ %i.ggu, %read_nan.exit834 ], [ %i.ggu, %read_null.exit786 ], [ %i.ggq, %read_false.exit783 ], [ %i.ggl, %read_true.exit780 ], [ %i.ees, %read_num.exit777 ], [ %i.ees, %.split4352 ], [ %i.cky, %bb.pq ], [ %i.gma, %bb.aiu ], [ %i.gie, %bb.aia ], [ %i.gie, %bb.aib ], [ %i.gie, %bb.ahv ], [ %i.gie, %bb.ahu ] ; 3 uses
  %.31757.i.ph = phi ptr [ %.30756.i.ph, %.split4351 ], [ %.30756.i.ph, %.split4350 ], [ %.30756.i.ph, %.split4349 ], [ %.30756.i.ph, %.split4348 ], [ %.30756.i.ph, %.split4347 ], [ %.30756.i.ph, %.split4346 ], [ %.30756.i.ph, %.split4345 ], [ %.30756.i.ph, %.split4344 ], [ %.30756.i.ph, %.split4343 ], [ %.30756.i.ph, %.split4342 ], [ %.30756.i.ph, %.split4341 ], [ %.30756.i.ph, %.split4340 ], [ %.30756.i.ph, %.split4339 ], [ %.30756.i.ph, %.split4338 ], [ %.30756.i.ph, %.split4337 ], [ %.30756.i.ph, %read_inf.exit1483 ], [ %.30756.i.ph, %.split4336 ], [ %.30756.i.ph, %.split4335 ], [ %.30756.i.ph, %.split4334 ], [ %.30756.i.ph, %.split4333 ], [ %.30756.i.ph, %.split4332 ], [ %.30756.i.ph, %.split4331 ], [ %.30756.i.ph, %.split4330 ], [ %.30756.i.ph, %.split4329 ], [ %.30756.i.ph, %.split4328 ], [ %.30756.i.ph, %.split4327 ], [ %.30756.i.ph, %.split4326 ], [ %.30756.i.ph, %.split4325 ], [ %.30756.i.ph, %.split4324 ], [ %.30756.i.ph, %.split4323 ], [ %.30756.i.ph, %.split4322 ], [ %.30756.i.ph, %.split4321 ], [ %.30756.i.ph, %bb.aie ], [ %.30756.i.ph, %read_str_opt.exit882 ], [ %.30756.i.ph, %read_nan.exit834 ], [ %.30756.i.ph, %read_null.exit786 ], [ %.30756.i.ph, %read_false.exit783 ], [ %.30756.i.ph, %read_true.exit780 ], [ %.30756.i.ph, %read_num.exit777 ], [ %.30756.i.ph, %.split4352 ], [ %.19745.i, %bb.pq ], [ %.32758.i, %bb.aiu ], [ %.30756.i.ph, %bb.aia ], [ %.30756.i.ph, %bb.aib ], [ %.30756.i.ph, %bb.ahv ], [ %.30756.i.ph, %bb.ahu ] ; 5 uses
  %.31724.i.ph = phi ptr [ %.30723.i.ph, %.split4351 ], [ %.30723.i.ph, %.split4350 ], [ %.30723.i.ph, %.split4349 ], [ %.30723.i.ph, %.split4348 ], [ %.30723.i.ph, %.split4347 ], [ %.30723.i.ph, %.split4346 ], [ %.30723.i.ph, %.split4345 ], [ %.30723.i.ph, %.split4344 ], [ %.30723.i.ph, %.split4343 ], [ %.30723.i.ph, %.split4342 ], [ %.30723.i.ph, %.split4341 ], [ %.30723.i.ph, %.split4340 ], [ %.30723.i.ph, %.split4339 ], [ %.30723.i.ph, %.split4338 ], [ %.30723.i.ph, %.split4337 ], [ %.30723.i.ph, %read_inf.exit1483 ], [ %.30723.i.ph, %.split4336 ], [ %.30723.i.ph, %.split4335 ], [ %.30723.i.ph, %.split4334 ], [ %.30723.i.ph, %.split4333 ], [ %.30723.i.ph, %.split4332 ], [ %.30723.i.ph, %.split4331 ], [ %.30723.i.ph, %.split4330 ], [ %.30723.i.ph, %.split4329 ], [ %.30723.i.ph, %.split4328 ], [ %.30723.i.ph, %.split4327 ], [ %.30723.i.ph, %.split4326 ], [ %.30723.i.ph, %.split4325 ], [ %.30723.i.ph, %.split4324 ], [ %.30723.i.ph, %.split4323 ], [ %.30723.i.ph, %.split4322 ], [ %.30723.i.ph, %.split4321 ], [ %.30723.i.ph, %bb.aie ], [ %.30723.i.ph, %read_str_opt.exit882 ], [ %.30723.i.ph, %read_nan.exit834 ], [ %.30723.i.ph, %read_null.exit786 ], [ %.30723.i.ph, %read_false.exit783 ], [ %.30723.i.ph, %read_true.exit780 ], [ %.30723.i.ph, %read_num.exit777 ], [ %.30723.i.ph, %.split4352 ], [ %.19712.i, %bb.pq ], [ %.32725.i, %bb.aiu ], [ %.30723.i.ph, %bb.aia ], [ %.30723.i.ph, %bb.aib ], [ %.30723.i.ph, %bb.ahv ], [ %.30723.i.ph, %bb.ahu ] ; 3 uses
  %.31691.i.ph = phi ptr [ %i.eer, %.split4351 ], [ %i.eer, %.split4350 ], [ %i.eer, %.split4349 ], [ %i.eer, %.split4348 ], [ %i.eer, %.split4347 ], [ %i.eer, %.split4346 ], [ %i.eer, %.split4345 ], [ %i.eer, %.split4344 ], [ %i.eer, %.split4343 ], [ %i.eer, %.split4342 ], [ %i.eer, %.split4341 ], [ %i.eer, %.split4340 ], [ %i.eer, %.split4339 ], [ %i.eer, %.split4338 ], [ %i.eer, %.split4337 ], [ %i.eer, %read_inf.exit1483 ], [ %i.eer, %.split4336 ], [ %i.eer, %.split4335 ], [ %i.eer, %.split4334 ], [ %i.eer, %.split4333 ], [ %i.eer, %.split4332 ], [ %i.eer, %.split4331 ], [ %i.eer, %.split4330 ], [ %i.eer, %.split4329 ], [ %i.eer, %.split4328 ], [ %i.eer, %.split4327 ], [ %i.eer, %.split4326 ], [ %i.eer, %.split4325 ], [ %i.eer, %.split4324 ], [ %i.eer, %.split4323 ], [ %i.eer, %.split4322 ], [ %i.eer, %.split4321 ], [ %i.gkk, %bb.aie ], [ %i.dlf, %read_str_opt.exit882 ], [ %i.ggt, %read_nan.exit834 ], [ %i.ggt, %read_null.exit786 ], [ %i.ggr, %read_false.exit783 ], [ %i.ggm, %read_true.exit780 ], [ %i.eer, %read_num.exit777 ], [ %i.eer, %.split4352 ], [ %.19679.i, %bb.pq ], [ %.32692.i, %bb.aiu ], [ %i.gid, %bb.aia ], [ %i.gid, %bb.aib ], [ %i.gid, %bb.ahv ], [ %i.gid, %bb.ahu ] ; 3 uses
  %.31.i.ph = phi ptr [ %.30.i.ph, %.split4351 ], [ %.30.i.ph, %.split4350 ], [ %.30.i.ph, %.split4349 ], [ %.30.i.ph, %.split4348 ], [ %.30.i.ph, %.split4347 ], [ %.30.i.ph, %.split4346 ], [ %.30.i.ph, %.split4345 ], [ %.30.i.ph, %.split4344 ], [ %.30.i.ph, %.split4343 ], [ %.30.i.ph, %.split4342 ], [ %.30.i.ph, %.split4341 ], [ %.30.i.ph, %.split4340 ], [ %.30.i.ph, %.split4339 ], [ %.30.i.ph, %.split4338 ], [ %.30.i.ph, %.split4337 ], [ %.30.i.ph, %read_inf.exit1483 ], [ %.30.i.ph, %.split4336 ], [ %.30.i.ph, %.split4335 ], [ %.30.i.ph, %.split4334 ], [ %.30.i.ph, %.split4333 ], [ %.30.i.ph, %.split4332 ], [ %.30.i.ph, %.split4331 ], [ %.30.i.ph, %.split4330 ], [ %.30.i.ph, %.split4329 ], [ %.30.i.ph, %.split4328 ], [ %.30.i.ph, %.split4327 ], [ %.30.i.ph, %.split4326 ], [ %.30.i.ph, %.split4325 ], [ %.30.i.ph, %.split4324 ], [ %.30.i.ph, %.split4323 ], [ %.30.i.ph, %.split4322 ], [ %.30.i.ph, %.split4321 ], [ %.30.i.ph, %bb.aie ], [ %.30.i.ph, %read_str_opt.exit882 ], [ %.30.i.ph, %read_nan.exit834 ], [ %.30.i.ph, %read_null.exit786 ], [ %.30.i.ph, %read_false.exit783 ], [ %.30.i.ph, %read_true.exit780 ], [ %.30.i.ph, %read_num.exit777 ], [ %.30.i.ph, %.split4352 ], [ %i.ckp, %bb.pq ], [ %i.glr, %bb.aiu ], [ %.30.i.ph, %bb.aia ], [ %.30.i.ph, %bb.aib ], [ %.30.i.ph, %bb.ahv ], [ %.30.i.ph, %bb.ahu ] ; 3 uses
  %i.ggh = load ptr, ptr %i.i, align 8, !tbaa !107 ; 3 uses
  %.sroa.01.0.copyload.i8225794 = load i16, ptr %i.ggh, align 1 ; 2 uses
  %i.ggi = icmp eq i16 %.sroa.01.0.copyload.i8225794, 2604
  br i1 %i.ggi, label %._crit_edge5796, label %.lr.ph5795

.lr.ph5795:                                       ; preds = %.preheader5101
  %i.ggj = and i32 %2, 2056
  %.not4953 = icmp eq i32 %i.ggj, 0
  br label %bb.aij

read_num.exit777.thread:                          ; preds = %bb.aeg, %bb.aen, %bb.aew, %bb.zi, %bb.adw, %bb.aec, %bb.zk, %bb.zm, %read_inf_or_nan.exit.thread, %bb.ado
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.aje

read_num.exit777:                                 ; preds = %bb.aau, %bb.aax, %bb.aba, %bb.aei, %bb.aek, %bb.aem, %bb.aeq, %bb.aet, %bb.aev
  %.sink9019 = phi ptr [ %i.elv, %bb.aau ], [ %i.emc, %bb.aax ], [ %i.emj, %bb.aba ], [ %.31.i660.lcssa, %bb.aei ], [ %.31.i660.lcssa, %bb.aek ], [ %.31.i660.lcssa, %bb.aem ], [ %.32.i662, %bb.aeq ], [ %.32.i662, %bb.aet ], [ %.32.i662, %bb.aev ]
  store ptr %.sink9019, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5101

bb.agv:                                           ; preds = %bb.yj
  switch i8 %i.eel, label %bb.ahh [
    i8 123, label %.loopexit5091
    i8 91, label %.loopexit5092
    i8 116, label %bb.agw
    i8 102, label %bb.agx
    i8 110, label %bb.agy
  ]

bb.agw:                                           ; preds = %bb.agv
  %.sroa.01.0.copyload.i1733 = load i32, ptr %i.eem, align 1
  %i.ggk = icmp eq i32 %.sroa.01.0.copyload.i1733, 1702195828
  br i1 %i.ggk, label %read_true.exit780, label %read_true.exit779.thread, !prof !62

read_true.exit780:                                ; preds = %bb.agw
  %i.ggl = add i64 %.5765.i.ph, 2
  %i.ggm = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  store i64 11, ptr %i.ggm, align 8, !tbaa !99
  %i.ggn = getelementptr inbounds nuw i8, ptr %i.eem, i64 4
  store ptr %i.ggn, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5101

bb.agx:                                           ; preds = %bb.agv
  %i.ggo = getelementptr inbounds nuw i8, ptr %i.eem, i64 1
  %.sroa.01.0.copyload.i1729 = load i32, ptr %i.ggo, align 1
  %i.ggp = icmp eq i32 %.sroa.01.0.copyload.i1729, 1702063201
  br i1 %i.ggp, label %read_false.exit783, label %read_false.exit782.thread, !prof !62

read_false.exit783:                               ; preds = %bb.agx
  %i.ggq = add i64 %.5765.i.ph, 2
  %i.ggr = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  store i64 3, ptr %i.ggr, align 8, !tbaa !99
  %i.ggs = getelementptr inbounds nuw i8, ptr %i.eem, i64 5
  store ptr %i.ggs, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5101

bb.agy:                                           ; preds = %bb.agv
  %i.ggt = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 4 uses
  %i.ggu = add i64 %.5765.i.ph, 2                 ; 2 uses
  %.sroa.01.0.copyload.i1725 = load i32, ptr %i.eem, align 1 ; 2 uses
  %i.ggv = icmp eq i32 %.sroa.01.0.copyload.i1725, 1819047278
  %i.ggw = trunc i32 %.sroa.01.0.copyload.i1725 to i8 ; 2 uses
  br i1 %i.ggv, label %read_null.exit786, label %bb.agz, !prof !62

read_null.exit786:                                ; preds = %bb.agy
  store i64 2, ptr %i.ggt, align 8, !tbaa !99
  %i.ggx = getelementptr inbounds nuw i8, ptr %i.eem, i64 4
  store ptr %i.ggx, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5101

bb.agz:                                           ; preds = %bb.agy
  br i1 %.not4823, label %read_nan.exit832.thread, label %bb.aha, !prof !62

bb.aha:                                           ; preds = %bb.agz
  %i.ggy = icmp eq i8 %i.ggw, 45                  ; 2 uses
  %i.ggz = icmp eq i8 %i.ggw, 43                  ; 2 uses
  %i.gha = and i32 %2, 512
  %i.ghb = icmp eq i32 %i.gha, 0
  %or.cond4604.not = and i1 %i.ghb, %i.ggz
  br i1 %or.cond4604.not, label %read_nan.exit832.thread, label %bb.ahb, !prof !116

bb.ahb:                                           ; preds = %bb.aha
  %i.ghc = or i1 %i.ggz, %i.ggy                   ; 2 uses
  %i.ghd = zext i1 %i.ghc to i64
  %i.ghe = getelementptr inbounds nuw i8, ptr %i.eem, i64 %i.ghd ; 4 uses
  %i.ghf = load i8, ptr %i.ghe, align 1, !tbaa !100
  %i.ghg = and i8 %i.ghf, -33
  %i.ghh = icmp eq i8 %i.ghg, 78
  br i1 %i.ghh, label %bb.ahc, label %read_nan.exit832.thread

bb.ahc:                                           ; preds = %bb.ahb
  %i.ghi = getelementptr inbounds nuw i8, ptr %i.ghe, i64 1
  %i.ghj = load i8, ptr %i.ghi, align 1, !tbaa !100
  %i.ghk = and i8 %i.ghj, -33
  %i.ghl = icmp eq i8 %i.ghk, 65
  br i1 %i.ghl, label %bb.ahd, label %read_nan.exit832.thread

bb.ahd:                                           ; preds = %bb.ahc
  %i.ghm = getelementptr inbounds nuw i8, ptr %i.ghe, i64 2
  %i.ghn = load i8, ptr %i.ghm, align 1, !tbaa !100
  %i.gho = and i8 %i.ghn, -33
  %i.ghp = icmp eq i8 %i.gho, 78
  br i1 %i.ghp, label %bb.ahe, label %read_nan.exit832.thread

bb.ahe:                                           ; preds = %bb.ahd
  %i.ghq = getelementptr inbounds nuw i8, ptr %i.ghe, i64 3 ; 2 uses
  store ptr %i.ghq, ptr %i.i, align 8, !tbaa !107
  %i.ghr = and i32 %2, 32
  %.not4821 = icmp eq i32 %i.ghr, 0
  br i1 %.not4821, label %bb.ahg, label %bb.ahf, !prof !62

bb.ahf:                                           ; preds = %bb.ahe
  %i.ghs = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.ghs, align 1, !tbaa !100
  store ptr %i.ghq, ptr %i.l, align 8, !tbaa !107
  %i.ght = select i1 %i.ghc, i64 1025, i64 769
  br label %read_nan.exit834

bb.ahg:                                           ; preds = %bb.ahe
  %16 = select i1 %i.ggy, ptr inttoptr (i64 -2251799813685248 to ptr), ptr inttoptr (i64 9221120237041090560 to ptr)
  br label %read_nan.exit834

read_nan.exit834:                                 ; preds = %bb.ahf, %bb.ahg
  %.sink7459 = phi i64 [ 20, %bb.ahg ], [ %i.ght, %bb.ahf ]
  %.sink7458 = phi ptr [ %16, %bb.ahg ], [ %i.eem, %bb.ahf ]
  store i64 %.sink7459, ptr %i.ggt, align 8, !tbaa !99
  %i.ghu = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %.sink7458, ptr %i.ghu, align 8, !tbaa !100
  br label %.preheader5101

bb.ahh:                                           ; preds = %bb.agv
  %i.ghv = and i8 %i.eep, 4
  %.not4822 = icmp eq i8 %i.ghv, 0
  br i1 %.not4822, label %bb.ahi, label %.preheader5126

.preheader5126:                                   ; preds = %bb.ahh, %.preheader5126
  %i.ghw = phi ptr [ %i.ghx, %.preheader5126 ], [ %i.eem, %bb.ahh ]
  %i.ghx = getelementptr inbounds nuw i8, ptr %i.ghw, i64 1 ; 4 uses
  store ptr %i.ghx, ptr %i.i, align 8, !tbaa !107
  %i.ghy = load i8, ptr %i.ghx, align 1, !tbaa !100 ; 2 uses
  %i.ghz = zext i8 %i.ghy to i64
  %i.gia = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ghz
  %i.gib = load i8, ptr %i.gia, align 1, !tbaa !100
  %i.gic = and i8 %i.gib, 4
  %.not4830 = icmp eq i8 %i.gic, 0
  br i1 %.not4830, label %.backedge5132, label %.preheader5126, !llvm.loop !235

bb.ahi:                                           ; preds = %bb.ahh
  br i1 %.not4823, label %bb.aic, label %bb.ahj, !prof !62

bb.ahj:                                           ; preds = %bb.ahi
  switch i8 %i.eel, label %bb.aic [
    i8 105, label %bb.ahk
    i8 73, label %bb.ahk
    i8 78, label %bb.ahk
  ]

bb.ahk:                                           ; preds = %bb.ahj, %bb.ahj, %bb.ahj
  %i.gid = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 8 uses
  %i.gie = add i64 %.5765.i.ph, 2                 ; 4 uses
  %i.gif = and i8 %i.eel, -33
  %i.gig = icmp eq i8 %i.gif, 73
  br i1 %i.gig, label %bb.ahl, label %bb.ahw

bb.ahl:                                           ; preds = %bb.ahk
  %i.gih = getelementptr inbounds nuw i8, ptr %i.eem, i64 1
  %i.gii = load i8, ptr %i.gih, align 1, !tbaa !100
  %i.gij = and i8 %i.gii, -33
  %i.gik = icmp eq i8 %i.gij, 78
  br i1 %i.gik, label %bb.ahm, label %bb.ahw

bb.ahm:                                           ; preds = %bb.ahl
  %i.gil = getelementptr inbounds nuw i8, ptr %i.eem, i64 2
  %i.gim = load i8, ptr %i.gil, align 1, !tbaa !100
  %i.gin = and i8 %i.gim, -33
  %i.gio = icmp eq i8 %i.gin, 70
  br i1 %i.gio, label %bb.ahn, label %bb.ahw

bb.ahn:                                           ; preds = %bb.ahm
  %i.gip = getelementptr inbounds nuw i8, ptr %i.eem, i64 3 ; 2 uses
  %i.giq = load i8, ptr %i.gip, align 1, !tbaa !100
  %i.gir = and i8 %i.giq, -33
  %i.gis = icmp eq i8 %i.gir, 73
  br i1 %i.gis, label %bb.aho, label %bb.aht

bb.aho:                                           ; preds = %bb.ahn
  %i.git = getelementptr inbounds nuw i8, ptr %i.eem, i64 4
  %i.giu = load i8, ptr %i.git, align 1, !tbaa !100
  %i.giv = and i8 %i.giu, -33
  %i.giw = icmp eq i8 %i.giv, 78
  br i1 %i.giw, label %bb.ahp, label %bb.ahw

bb.ahp:                                           ; preds = %bb.aho
  %i.gix = getelementptr inbounds nuw i8, ptr %i.eem, i64 5
  %i.giy = load i8, ptr %i.gix, align 1, !tbaa !100
  %i.giz = and i8 %i.giy, -33
  %i.gja = icmp eq i8 %i.giz, 73
  br i1 %i.gja, label %bb.ahq, label %bb.ahw

bb.ahq:                                           ; preds = %bb.ahp
  %i.gjb = getelementptr inbounds nuw i8, ptr %i.eem, i64 6
  %i.gjc = load i8, ptr %i.gjb, align 1, !tbaa !100
  %i.gjd = and i8 %i.gjc, -33
  %i.gje = icmp eq i8 %i.gjd, 84
  br i1 %i.gje, label %bb.ahr, label %bb.ahw

bb.ahr:                                           ; preds = %bb.ahq
  %i.gjf = getelementptr inbounds nuw i8, ptr %i.eem, i64 7
  %i.gjg = load i8, ptr %i.gjf, align 1, !tbaa !100
  %i.gjh = and i8 %i.gjg, -33
  %i.gji = icmp eq i8 %i.gjh, 89
  br i1 %i.gji, label %bb.ahs, label %bb.ahw

bb.ahs:                                           ; preds = %bb.ahr
  %i.gjj = getelementptr inbounds nuw i8, ptr %i.eem, i64 8
  br label %bb.aht

bb.aht:                                           ; preds = %bb.ahs, %bb.ahn
  %.0.i1462 = phi ptr [ %i.gjj, %bb.ahs ], [ %i.gip, %bb.ahn ] ; 3 uses
  store ptr %.0.i1462, ptr %i.i, align 8, !tbaa !107
  %i.gjk = and i32 %2, 32
  %.not4826 = icmp eq i32 %i.gjk, 0
  br i1 %.not4826, label %bb.ahv, label %bb.ahu, !prof !62

bb.ahu:                                           ; preds = %bb.aht
  %i.gjl = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.gjl, align 1, !tbaa !100
  store ptr %.0.i1462, ptr %i.l, align 8, !tbaa !107
  %i.gjm = ptrtoint ptr %.0.i1462 to i64
  %i.gjn = ptrtoint ptr %i.eem to i64
  %i.gjo = sub i64 %i.gjm, %i.gjn
  %i.gjp = shl i64 %i.gjo, 8
  %i.gjq = or disjoint i64 %i.gjp, 1
  store i64 %i.gjq, ptr %i.gid, align 8, !tbaa !99
  %i.gjr = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eem, ptr %i.gjr, align 8, !tbaa !100
  br label %.preheader5101

bb.ahv:                                           ; preds = %bb.aht
  store i64 20, ptr %i.gid, align 8, !tbaa !99
  %i.gjs = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 9218868437227405312, ptr %i.gjs, align 8, !tbaa !100
  br label %.preheader5101

bb.ahw:                                           ; preds = %bb.ahl, %bb.ahm, %bb.ahp, %bb.ahq, %bb.ahr, %bb.ahk, %bb.aho
  %i.gjt = load i8, ptr %i.eem, align 1, !tbaa !100
  %i.gju = and i8 %i.gjt, -33
  %i.gjv = icmp eq i8 %i.gju, 78
  br i1 %i.gjv, label %bb.ahx, label %read_inf_or_nan.exit859.thread

bb.ahx:                                           ; preds = %bb.ahw
  %i.gjw = getelementptr inbounds nuw i8, ptr %i.eem, i64 1
  %i.gjx = load i8, ptr %i.gjw, align 1, !tbaa !100
  %i.gjy = and i8 %i.gjx, -33
  %i.gjz = icmp eq i8 %i.gjy, 65
  br i1 %i.gjz, label %bb.ahy, label %read_inf_or_nan.exit859.thread

bb.ahy:                                           ; preds = %bb.ahx
  %i.gka = getelementptr inbounds nuw i8, ptr %i.eem, i64 2
  %i.gkb = load i8, ptr %i.gka, align 1, !tbaa !100
  %i.gkc = and i8 %i.gkb, -33
  %i.gkd = icmp eq i8 %i.gkc, 78
  br i1 %i.gkd, label %bb.ahz, label %read_inf_or_nan.exit859.thread

bb.ahz:                                           ; preds = %bb.ahy
  %i.gke = getelementptr inbounds nuw i8, ptr %i.eem, i64 3 ; 2 uses
  store ptr %i.gke, ptr %i.i, align 8, !tbaa !107
  %i.gkf = and i32 %2, 32
  %.not4825 = icmp eq i32 %i.gkf, 0
  br i1 %.not4825, label %bb.aib, label %bb.aia, !prof !62

bb.aia:                                           ; preds = %bb.ahz
  %i.gkg = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.gkg, align 1, !tbaa !100
  store ptr %i.gke, ptr %i.l, align 8, !tbaa !107
  store i64 769, ptr %i.gid, align 8, !tbaa !99
  %i.gkh = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eem, ptr %i.gkh, align 8, !tbaa !100
  br label %.preheader5101

bb.aib:                                           ; preds = %bb.ahz
  store i64 20, ptr %i.gid, align 8, !tbaa !99
  %i.gki = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 9221120237041090560, ptr %i.gki, align 8, !tbaa !100
  br label %.preheader5101

bb.aic:                                           ; preds = %bb.ahj, %bb.ahi
  br i1 %.not4809, label %bb.aif, label %bb.aid, !prof !62

bb.aid:                                           ; preds = %bb.aic
  %i.gkj = icmp eq i8 %i.eel, 39
  br i1 %i.gkj, label %bb.aie, label %bb.aif

bb.aie:                                           ; preds = %bb.aid
  %i.gkk = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  %i.gkl = add i64 %.5765.i.ph, 2
  %i.gkm = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef nonnull %i.gkk, ptr noundef %i.j)
  br i1 %i.gkm, label %.preheader5101, label %read_str_opt.exit897.thread, !prof !62

bb.aif:                                           ; preds = %bb.aid, %bb.aic
  br i1 %.not4812, label %read_inf_or_nan.exit859.thread, label %bb.aig, !prof !62

bb.aig:                                           ; preds = %bb.aif
  %i.gkn = and i8 %i.eep, 40
  %.not4829 = icmp eq i8 %i.gkn, 0
  br i1 %.not4829, label %read_inf_or_nan.exit859.thread, label %bb.aih

bb.aih:                                           ; preds = %bb.aig
  %i.gko = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.i, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7483 = load ptr, ptr %i.i, align 8, !tbaa !107 ; 5 uses
  br i1 %i.gko, label %..backedge5132_crit_edge, label %bb.aii

..backedge5132_crit_edge:                         ; preds = %bb.aih
  %.pre7484 = load i8, ptr %.pre7483, align 1, !tbaa !100
  br label %.backedge5132

.backedge5132:                                    ; preds = %.preheader5126, %..backedge5132_crit_edge
  %i.gkp = phi i8 [ %.pre7484, %..backedge5132_crit_edge ], [ %i.ghy, %.preheader5126 ] ; 2 uses
  %i.gkq = phi ptr [ %.pre7483, %..backedge5132_crit_edge ], [ %i.ghx, %.preheader5126 ] ; 2 uses
  %i.gkr = icmp eq i8 %i.gkp, 34
  br i1 %i.gkr, label %._crit_edge5597, label %bb.yj

bb.aii:                                           ; preds = %bb.aih
  %i.gks = icmp eq ptr %.pre7483, %.0
  br i1 %i.gks, label %bb.ajk, label %read_inf_or_nan.exit859.thread

._crit_edge5796:                                  ; preds = %.backedge5103, %.preheader5101
  %.lcssa5390 = phi ptr [ %i.ggh, %.preheader5101 ], [ %i.glk, %.backedge5103 ]
end_hunk_1
begin_hunk_2_@yyjson_read_opts:bb.a
read_str_opt.exit942:                             ; preds = %bb.asy, %.loopexit
  %.14129.lcssa.sink9079 = phi ptr [ %.04118, %.loopexit ], [ %.14129, %bb.asy ] ; 2 uses
  %.sink9075 = phi i64 [ 5, %.loopexit ], [ 13, %bb.asy ]
  %.64134.pn = phi ptr [ %.64134, %.loopexit ], [ %.14129, %bb.asy ]
  %i.jnv = ptrtoint ptr %.14129.lcssa.sink9079 to i64
  %i.jnw = ptrtoint ptr %i.iux to i64
  %i.jnx = sub i64 %i.jnv, %i.jnw
  %i.jny = shl i64 %i.jnx, 8
  %i.jnz = or disjoint i64 %i.jny, %.sink9075
  store i64 %i.jnz, ptr %.7667.i311, align 8, !tbaa !99
  %i.joa = getelementptr inbounds nuw i8, ptr %.7667.i311, i64 8
  store ptr %i.iux, ptr %i.joa, align 8, !tbaa !100
  store i8 0, ptr %.14129.lcssa.sink9079, align 1, !tbaa !100
  %storemerge4730 = getelementptr inbounds nuw i8, ptr %.64134.pn, i64 1
  store ptr %storemerge4730, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5006

bb.avv:                                           ; preds = %bb.ase
  %i.job = getelementptr inbounds nuw i8, ptr %.3663.i121.ph, i64 16 ; 3 uses
  %.not864.i289 = icmp ult ptr %i.job, %.3696.i120.ph
  br i1 %.not864.i289, label %bb.avx, label %bb.avw, !prof !62

bb.avw:                                           ; preds = %bb.avv
  %i.joc = lshr i64 %.2771.i117.ph, 1
  %i.jod = add i64 %i.joc, %.2771.i117.ph         ; 3 uses
  %i.joe = shl i64 %.2771.i117.ph, 4
  %i.jof = shl i64 %i.jod, 4
  %i.jog = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.3729.i119.ph, i64 noundef %i.joe, i64 noundef %i.jof) #33, !inline_history !238 ; 5 uses
  %.not865.i290 = icmp eq ptr %i.jog, null
  br i1 %.not865.i290, label %bb.bqz, label %.thread4438

.thread4438:                                      ; preds = %bb.avw
  %i.joh = ptrtoint ptr %.3651.i122.ph to i64
  %i.joi = ptrtoint ptr %.3729.i119.ph to i64     ; 2 uses
  %i.joj = sub i64 %i.joh, %i.joi
  %i.jok = ptrtoint ptr %i.job to i64
  %i.jol = sub i64 %i.jok, %i.joi
  %i.jom = getelementptr inbounds nuw i8, ptr %i.jog, i64 %i.jol
  %i.jon = getelementptr inbounds nuw i8, ptr %i.jog, i64 %i.joj
  %i.joo = getelementptr [16 x i8], ptr %i.jog, i64 %i.jod
  %i.jop = getelementptr i8, ptr %i.joo, i64 -32
  %.pre7571 = load ptr, ptr %i.e, align 8, !tbaa !107
  br label %bb.avx

bb.avx:                                           ; preds = %.thread4438, %bb.avv
  %i.joq = phi ptr [ %.pre7571, %.thread4438 ], [ %.promoted6301, %bb.avv ] ; 3 uses
  %.5774.i296 = phi i64 [ %i.jod, %.thread4438 ], [ %.2771.i117.ph, %bb.avv ]
  %.9735.i297 = phi ptr [ %i.jog, %.thread4438 ], [ %.3729.i119.ph, %bb.avv ] ; 2 uses
  %.9702.i298 = phi ptr [ %i.jop, %.thread4438 ], [ %.3696.i120.ph, %bb.avv ]
  %.9669.i299 = phi ptr [ %i.jom, %.thread4438 ], [ %i.job, %bb.avv ] ; 2 uses
  %.9657.i300 = phi ptr [ %i.jon, %.thread4438 ], [ %.3651.i122.ph, %bb.avv ]
  %.sroa.01.0.copyload.i1736 = load i32, ptr %i.joq, align 1
  %i.jor = icmp eq i32 %.sroa.01.0.copyload.i1736, 1702195828
  br i1 %i.jor, label %read_true.exit, label %read_true.exit.thread, !prof !62

read_true.exit:                                   ; preds = %bb.avx
  %i.jos = add i64 %.1761.i118.ph, 1
  store i64 11, ptr %.9669.i299, align 8, !tbaa !99
  %i.jot = getelementptr inbounds nuw i8, ptr %i.joq, i64 4
  store ptr %i.jot, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5006

bb.avy:                                           ; preds = %bb.ase
  %i.jou = getelementptr inbounds nuw i8, ptr %.3663.i121.ph, i64 16 ; 3 uses
  %.not861.i277 = icmp ult ptr %i.jou, %.3696.i120.ph
  br i1 %.not861.i277, label %bb.awa, label %bb.avz, !prof !62

bb.avz:                                           ; preds = %bb.avy
  %i.jov = lshr i64 %.2771.i117.ph, 1
  %i.jow = add i64 %i.jov, %.2771.i117.ph         ; 3 uses
  %i.jox = shl i64 %.2771.i117.ph, 4
  %i.joy = shl i64 %i.jow, 4
  %i.joz = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.3729.i119.ph, i64 noundef %i.jox, i64 noundef %i.joy) #33, !inline_history !238 ; 5 uses
  %.not862.i278 = icmp eq ptr %i.joz, null
  br i1 %.not862.i278, label %bb.bqz, label %.thread4444

.thread4444:                                      ; preds = %bb.avz
  %i.jpa = ptrtoint ptr %.3651.i122.ph to i64
  %i.jpb = ptrtoint ptr %.3729.i119.ph to i64     ; 2 uses
  %i.jpc = sub i64 %i.jpa, %i.jpb
  %i.jpd = ptrtoint ptr %i.jou to i64
  %i.jpe = sub i64 %i.jpd, %i.jpb
  %i.jpf = getelementptr inbounds nuw i8, ptr %i.joz, i64 %i.jpe
  %i.jpg = getelementptr inbounds nuw i8, ptr %i.joz, i64 %i.jpc
  %i.jph = getelementptr [16 x i8], ptr %i.joz, i64 %i.jow
  %i.jpi = getelementptr i8, ptr %i.jph, i64 -32
  %.pre7570 = load ptr, ptr %i.e, align 8, !tbaa !107
  br label %bb.awa

bb.awa:                                           ; preds = %.thread4444, %bb.avy
  %i.jpj = phi ptr [ %.pre7570, %.thread4444 ], [ %.promoted6301, %bb.avy ] ; 3 uses
  %.6775.i284 = phi i64 [ %i.jow, %.thread4444 ], [ %.2771.i117.ph, %bb.avy ]
  %.11737.i285 = phi ptr [ %i.joz, %.thread4444 ], [ %.3729.i119.ph, %bb.avy ] ; 2 uses
  %.11704.i286 = phi ptr [ %i.jpi, %.thread4444 ], [ %.3696.i120.ph, %bb.avy ]
  %.11671.i287 = phi ptr [ %i.jpf, %.thread4444 ], [ %i.jou, %bb.avy ] ; 2 uses
  %.11659.i288 = phi ptr [ %i.jpg, %.thread4444 ], [ %.3651.i122.ph, %bb.avy ]
  %i.jpk = getelementptr inbounds nuw i8, ptr %i.jpj, i64 1
  %.sroa.01.0.copyload.i1732 = load i32, ptr %i.jpk, align 1
  %i.jpl = icmp eq i32 %.sroa.01.0.copyload.i1732, 1702063201
  br i1 %i.jpl, label %read_false.exit, label %read_false.exit.thread, !prof !62

read_false.exit:                                  ; preds = %bb.awa
  %i.jpm = add i64 %.1761.i118.ph, 1
  store i64 3, ptr %.11671.i287, align 8, !tbaa !99
  %i.jpn = getelementptr inbounds nuw i8, ptr %i.jpj, i64 5
  store ptr %i.jpn, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5006

bb.awb:                                           ; preds = %bb.ase
  %i.jpo = getelementptr inbounds nuw i8, ptr %.3663.i121.ph, i64 16 ; 3 uses
  %.not858.i265 = icmp ult ptr %i.jpo, %.3696.i120.ph
  br i1 %.not858.i265, label %bb.awd, label %bb.awc, !prof !62

bb.awc:                                           ; preds = %bb.awb
  %i.jpp = lshr i64 %.2771.i117.ph, 1
  %i.jpq = add i64 %i.jpp, %.2771.i117.ph         ; 3 uses
  %i.jpr = shl i64 %.2771.i117.ph, 4
  %i.jps = shl i64 %i.jpq, 4
  %i.jpt = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.3729.i119.ph, i64 noundef %i.jpr, i64 noundef %i.jps) #33, !inline_history !238 ; 5 uses
  %.not859.i266 = icmp eq ptr %i.jpt, null
  br i1 %.not859.i266, label %bb.bqz, label %.thread4450

.thread4450:                                      ; preds = %bb.awc
  %i.jpu = ptrtoint ptr %.3651.i122.ph to i64
  %i.jpv = ptrtoint ptr %.3729.i119.ph to i64     ; 2 uses
  %i.jpw = sub i64 %i.jpu, %i.jpv
  %i.jpx = ptrtoint ptr %i.jpo to i64
  %i.jpy = sub i64 %i.jpx, %i.jpv
  %i.jpz = getelementptr inbounds nuw i8, ptr %i.jpt, i64 %i.jpy
  %i.jqa = getelementptr inbounds nuw i8, ptr %i.jpt, i64 %i.jpw
  %i.jqb = getelementptr [16 x i8], ptr %i.jpt, i64 %i.jpq
  %i.jqc = getelementptr i8, ptr %i.jqb, i64 -32
  %.pre7569 = load ptr, ptr %i.e, align 8, !tbaa !107
  br label %bb.awd

bb.awd:                                           ; preds = %.thread4450, %bb.awb
  %i.jqd = phi ptr [ %.pre7569, %.thread4450 ], [ %.promoted6301, %bb.awb ] ; 9 uses
  %.7776.i272 = phi i64 [ %i.jpq, %.thread4450 ], [ %.2771.i117.ph, %bb.awb ] ; 2 uses
  %.13739.i273 = phi ptr [ %i.jpt, %.thread4450 ], [ %.3729.i119.ph, %bb.awb ] ; 7 uses
  %.13706.i274 = phi ptr [ %i.jqc, %.thread4450 ], [ %.3696.i120.ph, %bb.awb ] ; 2 uses
  %.13673.i275 = phi ptr [ %i.jpz, %.thread4450 ], [ %i.jpo, %bb.awb ] ; 5 uses
  %.13.i276 = phi ptr [ %i.jqa, %.thread4450 ], [ %.3651.i122.ph, %bb.awb ] ; 2 uses
  %i.jqe = add i64 %.1761.i118.ph, 1              ; 2 uses
  %.sroa.01.0.copyload.i1728 = load i32, ptr %i.jqd, align 1 ; 2 uses
  %i.jqf = icmp eq i32 %.sroa.01.0.copyload.i1728, 1819047278
  %i.jqg = trunc i32 %.sroa.01.0.copyload.i1728 to i8 ; 2 uses
  br i1 %i.jqf, label %read_null.exit, label %bb.awe, !prof !62

read_null.exit:                                   ; preds = %bb.awd
  store i64 2, ptr %.13673.i275, align 8, !tbaa !99
  %i.jqh = getelementptr inbounds nuw i8, ptr %i.jqd, i64 4
  store ptr %i.jqh, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5006

bb.awe:                                           ; preds = %bb.awd
  br i1 %.not4735, label %read_nan.exit.thread, label %bb.awf, !prof !62

bb.awf:                                           ; preds = %bb.awe
  %i.jqi = icmp eq i8 %i.jqg, 45                  ; 2 uses
  %i.jqj = icmp eq i8 %i.jqg, 43                  ; 2 uses
  %i.jqk = and i32 %2, 512
  %i.jql = icmp eq i32 %i.jqk, 0
  %or.cond4619.not = and i1 %i.jql, %i.jqj
  br i1 %or.cond4619.not, label %read_nan.exit.thread, label %bb.awg, !prof !116

bb.awg:                                           ; preds = %bb.awf
  %i.jqm = or i1 %i.jqj, %i.jqi                   ; 2 uses
  %i.jqn = zext i1 %i.jqm to i64
  %i.jqo = getelementptr inbounds nuw i8, ptr %i.jqd, i64 %i.jqn ; 4 uses
  %i.jqp = load i8, ptr %i.jqo, align 1, !tbaa !100
  %i.jqq = and i8 %i.jqp, -33
  %i.jqr = icmp eq i8 %i.jqq, 78
  br i1 %i.jqr, label %bb.awh, label %read_nan.exit.thread

bb.awh:                                           ; preds = %bb.awg
  %i.jqs = getelementptr inbounds nuw i8, ptr %i.jqo, i64 1
  %i.jqt = load i8, ptr %i.jqs, align 1, !tbaa !100
  %i.jqu = and i8 %i.jqt, -33
  %i.jqv = icmp eq i8 %i.jqu, 65
  br i1 %i.jqv, label %bb.awi, label %read_nan.exit.thread

bb.awi:                                           ; preds = %bb.awh
  %i.jqw = getelementptr inbounds nuw i8, ptr %i.jqo, i64 2
  %i.jqx = load i8, ptr %i.jqw, align 1, !tbaa !100
  %i.jqy = and i8 %i.jqx, -33
  %i.jqz = icmp eq i8 %i.jqy, 78
  br i1 %i.jqz, label %bb.awj, label %read_nan.exit.thread

bb.awj:                                           ; preds = %bb.awi
  %i.jra = getelementptr inbounds nuw i8, ptr %i.jqo, i64 3 ; 2 uses
  store ptr %i.jra, ptr %i.e, align 8, !tbaa !107
  %i.jrb = and i32 %2, 32
  %.not4728 = icmp eq i32 %i.jrb, 0
  br i1 %.not4728, label %bb.awl, label %bb.awk, !prof !62

bb.awk:                                           ; preds = %bb.awj
  %i.jrc = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.jrc, align 1, !tbaa !100
  store ptr %i.jra, ptr %i.h, align 8, !tbaa !107
  %i.jrd = select i1 %i.jqm, i64 1025, i64 769
  br label %read_nan.exit

bb.awl:                                           ; preds = %bb.awj
  %17 = select i1 %i.jqi, ptr inttoptr (i64 -2251799813685248 to ptr), ptr inttoptr (i64 9221120237041090560 to ptr)
  br label %read_nan.exit

read_nan.exit:                                    ; preds = %bb.awk, %bb.awl
  %.sink7461 = phi i64 [ 20, %bb.awl ], [ %i.jrd, %bb.awk ]
  %.sink7460 = phi ptr [ %17, %bb.awl ], [ %i.jqd, %bb.awk ]
  store i64 %.sink7461, ptr %.13673.i275, align 8, !tbaa !99
  %i.jre = getelementptr inbounds nuw i8, ptr %.13673.i275, i64 8
  store ptr %.sink7460, ptr %i.jre, align 8, !tbaa !100
  br label %.preheader5006

bb.awm:                                           ; preds = %bb.ase
  %i.jrf = getelementptr inbounds nuw i8, ptr %.promoted6301, i64 1 ; 6 uses
  store ptr %i.jrf, ptr %i.e, align 8, !tbaa !107
  %i.jrg = icmp eq i64 %.1761.i118.ph, 0
  br i1 %i.jrg, label %bb.ayb, label %bb.awn, !prof !62

bb.awn:                                           ; preds = %bb.awm
  %i.jrh = and i32 %2, 4
  %.not4725 = icmp eq i32 %i.jrh, 0
  br i1 %.not4725, label %.preheader4983, label %bb.ayb, !prof !62

.preheader4983:                                   ; preds = %bb.awn
  %i.jri = load i8, ptr %i.jrf, align 1, !tbaa !100
  %.not856.i2646434 = icmp eq i8 %i.jri, 44
  br i1 %.not856.i2646434, label %.loopexit4984, label %.lr.ph6435

.lr.ph6435:                                       ; preds = %.preheader4983, %.lr.ph6435
  %i.jrj = phi ptr [ %i.jrk, %.lr.ph6435 ], [ %i.jrf, %.preheader4983 ]
  %i.jrk = getelementptr inbounds i8, ptr %i.jrj, i64 -1 ; 4 uses
  store ptr %i.jrk, ptr %i.e, align 8, !tbaa !107
  %i.jrl = load i8, ptr %i.jrk, align 1, !tbaa !100
  %.not856.i264 = icmp eq i8 %i.jrl, 44
  br i1 %.not856.i264, label %.loopexit4984, label %.lr.ph6435, !llvm.loop !255

bb.awo:                                           ; preds = %bb.ase
  %i.jrm = and i8 %i.gsf, 4
  %.not4734 = icmp eq i8 %i.jrm, 0
  br i1 %.not4734, label %bb.awp, label %.preheader4998

.preheader4998:                                   ; preds = %bb.awo, %.preheader4998
  %i.jrn = phi ptr [ %i.jro, %.preheader4998 ], [ %.promoted6301, %bb.awo ]
  %i.jro = getelementptr inbounds nuw i8, ptr %i.jrn, i64 1 ; 4 uses
  store ptr %i.jro, ptr %i.e, align 8, !tbaa !107
  %i.jrp = load i8, ptr %i.jro, align 1, !tbaa !100
  %i.jrq = zext i8 %i.jrp to i64
  %i.jrr = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.jrq
  %i.jrs = load i8, ptr %i.jrr, align 1, !tbaa !100
  %i.jrt = and i8 %i.jrs, 4
  %.not4743 = icmp eq i8 %i.jrt, 0
  br i1 %.not4743, label %.backedge5003.backedge, label %.preheader4998, !llvm.loop !256

bb.awp:                                           ; preds = %bb.awo
  br i1 %.not4735, label %bb.axl, label %bb.awq, !prof !62

bb.awq:                                           ; preds = %bb.awp
  switch i8 %i.gsc, label %bb.axl [
    i8 105, label %bb.awr
    i8 73, label %bb.awr
    i8 78, label %bb.awr
  ]

bb.awr:                                           ; preds = %bb.awq, %bb.awq, %bb.awq
  %i.jru = getelementptr inbounds nuw i8, ptr %.3663.i121.ph, i64 16 ; 3 uses
  %.not853.i325 = icmp ult ptr %i.jru, %.3696.i120.ph
  br i1 %.not853.i325, label %.thread8292, label %bb.aws, !prof !62

bb.aws:                                           ; preds = %bb.awr
  %i.jrv = lshr i64 %.2771.i117.ph, 1
  %i.jrw = add i64 %i.jrv, %.2771.i117.ph         ; 3 uses
  %i.jrx = shl i64 %.2771.i117.ph, 4
  %i.jry = shl i64 %i.jrw, 4
  %i.jrz = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.3729.i119.ph, i64 noundef %i.jrx, i64 noundef %i.jry) #33, !inline_history !238 ; 6 uses
  %.not854.i326 = icmp eq ptr %i.jrz, null
  br i1 %.not854.i326, label %bb.bqz, label %bb.awt

bb.awt:                                           ; preds = %bb.aws
  %i.jsa = ptrtoint ptr %.3651.i122.ph to i64
  %i.jsb = ptrtoint ptr %.3729.i119.ph to i64     ; 2 uses
  %i.jsc = sub i64 %i.jsa, %i.jsb
  %i.jsd = ptrtoint ptr %i.jru to i64
  %i.jse = sub i64 %i.jsd, %i.jsb
  %i.jsf = getelementptr inbounds nuw i8, ptr %i.jrz, i64 %i.jse
  %i.jsg = getelementptr inbounds nuw i8, ptr %i.jrz, i64 %i.jsc
  %i.jsh = getelementptr [16 x i8], ptr %i.jrz, i64 %i.jrw
  %i.jsi = getelementptr i8, ptr %i.jsh, i64 -32
  %.pre7582 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 3 uses
  %.pre7583 = load i8, ptr %.pre7582, align 1, !tbaa !100 ; 2 uses
  %i.jsj = icmp eq i8 %.pre7583, 45
  %i.jsk = icmp eq i8 %.pre7583, 43               ; 2 uses
  %i.jsl = and i32 %2, 512
  %i.jsm = icmp eq i32 %i.jsl, 0
  %or.cond4622.not = and i1 %i.jsm, %i.jsk
  br i1 %or.cond4622.not, label %read_inf_or_nan.exit851.thread, label %.thread8292, !prof !136

.thread8292:                                      ; preds = %bb.awr, %bb.awt
  %i.jsn = phi i1 [ %i.jsk, %bb.awt ], [ false, %bb.awr ] ; 2 uses
  %i.jso = phi i1 [ %i.jsj, %bb.awt ], [ false, %bb.awr ] ; 4 uses
  %.15.i3368313 = phi ptr [ %i.jsg, %bb.awt ], [ %.3651.i122.ph, %bb.awr ] ; 4 uses
  %.15675.i3358308 = phi ptr [ %i.jsf, %bb.awt ], [ %i.jru, %bb.awr ] ; 12 uses
  %.15708.i3348307 = phi ptr [ %i.jsi, %bb.awt ], [ %.3696.i120.ph, %bb.awr ] ; 4 uses
  %.15741.i3338302 = phi ptr [ %i.jrz, %bb.awt ], [ %.3729.i119.ph, %bb.awr ] ; 7 uses
  %.8777.i3328301 = phi i64 [ %i.jrw, %bb.awt ], [ %.2771.i117.ph, %bb.awr ] ; 4 uses
  %i.jsp = phi ptr [ %.pre7582, %bb.awt ], [ %.promoted6301, %bb.awr ] ; 8 uses
  %i.jsq = add i64 %.1761.i118.ph, 1              ; 4 uses
  %i.jsr = or i1 %i.jsn, %i.jso
  %i.jss = zext i1 %i.jsr to i64
  %i.jst = getelementptr inbounds nuw i8, ptr %i.jsp, i64 %i.jss ; 9 uses
  %i.jsu = load i8, ptr %i.jst, align 1, !tbaa !100
  %i.jsv = and i8 %i.jsu, -33
  %i.jsw = icmp eq i8 %i.jsv, 73
  br i1 %i.jsw, label %bb.awu, label %bb.axf

bb.awu:                                           ; preds = %.thread8292
  %i.jsx = getelementptr inbounds nuw i8, ptr %i.jst, i64 1
  %i.jsy = load i8, ptr %i.jsx, align 1, !tbaa !100
  %i.jsz = and i8 %i.jsy, -33
  %i.jta = icmp eq i8 %i.jsz, 78
  br i1 %i.jta, label %bb.awv, label %bb.axf

bb.awv:                                           ; preds = %bb.awu
  %i.jtb = getelementptr inbounds nuw i8, ptr %i.jst, i64 2
  %i.jtc = load i8, ptr %i.jtb, align 1, !tbaa !100
  %i.jtd = and i8 %i.jtc, -33
  %i.jte = icmp eq i8 %i.jtd, 70
  br i1 %i.jte, label %bb.aww, label %bb.axf

bb.aww:                                           ; preds = %bb.awv
  %i.jtf = getelementptr inbounds nuw i8, ptr %i.jst, i64 3 ; 2 uses
  %i.jtg = load i8, ptr %i.jtf, align 1, !tbaa !100
  %i.jth = and i8 %i.jtg, -33
  %i.jti = icmp eq i8 %i.jth, 73
  br i1 %i.jti, label %bb.awx, label %bb.axc

bb.awx:                                           ; preds = %bb.aww
  %i.jtj = getelementptr inbounds nuw i8, ptr %i.jst, i64 4
  %i.jtk = load i8, ptr %i.jtj, align 1, !tbaa !100
  %i.jtl = and i8 %i.jtk, -33
  %i.jtm = icmp eq i8 %i.jtl, 78
  br i1 %i.jtm, label %bb.awy, label %bb.axf

bb.awy:                                           ; preds = %bb.awx
  %i.jtn = getelementptr inbounds nuw i8, ptr %i.jst, i64 5
  %i.jto = load i8, ptr %i.jtn, align 1, !tbaa !100
  %i.jtp = and i8 %i.jto, -33
  %i.jtq = icmp eq i8 %i.jtp, 73
  br i1 %i.jtq, label %bb.awz, label %bb.axf

bb.awz:                                           ; preds = %bb.awy
  %i.jtr = getelementptr inbounds nuw i8, ptr %i.jst, i64 6
  %i.jts = load i8, ptr %i.jtr, align 1, !tbaa !100
  %i.jtt = and i8 %i.jts, -33
  %i.jtu = icmp eq i8 %i.jtt, 84
  br i1 %i.jtu, label %bb.axa, label %bb.axf

bb.axa:                                           ; preds = %bb.awz
  %i.jtv = getelementptr inbounds nuw i8, ptr %i.jst, i64 7
  %i.jtw = load i8, ptr %i.jtv, align 1, !tbaa !100
  %i.jtx = and i8 %i.jtw, -33
  %i.jty = icmp eq i8 %i.jtx, 89
  br i1 %i.jty, label %bb.axb, label %bb.axf

bb.axb:                                           ; preds = %bb.axa
  %i.jtz = getelementptr inbounds nuw i8, ptr %i.jst, i64 8
  br label %bb.axc

bb.axc:                                           ; preds = %bb.axb, %bb.aww
  %.0.i1470 = phi ptr [ %i.jtz, %bb.axb ], [ %i.jtf, %bb.aww ] ; 3 uses
  store ptr %.0.i1470, ptr %i.e, align 8, !tbaa !107
  %i.jua = and i32 %2, 32
  %.not4739 = icmp eq i32 %i.jua, 0
  br i1 %.not4739, label %bb.axe, label %bb.axd, !prof !62

bb.axd:                                           ; preds = %bb.axc
  %i.jub = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.jub, align 1, !tbaa !100
  store ptr %.0.i1470, ptr %i.h, align 8, !tbaa !107
  %i.juc = ptrtoint ptr %.0.i1470 to i64
  %i.jud = ptrtoint ptr %i.jsp to i64
  %i.jue = sub i64 %i.juc, %i.jud
  %i.juf = shl i64 %i.jue, 8
  %i.jug = or disjoint i64 %i.juf, 1
  store i64 %i.jug, ptr %.15675.i3358308, align 8, !tbaa !99
  %i.juh = getelementptr inbounds nuw i8, ptr %.15675.i3358308, i64 8
  store ptr %i.jsp, ptr %i.juh, align 8, !tbaa !100
  br label %.preheader5006

bb.axe:                                           ; preds = %bb.axc
  store i64 20, ptr %.15675.i3358308, align 8, !tbaa !99
  %i.jui = select i1 %i.jso, i64 -4503599627370496, i64 9218868437227405312
  %i.juj = getelementptr inbounds nuw i8, ptr %.15675.i3358308, i64 8
  store i64 %i.jui, ptr %i.juj, align 8, !tbaa !100
  br label %.preheader5006

bb.axf:                                           ; preds = %.thread8292, %bb.awu, %bb.awv, %bb.awy, %bb.awz, %bb.axa, %bb.awx
  %i.juk = or i1 %i.jsn, %i.jso                   ; 2 uses
  %i.jul = zext i1 %i.juk to i64
  %i.jum = getelementptr inbounds nuw i8, ptr %i.jsp, i64 %i.jul ; 4 uses
  %i.jun = load i8, ptr %i.jum, align 1, !tbaa !100
  %i.juo = and i8 %i.jun, -33
  %i.jup = icmp eq i8 %i.juo, 78
  br i1 %i.jup, label %bb.axg, label %read_inf_or_nan.exit851.thread

bb.axg:                                           ; preds = %bb.axf
  %i.juq = getelementptr inbounds nuw i8, ptr %i.jum, i64 1
  %i.jur = load i8, ptr %i.juq, align 1, !tbaa !100
  %i.jus = and i8 %i.jur, -33
  %i.jut = icmp eq i8 %i.jus, 65
  br i1 %i.jut, label %bb.axh, label %read_inf_or_nan.exit851.thread
end_hunk_2
begin_hunk_3_@yyjson_read_opts:bb.a
  %.not4711 = icmp ult i64 %i.npp, %i.npr
  %.not4712 = icmp ugt i64 %i.npp, %i.npr
  %..016.i1617 = select i1 %.not4712, i32 1, i32 %.016.i16149870
  %.1.i1619 = select i1 %.not4711, i32 -1, i32 %..016.i1617 ; 3 uses
  %cond.i1620 = icmp eq i64 %i.npp, %i.npr
  br i1 %cond.i1620, label %bb.bog, label %bigint_cmp.exit1622, !llvm.loop !16

bigint_cmp.exit1622:                              ; preds = %bb.boh
  %.not989.i430 = icmp eq i32 %.1.i1619, 0
  br i1 %.not989.i430, label %bigint_cmp.exit1622.thread4534, label %bigint_cmp.exit1622.thread, !prof !124

bigint_cmp.exit1622.thread:                       ; preds = %bigint_mul_pow2.exit1574, %bb.bof, %bigint_cmp.exit1622
  %.2.i16214533 = phi i32 [ %.1.i1619, %bigint_cmp.exit1622 ], [ -1, %bigint_mul_pow2.exit1574 ], [ 1, %bb.bof ]
  %i.nps = icmp sgt i32 %.2.i16214533, 0
  %i.npt = zext i1 %i.nps to i64
  br label %bb.boi

bigint_cmp.exit1622.thread4534:                   ; preds = %bb.bog, %.preheader5023, %bigint_cmp.exit1622
  %i.npu = and i64 %.0.i1507.ph, 1
  br label %bb.boi

bb.boi:                                           ; preds = %bigint_cmp.exit1622.thread4534, %bigint_cmp.exit1622.thread
  %.pn.i431 = phi i64 [ %i.npt, %bigint_cmp.exit1622.thread ], [ %i.npu, %bigint_cmp.exit1622.thread4534 ]
  %.0895.i432 = add nuw nsw i64 %.pn.i431, %.0.i1507.ph ; 2 uses
  %i.npv = icmp eq i64 %.0895.i432, 9218868437227405312
  br i1 %i.npv, label %bb.boj, label %bb.boo, !prof !45

bb.boj:                                           ; preds = %bb.boi
  %i.npw = and i32 %2, 128
  %.not4713 = icmp eq i32 %i.npw, 0
  br i1 %.not4713, label %bb.bol, label %bb.bok, !prof !62

bb.bok:                                           ; preds = %bb.boj
  %i.npx = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.npx, align 1, !tbaa !100
  %i.npy = ptrtoint ptr %.33.i406 to i64
  %i.npz = ptrtoint ptr %i.loo to i64
  %i.nqa = sub i64 %i.npy, %i.npz
  %i.nqb = shl i64 %i.nqa, 8
  %i.nqc = or disjoint i64 %i.nqb, 1
  store i64 %i.nqc, ptr %i.lot, align 8, !tbaa !99
  %i.nqd = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.loo, ptr %i.nqd, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.h, align 8, !tbaa !107
  br label %.split4569

bb.bol:                                           ; preds = %bb.boj
  br i1 %.not4669, label %bb.bon, label %bb.bom, !prof !62

bb.bom:                                           ; preds = %bb.bol
  store i64 20, ptr %i.lot, align 8, !tbaa !99
  %i.nqe = select i1 %i.lox, i64 -4503599627370496, i64 9218868437227405312
  %i.nqf = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.nqe, ptr %i.nqf, align 8, !tbaa !100
  br label %.split4569

bb.bon:                                           ; preds = %bb.bol
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  store ptr %i.loo, ptr %i.e, align 8, !tbaa !107
  br label %.split4569.thread

bb.boo:                                           ; preds = %bb.boi
  store i64 20, ptr %i.lot, align 8, !tbaa !99
  %i.nqg = select i1 %i.lox, i64 -9223372036854775808, i64 0
  %i.nqh = or disjoint i64 %.0895.i432, %i.nqg
  %i.nqi = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.nqh, ptr %i.nqi, align 8, !tbaa !100
  br label %.split4569

.split4569.thread:                                ; preds = %bb.bnj, %bb.bon
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.bqv

.split4569:                                       ; preds = %bb.boo, %bb.bom, %bb.bok, %bb.bnl, %bb.bni, %bb.bng
  store ptr %.33.i406, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5011

.preheader5011:                                   ; preds = %bb.bpo, %bb.bpp, %bb.bpv, %bb.bpu, %bb.ayc, %bb.bpy, %bb.bql, %read_str_opt.exit927, %.split4538, %.split4555, %read_num.exit515, %read_true.exit778, %read_false.exit781, %read_null.exit784, %read_nan.exit830, %read_inf.exit1477, %.split4556, %.split4554, %.split4566, %.split4558, %.split4550, %.split4549, %.split4548, %.split4557, %.split4559, %.split4560, %.split4561, %.split4564, %.split4565, %.split4539, %.split4540, %.split4541, %.split4542, %.split4543, %.split4544, %.split4545, %.split4546, %.split4547, %.split4553, %.split4552, %.split4551, %.split4563, %.split4562, %.split4567, %.split4568, %.split4569
  %.19788.i193.ph = phi i64 [ %.18787.i222.ph, %.split4568 ], [ %.18787.i222.ph, %.split4567 ], [ %.18787.i222.ph, %.split4566 ], [ %.18787.i222.ph, %.split4565 ], [ %.18787.i222.ph, %.split4564 ], [ %.18787.i222.ph, %.split4563 ], [ %.18787.i222.ph, %.split4562 ], [ %.18787.i222.ph, %.split4561 ], [ %.18787.i222.ph, %.split4560 ], [ %.18787.i222.ph, %.split4559 ], [ %.18787.i222.ph, %.split4558 ], [ %.18787.i222.ph, %.split4557 ], [ %.18787.i222.ph, %.split4556 ], [ %.18787.i222.ph, %.split4555 ], [ %.18787.i222.ph, %.split4554 ], [ %.18787.i222.ph, %read_inf.exit1477 ], [ %.18787.i222.ph, %.split4553 ], [ %.18787.i222.ph, %.split4552 ], [ %.18787.i222.ph, %.split4551 ], [ %.18787.i222.ph, %.split4550 ], [ %.18787.i222.ph, %.split4549 ], [ %.18787.i222.ph, %.split4548 ], [ %.18787.i222.ph, %.split4547 ], [ %.18787.i222.ph, %.split4546 ], [ %.18787.i222.ph, %.split4545 ], [ %.18787.i222.ph, %.split4544 ], [ %.18787.i222.ph, %.split4543 ], [ %.18787.i222.ph, %.split4542 ], [ %.18787.i222.ph, %.split4541 ], [ %.18787.i222.ph, %.split4540 ], [ %.18787.i222.ph, %.split4539 ], [ %.18787.i222.ph, %.split4538 ], [ %.18787.i222.ph, %bb.bpy ], [ %.18787.i222.ph, %read_str_opt.exit927 ], [ %.18787.i222.ph, %read_nan.exit830 ], [ %.18787.i222.ph, %read_null.exit784 ], [ %.18787.i222.ph, %read_false.exit781 ], [ %.18787.i222.ph, %read_true.exit778 ], [ %.18787.i222.ph, %read_num.exit515 ], [ %.18787.i222.ph, %.split4569 ], [ %.11780.i187, %bb.ayc ], [ %.20789.i175, %bb.bql ], [ %.18787.i222.ph, %bb.bpu ], [ %.18787.i222.ph, %bb.bpv ], [ %.18787.i222.ph, %bb.bpp ], [ %.18787.i222.ph, %bb.bpo ] ; 2 uses
  %.7767.i194.ph = phi i64 [ %i.lou, %.split4568 ], [ %i.lou, %.split4567 ], [ %i.lou, %.split4566 ], [ %i.lou, %.split4565 ], [ %i.lou, %.split4564 ], [ %i.lou, %.split4563 ], [ %i.lou, %.split4562 ], [ %i.lou, %.split4561 ], [ %i.lou, %.split4560 ], [ %i.lou, %.split4559 ], [ %i.lou, %.split4558 ], [ %i.lou, %.split4557 ], [ %i.lou, %.split4556 ], [ %i.lou, %.split4555 ], [ %i.lou, %.split4554 ], [ %i.lou, %read_inf.exit1477 ], [ %i.lou, %.split4553 ], [ %i.lou, %.split4552 ], [ %i.lou, %.split4551 ], [ %i.lou, %.split4550 ], [ %i.lou, %.split4549 ], [ %i.lou, %.split4548 ], [ %i.lou, %.split4547 ], [ %i.lou, %.split4546 ], [ %i.lou, %.split4545 ], [ %i.lou, %.split4544 ], [ %i.lou, %.split4543 ], [ %i.lou, %.split4542 ], [ %i.lou, %.split4541 ], [ %i.lou, %.split4540 ], [ %i.lou, %.split4539 ], [ %i.lou, %.split4538 ], [ %i.nul, %bb.bpy ], [ %i.kvi, %read_str_opt.exit927 ], [ %i.nqu, %read_nan.exit830 ], [ %i.nqu, %read_null.exit784 ], [ %i.nqq, %read_false.exit781 ], [ %i.nql, %read_true.exit778 ], [ %i.lou, %read_num.exit515 ], [ %i.lou, %.split4569 ], [ %i.jxe, %bb.ayc ], [ %i.nvx, %bb.bql ], [ %i.nse, %bb.bpu ], [ %i.nse, %bb.bpv ], [ %i.nse, %bb.bpp ], [ %i.nse, %bb.bpo ] ; 2 uses
  %.31757.i195.ph = phi ptr [ %.30756.i224.ph, %.split4568 ], [ %.30756.i224.ph, %.split4567 ], [ %.30756.i224.ph, %.split4566 ], [ %.30756.i224.ph, %.split4565 ], [ %.30756.i224.ph, %.split4564 ], [ %.30756.i224.ph, %.split4563 ], [ %.30756.i224.ph, %.split4562 ], [ %.30756.i224.ph, %.split4561 ], [ %.30756.i224.ph, %.split4560 ], [ %.30756.i224.ph, %.split4559 ], [ %.30756.i224.ph, %.split4558 ], [ %.30756.i224.ph, %.split4557 ], [ %.30756.i224.ph, %.split4556 ], [ %.30756.i224.ph, %.split4555 ], [ %.30756.i224.ph, %.split4554 ], [ %.30756.i224.ph, %read_inf.exit1477 ], [ %.30756.i224.ph, %.split4553 ], [ %.30756.i224.ph, %.split4552 ], [ %.30756.i224.ph, %.split4551 ], [ %.30756.i224.ph, %.split4550 ], [ %.30756.i224.ph, %.split4549 ], [ %.30756.i224.ph, %.split4548 ], [ %.30756.i224.ph, %.split4547 ], [ %.30756.i224.ph, %.split4546 ], [ %.30756.i224.ph, %.split4545 ], [ %.30756.i224.ph, %.split4544 ], [ %.30756.i224.ph, %.split4543 ], [ %.30756.i224.ph, %.split4542 ], [ %.30756.i224.ph, %.split4541 ], [ %.30756.i224.ph, %.split4540 ], [ %.30756.i224.ph, %.split4539 ], [ %.30756.i224.ph, %.split4538 ], [ %.30756.i224.ph, %bb.bpy ], [ %.30756.i224.ph, %read_str_opt.exit927 ], [ %.30756.i224.ph, %read_nan.exit830 ], [ %.30756.i224.ph, %read_null.exit784 ], [ %.30756.i224.ph, %read_false.exit781 ], [ %.30756.i224.ph, %read_true.exit778 ], [ %.30756.i224.ph, %read_num.exit515 ], [ %.30756.i224.ph, %.split4569 ], [ %.19745.i189, %bb.ayc ], [ %.32758.i177, %bb.bql ], [ %.30756.i224.ph, %bb.bpu ], [ %.30756.i224.ph, %bb.bpv ], [ %.30756.i224.ph, %bb.bpp ], [ %.30756.i224.ph, %bb.bpo ] ; 4 uses
  %.31724.i196.ph = phi ptr [ %.30723.i225.ph, %.split4568 ], [ %.30723.i225.ph, %.split4567 ], [ %.30723.i225.ph, %.split4566 ], [ %.30723.i225.ph, %.split4565 ], [ %.30723.i225.ph, %.split4564 ], [ %.30723.i225.ph, %.split4563 ], [ %.30723.i225.ph, %.split4562 ], [ %.30723.i225.ph, %.split4561 ], [ %.30723.i225.ph, %.split4560 ], [ %.30723.i225.ph, %.split4559 ], [ %.30723.i225.ph, %.split4558 ], [ %.30723.i225.ph, %.split4557 ], [ %.30723.i225.ph, %.split4556 ], [ %.30723.i225.ph, %.split4555 ], [ %.30723.i225.ph, %.split4554 ], [ %.30723.i225.ph, %read_inf.exit1477 ], [ %.30723.i225.ph, %.split4553 ], [ %.30723.i225.ph, %.split4552 ], [ %.30723.i225.ph, %.split4551 ], [ %.30723.i225.ph, %.split4550 ], [ %.30723.i225.ph, %.split4549 ], [ %.30723.i225.ph, %.split4548 ], [ %.30723.i225.ph, %.split4547 ], [ %.30723.i225.ph, %.split4546 ], [ %.30723.i225.ph, %.split4545 ], [ %.30723.i225.ph, %.split4544 ], [ %.30723.i225.ph, %.split4543 ], [ %.30723.i225.ph, %.split4542 ], [ %.30723.i225.ph, %.split4541 ], [ %.30723.i225.ph, %.split4540 ], [ %.30723.i225.ph, %.split4539 ], [ %.30723.i225.ph, %.split4538 ], [ %.30723.i225.ph, %bb.bpy ], [ %.30723.i225.ph, %read_str_opt.exit927 ], [ %.30723.i225.ph, %read_nan.exit830 ], [ %.30723.i225.ph, %read_null.exit784 ], [ %.30723.i225.ph, %read_false.exit781 ], [ %.30723.i225.ph, %read_true.exit778 ], [ %.30723.i225.ph, %read_num.exit515 ], [ %.30723.i225.ph, %.split4569 ], [ %.19712.i190, %bb.ayc ], [ %.32725.i178, %bb.bql ], [ %.30723.i225.ph, %bb.bpu ], [ %.30723.i225.ph, %bb.bpv ], [ %.30723.i225.ph, %bb.bpp ], [ %.30723.i225.ph, %bb.bpo ] ; 2 uses
  %.31691.i197.ph = phi ptr [ %i.lot, %.split4568 ], [ %i.lot, %.split4567 ], [ %i.lot, %.split4566 ], [ %i.lot, %.split4565 ], [ %i.lot, %.split4564 ], [ %i.lot, %.split4563 ], [ %i.lot, %.split4562 ], [ %i.lot, %.split4561 ], [ %i.lot, %.split4560 ], [ %i.lot, %.split4559 ], [ %i.lot, %.split4558 ], [ %i.lot, %.split4557 ], [ %i.lot, %.split4556 ], [ %i.lot, %.split4555 ], [ %i.lot, %.split4554 ], [ %i.lot, %read_inf.exit1477 ], [ %i.lot, %.split4553 ], [ %i.lot, %.split4552 ], [ %i.lot, %.split4551 ], [ %i.lot, %.split4550 ], [ %i.lot, %.split4549 ], [ %i.lot, %.split4548 ], [ %i.lot, %.split4547 ], [ %i.lot, %.split4546 ], [ %i.lot, %.split4545 ], [ %i.lot, %.split4544 ], [ %i.lot, %.split4543 ], [ %i.lot, %.split4542 ], [ %i.lot, %.split4541 ], [ %i.lot, %.split4540 ], [ %i.lot, %.split4539 ], [ %i.lot, %.split4538 ], [ %i.nuk, %bb.bpy ], [ %i.kvh, %read_str_opt.exit927 ], [ %i.nqt, %read_nan.exit830 ], [ %i.nqt, %read_null.exit784 ], [ %i.nqr, %read_false.exit781 ], [ %i.nqm, %read_true.exit778 ], [ %i.lot, %read_num.exit515 ], [ %i.lot, %.split4569 ], [ %.19679.i191, %bb.ayc ], [ %.32692.i179, %bb.bql ], [ %i.nsd, %bb.bpu ], [ %i.nsd, %bb.bpv ], [ %i.nsd, %bb.bpp ], [ %i.nsd, %bb.bpo ] ; 2 uses
  %.31.i198.ph = phi ptr [ %.30.i227.ph, %.split4568 ], [ %.30.i227.ph, %.split4567 ], [ %.30.i227.ph, %.split4566 ], [ %.30.i227.ph, %.split4565 ], [ %.30.i227.ph, %.split4564 ], [ %.30.i227.ph, %.split4563 ], [ %.30.i227.ph, %.split4562 ], [ %.30.i227.ph, %.split4561 ], [ %.30.i227.ph, %.split4560 ], [ %.30.i227.ph, %.split4559 ], [ %.30.i227.ph, %.split4558 ], [ %.30.i227.ph, %.split4557 ], [ %.30.i227.ph, %.split4556 ], [ %.30.i227.ph, %.split4555 ], [ %.30.i227.ph, %.split4554 ], [ %.30.i227.ph, %read_inf.exit1477 ], [ %.30.i227.ph, %.split4553 ], [ %.30.i227.ph, %.split4552 ], [ %.30.i227.ph, %.split4551 ], [ %.30.i227.ph, %.split4550 ], [ %.30.i227.ph, %.split4549 ], [ %.30.i227.ph, %.split4548 ], [ %.30.i227.ph, %.split4547 ], [ %.30.i227.ph, %.split4546 ], [ %.30.i227.ph, %.split4545 ], [ %.30.i227.ph, %.split4544 ], [ %.30.i227.ph, %.split4543 ], [ %.30.i227.ph, %.split4542 ], [ %.30.i227.ph, %.split4541 ], [ %.30.i227.ph, %.split4540 ], [ %.30.i227.ph, %.split4539 ], [ %.30.i227.ph, %.split4538 ], [ %.30.i227.ph, %bb.bpy ], [ %.30.i227.ph, %read_str_opt.exit927 ], [ %.30.i227.ph, %read_nan.exit830 ], [ %.30.i227.ph, %read_null.exit784 ], [ %.30.i227.ph, %read_false.exit781 ], [ %.30.i227.ph, %read_true.exit778 ], [ %.30.i227.ph, %read_num.exit515 ], [ %.30.i227.ph, %.split4569 ], [ %i.jxc, %bb.ayc ], [ %i.nvv, %bb.bql ], [ %.30.i227.ph, %bb.bpu ], [ %.30.i227.ph, %bb.bpv ], [ %.30.i227.ph, %bb.bpp ], [ %.30.i227.ph, %bb.bpo ] ; 2 uses
  %i.nqj = and i32 %2, 2056
  %.not4797 = icmp eq i32 %i.nqj, 0
  %.pre7557 = load ptr, ptr %i.e, align 8, !tbaa !107
  br label %.backedge5013

read_num.exit515.thread:                          ; preds = %bb.bma, %bb.bmh, %bb.bmq, %bb.bhc, %bb.blq, %bb.blw, %bb.bhe, %bb.bhg, %read_inf_or_nan.exit843.thread, %bb.bli
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.bqv

read_num.exit515:                                 ; preds = %bb.bio, %bb.bir, %bb.biu, %bb.bmc, %bb.bme, %bb.bmg, %bb.bmk, %bb.bmn, %bb.bmp
  %.sink9112 = phi ptr [ %i.lvx, %bb.bio ], [ %i.lwe, %bb.bir ], [ %i.lwl, %bb.biu ], [ %.31.i398.lcssa, %bb.bmc ], [ %.31.i398.lcssa, %bb.bme ], [ %.31.i398.lcssa, %bb.bmg ], [ %.32.i400, %bb.bmk ], [ %.32.i400, %bb.bmn ], [ %.32.i400, %bb.bmp ]
  store ptr %.sink9112, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5011

bb.bop:                                           ; preds = %bb.bgd
  switch i8 %i.lon, label %bb.bpb [
    i8 123, label %.loopexit5001
    i8 91, label %.loopexit5002
    i8 116, label %bb.boq
    i8 102, label %bb.bor
    i8 110, label %bb.bos
  ]

bb.boq:                                           ; preds = %bb.bop
  %.sroa.01.0.copyload.i1735 = load i32, ptr %i.loo, align 1
  %i.nqk = icmp eq i32 %.sroa.01.0.copyload.i1735, 1702195828
  br i1 %i.nqk, label %read_true.exit778, label %read_true.exit.thread, !prof !62

read_true.exit778:                                ; preds = %bb.boq
  %i.nql = add i64 %.5765.i167.ph, 2
  %i.nqm = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  store i64 11, ptr %i.nqm, align 8, !tbaa !99
  %i.nqn = getelementptr inbounds nuw i8, ptr %i.loo, i64 4
  store ptr %i.nqn, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5011

bb.bor:                                           ; preds = %bb.bop
  %i.nqo = getelementptr inbounds nuw i8, ptr %i.loo, i64 1
  %.sroa.01.0.copyload.i1731 = load i32, ptr %i.nqo, align 1
  %i.nqp = icmp eq i32 %.sroa.01.0.copyload.i1731, 1702063201
  br i1 %i.nqp, label %read_false.exit781, label %read_false.exit.thread, !prof !62

read_false.exit781:                               ; preds = %bb.bor
  %i.nqq = add i64 %.5765.i167.ph, 2
  %i.nqr = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  store i64 3, ptr %i.nqr, align 8, !tbaa !99
  %i.nqs = getelementptr inbounds nuw i8, ptr %i.loo, i64 5
  store ptr %i.nqs, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5011

bb.bos:                                           ; preds = %bb.bop
  %i.nqt = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 4 uses
  %i.nqu = add i64 %.5765.i167.ph, 2              ; 2 uses
  %.sroa.01.0.copyload.i1727 = load i32, ptr %i.loo, align 1 ; 2 uses
  %i.nqv = icmp eq i32 %.sroa.01.0.copyload.i1727, 1819047278
  %i.nqw = trunc i32 %.sroa.01.0.copyload.i1727 to i8 ; 2 uses
  br i1 %i.nqv, label %read_null.exit784, label %bb.bot, !prof !62

read_null.exit784:                                ; preds = %bb.bos
  store i64 2, ptr %i.nqt, align 8, !tbaa !99
  %i.nqx = getelementptr inbounds nuw i8, ptr %i.loo, i64 4
  store ptr %i.nqx, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5011

bb.bot:                                           ; preds = %bb.bos
  br i1 %.not4669, label %read_nan.exit.thread, label %bb.bou, !prof !62

bb.bou:                                           ; preds = %bb.bot
  %i.nqy = icmp eq i8 %i.nqw, 45                  ; 2 uses
  %i.nqz = icmp eq i8 %i.nqw, 43                  ; 2 uses
  %i.nra = and i32 %2, 512
  %i.nrb = icmp eq i32 %i.nra, 0
  %or.cond4637.not = and i1 %i.nrb, %i.nqz
  br i1 %or.cond4637.not, label %read_nan.exit.thread, label %bb.bov, !prof !116

bb.bov:                                           ; preds = %bb.bou
  %i.nrc = or i1 %i.nqz, %i.nqy                   ; 2 uses
  %i.nrd = zext i1 %i.nrc to i64
  %i.nre = getelementptr inbounds nuw i8, ptr %i.loo, i64 %i.nrd ; 4 uses
  %i.nrf = load i8, ptr %i.nre, align 1, !tbaa !100
  %i.nrg = and i8 %i.nrf, -33
  %i.nrh = icmp eq i8 %i.nrg, 78
  br i1 %i.nrh, label %bb.bow, label %read_nan.exit.thread

bb.bow:                                           ; preds = %bb.bov
  %i.nri = getelementptr inbounds nuw i8, ptr %i.nre, i64 1
  %i.nrj = load i8, ptr %i.nri, align 1, !tbaa !100
  %i.nrk = and i8 %i.nrj, -33
  %i.nrl = icmp eq i8 %i.nrk, 65
  br i1 %i.nrl, label %bb.box, label %read_nan.exit.thread

bb.box:                                           ; preds = %bb.bow
  %i.nrm = getelementptr inbounds nuw i8, ptr %i.nre, i64 2
  %i.nrn = load i8, ptr %i.nrm, align 1, !tbaa !100
  %i.nro = and i8 %i.nrn, -33
  %i.nrp = icmp eq i8 %i.nro, 78
  br i1 %i.nrp, label %bb.boy, label %read_nan.exit.thread

bb.boy:                                           ; preds = %bb.box
  %i.nrq = getelementptr inbounds nuw i8, ptr %i.nre, i64 3 ; 2 uses
  store ptr %i.nrq, ptr %i.e, align 8, !tbaa !107
  %i.nrr = and i32 %2, 32
  %.not4667 = icmp eq i32 %i.nrr, 0
  br i1 %.not4667, label %bb.bpa, label %bb.boz, !prof !62

bb.boz:                                           ; preds = %bb.boy
  %i.nrs = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nrs, align 1, !tbaa !100
  store ptr %i.nrq, ptr %i.h, align 8, !tbaa !107
  %i.nrt = select i1 %i.nrc, i64 1025, i64 769
  br label %read_nan.exit830

bb.bpa:                                           ; preds = %bb.boy
  %18 = select i1 %i.nqy, ptr inttoptr (i64 -2251799813685248 to ptr), ptr inttoptr (i64 9221120237041090560 to ptr)
  br label %read_nan.exit830

read_nan.exit830:                                 ; preds = %bb.boz, %bb.bpa
  %.sink7463 = phi i64 [ 20, %bb.bpa ], [ %i.nrt, %bb.boz ]
  %.sink7462 = phi ptr [ %18, %bb.bpa ], [ %i.loo, %bb.boz ]
  store i64 %.sink7463, ptr %i.nqt, align 8, !tbaa !99
  %i.nru = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %.sink7462, ptr %i.nru, align 8, !tbaa !100
  br label %.preheader5011

bb.bpb:                                           ; preds = %bb.bop
  %i.nrv = and i8 %i.lor, 4
  %.not4668 = icmp eq i8 %i.nrv, 0
  br i1 %.not4668, label %bb.bpc, label %.preheader5036

.preheader5036:                                   ; preds = %bb.bpb, %.preheader5036
  %i.nrw = phi ptr [ %i.nrx, %.preheader5036 ], [ %i.loo, %bb.bpb ]
  %i.nrx = getelementptr inbounds nuw i8, ptr %i.nrw, i64 1 ; 4 uses
  store ptr %i.nrx, ptr %i.e, align 8, !tbaa !107
  %i.nry = load i8, ptr %i.nrx, align 1, !tbaa !100 ; 2 uses
  %i.nrz = zext i8 %i.nry to i64
  %i.nsa = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.nrz
  %i.nsb = load i8, ptr %i.nsa, align 1, !tbaa !100
  %i.nsc = and i8 %i.nsb, 4
  %.not4676 = icmp eq i8 %i.nsc, 0
  br i1 %.not4676, label %.backedge5041, label %.preheader5036, !llvm.loop !277

bb.bpc:                                           ; preds = %bb.bpb
  br i1 %.not4669, label %bb.bpw, label %bb.bpd, !prof !62

bb.bpd:                                           ; preds = %bb.bpc
  switch i8 %i.lon, label %bb.bpw [
    i8 105, label %bb.bpe
    i8 73, label %bb.bpe
    i8 78, label %bb.bpe
  ]

bb.bpe:                                           ; preds = %bb.bpd, %bb.bpd, %bb.bpd
  %i.nsd = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 8 uses
  %i.nse = add i64 %.5765.i167.ph, 2              ; 4 uses
  %i.nsf = and i8 %i.lon, -33
  %i.nsg = icmp eq i8 %i.nsf, 73
  br i1 %i.nsg, label %bb.bpf, label %bb.bpq

bb.bpf:                                           ; preds = %bb.bpe
  %i.nsh = getelementptr inbounds nuw i8, ptr %i.loo, i64 1
  %i.nsi = load i8, ptr %i.nsh, align 1, !tbaa !100
  %i.nsj = and i8 %i.nsi, -33
  %i.nsk = icmp eq i8 %i.nsj, 78
  br i1 %i.nsk, label %bb.bpg, label %bb.bpq

bb.bpg:                                           ; preds = %bb.bpf
  %i.nsl = getelementptr inbounds nuw i8, ptr %i.loo, i64 2
  %i.nsm = load i8, ptr %i.nsl, align 1, !tbaa !100
  %i.nsn = and i8 %i.nsm, -33
  %i.nso = icmp eq i8 %i.nsn, 70
  br i1 %i.nso, label %bb.bph, label %bb.bpq

bb.bph:                                           ; preds = %bb.bpg
  %i.nsp = getelementptr inbounds nuw i8, ptr %i.loo, i64 3 ; 2 uses
  %i.nsq = load i8, ptr %i.nsp, align 1, !tbaa !100
  %i.nsr = and i8 %i.nsq, -33
  %i.nss = icmp eq i8 %i.nsr, 73
  br i1 %i.nss, label %bb.bpi, label %bb.bpn

bb.bpi:                                           ; preds = %bb.bph
  %i.nst = getelementptr inbounds nuw i8, ptr %i.loo, i64 4
  %i.nsu = load i8, ptr %i.nst, align 1, !tbaa !100
  %i.nsv = and i8 %i.nsu, -33
  %i.nsw = icmp eq i8 %i.nsv, 78
  br i1 %i.nsw, label %bb.bpj, label %bb.bpq

bb.bpj:                                           ; preds = %bb.bpi
  %i.nsx = getelementptr inbounds nuw i8, ptr %i.loo, i64 5
  %i.nsy = load i8, ptr %i.nsx, align 1, !tbaa !100
  %i.nsz = and i8 %i.nsy, -33
  %i.nta = icmp eq i8 %i.nsz, 73
  br i1 %i.nta, label %bb.bpk, label %bb.bpq

bb.bpk:                                           ; preds = %bb.bpj
  %i.ntb = getelementptr inbounds nuw i8, ptr %i.loo, i64 6
  %i.ntc = load i8, ptr %i.ntb, align 1, !tbaa !100
  %i.ntd = and i8 %i.ntc, -33
  %i.nte = icmp eq i8 %i.ntd, 84
  br i1 %i.nte, label %bb.bpl, label %bb.bpq

bb.bpl:                                           ; preds = %bb.bpk
  %i.ntf = getelementptr inbounds nuw i8, ptr %i.loo, i64 7
  %i.ntg = load i8, ptr %i.ntf, align 1, !tbaa !100
  %i.nth = and i8 %i.ntg, -33
  %i.nti = icmp eq i8 %i.nth, 89
  br i1 %i.nti, label %bb.bpm, label %bb.bpq

bb.bpm:                                           ; preds = %bb.bpl
  %i.ntj = getelementptr inbounds nuw i8, ptr %i.loo, i64 8
  br label %bb.bpn

bb.bpn:                                           ; preds = %bb.bpm, %bb.bph
  %.0.i1467 = phi ptr [ %i.ntj, %bb.bpm ], [ %i.nsp, %bb.bph ] ; 3 uses
  store ptr %.0.i1467, ptr %i.e, align 8, !tbaa !107
  %i.ntk = and i32 %2, 32
  %.not4672 = icmp eq i32 %i.ntk, 0
  br i1 %.not4672, label %bb.bpp, label %bb.bpo, !prof !62

bb.bpo:                                           ; preds = %bb.bpn
  %i.ntl = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.ntl, align 1, !tbaa !100
  store ptr %.0.i1467, ptr %i.h, align 8, !tbaa !107
  %i.ntm = ptrtoint ptr %.0.i1467 to i64
  %i.ntn = ptrtoint ptr %i.loo to i64
  %i.nto = sub i64 %i.ntm, %i.ntn
  %i.ntp = shl i64 %i.nto, 8
  %i.ntq = or disjoint i64 %i.ntp, 1
  store i64 %i.ntq, ptr %i.nsd, align 8, !tbaa !99
  %i.ntr = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.loo, ptr %i.ntr, align 8, !tbaa !100
  br label %.preheader5011

bb.bpp:                                           ; preds = %bb.bpn
  store i64 20, ptr %i.nsd, align 8, !tbaa !99
  %i.nts = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 9218868437227405312, ptr %i.nts, align 8, !tbaa !100
  br label %.preheader5011

bb.bpq:                                           ; preds = %bb.bpf, %bb.bpg, %bb.bpj, %bb.bpk, %bb.bpl, %bb.bpe, %bb.bpi
  %i.ntt = load i8, ptr %i.loo, align 1, !tbaa !100
  %i.ntu = and i8 %i.ntt, -33
  %i.ntv = icmp eq i8 %i.ntu, 78
  br i1 %i.ntv, label %bb.bpr, label %read_inf_or_nan.exit851.thread

bb.bpr:                                           ; preds = %bb.bpq
  %i.ntw = getelementptr inbounds nuw i8, ptr %i.loo, i64 1
  %i.ntx = load i8, ptr %i.ntw, align 1, !tbaa !100
  %i.nty = and i8 %i.ntx, -33
  %i.ntz = icmp eq i8 %i.nty, 65
  br i1 %i.ntz, label %bb.bps, label %read_inf_or_nan.exit851.thread

bb.bps:                                           ; preds = %bb.bpr
  %i.nua = getelementptr inbounds nuw i8, ptr %i.loo, i64 2
  %i.nub = load i8, ptr %i.nua, align 1, !tbaa !100
  %i.nuc = and i8 %i.nub, -33
  %i.nud = icmp eq i8 %i.nuc, 78
  br i1 %i.nud, label %bb.bpt, label %read_inf_or_nan.exit851.thread

bb.bpt:                                           ; preds = %bb.bps
  %i.nue = getelementptr inbounds nuw i8, ptr %i.loo, i64 3 ; 2 uses
  store ptr %i.nue, ptr %i.e, align 8, !tbaa !107
  %i.nuf = and i32 %2, 32
  %.not4671 = icmp eq i32 %i.nuf, 0
  br i1 %.not4671, label %bb.bpv, label %bb.bpu, !prof !62

bb.bpu:                                           ; preds = %bb.bpt
  %i.nug = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nug, align 1, !tbaa !100
  store ptr %i.nue, ptr %i.h, align 8, !tbaa !107
  store i64 769, ptr %i.nsd, align 8, !tbaa !99
  %i.nuh = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.loo, ptr %i.nuh, align 8, !tbaa !100
  br label %.preheader5011

bb.bpv:                                           ; preds = %bb.bpt
  store i64 20, ptr %i.nsd, align 8, !tbaa !99
  %i.nui = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 9221120237041090560, ptr %i.nui, align 8, !tbaa !100
  br label %.preheader5011

bb.bpw:                                           ; preds = %bb.bpd, %bb.bpc
  br i1 %.not4655, label %bb.bpz, label %bb.bpx, !prof !62

bb.bpx:                                           ; preds = %bb.bpw
  %i.nuj = icmp eq i8 %i.lon, 39
  br i1 %i.nuj, label %bb.bpy, label %bb.bpz

bb.bpy:                                           ; preds = %bb.bpx
  %i.nuk = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  %i.nul = add i64 %.5765.i167.ph, 2
  %i.num = call fastcc zeroext i1 @read_str_sq(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2, ptr noundef nonnull %i.nuk, ptr noundef %i.f)
  br i1 %i.num, label %.preheader5011, label %read_str_opt.exit942.thread, !prof !62

bb.bpz:                                           ; preds = %bb.bpx, %bb.bpw
  br i1 %.not4658, label %read_inf_or_nan.exit851.thread, label %bb.bqa, !prof !62

bb.bqa:                                           ; preds = %bb.bpz
  %i.nun = and i8 %i.lor, 40
  %.not4675 = icmp eq i8 %i.nun, 0
  br i1 %.not4675, label %read_inf_or_nan.exit851.thread, label %bb.bqb

bb.bqb:                                           ; preds = %bb.bqa
  %i.nuo = call fastcc zeroext i1 @skip_trivia(ptr noundef %i.e, ptr noundef nonnull %.0, i32 noundef %2)
  %.pre7545 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 5 uses
  br i1 %i.nuo, label %..backedge5041_crit_edge, label %bb.bqc

..backedge5041_crit_edge:                         ; preds = %bb.bqb
  %.pre7546 = load i8, ptr %.pre7545, align 1, !tbaa !100
  br label %.backedge5041

.backedge5041:                                    ; preds = %.preheader5036, %..backedge5041_crit_edge
  %i.nup = phi i8 [ %.pre7546, %..backedge5041_crit_edge ], [ %i.nry, %.preheader5036 ] ; 2 uses
  %i.nuq = phi ptr [ %.pre7545, %..backedge5041_crit_edge ], [ %i.nrx, %.preheader5036 ] ; 2 uses
  %i.nur = icmp eq i8 %i.nup, 34
  br i1 %i.nur, label %._crit_edge6102, label %bb.bgd

bb.bqc:                                           ; preds = %bb.bqb
  %i.nus = icmp eq ptr %.pre7545, %.0
  br i1 %i.nus, label %bb.brb, label %read_inf_or_nan.exit851.thread

.backedge5013:                                    ; preds = %.backedge5013.backedge, %.preheader5011
  %.promoted6299 = phi ptr [ %.pre7557, %.preheader5011 ], [ %.promoted6299.be, %.backedge5013.backedge ] ; 6 uses
end_hunk_3
