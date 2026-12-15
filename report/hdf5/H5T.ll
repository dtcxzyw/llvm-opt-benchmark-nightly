Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5T?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@H5T__init_package:bb.a
  store i64 %i.ciy, ptr @H5P_LST_DATATYPE_CREATE_ID_g, align 8, !tbaa !16
  %i.ciz = icmp slt i64 %i.ciy, 0
  br i1 %i.ciz, label %bb.js, label %bb.jt

bb.js:                                            ; preds = %bb.jr
  %i.cja = load i64, ptr @H5E_PLIST_g, align 8, !tbaa !16
  %i.cjb = load i64, ptr @H5E_CANTREGISTER_g, align 8, !tbaa !16
  %i.cjc = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__init_package, i32 noundef 2185, i64 noundef %i.cja, i64 noundef %i.cjb, ptr noundef nonnull @.str.323) #17 ; 0 uses
  br label %bb.jv

bb.jt:                                            ; preds = %bb.jr, %bb.jq
  store i1 true, ptr @H5T_top_package_initialize_s, align 1
  br label %bb.jv

bb.ju:                                            ; preds = %bb.jh
  %i.cjd = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.cje = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.cjf = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__init_package, i32 noundef 1450, i64 noundef %i.cjd, i64 noundef %i.cje, ptr noundef nonnull @.str.15) #17 ; 0 uses
  %i.cjg = tail call i32 @H5T_close_real(ptr noundef nonnull %i.bkg) ; 0 uses
  br label %.thread

bb.jv:                                            ; preds = %bb.jj, %bb.jt, %bb.js, %bb.jp, %bb.jn, %bb.jl
  %.01772.ph = phi ptr [ null, %bb.jj ], [ %i.bks, %bb.jt ], [ %i.bks, %bb.js ], [ %i.bks, %bb.jp ], [ %i.bks, %bb.jn ], [ null, %bb.jl ] ; 2 uses
  %.01771.ph = phi ptr [ null, %bb.jj ], [ %i.bkx, %bb.jt ], [ %i.bkx, %bb.js ], [ %i.bkx, %bb.jp ], [ null, %bb.jn ], [ null, %bb.jl ] ; 2 uses
  %.ph = phi i1 [ true, %bb.jj ], [ false, %bb.jt ], [ true, %bb.js ], [ true, %bb.jp ], [ true, %bb.jn ], [ true, %bb.jl ] ; 2 uses
  %.0.ph = phi i32 [ -1, %bb.jj ], [ 0, %bb.jt ], [ -1, %bb.js ], [ -1, %bb.jp ], [ -1, %bb.jn ], [ -1, %bb.jl ] ; 4 uses
  %i.cjh = call i32 @H5T_close_real(ptr noundef nonnull %i.bkg) ; 0 uses
  %i.cji = call i32 @H5T_close_real(ptr noundef nonnull %i.bkl) ; 0 uses
  br i1 %i.bko, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.cjj = call i32 @H5T_close_real(ptr noundef nonnull %i.bkn) ; 0 uses
  br label %bb.jx

bb.jx:                                            ; preds = %bb.jw, %bb.jv
  %.not1941 = icmp eq ptr %.01772.ph, null
  br i1 %.not1941, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.cjk = call i32 @H5T_close_real(ptr noundef nonnull %.01772.ph) ; 0 uses
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %.not1942 = icmp eq ptr %.01771.ph, null
  br i1 %.not1942, label %.thread2018, label %.split

.split:                                           ; preds = %bb.jz
  %i.cjl = call i32 @H5T_close_real(ptr noundef nonnull %.01771.ph) ; 0 uses
  br i1 %.ph, label %.thread, label %.thread2018.thread

.thread2018:                                      ; preds = %bb.jz
  br i1 %.ph, label %.thread, label %.thread2018.thread

bb.ka:                                            ; preds = %bb.gq, %bb.gn, %bb.gk, %bb.gh, %bb.ge, %bb.gb, %bb.fy, %bb.fv, %bb.fs, %bb.fp, %bb.fm, %bb.fj, %bb.fg, %bb.fd, %bb.fa, %bb.ex, %bb.eu, %bb.er, %bb.eo, %bb.el, %bb.ei, %bb.ef, %bb.ec, %bb.dz, %bb.dw, %bb.dt, %bb.dq, %bb.dn, %bb.dk, %bb.dh, %bb.de, %bb.db, %bb.cy, %bb.cv, %bb.cs, %bb.cp, %bb.cm, %bb.cj, %bb.cg, %bb.cd, %bb.ca, %bb.bx, %bb.bu, %bb.br, %bb.bo, %bb.bl, %bb.bi, %bb.bf, %bb.bc, %bb.az, %bb.aw, %bb.at
  %.sink = phi i32 [ 1256, %bb.ef ], [ 1259, %bb.ei ], [ 1201, %bb.cm ], [ 1262, %bb.el ], [ 1167, %bb.bo ], [ 1266, %bb.eo ], [ 1204, %bb.cp ], [ 1270, %bb.er ], [ 1155, %bb.bc ], [ 1274, %bb.eu ], [ 1207, %bb.cs ], [ 1278, %bb.ex ], [ 1170, %bb.br ], [ 1282, %bb.fa ], [ 1210, %bb.cv ], [ 1286, %bb.fd ], [ 1149, %bb.aw ], [ 1290, %bb.fg ], [ 1213, %bb.cy ], [ 1299, %bb.fj ], [ 1178, %bb.bu ], [ 1303, %bb.fm ], [ 1216, %bb.db ], [ 1306, %bb.fp ], [ 1158, %bb.bf ], [ 1309, %bb.fs ], [ 1219, %bb.de ], [ 1312, %bb.fv ], [ 1181, %bb.bx ], [ 1315, %bb.fy ], [ 1227, %bb.dh ], [ 1318, %bb.gb ], [ 1146, %bb.at ], [ 1321, %bb.ge ], [ 1230, %bb.dk ], [ 1329, %bb.gh ], [ 1184, %bb.ca ], [ 1332, %bb.gk ], [ 1238, %bb.dn ], [ 1335, %bb.gn ], [ 1161, %bb.bi ], [ 1241, %bb.dq ], [ 1187, %bb.cd ], [ 1244, %bb.dt ], [ 1152, %bb.az ], [ 1247, %bb.dw ], [ 1190, %bb.cg ], [ 1250, %bb.dz ], [ 1164, %bb.bl ], [ 1253, %bb.ec ], [ 1193, %bb.cj ], [ 1338, %bb.gq ]
  %.0177619531974200220172024.ph.ph = phi ptr [ %i.ajb, %bb.ef ], [ %i.ajx, %bb.ei ], [ %i.rd, %bb.cm ], [ %i.akt, %bb.el ], [ %i.ht, %bb.bo ], [ %i.alp, %bb.eo ], [ %i.sn, %bb.cp ], [ %i.aml, %bb.er ], [ %i.fp, %bb.bc ], [ %i.anh, %bb.eu ], [ %i.tx, %bb.cs ], [ %i.aod, %bb.ex ], [ %i.ih, %bb.br ], [ %i.aoz, %bb.fa ], [ %i.vh, %bb.cv ], [ %i.apv, %bb.fd ], [ %i.en, %bb.aw ], [ %i.aqr, %bb.fg ], [ %i.wr, %bb.cy ], [ %i.arn, %bb.fj ], [ %i.iv, %bb.bu ], [ %i.asg, %bb.fm ], [ %i.yd, %bb.db ], [ %i.asz, %bb.fp ], [ %i.gd, %bb.bf ], [ %i.ats, %bb.fs ], [ %i.zp, %bb.de ], [ %i.aul, %bb.fv ], [ %i.kf, %bb.bx ], [ %i.ave, %bb.fy ], [ %i.abb, %bb.dh ], [ %i.avx, %bb.gb ], [ %i.dz, %bb.at ], [ %i.awq, %bb.ge ], [ %i.acn, %bb.dk ], [ %i.axj, %bb.gh ], [ %i.lp, %bb.ca ], [ %i.axu, %bb.gk ], [ %i.adz, %bb.dn ], [ %i.ayf, %bb.gn ], [ %i.gr, %bb.bi ], [ %i.aev, %bb.dq ], [ %i.mz, %bb.cd ], [ %i.afr, %bb.dt ], [ %i.fb, %bb.az ], [ %i.agn, %bb.dw ], [ %i.oj, %bb.cg ], [ %i.ahj, %bb.dz ], [ %i.hf, %bb.bl ], [ %i.aif, %bb.ec ], [ %i.pt, %bb.cj ], [ %i.ayq, %bb.gq ]
  %i.cjm = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cjn = load i64, ptr @H5E_CANTREGISTER_g, align 8, !tbaa !16
  %i.cjo = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__init_package, i32 noundef %.sink, i64 noundef %i.cjm, i64 noundef %i.cjn, ptr noundef nonnull @.str.10) #17 ; 0 uses
  %i.cjp = tail call i32 @H5T_close_real(ptr noundef nonnull %.0177619531974200220172024.ph.ph) ; 0 uses
  br label %.thread2018.thread

.thread:                                          ; preds = %.split, %.thread2018, %bb.gu, %bb.gy, %bb.hc, %bb.hg, %bb.hi, %bb.hm, %bb.ho, %bb.hs, %bb.hu, %bb.hw, %bb.ia, %bb.ic, %bb.ig, %bb.ii, %bb.im, %bb.io, %bb.is, %bb.iu, %bb.iy, %bb.ja, %bb.je, %bb.jg, %bb.ju
  %.01959196920062014202621282135 = phi i32 [ -1, %bb.gu ], [ -1, %bb.ju ], [ -1, %bb.jg ], [ -1, %bb.je ], [ -1, %bb.ja ], [ -1, %bb.iy ], [ -1, %bb.iu ], [ -1, %bb.is ], [ -1, %bb.io ], [ -1, %bb.im ], [ -1, %bb.ii ], [ -1, %bb.ig ], [ -1, %bb.ic ], [ -1, %bb.ia ], [ -1, %bb.hw ], [ -1, %bb.hu ], [ -1, %bb.hs ], [ -1, %bb.ho ], [ -1, %bb.hm ], [ -1, %bb.hi ], [ -1, %bb.hg ], [ -1, %bb.hc ], [ -1, %bb.gy ], [ %.0.ph, %.split ], [ %.0.ph, %.thread2018 ] ; 2 uses
  %.017761953197420022017202421302134 = phi ptr [ %i.azb, %bb.gu ], [ %i.bjw, %bb.ju ], [ %i.bjw, %bb.jg ], [ %i.bjw, %bb.je ], [ %i.bjg, %bb.ja ], [ %i.bjg, %bb.iy ], [ %i.biq, %bb.iu ], [ %i.biq, %bb.is ], [ %i.bia, %bb.io ], [ %i.bia, %bb.im ], [ %i.bhk, %bb.ii ], [ %i.bhk, %bb.ig ], [ %i.bgu, %bb.ic ], [ %i.bgu, %bb.ia ], [ %i.bez, %bb.hw ], [ %i.bez, %bb.hu ], [ %i.bez, %bb.hs ], [ %i.bdm, %bb.ho ], [ %i.bdm, %bb.hm ], [ %i.bbz, %bb.hi ], [ %i.bbz, %bb.hg ], [ %i.bax, %bb.hc ], [ %i.azv, %bb.gy ], [ %i.bjw, %.split ], [ %i.bjw, %.thread2018 ] ; 2 uses
  %i.cjq = getelementptr inbounds nuw i8, ptr %.017761953197420022017202421302134, i64 40 ; 3 uses
  %i.cjr = load ptr, ptr %i.cjq, align 8, !tbaa !26
  %i.cjs = getelementptr inbounds nuw i8, ptr %i.cjr, i64 40
  %i.cjt = load ptr, ptr %i.cjs, align 8, !tbaa !36 ; 2 uses
  %.not1943 = icmp eq ptr %i.cjt, null
  br i1 %.not1943, label %bb.kd, label %bb.kb

bb.kb:                                            ; preds = %.thread
  %i.cju = call i32 @H5VL_free_object(ptr noundef nonnull %i.cjt) #17
  %i.cjv = icmp slt i32 %i.cju, 0
  br i1 %i.cjv, label %bb.kc, label %bb.kd

bb.kc:                                            ; preds = %bb.kb
  %i.cjw = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cjx = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.cjy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__init_package, i32 noundef 2212, i64 noundef %i.cjw, i64 noundef %i.cjx, ptr noundef nonnull @.str.324) #17 ; 0 uses
  br label %bb.kd

