Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/gimli-3e7b4f451eed5746.gimli.d2cf5f70e100ae54-cgu.00?download=true
begin_hunk_0_@_RNvMsJ_NtCsi68uqYEhoRA_5gimli4archNtB5_9PowerPc6416name_to_register:bb.a

bb.cl:                                            ; preds = %bb.ck
  %i.abi = load i32, ptr %0, align 1
  %i.abj = icmp ne i32 %i.abi, 858878582
  %i.abk = zext i1 %i.abj to i32
  %i.abl = icmp eq i32 %i.abk, 0
  br i1 %i.abl, label %bb.dj, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.abm = load i32, ptr %0, align 1
  %i.abn = icmp ne i32 %i.abm, 875655798
  %i.abo = zext i1 %i.abn to i32
  %i.abp = icmp eq i32 %i.abo, 0
  br i1 %i.abp, label %bb.dj, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.abq = load i32, ptr %0, align 1
  %i.abr = icmp ne i32 %i.abq, 892433014
  %i.abs = zext i1 %i.abr to i32
  %i.abt = icmp eq i32 %i.abs, 0
  br i1 %i.abt, label %bb.dj, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.abu = load i32, ptr %0, align 1
  %i.abv = icmp ne i32 %i.abu, 909210230
  %i.abw = zext i1 %i.abv to i32
  %i.abx = icmp eq i32 %i.abw, 0
  br i1 %i.abx, label %bb.dj, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.aby = load i32, ptr %0, align 1
  %i.abz = icmp ne i32 %i.aby, 925987446
  %i.aca = zext i1 %i.abz to i32
  %i.acb = icmp eq i32 %i.aca, 0
  br i1 %i.acb, label %bb.dj, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.acc = load i32, ptr %0, align 1
  %i.acd = icmp ne i32 %i.acc, 942764662
  %i.ace = zext i1 %i.acd to i32
  %i.acf = icmp eq i32 %i.ace, 0
  br i1 %i.acf, label %bb.dj, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.acg = load i32, ptr %0, align 1
  %i.ach = icmp ne i32 %i.acg, 959541878
  %i.aci = zext i1 %i.ach to i32
  %i.acj = icmp eq i32 %i.aci, 0
  br i1 %i.acj, label %bb.dj, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ack = load i32, ptr %0, align 1
  %i.acl = icmp ne i32 %i.ack, 808612470
  %i.acm = zext i1 %i.acl to i32
  %i.acn = icmp eq i32 %i.acm, 0
  br i1 %i.acn, label %bb.dj, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.aco = load i32, ptr %0, align 1
  %i.acp = icmp ne i32 %i.aco, 825389686
  %i.acq = zext i1 %i.acp to i32
  %i.acr = icmp eq i32 %i.acq, 0
  br i1 %i.acr, label %bb.dj, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.acs = load i32, ptr %0, align 1
  %i.act = icmp ne i32 %i.acs, 842166902
  %i.acu = zext i1 %i.act to i32
  %i.acv = icmp eq i32 %i.acu, 0
  br i1 %i.acv, label %bb.dj, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.acw = load i32, ptr %0, align 1
  %i.acx = icmp ne i32 %i.acw, 858944118
  %i.acy = zext i1 %i.acx to i32
  %i.acz = icmp eq i32 %i.acy, 0
  br i1 %i.acz, label %bb.dj, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ada = load i32, ptr %0, align 1
  %i.adb = icmp ne i32 %i.ada, 875721334
  %i.adc = zext i1 %i.adb to i32
  %i.add = icmp eq i32 %i.adc, 0
  br i1 %i.add, label %bb.dj, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ade = load i32, ptr %0, align 1
  %i.adf = icmp ne i32 %i.ade, 892498550
  %i.adg = zext i1 %i.adf to i32
  %i.adh = icmp eq i32 %i.adg, 0
  br i1 %i.adh, label %bb.dj, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.adi = load i32, ptr %0, align 1
  %i.adj = icmp ne i32 %i.adi, 909275766
  %i.adk = zext i1 %i.adj to i32
  %i.adl = icmp eq i32 %i.adk, 0
  br i1 %i.adl, label %bb.dj, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.adm = load i32, ptr %0, align 1
  %i.adn = icmp ne i32 %i.adm, 926052982
  %i.ado = zext i1 %i.adn to i32
  %i.adp = icmp eq i32 %i.ado, 0
  br i1 %i.adp, label %bb.dj, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.adq = load i32, ptr %0, align 1
  %i.adr = icmp ne i32 %i.adq, 942830198
  %i.ads = zext i1 %i.adr to i32
  %i.adt = icmp eq i32 %i.ads, 0
  br i1 %i.adt, label %bb.dj, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.adu = load i32, ptr %0, align 1
  %i.adv = icmp ne i32 %i.adu, 959607414
  %i.adw = zext i1 %i.adv to i32
  %i.adx = icmp eq i32 %i.adw, 0
  br i1 %i.adx, label %bb.dj, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ady = load i32, ptr %0, align 1
  %i.adz = icmp ne i32 %i.ady, 808678006
  %i.aea = zext i1 %i.adz to i32
  %i.aeb = icmp eq i32 %i.aea, 0
  br i1 %i.aeb, label %bb.dj, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.aec = load i32, ptr %0, align 1
  %i.aed = icmp ne i32 %i.aec, 825455222
  %i.aee = zext i1 %i.aed to i32
  %i.aef = icmp eq i32 %i.aee, 0
  br i1 %i.aef, label %bb.dj, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.aeg = load i32, ptr %0, align 1
  %i.aeh = icmp ne i32 %i.aeg, 1919120246
  %i.aei = zext i1 %i.aeh to i32
  %i.aej = icmp eq i32 %i.aei, 0
  br i1 %i.aej, label %bb.dj, label %bb.di

bb.df:                                            ; preds = %bb.a
  %i.aek = load i32, ptr %0, align 1
  %i.ael = xor i32 %i.aek, 1634231924
  %i.aem = getelementptr i8, ptr %0, i64 4
  %i.aen = load i8, ptr %i.aem, align 1
  %i.aeo = zext i8 %i.aen to i32
  %i.aep = xor i32 %i.aeo, 114
  %i.aeq = or i32 %i.ael, %i.aep
  %i.aer = icmp ne i32 %i.aeq, 0
  %i.aes = zext i1 %i.aer to i32
  %i.aet = icmp eq i32 %i.aes, 0
  br i1 %i.aet, label %bb.dj, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.aeu = load i32, ptr %0, align 1
  %i.aev = xor i32 %i.aeu, 1634297460
  %i.aew = getelementptr i8, ptr %0, i64 4
  %i.aex = load i8, ptr %i.aew, align 1
  %i.aey = zext i8 %i.aex to i32
  %i.aez = xor i32 %i.aey, 114
  %i.afa = or i32 %i.aev, %i.aez
  %i.afb = icmp ne i32 %i.afa, 0
  %i.afc = zext i1 %i.afb to i32
  %i.afd = icmp eq i32 %i.afc, 0
  br i1 %i.afd, label %bb.dj, label %bb.di

