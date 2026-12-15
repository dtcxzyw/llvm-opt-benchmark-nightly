Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/sqpnp?download=true
inline.NumInlined: 1194
inline.NumDeleted: 158
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN2cv5sqpnp10PoseSolver22computeRowAndNullspaceERKNS_4MatxIdLi9ELi1EEERNS2_IdLi9ELi6EEERNS2_IdLi9ELi3EEERNS2_IdLi6ELi6EEERKd:vector.ph
  store <2 x double> %i.zf, ptr %i.zh, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.zg, ptr %i.zi, align 16, !tbaa !10, !alias.scope !169
  %i.zj = getelementptr inbounds nuw i8, ptr %8, i64 352
  %i.zk = getelementptr inbounds nuw i8, ptr %8, i64 368
  %wide.load727.11 = load <2 x double>, ptr %i.zj, align 16, !tbaa !10, !noalias !169
  %wide.load728.11 = load <2 x double>, ptr %i.zk, align 16, !tbaa !10, !noalias !169
  %i.zl = fsub <2 x double> zeroinitializer, %wide.load727.11
  %i.zm = fsub <2 x double> zeroinitializer, %wide.load728.11
  %i.zn = getelementptr inbounds nuw i8, ptr %7, i64 352
  %i.zo = getelementptr inbounds nuw i8, ptr %7, i64 368
  store <2 x double> %i.zl, ptr %i.zn, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.zm, ptr %i.zo, align 16, !tbaa !10, !alias.scope !169
  %i.zp = getelementptr inbounds nuw i8, ptr %8, i64 384
  %i.zq = getelementptr inbounds nuw i8, ptr %8, i64 400
  %wide.load727.12 = load <2 x double>, ptr %i.zp, align 16, !tbaa !10, !noalias !169
  %wide.load728.12 = load <2 x double>, ptr %i.zq, align 16, !tbaa !10, !noalias !169
  %i.zr = fsub <2 x double> zeroinitializer, %wide.load727.12
  %i.zs = fsub <2 x double> <double 1.000000e+00, double 0.000000e+00>, %wide.load728.12
  %i.zt = getelementptr inbounds nuw i8, ptr %7, i64 384
  %i.zu = getelementptr inbounds nuw i8, ptr %7, i64 400
  store <2 x double> %i.zr, ptr %i.zt, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.zs, ptr %i.zu, align 16, !tbaa !10, !alias.scope !169
  %i.zv = getelementptr inbounds nuw i8, ptr %8, i64 416
  %i.zw = getelementptr inbounds nuw i8, ptr %8, i64 432
  %wide.load727.13 = load <2 x double>, ptr %i.zv, align 16, !tbaa !10, !noalias !169
  %wide.load728.13 = load <2 x double>, ptr %i.zw, align 16, !tbaa !10, !noalias !169
  %i.zx = fsub <2 x double> zeroinitializer, %wide.load727.13
  %i.zy = fsub <2 x double> zeroinitializer, %wide.load728.13
  %i.zz = getelementptr inbounds nuw i8, ptr %7, i64 416
  %i.aaa = getelementptr inbounds nuw i8, ptr %7, i64 432
  store <2 x double> %i.zx, ptr %i.zz, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.zy, ptr %i.aaa, align 16, !tbaa !10, !alias.scope !169
  %i.aab = getelementptr inbounds nuw i8, ptr %8, i64 448
  %i.aac = getelementptr inbounds nuw i8, ptr %8, i64 464
  %wide.load727.14 = load <2 x double>, ptr %i.aab, align 16, !tbaa !10, !noalias !169
  %wide.load728.14 = load <2 x double>, ptr %i.aac, align 16, !tbaa !10, !noalias !169
  %i.aad = fsub <2 x double> zeroinitializer, %wide.load727.14
  %i.aae = fsub <2 x double> zeroinitializer, %wide.load728.14
  %i.aaf = getelementptr inbounds nuw i8, ptr %7, i64 448
  %i.aag = getelementptr inbounds nuw i8, ptr %7, i64 464
  store <2 x double> %i.aad, ptr %i.aaf, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.aae, ptr %i.aag, align 16, !tbaa !10, !alias.scope !169
  %i.aah = getelementptr inbounds nuw i8, ptr %8, i64 480
  %i.aai = getelementptr inbounds nuw i8, ptr %8, i64 496
  %wide.load727.15 = load <2 x double>, ptr %i.aah, align 16, !tbaa !10, !noalias !169
  %wide.load728.15 = load <2 x double>, ptr %i.aai, align 16, !tbaa !10, !noalias !169
  %i.aaj = fsub <2 x double> <double 1.000000e+00, double 0.000000e+00>, %wide.load727.15
  %i.aak = fsub <2 x double> zeroinitializer, %wide.load728.15
  %i.aal = getelementptr inbounds nuw i8, ptr %7, i64 480
  %i.aam = getelementptr inbounds nuw i8, ptr %7, i64 496
  store <2 x double> %i.aaj, ptr %i.aal, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.aak, ptr %i.aam, align 16, !tbaa !10, !alias.scope !169
  %i.aan = getelementptr inbounds nuw i8, ptr %8, i64 512
  %i.aao = getelementptr inbounds nuw i8, ptr %8, i64 528
  %wide.load727.16 = load <2 x double>, ptr %i.aan, align 16, !tbaa !10, !noalias !169
  %wide.load728.16 = load <2 x double>, ptr %i.aao, align 16, !tbaa !10, !noalias !169
  %i.aap = fsub <2 x double> zeroinitializer, %wide.load727.16
  %i.aaq = fsub <2 x double> zeroinitializer, %wide.load728.16
  %i.aar = getelementptr inbounds nuw i8, ptr %7, i64 512
  %i.aas = getelementptr inbounds nuw i8, ptr %7, i64 528
  store <2 x double> %i.aap, ptr %i.aar, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.aaq, ptr %i.aas, align 16, !tbaa !10, !alias.scope !169
  %i.aat = getelementptr inbounds nuw i8, ptr %8, i64 544
  %i.aau = getelementptr inbounds nuw i8, ptr %8, i64 560
  %wide.load727.17 = load <2 x double>, ptr %i.aat, align 16, !tbaa !10, !noalias !169
  %wide.load728.17 = load <2 x double>, ptr %i.aau, align 16, !tbaa !10, !noalias !169
  %i.aav = fsub <2 x double> zeroinitializer, %wide.load727.17
  %i.aaw = fsub <2 x double> <double 1.000000e+00, double 0.000000e+00>, %wide.load728.17
  %i.aax = getelementptr inbounds nuw i8, ptr %7, i64 544
  %i.aay = getelementptr inbounds nuw i8, ptr %7, i64 560
  store <2 x double> %i.aav, ptr %i.aax, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.aaw, ptr %i.aay, align 16, !tbaa !10, !alias.scope !169
  %i.aaz = getelementptr inbounds nuw i8, ptr %8, i64 576
  %i.aba = getelementptr inbounds nuw i8, ptr %8, i64 592
  %wide.load727.18 = load <2 x double>, ptr %i.aaz, align 16, !tbaa !10, !noalias !169
  %wide.load728.18 = load <2 x double>, ptr %i.aba, align 16, !tbaa !10, !noalias !169
  %i.abb = fsub <2 x double> zeroinitializer, %wide.load727.18
  %i.abc = fsub <2 x double> zeroinitializer, %wide.load728.18
  %i.abd = getelementptr inbounds nuw i8, ptr %7, i64 576
  %i.abe = getelementptr inbounds nuw i8, ptr %7, i64 592
  store <2 x double> %i.abb, ptr %i.abd, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.abc, ptr %i.abe, align 16, !tbaa !10, !alias.scope !169
  %i.abf = getelementptr inbounds nuw i8, ptr %8, i64 608
  %i.abg = getelementptr inbounds nuw i8, ptr %8, i64 624
  %wide.load727.19 = load <2 x double>, ptr %i.abf, align 16, !tbaa !10, !noalias !169
  %wide.load728.19 = load <2 x double>, ptr %i.abg, align 16, !tbaa !10, !noalias !169
  %i.abh = fsub <2 x double> zeroinitializer, %wide.load727.19
  %i.abi = fsub <2 x double> zeroinitializer, %wide.load728.19
  %i.abj = getelementptr inbounds nuw i8, ptr %7, i64 608
  %i.abk = getelementptr inbounds nuw i8, ptr %7, i64 624
  store <2 x double> %i.abh, ptr %i.abj, align 16, !tbaa !10, !alias.scope !169
  store <2 x double> %i.abi, ptr %i.abk, align 16, !tbaa !10, !alias.scope !169
  %i.abl = getelementptr inbounds nuw i8, ptr %8, i64 640
  %i.abm = load double, ptr %i.abl, align 16, !tbaa !10, !noalias !169
  %i.abn = fsub double 1.000000e+00, %i.abm
  %i.abo = getelementptr inbounds nuw i8, ptr %7, i64 640
  store double %i.abn, ptr %i.abo, align 16, !tbaa !10, !alias.scope !169
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.abp = load double, ptr %5, align 8, !tbaa !10
  br label %bb.b