bb.kd:                                            ; preds = %bb.kc, %bb.kb, %.thread
  %.1 = phi i32 [ -1, %bb.kc ], [ %.01959196920062014202621282135, %bb.kb ], [ %.01959196920062014202621282135, %.thread ]
  %i.cjz = load ptr, ptr %i.cjq, align 8, !tbaa !26
  %i.cka = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list, ptr noundef %i.cjz) #17
  store ptr %i.cka, ptr %i.cjq, align 8, !tbaa !26
  %i.ckb = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %.017761953197420022017202421302134) #17 ; 0 uses
  br label %.thread2018.thread

.thread2018.thread:                               ; preds = %.split, %bb.c, %bb.e, %bb.g, %bb.i, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag, %bb.ai, %bb.ak, %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.av, %bb.ay, %bb.bb, %bb.be, %bb.bh, %bb.bk, %bb.bn, %bb.bq, %bb.bt, %bb.bw, %bb.bz, %bb.cc, %bb.cf, %bb.ci, %bb.cl, %bb.co, %bb.cr, %bb.cu, %bb.cx, %bb.da, %bb.dd, %bb.dg, %bb.dj, %bb.dm, %bb.dp, %bb.ds, %bb.dv, %bb.dy, %bb.eb, %bb.ee, %bb.eh, %bb.ek, %bb.en, %bb.eq, %bb.et, %bb.ew, %bb.ez, %bb.fc, %bb.ff, %bb.fi, %bb.fl, %bb.fo, %bb.fr, %bb.fu, %bb.fx, %bb.ga, %bb.gd, %bb.gg, %bb.gj, %bb.gm, %bb.gp, %bb.gs, %bb.gw, %bb.ha, %bb.he, %bb.hk, %bb.hq, %bb.hy, %bb.ie, %bb.ik, %bb.iq, %bb.iw, %bb.jc, %.thread2018, %bb.ka, %bb.kd, %bb.a
  %.2 = phi i32 [ -1, %bb.ka ], [ %.1, %bb.kd ], [ %.0.ph, %.thread2018 ], [ 0, %bb.a ], [ -1, %bb.jc ], [ -1, %bb.iw ], [ -1, %bb.iq ], [ -1, %bb.ik ], [ -1, %bb.ie ], [ -1, %bb.hy ], [ -1, %bb.hq ], [ -1, %bb.hk ], [ -1, %bb.he ], [ -1, %bb.ha ], [ -1, %bb.gw ], [ -1, %bb.gs ], [ -1, %bb.gp ], [ -1, %bb.gm ], [ -1, %bb.gj ], [ -1, %bb.gg ], [ -1, %bb.gd ], [ -1, %bb.ga ], [ -1, %bb.fx ], [ -1, %bb.fu ], [ -1, %bb.fr ], [ -1, %bb.fo ], [ -1, %bb.fl ], [ -1, %bb.fi ], [ -1, %bb.ff ], [ -1, %bb.fc ], [ -1, %bb.ez ], [ -1, %bb.ew ], [ -1, %bb.et ], [ -1, %bb.eq ], [ -1, %bb.en ], [ -1, %bb.ek ], [ -1, %bb.eh ], [ -1, %bb.ee ], [ -1, %bb.eb ], [ -1, %bb.dy ], [ -1, %bb.dv ], [ -1, %bb.ds ], [ -1, %bb.dp ], [ -1, %bb.dm ], [ -1, %bb.dj ], [ -1, %bb.dg ], [ -1, %bb.dd ], [ -1, %bb.da ], [ -1, %bb.cx ], [ -1, %bb.cu ], [ -1, %bb.cr ], [ -1, %bb.co ], [ -1, %bb.cl ], [ -1, %bb.ci ], [ -1, %bb.cf ], [ -1, %bb.cc ], [ -1, %bb.bz ], [ -1, %bb.bw ], [ -1, %bb.bt ], [ -1, %bb.bq ], [ -1, %bb.bn ], [ -1, %bb.bk ], [ -1, %bb.bh ], [ -1, %bb.be ], [ -1, %bb.bb ], [ -1, %bb.ay ], [ -1, %bb.av ], [ -1, %bb.as ], [ -1, %bb.aq ], [ -1, %bb.ao ], [ -1, %bb.am ], [ -1, %bb.ak ], [ -1, %bb.ai ], [ -1, %bb.ag ], [ -1, %bb.ae ], [ -1, %bb.ac ], [ -1, %bb.aa ], [ -1, %bb.y ], [ -1, %bb.w ], [ -1, %bb.u ], [ -1, %bb.s ], [ -1, %bb.q ], [ -1, %bb.o ], [ -1, %bb.m ], [ -1, %bb.k ], [ -1, %bb.i ], [ -1, %bb.g ], [ -1, %bb.e ], [ -1, %bb.c ], [ %.0.ph, %.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.2
}

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @H5I_register_type(ptr noundef) local_unnamed_addr #2

declare i32 @H5T__init_native_float_types() local_unnamed_addr #2

declare i32 @H5T__init_native_complex_types() local_unnamed_addr #2

declare i32 @H5T__init_native_internal() local_unnamed_addr #2

declare ptr @H5I_object(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @H5T_copy(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.f = tail call i32 @H5T__init_package()
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre34 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre35 = trunc nuw i8 %.pre to i1
  %.pre36 = trunc nuw i8 %.pre34 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy, i32 noundef 4435, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi37 = phi i1 [ %.pre36, %._crit_edge ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre35, %._crit_edge ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi37, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  br i1 %i.l, label %bb.e, label %.thread, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.m = tail call fastcc ptr @H5T__initiate_copy(ptr noundef %0) ; 6 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.p = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy, i32 noundef 4442, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.404) #17 ; 0 uses
  br label %.thread

bb.g:                                             ; preds = %bb.e
  switch i32 %1, label %bb.j [
    i32 0, label %.sink.split
    i32 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !29
  switch i32 %i.u, label %bb.k [
    i32 4, label %.sink.split
    i32 2, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  br label %.sink.split

bb.j:                                             ; preds = %bb.g
  %i.v = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.w = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.x = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy, i32 noundef 4467, i64 noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.405) #17 ; 0 uses
  br label %bb.m

.sink.split:                                      ; preds = %bb.h, %bb.g, %bb.i
  %.sink = phi i32 [ %1, %bb.g ], [ 1, %bb.i ], [ 3, %bb.h ]
  %.025.ph = phi ptr [ @H5T__copy_transient, %bb.g ], [ @H5T__copy_all, %bb.i ], [ @H5T__copy_all, %bb.h ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 %.sink, ptr %i.aa, align 8, !tbaa !29
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.h
  %.025 = phi ptr [ @H5T__copy_all, %bb.h ], [ %.025.ph, %.sink.split ]
  %i.ab = icmp eq i32 %1, 0
  %i.ac = tail call fastcc i32 @H5T__complete_copy(ptr noundef %i.m, ptr noundef %0, ptr noundef null, i1 noundef zeroext %i.ab, ptr noundef nonnull %.025)
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.ae = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.af = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.ag = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy, i32 noundef 4472, i64 noundef %i.ae, i64 noundef %i.af, ptr noundef nonnull @.str.406) #17 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !26
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !36 ; 2 uses
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = tail call i32 @H5VL_free_object(ptr noundef nonnull %i.ak) #17
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.an = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ao = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.ap = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy, i32 noundef 4482, i64 noundef %i.an, i64 noundef %i.ao, ptr noundef nonnull @.str.324) #17 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !26
  %i.ar = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list, ptr noundef %i.aq) #17
  store ptr %i.ar, ptr %i.ah, align 8, !tbaa !26
  %i.as = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %i.m) #17 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.c, %bb.k, %bb.p, %bb.d
  %.2 = phi ptr [ null, %bb.p ], [ null, %bb.c ], [ null, %bb.d ], [ %i.m, %bb.k ], [ null, %bb.f ]
  ret ptr %.2
}

declare i64 @H5I_register(i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @H5T__alloc() local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5T_t_reg_free_list) #17 ; 8 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__alloc, i32 noundef 4657, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.11) #17 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.m = tail call i32 @H5O_loc_reset(ptr noundef nonnull %i.l) #17 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.o = tail call i32 @H5G_name_reset(ptr noundef nonnull %i.n) #17 ; 0 uses
  %i.p = tail call i32 @H5O_msg_reset_share(i32 noundef 3, ptr noundef nonnull %i.g) #17 ; 0 uses
  %i.q = tail call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list) #17 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !26
  %i.s = icmp eq ptr %i.q, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i32 1, ptr %i.t, align 8, !tbaa !33
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.u, align 8, !tbaa !37
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.v = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !16
  %i.w = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !16
  %i.x = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__alloc, i32 noundef 4664, i64 noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.11) #17 ; 0 uses
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list, ptr noundef nonnull %i.y) #17
  store ptr %i.z, ptr %i.r, align 8, !tbaa !26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %i.g) #17 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.e, %bb.h, %bb.a
  %.1 = phi ptr [ null, %bb.h ], [ null, %bb.c ], [ null, %bb.a ], [ %i.g, %bb.e ]
  ret ptr %.1
}

declare noalias ptr @H5MM_xstrdup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @H5T_set_loc(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.f = tail call i32 @H5T__init_package()
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge154

._crit_edge154:                                   ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre155 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre164 = trunc nuw i8 %.pre to i1
  %.pre165 = trunc nuw i8 %.pre155 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_loc, i32 noundef 6913, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %bb.ak

bb.d:                                             ; preds = %._crit_edge154, %bb.a
  %.pre-phi166 = phi i1 [ %.pre165, %._crit_edge154 ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre164, %._crit_edge154 ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi166, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  br i1 %i.l, label %bb.e, label %bb.ak, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %i.p = load i8, ptr %i.o, align 4, !tbaa !35, !range !12, !noundef !13
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.f, label %bb.ak

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !32
  switch i32 %i.s, label %bb.ak [
    i32 10, label %bb.g
    i32 6, label %bb.m
    i32 9, label %bb.z
    i32 7, label %bb.ai
  ]

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !38   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !26   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %i.y = load i8, ptr %i.x, align 4, !tbaa !35, !range !12, !noundef !13
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.h, label %bb.ak

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !32
  %.off = add i32 %i.ab, -6
  %switch = icmp ult i32 %.off, 6
  br i1 %switch, label %bb.i, label %bb.ak

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !30
  %i.ae = tail call i32 @H5T_set_loc(ptr noundef nonnull %i.u, ptr noundef %1, i32 noundef %2) ; 3 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ah = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.ai = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_loc, i32 noundef 6932, i64 noundef %i.ag, i64 noundef %i.ah, ptr noundef nonnull @.str.435) #17 ; 0 uses
  br label %bb.ak

bb.k:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.m, align 8, !tbaa !26  ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !38
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !30 ; 2 uses
end_hunk_0
begin_hunk_1_@H5T_set_loc:bb.a
bb.s:                                             ; preds = %bb.r
  %i.ci = icmp eq i64 %i.bz, 0
  br i1 %i.ci, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cj = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ck = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.cl = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_loc, i32 noundef 6983, i64 noundef %i.cj, i64 noundef %i.ck, ptr noundef nonnull @.str.437) #17 ; 0 uses
  br label %bb.ak

bb.u:                                             ; preds = %bb.s
  %i.cm = load ptr, ptr %i.m, align 8, !tbaa !26  ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 64
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !31
  %i.cp = getelementptr inbounds nuw [32 x i8], ptr %i.co, i64 %indvars.iv
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !43
  %i.cs = mul i64 %i.cr, %i.ch
  %i.ct = udiv i64 %i.cs, %i.bz
  store i64 %i.ct, ptr %i.cq, align 8, !tbaa !43
  %i.cu = sub i64 %.0100148, %i.bz
  %i.cv = add i64 %i.cu, %i.ch
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge160, %bb.o, %bb.u, %.lr.ph._crit_edge
  %i.cw = phi ptr [ %i.ay, %.lr.ph._crit_edge ], [ %i.ay, %bb.o ], [ %.pre161, %._crit_edge160 ], [ %i.cm, %bb.u ] ; 5 uses
  %.4.ph = phi i32 [ %.1104146, %.lr.ph._crit_edge ], [ %.1104146, %bb.o ], [ %spec.select124, %._crit_edge160 ], [ %spec.select124, %bb.u ] ; 3 uses
  %.2.ph = phi i64 [ %.0100148, %.lr.ph._crit_edge ], [ %.0100148, %bb.o ], [ %.0100148, %._crit_edge160 ], [ %i.cv, %bb.u ] ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 52
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !31
  %i.cz = zext i32 %i.cy to i64
  %i.da = icmp samesign ult i64 %indvars.iv.next, %i.cz
  br i1 %i.da, label %.lr.ph, label %._crit_edge, !llvm.loop !88