bb.dh:                                            ; preds = %bb.a
  %i.afe = load i32, ptr %0, align 1
  %i.aff = xor i32 %i.afe, 1635280244
  %i.afg = getelementptr i8, ptr %0, i64 4
  %i.afh = load i16, ptr %i.afg, align 1
  %i.afi = zext i16 %i.afh to i32
  %i.afj = xor i32 %i.afi, 29299
  %i.afk = or i32 %i.aff, %i.afj
  %i.afl = icmp ne i32 %i.afk, 0
  %i.afm = zext i1 %i.afl to i32
  %i.afn = icmp eq i32 %i.afm, 0
  br i1 %i.afn, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.bn, %bb.dg, %bb.de, %bb.ch, %bb.a, %bb.dh
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.di
  %.sroa.113.0 = phi i16 [ undef, %bb.di ], [ 62, %bb.bl ], [ 63, %bb.bm ], [ 65, %bb.bn ], [ 66, %bb.bo ], [ 68, %bb.bp ], [ 69, %bb.bq ], [ 70, %bb.br ], [ 71, %bb.bs ], [ 72, %bb.bt ], [ 73, %bb.bu ], [ 74, %bb.bv ], [ 75, %bb.bw ], [ 76, %bb.bx ], [ 77, %bb.by ], [ 78, %bb.bz ], [ 79, %bb.ca ], [ 80, %bb.cb ], [ 81, %bb.cc ], [ 82, %bb.cd ], [ 83, %bb.ce ], [ 84, %bb.cf ], [ 85, %bb.cg ], [ 86, %bb.ch ], [ 87, %bb.ci ], [ 88, %bb.cj ], [ 89, %bb.ck ], [ 90, %bb.cl ], [ 91, %bb.cm ], [ 92, %bb.cn ], [ 93, %bb.co ], [ 94, %bb.cp ], [ 95, %bb.cq ], [ 96, %bb.cr ], [ 97, %bb.cs ], [ 98, %bb.ct ], [ 99, %bb.cu ], [ 100, %bb.cv ], [ 101, %bb.cw ], [ 102, %bb.cx ], [ 103, %bb.cy ], [ 104, %bb.cz ], [ 105, %bb.da ], [ 106, %bb.db ], [ 107, %bb.dc ], [ 108, %bb.dd ], [ 110, %bb.de ], [ 114, %bb.df ], [ 115, %bb.dg ], [ 61, %bb.bk ], [ 0, %bb.b ], [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.e ], [ 4, %bb.f ], [ 5, %bb.g ], [ 6, %bb.h ], [ 7, %bb.i ], [ 8, %bb.j ], [ 9, %bb.k ], [ 10, %bb.l ], [ 11, %bb.m ], [ 12, %bb.n ], [ 13, %bb.o ], [ 14, %bb.p ], [ 15, %bb.q ], [ 16, %bb.r ], [ 17, %bb.s ], [ 18, %bb.t ], [ 19, %bb.u ], [ 20, %bb.v ], [ 21, %bb.w ], [ 22, %bb.x ], [ 23, %bb.y ], [ 24, %bb.z ], [ 25, %bb.aa ], [ 26, %bb.ab ], [ 27, %bb.ac ], [ 28, %bb.ad ], [ 29, %bb.ae ], [ 30, %bb.af ], [ 31, %bb.ag ], [ 32, %bb.ah ], [ 33, %bb.ai ], [ 34, %bb.aj ], [ 35, %bb.ak ], [ 36, %bb.al ], [ 37, %bb.am ], [ 38, %bb.an ], [ 39, %bb.ao ], [ 40, %bb.ap ], [ 41, %bb.aq ], [ 42, %bb.ar ], [ 43, %bb.as ], [ 44, %bb.at ], [ 45, %bb.au ], [ 46, %bb.av ], [ 47, %bb.aw ], [ 48, %bb.ax ], [ 49, %bb.ay ], [ 50, %bb.az ], [ 51, %bb.ba ], [ 52, %bb.bb ], [ 53, %bb.bc ], [ 54, %bb.bd ], [ 55, %bb.be ], [ 56, %bb.bf ], [ 57, %bb.bg ], [ 58, %bb.bh ], [ 59, %bb.bi ], [ 60, %bb.bj ], [ 116, %bb.dh ]
  %.sroa.0.0 = phi i16 [ 0, %bb.di ], [ 1, %bb.bl ], [ 1, %bb.bm ], [ 1, %bb.bn ], [ 1, %bb.bo ], [ 1, %bb.bp ], [ 1, %bb.bq ], [ 1, %bb.br ], [ 1, %bb.bs ], [ 1, %bb.bt ], [ 1, %bb.bu ], [ 1, %bb.bv ], [ 1, %bb.bw ], [ 1, %bb.bx ], [ 1, %bb.by ], [ 1, %bb.bz ], [ 1, %bb.ca ], [ 1, %bb.cb ], [ 1, %bb.cc ], [ 1, %bb.cd ], [ 1, %bb.ce ], [ 1, %bb.cf ], [ 1, %bb.cg ], [ 1, %bb.ch ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.ck ], [ 1, %bb.cl ], [ 1, %bb.cm ], [ 1, %bb.cn ], [ 1, %bb.co ], [ 1, %bb.cp ], [ 1, %bb.cq ], [ 1, %bb.cr ], [ 1, %bb.cs ], [ 1, %bb.ct ], [ 1, %bb.cu ], [ 1, %bb.cv ], [ 1, %bb.cw ], [ 1, %bb.cx ], [ 1, %bb.cy ], [ 1, %bb.cz ], [ 1, %bb.da ], [ 1, %bb.db ], [ 1, %bb.dc ], [ 1, %bb.dd ], [ 1, %bb.de ], [ 1, %bb.df ], [ 1, %bb.dg ], [ 1, %bb.bk ], [ 1, %bb.b ], [ 1, %bb.c ], [ 1, %bb.d ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.h ], [ 1, %bb.i ], [ 1, %bb.j ], [ 1, %bb.k ], [ 1, %bb.l ], [ 1, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ], [ 1, %bb.p ], [ 1, %bb.q ], [ 1, %bb.r ], [ 1, %bb.s ], [ 1, %bb.t ], [ 1, %bb.u ], [ 1, %bb.v ], [ 1, %bb.w ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.z ], [ 1, %bb.aa ], [ 1, %bb.ab ], [ 1, %bb.ac ], [ 1, %bb.ad ], [ 1, %bb.ae ], [ 1, %bb.af ], [ 1, %bb.ag ], [ 1, %bb.ah ], [ 1, %bb.ai ], [ 1, %bb.aj ], [ 1, %bb.ak ], [ 1, %bb.al ], [ 1, %bb.am ], [ 1, %bb.an ], [ 1, %bb.ao ], [ 1, %bb.ap ], [ 1, %bb.aq ], [ 1, %bb.ar ], [ 1, %bb.as ], [ 1, %bb.at ], [ 1, %bb.au ], [ 1, %bb.av ], [ 1, %bb.aw ], [ 1, %bb.ax ], [ 1, %bb.ay ], [ 1, %bb.az ], [ 1, %bb.ba ], [ 1, %bb.bb ], [ 1, %bb.bc ], [ 1, %bb.bd ], [ 1, %bb.be ], [ 1, %bb.bf ], [ 1, %bb.bg ], [ 1, %bb.bh ], [ 1, %bb.bi ], [ 1, %bb.bj ], [ 1, %bb.dh ]
  %i.afo = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.afp = insertvalue { i16, i16 } %i.afo, i16 %.sroa.113.0, 1
  ret { i16, i16 } %i.afp
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, i64 } @_RNvMsf_NtCsi68uqYEhoRA_5gimli4archNtB5_9LoongArch13register_name(i16 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i16 %0, 72
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i16 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMsf_NtCsi68uqYEhoRA_5gimli4archNtB5_9LoongArch13register_name, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !5, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i16 %0 to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMsf_NtCsi68uqYEhoRA_5gimli4archNtB5_9LoongArch13register_name.5, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.74.0 = phi i64 [ undef, %bb.a ], [ %switch.ext, %switch.lookup ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %switch.load2, %switch.lookup ]
  %i.d = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %.sroa.74.0, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i16, i16 } @_RNvMsf_NtCsi68uqYEhoRA_5gimli4archNtB5_9LoongArch16name_to_register(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  switch i64 %1, label %.thread165 [
    i64 3, label %bb.b
    i64 4, label %bb.l
    i64 5, label %bb.bn
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i16, ptr %0, align 1
  %i.b = xor i16 %i.a, 29220
  %i.c = getelementptr i8, ptr %0, i64 2
  %i.d = load i8, ptr %i.c, align 1
  %i.e = zext i8 %i.d to i16
  %i.f = xor i16 %i.e, 48
  %i.g = or i16 %i.b, %i.f
  %i.h = icmp ne i16 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.eg, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %0, align 1
  %i.l = xor i16 %i.k, 29220
  %i.m = getelementptr i8, ptr %0, i64 2
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext i8 %i.n to i16
  %i.p = xor i16 %i.o, 49
  %i.q = or i16 %i.l, %i.p
  %i.r = icmp ne i16 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.eg, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i16, ptr %0, align 1
  %i.v = xor i16 %i.u, 29220
  %i.w = getelementptr i8, ptr %0, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i16
  %i.z = xor i16 %i.y, 50
  %i.aa = or i16 %i.v, %i.z
  %i.ab = icmp ne i16 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.eg, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i16, ptr %0, align 1
  %i.af = xor i16 %i.ae, 29220
  %i.ag = getelementptr i8, ptr %0, i64 2
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i16
  %i.aj = xor i16 %i.ai, 51
  %i.ak = or i16 %i.af, %i.aj
  %i.al = icmp ne i16 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.eg, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = load i16, ptr %0, align 1
  %i.ap = xor i16 %i.ao, 29220
  %i.aq = getelementptr i8, ptr %0, i64 2
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext i8 %i.ar to i16
  %i.at = xor i16 %i.as, 52
  %i.au = or i16 %i.ap, %i.at
  %i.av = icmp ne i16 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.eg, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = load i16, ptr %0, align 1
  %i.az = xor i16 %i.ay, 29220
  %i.ba = getelementptr i8, ptr %0, i64 2
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i16
  %i.bd = xor i16 %i.bc, 53
  %i.be = or i16 %i.az, %i.bd
  %i.bf = icmp ne i16 %i.be, 0
  %i.bg = zext i1 %i.bf to i32
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.eg, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bi = load i16, ptr %0, align 1
  %i.bj = xor i16 %i.bi, 29220
  %i.bk = getelementptr i8, ptr %0, i64 2
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i16
  %i.bn = xor i16 %i.bm, 54
  %i.bo = or i16 %i.bj, %i.bn
  %i.bp = icmp ne i16 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.eg, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bs = load i16, ptr %0, align 1
  %i.bt = xor i16 %i.bs, 29220
  %i.bu = getelementptr i8, ptr %0, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i16
  %i.bx = xor i16 %i.bw, 55
  %i.by = or i16 %i.bt, %i.bx
  %i.bz = icmp ne i16 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.eg, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cc = load i16, ptr %0, align 1
  %i.cd = xor i16 %i.cc, 29220
  %i.ce = getelementptr i8, ptr %0, i64 2
  %i.cf = load i8, ptr %i.ce, align 1
  %i.cg = zext i8 %i.cf to i16
  %i.ch = xor i16 %i.cg, 56
  %i.ci = or i16 %i.cd, %i.ch
  %i.cj = icmp ne i16 %i.ci, 0
  %i.ck = zext i1 %i.cj to i32
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.eg, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cm = load i16, ptr %0, align 1
  %i.cn = xor i16 %i.cm, 29220
  %i.co = getelementptr i8, ptr %0, i64 2
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i16
  %i.cr = xor i16 %i.cq, 57
  %i.cs = or i16 %i.cn, %i.cr
  %i.ct = icmp ne i16 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.eg, label %bb.ah

bb.l:                                             ; preds = %bb.a
  %i.cw = load i32, ptr %0, align 1
  %i.cx = icmp ne i32 %i.cw, 808546852
  %i.cy = zext i1 %i.cx to i32
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.eg, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.da = load i32, ptr %0, align 1
  %i.db = icmp ne i32 %i.da, 825324068
  %i.dc = zext i1 %i.db to i32
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.eg, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.de = load i32, ptr %0, align 1
  %i.df = icmp ne i32 %i.de, 842101284
  %i.dg = zext i1 %i.df to i32
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.eg, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.di = load i32, ptr %0, align 1
  %i.dj = icmp ne i32 %i.di, 858878500
  %i.dk = zext i1 %i.dj to i32
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.eg, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dm = load i32, ptr %0, align 1
  %i.dn = icmp ne i32 %i.dm, 875655716
  %i.do = zext i1 %i.dn to i32
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.eg, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dq = load i32, ptr %0, align 1
  %i.dr = icmp ne i32 %i.dq, 892432932
  %i.ds = zext i1 %i.dr to i32
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.eg, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.du = load i32, ptr %0, align 1
  %i.dv = icmp ne i32 %i.du, 909210148
  %i.dw = zext i1 %i.dv to i32
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.eg, label %bb.s
end_hunk_0
begin_hunk_1_@_RNvMsf_NtCsi68uqYEhoRA_5gimli4archNtB5_9LoongArch16name_to_register:bb.a
  %i.aeg = zext i1 %i.aef to i32
  %i.aeh = icmp eq i32 %i.aeg, 0
  br i1 %i.aeh, label %bb.eg, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.aei = load i32, ptr %0, align 1
  %i.aej = icmp ne i32 %i.aei, 880043556
  %i.aek = zext i1 %i.aej to i32
  %i.ael = icmp eq i32 %i.aek, 0
  br i1 %i.ael, label %bb.eg, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.aem = load i32, ptr %0, align 1
  %i.aen = icmp ne i32 %i.aem, 896820772
  %i.aeo = zext i1 %i.aen to i32
  %i.aep = icmp eq i32 %i.aeo, 0
  br i1 %i.aep, label %bb.eg, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.aeq = load i32, ptr %0, align 1
  %i.aer = icmp ne i32 %i.aeq, 913597988
  %i.aes = zext i1 %i.aer to i32
  %i.aet = icmp eq i32 %i.aes, 0
  br i1 %i.aet, label %bb.eg, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.aeu = load i32, ptr %0, align 1
  %i.aev = icmp ne i32 %i.aeu, 930375204
  %i.aew = zext i1 %i.aev to i32
  %i.aex = icmp eq i32 %i.aew, 0
  br i1 %i.aex, label %bb.eg, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.aey = load i32, ptr %0, align 1
  %i.aez = icmp ne i32 %i.aey, 947152420
  %i.afa = zext i1 %i.aez to i32
  %i.afb = icmp eq i32 %i.afa, 0
  br i1 %i.afb, label %bb.eg, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.afc = load i32, ptr %0, align 1
  %i.afd = icmp ne i32 %i.afc, 963929636
  %i.afe = zext i1 %i.afd to i32
  %i.aff = icmp eq i32 %i.afe, 0
  br i1 %i.aff, label %bb.eg, label %bb.dy

bb.ds:                                            ; preds = %bb.bv
  %i.afg = load i32, ptr %0, align 1
  %i.afh = xor i32 %i.afg, 829711908
  %i.afi = getelementptr i8, ptr %0, i64 4
  %i.afj = load i8, ptr %i.afi, align 1
  %i.afk = zext i8 %i.afj to i32
  %i.afl = xor i32 %i.afk, 48
  %i.afm = or i32 %i.afh, %i.afl
  %i.afn = icmp ne i32 %i.afm, 0
  %i.afo = zext i1 %i.afn to i32
  %i.afp = icmp eq i32 %i.afo, 0
  br i1 %i.afp, label %bb.eg, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.afq = load i32, ptr %0, align 1
  %i.afr = xor i32 %i.afq, 829711908
  %i.afs = getelementptr i8, ptr %0, i64 4
  %i.aft = load i8, ptr %i.afs, align 1
  %i.afu = zext i8 %i.aft to i32
  %i.afv = xor i32 %i.afu, 49
  %i.afw = or i32 %i.afr, %i.afv
  %i.afx = icmp ne i32 %i.afw, 0
  %i.afy = zext i1 %i.afx to i32
  %i.afz = icmp eq i32 %i.afy, 0
  br i1 %i.afz, label %bb.eg, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.aga = load i32, ptr %0, align 1
  %i.agb = xor i32 %i.aga, 829711908
  %i.agc = getelementptr i8, ptr %0, i64 4
  %i.agd = load i8, ptr %i.agc, align 1
  %i.age = zext i8 %i.agd to i32
  %i.agf = xor i32 %i.age, 50
  %i.agg = or i32 %i.agb, %i.agf
  %i.agh = icmp ne i32 %i.agg, 0
  %i.agi = zext i1 %i.agh to i32
  %i.agj = icmp eq i32 %i.agi, 0
  br i1 %i.agj, label %bb.eg, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.agk = load i32, ptr %0, align 1
  %i.agl = xor i32 %i.agk, 829711908
  %i.agm = getelementptr i8, ptr %0, i64 4
  %i.agn = load i8, ptr %i.agm, align 1
  %i.ago = zext i8 %i.agn to i32
  %i.agp = xor i32 %i.ago, 51
  %i.agq = or i32 %i.agl, %i.agp
  %i.agr = icmp ne i32 %i.agq, 0
  %i.ags = zext i1 %i.agr to i32
  %i.agt = icmp eq i32 %i.ags, 0
  br i1 %i.agt, label %bb.eg, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.agu = load i32, ptr %0, align 1
  %i.agv = xor i32 %i.agu, 829711908
  %i.agw = getelementptr i8, ptr %0, i64 4
  %i.agx = load i8, ptr %i.agw, align 1
  %i.agy = zext i8 %i.agx to i32
  %i.agz = xor i32 %i.agy, 52
  %i.aha = or i32 %i.agv, %i.agz
  %i.ahb = icmp ne i32 %i.aha, 0
  %i.ahc = zext i1 %i.ahb to i32
  %i.ahd = icmp eq i32 %i.ahc, 0
  br i1 %i.ahd, label %bb.eg, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.ahe = load i32, ptr %0, align 1
  %i.ahf = xor i32 %i.ahe, 829711908
  %i.ahg = getelementptr i8, ptr %0, i64 4
  %i.ahh = load i8, ptr %i.ahg, align 1
  %i.ahi = zext i8 %i.ahh to i32
  %i.ahj = xor i32 %i.ahi, 53
  %i.ahk = or i32 %i.ahf, %i.ahj
  %i.ahl = icmp ne i32 %i.ahk, 0
  %i.ahm = zext i1 %i.ahl to i32
  %i.ahn = icmp eq i32 %i.ahm, 0
  br i1 %i.ahn, label %bb.eg, label %.thread165

bb.dy:                                            ; preds = %bb.dr
  %i.aho = load i32, ptr %0, align 1
  %i.ahp = icmp ne i32 %i.aho, 812869156
  %i.ahq = zext i1 %i.ahp to i32
  %i.ahr = icmp eq i32 %i.ahq, 0
  br i1 %i.ahr, label %bb.eg, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ahs = load i32, ptr %0, align 1
  %i.aht = icmp ne i32 %i.ahs, 829646372
  %i.ahu = zext i1 %i.aht to i32
  %i.ahv = icmp eq i32 %i.ahu, 0
  br i1 %i.ahv, label %bb.eg, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.ahw = load i32, ptr %0, align 1
  %i.ahx = icmp ne i32 %i.ahw, 846423588
  %i.ahy = zext i1 %i.ahx to i32
  %i.ahz = icmp eq i32 %i.ahy, 0
  br i1 %i.ahz, label %bb.eg, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.aia = load i32, ptr %0, align 1
  %i.aib = icmp ne i32 %i.aia, 863200804
  %i.aic = zext i1 %i.aib to i32
  %i.aid = icmp eq i32 %i.aic, 0
  br i1 %i.aid, label %bb.eg, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.aie = load i32, ptr %0, align 1
  %i.aif = icmp ne i32 %i.aie, 879978020
  %i.aig = zext i1 %i.aif to i32
  %i.aih = icmp eq i32 %i.aig, 0
  br i1 %i.aih, label %bb.eg, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.aii = load i32, ptr %0, align 1
  %i.aij = icmp ne i32 %i.aii, 896755236
  %i.aik = zext i1 %i.aij to i32
  %i.ail = icmp eq i32 %i.aik, 0
  br i1 %i.ail, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.aim = load i32, ptr %0, align 1
  %i.ain = icmp ne i32 %i.aim, 913532452
  %i.aio = zext i1 %i.ain to i32
  %i.aip = icmp eq i32 %i.aio, 0
  br i1 %i.aip, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.aiq = load i32, ptr %0, align 1
  %i.air = icmp ne i32 %i.aiq, 930309668
  %i.ais = zext i1 %i.air to i32
  %i.ait = icmp eq i32 %i.ais, 0
  br i1 %i.ait, label %bb.eg, label %.thread165

.thread165:                                       ; preds = %bb.cz, %bb.dx, %bb.a, %bb.ef
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.dz, %bb.dy, %bb.dx, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.thread165
  %.sroa.137.0 = phi i16 [ undef, %.thread165 ], [ 54, %bb.dw ], [ 55, %bb.dx ], [ 56, %bb.dy ], [ 57, %bb.dz ], [ 58, %bb.ea ], [ 59, %bb.eb ], [ 60, %bb.ec ], [ 61, %bb.ed ], [ 62, %bb.ee ], [ 62, %bb.bl ], [ 63, %bb.bm ], [ 64, %bb.bn ], [ 65, %bb.bo ], [ 66, %bb.bp ], [ 67, %bb.bq ], [ 68, %bb.br ], [ 69, %bb.bs ], [ 70, %bb.bt ], [ 71, %bb.bu ], [ 0, %bb.bv ], [ 1, %bb.bw ], [ 2, %bb.bx ], [ 3, %bb.by ], [ 4, %bb.bz ], [ 5, %bb.ca ], [ 6, %bb.cb ], [ 7, %bb.cc ], [ 8, %bb.cd ], [ 9, %bb.ce ], [ 10, %bb.cf ], [ 11, %bb.cg ], [ 12, %bb.ch ], [ 13, %bb.ci ], [ 14, %bb.cj ], [ 15, %bb.ck ], [ 16, %bb.cl ], [ 17, %bb.cm ], [ 18, %bb.cn ], [ 19, %bb.co ], [ 20, %bb.cp ], [ 22, %bb.cq ], [ 23, %bb.cr ], [ 24, %bb.cs ], [ 25, %bb.ct ], [ 26, %bb.cu ], [ 27, %bb.cv ], [ 28, %bb.cw ], [ 29, %bb.cx ], [ 30, %bb.cy ], [ 31, %bb.cz ], [ 32, %bb.da ], [ 33, %bb.db ], [ 34, %bb.dc ], [ 35, %bb.dd ], [ 36, %bb.de ], [ 37, %bb.df ], [ 38, %bb.dg ], [ 39, %bb.dh ], [ 40, %bb.di ], [ 41, %bb.dj ], [ 42, %bb.dk ], [ 43, %bb.dl ], [ 44, %bb.dm ], [ 45, %bb.dn ], [ 46, %bb.do ], [ 47, %bb.dp ], [ 48, %bb.dq ], [ 49, %bb.dr ], [ 50, %bb.ds ], [ 51, %bb.dt ], [ 52, %bb.du ], [ 53, %bb.dv ], [ 61, %bb.bk ], [ 0, %bb.b ], [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.e ], [ 4, %bb.f ], [ 5, %bb.g ], [ 6, %bb.h ], [ 7, %bb.i ], [ 8, %bb.j ], [ 9, %bb.k ], [ 10, %bb.l ], [ 11, %bb.m ], [ 12, %bb.n ], [ 13, %bb.o ], [ 14, %bb.p ], [ 15, %bb.q ], [ 16, %bb.r ], [ 17, %bb.s ], [ 18, %bb.t ], [ 19, %bb.u ], [ 20, %bb.v ], [ 21, %bb.w ], [ 22, %bb.x ], [ 23, %bb.y ], [ 24, %bb.z ], [ 25, %bb.aa ], [ 26, %bb.ab ], [ 27, %bb.ac ], [ 28, %bb.ad ], [ 29, %bb.ae ], [ 30, %bb.af ], [ 31, %bb.ag ], [ 32, %bb.ah ], [ 33, %bb.ai ], [ 34, %bb.aj ], [ 35, %bb.ak ], [ 36, %bb.al ], [ 37, %bb.am ], [ 38, %bb.an ], [ 39, %bb.ao ], [ 40, %bb.ap ], [ 41, %bb.aq ], [ 42, %bb.ar ], [ 43, %bb.as ], [ 44, %bb.at ], [ 45, %bb.au ], [ 46, %bb.av ], [ 47, %bb.aw ], [ 48, %bb.ax ], [ 49, %bb.ay ], [ 50, %bb.az ], [ 51, %bb.ba ], [ 52, %bb.bb ], [ 53, %bb.bc ], [ 54, %bb.bd ], [ 55, %bb.be ], [ 56, %bb.bf ], [ 57, %bb.bg ], [ 58, %bb.bh ], [ 59, %bb.bi ], [ 60, %bb.bj ], [ 63, %bb.ef ]
  %.sroa.0.0 = phi i16 [ 0, %.thread165 ], [ 1, %bb.dw ], [ 1, %bb.dx ], [ 1, %bb.dy ], [ 1, %bb.dz ], [ 1, %bb.ea ], [ 1, %bb.eb ], [ 1, %bb.ec ], [ 1, %bb.ed ], [ 1, %bb.ee ], [ 1, %bb.bl ], [ 1, %bb.bm ], [ 1, %bb.bn ], [ 1, %bb.bo ], [ 1, %bb.bp ], [ 1, %bb.bq ], [ 1, %bb.br ], [ 1, %bb.bs ], [ 1, %bb.bt ], [ 1, %bb.bu ], [ 1, %bb.bv ], [ 1, %bb.bw ], [ 1, %bb.bx ], [ 1, %bb.by ], [ 1, %bb.bz ], [ 1, %bb.ca ], [ 1, %bb.cb ], [ 1, %bb.cc ], [ 1, %bb.cd ], [ 1, %bb.ce ], [ 1, %bb.cf ], [ 1, %bb.cg ], [ 1, %bb.ch ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.ck ], [ 1, %bb.cl ], [ 1, %bb.cm ], [ 1, %bb.cn ], [ 1, %bb.co ], [ 1, %bb.cp ], [ 1, %bb.cq ], [ 1, %bb.cr ], [ 1, %bb.cs ], [ 1, %bb.ct ], [ 1, %bb.cu ], [ 1, %bb.cv ], [ 1, %bb.cw ], [ 1, %bb.cx ], [ 1, %bb.cy ], [ 1, %bb.cz ], [ 1, %bb.da ], [ 1, %bb.db ], [ 1, %bb.dc ], [ 1, %bb.dd ], [ 1, %bb.de ], [ 1, %bb.df ], [ 1, %bb.dg ], [ 1, %bb.dh ], [ 1, %bb.di ], [ 1, %bb.dj ], [ 1, %bb.dk ], [ 1, %bb.dl ], [ 1, %bb.dm ], [ 1, %bb.dn ], [ 1, %bb.do ], [ 1, %bb.dp ], [ 1, %bb.dq ], [ 1, %bb.dr ], [ 1, %bb.ds ], [ 1, %bb.dt ], [ 1, %bb.du ], [ 1, %bb.dv ], [ 1, %bb.bk ], [ 1, %bb.b ], [ 1, %bb.c ], [ 1, %bb.d ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.h ], [ 1, %bb.i ], [ 1, %bb.j ], [ 1, %bb.k ], [ 1, %bb.l ], [ 1, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ], [ 1, %bb.p ], [ 1, %bb.q ], [ 1, %bb.r ], [ 1, %bb.s ], [ 1, %bb.t ], [ 1, %bb.u ], [ 1, %bb.v ], [ 1, %bb.w ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.z ], [ 1, %bb.aa ], [ 1, %bb.ab ], [ 1, %bb.ac ], [ 1, %bb.ad ], [ 1, %bb.ae ], [ 1, %bb.af ], [ 1, %bb.ag ], [ 1, %bb.ah ], [ 1, %bb.ai ], [ 1, %bb.aj ], [ 1, %bb.ak ], [ 1, %bb.al ], [ 1, %bb.am ], [ 1, %bb.an ], [ 1, %bb.ao ], [ 1, %bb.ap ], [ 1, %bb.aq ], [ 1, %bb.ar ], [ 1, %bb.as ], [ 1, %bb.at ], [ 1, %bb.au ], [ 1, %bb.av ], [ 1, %bb.aw ], [ 1, %bb.ax ], [ 1, %bb.ay ], [ 1, %bb.az ], [ 1, %bb.ba ], [ 1, %bb.bb ], [ 1, %bb.bc ], [ 1, %bb.bd ], [ 1, %bb.be ], [ 1, %bb.bf ], [ 1, %bb.bg ], [ 1, %bb.bh ], [ 1, %bb.bi ], [ 1, %bb.bj ], [ 1, %bb.ef ]
  %i.aiu = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.aiv = insertvalue { i16, i16 } %i.aiu, i16 %.sroa.137.0, 1
  ret { i16, i16 } %i.aiv
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, i64 } @_RNvMsl_NtCsi68uqYEhoRA_5gimli4archNtB5_4MIPS13register_name(i16 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i16 %0, 66
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i16 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMsl_NtCsi68uqYEhoRA_5gimli4archNtB5_4MIPS13register_name, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !6, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i16 %0 to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMsl_NtCsi68uqYEhoRA_5gimli4archNtB5_4MIPS13register_name.6, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.68.0 = phi i64 [ undef, %bb.a ], [ %switch.ext, %switch.lookup ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %switch.load2, %switch.lookup ]
  %i.d = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %.sroa.68.0, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i16, i16 } @_RNvMsl_NtCsi68uqYEhoRA_5gimli4archNtB5_4MIPS16name_to_register(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  switch i64 %1, label %.thread [
    i64 2, label %bb.b
    i64 3, label %bb.l
    i64 4, label %bb.ar
    i64 5, label %bb.bp
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i16, ptr %0, align 1
  %i.b = icmp ne i16 %i.a, 12324
  %i.c = zext i1 %i.b to i32
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.cw, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i16, ptr %0, align 1
  %i.f = icmp ne i16 %i.e, 12580
  %i.g = zext i1 %i.f to i32
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.cw, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i16, ptr %0, align 1
  %i.j = icmp ne i16 %i.i, 12836
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.cw, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load i16, ptr %0, align 1
  %i.n = icmp ne i16 %i.m, 13092
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.cw, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i16, ptr %0, align 1
  %i.r = icmp ne i16 %i.q, 13348
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.cw, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load i16, ptr %0, align 1
  %i.v = icmp ne i16 %i.u, 13604
  %i.w = zext i1 %i.v to i32
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.cw, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load i16, ptr %0, align 1
  %i.z = icmp ne i16 %i.y, 13860
  %i.aa = zext i1 %i.z to i32
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.cw, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = load i16, ptr %0, align 1
  %i.ad = icmp ne i16 %i.ac, 14116
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.cw, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = load i16, ptr %0, align 1
  %i.ah = icmp ne i16 %i.ag, 14372
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.cw, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = load i16, ptr %0, align 1
  %i.al = icmp ne i16 %i.ak, 14628
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.cw, label %.thread

bb.l:                                             ; preds = %bb.a
  %i.ao = load i16, ptr %0, align 1
  %i.ap = xor i16 %i.ao, 12580
  %i.aq = getelementptr i8, ptr %0, i64 2
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext i8 %i.ar to i16
  %i.at = xor i16 %i.as, 48
  %i.au = or i16 %i.ap, %i.at
  %i.av = icmp ne i16 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.cw, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = load i16, ptr %0, align 1
  %i.az = xor i16 %i.ay, 12580
  %i.ba = getelementptr i8, ptr %0, i64 2
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i16
  %i.bd = xor i16 %i.bc, 49
  %i.be = or i16 %i.az, %i.bd
  %i.bf = icmp ne i16 %i.be, 0
  %i.bg = zext i1 %i.bf to i32
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.cw, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = load i16, ptr %0, align 1
  %i.bj = xor i16 %i.bi, 12580
  %i.bk = getelementptr i8, ptr %0, i64 2
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i16
  %i.bn = xor i16 %i.bm, 50
  %i.bo = or i16 %i.bj, %i.bn
  %i.bp = icmp ne i16 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.cw, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bs = load i16, ptr %0, align 1
  %i.bt = xor i16 %i.bs, 12580
  %i.bu = getelementptr i8, ptr %0, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i16
  %i.bx = xor i16 %i.bw, 51
  %i.by = or i16 %i.bt, %i.bx
  %i.bz = icmp ne i16 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.cw, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = load i16, ptr %0, align 1
  %i.cd = xor i16 %i.cc, 12580
  %i.ce = getelementptr i8, ptr %0, i64 2
  %i.cf = load i8, ptr %i.ce, align 1
  %i.cg = zext i8 %i.cf to i16
  %i.ch = xor i16 %i.cg, 52
  %i.ci = or i16 %i.cd, %i.ch
  %i.cj = icmp ne i16 %i.ci, 0
  %i.ck = zext i1 %i.cj to i32
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.cw, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cm = load i16, ptr %0, align 1
  %i.cn = xor i16 %i.cm, 12580
  %i.co = getelementptr i8, ptr %0, i64 2
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i16
  %i.cr = xor i16 %i.cq, 53
  %i.cs = or i16 %i.cn, %i.cr
  %i.ct = icmp ne i16 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.cw, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cw = load i16, ptr %0, align 1
  %i.cx = xor i16 %i.cw, 12580
  %i.cy = getelementptr i8, ptr %0, i64 2
  %i.cz = load i8, ptr %i.cy, align 1
  %i.da = zext i8 %i.cz to i16
  %i.db = xor i16 %i.da, 54
  %i.dc = or i16 %i.cx, %i.db
  %i.dd = icmp ne i16 %i.dc, 0
  %i.de = zext i1 %i.dd to i32
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.cw, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dg = load i16, ptr %0, align 1
  %i.dh = xor i16 %i.dg, 12580
  %i.di = getelementptr i8, ptr %0, i64 2
  %i.dj = load i8, ptr %i.di, align 1
  %i.dk = zext i8 %i.dj to i16
  %i.dl = xor i16 %i.dk, 55
  %i.dm = or i16 %i.dh, %i.dl
  %i.dn = icmp ne i16 %i.dm, 0
  %i.do = zext i1 %i.dn to i32
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.cw, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dq = load i16, ptr %0, align 1
  %i.dr = xor i16 %i.dq, 12580
end_hunk_1
begin_hunk_2_@_RNvMsx_NtCsi68uqYEhoRA_5gimli4archNtB5_3X8616name_to_register:bb.a
  %i.hc = zext i8 %i.hb to i16
  %i.hd = xor i16 %i.hc, 49
  %i.he = or i16 %i.gz, %i.hd
  %i.hf = icmp ne i16 %i.he, 0
  %i.hg = zext i1 %i.hf to i32
  %i.hh = icmp eq i32 %i.hg, 0
  br i1 %i.hh, label %bb.au, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hi = load i16, ptr %0, align 1
  %i.hj = xor i16 %i.hi, 28013
  %i.hk = getelementptr i8, ptr %0, i64 2
  %i.hl = load i8, ptr %i.hk, align 1
  %i.hm = zext i8 %i.hl to i16
  %i.hn = xor i16 %i.hm, 50
  %i.ho = or i16 %i.hj, %i.hn
  %i.hp = icmp ne i16 %i.ho, 0
  %i.hq = zext i1 %i.hp to i32
  %i.hr = icmp eq i32 %i.hq, 0
  br i1 %i.hr, label %bb.au, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hs = load i16, ptr %0, align 1
  %i.ht = xor i16 %i.hs, 28013
  %i.hu = getelementptr i8, ptr %0, i64 2
  %i.hv = load i8, ptr %i.hu, align 1
  %i.hw = zext i8 %i.hv to i16
  %i.hx = xor i16 %i.hw, 51
  %i.hy = or i16 %i.ht, %i.hx
  %i.hz = icmp ne i16 %i.hy, 0
  %i.ia = zext i1 %i.hz to i32
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %bb.au, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ic = load i16, ptr %0, align 1
  %i.id = xor i16 %i.ic, 28013
  %i.ie = getelementptr i8, ptr %0, i64 2
  %i.if = load i8, ptr %i.ie, align 1
  %i.ig = zext i8 %i.if to i16
  %i.ih = xor i16 %i.ig, 52
  %i.ii = or i16 %i.id, %i.ih
  %i.ij = icmp ne i16 %i.ii, 0
  %i.ik = zext i1 %i.ij to i32
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %bb.au, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.im = load i16, ptr %0, align 1
  %i.in = xor i16 %i.im, 28013
  %i.io = getelementptr i8, ptr %0, i64 2
  %i.ip = load i8, ptr %i.io, align 1
  %i.iq = zext i8 %i.ip to i16
  %i.ir = xor i16 %i.iq, 53
  %i.is = or i16 %i.in, %i.ir
  %i.it = icmp ne i16 %i.is, 0
  %i.iu = zext i1 %i.it to i32
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %bb.au, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.iw = load i16, ptr %0, align 1
  %i.ix = xor i16 %i.iw, 28013
  %i.iy = getelementptr i8, ptr %0, i64 2
  %i.iz = load i8, ptr %i.iy, align 1
  %i.ja = zext i8 %i.iz to i16
  %i.jb = xor i16 %i.ja, 54
  %i.jc = or i16 %i.ix, %i.jb
  %i.jd = icmp ne i16 %i.jc, 0
  %i.je = zext i1 %i.jd to i32
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %bb.au, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jg = load i16, ptr %0, align 1
  %i.jh = xor i16 %i.jg, 28013
  %i.ji = getelementptr i8, ptr %0, i64 2
  %i.jj = load i8, ptr %i.ji, align 1
  %i.jk = zext i8 %i.jj to i16
  %i.jl = xor i16 %i.jk, 55
  %i.jm = or i16 %i.jh, %i.jl
  %i.jn = icmp ne i16 %i.jm, 0
  %i.jo = zext i1 %i.jn to i32
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %bb.au, label %bb.at

bb.ai:                                            ; preds = %bb.a
  %i.jq = load i32, ptr %0, align 1
  %i.jr = xor i32 %i.jq, 1935898733
  %i.js = getelementptr i8, ptr %0, i64 4
  %i.jt = load i8, ptr %i.js, align 1
  %i.ju = zext i8 %i.jt to i32
  %i.jv = xor i32 %i.ju, 114
  %i.jw = or i32 %i.jr, %i.jv
  %i.jx = icmp ne i32 %i.jw, 0
  %i.jy = zext i1 %i.jx to i32
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %bb.au, label %bb.at

bb.aj:                                            ; preds = %bb.j
  %i.ka = load i16, ptr %0, align 1
  %i.kb = icmp ne i16 %i.ka, 29541
  %i.kc = zext i1 %i.kb to i32
  %i.kd = icmp eq i32 %i.kc, 0
  br i1 %i.kd, label %bb.au, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ke = load i16, ptr %0, align 1
  %i.kf = icmp ne i16 %i.ke, 29539
  %i.kg = zext i1 %i.kf to i32
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %bb.au, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ki = load i16, ptr %0, align 1
  %i.kj = icmp ne i16 %i.ki, 29555
  %i.kk = zext i1 %i.kj to i32
  %i.kl = icmp eq i32 %i.kk, 0
  br i1 %i.kl, label %bb.au, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.km = load i16, ptr %0, align 1
  %i.kn = icmp ne i16 %i.km, 29540
  %i.ko = zext i1 %i.kn to i32
  %i.kp = icmp eq i32 %i.ko, 0
  br i1 %i.kp, label %bb.au, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kq = load i16, ptr %0, align 1
  %i.kr = icmp ne i16 %i.kq, 29542
  %i.ks = zext i1 %i.kr to i32
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %bb.au, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ku = load i16, ptr %0, align 1
  %i.kv = icmp ne i16 %i.ku, 29543
  %i.kw = zext i1 %i.kv to i32
  %i.kx = icmp eq i32 %i.kw, 0
  br i1 %i.kx, label %bb.au, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ky = load i16, ptr %0, align 1
  %i.kz = icmp ne i16 %i.ky, 29300
  %i.la = zext i1 %i.kz to i32
  %i.lb = icmp eq i32 %i.la, 0
  br i1 %i.lb, label %bb.au, label %bb.at

bb.aq:                                            ; preds = %bb.z
  %i.lc = load i32, ptr %0, align 1
  %i.ld = icmp ne i32 %i.lc, 1920230508
  %i.le = zext i1 %i.ld to i32
  %i.lf = icmp eq i32 %i.le, 0
  br i1 %i.lf, label %bb.au, label %bb.at

bb.ar:                                            ; preds = %bb.a
  %i.lg = load i32, ptr %0, align 1
  %i.lh = xor i32 %i.lg, 1647211366
  %i.li = getelementptr i8, ptr %0, i64 3
  %i.lj = load i32, ptr %i.li, align 1
  %i.lk = xor i32 %i.lj, 1702060386
  %i.ll = or i32 %i.lh, %i.lk
  %i.lm = icmp ne i32 %i.ll, 0
  %i.ln = zext i1 %i.lm to i32
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.lp = load i32, ptr %0, align 1
  %i.lq = xor i32 %i.lp, 1647211367
  %i.lr = getelementptr i8, ptr %0, i64 3
  %i.ls = load i32, ptr %i.lr, align 1
  %i.lt = xor i32 %i.ls, 1702060386
  %i.lu = or i32 %i.lq, %i.lt
  %i.lv = icmp ne i32 %i.lu, 0
  %i.lw = zext i1 %i.lv to i32
  %i.lx = icmp eq i32 %i.lw, 0
  br i1 %i.lx, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.ai, %bb.ap, %bb.ah, %bb.a, %bb.as
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.at
  %.sroa.46.0 = phi i16 [ undef, %bb.at ], [ 93, %bb.ar ], [ 0, %bb.b ], [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.e ], [ 4, %bb.f ], [ 5, %bb.g ], [ 6, %bb.h ], [ 7, %bb.i ], [ 8, %bb.j ], [ 11, %bb.k ], [ 12, %bb.l ], [ 13, %bb.m ], [ 14, %bb.n ], [ 15, %bb.o ], [ 16, %bb.p ], [ 17, %bb.q ], [ 18, %bb.r ], [ 21, %bb.s ], [ 22, %bb.t ], [ 23, %bb.u ], [ 24, %bb.v ], [ 25, %bb.w ], [ 26, %bb.x ], [ 27, %bb.y ], [ 28, %bb.z ], [ 29, %bb.aa ], [ 30, %bb.ab ], [ 31, %bb.ac ], [ 32, %bb.ad ], [ 33, %bb.ae ], [ 34, %bb.af ], [ 35, %bb.ag ], [ 36, %bb.ah ], [ 39, %bb.ai ], [ 40, %bb.aj ], [ 41, %bb.ak ], [ 42, %bb.al ], [ 43, %bb.am ], [ 44, %bb.an ], [ 45, %bb.ao ], [ 48, %bb.ap ], [ 49, %bb.aq ], [ 94, %bb.as ]
  %.sroa.0.0 = phi i16 [ 0, %bb.at ], [ 1, %bb.ar ], [ 1, %bb.b ], [ 1, %bb.c ], [ 1, %bb.d ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.h ], [ 1, %bb.i ], [ 1, %bb.j ], [ 1, %bb.k ], [ 1, %bb.l ], [ 1, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ], [ 1, %bb.p ], [ 1, %bb.q ], [ 1, %bb.r ], [ 1, %bb.s ], [ 1, %bb.t ], [ 1, %bb.u ], [ 1, %bb.v ], [ 1, %bb.w ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.z ], [ 1, %bb.aa ], [ 1, %bb.ab ], [ 1, %bb.ac ], [ 1, %bb.ad ], [ 1, %bb.ae ], [ 1, %bb.af ], [ 1, %bb.ag ], [ 1, %bb.ah ], [ 1, %bb.ai ], [ 1, %bb.aj ], [ 1, %bb.ak ], [ 1, %bb.al ], [ 1, %bb.am ], [ 1, %bb.an ], [ 1, %bb.ao ], [ 1, %bb.ap ], [ 1, %bb.aq ], [ 1, %bb.as ]
  %i.ly = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.lz = insertvalue { i16, i16 } %i.ly, i16 %.sroa.46.0, 1
  ret { i16, i16 } %i.lz
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{i8 3, i8 6}
!6 = !{i8 2, i8 5}
end_hunk_2