bb.a:                                             ; preds = %bb.b
  %i.abq = zext nneg i32 %.1483 to i64            ; 2 uses
  %i.abr = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.abq ; 9 uses
  %i.abs = load double, ptr %i.abr, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.abt = getelementptr i8, ptr %i.abr, i64 72
  %i.abu = load double, ptr %i.abt, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.abv = getelementptr i8, ptr %i.abr, i64 144
  %i.abw = load double, ptr %i.abv, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.abx = getelementptr i8, ptr %i.abr, i64 216
  %i.aby = load double, ptr %i.abx, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.abz = getelementptr i8, ptr %i.abr, i64 288
  %i.aca = load double, ptr %i.abz, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.acb = getelementptr i8, ptr %i.abr, i64 360
  %i.acc = load double, ptr %i.acb, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.acd = getelementptr i8, ptr %i.abr, i64 432
  %i.ace = load double, ptr %i.acd, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.acf = getelementptr i8, ptr %i.abr, i64 504
  %i.acg = load double, ptr %i.acf, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.ach = getelementptr i8, ptr %i.abr, i64 576
  %i.aci = load double, ptr %i.ach, align 8, !tbaa !10, !noalias !170 ; 3 uses
  %i.acj = fdiv double 1.000000e+00, %.1475       ; 9 uses
  %i.ack = fmul double %i.acj, %i.abs             ; 5 uses
  store double %i.ack, ptr %3, align 8, !tbaa !10
  %i.acl = fmul double %i.acj, %i.abu             ; 5 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %3, i64 24
  store double %i.acl, ptr %i.acm, align 8, !tbaa !10
  %i.acn = fmul double %i.acj, %i.abw             ; 5 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %3, i64 48
  store double %i.acn, ptr %i.aco, align 8, !tbaa !10
  %i.acp = fmul double %i.acj, %i.aby             ; 5 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %3, i64 72
  store double %i.acp, ptr %i.acq, align 8, !tbaa !10
  %i.acr = fmul double %i.acj, %i.aca             ; 5 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %3, i64 96
  store double %i.acr, ptr %i.acs, align 8, !tbaa !10
  %i.act = fmul double %i.acj, %i.acc             ; 5 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %3, i64 120
  store double %i.act, ptr %i.acu, align 8, !tbaa !10
  %i.acv = fmul double %i.acj, %i.ace             ; 5 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %3, i64 144
  store double %i.acv, ptr %i.acw, align 8, !tbaa !10
  %i.acx = fmul double %i.acj, %i.acg             ; 5 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %3, i64 168
  store double %i.acx, ptr %i.acy, align 8, !tbaa !10
  %i.acz = fmul double %i.acj, %i.aci             ; 4 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %3, i64 192
  store double %i.acz, ptr %i.ada, align 8, !tbaa !10
  %i.adb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.abq
  store double -1.000000e+00, ptr %i.adb, align 8, !tbaa !10
  %i.adc = load double, ptr %5, align 8, !tbaa !10
  br label %bb.d

bb.b:                                             ; preds = %vector.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %vector.ph ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %.0474655 = phi double [ f0x0010000000000000, %vector.ph ], [ %.1475, %bb.b ] ; 2 uses
  %.0482654 = phi i32 [ 0, %vector.ph ], [ %.1483, %bb.b ]
  %i.add = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv ; 9 uses
  %i.ade = load double, ptr %i.add, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adf = getelementptr i8, ptr %i.add, i64 72
  %i.adg = load double, ptr %i.adf, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adh = getelementptr i8, ptr %i.add, i64 144
  %i.adi = load double, ptr %i.adh, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adj = getelementptr i8, ptr %i.add, i64 216
  %i.adk = load double, ptr %i.adj, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adl = getelementptr i8, ptr %i.add, i64 288
  %i.adm = load double, ptr %i.adl, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adn = getelementptr i8, ptr %i.add, i64 360
  %i.ado = load double, ptr %i.adn, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adp = getelementptr i8, ptr %i.add, i64 432
  %i.adq = load double, ptr %i.adp, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adr = getelementptr i8, ptr %i.add, i64 504
  %i.ads = load double, ptr %i.adr, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adt = getelementptr i8, ptr %i.add, i64 576
  %i.adu = load double, ptr %i.adt, align 8, !tbaa !10, !noalias !171 ; 2 uses
  %i.adv = call double @llvm.fmuladd.f64(double %i.ade, double %i.ade, double 0.000000e+00)
  %i.adw = call double @llvm.fmuladd.f64(double %i.adg, double %i.adg, double %i.adv)
  %i.adx = call double @llvm.fmuladd.f64(double %i.adi, double %i.adi, double %i.adw)
  %i.ady = call double @llvm.fmuladd.f64(double %i.adk, double %i.adk, double %i.adx)
  %i.adz = call double @llvm.fmuladd.f64(double %i.adm, double %i.adm, double %i.ady)
  %i.aea = call double @llvm.fmuladd.f64(double %i.ado, double %i.ado, double %i.adz)
  %i.aeb = call double @llvm.fmuladd.f64(double %i.adq, double %i.adq, double %i.aea)
  %i.aec = call double @llvm.fmuladd.f64(double %i.ads, double %i.ads, double %i.aeb)
  %i.aed = call noundef double @llvm.fmuladd.f64(double %i.adu, double %i.adu, double %i.aec)
  %i.aee = call noundef double @sqrt(double noundef %i.aed) #16 ; 4 uses
  %i.aef = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store double %i.aee, ptr %i.aef, align 8, !tbaa !10
  %i.aeg = fcmp oge double %i.aee, %i.abp
  %i.aeh = fcmp olt double %.0474655, %i.aee
  %or.cond = select i1 %i.aeg, i1 %i.aeh, i1 false ; 2 uses
  %i.aei = trunc nuw nsw i64 %indvars.iv to i32
  %.1483 = select i1 %or.cond, i32 %i.aei, i32 %.0482654 ; 2 uses
  %.1475 = select i1 %or.cond, double %i.aee, double %.0474655 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 9
  br i1 %exitcond.not, label %bb.a, label %bb.b, !llvm.loop !158