._crit_edge:                                      ; preds = %bb.v
  %i.db = icmp slt i64 %.2.ph, 0
  br i1 %i.db, label %bb.w, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %bb.m, %._crit_edge
  %.lcssa184 = phi ptr [ %i.cw, %._crit_edge ], [ %i.av, %bb.m ] ; 2 uses
  %.0100.lcssa182 = phi i64 [ %.2.ph, %._crit_edge ], [ 0, %bb.m ]
  %.1104.lcssa180 = phi i32 [ %.4.ph, %._crit_edge ], [ 0, %bb.m ]
  %.phi.trans.insert162 = getelementptr inbounds nuw i8, ptr %.lcssa184, i64 16
  %.pre163 = load i64, ptr %.phi.trans.insert162, align 8, !tbaa !30
  br label %bb.y

bb.w:                                             ; preds = %._crit_edge
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !30 ; 2 uses
  %i.de = icmp slt i64 %i.dd, %.2.ph
  br i1 %i.de, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.df = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.dg = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.dh = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_loc, i32 noundef 6997, i64 noundef %i.df, i64 noundef %i.dg, ptr noundef nonnull @.str.436) #17 ; 0 uses
  br label %bb.ak

bb.y:                                             ; preds = %._crit_edge._crit_edge, %bb.w
  %.lcssa183 = phi ptr [ %.lcssa184, %._crit_edge._crit_edge ], [ %i.cw, %bb.w ]
  %.0100.lcssa181 = phi i64 [ %.0100.lcssa182, %._crit_edge._crit_edge ], [ %.2.ph, %bb.w ]
  %.1104.lcssa179 = phi i32 [ %.1104.lcssa180, %._crit_edge._crit_edge ], [ %.4.ph, %bb.w ]
  %i.di = phi i64 [ %.pre163, %._crit_edge._crit_edge ], [ %i.dd, %bb.w ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.lcssa183, i64 16
  %i.dk = add i64 %i.di, %.0100.lcssa181
  store i64 %i.dk, ptr %i.dj, align 8, !tbaa !30
  br label %bb.ak

bb.z:                                             ; preds = %bb.f
  %i.dl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !38 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !26 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 28
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !35, !range !12, !noundef !13
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !32 ; 2 uses
  %i.du = add i32 %i.dt, -12
  %switch130 = icmp ult i32 %i.du, -6
  %.not = icmp eq i32 %i.dt, 7
  %or.cond136 = or i1 %.not, %switch130
  br i1 %or.cond136, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dv = tail call i32 @H5T_set_loc(ptr noundef nonnull %i.dm, ptr noundef %1, i32 noundef %2) ; 2 uses
  %i.dw = icmp slt i32 %i.dv, 0
  br i1 %i.dw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dx = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.dy = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.dz = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_loc, i32 noundef 7012, i64 noundef %i.dx, i64 noundef %i.dy, ptr noundef nonnull @.str.435) #17 ; 0 uses
  br label %bb.ak

bb.ad:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %.6 = phi i32 [ 0, %bb.z ], [ 0, %bb.aa ], [ %i.dv, %bb.ab ]
  %i.ea = icmp eq i32 %2, 2
  %i.eb = icmp eq ptr %1, null
  %or.cond = and i1 %i.eb, %i.ea
  br i1 %or.cond, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ec = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ed = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.ee = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_loc, i32 noundef 7020, i64 noundef %i.ec, i64 noundef %i.ed, ptr noundef nonnull @.str.438) #17 ; 0 uses
  br label %bb.ak

bb.af:                                            ; preds = %bb.ad
  %i.ef = tail call i32 @H5T__vlen_set_loc(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2) #17 ; 3 uses
  %i.eg = icmp slt i32 %i.ef, 0
  br i1 %i.eg, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.eh = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ei = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.ej = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_loc, i32 noundef 7024, i64 noundef %i.eh, i64 noundef %i.ei, ptr noundef nonnull @.str.435) #17 ; 0 uses
  br label %bb.ak

bb.ah:                                            ; preds = %bb.af
  %.not119 = icmp eq i32 %i.ef, 0
  %spec.select126 = select i1 %.not119, i32 %.6, i32 %i.ef
  br label %bb.ak

bb.ai:                                            ; preds = %bb.f
  %i.ek = tail call i32 @H5T__ref_set_loc(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2) #17 ; 2 uses
  %i.el = icmp slt i32 %i.ek, 0
  br i1 %i.el, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.em = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.en = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !16
  %i.eo = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_set_loc, i32 noundef 7032, i64 noundef %i.em, i64 noundef %i.en, ptr noundef nonnull @.str.439) #17 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.n, %bb.q, %bb.t, %bb.ah, %bb.h, %bb.d, %bb.e, %bb.f, %bb.ai, %bb.g, %bb.l, %bb.k, %bb.aj, %bb.ag, %bb.ae, %bb.ac, %bb.j, %bb.c, %bb.y, %bb.x
  %.7 = phi i32 [ -1, %bb.c ], [ 0, %bb.f ], [ -1, %bb.j ], [ %i.ae, %bb.l ], [ %i.ae, %bb.k ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.d ], [ 0, %bb.e ], [ -1, %bb.ac ], [ -1, %bb.ae ], [ -1, %bb.ag ], [ %.1104.lcssa179, %bb.y ], [ %spec.select126, %bb.ah ], [ -1, %bb.aj ], [ %i.ek, %bb.ai ], [ -1, %bb.x ], [ -1, %bb.n ], [ -1, %bb.q ], [ -1, %bb.t ]
  ret i32 %.7
}

declare ptr @H5T__complex_create(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @H5T__create(i32 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread89, !prof !14

bb.b:                                             ; preds = %bb.a
  switch i32 %0, label %bb.y [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %bb.c
    i32 3, label %bb.c
    i32 4, label %bb.i
    i32 5, label %bb.j
    i32 6, label %bb.j
    i32 8, label %bb.o
    i32 9, label %bb.v
    i32 10, label %bb.w
    i32 11, label %bb.x
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.g = load i64, ptr @H5T_C_S1_g, align 8, !tbaa !16
  %i.h = tail call ptr @H5I_object(i64 noundef %i.g) #17 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.k = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.l = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4011, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.394) #17 ; 0 uses
  br label %.thread89

bb.e:                                             ; preds = %bb.c
  %i.m = tail call ptr @H5T_copy(ptr noundef nonnull %i.h, i32 noundef 0) ; 6 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.p = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4015, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.335) #17 ; 0 uses
  br label %.thread89

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 %0, ptr %i.t, align 4, !tbaa !32
  %i.u = tail call fastcc i32 @H5T__set_size(ptr noundef %i.m, i64 noundef %1)
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.z

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.x = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.y = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4020, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.395) #17 ; 0 uses
  br label %.thread

bb.i:                                             ; preds = %bb.b
  %i.z = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.aa = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !16
  %i.ab = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4024, i64 noundef %i.z, i64 noundef %i.aa, ptr noundef nonnull @.str.396) #17 ; 0 uses
  br label %.thread89

bb.j:                                             ; preds = %bb.b, %bb.b
  %i.ac = tail call ptr @H5T__alloc()             ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !16
  %i.af = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !16
  %i.ag = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4029, i64 noundef %i.ae, i64 noundef %i.af, ptr noundef nonnull @.str.11) #17 ; 0 uses
  br label %.thread89

bb.l:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !26 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 %0, ptr %i.aj, align 4, !tbaa !32
  %i.ak = icmp eq i32 %0, 6
  br i1 %i.ak, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 60
  store i8 0, ptr %i.al, align 4, !tbaa !31
  %i.am = load ptr, ptr %i.ah, align 8, !tbaa !26
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  store i64 0, ptr %i.an, align 8, !tbaa !31
  br label %.thread83

bb.n:                                             ; preds = %bb.l
  %i.ao = tail call noalias ptr @H5MM_strdup(ptr noundef nonnull @.str.12) #17
  %i.ap = load ptr, ptr %i.ah, align 8, !tbaa !26
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  store ptr %i.ao, ptr %i.aq, align 8, !tbaa !31
  br label %.thread83

bb.o:                                             ; preds = %bb.b
  %i.ar = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.as = icmp eq i64 %i.ar, 1
  br i1 %i.as, label %.split, label %bb.p

.split:                                           ; preds = %bb.o
  %i.at = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %1, i1 true) ; 2 uses
  %i.au = icmp samesign ult i64 %i.at, 4
  br i1 %i.au, label %switch.lookup, label %bb.p

bb.p:                                             ; preds = %.split, %bb.o
  %i.av = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.aw = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.ax = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4059, i64 noundef %i.av, i64 noundef %i.aw, ptr noundef nonnull @.str.397) #17 ; 0 uses
  br label %.thread89

switch.lookup:                                    ; preds = %.split
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.H5T__create, i64 %i.at
  %switch.load = load ptr, ptr %switch.gep, align 8
  %.0 = load i64, ptr %switch.load, align 8, !tbaa !16
  %i.ay = tail call ptr @H5T__alloc()             ; 5 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.q, label %bb.r

bb.q:                                             ; preds = %switch.lookup
  %i.ba = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !16
  %i.bb = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !16
  %i.bc = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4061, i64 noundef %i.ba, i64 noundef %i.bb, ptr noundef nonnull @.str.11) #17 ; 0 uses
  br label %.thread89

bb.r:                                             ; preds = %switch.lookup
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 40 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !26
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 8, ptr %i.bf, align 4, !tbaa !32
  %i.bg = tail call ptr @H5I_object(i64 noundef %.0) #17 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bi = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bj = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !16
  %i.bk = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4064, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str.398) #17 ; 0 uses
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %i.bl = tail call ptr @H5T_copy(ptr noundef nonnull %i.bg, i32 noundef 1) ; 2 uses
  %i.bm = load ptr, ptr %i.bd, align 8, !tbaa !26
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store ptr %i.bl, ptr %i.bn, align 8, !tbaa !38
  %i.bo = icmp eq ptr %i.bl, null
  br i1 %i.bo, label %bb.u, label %.thread83

bb.u:                                             ; preds = %bb.t
  %i.bp = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bq = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.br = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4066, i64 noundef %i.bp, i64 noundef %i.bq, ptr noundef nonnull @.str.399) #17 ; 0 uses
  br label %.thread

bb.v:                                             ; preds = %bb.b
  %i.bs = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bt = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !16
  %i.bu = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4070, i64 noundef %i.bs, i64 noundef %i.bt, ptr noundef nonnull @.str.400) #17 ; 0 uses
  br label %.thread89

bb.w:                                             ; preds = %bb.b
  %i.bv = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bw = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !16
  %i.bx = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4073, i64 noundef %i.bv, i64 noundef %i.bw, ptr noundef nonnull @.str.401) #17 ; 0 uses
  br label %.thread89

bb.x:                                             ; preds = %bb.b
  %i.by = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bz = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !16
  %i.ca = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4076, i64 noundef %i.by, i64 noundef %i.bz, ptr noundef nonnull @.str.402) #17 ; 0 uses
  br label %.thread89

bb.y:                                             ; preds = %bb.b
  %i.cb = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cc = load i64, ptr @H5E_UNSUPPORTED_g, align 8, !tbaa !16
  %i.cd = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4082, i64 noundef %i.cb, i64 noundef %i.cc, ptr noundef nonnull @.str.403) #17 ; 0 uses
  br label %.thread89

bb.z:                                             ; preds = %bb.g
  %i.ce = icmp ne i32 %0, 3
  %i.cf = icmp ne i64 %1, -1
  %or.cond = or i1 %i.ce, %i.cf
  br i1 %or.cond, label %.thread83, label %bb.aa

.thread83:                                        ; preds = %bb.n, %bb.m, %bb.t, %bb.z
  %.26087 = phi ptr [ %i.m, %bb.z ], [ %i.ay, %bb.t ], [ %i.ac, %bb.n ], [ %i.ac, %bb.m ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.26087, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !26
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i64 %1, ptr %i.ci, align 8, !tbaa !30
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.thread83
  %.26086 = phi ptr [ %i.m, %bb.z ], [ %.26087, %.thread83 ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.26086, i64 96
  store ptr null, ptr %i.cj, align 8, !tbaa !37
  br label %.thread89

.thread:                                          ; preds = %bb.h, %bb.s, %bb.u
  %.361 = phi ptr [ %i.ay, %bb.s ], [ %i.m, %bb.h ], [ %i.ay, %bb.u ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.361, i64 40 ; 3 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !26
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !36 ; 2 uses
  %.not = icmp eq ptr %i.cn, null
  br i1 %.not, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %.thread
  %i.co = tail call i32 @H5VL_free_object(ptr noundef nonnull %i.cn) #17
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cq = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cr = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.cs = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__create, i32 noundef 4099, i64 noundef %i.cq, i64 noundef %i.cr, ptr noundef nonnull @.str.324) #17 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %.thread
  %i.ct = load ptr, ptr %i.ck, align 8, !tbaa !26
  %i.cu = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list, ptr noundef %i.ct) #17
  store ptr %i.cu, ptr %i.ck, align 8, !tbaa !26
  %i.cv = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %.361) #17 ; 0 uses
  br label %.thread89

.thread89:                                        ; preds = %bb.q, %bb.p, %bb.f, %bb.d, %bb.x, %bb.w, %bb.v, %bb.k, %bb.i, %bb.y, %bb.aa, %bb.a, %bb.ad
  %.4 = phi ptr [ null, %bb.ad ], [ null, %bb.q ], [ null, %bb.a ], [ null, %bb.x ], [ null, %bb.w ], [ null, %bb.v ], [ null, %bb.k ], [ null, %bb.i ], [ %.26086, %bb.aa ], [ null, %bb.y ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.p ]
  ret ptr %.4
}

declare ptr @H5T__vlen_create(ptr noundef) local_unnamed_addr #2

declare ptr @H5T__array_create(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5T__register_int(i32 noundef range(i32 0, 2) %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.H5T_conv_func_t, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !14
end_hunk_1
begin_hunk_2_@H5Tget_size:bb.a
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.i, !prof !67

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.x = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !16
  %i.y = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tget_size, i32 noundef 3057, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.326) #17 ; 0 uses
  br label %.thread16

bb.i:                                             ; preds = %bb.g
  %i.z = call i32 @H5E_clear_stack() #17          ; 0 uses
  %i.aa = call ptr @H5I_object_verify(i64 noundef %0, i32 noundef 3) #17 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.thread21, label %bb.j, !prof !69

.thread21:                                        ; preds = %bb.i
  %i.ac = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.ad = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.ae = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tget_size, i32 noundef 3061, i64 noundef %i.ac, i64 noundef %i.ad, ptr noundef nonnull @.str.15) #17 ; 0 uses
  %i.af = call i32 @H5CX_pop(i1 noundef zeroext true) #17 ; 0 uses
  br label %.thread16

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !26
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !30
  %i.ak = call i32 @H5CX_pop(i1 noundef zeroext true) #17 ; 0 uses
  br label %bb.k

.thread16:                                        ; preds = %bb.c, %bb.f, %bb.h, %.thread21
  %i.al = call i32 @H5E_dump_api_stack() #17      ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread16
  %.091419 = phi i64 [ 0, %.thread16 ], [ %i.aj, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret i64 %.091419
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5Tset_size(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.H5CX_node_t, align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %2, i8 0, i64 480, i1 false)
  %i.a = load i8, ptr @H5_libinit_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12 ; 2 uses
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @H5_init_library() #17
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge, !prof !67

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5_libterm_g, align 1, !range !12
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3097, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.325) #17 ; 0 uses
  br label %.thread47

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.k = phi i8 [ %.pre, %._crit_edge ], [ %i.c, %bb.a ]
  %i.l = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = trunc nuw i8 %i.k to i1
  %i.o = select i1 %i.m, i1 true, i1 %i.n
  br i1 %i.o, label %bb.g, label %bb.e, !prof !14

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.p = tail call i32 @H5T__init_package()
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g, !prof !68

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.r = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.s = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.t = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3097, i64 noundef %i.r, i64 noundef %i.s, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %.thread47

bb.g:                                             ; preds = %bb.d, %bb.e
  %i.u = call i32 @H5CX_push(ptr noundef nonnull %2) #17
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.i, !prof !67

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.x = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !16
  %i.y = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3097, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.326) #17 ; 0 uses
  br label %.thread47

bb.i:                                             ; preds = %bb.g
  %i.z = call i32 @H5E_clear_stack() #17          ; 0 uses
  %i.aa = call ptr @H5I_object_verify(i64 noundef %0, i32 noundef 3) #17 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.ad = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.ae = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3101, i64 noundef %i.ac, i64 noundef %i.ad, ptr noundef nonnull @.str.15) #17 ; 0 uses
  br label %.thread53

bb.k:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !26 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !29
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.ak = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.al = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3103, i64 noundef %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.354) #17 ; 0 uses
  br label %.thread53

bb.m:                                             ; preds = %bb.k
  switch i64 %1, label %bb.r [
    i64 0, label %bb.n
    i64 -1, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.am = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.an = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.ao = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3105, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.327) #17 ; 0 uses
  br label %.thread53

bb.o:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !32
  switch i32 %i.aq, label %bb.q [
    i32 3, label %.thread
    i32 9, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !31
  %i.at = icmp eq i32 %i.as, 1
  br i1 %i.at, label %.thread59, label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.au = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.av = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.aw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3107, i64 noundef %i.au, i64 noundef %i.av, ptr noundef nonnull @.str.355) #17 ; 0 uses
  br label %.thread53

bb.r:                                             ; preds = %bb.m
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %.pre57 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !32
  switch i32 %.pre57, label %.thread [
    i32 8, label %bb.s
    i32 10, label %bb.u
    i32 7, label %bb.u
    i32 11, label %bb.u
    i32 9, label %.thread59
  ]

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 52
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !31
  %.not36 = icmp eq i32 %i.ay, 0
  br i1 %.not36, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ba = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.bb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3109, i64 noundef %i.az, i64 noundef %i.ba, ptr noundef nonnull @.str.356) #17 ; 0 uses
  br label %.thread53

bb.u:                                             ; preds = %bb.r, %bb.r, %bb.r
  %i.bc = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bd = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.be = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3111, i64 noundef %i.bc, i64 noundef %i.bd, ptr noundef nonnull @.str.357) #17 ; 0 uses
  br label %.thread53

.thread59:                                        ; preds = %bb.p, %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !31
  %.not37 = icmp eq i32 %i.bg, 1
  br i1 %.not37, label %.thread, label %bb.v

bb.v:                                             ; preds = %.thread59
  %i.bh = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bi = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.bj = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3113, i64 noundef %i.bh, i64 noundef %i.bi, ptr noundef nonnull @.str.357) #17 ; 0 uses
  br label %.thread53

.thread:                                          ; preds = %bb.o, %bb.r, %bb.s, %.thread59
  %i.bk = call fastcc i32 @H5T__set_size(ptr noundef %i.aa, i64 noundef %1)
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.thread
  %i.bm = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bn = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.bo = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tset_size, i32 noundef 3117, i64 noundef %i.bm, i64 noundef %i.bn, ptr noundef nonnull @.str.358) #17 ; 0 uses
  br label %.thread53

.thread53:                                        ; preds = %bb.q, %bb.w, %bb.v, %bb.u, %bb.t, %bb.n, %bb.l, %bb.j
  %i.bp = call i32 @H5CX_pop(i1 noundef zeroext true) #17 ; 0 uses
  br label %.thread47

bb.x:                                             ; preds = %.thread
  %i.bq = call i32 @H5CX_pop(i1 noundef zeroext true) #17 ; 0 uses
  br label %bb.y

.thread47:                                        ; preds = %bb.h, %bb.f, %bb.c, %.thread53
  %i.br = call i32 @H5E_dump_api_stack() #17      ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.thread47
  %.0324250 = phi i32 [ -1, %.thread47 ], [ 0, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i32 %.0324250
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @H5T__set_size(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread130, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26   ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call fastcc i32 @H5T__set_size(ptr noundef %i.j, i64 noundef %1)
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.d, label %.thread130

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.n = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.o = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__set_size, i32 noundef 4938, i64 noundef %i.m, i64 noundef %i.n, ptr noundef nonnull @.str.470) #17 ; 0 uses
  br label %.thread130

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !32   ; 2 uses
  %.off = add i32 %i.q, -5
  %switch = icmp ult i32 %.off, 7
  br i1 %switch, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !31   ; 4 uses
  %i.t = shl i64 %1, 3                            ; 4 uses
  %i.u = icmp ugt i64 %i.s, %i.t
  br i1 %i.u, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = add i64 %i.w, %i.s
  %i.y = icmp ugt i64 %i.x, %i.t
  %i.z = sub nuw i64 %i.t, %i.s
  %spec.select = select i1 %i.y, i64 %i.z, i64 %i.w
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.099 = phi i64 [ %spec.select, %bb.g ], [ 0, %bb.f ]
  %spec.select121 = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.t)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.0102 = phi i64 [ 0, %bb.e ], [ %spec.select121, %bb.h ] ; 7 uses
  %.1100 = phi i64 [ 0, %bb.e ], [ %.099, %bb.h ] ; 7 uses
  switch i32 %i.q, label %.thread [
    i32 1, label %bb.x
    i32 3, label %bb.p
    i32 6, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !30
  %i.ac = icmp ult i64 %1, %i.ab
  br i1 %i.ac, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ad = tail call i32 @H5T_get_nmembers(ptr noundef nonnull %0) #17 ; 3 uses
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ag = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.ah = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__set_size, i32 noundef 4973, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.471) #17 ; 0 uses
  br label %.thread130

bb.m:                                             ; preds = %bb.k
  %.not118 = icmp eq i32 %i.ad, 0
  br i1 %.not118, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.m, %.preheader
  %.092135 = phi i64 [ %spec.select123, %.preheader ], [ 0, %bb.m ] ; 2 uses
  %.094134 = phi i32 [ %spec.select122, %.preheader ], [ 0, %bb.m ]
  %.096133 = phi i32 [ %i.ak, %.preheader ], [ 0, %bb.m ] ; 3 uses
  %i.ai = tail call i64 @H5T_get_member_offset(ptr noundef nonnull %0, i32 noundef %.096133) #17 ; 2 uses
  %i.aj = icmp ugt i64 %i.ai, %.092135
  %spec.select122 = select i1 %i.aj, i32 %.096133, i32 %.094134 ; 2 uses
  %spec.select123 = tail call i64 @llvm.umax.i64(i64 %i.ai, i64 %.092135) ; 2 uses
  %i.ak = add nuw i32 %.096133, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ak, %i.ad
  br i1 %exitcond.not, label %bb.n, label %.preheader, !llvm.loop !124

bb.n:                                             ; preds = %.preheader
  %i.al = tail call i64 @H5T__get_member_size(ptr noundef nonnull %0, i32 noundef %spec.select122) #17
  %i.am = add i64 %i.al, %spec.select123
  %i.an = icmp ult i64 %1, %i.am
  br i1 %i.an, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.ao = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.ap = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.aq = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__set_size, i32 noundef 4988, i64 noundef %i.ao, i64 noundef %i.ap, ptr noundef nonnull @.str.472) #17 ; 0 uses
  br label %.thread130

bb.p:                                             ; preds = %bb.i
  %i.ar = icmp eq i64 %1, -1
  br i1 %i.ar, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.as = load i64, ptr @H5T_NATIVE_UCHAR_g, align 8, !tbaa !16
  %i.at = tail call ptr @H5I_object(i64 noundef %i.as) #17 ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.aw = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.ax = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__set_size, i32 noundef 5008, i64 noundef %i.av, i64 noundef %i.aw, ptr noundef nonnull @.str.473) #17 ; 0 uses
  br label %.thread130

bb.s:                                             ; preds = %bb.q
  %i.ay = tail call ptr @H5T_copy(ptr noundef nonnull %i.at, i32 noundef 1) ; 2 uses
  %i.az = load ptr, ptr %i.g, align 8, !tbaa !26  ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store ptr %i.ay, ptr %i.ba, align 8, !tbaa !38
  %i.bb = icmp eq ptr %i.ay, null
  br i1 %i.bb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bc = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bd = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.be = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__set_size, i32 noundef 5010, i64 noundef %i.bc, i64 noundef %i.bd, ptr noundef nonnull @.str.399) #17 ; 0 uses
  br label %.thread130

bb.u:                                             ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 9, ptr %i.bf, align 4, !tbaa !32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 28
  store i8 1, ptr %i.bg, align 4, !tbaa !35
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 80
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !31
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 84
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !31
  store i32 1, ptr %i.bh, align 8, !tbaa !31
  %i.bm = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  store i32 %i.bj, ptr %i.bn, align 8, !tbaa !31
  %i.bo = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 60
  store i32 %i.bl, ptr %i.bp, align 4, !tbaa !31
  %i.bq = tail call i32 @H5T_set_loc(ptr noundef nonnull %0, ptr noundef null, i32 noundef 1)
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.bs = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bt = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.bu = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__set_size, i32 noundef 5035, i64 noundef %i.bs, i64 noundef %i.bt, ptr noundef nonnull @.str.13) #17 ; 0 uses
  br label %.thread130

bb.w:                                             ; preds = %bb.p
  %i.bv = shl i64 %1, 3
  br label %.thread

bb.x:                                             ; preds = %bb.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !31
  %i.by = add i64 %.1100, %.0102                  ; 3 uses
  %.not119 = icmp ult i64 %i.bx, %i.by
  br i1 %.not119, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !31
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !31
  %i.cd = add i64 %i.cc, %i.ca
  %i.ce = icmp ugt i64 %i.cd, %i.by
  br i1 %i.ce, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !31
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !31
  %i.cj = add i64 %i.ci, %i.cg
  %i.ck = icmp ugt i64 %i.cj, %i.by
  br i1 %i.ck, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.x, %bb.y, %bb.z
  %i.cl = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !16
  %i.cm = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.cn = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__set_size, i32 noundef 5052, i64 noundef %i.cl, i64 noundef %i.cm, ptr noundef nonnull @.str.474) #17 ; 0 uses
  br label %.thread130