bb.c:                                             ; preds = %bb.f
  %i.aej = sext i32 %.2481 to i64
  %i.aek = getelementptr inbounds [8 x i8], ptr %7, i64 %i.aej ; 9 uses
  %i.ael = load double, ptr %i.aek, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.aem = getelementptr i8, ptr %i.aek, i64 72
  %i.aen = load double, ptr %i.aem, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.aeo = getelementptr i8, ptr %i.aek, i64 144
  %i.aep = load double, ptr %i.aeo, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.aeq = getelementptr i8, ptr %i.aek, i64 216
  %i.aer = load double, ptr %i.aeq, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.aes = getelementptr i8, ptr %i.aek, i64 288
  %i.aet = load double, ptr %i.aes, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.aeu = getelementptr i8, ptr %i.aek, i64 360
  %i.aev = load double, ptr %i.aeu, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.aew = getelementptr i8, ptr %i.aek, i64 432
  %i.aex = load double, ptr %i.aew, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.aey = getelementptr i8, ptr %i.aek, i64 504
  %i.aez = load double, ptr %i.aey, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.afa = getelementptr i8, ptr %i.aek, i64 576
  %i.afb = load double, ptr %i.afa, align 8, !tbaa !10, !noalias !172 ; 3 uses
  %i.afc = call double @llvm.fmuladd.f64(double %i.ael, double %i.ack, double 0.000000e+00)
  %i.afd = call double @llvm.fmuladd.f64(double %i.aen, double %i.acl, double %i.afc)
  %i.afe = call double @llvm.fmuladd.f64(double %i.aep, double %i.acn, double %i.afd)
  %i.aff = call double @llvm.fmuladd.f64(double %i.aer, double %i.acp, double %i.afe)
  %i.afg = call double @llvm.fmuladd.f64(double %i.aet, double %i.acr, double %i.aff)
  %i.afh = call double @llvm.fmuladd.f64(double %i.aev, double %i.act, double %i.afg)
  %i.afi = call double @llvm.fmuladd.f64(double %i.aex, double %i.acv, double %i.afh)
  %i.afj = call double @llvm.fmuladd.f64(double %i.aez, double %i.acx, double %i.afi)
  %i.afk = call noundef double @llvm.fmuladd.f64(double %i.afb, double %i.acz, double %i.afj) ; 9 uses
  %i.afl = fmul double %i.ack, %i.afk
  %i.afm = fmul double %i.acl, %i.afk
  %i.afn = fmul double %i.acn, %i.afk
  %i.afo = fmul double %i.acp, %i.afk
  %i.afp = fmul double %i.acr, %i.afk
  %i.afq = fmul double %i.act, %i.afk
  %i.afr = fmul double %i.acv, %i.afk
  %i.afs = fmul double %i.acx, %i.afk
  %i.aft = fmul double %i.acz, %i.afk
  %i.afu = fsub double %i.ael, %i.afl             ; 3 uses
  %i.afv = fsub double %i.aen, %i.afm             ; 3 uses
  %i.afw = fsub double %i.aep, %i.afn             ; 3 uses
  %i.afx = fsub double %i.aer, %i.afo             ; 3 uses
  %i.afy = fsub double %i.aet, %i.afp             ; 3 uses
  %i.afz = fsub double %i.aev, %i.afq             ; 3 uses
  %i.aga = fsub double %i.aex, %i.afr             ; 3 uses
  %i.agb = fsub double %i.aez, %i.afs             ; 3 uses
  %i.agc = fsub double %i.afb, %i.aft             ; 3 uses
  %i.agd = call double @llvm.fmuladd.f64(double %i.afu, double %i.afu, double 0.000000e+00)
  %i.age = call double @llvm.fmuladd.f64(double %i.afv, double %i.afv, double %i.agd)
  %i.agf = call double @llvm.fmuladd.f64(double %i.afw, double %i.afw, double %i.age)
  %i.agg = call double @llvm.fmuladd.f64(double %i.afx, double %i.afx, double %i.agf)
  %i.agh = call double @llvm.fmuladd.f64(double %i.afy, double %i.afy, double %i.agg)
  %i.agi = call double @llvm.fmuladd.f64(double %i.afz, double %i.afz, double %i.agh)
  %i.agj = call double @llvm.fmuladd.f64(double %i.aga, double %i.aga, double %i.agi)
  %i.agk = call double @llvm.fmuladd.f64(double %i.agb, double %i.agb, double %i.agj)
  %i.agl = call noundef double @llvm.fmuladd.f64(double %i.agc, double %i.agc, double %i.agk)
  %i.agm = call noundef double @sqrt(double noundef %i.agl) #16
  %i.agn = fdiv double 1.000000e+00, %i.agm       ; 9 uses
  %i.ago = fmul double %i.agn, %i.afu             ; 3 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %3, i64 8
  store double %i.ago, ptr %i.agp, align 8, !tbaa !10
  %i.agq = fmul double %i.agn, %i.afv             ; 3 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %3, i64 32
  store double %i.agq, ptr %i.agr, align 8, !tbaa !10
  %i.ags = fmul double %i.agn, %i.afw             ; 3 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %3, i64 56
  store double %i.ags, ptr %i.agt, align 8, !tbaa !10
  %i.agu = fmul double %i.agn, %i.afx             ; 3 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %3, i64 80
  store double %i.agu, ptr %i.agv, align 8, !tbaa !10
  %i.agw = fmul double %i.agn, %i.afy             ; 3 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %3, i64 104
  store double %i.agw, ptr %i.agx, align 8, !tbaa !10
  %i.agy = fmul double %i.agn, %i.afz             ; 3 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %3, i64 128
  store double %i.agy, ptr %i.agz, align 8, !tbaa !10
  %i.aha = fmul double %i.agn, %i.aga             ; 3 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %3, i64 152
  store double %i.aha, ptr %i.ahb, align 8, !tbaa !10
  %i.ahc = fmul double %i.agn, %i.agb             ; 3 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %3, i64 176
  store double %i.ahc, ptr %i.ahd, align 8, !tbaa !10
  %i.ahe = fmul double %i.agn, %i.agc             ; 2 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %3, i64 200
  store double %i.ahe, ptr %i.ahf, align 8, !tbaa !10
  %10 = zext nneg i32 %.2481 to i64
  %i.ahg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %10
  store double -1.000000e+00, ptr %i.ahg, align 8, !tbaa !10
  %i.ahh = load double, ptr %5, align 8, !tbaa !10
  %i.ahi = insertelement <2 x double> poison, double %i.aci, i64 0
  %i.ahj = insertelement <2 x double> %i.ahi, double %i.afb, i64 1
  %i.ahk = insertelement <2 x double> poison, double %i.acg, i64 0
  %i.ahl = insertelement <2 x double> %i.ahk, double %i.aez, i64 1
  %i.ahm = insertelement <2 x double> poison, double %i.ace, i64 0
  %i.ahn = insertelement <2 x double> %i.ahm, double %i.aex, i64 1
  %i.aho = insertelement <2 x double> poison, double %i.acc, i64 0
  %i.ahp = insertelement <2 x double> %i.aho, double %i.aev, i64 1
  %i.ahq = insertelement <2 x double> poison, double %i.aca, i64 0
  %i.ahr = insertelement <2 x double> %i.ahq, double %i.aet, i64 1
  %i.ahs = insertelement <2 x double> poison, double %i.aby, i64 0
  %i.aht = insertelement <2 x double> %i.ahs, double %i.aer, i64 1
  %i.ahu = insertelement <2 x double> poison, double %i.abw, i64 0
  %i.ahv = insertelement <2 x double> %i.ahu, double %i.aep, i64 1
  %i.ahw = insertelement <2 x double> poison, double %i.abu, i64 0
  %i.ahx = insertelement <2 x double> %i.ahw, double %i.aen, i64 1
  %i.ahy = insertelement <2 x double> poison, double %i.abs, i64 0
  %i.ahz = insertelement <2 x double> %i.ahy, double %i.ael, i64 1
  br label %bb.h