.thread:                                          ; preds = %bb.m, %bb.n, %bb.u, %bb.i, %bb.z, %bb.w, %bb.j
  %.1103 = phi i64 [ %.0102, %bb.i ], [ %.0102, %bb.z ], [ %.0102, %bb.j ], [ %i.bv, %bb.w ], [ %.0102, %bb.u ], [ %.0102, %bb.n ], [ %.0102, %bb.m ]
  %.2101 = phi i64 [ %.1100, %bb.i ], [ %.1100, %bb.z ], [ %.1100, %bb.j ], [ 0, %bb.w ], [ %.1100, %bb.u ], [ %.1100, %bb.n ], [ %.1100, %bb.m ]
  %i.co = load ptr, ptr %i.g, align 8, !tbaa !26  ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !32 ; 3 uses
  %.not120 = icmp eq i32 %i.cq, 9
  br i1 %.not120, label %.thread130, label %bb.ab

bb.ab:                                            ; preds = %.thread
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i64 %1, ptr %i.cr, align 8, !tbaa !30
  %.off125 = add i32 %i.cq, -5
  %switch126 = icmp ult i32 %.off125, 7
  br i1 %switch126, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
end_hunk_2
begin_hunk_3_@H5T__register:bb.a
  br i1 %.not164, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gu = call i32 @H5T_close_real(ptr noundef nonnull %i.gt)
  %i.gv = icmp slt i32 %i.gu, 0
  br i1 %i.gv, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.gw = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.gx = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.gy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__register, i32 noundef 3415, i64 noundef %i.gw, i64 noundef %i.gx, ptr noundef nonnull @.str.433) #17 ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %bb.bj
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !66 ; 2 uses
  %.not165 = icmp eq ptr %i.ha, null
  br i1 %.not165, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.hb = call i32 @H5T_close_real(ptr noundef nonnull %i.ha)
  %i.hc = icmp slt i32 %i.hb, 0
  br i1 %i.hc, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.hd = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.he = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.hf = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__register, i32 noundef 3417, i64 noundef %i.hd, i64 noundef %i.he, ptr noundef nonnull @.str.433) #17 ; 0 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.hg = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_path_t_reg_free_list, ptr noundef nonnull %i.ew) #17 ; 0 uses
  br label %bb.bq

bb.bq:                                            ; preds = %.thread186, %bb.bp
  %.5118184 = phi i64 [ %.1114, %bb.bp ], [ %.4117.ph, %.thread186 ] ; 2 uses
  %.5124183 = phi i64 [ %.1120, %bb.bp ], [ %.4123.ph, %.thread186 ] ; 2 uses
  %.5130182 = phi ptr [ %.1126, %bb.bp ], [ %.4129.ph, %.thread186 ] ; 2 uses
  %.5136181 = phi ptr [ %.1132, %bb.bp ], [ %.4135.ph, %.thread186 ] ; 2 uses
  %.10 = phi i32 [ -1, %bb.bp ], [ %.6.ph, %.thread186 ] ; 3 uses
  %i.hh = icmp sgt i64 %.5124183, -1
  br i1 %i.hh, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.hi = call i32 @H5I_dec_ref(i64 noundef %.5124183) #17
  %i.hj = icmp slt i32 %i.hi, 0
  br i1 %i.hj, label %bb.bs, label %bb.bw

bb.bs:                                            ; preds = %bb.br
  %i.hk = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.hl = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.hm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__register, i32 noundef 3424, i64 noundef %i.hk, i64 noundef %i.hl, ptr noundef nonnull @.str.452) #17 ; 0 uses
  br label %bb.bw

bb.bt:                                            ; preds = %bb.bq
  %.not166 = icmp eq ptr %.5136181, null
  br i1 %.not166, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hn = call i32 @H5T_close(ptr noundef nonnull %.5136181)
  %i.ho = icmp slt i32 %i.hn, 0
  br i1 %i.ho, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.hp = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.hq = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.hr = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__register, i32 noundef 3428, i64 noundef %i.hp, i64 noundef %i.hq, ptr noundef nonnull @.str.453) #17 ; 0 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bt, %bb.bv, %bb.bu, %bb.br, %bb.bs
  %.11 = phi i32 [ -1, %bb.bs ], [ %.10, %bb.br ], [ -1, %bb.bv ], [ %.10, %bb.bu ], [ %.10, %bb.bt ] ; 3 uses
  %i.hs = icmp sgt i64 %.5118184, -1
  br i1 %i.hs, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.ht = call i32 @H5I_dec_ref(i64 noundef %.5118184) #17
  %i.hu = icmp slt i32 %i.ht, 0
  br i1 %i.hu, label %bb.by, label %.thread218

bb.by:                                            ; preds = %bb.bx
  %i.hv = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.hw = load i64, ptr @H5E_CANTDEC_g, align 8, !tbaa !16
  %i.hx = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__register, i32 noundef 3432, i64 noundef %i.hv, i64 noundef %i.hw, ptr noundef nonnull @.str.452) #17 ; 0 uses
  br label %.thread218

bb.bz:                                            ; preds = %bb.bw
  %.not167 = icmp eq ptr %.5130182, null
  br i1 %.not167, label %.thread218, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.hy = call i32 @H5T_close(ptr noundef nonnull %.5130182)
  %i.hz = icmp slt i32 %i.hy, 0
  br i1 %i.hz, label %bb.cb, label %.thread218

bb.cb:                                            ; preds = %bb.ca
  %i.ia = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ib = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.ic = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__register, i32 noundef 3436, i64 noundef %i.ia, i64 noundef %i.ib, ptr noundef nonnull @.str.453) #17 ; 0 uses
  br label %.thread218

.thread218.loopexit.unr-lcssa:                    ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread218, label %.epil.preheader

.epil.preheader:                                  ; preds = %.thread218.loopexit.unr-lcssa, %.lr.ph333
  %indvars.iv423.epil.init = phi i64 [ 0, %.lr.ph333 ], [ %indvars.iv.next424.3, %.thread218.loopexit.unr-lcssa ]
  %lcmp.mod702 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod702)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ce, %.epil.preheader
  %indvars.iv423.epil = phi i64 [ %indvars.iv423.epil.init, %.epil.preheader ], [ %indvars.iv.next424.epil, %bb.ce ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ce ]
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv423.epil
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !60 ; 2 uses
  %.not163.epil = icmp eq ptr %i.i, %i.ie
  br i1 %.not163.epil, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 80
  store i8 1, ptr %i.if, align 8, !tbaa !75
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %indvars.iv.next424.epil = add nuw nsw i64 %indvars.iv423.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.thread218, label %bb.cc, !llvm.loop !128

.thread218:                                       ; preds = %.thread218.loopexit.unr-lcssa, %bb.ce, %.preheader, %bb.e, %bb.c, %bb.a, %bb.bz, %bb.cb, %bb.ca, %bb.bx, %bb.by
  %.12 = phi i32 [ -1, %bb.by ], [ %.11, %bb.bx ], [ -1, %bb.cb ], [ %.11, %bb.ca ], [ %.11, %bb.bz ], [ 0, %bb.a ], [ 0, %bb.c ], [ -1, %bb.e ], [ 0, %.preheader ], [ 0, %bb.ce ], [ 0, %.thread218.loopexit.unr-lcssa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i32 %.12
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T_unregister(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef readnone captures(address) %4, ptr nofree noundef readnone captures(address) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.H5T_conv_ctx_t, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  %i.f = select i1 %i.c, i1 true, i1 %i.e
  br i1 %i.f, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.g = tail call i32 @H5T__init_package()
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre105 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre115 = trunc nuw i8 %.pre to i1
  %.pre116 = trunc nuw i8 %.pre105 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.i = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_unregister, i32 noundef 3513, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi117 = phi i1 [ %.pre116, %._crit_edge ], [ %i.e, %bb.a ]
  %.pre-phi = phi i1 [ %.pre115, %._crit_edge ], [ %i.c, %bb.a ]
  %i.l = xor i1 %.pre-phi117, true
  %i.m = select i1 %.pre-phi, i1 true, i1 %i.l
  br i1 %i.m, label %bb.e, label %.loopexit, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ne i32 %0, -1
  %i.o = icmp ne i32 %0, 1
  %or.cond.not56 = and i1 %i.n, %i.o
  %i.p = icmp ne ptr %4, null                     ; 2 uses
  %or.cond3 = or i1 %or.cond.not56, %i.p
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 -1, i64 16, i1 false), !tbaa !31
  br i1 %or.cond3, label %.loopexit68, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr @H5T_g.3, align 8, !tbaa !57 ; 12 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %.loopexit68

.lr.ph:                                           ; preds = %bb.f
  %.04769 = add nsw i32 %i.q, -1
  %i.s = load ptr, ptr @H5T_g.5, align 8, !tbaa !56 ; 5 uses
  %.not = icmp eq ptr %1, null
  %.not59 = icmp eq ptr %2, null                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %.not61 = icmp eq ptr %3, null                  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  %.not63 = icmp eq ptr %5, null                  ; 5 uses
  %i.v = zext nneg i32 %.04769 to i64             ; 5 uses
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split.a

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not59, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %bb.k
  %indvars.iv99 = phi i64 [ %indvars.iv.next100, %bb.k ], [ %i.v, %.lr.ph.split.us ] ; 4 uses
  %.047.in70.us.us = phi i32 [ %i.am, %bb.k ], [ %i.q, %.lr.ph.split.us ]
  %i.w = phi i32 [ %i.ak, %bb.k ], [ %i.q, %.lr.ph.split.us ] ; 4 uses
  %i.x = getelementptr inbounds nuw [56 x i8], ptr %i.s, i64 %indvars.iv99 ; 4 uses
  br i1 %.not61, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.us.split.us
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 36
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !78
  %.not62.us.us = icmp eq i32 %i.aa, %i.ac
  br i1 %.not62.us.us, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.us.split.us
  br i1 %.not63, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !31
  %.not64.us.us = icmp eq ptr %5, %i.ae
  br i1 %.not64.us.us, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ag = sub nsw i32 %i.w, %.047.in70.us.us
  %i.ah = sext i32 %i.ag to i64
  %i.ai = mul nsw i64 %i.ah, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.x, ptr nonnull align 8 %i.af, i64 %i.ai, i1 false)
  %i.aj = add nsw i32 %i.w, -1                    ; 2 uses
  store i32 %i.aj, ptr @H5T_g.3, align 8, !tbaa !57
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g
  %i.ak = phi i32 [ %i.w, %bb.i ], [ %i.w, %bb.g ], [ %i.aj, %bb.j ]
  %indvars.iv.next100 = add nsw i64 %indvars.iv99, -1
  %i.al = icmp sgt i64 %indvars.iv99, 0
  %i.am = trunc nuw nsw i64 %indvars.iv99 to i32
  br i1 %i.al, label %.lr.ph.split.us.split.us, label %.loopexit68, !llvm.loop !131

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %.pre113 = load ptr, ptr %i.t, align 8, !tbaa !26 ; 2 uses
  br i1 %.not61, label %.lr.ph.split.us.split.split.us, label %.lr.ph.split.us.split.split

.lr.ph.split.us.split.split.us:                   ; preds = %.lr.ph.split.us.split, %bb.o
  %i.an = phi ptr [ %i.bb, %bb.o ], [ %.pre113, %.lr.ph.split.us.split ] ; 3 uses
  %indvars.iv96 = phi i64 [ %indvars.iv.next97, %bb.o ], [ %i.v, %.lr.ph.split.us.split ] ; 4 uses
  %.047.in70.us.us78 = phi i32 [ %i.be, %bb.o ], [ %i.q, %.lr.ph.split.us.split ]
  %i.ao = phi i32 [ %i.bc, %bb.o ], [ %i.q, %.lr.ph.split.us.split ] ; 4 uses
  %i.ap = getelementptr inbounds nuw [56 x i8], ptr %i.s, i64 %indvars.iv96 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !32
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !77
  %.not60.us.us = icmp eq i32 %i.ar, %i.at
  br i1 %.not60.us.us, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.lr.ph.split.us.split.split.us
  br i1 %.not63, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !31
  %.not64.us.us79 = icmp eq ptr %5, %i.av
  br i1 %.not64.us.us79, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.ax = sub nsw i32 %i.ao, %.047.in70.us.us78
  %i.ay = sext i32 %i.ax to i64
  %i.az = mul nsw i64 %i.ay, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ap, ptr nonnull align 8 %i.aw, i64 %i.az, i1 false)
  %i.ba = add nsw i32 %i.ao, -1                   ; 2 uses
  store i32 %i.ba, ptr @H5T_g.3, align 8, !tbaa !57
  %.pre112 = load ptr, ptr %i.t, align 8, !tbaa !26
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %.lr.ph.split.us.split.split.us
  %i.bb = phi ptr [ %i.an, %bb.m ], [ %.pre112, %bb.n ], [ %i.an, %.lr.ph.split.us.split.split.us ]
  %i.bc = phi i32 [ %i.ao, %bb.m ], [ %i.ba, %bb.n ], [ %i.ao, %.lr.ph.split.us.split.split.us ]
  %indvars.iv.next97 = add nsw i64 %indvars.iv96, -1
  %i.bd = icmp sgt i64 %indvars.iv96, 0
  %i.be = trunc nuw nsw i64 %indvars.iv96 to i32
  br i1 %i.bd, label %.lr.ph.split.us.split.split.us, label %.loopexit68, !llvm.loop !131

.lr.ph.split.us.split.split:                      ; preds = %.lr.ph.split.us.split, %bb.t
  %i.bf = phi ptr [ %i.by, %bb.t ], [ %.pre113, %.lr.ph.split.us.split ] ; 4 uses
  %indvars.iv93 = phi i64 [ %indvars.iv.next94, %bb.t ], [ %i.v, %.lr.ph.split.us.split ] ; 4 uses
  %.047.in70.us = phi i32 [ %i.cb, %bb.t ], [ %i.q, %.lr.ph.split.us.split ]
  %i.bg = phi i32 [ %i.bz, %bb.t ], [ %i.q, %.lr.ph.split.us.split ] ; 5 uses
  %i.bh = getelementptr inbounds nuw [56 x i8], ptr %i.s, i64 %indvars.iv93 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !32
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !77
  %.not60.us = icmp eq i32 %i.bj, %i.bl
  br i1 %.not60.us, label %bb.p, label %bb.t

bb.p:                                             ; preds = %.lr.ph.split.us.split.split
  %i.bm = load ptr, ptr %i.u, align 8, !tbaa !26
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 36
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !78
  %.not62.us = icmp eq i32 %i.bo, %i.bq
  br i1 %.not62.us, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  br i1 %.not63, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !31
  %.not64.us = icmp eq ptr %5, %i.bs
  br i1 %.not64.us, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bu = sub nsw i32 %i.bg, %.047.in70.us
  %i.bv = sext i32 %i.bu to i64
  %i.bw = mul nsw i64 %i.bv, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bh, ptr nonnull align 8 %i.bt, i64 %i.bw, i1 false)
  %i.bx = add nsw i32 %i.bg, -1                   ; 2 uses
  store i32 %i.bx, ptr @H5T_g.3, align 8, !tbaa !57
  %.pre110 = load ptr, ptr %i.t, align 8, !tbaa !26
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.p, %.lr.ph.split.us.split.split
  %i.by = phi ptr [ %i.bf, %bb.r ], [ %i.bf, %bb.p ], [ %i.bf, %.lr.ph.split.us.split.split ], [ %.pre110, %bb.s ]
  %i.bz = phi i32 [ %i.bg, %bb.r ], [ %i.bg, %bb.p ], [ %i.bg, %.lr.ph.split.us.split.split ], [ %i.bx, %bb.s ]
  %indvars.iv.next94 = add nsw i64 %indvars.iv93, -1
  %i.ca = icmp sgt i64 %indvars.iv93, 0
  %i.cb = trunc nuw nsw i64 %indvars.iv93 to i32
  br i1 %i.ca, label %.lr.ph.split.us.split.split, label %.loopexit68, !llvm.loop !131

.lr.ph.split.a:                                   ; preds = %.lr.ph
  %.pre109 = load i8, ptr %1, align 1, !tbaa !31  ; 2 uses
  br i1 %.not59, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.a, %bb.aa
  %i.cc = phi i8 [ %i.cs, %bb.aa ], [ %.pre109, %.lr.ph.split.a ] ; 4 uses
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %bb.aa ], [ %i.v, %.lr.ph.split.a ] ; 4 uses
  %.047.in70.us73 = phi i32 [ %i.cv, %bb.aa ], [ %i.q, %.lr.ph.split.a ]
  %i.cd = phi i32 [ %i.ct, %bb.aa ], [ %i.q, %.lr.ph.split.a ] ; 5 uses
  %i.ce = getelementptr inbounds nuw [56 x i8], ptr %i.s, i64 %indvars.iv90 ; 5 uses
  %.not57.us = icmp eq i8 %i.cc, 0
  br i1 %.not57.us, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.split.us
  %i.cf = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.ce) #19
  %.not58.us = icmp eq i32 %i.cf, 0
  br i1 %.not58.us, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u, %.lr.ph.split.split.us
  br i1 %.not61, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cg = load ptr, ptr %i.u, align 8, !tbaa !26
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !32
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 36
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !78
  %.not62.us74 = icmp eq i32 %i.ci, %i.ck
  br i1 %.not62.us74, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w, %bb.v
  br i1 %.not63, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !31
  %.not64.us75 = icmp eq ptr %5, %i.cm
  br i1 %.not64.us75, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ce, i64 56
  %i.co = sub nsw i32 %i.cd, %.047.in70.us73
  %i.cp = sext i32 %i.co to i64
  %i.cq = mul nsw i64 %i.cp, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ce, ptr nonnull align 8 %i.cn, i64 %i.cq, i1 false)
  %i.cr = add nsw i32 %i.cd, -1                   ; 2 uses
  store i32 %i.cr, ptr @H5T_g.3, align 8, !tbaa !57
  %.pre108 = load i8, ptr %1, align 1, !tbaa !31
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.w, %bb.u
  %i.cs = phi i8 [ %i.cc, %bb.y ], [ %i.cc, %bb.w ], [ %.pre108, %bb.z ], [ %i.cc, %bb.u ]
  %i.ct = phi i32 [ %i.cd, %bb.y ], [ %i.cd, %bb.w ], [ %i.cr, %bb.z ], [ %i.cd, %bb.u ]
  %indvars.iv.next91 = add nsw i64 %indvars.iv90, -1
  %i.cu = icmp sgt i64 %indvars.iv90, 0
  %i.cv = trunc nuw nsw i64 %indvars.iv90 to i32
  br i1 %i.cu, label %.lr.ph.split.split.us, label %.loopexit68, !llvm.loop !131

.lr.ph.split.split:                               ; preds = %.lr.ph.split.a, %bb.ai
  %7 = phi i8 [ %8, %bb.ai ], [ %.pre109, %.lr.ph.split.a ] ; 5 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ai ], [ %i.v, %.lr.ph.split.a ] ; 4 uses
  %.047.in70 = phi i32 [ %i.ds, %bb.ai ], [ %i.q, %.lr.ph.split.a ]
  %i.cw = phi i32 [ %i.dq, %bb.ai ], [ %i.q, %.lr.ph.split.a ] ; 6 uses
  %i.cx = getelementptr inbounds nuw [56 x i8], ptr %i.s, i64 %indvars.iv ; 6 uses
  %.not57 = icmp eq i8 %7, 0
  br i1 %.not57, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.split.split
  %i.cy = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.cx) #19
  %.not58 = icmp eq i32 %i.cy, 0
  br i1 %.not58, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.split.split
  %i.cz = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.db = load i32, ptr %i.da, align 4, !tbaa !32
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !77
  %.not60 = icmp eq i32 %i.db, %i.dd
  br i1 %.not60, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  br i1 %.not61, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.de = load ptr, ptr %i.u, align 8, !tbaa !26
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cx, i64 36
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !78
  %.not62 = icmp eq i32 %i.dg, %i.di
  br i1 %.not62, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br i1 %.not63, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !31
  %.not64 = icmp eq ptr %5, %i.dk
  br i1 %.not64, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %i.dm = sub nsw i32 %i.cw, %.047.in70
  %i.dn = sext i32 %i.dm to i64
  %i.do = mul nsw i64 %i.dn, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cx, ptr nonnull align 8 %i.dl, i64 %i.do, i1 false)
  %i.dp = add nsw i32 %i.cw, -1                   ; 2 uses
  store i32 %i.dp, ptr @H5T_g.3, align 8, !tbaa !57
  %.pre106 = load i8, ptr %1, align 1, !tbaa !31
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ae, %bb.ac, %bb.ab, %bb.ah
  %8 = phi i8 [ %7, %bb.ag ], [ %7, %bb.ae ], [ %7, %bb.ac ], [ %7, %bb.ab ], [ %.pre106, %bb.ah ]
  %i.dq = phi i32 [ %i.cw, %bb.ag ], [ %i.cw, %bb.ae ], [ %i.cw, %bb.ac ], [ %i.cw, %bb.ab ], [ %i.dp, %bb.ah ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.dr = icmp sgt i64 %indvars.iv, 0
  %i.ds = trunc nuw nsw i64 %indvars.iv to i32
  br i1 %i.dr, label %.lr.ph.split.split, label %.loopexit68, !llvm.loop !131

.loopexit68:                                      ; preds = %bb.ai, %bb.aa, %bb.t, %bb.o, %bb.k, %bb.f, %bb.e
  %i.dt = load i32, ptr @H5T_g.0, align 8, !tbaa !54 ; 2 uses
  %i.du = icmp sgt i32 %i.dt, 1
  br i1 %i.du, label %.lr.ph84, label %.loopexit

.lr.ph84:                                         ; preds = %.loopexit68
  %.not.i = icmp eq ptr %1, null
  %.not29.i = icmp eq ptr %2, null
  %.not31.i = icmp eq ptr %3, null
  %.not34.i = icmp eq ptr %5, null
  %i.dv = zext nneg i32 %i.dt to i64
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph84, %bb.ba
  %indvars.iv102 = phi i64 [ %i.dv, %.lr.ph84 ], [ %indvars.iv.next103, %bb.ba ] ; 3 uses
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, -1 ; 3 uses
  %i.dw = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.next103
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !60 ; 10 uses
  %i.dz = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.ea = trunc nuw i8 %i.dz to i1
  %i.eb = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.ec = trunc nuw i8 %i.eb to i1
  %i.ed = xor i1 %i.ec, true
  %i.ee = select i1 %i.ea, i1 true, i1 %i.ed
  br i1 %i.ee, label %bb.ak, label %bb.az, !prof !14

bb.ak:                                            ; preds = %bb.aj
  switch i32 %0, label %bb.an [
    i32 1, label %bb.al
    i32 0, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 64
  %i.eg = load i8, ptr %i.ef, align 8, !tbaa !80, !range !12, !noundef !13
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %H5T_path_match.exit, label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dy, i64 64
  %i.ej = load i8, ptr %i.ei, align 8, !tbaa !80, !range !12, !noundef !13
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.an, label %H5T_path_match.exit

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  br i1 %.not.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.el = load i8, ptr %1, align 1, !tbaa !31
  %.not27.i = icmp eq i8 %i.el, 0
  br i1 %.not27.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.em = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(1) %i.dy) #19
  %.not28.i = icmp eq i32 %i.em, 0
  br i1 %.not28.i, label %bb.aq, label %H5T_path_match.exit

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  br i1 %.not29.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.en = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !65
  %i.ep = call i32 @H5T_cmp(ptr noundef nonnull readonly %2, ptr noundef %i.eo, i1 noundef zeroext false)
  %.not30.i = icmp eq i32 %i.ep, 0
  br i1 %.not30.i, label %bb.as, label %H5T_path_match.exit

bb.as:                                            ; preds = %bb.ar, %bb.aq
  br i1 %.not31.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !66
  %i.es = call i32 @H5T_cmp(ptr noundef nonnull readonly %3, ptr noundef %i.er, i1 noundef zeroext false)
  %.not32.i = icmp eq i32 %i.es, 0
  br i1 %.not32.i, label %bb.au, label %H5T_path_match.exit

bb.au:                                            ; preds = %bb.at, %bb.as
  br i1 %i.p, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.et = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !65
  %i.ev = call fastcc zeroext i1 @H5T_path_match_find_type_with_volobj(ptr noundef %i.eu, ptr noundef readnone %4)
  br i1 %i.ev, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !66
  %i.ey = call fastcc zeroext i1 @H5T_path_match_find_type_with_volobj(ptr noundef %i.ex, ptr noundef readnone %4)
  br i1 %i.ey, label %bb.ax, label %H5T_path_match.exit

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  br i1 %.not34.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dy, i64 56
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !31
  %.not35.i = icmp eq ptr %5, %i.fa
  br i1 %.not35.i, label %bb.az, label %H5T_path_match.exit

H5T_path_match.exit:                              ; preds = %bb.ay, %bb.aw, %bb.at, %bb.ar, %bb.ap, %bb.am, %bb.al
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dy, i64 80
  store i8 1, ptr %i.fb, align 8, !tbaa !75
  br label %bb.ba

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aj
  %i.fc = load ptr, ptr @H5T_g.2, align 8, !tbaa !53
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %indvars.iv.next103 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load i32, ptr @H5T_g.0, align 8, !tbaa !54 ; 2 uses
  %i.fg = trunc nuw nsw i64 %indvars.iv102 to i32
  %i.fh = sub nsw i32 %i.ff, %i.fg
  %i.fi = sext i32 %i.fh to i64
  %i.fj = shl nsw i64 %i.fi, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.fd, ptr nonnull align 8 %i.fe, i64 %i.fj, i1 false)
  %i.fk = add nsw i32 %i.ff, -1
  store i32 %i.fk, ptr @H5T_g.0, align 8, !tbaa !54
  %i.fl = call fastcc i32 @H5T__path_free(ptr noundef %i.dy, ptr noundef %6)
  %i.fm = icmp slt i32 %i.fl, 0
  br i1 %i.fm, label %.thread, label %bb.ba