bb.d:                                             ; preds = %bb.a, %bb.f
  %indvars.iv673 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next674, %bb.f ] ; 4 uses
  %.0471659 = phi double [ f0x7FEFFFFFFFFFFFFF, %bb.a ], [ %.2473, %bb.f ] ; 3 uses
  %.0479658 = phi i32 [ 0, %bb.a ], [ %.2481, %bb.f ] ; 2 uses
  %i.aia = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv673
  %i.aib = load double, ptr %i.aia, align 8, !tbaa !10 ; 2 uses
  %i.aic = fcmp ult double %i.aib, %i.adc
  br i1 %i.aic, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aid = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv673 ; 9 uses
  %i.aie = load double, ptr %i.aid, align 8, !tbaa !10, !noalias !173
  %i.aif = getelementptr i8, ptr %i.aid, i64 72
  %i.aig = load double, ptr %i.aif, align 8, !tbaa !10, !noalias !173
  %i.aih = getelementptr i8, ptr %i.aid, i64 144
  %i.aii = load double, ptr %i.aih, align 8, !tbaa !10, !noalias !173
  %i.aij = getelementptr i8, ptr %i.aid, i64 216
  %i.aik = load double, ptr %i.aij, align 8, !tbaa !10, !noalias !173
  %i.ail = getelementptr i8, ptr %i.aid, i64 288
  %i.aim = load double, ptr %i.ail, align 8, !tbaa !10, !noalias !173
  %i.ain = getelementptr i8, ptr %i.aid, i64 360
  %i.aio = load double, ptr %i.ain, align 8, !tbaa !10, !noalias !173
  %i.aip = getelementptr i8, ptr %i.aid, i64 432
  %i.aiq = load double, ptr %i.aip, align 8, !tbaa !10, !noalias !173
  %i.air = getelementptr i8, ptr %i.aid, i64 504
  %i.ais = load double, ptr %i.air, align 8, !tbaa !10, !noalias !173
  %i.ait = getelementptr i8, ptr %i.aid, i64 576
  %i.aiu = load double, ptr %i.ait, align 8, !tbaa !10, !noalias !173
  %i.aiv = call double @llvm.fmuladd.f64(double %i.aie, double %i.abs, double 0.000000e+00)
  %i.aiw = call double @llvm.fmuladd.f64(double %i.aig, double %i.abu, double %i.aiv)
  %i.aix = call double @llvm.fmuladd.f64(double %i.aii, double %i.abw, double %i.aiw)
  %i.aiy = call double @llvm.fmuladd.f64(double %i.aik, double %i.aby, double %i.aix)
  %i.aiz = call double @llvm.fmuladd.f64(double %i.aim, double %i.aca, double %i.aiy)
  %i.aja = call double @llvm.fmuladd.f64(double %i.aio, double %i.acc, double %i.aiz)
  %i.ajb = call double @llvm.fmuladd.f64(double %i.aiq, double %i.ace, double %i.aja)
  %i.ajc = call double @llvm.fmuladd.f64(double %i.ais, double %i.acg, double %i.ajb)
  %i.ajd = call noundef double @llvm.fmuladd.f64(double %i.aiu, double %i.aci, double %i.ajc)
  %i.aje = fdiv double %i.ajd, %i.aib
  %i.ajf = call double @llvm.fabs.f64(double %i.aje) ; 2 uses
  %i.ajg = fcmp ugt double %i.ajf, %.0471659      ; 2 uses
  %i.ajh = trunc nuw nsw i64 %indvars.iv673 to i32
  %.1480 = select i1 %i.ajg, i32 %.0479658, i32 %i.ajh
  %.1472 = select i1 %i.ajg, double %.0471659, double %i.ajf
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.2481 = phi i32 [ %.1480, %bb.e ], [ %.0479658, %bb.d ] ; 3 uses
  %.2473 = phi double [ %.1472, %bb.e ], [ %.0471659, %bb.d ]
  %indvars.iv.next674 = add nuw nsw i64 %indvars.iv673, 1 ; 2 uses
  %exitcond676.not = icmp eq i64 %indvars.iv.next674, 9
  br i1 %exitcond676.not, label %bb.c, label %bb.d, !llvm.loop !163