.thread:                                          ; preds = %bb.az
  %i.fn = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.fo = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !16
  %i.fp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_unregister, i32 noundef 3578, i64 noundef %i.fn, i64 noundef %i.fo, ptr noundef nonnull @.str.368) #17 ; 0 uses
  br label %.loopexit

bb.ba:                                            ; preds = %H5T_path_match.exit, %bb.az
  %i.fq = icmp samesign ugt i64 %indvars.iv102, 2
  br i1 %i.fq, label %bb.aj, label %.loopexit, !llvm.loop !132

.loopexit:                                        ; preds = %bb.ba, %.loopexit68, %.thread, %bb.d, %bb.c
  %.050 = phi i32 [ 0, %bb.d ], [ -1, %bb.c ], [ -1, %.thread ], [ 0, %.loopexit68 ], [ 0, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret i32 %.050
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5Tunregister(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readnone captures(address) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.H5CX_node_t, align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %5, i8 0, i64 480, i1 false)
  %i.a = load i8, ptr @H5_libinit_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12 ; 2 uses
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @H5_init_library() #17
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge, !prof !67

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5_libterm_g, align 1, !range !12
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tunregister, i32 noundef 3605, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.325) #17 ; 0 uses
  br label %.thread33

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.k = phi i8 [ %.pre, %._crit_edge ], [ %i.c, %bb.a ]
  %i.l = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = trunc nuw i8 %i.k to i1
  %i.o = select i1 %i.m, i1 true, i1 %i.n
  br i1 %i.o, label %bb.g, label %bb.e, !prof !14

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.p = tail call i32 @H5T__init_package()
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g, !prof !68

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.r = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.s = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.t = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5Tunregister, i32 noundef 3605, i64 noundef %i.r, i64 noundef %i.s, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %.thread33

end_hunk_3
begin_hunk_4_@H5T_decode:bb.a
bb.e:                                             ; preds = %bb.c
  %i.m = load i8, ptr %1, align 1, !tbaa !31
  %.not40 = icmp eq i8 %i.m, 3
  br i1 %.not40, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.o = load i64, ptr @H5E_BADMESG_g, align 8, !tbaa !16
  %i.p = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3955, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.392) #17 ; 0 uses
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !31
  %.not41 = icmp eq i8 %i.r, 0
  br i1 %.not41, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.t = load i64, ptr @H5E_VERSION_g, align 8, !tbaa !16
  %i.u = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3962, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.393) #17 ; 0 uses
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.w = tail call ptr @H5O_msg_decode(ptr noundef nonnull %i.g, ptr noundef null, i32 noundef 3, i64 noundef %0, ptr noundef nonnull %i.v) #17 ; 4 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.z = load i64, ptr @H5E_CANTDECODE_g, align 8, !tbaa !16
  %i.aa = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3966, i64 noundef %i.y, i64 noundef %i.z, ptr noundef nonnull @.str.385) #17 ; 0 uses
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.ab = tail call i32 @H5T_set_loc(ptr noundef nonnull %i.w, ptr noundef null, i32 noundef 1)
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ae = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3970, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.13) #17 ; 0 uses
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  store ptr null, ptr %i.ag, align 8, !tbaa !37
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  %i.ah = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ai = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.aj = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3948, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.387) #17 ; 0 uses
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d
  %.0.ph = phi ptr [ null, %bb.l ], [ null, %bb.j ], [ null, %bb.h ], [ %i.w, %bb.m ], [ null, %bb.f ], [ null, %bb.d ]
  %i.ak = tail call i32 @H5F_fake_free(ptr noundef nonnull %i.g) #17
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.am = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.an = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !16
  %i.ao = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_decode, i32 noundef 3977, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.390) #17 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.a
  %.1 = phi ptr [ null, %bb.p ], [ %.0.ph, %bb.o ], [ null, %bb.n ], [ null, %bb.a ]
  ret ptr %.1
}

declare ptr @H5F_fake_alloc(i8 noundef zeroext) local_unnamed_addr #2

declare i64 @H5O_msg_raw_size(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @H5O_msg_encode(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5F_fake_free(ptr noundef) local_unnamed_addr #2

declare ptr @H5O_msg_decode(ptr noundef, ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare noalias ptr @H5MM_strdup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @H5T__initiate_copy(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5T_t_reg_free_list) #17 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__initiate_copy, i32 noundef 4132, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.456) #17 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noalias ptr @H5FL_reg_malloc(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list) #17 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.l, ptr %i.m, align 8, !tbaa !26
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.l, ptr noundef nonnull align 8 dereferenceable(320) %i.p, i64 320, i1 false), !tbaa.struct !137
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !36   ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call i64 @H5VL_object_inc_rc(ptr noundef nonnull %i.r) #17 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.t, align 8, !tbaa !37
  br label %.thread

bb.h:                                             ; preds = %bb.d
  %i.u = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.v = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.w = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__initiate_copy, i32 noundef 4134, i64 noundef %i.u, i64 noundef %i.v, ptr noundef nonnull @.str.457) #17 ; 0 uses
  %i.x = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %i.g) #17 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.g, %bb.h, %bb.a
  %.3 = phi ptr [ null, %bb.h ], [ null, %bb.c ], [ null, %bb.a ], [ %i.g, %bb.g ]
  ret ptr %.3
}

; Function Attrs: nounwind uwtable
define internal ptr @H5T__copy_transient(ptr noundef %0) #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5T_copy(ptr noundef %0, i32 noundef 0) ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__copy_transient, i32 noundef 4182, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.458) #17 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.c ], [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @H5T__copy_all(ptr noundef %0) #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5T_copy(ptr noundef %0, i32 noundef 1) ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.j = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__copy_all, i32 noundef 4207, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.459) #17 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.c ], [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5T__complete_copy(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef readnone captures(address_is_null) %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread160, !prof !14

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  %.not145 = icmp eq ptr %i.j, null
  br i1 %.not145, label %._crit_edge195, label %bb.d

._crit_edge195:                                   ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !26
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr %4(ptr noundef nonnull %i.j) #17, !callees !141 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.k, ptr %i.n, align 8, !tbaa !38
  %i.o = icmp eq ptr %i.k, null
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.q = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.r = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4243, i64 noundef %i.p, i64 noundef %i.q, ptr noundef nonnull @.str.460) #17 ; 0 uses
  br label %.thread160

bb.f:                                             ; preds = %._crit_edge195, %bb.d
  %i.s = phi ptr [ %.pre, %._crit_edge195 ], [ %i.m, %bb.d ] ; 10 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32
  switch i32 %i.v, label %.loopexit [
    i32 6, label %bb.g
    i32 8, label %bb.z
    i32 9, label %bb.ai
    i32 7, label %bb.ai
    i32 5, label %bb.al
    i32 10, label %bb.am
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.x = load i32, ptr %i.w, align 8, !tbaa !31   ; 2 uses
  %.not147 = icmp eq i32 %i.x, 0
  br i1 %.not147, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = zext i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 5
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.z) #18 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !31
  %i.ac = icmp eq ptr %i.aa, null
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ae = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !16
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4258, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.11) #17 ; 0 uses
  br label %.thread160

bb.j:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !26  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !31
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !31
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 52
  %i.an = load i32, ptr %i.am, align 4, !tbaa !31
  %i.ao = zext i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ai, ptr align 8 %i.al, i64 %i.ap, i1 false)
  %.pre196 = load ptr, ptr %i.t, align 8, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.aq = phi ptr [ %.pre196, %bb.j ], [ %i.s, %bb.g ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 52
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !31
  %.not183 = icmp eq i32 %i.as, 0
  br i1 %.not183, label %._crit_edge._crit_edge, label %.lr.ph180.preheader

.lr.ph180.preheader:                              ; preds = %bb.k
  %.phi.trans.insert208 = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %.pre209 = load ptr, ptr %.phi.trans.insert208, align 8, !tbaa !31
  br label %.lr.ph180

.lr.ph180:                                        ; preds = %.lr.ph180.preheader, %bb.v
  %i.at = phi ptr [ %.pre209, %.lr.ph180.preheader ], [ %i.eq, %bb.v ]
  %indvars.iv192 = phi i64 [ 0, %.lr.ph180.preheader ], [ %indvars.iv.next193, %bb.v ] ; 11 uses
  %.0128179 = phi i64 [ 0, %.lr.ph180.preheader ], [ %.2, %bb.v ] ; 5 uses
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %indvars.iv192
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !72
  %i.aw = tail call noalias ptr @H5MM_xstrdup(ptr noundef %i.av) #17 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph180
  %i.ay = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.az = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.ba = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4270, i64 noundef %i.ay, i64 noundef %i.az, ptr noundef nonnull @.str.461) #17 ; 0 uses
  br label %.thread160

bb.m:                                             ; preds = %.lr.ph180
  %i.bb = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !31
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %indvars.iv192
  store ptr %i.aw, ptr %i.be, align 8, !tbaa !72
  %i.bf = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !31
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.bh, i64 %indvars.iv192
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !42
  %i.bl = tail call ptr %4(ptr noundef %i.bk) #17, !callees !141 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bn = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bo = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.bp = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4273, i64 noundef %i.bn, i64 noundef %i.bo, ptr noundef nonnull @.str.462) #17 ; 0 uses
  br label %.thread160

bb.o:                                             ; preds = %bb.m
  %i.bq = load ptr, ptr %i.t, align 8, !tbaa !26  ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 64 ; 5 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !31
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.bs, i64 %indvars.iv192
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store ptr %i.bl, ptr %i.bu, align 8, !tbaa !42
  %i.bv = icmp slt i64 %.0128179, 0
  %.pre197 = load ptr, ptr %i.br, align 8, !tbaa !31 ; 2 uses
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %.pre197, i64 %indvars.iv192
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !41 ; 2 uses
  %i.bz = icmp slt i64 %i.by, %.0128179
  %or.cond = select i1 %i.bv, i1 %i.bz, i1 false
  br i1 %or.cond, label %bb.p, label %._crit_edge198

bb.p:                                             ; preds = %bb.o
  %i.ca = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cb = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.cc = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__complete_copy, i32 noundef 4280, i64 noundef %i.ca, i64 noundef %i.cb, ptr noundef nonnull @.str.436) #17 ; 0 uses
  br label %.thread160

._crit_edge198:                                   ; preds = %bb.o
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %.pre197, i64 %indvars.iv192
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = add i64 %i.by, %.0128179
  store i64 %i.cf, ptr %i.ce, align 8, !tbaa !41
  %i.cg = load ptr, ptr %i.g, align 8, !tbaa !26  ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !31
  %.not148 = icmp eq i32 %i.ci, 2
  br i1 %.not148, label %._crit_edge202, label %.preheader

._crit_edge202:                                   ; preds = %._crit_edge198
  %.pre203 = load ptr, ptr %i.br, align 8, !tbaa !31
  %.phi.trans.insert204 = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %.pre205 = load ptr, ptr %.phi.trans.insert204, align 8, !tbaa !31
  br label %bb.t

.preheader:                                       ; preds = %._crit_edge198
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 52
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !31 ; 2 uses
  %.not184 = icmp eq i32 %i.ck, 0
  br i1 %.not184, label %.thread, label %.lr.ph177

.lr.ph177:                                        ; preds = %.preheader
  %i.cl = load ptr, ptr %i.br, align 8, !tbaa !31 ; 2 uses
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.cl, i64 %indvars.iv192
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !72
  %i.co = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !31 ; 2 uses
  %wide.trip.count = zext i32 %i.ck to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph177, %bb.r
  %indvars.iv189 = phi i64 [ 0, %.lr.ph177 ], [ %indvars.iv.next190, %bb.r ] ; 4 uses
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %indvars.iv189
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !72
  %i.cs = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cn, ptr noundef nonnull dereferenceable(1) %i.cr) #19