bb.g:                                             ; preds = %bb.j
  %i.aji = sext i32 %.2478 to i64
  %i.ajj = getelementptr inbounds [8 x i8], ptr %7, i64 %i.aji ; 9 uses
  %i.ajk = load double, ptr %i.ajj, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.ajl = getelementptr i8, ptr %i.ajj, i64 72
  %i.ajm = load double, ptr %i.ajl, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.ajn = getelementptr i8, ptr %i.ajj, i64 144
  %i.ajo = load double, ptr %i.ajn, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.ajp = getelementptr i8, ptr %i.ajj, i64 216
  %i.ajq = load double, ptr %i.ajp, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.ajr = getelementptr i8, ptr %i.ajj, i64 288
  %i.ajs = load double, ptr %i.ajr, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.ajt = getelementptr i8, ptr %i.ajj, i64 360
  %i.aju = load double, ptr %i.ajt, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.ajv = getelementptr i8, ptr %i.ajj, i64 432
  %i.ajw = load double, ptr %i.ajv, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.ajx = getelementptr i8, ptr %i.ajj, i64 504
  %i.ajy = load double, ptr %i.ajx, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.ajz = getelementptr i8, ptr %i.ajj, i64 576
  %i.aka = load double, ptr %i.ajz, align 8, !tbaa !10, !noalias !174 ; 2 uses
  %i.akb = insertelement <2 x double> poison, double %i.ajk, i64 0
  %i.akc = shufflevector <2 x double> %i.akb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akd = insertelement <2 x double> poison, double %i.ago, i64 0
  %i.ake = insertelement <2 x double> %i.akd, double %i.ack, i64 1
  %i.akf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.akc, <2 x double> %i.ake, <2 x double> zeroinitializer)
  %i.akg = insertelement <2 x double> poison, double %i.ajm, i64 0
  %i.akh = shufflevector <2 x double> %i.akg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aki = insertelement <2 x double> poison, double %i.agq, i64 0
  %i.akj = insertelement <2 x double> %i.aki, double %i.acl, i64 1
  %i.akk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.akh, <2 x double> %i.akj, <2 x double> %i.akf)
  %i.akl = insertelement <2 x double> poison, double %i.ajo, i64 0
  %i.akm = shufflevector <2 x double> %i.akl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akn = insertelement <2 x double> poison, double %i.ags, i64 0
  %i.ako = insertelement <2 x double> %i.akn, double %i.acn, i64 1
  %i.akp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.akm, <2 x double> %i.ako, <2 x double> %i.akk)
  %i.akq = insertelement <2 x double> poison, double %i.ajq, i64 0
  %i.akr = shufflevector <2 x double> %i.akq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aks = insertelement <2 x double> poison, double %i.agu, i64 0
  %i.akt = insertelement <2 x double> %i.aks, double %i.acp, i64 1
  %i.aku = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.akr, <2 x double> %i.akt, <2 x double> %i.akp)
  %i.akv = insertelement <2 x double> poison, double %i.ajs, i64 0
  %i.akw = shufflevector <2 x double> %i.akv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akx = insertelement <2 x double> poison, double %i.agw, i64 0
  %i.aky = insertelement <2 x double> %i.akx, double %i.acr, i64 1
  %i.akz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.akw, <2 x double> %i.aky, <2 x double> %i.aku)
  %i.ala = insertelement <2 x double> poison, double %i.aju, i64 0
  %i.alb = shufflevector <2 x double> %i.ala, <2 x double> poison, <2 x i32> zeroinitializer
  %i.alc = insertelement <2 x double> poison, double %i.agy, i64 0
  %i.ald = insertelement <2 x double> %i.alc, double %i.act, i64 1
  %i.ale = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alb, <2 x double> %i.ald, <2 x double> %i.akz)
  %i.alf = insertelement <2 x double> poison, double %i.ajw, i64 0
  %i.alg = shufflevector <2 x double> %i.alf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.alh = insertelement <2 x double> poison, double %i.aha, i64 0
  %i.ali = insertelement <2 x double> %i.alh, double %i.acv, i64 1
  %i.alj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alg, <2 x double> %i.ali, <2 x double> %i.ale)
  %i.alk = insertelement <2 x double> poison, double %i.ajy, i64 0
  %i.all = shufflevector <2 x double> %i.alk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.alm = insertelement <2 x double> poison, double %i.ahc, i64 0
  %i.aln = insertelement <2 x double> %i.alm, double %i.acx, i64 1
  %i.alo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.all, <2 x double> %i.aln, <2 x double> %i.alj)
  %i.alp = insertelement <2 x double> poison, double %i.aka, i64 0
  %i.alq = shufflevector <2 x double> %i.alp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.alr = insertelement <2 x double> poison, double %i.ahe, i64 0
  %i.als = insertelement <2 x double> %i.alr, double %i.acz, i64 1 ; 2 uses
  %i.alt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.alq, <2 x double> %i.als, <2 x double> %i.alo) ; 3 uses
  %i.alu = extractelement <2 x double> %i.alt, i64 0 ; 8 uses
  %i.alv = fmul double %i.ago, %i.alu
  %i.alw = fmul double %i.agq, %i.alu
  %i.alx = fmul double %i.ags, %i.alu
  %i.aly = fmul double %i.agu, %i.alu
  %i.alz = fmul double %i.agw, %i.alu
  %i.ama = fmul double %i.agy, %i.alu
  %i.amb = fmul double %i.aha, %i.alu
  %i.amc = fmul double %i.ahc, %i.alu
  %i.amd = fsub double %i.ajk, %i.alv
  %i.ame = fsub double %i.ajm, %i.alw
  %i.amf = fsub double %i.ajo, %i.alx
  %i.amg = fsub double %i.ajq, %i.aly
  %i.amh = fsub double %i.ajs, %i.alz
  %i.ami = fsub double %i.aju, %i.ama
  %i.amj = fsub double %i.ajw, %i.amb
  %i.amk = fsub double %i.ajy, %i.amc
  %i.aml = fmul <2 x double> %i.als, %i.alt       ; 2 uses
  %i.amm = extractelement <2 x double> %i.aml, i64 0
  %i.amn = fsub double %i.aka, %i.amm
  %i.amo = extractelement <2 x double> %i.alt, i64 1 ; 8 uses
  %i.amp = fmul double %i.ack, %i.amo
  %i.amq = fmul double %i.acl, %i.amo
  %i.amr = fmul double %i.acn, %i.amo
  %i.ams = fmul double %i.acp, %i.amo
  %i.amt = fmul double %i.acr, %i.amo
  %i.amu = fmul double %i.act, %i.amo
  %i.amv = fmul double %i.acv, %i.amo
  %i.amw = fmul double %i.acx, %i.amo
  %i.amx = fsub double %i.amd, %i.amp             ; 3 uses
  %i.amy = fsub double %i.ame, %i.amq             ; 3 uses
  %i.amz = fsub double %i.amf, %i.amr             ; 3 uses
  %i.ana = fsub double %i.amg, %i.ams             ; 3 uses
  %i.anb = fsub double %i.amh, %i.amt             ; 3 uses
  %i.anc = fsub double %i.ami, %i.amu             ; 3 uses
  %i.and = fsub double %i.amj, %i.amv             ; 3 uses
  %i.ane = fsub double %i.amk, %i.amw             ; 3 uses
  %i.anf = extractelement <2 x double> %i.aml, i64 1
  %i.ang = fsub double %i.amn, %i.anf             ; 3 uses
  %i.anh = call double @llvm.fmuladd.f64(double %i.amx, double %i.amx, double 0.000000e+00)
  %i.ani = call double @llvm.fmuladd.f64(double %i.amy, double %i.amy, double %i.anh)
  %i.anj = call double @llvm.fmuladd.f64(double %i.amz, double %i.amz, double %i.ani)
  %i.ank = call double @llvm.fmuladd.f64(double %i.ana, double %i.ana, double %i.anj)
  %i.anl = call double @llvm.fmuladd.f64(double %i.anb, double %i.anb, double %i.ank)
  %i.anm = call double @llvm.fmuladd.f64(double %i.anc, double %i.anc, double %i.anl)
  %i.ann = call double @llvm.fmuladd.f64(double %i.and, double %i.and, double %i.anm)
  %i.ano = call double @llvm.fmuladd.f64(double %i.ane, double %i.ane, double %i.ann)
  %i.anp = call noundef double @llvm.fmuladd.f64(double %i.ang, double %i.ang, double %i.ano)
  %i.anq = call noundef double @sqrt(double noundef %i.anp) #16
  %i.anr = fdiv double 1.000000e+00, %i.anq       ; 9 uses
  %i.ans = fmul double %i.anr, %i.amx
  %i.ant = getelementptr inbounds nuw i8, ptr %3, i64 16
  store double %i.ans, ptr %i.ant, align 8, !tbaa !10
  %i.anu = fmul double %i.anr, %i.amy
  %i.anv = getelementptr inbounds nuw i8, ptr %3, i64 40
  store double %i.anu, ptr %i.anv, align 8, !tbaa !10
  %i.anw = fmul double %i.anr, %i.amz
  %i.anx = getelementptr inbounds nuw i8, ptr %3, i64 64
  store double %i.anw, ptr %i.anx, align 8, !tbaa !10
  %i.any = fmul double %i.anr, %i.ana
  %i.anz = getelementptr inbounds nuw i8, ptr %3, i64 88
  store double %i.any, ptr %i.anz, align 8, !tbaa !10
  %i.aoa = fmul double %i.anr, %i.anb
  %i.aob = getelementptr inbounds nuw i8, ptr %3, i64 112
  store double %i.aoa, ptr %i.aob, align 8, !tbaa !10
  %i.aoc = fmul double %i.anr, %i.anc
  %i.aod = getelementptr inbounds nuw i8, ptr %3, i64 136
  store double %i.aoc, ptr %i.aod, align 8, !tbaa !10
  %i.aoe = fmul double %i.anr, %i.and
  %i.aof = getelementptr inbounds nuw i8, ptr %3, i64 160
  store double %i.aoe, ptr %i.aof, align 8, !tbaa !10
  %i.aog = fmul double %i.anr, %i.ane
  %i.aoh = getelementptr inbounds nuw i8, ptr %3, i64 184
  store double %i.aog, ptr %i.aoh, align 8, !tbaa !10
  %i.aoi = fmul double %i.anr, %i.ang
  %i.aoj = getelementptr inbounds nuw i8, ptr %3, i64 208
  store double %i.aoi, ptr %i.aoj, align 8, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  ret void

bb.h:                                             ; preds = %bb.c, %bb.j
  %indvars.iv681 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next682, %bb.j ] ; 4 uses
  %.0470663 = phi double [ f0x7FEFFFFFFFFFFFFF, %bb.c ], [ %.2, %bb.j ] ; 3 uses
  %.0476662 = phi i32 [ 0, %bb.c ], [ %.2478, %bb.j ] ; 2 uses
  %i.aok = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv681
  %i.aol = load double, ptr %i.aok, align 8, !tbaa !10 ; 2 uses
  %i.aom = fcmp ult double %i.aol, %i.ahh
  br i1 %i.aom, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aon = fdiv double 1.000000e+00, %i.aol
  %i.aoo = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv681 ; 9 uses
  %i.aop = load double, ptr %i.aoo, align 8, !tbaa !10, !noalias !175
  %i.aoq = getelementptr i8, ptr %i.aoo, i64 72
  %i.aor = load double, ptr %i.aoq, align 8, !tbaa !10, !noalias !175
  %i.aos = getelementptr i8, ptr %i.aoo, i64 144
  %i.aot = load double, ptr %i.aos, align 8, !tbaa !10, !noalias !175
  %i.aou = getelementptr i8, ptr %i.aoo, i64 216
  %i.aov = load double, ptr %i.aou, align 8, !tbaa !10, !noalias !175
  %i.aow = getelementptr i8, ptr %i.aoo, i64 288
  %i.aox = load double, ptr %i.aow, align 8, !tbaa !10, !noalias !175
  %i.aoy = getelementptr i8, ptr %i.aoo, i64 360
  %i.aoz = load double, ptr %i.aoy, align 8, !tbaa !10, !noalias !175
  %i.apa = getelementptr i8, ptr %i.aoo, i64 432
  %i.apb = load double, ptr %i.apa, align 8, !tbaa !10, !noalias !175
  %i.apc = getelementptr i8, ptr %i.aoo, i64 504
  %i.apd = load double, ptr %i.apc, align 8, !tbaa !10, !noalias !175
  %i.ape = getelementptr i8, ptr %i.aoo, i64 576
  %i.apf = load double, ptr %i.ape, align 8, !tbaa !10, !noalias !175
  %i.apg = insertelement <2 x double> poison, double %i.aop, i64 0
  %i.aph = shufflevector <2 x double> %i.apg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.api = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aph, <2 x double> %i.ahz, <2 x double> zeroinitializer)
  %i.apj = insertelement <2 x double> poison, double %i.aor, i64 0
  %i.apk = shufflevector <2 x double> %i.apj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.apl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.apk, <2 x double> %i.ahx, <2 x double> %i.api)
  %i.apm = insertelement <2 x double> poison, double %i.aot, i64 0
  %i.apn = shufflevector <2 x double> %i.apm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.apo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.apn, <2 x double> %i.ahv, <2 x double> %i.apl)
  %i.app = insertelement <2 x double> poison, double %i.aov, i64 0
  %i.apq = shufflevector <2 x double> %i.app, <2 x double> poison, <2 x i32> zeroinitializer
  %i.apr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.apq, <2 x double> %i.aht, <2 x double> %i.apo)
  %i.aps = insertelement <2 x double> poison, double %i.aox, i64 0
  %i.apt = shufflevector <2 x double> %i.aps, <2 x double> poison, <2 x i32> zeroinitializer
  %i.apu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.apt, <2 x double> %i.ahr, <2 x double> %i.apr)
  %i.apv = insertelement <2 x double> poison, double %i.aoz, i64 0
  %i.apw = shufflevector <2 x double> %i.apv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.apx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.apw, <2 x double> %i.ahp, <2 x double> %i.apu)
  %i.apy = insertelement <2 x double> poison, double %i.apb, i64 0
  %i.apz = shufflevector <2 x double> %i.apy, <2 x double> poison, <2 x i32> zeroinitializer
end_hunk_0
begin_hunk_1_@_ZNK2cv5sqpnp10PoseSolver22positiveMajorityDepthsERKNS1_11SQPSolutionERKNS_11_InputArrayE:bb.a
  %i.en = getelementptr inbounds nuw i8, ptr %i.dk, i64 88
  %i.eo = load double, ptr %i.ek, align 8, !tbaa !49
  %i.ep = load double, ptr %i.el, align 8, !tbaa !49
  %i.eq = insertelement <2 x double> poison, double %i.eo, i64 0
  %i.er = insertelement <2 x double> %i.eq, double %i.ep, i64 1
  %i.es = load double, ptr %i.em, align 8, !tbaa !49
  %i.et = load double, ptr %i.en, align 8, !tbaa !49
  %i.eu = insertelement <2 x double> poison, double %i.es, i64 0
  %i.ev = insertelement <2 x double> %i.eu, double %i.et, i64 1
  %i.ew = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat90, <2 x double> %i.er, <2 x double> %i.ei)
  %i.ex = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat90, <2 x double> %i.ev, <2 x double> %i.ej)
  %i.ey = fadd <2 x double> %i.ew, %broadcast.splat92
  %i.ez = fadd <2 x double> %i.ex, %broadcast.splat92
  %i.fa = fcmp ogt <2 x double> %i.ey, zeroinitializer ; 2 uses
  %i.fb = fcmp ogt <2 x double> %i.ez, zeroinitializer ; 2 uses
  %i.fc = zext <2 x i1> %i.fa to <2 x i32>
  %i.fd = zext <2 x i1> %i.fb to <2 x i32>
  %i.fe = add <2 x i32> %vec.phi97, %i.fc         ; 2 uses
  %i.ff = add <2 x i32> %vec.phi98, %i.fd         ; 2 uses
  %i.fg = xor <2 x i1> %i.fa, splat (i1 true)
  %i.fh = xor <2 x i1> %i.fb, splat (i1 true)
  %i.fi = zext <2 x i1> %i.fg to <2 x i32>
  %i.fj = zext <2 x i1> %i.fh to <2 x i32>
  %i.fk = add <2 x i32> %vec.phi95, %i.fi         ; 2 uses
  %i.fl = add <2 x i32> %vec.phi96, %i.fj         ; 2 uses
  %index.next99 = add nuw i64 %index94, 4         ; 2 uses
  %i.fm = icmp eq i64 %index.next99, %n.vec84
  br i1 %i.fm, label %middle.block100, label %vector.body93, !llvm.loop !189

middle.block100:                                  ; preds = %vector.body93
  %bin.rdx101 = add <2 x i32> %i.fl, %i.fk
  %i.fn = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx101) ; 2 uses
  %bin.rdx102 = add <2 x i32> %i.ff, %i.fe
  %i.fo = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx102) ; 2 uses
  %cmp.n103 = icmp eq i64 %n.vec84, %wide.trip.count57
  br i1 %cmp.n103, label %._crit_edge, label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader137

_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader137: ; preds = %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader, %middle.block100
  %indvars.iv54.ph = phi i64 [ 0, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader ], [ %n.vec84, %middle.block100 ]
  %.01721.us26.ph = phi i32 [ 0, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader ], [ %i.fn, %middle.block100 ]
  %.01820.us27.ph = phi i32 [ 0, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader ], [ %i.fo, %middle.block100 ]
  br label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28

_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28:    ; preds = %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader137, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28
  %indvars.iv54 = phi i64 [ %indvars.iv.next55, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28 ], [ %indvars.iv54.ph, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader137 ] ; 2 uses
  %.01721.us26 = phi i32 [ %.1.us32, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28 ], [ %.01721.us26.ph, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader137 ]
  %.01820.us27 = phi i32 [ %.119.us30, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28 ], [ %.01820.us27.ph, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28.preheader137 ]
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %indvars.iv54 ; 3 uses
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !195
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !196
  %i.ft = fmul double %i.x, %i.fs
  %i.fu = call double @llvm.fmuladd.f64(double %i.v, double %i.fq, double %i.ft)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !49
  %i.fx = call double @llvm.fmuladd.f64(double %i.z, double %i.fw, double %i.fu)
  %i.fy = fadd double %i.fx, %i.ab
  %i.fz = fcmp ogt double %i.fy, 0.000000e+00     ; 2 uses
  %i.ga = zext i1 %i.fz to i32
  %.119.us30 = add nuw nsw i32 %.01820.us27, %i.ga ; 2 uses
  %not..us31 = xor i1 %i.fz, true
  %i.gb = zext i1 %not..us31 to i32
  %.1.us32 = add nuw nsw i32 %.01721.us26, %i.gb  ; 2 uses
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %exitcond58.not = icmp eq i64 %indvars.iv.next55, %wide.trip.count57
  br i1 %exitcond58.not, label %._crit_edge, label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28, !llvm.loop !190

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %i.p, label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader, label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit

_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader: ; preds = %.lr.ph.split.split
  %wide.trip.count = zext nneg i32 %i.i to i64    ; 3 uses
  %min.iters.check = icmp ugt i32 %i.i, 3
  %ident.check.not = icmp eq i64 %i.t, 1
  %or.cond = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond, label %vector.ph, label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader143