end_hunk_4
begin_hunk_5_@H5T__complete_copy:bb.a
  %.4 = phi i32 [ -1, %bb.an ], [ -1, %bb.ap ], [ -1, %bb.as ], [ -1, %bb.au ], [ -1, %bb.ay ], [ 0, %bb.ax ], [ 0, %bb.az ], [ -1, %bb.e ], [ 0, %bb.a ], [ -1, %bb.ab ], [ -1, %bb.ad ], [ -1, %bb.af ], [ -1, %bb.ak ], [ -1, %bb.i ], [ -1, %bb.x ], [ -1, %bb.l ], [ -1, %bb.n ], [ -1, %bb.p ], [ -1, %.thread ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define ptr @H5T_copy_reopen(ptr noundef %0) #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5T_init_g, align 1, !tbaa !11
  %i.f = tail call i32 @H5T__init_package()
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12
  %.pre59 = load i8, ptr @H5_libterm_g, align 1, !range !12
  %.pre64 = trunc nuw i8 %.pre to i1
  %.pre65 = trunc nuw i8 %.pre59 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5T_init_g, align 1, !tbaa !11
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !16
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4508, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.3) #17 ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi66 = phi i1 [ %.pre65, %._crit_edge ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre64, %._crit_edge ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi66, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  br i1 %i.l, label %bb.e, label %.thread, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.m = tail call fastcc ptr @H5T__initiate_copy(ptr noundef %0) ; 8 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.p = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !16
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4515, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.404) #17 ; 0 uses
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.r = load i32, ptr %0, align 8, !tbaa !34
  %i.s = icmp eq i32 %i.r, 2
  br i1 %i.s, label %bb.h, label %bb.x

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31
  %i.x = tail call ptr @H5FO_opened(ptr noundef %i.u, i64 noundef %i.w) #17 ; 6 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.z = tail call i32 @H5E_clear_stack() #17     ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = tail call i32 @H5O_open(ptr noundef nonnull %i.aa) #17
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.ae = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !16
  %i.af = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4530, i64 noundef %i.ad, i64 noundef %i.ae, ptr noundef nonnull @.str.407) #17 ; 0 uses
  br label %bb.ab

bb.k:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.ah = load i64, ptr %i.v, align 8, !tbaa !31
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !26
  %i.ak = tail call i32 @H5FO_insert(ptr noundef %i.ag, i64 noundef %i.ah, ptr noundef %i.aj, i1 noundef zeroext false) #17
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.an = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !16
  %i.ao = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4535, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.408) #17 ; 0 uses
  br label %bb.ab

bb.m:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.aq = load i64, ptr %i.v, align 8, !tbaa !31
  %i.ar = tail call i32 @H5FO_top_incr(ptr noundef %i.ap, i64 noundef %i.aq) #17
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.at = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.au = load i64, ptr @H5E_CANTINC_g, align 8, !tbaa !16
  %i.av = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4539, i64 noundef %i.at, i64 noundef %i.au, ptr noundef nonnull @.str.409) #17 ; 0 uses
  br label %bb.ab

bb.o:                                             ; preds = %bb.m
  %i.aw = load ptr, ptr %i.ai, align 8, !tbaa !26 ; 2 uses
  store i64 1, ptr %i.aw, align 8, !tbaa !82
  br label %.sink.split

bb.p:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 4 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !26 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !36 ; 2 uses
  %.not = icmp eq ptr %i.ba, null
  br i1 %.not, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = tail call i32 @H5VL_free_object(ptr noundef nonnull %i.ba) #17
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %bb.r, label %._crit_edge60

._crit_edge60:                                    ; preds = %bb.q
  %.pre61 = load ptr, ptr %i.ax, align 8, !tbaa !26
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bd = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.be = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.bf = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4548, i64 noundef %i.bd, i64 noundef %i.be, ptr noundef nonnull @.str.324) #17 ; 0 uses
  br label %bb.ab

bb.s:                                             ; preds = %._crit_edge60, %bb.p
  %i.bg = phi ptr [ %.pre61, %._crit_edge60 ], [ %i.ay, %bb.p ]
  %i.bh = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list, ptr noundef %i.bg) #17 ; 0 uses
  store ptr %i.x, ptr %i.ax, align 8, !tbaa !26
  %i.bi = load i64, ptr %i.x, align 8, !tbaa !82
  %i.bj = add i64 %i.bi, 1
  store i64 %i.bj, ptr %i.x, align 8, !tbaa !82
  %i.bk = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.bl = load i64, ptr %i.v, align 8, !tbaa !31
  %i.bm = tail call i64 @H5FO_top_count(ptr noundef %i.bk, i64 noundef %i.bl) #17
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bp = tail call i32 @H5O_open(ptr noundef nonnull %i.bo) #17
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.br = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bs = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !16
  %i.bt = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4558, i64 noundef %i.br, i64 noundef %i.bs, ptr noundef nonnull @.str.410) #17 ; 0 uses
  br label %bb.ab

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.bu = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.bv = load i64, ptr %i.v, align 8, !tbaa !31
  %i.bw = tail call i32 @H5FO_top_incr(ptr noundef %i.bu, i64 noundef %i.bv) #17
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.w, label %._crit_edge62

._crit_edge62:                                    ; preds = %bb.v
  %.pre63 = load ptr, ptr %i.ax, align 8, !tbaa !26
  br label %.sink.split

bb.w:                                             ; preds = %bb.v
  %i.by = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.bz = load i64, ptr @H5E_CANTINC_g, align 8, !tbaa !16
  %i.ca = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4563, i64 noundef %i.by, i64 noundef %i.bz, ptr noundef nonnull @.str.409) #17 ; 0 uses
  br label %bb.ab

bb.x:                                             ; preds = %bb.g
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !26
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !29
  %i.cf = icmp eq i32 %i.ce, 2
  br i1 %i.cf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !26
  br label %.sink.split

.sink.split:                                      ; preds = %bb.o, %._crit_edge62, %bb.y
  %.sink71 = phi ptr [ %i.ch, %bb.y ], [ %.pre63, %._crit_edge62 ], [ %i.aw, %bb.o ]
  %.sink = phi i32 [ 1, %bb.y ], [ 4, %._crit_edge62 ], [ 4, %bb.o ]
  %.048.ph = phi ptr [ null, %bb.y ], [ %i.x, %._crit_edge62 ], [ %i.x, %bb.o ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.sink71, i64 8
  store i32 %.sink, ptr %i.ci, align 8, !tbaa !29
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.x
  %.048 = phi ptr [ null, %bb.x ], [ %.048.ph, %.sink.split ]
  %i.cj = tail call fastcc i32 @H5T__complete_copy(ptr noundef %i.m, ptr noundef nonnull %0, ptr noundef %.048, i1 noundef zeroext true, ptr noundef nonnull @H5T_copy_reopen)
  %i.ck = icmp slt i32 %i.cj, 0
  br i1 %i.ck, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %i.cl = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cm = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !16
  %i.cn = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4576, i64 noundef %i.cl, i64 noundef %i.cm, ptr noundef nonnull @.str.406) #17 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.j, %bb.l, %bb.n, %bb.r, %bb.u, %bb.w, %bb.aa
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !26
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !36 ; 2 uses
  %.not55 = icmp eq ptr %i.cr, null
  br i1 %.not55, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cs = tail call i32 @H5VL_free_object(ptr noundef nonnull %i.cr) #17
  %i.ct = icmp slt i32 %i.cs, 0
  br i1 %i.ct, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cu = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.cv = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.cw = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T_copy_reopen, i32 noundef 4586, i64 noundef %i.cu, i64 noundef %i.cv, ptr noundef nonnull @.str.324) #17 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.cx = load ptr, ptr %i.co, align 8, !tbaa !26
  %i.cy = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_shared_t_reg_free_list, ptr noundef %i.cx) #17
  store ptr %i.cy, ptr %i.co, align 8, !tbaa !26
  %i.cz = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5T_t_reg_free_list, ptr noundef nonnull %i.m) #17 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.c, %bb.z, %bb.ae, %bb.d
  %.2 = phi ptr [ null, %bb.ae ], [ null, %bb.c ], [ null, %bb.d ], [ %i.m, %bb.z ], [ null, %bb.f ]
  ret ptr %.2
}

declare ptr @H5FO_opened(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @H5O_open(ptr noundef) local_unnamed_addr #2

declare i32 @H5FO_insert(ptr noundef, i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @H5FO_top_incr(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @H5FO_top_count(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noalias ptr @H5FL_reg_calloc(ptr noundef) local_unnamed_addr #2

declare i32 @H5O_loc_reset(ptr noundef) local_unnamed_addr #2

declare i32 @H5G_name_reset(ptr noundef) local_unnamed_addr #2

declare i32 @H5O_msg_reset_share(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T__free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5T_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.o, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = tail call i32 @H5G_name_free(ptr noundef nonnull %i.g) #17 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 14 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26   ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !29
  %i.m = icmp eq i32 %i.l, 2
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.o = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.p = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__free, i32 noundef 4712, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.412) #17 ; 0 uses
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !32
  switch i32 %i.r, label %bb.h [
    i32 6, label %.preheader
    i32 8, label %.preheader45
    i32 5, label %bb.g
  ]

.preheader45:                                     ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  %i.t = load i32, ptr %i.s, align 4, !tbaa !31
  %.not54 = icmp eq i32 %i.t, 0
  br i1 %.not54, label %._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  %i.v = load i32, ptr %i.u, align 4, !tbaa !31
  %.not55 = icmp eq i32 %i.v, 0
  br i1 %.not55, label %._crit_edge51, label %.lr.ph50

.lr.ph50:                                         ; preds = %.preheader, %bb.f
  %indvars.iv59 = phi i64 [ %indvars.iv.next60, %bb.f ], [ 0, %.preheader ] ; 4 uses
  %i.w = phi ptr [ %i.ap, %bb.f ], [ %i.j, %.preheader ]
  %.049 = phi i32 [ %.1, %bb.f ], [ 0, %.preheader ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %indvars.iv59
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !72
  %i.ab = tail call ptr @H5MM_xfree(ptr noundef %i.aa) #17
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !31
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %indvars.iv59
  store ptr %i.ab, ptr %i.af, align 8, !tbaa !72
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !31
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %indvars.iv59
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !42
  %i.ak = tail call i32 @H5T_close_real(ptr noundef %i.aj)
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph50
  %i.am = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !16
  %i.an = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !16
  %i.ao = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5T__free, i32 noundef 4722, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.413) #17 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph50, %bb.e
  %.1 = phi i32 [ -1, %bb.e ], [ %.049, %.lr.ph50 ] ; 2 uses
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %i.ap = load ptr, ptr %i.i, align 8, !tbaa !26  ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 52
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !31
  %i.as = zext i32 %i.ar to i64
  %i.at = icmp samesign ult i64 %indvars.iv.next60, %i.as
  br i1 %i.at, label %.lr.ph50, label %._crit_edge51, !llvm.loop !142

._crit_edge51:                                    ; preds = %bb.f, %.preheader
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %.1, %bb.f ]
  %.lcssa = phi ptr [ %i.j, %.preheader ], [ %i.ap, %bb.f ]
  %i.au = getelementptr inbounds nuw i8, ptr %.lcssa, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !31
  %i.aw = tail call ptr @H5MM_xfree(ptr noundef %i.av) #17
  %i.ax = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  store ptr %i.aw, ptr %i.ay, align 8, !tbaa !31
  %i.az = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 52
  store i32 0, ptr %i.ba, align 4, !tbaa !31
  br label %bb.h

.lr.ph:                                           ; preds = %.preheader45, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader45 ] ; 3 uses
  %i.bb = phi ptr [ %i.bh, %.lr.ph ], [ %i.j, %.preheader45 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !31
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !73
  %i.bg = tail call ptr @H5MM_xfree(ptr noundef %i.bf) #17
  %i.bh = load ptr, ptr %i.i, align 8, !tbaa !26  ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !31
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv
  store ptr %i.bg, ptr %i.bk, align 8, !tbaa !73
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 52
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !31
  %i.bn = zext i32 %i.bm to i64
  %i.bo = icmp samesign ult i64 %indvars.iv.next, %i.bn
  br i1 %i.bo, label %.lr.ph, label %._crit_edge, !llvm.loop !143

._crit_edge:                                      ; preds = %.lr.ph, %.preheader45
  %.lcssa46 = phi ptr [ %i.j, %.preheader45 ], [ %i.bh, %.lr.ph ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.lcssa46, i64 72
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !31
  %i.br = tail call ptr @H5MM_xfree(ptr noundef %i.bq) #17
  %i.bs = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 72
  store ptr %i.br, ptr %i.bt, align 8, !tbaa !31
  %i.bu = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !31
  %i.bx = tail call ptr @H5MM_xfree(ptr noundef %i.bw) #17
  %i.by = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  store ptr %i.bx, ptr %i.bz, align 8, !tbaa !31
  %i.ca = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 52
  store i32 0, ptr %i.cb, align 4, !tbaa !31
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 48
end_hunk_5