vector.ph:                                        ; preds = %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.x, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert70 = insertelement <2 x double> poison, double %i.v, i64 0
  %broadcast.splat71 = shufflevector <2 x double> %broadcast.splatinsert70, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert72 = insertelement <2 x double> poison, double %i.z, i64 0
  %broadcast.splat73 = shufflevector <2 x double> %broadcast.splatinsert72, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert74 = insertelement <2 x double> poison, double %i.ab, i64 0
  %broadcast.splat75 = shufflevector <2 x double> %broadcast.splatinsert74, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.ih, %vector.body ]
  %vec.phi76 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.ii, %vector.body ]
  %vec.phi77 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.ib, %vector.body ]
  %vec.phi78 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.ic, %vector.body ]
  %i.gc = getelementptr inbounds nuw i8, ptr %i.r, i64 %index ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.r, i64 %index ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 1
  %i.gf = getelementptr inbounds nuw i8, ptr %i.r, i64 %index ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 2
  %i.gh = getelementptr inbounds nuw i8, ptr %i.r, i64 %index ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 3
  %i.gj = load double, ptr %i.gc, align 8, !tbaa !195
  %i.gk = load double, ptr %i.ge, align 8, !tbaa !195
  %i.gl = insertelement <2 x double> poison, double %i.gj, i64 0
  %i.gm = insertelement <2 x double> %i.gl, double %i.gk, i64 1
  %i.gn = load double, ptr %i.gg, align 8, !tbaa !195
  %i.go = load double, ptr %i.gi, align 8, !tbaa !195
  %i.gp = insertelement <2 x double> poison, double %i.gn, i64 0
  %i.gq = insertelement <2 x double> %i.gp, double %i.go, i64 1
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gd, i64 9
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gf, i64 10
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gh, i64 11
  %i.gv = load double, ptr %i.gr, align 8, !tbaa !196
  %i.gw = load double, ptr %i.gs, align 8, !tbaa !196
  %i.gx = insertelement <2 x double> poison, double %i.gv, i64 0
  %i.gy = insertelement <2 x double> %i.gx, double %i.gw, i64 1
  %i.gz = load double, ptr %i.gt, align 8, !tbaa !196
  %i.ha = load double, ptr %i.gu, align 8, !tbaa !196
  %i.hb = insertelement <2 x double> poison, double %i.gz, i64 0
  %i.hc = insertelement <2 x double> %i.hb, double %i.ha, i64 1
  %i.hd = fmul <2 x double> %broadcast.splat, %i.gy
  %i.he = fmul <2 x double> %broadcast.splat, %i.hc
  %i.hf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat71, <2 x double> %i.gm, <2 x double> %i.hd)
  %i.hg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat71, <2 x double> %i.gq, <2 x double> %i.he)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gd, i64 17
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gf, i64 18
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gh, i64 19
  %i.hl = load double, ptr %i.hh, align 8, !tbaa !49
  %i.hm = load double, ptr %i.hi, align 8, !tbaa !49
  %i.hn = insertelement <2 x double> poison, double %i.hl, i64 0
  %i.ho = insertelement <2 x double> %i.hn, double %i.hm, i64 1
  %i.hp = load double, ptr %i.hj, align 8, !tbaa !49
  %i.hq = load double, ptr %i.hk, align 8, !tbaa !49
  %i.hr = insertelement <2 x double> poison, double %i.hp, i64 0
  %i.hs = insertelement <2 x double> %i.hr, double %i.hq, i64 1
  %i.ht = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat73, <2 x double> %i.ho, <2 x double> %i.hf)
  %i.hu = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat73, <2 x double> %i.hs, <2 x double> %i.hg)
  %i.hv = fadd <2 x double> %i.ht, %broadcast.splat75
  %i.hw = fadd <2 x double> %i.hu, %broadcast.splat75
  %i.hx = fcmp ogt <2 x double> %i.hv, zeroinitializer ; 2 uses
  %i.hy = fcmp ogt <2 x double> %i.hw, zeroinitializer ; 2 uses
  %i.hz = zext <2 x i1> %i.hx to <2 x i32>
  %i.ia = zext <2 x i1> %i.hy to <2 x i32>
  %i.ib = add <2 x i32> %vec.phi77, %i.hz         ; 2 uses
  %i.ic = add <2 x i32> %vec.phi78, %i.ia         ; 2 uses
  %i.id = xor <2 x i1> %i.hx, splat (i1 true)
  %i.ie = xor <2 x i1> %i.hy, splat (i1 true)
  %i.if = zext <2 x i1> %i.id to <2 x i32>
  %i.ig = zext <2 x i1> %i.ie to <2 x i32>
  %i.ih = add <2 x i32> %vec.phi, %i.if           ; 2 uses
  %i.ii = add <2 x i32> %vec.phi76, %i.ig         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ij = icmp eq i64 %index.next, %n.vec
  br i1 %i.ij, label %middle.block, label %vector.body, !llvm.loop !191

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.ii, %i.ih
  %i.ik = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %bin.rdx79 = add <2 x i32> %i.ic, %i.ib
  %i.il = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx79) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader143

_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader143: ; preds = %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader ], [ %n.vec, %middle.block ]
  %.01721.us38.ph = phi i32 [ 0, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader ], [ %i.ik, %middle.block ]
  %.01820.us39.ph = phi i32 [ 0, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader ], [ %i.il, %middle.block ]
  br label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40

_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40:    ; preds = %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader143, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40 ], [ %indvars.iv.ph, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader143 ] ; 2 uses
  %.01721.us38 = phi i32 [ %.1.us44, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40 ], [ %.01721.us38.ph, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader143 ]
  %.01820.us39 = phi i32 [ %.119.us42, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40 ], [ %.01820.us39.ph, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40.preheader143 ]
  %i.im = mul i64 %i.t, %indvars.iv
  %i.in = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.im ; 3 uses
  %i.io = load double, ptr %i.in, align 8, !tbaa !195
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !196
  %i.ir = fmul double %i.x, %i.iq
  %i.is = call double @llvm.fmuladd.f64(double %i.v, double %i.io, double %i.ir)
  %i.it = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.iu = load double, ptr %i.it, align 8, !tbaa !49
  %i.iv = call double @llvm.fmuladd.f64(double %i.z, double %i.iu, double %i.is)
  %i.iw = fadd double %i.iv, %i.ab
  %i.ix = fcmp ogt double %i.iw, 0.000000e+00     ; 2 uses
  %i.iy = zext i1 %i.ix to i32
  %.119.us42 = add nuw nsw i32 %.01820.us39, %i.iy ; 2 uses
  %not..us43 = xor i1 %i.ix, true
  %i.iz = zext i1 %not..us43 to i32
  %.1.us44 = add nuw nsw i32 %.01721.us38, %i.iz  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond53.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond53.not, label %._crit_edge, label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40, !llvm.loop !192

._crit_edge:                                      ; preds = %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us, %middle.block, %middle.block100, %middle.block126, %_ZNK2cv11_InputArray6getMatEi.exit
  %.018.lcssa = phi i32 [ 0, %_ZNK2cv11_InputArray6getMatEi.exit ], [ %.119.us30, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28 ], [ %.119.us42, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40 ], [ %.119.us, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us ], [ %i.cl, %middle.block126 ], [ %i.fo, %middle.block100 ], [ %i.il, %middle.block ], [ %.119, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit ]
  %.017.lcssa = phi i32 [ 0, %_ZNK2cv11_InputArray6getMatEi.exit ], [ %.1.us32, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us28 ], [ %.1.us44, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us40 ], [ %.1.us, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit.us ], [ %i.ck, %middle.block126 ], [ %i.fn, %middle.block100 ], [ %i.ik, %middle.block ], [ %.1, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit ]
  %4 = icmp sge i32 %.018.lcssa, %.017.lcssa
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret i1 %4

_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit:         ; preds = %.lr.ph.split.split, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit
  %.022 = phi i32 [ %i.jt, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit ], [ 0, %.lr.ph.split.split ] ; 3 uses
  %.01721 = phi i32 [ %.1, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit ], [ 0, %.lr.ph.split.split ]
  %.01820 = phi i32 [ %.119, %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit ], [ 0, %.lr.ph.split.split ]
  %i.ja = sdiv i32 %.022, %i.f                    ; 2 uses
  %i.jb = mul nsw i32 %i.ja, %i.f                 ; 0 uses
  %.recomposed = srem i32 %.022, %i.f
  %i.jc = sext i32 %i.ja to i64
  %i.jd = mul i64 %i.t, %i.jc
  %i.je = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.jd
  %i.jf = sext i32 %.recomposed to i64
  %i.jg = getelementptr inbounds [24 x i8], ptr %i.je, i64 %i.jf ; 3 uses
  %i.jh = load double, ptr %i.jg, align 8, !tbaa !195
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !196
  %i.jk = fmul double %i.x, %i.jj
  %i.jl = call double @llvm.fmuladd.f64(double %i.v, double %i.jh, double %i.jk)
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !49
  %i.jo = call double @llvm.fmuladd.f64(double %i.z, double %i.jn, double %i.jl)
  %i.jp = fadd double %i.jo, %i.ab
  %i.jq = fcmp ogt double %i.jp, 0.000000e+00     ; 2 uses
  %i.jr = zext i1 %i.jq to i32
  %.119 = add nuw nsw i32 %.01820, %i.jr          ; 2 uses
  %not. = xor i1 %i.jq, true
  %i.js = zext i1 %not. to i32
  %.1 = add nuw nsw i32 %.01721, %i.js            ; 2 uses
  %i.jt = add nuw nsw i32 %.022, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.jt, %i.i
  br i1 %exitcond.not, label %._crit_edge, label %_ZN2cv3Mat2atINS_7Point3_IdEEEERT_i.exit, !llvm.loop !193
}

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #5

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(624) ptr @_ZN2cv3SVDclERKNS_11_InputArrayEi(ptr noundef nonnull align 8 dereferenceable(624), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

declare void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52), i64 noundef, ptr noundef, i32 noundef, i32 noundef) unnamed_addr #5

declare void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) unnamed_addr #5

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv4MatxIdLi9ELi9EEC2ILi3EEERKNS0_IdLi9EXT_EEERKNS0_IdXT_ELi9EEENS_13Matx_MatMulOpE(ptr noundef nonnull align 8 dereferenceable(648) %0, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(216) %2, ptr noundef align 1 dead_on_return %3) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 208
  br label %.preheader19

.preheader19:                                     ; preds = %bb.a, %.preheader19
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %.preheader19 ] ; 3 uses
  %i.aa = mul nuw nsw i64 %indvars.iv, 3          ; 3 uses
  %i.ab = mul nuw nsw i64 %indvars.iv, 9          ; 9 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aa ; 9 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !10
  %i.ae = load double, ptr %2, align 8, !tbaa !10
  %i.af = tail call double @llvm.fmuladd.f64(double %i.ad, double %i.ae, double 0.000000e+00)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aa
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 9 uses
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !10
  %i.aj = load double, ptr %i.a, align 8, !tbaa !10
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.aj, double %i.af)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aa
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 9 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !10
  %i.ao = load double, ptr %i.b, align 8, !tbaa !10
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.an, double %i.ao, double %i.ak)
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  store double %i.ap, ptr %i.aq, align 8, !tbaa !10
  %i.ar = load double, ptr %i.ac, align 8, !tbaa !10
  %i.as = load double, ptr %i.c, align 8, !tbaa !10
  %i.at = tail call double @llvm.fmuladd.f64(double %i.ar, double %i.as, double 0.000000e+00)
  %i.au = load double, ptr %i.ah, align 8, !tbaa !10
  %i.av = load double, ptr %i.d, align 8, !tbaa !10
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.au, double %i.av, double %i.at)
  %i.ax = load double, ptr %i.am, align 8, !tbaa !10
  %i.ay = load double, ptr %i.e, align 8, !tbaa !10
  %i.az = tail call double @llvm.fmuladd.f64(double %i.ax, double %i.ay, double %i.aw)
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store double %i.az, ptr %i.bb, align 8, !tbaa !10
  %i.bc = load double, ptr %i.ac, align 8, !tbaa !10
  %i.bd = load double, ptr %i.f, align 8, !tbaa !10
  %i.be = tail call double @llvm.fmuladd.f64(double %i.bc, double %i.bd, double 0.000000e+00)
  %i.bf = load double, ptr %i.ah, align 8, !tbaa !10
  %i.bg = load double, ptr %i.g, align 8, !tbaa !10
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.bf, double %i.bg, double %i.be)
  %i.bi = load double, ptr %i.am, align 8, !tbaa !10
  %i.bj = load double, ptr %i.h, align 8, !tbaa !10
  %i.bk = tail call double @llvm.fmuladd.f64(double %i.bi, double %i.bj, double %i.bh)
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store double %i.bk, ptr %i.bm, align 8, !tbaa !10
  %i.bn = load double, ptr %i.ac, align 8, !tbaa !10
  %i.bo = load double, ptr %i.i, align 8, !tbaa !10
  %i.bp = tail call double @llvm.fmuladd.f64(double %i.bn, double %i.bo, double 0.000000e+00)
  %i.bq = load double, ptr %i.ah, align 8, !tbaa !10
  %i.br = load double, ptr %i.j, align 8, !tbaa !10
  %i.bs = tail call double @llvm.fmuladd.f64(double %i.bq, double %i.br, double %i.bp)
  %i.bt = load double, ptr %i.am, align 8, !tbaa !10
  %i.bu = load double, ptr %i.k, align 8, !tbaa !10
  %i.bv = tail call double @llvm.fmuladd.f64(double %i.bt, double %i.bu, double %i.bs)
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store double %i.bv, ptr %i.bx, align 8, !tbaa !10
  %i.by = load double, ptr %i.ac, align 8, !tbaa !10
  %i.bz = load double, ptr %i.l, align 8, !tbaa !10
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.by, double %i.bz, double 0.000000e+00)
  %i.cb = load double, ptr %i.ah, align 8, !tbaa !10
  %i.cc = load double, ptr %i.m, align 8, !tbaa !10
  %i.cd = tail call double @llvm.fmuladd.f64(double %i.cb, double %i.cc, double %i.ca)
  %i.ce = load double, ptr %i.am, align 8, !tbaa !10
  %i.cf = load double, ptr %i.n, align 8, !tbaa !10
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.ce, double %i.cf, double %i.cd)
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  store double %i.cg, ptr %i.ci, align 8, !tbaa !10
  %i.cj = load double, ptr %i.ac, align 8, !tbaa !10
  %i.ck = load double, ptr %i.o, align 8, !tbaa !10
  %i.cl = tail call double @llvm.fmuladd.f64(double %i.cj, double %i.ck, double 0.000000e+00)
  %i.cm = load double, ptr %i.ah, align 8, !tbaa !10
  %i.cn = load double, ptr %i.p, align 8, !tbaa !10
  %i.co = tail call double @llvm.fmuladd.f64(double %i.cm, double %i.cn, double %i.cl)
  %i.cp = load double, ptr %i.am, align 8, !tbaa !10
  %i.cq = load double, ptr %i.q, align 8, !tbaa !10
  %i.cr = tail call double @llvm.fmuladd.f64(double %i.cp, double %i.cq, double %i.co)
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  store double %i.cr, ptr %i.ct, align 8, !tbaa !10
  %i.cu = load double, ptr %i.ac, align 8, !tbaa !10
  %i.cv = load double, ptr %i.r, align 8, !tbaa !10
  %i.cw = tail call double @llvm.fmuladd.f64(double %i.cu, double %i.cv, double 0.000000e+00)
  %i.cx = load double, ptr %i.ah, align 8, !tbaa !10
  %i.cy = load double, ptr %i.s, align 8, !tbaa !10
  %i.cz = tail call double @llvm.fmuladd.f64(double %i.cx, double %i.cy, double %i.cw)
  %i.da = load double, ptr %i.am, align 8, !tbaa !10
  %i.db = load double, ptr %i.t, align 8, !tbaa !10
  %i.dc = tail call double @llvm.fmuladd.f64(double %i.da, double %i.db, double %i.cz)
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  store double %i.dc, ptr %i.de, align 8, !tbaa !10
  %i.df = load double, ptr %i.ac, align 8, !tbaa !10
  %i.dg = load double, ptr %i.u, align 8, !tbaa !10
  %i.dh = tail call double @llvm.fmuladd.f64(double %i.df, double %i.dg, double 0.000000e+00)
  %i.di = load double, ptr %i.ah, align 8, !tbaa !10
  %i.dj = load double, ptr %i.v, align 8, !tbaa !10
  %i.dk = tail call double @llvm.fmuladd.f64(double %i.di, double %i.dj, double %i.dh)
  %i.dl = load double, ptr %i.am, align 8, !tbaa !10
  %i.dm = load double, ptr %i.w, align 8, !tbaa !10
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.dl, double %i.dm, double %i.dk)
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ab
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 56
  store double %i.dn, ptr %i.dp, align 8, !tbaa !10
  %i.dq = load double, ptr %i.ac, align 8, !tbaa !10
  %i.dr = load double, ptr %i.x, align 8, !tbaa !10
  %i.ds = tail call double @llvm.fmuladd.f64(double %i.dq, double %i.dr, double 0.000000e+00)
  %i.dt = load double, ptr %i.ah, align 8, !tbaa !10
  %i.du = load double, ptr %i.y, align 8, !tbaa !10
  %i.dv = tail call double @llvm.fmuladd.f64(double %i.dt, double %i.du, double %i.ds)
end_hunk_1
