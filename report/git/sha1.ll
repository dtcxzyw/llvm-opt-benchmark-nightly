Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/sha1?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@sha1_compression_states:bb.a
  %i.akh = add i32 %i.akg, %i.ake
  %i.aki = add i32 %i.akh, %i.akc                 ; 5 uses
  %i.akj = tail call i32 @llvm.fshl.i32(i32 %i.ajb, i32 %i.ajb, i32 30) ; 3 uses
  %i.akk = load i32, ptr %i.aft, align 4, !tbaa !13 ; 3 uses
  %i.akl = load i32, ptr %i.abr, align 4, !tbaa !13 ; 2 uses
  %i.akm = xor i32 %i.ajf, %i.ait
  %i.akn = xor i32 %i.akm, %i.akk
  %i.ako = xor i32 %i.akn, %i.akl                 ; 2 uses
  %i.akp = tail call i32 @llvm.fshl.i32(i32 %i.ako, i32 %i.ako, i32 1) ; 4 uses
  %i.akq = getelementptr inbounds nuw i8, ptr %2, i64 272
  store volatile i32 %i.akp, ptr %i.akq, align 4, !tbaa !13
  %i.akr = tail call i32 @llvm.fshl.i32(i32 %i.aki, i32 %i.aki, i32 5)
  %i.aks = xor i32 %i.akj, %i.ajt
  %i.akt = xor i32 %i.aks, %i.ajs
  %i.aku = add i32 %i.akp, -899497514
  %i.akv = add i32 %i.aku, %i.ajc
  %i.akw = add i32 %i.akv, %i.akt
  %i.akx = add i32 %i.akw, %i.akr                 ; 5 uses
  %i.aky = tail call i32 @llvm.fshl.i32(i32 %i.ajs, i32 %i.ajs, i32 30) ; 3 uses
  %i.akz = load i32, ptr %i.agi, align 4, !tbaa !13 ; 3 uses
  %i.ala = load i32, ptr %i.acg, align 4, !tbaa !13 ; 2 uses
  %i.alb = xor i32 %i.ajw, %i.ajk
  %i.alc = xor i32 %i.alb, %i.akz
  %i.ald = xor i32 %i.alc, %i.ala                 ; 2 uses
  %i.ale = tail call i32 @llvm.fshl.i32(i32 %i.ald, i32 %i.ald, i32 1) ; 4 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %2, i64 276
  store volatile i32 %i.ale, ptr %i.alf, align 4, !tbaa !13
  %i.alg = tail call i32 @llvm.fshl.i32(i32 %i.akx, i32 %i.akx, i32 5)
  %i.alh = xor i32 %i.aky, %i.akj
  %i.ali = xor i32 %i.alh, %i.aki
  %i.alj = add i32 %i.ale, -899497514
  %i.alk = add i32 %i.alj, %i.ajt
  %i.all = add i32 %i.alk, %i.ali
  %i.alm = add i32 %i.all, %i.alg                 ; 5 uses
  %i.aln = tail call i32 @llvm.fshl.i32(i32 %i.aki, i32 %i.aki, i32 30) ; 3 uses
  %i.alo = xor i32 %i.aka, %i.aim
  %i.alp = load i32, ptr %i.acv, align 4, !tbaa !13 ; 2 uses
  %i.alq = xor i32 %i.alo, %i.akl
  %i.alr = xor i32 %i.alq, %i.alp                 ; 2 uses
  %i.als = tail call i32 @llvm.fshl.i32(i32 %i.alr, i32 %i.alr, i32 1) ; 4 uses
  %i.alt = getelementptr inbounds nuw i8, ptr %2, i64 280
  store volatile i32 %i.als, ptr %i.alt, align 4, !tbaa !13
  %i.alu = tail call i32 @llvm.fshl.i32(i32 %i.alm, i32 %i.alm, i32 5)
  %i.alv = xor i32 %i.aln, %i.aky
  %i.alw = xor i32 %i.alv, %i.akx
  %i.alx = add i32 %i.als, -899497514
  %i.aly = add i32 %i.alx, %i.akj
  %i.alz = add i32 %i.aly, %i.alw
  %i.ama = add i32 %i.alz, %i.alu                 ; 5 uses
  %i.amb = tail call i32 @llvm.fshl.i32(i32 %i.akx, i32 %i.akx, i32 30) ; 3 uses
  %i.amc = xor i32 %i.ajd, %i.ain
  %i.amd = xor i32 %i.amc, %i.akp
  %i.ame = xor i32 %i.amd, %i.ala                 ; 2 uses
  %i.amf = tail call i32 @llvm.fshl.i32(i32 %i.ame, i32 %i.ame, i32 1) ; 4 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %2, i64 284
  store volatile i32 %i.amf, ptr %i.amg, align 4, !tbaa !13
  %i.amh = tail call i32 @llvm.fshl.i32(i32 %i.ama, i32 %i.ama, i32 5)
  %i.ami = xor i32 %i.amb, %i.aln
  %i.amj = xor i32 %i.ami, %i.alm
  %i.amk = add i32 %i.amf, -899497514
  %i.aml = add i32 %i.amk, %i.aky
  %i.amm = add i32 %i.aml, %i.amj
  %i.amn = add i32 %i.amm, %i.amh                 ; 5 uses
  %i.amo = tail call i32 @llvm.fshl.i32(i32 %i.alm, i32 %i.alm, i32 30) ; 3 uses
  %i.amp = xor i32 %i.aju, %i.aje
  %i.amq = xor i32 %i.amp, %i.alp
  %i.amr = xor i32 %i.amq, %i.ale                 ; 2 uses
  %i.ams = tail call i32 @llvm.fshl.i32(i32 %i.amr, i32 %i.amr, i32 1) ; 3 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %2, i64 288
  store volatile i32 %i.ams, ptr %i.amt, align 4, !tbaa !13
  %i.amu = tail call i32 @llvm.fshl.i32(i32 %i.amn, i32 %i.amn, i32 5)
  %i.amv = xor i32 %i.amo, %i.amb
  %i.amw = xor i32 %i.amv, %i.ama
  %i.amx = add i32 %i.ams, -899497514
  %i.amy = add i32 %i.amx, %i.aln
  %i.amz = add i32 %i.amy, %i.amw
  %i.ana = tail call i32 @llvm.fshl.i32(i32 %i.ama, i32 %i.ama, i32 30) ; 3 uses
  %i.anb = xor i32 %i.ait, %i.ain
  %i.anc = xor i32 %i.anb, %i.ajv
  %i.and = xor i32 %i.anc, %i.als                 ; 2 uses
  %i.ane = tail call i32 @llvm.fshl.i32(i32 %i.and, i32 %i.and, i32 1) ; 3 uses
  %i.anf = getelementptr inbounds nuw i8, ptr %2, i64 292
  store volatile i32 %i.ane, ptr %i.anf, align 4, !tbaa !13
  %i.ang = xor i32 %i.ana, %i.amo
  %i.anh = xor i32 %i.ang, %i.amn
  %i.ani = add i32 %i.ane, -899497514
  %i.anj = add i32 %i.ani, %i.amb
  %i.ank = add i32 %i.anj, %i.anh
  %i.anl = tail call i32 @llvm.fshl.i32(i32 %i.amn, i32 %i.amn, i32 30) ; 3 uses
  %i.anm = xor i32 %i.ajk, %i.aje
  %i.ann = xor i32 %i.anm, %i.akk
  %i.ano = xor i32 %i.ann, %i.amf                 ; 2 uses
  %i.anp = tail call i32 @llvm.fshl.i32(i32 %i.ano, i32 %i.ano, i32 1) ; 3 uses
  %i.anq = getelementptr inbounds nuw i8, ptr %2, i64 296
  store volatile i32 %i.anp, ptr %i.anq, align 4, !tbaa !13
  %i.anr = xor i32 %i.aka, %i.ajv
  %i.ans = xor i32 %i.anr, %i.akz
  %i.ant = xor i32 %i.ans, %i.ams                 ; 2 uses
  %i.anu = tail call i32 @llvm.fshl.i32(i32 %i.ant, i32 %i.ant, i32 1) ; 3 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %2, i64 300
  store volatile i32 %i.anu, ptr %i.anv, align 4, !tbaa !13
  %i.anw = add i32 %i.anu, -899497514
  %i.anx = add i32 %i.anw, %i.ana
  %i.any = xor i32 %i.akk, %i.aim
  %i.anz = xor i32 %i.any, %i.akp
  %i.aoa = xor i32 %i.anz, %i.ane                 ; 2 uses
  %i.aob = tail call i32 @llvm.fshl.i32(i32 %i.aoa, i32 %i.aoa, i32 1) ; 3 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %2, i64 304
  store volatile i32 %i.aob, ptr %i.aoc, align 4, !tbaa !13
  %i.aod = xor i32 %i.akz, %i.ajd
  %i.aoe = xor i32 %i.aod, %i.ale
  %i.aof = xor i32 %i.aoe, %i.anp                 ; 2 uses
  %i.aog = tail call i32 @llvm.fshl.i32(i32 %i.aof, i32 %i.aof, i32 1) ; 2 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %2, i64 308
  store volatile i32 %i.aog, ptr %i.aoh, align 4, !tbaa !13
  %i.aoi = add i32 %i.aog, -899497514
  %i.aoj = xor i32 %i.aju, %i.aim
  %i.aok = xor i32 %i.aoj, %i.als
  %i.aol = xor i32 %i.aok, %i.anu                 ; 2 uses
  %i.aom = tail call i32 @llvm.fshl.i32(i32 %i.aol, i32 %i.aol, i32 1) ; 2 uses
  %i.aon = getelementptr inbounds nuw i8, ptr %2, i64 312
  store volatile i32 %i.aom, ptr %i.aon, align 4, !tbaa !13
  %i.aoo = xor i32 %i.ait, %i.ajd
  %i.aop = xor i32 %i.aoo, %i.amf
  %i.aoq = xor i32 %i.aop, %i.aob                 ; 2 uses
  %i.aor = tail call i32 @llvm.fshl.i32(i32 %i.aoq, i32 %i.aoq, i32 1) ; 2 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %2, i64 316
  store volatile i32 %i.aor, ptr %i.aos, align 4, !tbaa !13
  %i.aot = load i32, ptr %0, align 4, !tbaa !13
  %i.aou = add i32 %i.aot, -899497514
  %i.aov = add i32 %i.aou, %i.aor
  %i.aow = add i32 %i.amz, %i.amu                 ; 5 uses
  %i.aox = tail call i32 @llvm.fshl.i32(i32 %i.aow, i32 %i.aow, i32 5)
  %i.aoy = add i32 %i.ank, %i.aox                 ; 5 uses
  %i.aoz = tail call i32 @llvm.fshl.i32(i32 %i.aoy, i32 %i.aoy, i32 5)
  %i.apa = xor i32 %i.anl, %i.ana
  %i.apb = xor i32 %i.apa, %i.aow
  %i.apc = add i32 %i.anp, -899497514
  %i.apd = add i32 %i.apc, %i.amo
  %i.ape = add i32 %i.apd, %i.apb
  %i.apf = add i32 %i.ape, %i.aoz                 ; 5 uses
  %i.apg = tail call i32 @llvm.fshl.i32(i32 %i.aow, i32 %i.aow, i32 30) ; 3 uses
  %i.aph = tail call i32 @llvm.fshl.i32(i32 %i.apf, i32 %i.apf, i32 5)
  %i.api = xor i32 %i.apg, %i.anl
  %i.apj = xor i32 %i.api, %i.aoy
  %i.apk = add i32 %i.anx, %i.apj
  %i.apl = add i32 %i.apk, %i.aph                 ; 5 uses
  %i.apm = tail call i32 @llvm.fshl.i32(i32 %i.aoy, i32 %i.aoy, i32 30) ; 3 uses
  %i.apn = tail call i32 @llvm.fshl.i32(i32 %i.apl, i32 %i.apl, i32 5)
  %i.apo = xor i32 %i.apm, %i.apg
  %i.app = xor i32 %i.apo, %i.apf
  %i.apq = add i32 %i.aob, -899497514
  %i.apr = add i32 %i.apq, %i.anl
  %i.aps = add i32 %i.apr, %i.app
  %i.apt = add i32 %i.aps, %i.apn                 ; 5 uses
  %i.apu = tail call i32 @llvm.fshl.i32(i32 %i.apf, i32 %i.apf, i32 30) ; 3 uses
  %i.apv = tail call i32 @llvm.fshl.i32(i32 %i.apt, i32 %i.apt, i32 5)
  %i.apw = xor i32 %i.apu, %i.apm
  %i.apx = xor i32 %i.apw, %i.apl
  %i.apy = add i32 %i.aoi, %i.apg
  %i.apz = add i32 %i.apy, %i.apx
  %i.aqa = add i32 %i.apz, %i.apv                 ; 5 uses
  %i.aqb = tail call i32 @llvm.fshl.i32(i32 %i.apl, i32 %i.apl, i32 30) ; 3 uses
  %i.aqc = tail call i32 @llvm.fshl.i32(i32 %i.aqa, i32 %i.aqa, i32 5)
  %i.aqd = xor i32 %i.aqb, %i.apu
  %i.aqe = xor i32 %i.aqd, %i.apt
  %i.aqf = add i32 %i.aom, -899497514
  %i.aqg = add i32 %i.aqf, %i.apm
  %i.aqh = add i32 %i.aqg, %i.aqe
  %i.aqi = add i32 %i.aqh, %i.aqc                 ; 3 uses
  %i.aqj = tail call i32 @llvm.fshl.i32(i32 %i.apt, i32 %i.apt, i32 30) ; 2 uses
  %i.aqk = tail call i32 @llvm.fshl.i32(i32 %i.aqi, i32 %i.aqi, i32 5)
  %i.aql = xor i32 %i.aqj, %i.aqb
  %i.aqm = xor i32 %i.aql, %i.aqa
  %i.aqn = tail call i32 @llvm.fshl.i32(i32 %i.aqa, i32 %i.aqa, i32 30)
  %i.aqo = add i32 %i.aov, %i.apu
  %i.aqp = add i32 %i.aqo, %i.aqm
  %i.aqq = add i32 %i.aqp, %i.aqk
  store i32 %i.aqq, ptr %0, align 4, !tbaa !13
  %i.aqr = load <4 x i32>, ptr %i.b, align 4, !tbaa !13
  %i.aqs = insertelement <4 x i32> poison, i32 %i.aqi, i64 0
  %i.aqt = insertelement <4 x i32> %i.aqs, i32 %i.aqn, i64 1
  %i.aqu = insertelement <4 x i32> %i.aqt, i32 %i.aqj, i64 2
  %i.aqv = insertelement <4 x i32> %i.aqu, i32 %i.aqb, i64 3
  %i.aqw = add <4 x i32> %i.aqv, %i.aqr
  store <4 x i32> %i.aqw, ptr %i.b, align 4, !tbaa !13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @SHA1DCInit(ptr nofree noundef writeonly captures(none) initializes((0, 28), (92, 120)) %0) local_unnamed_addr #2 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1167088121787636991, ptr %i.a, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1167088121787636990, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 -1009589776, ptr %i.b, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 0, ptr %i.c, align 4, !tbaa !18
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 4294967296, ptr %2, align 8
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %i.e, align 8, !tbaa !19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @SHA1DCSetSafeHash(ptr nofree noundef writeonly captures(none) initializes((96, 100)) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp ne i32 %1, 0
  %spec.select = zext i1 %.not to i32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %spec.select, ptr %i.a, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @SHA1DCSetUseUBC(ptr nofree noundef writeonly captures(none) initializes((104, 108)) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp ne i32 %1, 0
  %spec.select = zext i1 %.not to i32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %spec.select, ptr %i.a, align 8, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @SHA1DCSetUseDetectColl(ptr nofree noundef writeonly captures(none) initializes((100, 104)) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp ne i32 %1, 0
  %spec.select = zext i1 %.not to i32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %spec.select, ptr %i.a, align 4, !tbaa !22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @SHA1DCSetDetectReducedRoundCollision(ptr nofree noundef writeonly captures(none) initializes((108, 112)) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp ne i32 %1, 0
  %spec.select = zext i1 %.not to i32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %spec.select, ptr %i.a, align 4, !tbaa !23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @SHA1DCSetCallback(ptr nofree noundef writeonly captures(none) initializes((112, 120)) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %1, ptr %i.a, align 8, !tbaa !19
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @SHA1DCUpdate(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !17     ; 3 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = and i32 %i.c, 63                         ; 3 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = sub nuw nsw i32 64, %i.d
  %i.f = zext nneg i32 %i.e to i64                ; 5 uses
  %.not37 = icmp ult i64 %2, %i.f
  br i1 %.not37, label %._crit_edge.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add i64 %i.b, %i.f
  store i64 %i.g, ptr %0, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.i = and i64 %i.b, 63
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 %i.f, i1 false)
  tail call fastcc void @sha1_process(ptr noundef nonnull %0, ptr noundef nonnull %i.h)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.l = sub nuw i64 %2, %i.f
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.031 = phi ptr [ %i.k, %bb.d ], [ %1, %bb.b ]  ; 2 uses
  %.030 = phi i64 [ %i.l, %bb.d ], [ %2, %bb.b ]  ; 3 uses
  %i.m = icmp ugt i64 %.030, 63
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.140 = phi i64 [ %i.q, %.lr.ph ], [ %.030, %bb.e ]
  %.13239 = phi ptr [ %i.p, %.lr.ph ], [ %.031, %bb.e ] ; 2 uses
  %i.n = load i64, ptr %0, align 8, !tbaa !17
  %i.o = add i64 %i.n, 64
  store i64 %i.o, ptr %0, align 8, !tbaa !17
  tail call fastcc void @sha1_process(ptr noundef nonnull %0, ptr noundef %.13239)
  %i.p = getelementptr inbounds nuw i8, ptr %.13239, i64 64 ; 2 uses
  %i.q = add i64 %.140, -64                       ; 3 uses
  %i.r = icmp ugt i64 %i.q, 63
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.132.lcssa = phi ptr [ %.031, %bb.e ], [ %i.p, %.lr.ph ]
  %.1.lcssa = phi i64 [ %.030, %bb.e ], [ %i.q, %.lr.ph ] ; 2 uses
  %.not38 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not38, label %bb.f, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge
  %.1.lcssa57 = phi i64 [ %.1.lcssa, %._crit_edge ], [ %2, %bb.c ] ; 2 uses
  %.132.lcssa56 = phi ptr [ %.132.lcssa, %._crit_edge ], [ %1, %bb.c ]
  %.05055 = phi i32 [ 0, %._crit_edge ], [ %i.d, %bb.c ]
  %i.s = load i64, ptr %0, align 8, !tbaa !17
  %i.t = add i64 %i.s, %.1.lcssa57
  store i64 %i.t, ptr %0, align 8, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.v = zext nneg i32 %.05055 to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr align 1 %.132.lcssa56, i64 %.1.lcssa57, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %._crit_edge.thread, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @sha1_process(ptr noundef initializes((120, 140)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [1 x i32], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 -1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load <4 x i32>, ptr %i.b, align 8, !tbaa !13
  store <4 x i32> %i.g, ptr %i.c, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i32 %i.i, ptr %i.j, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 10 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 2 uses
  tail call void @sha1_compression_states(ptr noundef nonnull %i.b, ptr noundef %1, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.n = load i32, ptr %i.m, align 4, !tbaa !22
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load i32, ptr %i.o, align 8, !tbaa !21
  %.not55 = icmp eq i32 %i.p, 0
  br i1 %.not55, label %.preheader751, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @ubc_check(ptr noundef nonnull %i.k, ptr noundef nonnull %i.a) #8
  %.pre = load i32, ptr %i.a, align 4, !tbaa !13  ; 2 uses
  %.not56 = icmp eq i32 %.pre, 0
  br i1 %.not56, label %.loopexit, label %.preheader751

.preheader751:                                    ; preds = %bb.b, %bb.c
  %i.q = phi i32 [ %.pre, %bb.c ], [ -1, %bb.b ]
  %i.r = load i32, ptr @sha1_dvs, align 4, !tbaa !31
  %.not57753 = icmp eq i32 %i.r, 0
  br i1 %.not57753, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader751
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 732 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 724 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 716 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 700 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 692 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 684 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 676 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 668 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 660 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 652 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 644 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 636 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 628 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 620 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 612 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 604 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 596 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 588 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 580 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 572 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 564 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 556 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 548 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 540 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 532 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 524 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 516 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 508 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 500 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 3 uses
end_hunk_0
begin_hunk_1_@sha1_process:bb.a
  %i.bkb = sub i32 %i.bjy, %i.bka                 ; 5 uses
  %i.bkc = call i32 @llvm.fshl.i32(i32 %i.bjh, i32 %i.bjh, i32 2) ; 3 uses
  %i.bkd = call i32 @llvm.fshl.i32(i32 %i.bix, i32 %i.bix, i32 7)
  %i.bke = xor i32 %i.bkb, %i.bjr
  %i.bkf = and i32 %i.bke, %i.bkc
  %i.bkg = xor i32 %i.bkf, %i.bkb
  %i.bkh = load i32, ptr %i.cf, align 4, !tbaa !13
  %i.bki = add i32 %i.bji, -1518500249
  %i.bkj = add i32 %i.bkh, %i.bkd
  %i.bkk = add i32 %i.bkj, %i.bkg
  %i.bkl = sub i32 %i.bki, %i.bkk                 ; 4 uses
  %i.bkm = call i32 @llvm.fshl.i32(i32 %i.bjr, i32 %i.bjr, i32 2) ; 3 uses
  %i.bkn = call i32 @llvm.fshl.i32(i32 %i.bjh, i32 %i.bjh, i32 7)
  %i.bko = xor i32 %i.bkl, %i.bkb
  %i.bkp = and i32 %i.bko, %i.bkm
  %i.bkq = xor i32 %i.bkp, %i.bkl
  %i.bkr = load i32, ptr %i.s, align 8, !tbaa !13
  %i.bks = add i32 %i.bjs, -1518500249
  %i.bkt = add i32 %i.bkr, %i.bkn
  %i.bku = add i32 %i.bkt, %i.bkq
  %i.bkv = sub i32 %i.bks, %i.bku                 ; 2 uses
  store i32 %i.bkc, ptr %i.t, align 4, !tbaa !13
  store i32 %i.bkm, ptr %i.cg, align 8, !tbaa !13
  store i32 %i.bkb, ptr %i.ch, align 4, !tbaa !13
  store i32 %i.bkl, ptr %i.ci, align 8, !tbaa !13
  store i32 %i.bkv, ptr %i.cj, align 4, !tbaa !13
  %i.bkw = load i32, ptr %i.hh, align 4, !tbaa !13 ; 5 uses
  %i.bkx = load i32, ptr %i.alz, align 4, !tbaa !13 ; 3 uses
  %i.bky = load i32, ptr %i.amb, align 4, !tbaa !13 ; 3 uses
  %i.bkz = load i32, ptr %i.amd, align 4, !tbaa !13 ; 2 uses
  %i.bla = load i32, ptr %i.amf, align 4, !tbaa !13
  %i.blb = call i32 @llvm.fshl.i32(i32 %i.bkw, i32 %i.bkw, i32 5)
  %i.blc = xor i32 %i.bky, %i.bkx
  %i.bld = xor i32 %i.blc, %i.bkz
  %i.ble = load i32, ptr %i.ck, align 4, !tbaa !13
  %i.blf = add i32 %i.blb, -899497514
  %i.blg = add i32 %i.blf, %i.bld
  %i.blh = add i32 %i.blg, %i.bla
  %i.bli = add i32 %i.blh, %i.ble                 ; 5 uses
  %i.blj = call i32 @llvm.fshl.i32(i32 %i.bkx, i32 %i.bkx, i32 30) ; 3 uses
  %i.blk = call i32 @llvm.fshl.i32(i32 %i.bli, i32 %i.bli, i32 5)
  %i.bll = xor i32 %i.blj, %i.bkw
  %i.blm = xor i32 %i.bll, %i.bky
  %i.bln = load i32, ptr %i.cl, align 8, !tbaa !13
  %i.blo = add i32 %i.bkz, -899497514
  %i.blp = add i32 %i.blo, %i.blm
  %i.blq = add i32 %i.blp, %i.bln
  %i.blr = add i32 %i.blq, %i.blk                 ; 5 uses
  %i.bls = call i32 @llvm.fshl.i32(i32 %i.bkw, i32 %i.bkw, i32 30) ; 3 uses
  %i.blt = call i32 @llvm.fshl.i32(i32 %i.blr, i32 %i.blr, i32 5)
  %i.blu = xor i32 %i.blj, %i.bls
  %i.blv = xor i32 %i.blu, %i.bli
  %i.blw = load i32, ptr %i.cm, align 4, !tbaa !13
  %i.blx = add i32 %i.bky, -899497514
  %i.bly = add i32 %i.blx, %i.blw
  %i.blz = add i32 %i.bly, %i.blv
  %i.bma = add i32 %i.blz, %i.blt                 ; 5 uses
  %i.bmb = call i32 @llvm.fshl.i32(i32 %i.bli, i32 %i.bli, i32 30) ; 3 uses
  %i.bmc = call i32 @llvm.fshl.i32(i32 %i.bma, i32 %i.bma, i32 5)
  %i.bmd = xor i32 %i.bmb, %i.bls
  %i.bme = xor i32 %i.bmd, %i.blr
  %i.bmf = load i32, ptr %i.cn, align 8, !tbaa !13
  %i.bmg = add i32 %i.blj, -899497514
  %i.bmh = add i32 %i.bmg, %i.bmf
  %i.bmi = add i32 %i.bmh, %i.bme
  %i.bmj = add i32 %i.bmi, %i.bmc                 ; 5 uses
  %i.bmk = call i32 @llvm.fshl.i32(i32 %i.blr, i32 %i.blr, i32 30) ; 3 uses
  %i.bml = call i32 @llvm.fshl.i32(i32 %i.bmj, i32 %i.bmj, i32 5)
  %i.bmm = xor i32 %i.bmk, %i.bmb
  %i.bmn = xor i32 %i.bmm, %i.bma
  %i.bmo = load i32, ptr %i.co, align 4, !tbaa !13
  %i.bmp = add i32 %i.bls, -899497514
  %i.bmq = add i32 %i.bmp, %i.bmo
  %i.bmr = add i32 %i.bmq, %i.bmn
  %i.bms = add i32 %i.bmr, %i.bml                 ; 5 uses
  %i.bmt = call i32 @llvm.fshl.i32(i32 %i.bma, i32 %i.bma, i32 30) ; 3 uses
  %i.bmu = call i32 @llvm.fshl.i32(i32 %i.bms, i32 %i.bms, i32 5)
  %i.bmv = xor i32 %i.bmt, %i.bmk
  %i.bmw = xor i32 %i.bmv, %i.bmj
  %i.bmx = load i32, ptr %i.cp, align 8, !tbaa !13
  %i.bmy = add i32 %i.bmb, -899497514
  %i.bmz = add i32 %i.bmy, %i.bmx
  %i.bna = add i32 %i.bmz, %i.bmw
  %i.bnb = add i32 %i.bna, %i.bmu                 ; 5 uses
  %i.bnc = call i32 @llvm.fshl.i32(i32 %i.bmj, i32 %i.bmj, i32 30) ; 3 uses
  %i.bnd = call i32 @llvm.fshl.i32(i32 %i.bnb, i32 %i.bnb, i32 5)
  %i.bne = xor i32 %i.bnc, %i.bmt
  %i.bnf = xor i32 %i.bne, %i.bms
  %i.bng = load i32, ptr %i.cq, align 4, !tbaa !13
  %i.bnh = add i32 %i.bmk, -899497514
  %i.bni = add i32 %i.bnh, %i.bng
  %i.bnj = add i32 %i.bni, %i.bnf
  %i.bnk = add i32 %i.bnj, %i.bnd                 ; 5 uses
  %i.bnl = call i32 @llvm.fshl.i32(i32 %i.bms, i32 %i.bms, i32 30) ; 3 uses
  %i.bnm = call i32 @llvm.fshl.i32(i32 %i.bnk, i32 %i.bnk, i32 5)
  %i.bnn = xor i32 %i.bnl, %i.bnc
  %i.bno = xor i32 %i.bnn, %i.bnb
  %i.bnp = load i32, ptr %i.cr, align 8, !tbaa !13
  %i.bnq = add i32 %i.bnp, -899497514
  %i.bnr = add i32 %i.bnq, %i.bmt
  %i.bns = add i32 %i.bnr, %i.bno
  %i.bnt = add i32 %i.bns, %i.bnm                 ; 5 uses
  %i.bnu = call i32 @llvm.fshl.i32(i32 %i.bnb, i32 %i.bnb, i32 30) ; 3 uses
  %i.bnv = call i32 @llvm.fshl.i32(i32 %i.bnt, i32 %i.bnt, i32 5)
  %i.bnw = xor i32 %i.bnu, %i.bnl
  %i.bnx = xor i32 %i.bnw, %i.bnk
  %i.bny = load i32, ptr %i.cs, align 4, !tbaa !13
  %i.bnz = add i32 %i.bny, -899497514
  %i.boa = add i32 %i.bnz, %i.bnc
  %i.bob = add i32 %i.boa, %i.bnx
  %i.boc = add i32 %i.bob, %i.bnv                 ; 5 uses
  %i.bod = call i32 @llvm.fshl.i32(i32 %i.bnk, i32 %i.bnk, i32 30) ; 3 uses
  %i.boe = call i32 @llvm.fshl.i32(i32 %i.boc, i32 %i.boc, i32 5)
  %i.bof = xor i32 %i.bod, %i.bnu
  %i.bog = xor i32 %i.bof, %i.bnt
  %i.boh = load i32, ptr %i.ct, align 8, !tbaa !13
  %i.boi = add i32 %i.boh, -899497514
  %i.boj = add i32 %i.boi, %i.bnl
  %i.bok = add i32 %i.boj, %i.bog
  %i.bol = add i32 %i.bok, %i.boe                 ; 5 uses
  %i.bom = call i32 @llvm.fshl.i32(i32 %i.bnt, i32 %i.bnt, i32 30) ; 3 uses
  %i.bon = call i32 @llvm.fshl.i32(i32 %i.bol, i32 %i.bol, i32 5)
  %i.boo = xor i32 %i.bom, %i.bod
  %i.bop = xor i32 %i.boo, %i.boc
  %i.boq = load i32, ptr %i.cu, align 4, !tbaa !13
  %i.bor = add i32 %i.boq, -899497514
  %i.bos = add i32 %i.bor, %i.bnu
  %i.bot = add i32 %i.bos, %i.bop
  %i.bou = add i32 %i.bot, %i.bon                 ; 5 uses
  %i.bov = call i32 @llvm.fshl.i32(i32 %i.boc, i32 %i.boc, i32 30) ; 3 uses
  %i.bow = call i32 @llvm.fshl.i32(i32 %i.bou, i32 %i.bou, i32 5)
  %i.box = xor i32 %i.bov, %i.bom
  %i.boy = xor i32 %i.box, %i.bol
  %i.boz = load i32, ptr %i.cv, align 8, !tbaa !13
  %i.bpa = add i32 %i.boz, -899497514
  %i.bpb = add i32 %i.bpa, %i.bod
  %i.bpc = add i32 %i.bpb, %i.boy
  %i.bpd = add i32 %i.bpc, %i.bow                 ; 5 uses
  %i.bpe = call i32 @llvm.fshl.i32(i32 %i.bol, i32 %i.bol, i32 30) ; 3 uses
  %i.bpf = call i32 @llvm.fshl.i32(i32 %i.bpd, i32 %i.bpd, i32 5)
  %i.bpg = xor i32 %i.bpe, %i.bov
  %i.bph = xor i32 %i.bpg, %i.bou
  %i.bpi = load i32, ptr %i.cw, align 4, !tbaa !13
  %i.bpj = add i32 %i.bpi, -899497514
  %i.bpk = add i32 %i.bpj, %i.bom
  %i.bpl = add i32 %i.bpk, %i.bph
  %i.bpm = add i32 %i.bpl, %i.bpf                 ; 5 uses
  %i.bpn = call i32 @llvm.fshl.i32(i32 %i.bou, i32 %i.bou, i32 30) ; 3 uses
  %i.bpo = call i32 @llvm.fshl.i32(i32 %i.bpm, i32 %i.bpm, i32 5)
  %i.bpp = xor i32 %i.bpn, %i.bpe
  %i.bpq = xor i32 %i.bpp, %i.bpd
  %i.bpr = load i32, ptr %i.cx, align 8, !tbaa !13
  %i.bps = add i32 %i.bpr, -899497514
  %i.bpt = add i32 %i.bps, %i.bov
  %i.bpu = add i32 %i.bpt, %i.bpq
  %i.bpv = add i32 %i.bpu, %i.bpo                 ; 3 uses
  %i.bpw = call i32 @llvm.fshl.i32(i32 %i.bpd, i32 %i.bpd, i32 30) ; 2 uses
  %i.bpx = call i32 @llvm.fshl.i32(i32 %i.bpv, i32 %i.bpv, i32 5)
  %i.bpy = xor i32 %i.bpw, %i.bpn
  %i.bpz = xor i32 %i.bpy, %i.bpm
  %i.bqa = load i32, ptr %i.cy, align 4, !tbaa !13
  %i.bqb = call i32 @llvm.fshl.i32(i32 %i.bpm, i32 %i.bpm, i32 30)
  %i.bqc = add i32 %i.bqa, -899497514
  %i.bqd = add i32 %i.bqc, %i.bpe
  %i.bqe = add i32 %i.bqd, %i.bpz
  %i.bqf = add i32 %i.bqe, %i.bpx
  %i.bqg = add i32 %i.bqf, %i.bkc
  %i.bqh = add i32 %i.bkm, %i.bpv
  %i.bqi = add i32 %i.bkb, %i.bqb
  %i.bqj = add i32 %i.bkl, %i.bpw
  %i.bqk = add i32 %i.bkv, %i.bpn
  br label %sha1_recompression_step.exit

bb.g:                                             ; preds = %middle.block
  call void @abort() #9
  unreachable

sha1_recompression_step.exit:                     ; preds = %bb.e, %bb.f
  %.sroa.11.0 = phi i32 [ %i.alw, %bb.e ], [ %i.bqj, %bb.f ]
  %.sroa.8.0 = phi i32 [ %i.alv, %bb.e ], [ %i.bqi, %bb.f ]
  %.sroa.5.0 = phi i32 [ %i.alu, %bb.e ], [ %i.bqh, %bb.f ]
  %.sroa.0.0 = phi i32 [ %i.alt, %bb.e ], [ %i.bqg, %bb.f ]
  %.sink.i = phi i32 [ %i.alx, %bb.e ], [ %i.bqk, %bb.f ]
  %i.bql = load i32, ptr %i.b, align 8, !tbaa !13
  %i.bqm = load i32, ptr %i.d, align 4, !tbaa !13
  %i.bqn = load i32, ptr %i.e, align 8, !tbaa !13
  %i.bqo = load i32, ptr %i.f, align 4, !tbaa !13
  %i.bqp = load i32, ptr %i.h, align 8, !tbaa !13
  %i.bqq = icmp eq i32 %.sroa.0.0, %i.bql
  %i.bqr = icmp eq i32 %.sroa.5.0, %i.bqm
  %i.bqs = and i1 %i.bqq, %i.bqr
  %i.bqt = icmp eq i32 %.sroa.8.0, %i.bqn
  %i.bqu = and i1 %i.bqs, %i.bqt
  %i.bqv = icmp eq i32 %.sroa.11.0, %i.bqo
  %i.bqw = and i1 %i.bqu, %i.bqv
  %i.bqx = icmp eq i32 %.sink.i, %i.bqp
  %i.bqy = and i1 %i.bqw, %i.bqx
  br i1 %i.bqy, label %bb.j, label %bb.h

bb.h:                                             ; preds = %sha1_recompression_step.exit
  %i.bqz = load i32, ptr %i.cz, align 4, !tbaa !23
  %.not59 = icmp eq i32 %i.bqz, 0
  br i1 %.not59, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bra = load i32, ptr %i.j, align 8, !tbaa !13
  %i.brb = load i32, ptr %i.cj, align 4, !tbaa !13
  %i.brc = load <4 x i32>, ptr %i.c, align 8, !tbaa !13
  %i.brd = load <4 x i32>, ptr %i.t, align 4, !tbaa !13
  %i.bre = icmp eq i32 %i.bra, %i.brb
  %i.brf = icmp ne <4 x i32> %i.brc, %i.brd
  %i.brg = bitcast <4 x i1> %i.brf to i4
  %i.brh = icmp eq i4 %i.brg, 0
  %op.rdx = and i1 %i.brh, %i.bre
  br i1 %op.rdx, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i, %sha1_recompression_step.exit
  %i.bri = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 1, ptr %i.bri, align 4, !tbaa !18
  %i.brj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.brk = load i32, ptr %i.brj, align 8, !tbaa !20
  %.not60 = icmp eq i32 %i.brk, 0
  br i1 %.not60, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call fastcc void @sha1_compression_W(ptr noundef nonnull %i.b, ptr noundef nonnull %i.k)
  call fastcc void @sha1_compression_W(ptr noundef nonnull %i.b, ptr noundef nonnull %i.k)
  br label %.loopexit

bb.l:                                             ; preds = %bb.d, %bb.i, %bb.h
  %i.brl = add i32 %.054754, 1                    ; 2 uses
  %i.brm = zext i32 %i.brl to i64
  %i.brn = getelementptr inbounds nuw [344 x i8], ptr @sha1_dvs, i64 %i.brm ; 2 uses
  %i.bro = load i32, ptr %i.brn, align 4, !tbaa !31
  %.not57 = icmp eq i32 %i.bro, 0
  br i1 %.not57, label %.loopexit, label %bb.d, !llvm.loop !29

.loopexit:                                        ; preds = %bb.l, %.preheader751, %bb.c, %bb.j, %bb.k, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @SHA1DCFinal(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !17     ; 4 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 63                         ; 5 uses
  %i.d = icmp samesign ult i32 %i.c, 56
  %.v = select i1 %i.d, i32 56, i32 120
  %i.e = sub nsw i32 %.v, %i.c                    ; 2 uses
  %i.f = zext i32 %i.e to i64                     ; 4 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub nuw nsw i32 64, %i.c                 ; 2 uses
  %.not37.i = icmp ult i32 %i.e, %i.g
  br i1 %.not37.i, label %._crit_edge.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = zext nneg i32 %i.g to i64                ; 4 uses
  %i.i = add i64 %i.a, %i.h
  store i64 %i.i, ptr %1, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.k = and i64 %i.a, 63
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.l, ptr noundef nonnull align 16 dereferenceable(1) @sha1_padding, i64 %i.h, i1 false)
  tail call fastcc void @sha1_process(ptr noundef nonnull %1, ptr noundef nonnull %i.j)
  %i.m = getelementptr inbounds nuw i8, ptr @sha1_padding, i64 %i.h
  %i.n = sub nuw nsw i64 %i.f, %i.h
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.031.i = phi ptr [ %i.m, %bb.c ], [ @sha1_padding, %bb.a ] ; 2 uses
  %.030.i = phi i64 [ %i.n, %bb.c ], [ %i.f, %bb.a ] ; 3 uses
  %i.o = icmp samesign ugt i64 %.030.i, 63
  br i1 %i.o, label %.lr.ph.i, label %.._crit_edge.thread.i_crit_edge

.._crit_edge.thread.i_crit_edge:                  ; preds = %bb.d
  %.pre72 = load i64, ptr %1, align 8, !tbaa !17
  br label %._crit_edge.thread.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.140.i = phi i64 [ %i.s, %.lr.ph.i ], [ %.030.i, %bb.d ]
  %.13239.i = phi ptr [ %i.r, %.lr.ph.i ], [ %.031.i, %bb.d ] ; 2 uses
  %i.p = load i64, ptr %1, align 8, !tbaa !17
  %i.q = add i64 %i.p, 64
  store i64 %i.q, ptr %1, align 8, !tbaa !17
  tail call fastcc void @sha1_process(ptr noundef nonnull %1, ptr noundef %.13239.i)
  %i.r = getelementptr inbounds nuw i8, ptr %.13239.i, i64 64 ; 2 uses
  %i.s = add i64 %.140.i, -64                     ; 4 uses
  %i.t = icmp ugt i64 %i.s, 63
  br i1 %i.t, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %.not38.i = icmp eq i64 %i.s, 0
  %.pre73 = load i64, ptr %1, align 8, !tbaa !17  ; 2 uses
  br i1 %.not38.i, label %SHA1DCUpdate.exit, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %.._crit_edge.thread.i_crit_edge, %._crit_edge.i, %bb.b
  %i.u = phi i64 [ %.pre73, %._crit_edge.i ], [ %i.a, %bb.b ], [ %.pre72, %.._crit_edge.thread.i_crit_edge ]
  %.1.lcssa57.i = phi i64 [ %i.s, %._crit_edge.i ], [ %i.f, %bb.b ], [ %.030.i, %.._crit_edge.thread.i_crit_edge ] ; 2 uses
  %.132.lcssa56.i = phi ptr [ %i.r, %._crit_edge.i ], [ @sha1_padding, %bb.b ], [ %.031.i, %.._crit_edge.thread.i_crit_edge ]
  %.05055.i = phi i32 [ 0, %._crit_edge.i ], [ %i.c, %bb.b ], [ 0, %.._crit_edge.thread.i_crit_edge ]
  %i.v = add i64 %i.u, %.1.lcssa57.i              ; 2 uses
  store i64 %i.v, ptr %1, align 8, !tbaa !17
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.x = zext nneg i32 %.05055.i to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %.132.lcssa56.i, i64 %.1.lcssa57.i, i1 false)
  br label %SHA1DCUpdate.exit

SHA1DCUpdate.exit:                                ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %i.z = phi i64 [ %i.v, %._crit_edge.thread.i ], [ %.pre73, %._crit_edge.i ]
  %i.aa = sub i64 %i.z, %i.f
  %i.ab = shl i64 %i.aa, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.ae = tail call i64 @llvm.bswap.i64(i64 %i.ab)
  store i64 %i.ae, ptr %i.ad, align 4, !tbaa !37
  tail call fastcc void @sha1_process(ptr noundef nonnull %1, ptr noundef nonnull %i.ac)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !13
  %i.ah = lshr i32 %i.ag, 24
  %i.ai = trunc nuw i32 %i.ah to i8
  store i8 %i.ai, ptr %0, align 1, !tbaa !37
  %i.aj = load i32, ptr %i.af, align 8, !tbaa !13
  %i.ak = lshr i32 %i.aj, 16
  %i.al = trunc i32 %i.ak to i8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.al, ptr %i.am, align 1, !tbaa !37
  %i.an = load i32, ptr %i.af, align 8, !tbaa !13
  %i.ao = lshr i32 %i.an, 8
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !37
  %i.ar = load i32, ptr %i.af, align 8, !tbaa !13
  %i.as = trunc i32 %i.ar to i8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.as, ptr %i.at, align 1, !tbaa !37
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !13
  %i.aw = lshr i32 %i.av, 24
  %i.ax = trunc nuw i32 %i.aw to i8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !37
  %i.az = load i32, ptr %i.au, align 4, !tbaa !13
  %i.ba = lshr i32 %i.az, 16
  %i.bb = trunc i32 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !37
  %i.bd = load i32, ptr %i.au, align 4, !tbaa !13
  %i.be = lshr i32 %i.bd, 8
  %i.bf = trunc i32 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !37
  %i.bh = load i32, ptr %i.au, align 4, !tbaa !13
  %i.bi = trunc i32 %i.bh to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !37
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !13
  %i.bm = lshr i32 %i.bl, 24
  %i.bn = trunc nuw i32 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !37
  %i.bp = load i32, ptr %i.bk, align 8, !tbaa !13
  %i.bq = lshr i32 %i.bp, 16
  %i.br = trunc i32 %i.bq to i8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !37
  %i.bt = load i32, ptr %i.bk, align 8, !tbaa !13
  %i.bu = lshr i32 %i.bt, 8
  %i.bv = trunc i32 %i.bu to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !37
  %i.bx = load i32, ptr %i.bk, align 8, !tbaa !13
  %i.by = trunc i32 %i.bx to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !37
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !13
  %i.cc = lshr i32 %i.cb, 24
  %i.cd = trunc nuw i32 %i.cc to i8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !37
  %i.cf = load i32, ptr %i.ca, align 4, !tbaa !13
  %i.cg = lshr i32 %i.cf, 16
  %i.ch = trunc i32 %i.cg to i8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !37
  %i.cj = load i32, ptr %i.ca, align 4, !tbaa !13
  %i.ck = lshr i32 %i.cj, 8
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !37
  %i.cn = load i32, ptr %i.ca, align 4, !tbaa !13
  %i.co = trunc i32 %i.cn to i8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !37
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !13
  %i.cs = lshr i32 %i.cr, 24
  %i.ct = trunc nuw i32 %i.cs to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !37
  %i.cv = load i32, ptr %i.cq, align 8, !tbaa !13
  %i.cw = lshr i32 %i.cv, 16
  %i.cx = trunc i32 %i.cw to i8
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !37
  %i.cz = load i32, ptr %i.cq, align 8, !tbaa !13
  %i.da = lshr i32 %i.cz, 8
  %i.db = trunc i32 %i.da to i8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.db, ptr %i.dc, align 1, !tbaa !37
  %i.dd = load i32, ptr %i.cq, align 8, !tbaa !13
  %i.de = trunc i32 %i.dd to i8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %i.de, ptr %i.df, align 1, !tbaa !37
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !18
  ret i32 %i.dh
}

declare void @ubc_check(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @sha1_compression_W(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly %1) unnamed_addr #5 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !13     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !13   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !13   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !13   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !13   ; 2 uses
  %i.j = tail call i32 @llvm.fshl.i32(i32 %i.a, i32 %i.a, i32 5)
  %i.k = xor i32 %i.g, %i.e
  %i.l = and i32 %i.k, %i.c
  %i.m = xor i32 %i.l, %i.g
  %i.n = load i32, ptr %1, align 4, !tbaa !13
  %i.o = add i32 %i.j, 1518500249
  %i.p = add i32 %i.o, %i.i
  %i.q = add i32 %i.p, %i.n
  %i.r = add i32 %i.q, %i.m                       ; 5 uses
  %i.s = tail call i32 @llvm.fshl.i32(i32 %i.c, i32 %i.c, i32 30) ; 4 uses
  %i.t = tail call i32 @llvm.fshl.i32(i32 %i.r, i32 %i.r, i32 5)
  %i.u = xor i32 %i.s, %i.e
  %i.v = and i32 %i.u, %i.a
  %i.w = xor i32 %i.v, %i.e
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !13
  %i.z = add i32 %i.g, 1518500249
  %i.aa = add i32 %i.z, %i.w
  %i.ab = add i32 %i.aa, %i.y
  %i.ac = add i32 %i.ab, %i.t                     ; 5 uses
  %i.ad = tail call i32 @llvm.fshl.i32(i32 %i.a, i32 %i.a, i32 30) ; 4 uses
  %i.ae = tail call i32 @llvm.fshl.i32(i32 %i.ac, i32 %i.ac, i32 5)
  %i.af = xor i32 %i.s, %i.ad
  %i.ag = and i32 %i.r, %i.af
  %i.ah = xor i32 %i.ag, %i.s
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !13
  %i.ak = add i32 %i.e, 1518500249
  %i.al = add i32 %i.ak, %i.aj
  %i.am = add i32 %i.al, %i.ah
  %i.an = add i32 %i.am, %i.ae                    ; 5 uses
  %i.ao = tail call i32 @llvm.fshl.i32(i32 %i.r, i32 %i.r, i32 30) ; 4 uses
  %i.ap = tail call i32 @llvm.fshl.i32(i32 %i.an, i32 %i.an, i32 5)
  %i.aq = xor i32 %i.ao, %i.ad
  %i.ar = and i32 %i.ac, %i.aq
  %i.as = xor i32 %i.ar, %i.ad
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !13
  %i.av = add i32 %i.s, 1518500249
  %i.aw = add i32 %i.av, %i.au
  %i.ax = add i32 %i.aw, %i.as
  %i.ay = add i32 %i.ax, %i.ap                    ; 5 uses
  %i.az = tail call i32 @llvm.fshl.i32(i32 %i.ac, i32 %i.ac, i32 30) ; 4 uses
  %i.ba = tail call i32 @llvm.fshl.i32(i32 %i.ay, i32 %i.ay, i32 5)
  %i.bb = xor i32 %i.az, %i.ao
  %i.bc = and i32 %i.an, %i.bb
  %i.bd = xor i32 %i.bc, %i.ao
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !13
  %i.bg = add i32 %i.ad, 1518500249
  %i.bh = add i32 %i.bg, %i.bf
  %i.bi = add i32 %i.bh, %i.bd
  %i.bj = add i32 %i.bi, %i.ba                    ; 5 uses
  %i.bk = tail call i32 @llvm.fshl.i32(i32 %i.an, i32 %i.an, i32 30) ; 4 uses
  %i.bl = tail call i32 @llvm.fshl.i32(i32 %i.bj, i32 %i.bj, i32 5)
  %i.bm = xor i32 %i.bk, %i.az
  %i.bn = and i32 %i.ay, %i.bm
  %i.bo = xor i32 %i.bn, %i.az
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !13
  %i.br = add i32 %i.bq, 1518500249
  %i.bs = add i32 %i.br, %i.ao
  %i.bt = add i32 %i.bs, %i.bo
  %i.bu = add i32 %i.bt, %i.bl                    ; 5 uses
  %i.bv = tail call i32 @llvm.fshl.i32(i32 %i.ay, i32 %i.ay, i32 30) ; 4 uses
  %i.bw = tail call i32 @llvm.fshl.i32(i32 %i.bu, i32 %i.bu, i32 5)
  %i.bx = xor i32 %i.bv, %i.bk
  %i.by = and i32 %i.bj, %i.bx
  %i.bz = xor i32 %i.by, %i.bk
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !13
  %i.cc = add i32 %i.cb, 1518500249
  %i.cd = add i32 %i.cc, %i.az
  %i.ce = add i32 %i.cd, %i.bz
  %i.cf = add i32 %i.ce, %i.bw                    ; 5 uses
  %i.cg = tail call i32 @llvm.fshl.i32(i32 %i.bj, i32 %i.bj, i32 30) ; 4 uses
  %i.ch = tail call i32 @llvm.fshl.i32(i32 %i.cf, i32 %i.cf, i32 5)
  %i.ci = xor i32 %i.cg, %i.bv
  %i.cj = and i32 %i.bu, %i.ci
  %i.ck = xor i32 %i.cj, %i.bv
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !13
  %i.cn = add i32 %i.cm, 1518500249
  %i.co = add i32 %i.cn, %i.bk
  %i.cp = add i32 %i.co, %i.ck
  %i.cq = add i32 %i.cp, %i.ch                    ; 5 uses
  %i.cr = tail call i32 @llvm.fshl.i32(i32 %i.bu, i32 %i.bu, i32 30) ; 4 uses
  %i.cs = tail call i32 @llvm.fshl.i32(i32 %i.cq, i32 %i.cq, i32 5)
  %i.ct = xor i32 %i.cr, %i.cg
  %i.cu = and i32 %i.cf, %i.ct
  %i.cv = xor i32 %i.cu, %i.cg
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !13
  %i.cy = add i32 %i.cx, 1518500249
  %i.cz = add i32 %i.cy, %i.bv
  %i.da = add i32 %i.cz, %i.cv
  %i.db = add i32 %i.da, %i.cs                    ; 5 uses
  %i.dc = tail call i32 @llvm.fshl.i32(i32 %i.cf, i32 %i.cf, i32 30) ; 4 uses
  %i.dd = tail call i32 @llvm.fshl.i32(i32 %i.db, i32 %i.db, i32 5)
  %i.de = xor i32 %i.dc, %i.cr
  %i.df = and i32 %i.cq, %i.de
  %i.dg = xor i32 %i.df, %i.cr
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !13
  %i.dj = add i32 %i.di, 1518500249
  %i.dk = add i32 %i.dj, %i.cg
  %i.dl = add i32 %i.dk, %i.dg
  %i.dm = add i32 %i.dl, %i.dd                    ; 5 uses
  %i.dn = tail call i32 @llvm.fshl.i32(i32 %i.cq, i32 %i.cq, i32 30) ; 4 uses
  %i.do = tail call i32 @llvm.fshl.i32(i32 %i.dm, i32 %i.dm, i32 5)
  %i.dp = xor i32 %i.dn, %i.dc
  %i.dq = and i32 %i.db, %i.dp
  %i.dr = xor i32 %i.dq, %i.dc
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !13
  %i.du = add i32 %i.dt, 1518500249
  %i.dv = add i32 %i.du, %i.cr
  %i.dw = add i32 %i.dv, %i.dr
  %i.dx = add i32 %i.dw, %i.do                    ; 5 uses
  %i.dy = tail call i32 @llvm.fshl.i32(i32 %i.db, i32 %i.db, i32 30) ; 4 uses
  %i.dz = tail call i32 @llvm.fshl.i32(i32 %i.dx, i32 %i.dx, i32 5)
  %i.ea = xor i32 %i.dy, %i.dn
  %i.eb = and i32 %i.dm, %i.ea
  %i.ec = xor i32 %i.eb, %i.dn
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !13
  %i.ef = add i32 %i.ee, 1518500249
  %i.eg = add i32 %i.ef, %i.dc
  %i.eh = add i32 %i.eg, %i.ec
  %i.ei = add i32 %i.eh, %i.dz                    ; 5 uses
  %i.ej = tail call i32 @llvm.fshl.i32(i32 %i.dm, i32 %i.dm, i32 30) ; 4 uses
  %i.ek = tail call i32 @llvm.fshl.i32(i32 %i.ei, i32 %i.ei, i32 5)
  %i.el = xor i32 %i.ej, %i.dy
  %i.em = and i32 %i.dx, %i.el
  %i.en = xor i32 %i.em, %i.dy
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !13
  %i.eq = add i32 %i.ep, 1518500249
  %i.er = add i32 %i.eq, %i.dn
  %i.es = add i32 %i.er, %i.en
  %i.et = add i32 %i.es, %i.ek                    ; 5 uses
  %i.eu = tail call i32 @llvm.fshl.i32(i32 %i.dx, i32 %i.dx, i32 30) ; 4 uses
  %i.ev = tail call i32 @llvm.fshl.i32(i32 %i.et, i32 %i.et, i32 5)
  %i.ew = xor i32 %i.eu, %i.ej
  %i.ex = and i32 %i.ei, %i.ew
  %i.ey = xor i32 %i.ex, %i.ej
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !13
  %i.fb = add i32 %i.fa, 1518500249
  %i.fc = add i32 %i.fb, %i.dy
  %i.fd = add i32 %i.fc, %i.ey
  %i.fe = add i32 %i.fd, %i.ev                    ; 5 uses
  %i.ff = tail call i32 @llvm.fshl.i32(i32 %i.ei, i32 %i.ei, i32 30) ; 4 uses
  %i.fg = tail call i32 @llvm.fshl.i32(i32 %i.fe, i32 %i.fe, i32 5)
  %i.fh = xor i32 %i.ff, %i.eu
  %i.fi = and i32 %i.et, %i.fh
  %i.fj = xor i32 %i.fi, %i.eu
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !13
  %i.fm = add i32 %i.fl, 1518500249
  %i.fn = add i32 %i.fm, %i.ej
  %i.fo = add i32 %i.fn, %i.fj
  %i.fp = add i32 %i.fo, %i.fg                    ; 5 uses
  %i.fq = tail call i32 @llvm.fshl.i32(i32 %i.et, i32 %i.et, i32 30) ; 4 uses
  %i.fr = tail call i32 @llvm.fshl.i32(i32 %i.fp, i32 %i.fp, i32 5)
  %i.fs = xor i32 %i.fq, %i.ff
  %i.ft = and i32 %i.fe, %i.fs
  %i.fu = xor i32 %i.ft, %i.ff
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !13
  %i.fx = add i32 %i.fw, 1518500249
  %i.fy = add i32 %i.fx, %i.eu
  %i.fz = add i32 %i.fy, %i.fu
  %i.ga = add i32 %i.fz, %i.fr                    ; 5 uses
  %i.gb = tail call i32 @llvm.fshl.i32(i32 %i.fe, i32 %i.fe, i32 30) ; 4 uses
  %i.gc = tail call i32 @llvm.fshl.i32(i32 %i.ga, i32 %i.ga, i32 5)
  %i.gd = xor i32 %i.gb, %i.fq
  %i.ge = and i32 %i.fp, %i.gd
  %i.gf = xor i32 %i.ge, %i.fq
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !13
  %i.gi = add i32 %i.gh, 1518500249
  %i.gj = add i32 %i.gi, %i.ff
end_hunk_1
begin_hunk_2_@sha1_compression_W:bb.a
  %i.aag = tail call i32 @llvm.fshl.i32(i32 %i.aae, i32 %i.aae, i32 5)
  %i.aah = xor i32 %i.aaf, %i.zv
  %i.aai = xor i32 %i.aah, %i.zu
  %i.aaj = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.aak = load i32, ptr %i.aaj, align 4, !tbaa !13
  %i.aal = add i32 %i.aak, -899497514
  %i.aam = add i32 %i.aal, %i.zl
  %i.aan = add i32 %i.aam, %i.aai
  %i.aao = add i32 %i.aan, %i.aag                 ; 5 uses
  %i.aap = tail call i32 @llvm.fshl.i32(i32 %i.zu, i32 %i.zu, i32 30) ; 3 uses
  %i.aaq = tail call i32 @llvm.fshl.i32(i32 %i.aao, i32 %i.aao, i32 5)
  %i.aar = xor i32 %i.aap, %i.aaf
  %i.aas = xor i32 %i.aar, %i.aae
  %i.aat = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.aau = load i32, ptr %i.aat, align 4, !tbaa !13
  %i.aav = add i32 %i.aau, -899497514
  %i.aaw = add i32 %i.aav, %i.zv
  %i.aax = add i32 %i.aaw, %i.aas
  %i.aay = add i32 %i.aax, %i.aaq                 ; 5 uses
  %i.aaz = tail call i32 @llvm.fshl.i32(i32 %i.aae, i32 %i.aae, i32 30) ; 3 uses
  %i.aba = tail call i32 @llvm.fshl.i32(i32 %i.aay, i32 %i.aay, i32 5)
  %i.abb = xor i32 %i.aaz, %i.aap
  %i.abc = xor i32 %i.abb, %i.aao
  %i.abd = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.abe = load i32, ptr %i.abd, align 4, !tbaa !13
  %i.abf = add i32 %i.abe, -899497514
  %i.abg = add i32 %i.abf, %i.aaf
  %i.abh = add i32 %i.abg, %i.abc
  %i.abi = add i32 %i.abh, %i.aba                 ; 5 uses
  %i.abj = tail call i32 @llvm.fshl.i32(i32 %i.aao, i32 %i.aao, i32 30) ; 3 uses
  %i.abk = tail call i32 @llvm.fshl.i32(i32 %i.abi, i32 %i.abi, i32 5)
  %i.abl = xor i32 %i.abj, %i.aaz
  %i.abm = xor i32 %i.abl, %i.aay
  %i.abn = getelementptr inbounds nuw i8, ptr %1, i64 268
  %i.abo = load i32, ptr %i.abn, align 4, !tbaa !13
  %i.abp = add i32 %i.abo, -899497514
  %i.abq = add i32 %i.abp, %i.aap
  %i.abr = add i32 %i.abq, %i.abm
  %i.abs = add i32 %i.abr, %i.abk                 ; 5 uses
  %i.abt = tail call i32 @llvm.fshl.i32(i32 %i.aay, i32 %i.aay, i32 30) ; 3 uses
  %i.abu = tail call i32 @llvm.fshl.i32(i32 %i.abs, i32 %i.abs, i32 5)
  %i.abv = xor i32 %i.abt, %i.abj
  %i.abw = xor i32 %i.abv, %i.abi
  %i.abx = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.aby = load i32, ptr %i.abx, align 4, !tbaa !13
  %i.abz = add i32 %i.aby, -899497514
  %i.aca = add i32 %i.abz, %i.aaz
  %i.acb = add i32 %i.aca, %i.abw
  %i.acc = add i32 %i.acb, %i.abu                 ; 5 uses
  %i.acd = tail call i32 @llvm.fshl.i32(i32 %i.abi, i32 %i.abi, i32 30) ; 3 uses
  %i.ace = tail call i32 @llvm.fshl.i32(i32 %i.acc, i32 %i.acc, i32 5)
  %i.acf = xor i32 %i.acd, %i.abt
  %i.acg = xor i32 %i.acf, %i.abs
  %i.ach = getelementptr inbounds nuw i8, ptr %1, i64 276
  %i.aci = load i32, ptr %i.ach, align 4, !tbaa !13
  %i.acj = add i32 %i.aci, -899497514
  %i.ack = add i32 %i.acj, %i.abj
  %i.acl = add i32 %i.ack, %i.acg
  %i.acm = add i32 %i.acl, %i.ace                 ; 5 uses
  %i.acn = tail call i32 @llvm.fshl.i32(i32 %i.abs, i32 %i.abs, i32 30) ; 3 uses
  %i.aco = tail call i32 @llvm.fshl.i32(i32 %i.acm, i32 %i.acm, i32 5)
  %i.acp = xor i32 %i.acn, %i.acd
  %i.acq = xor i32 %i.acp, %i.acc
  %i.acr = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.acs = load i32, ptr %i.acr, align 4, !tbaa !13
  %i.act = add i32 %i.acs, -899497514
  %i.acu = add i32 %i.act, %i.abt
  %i.acv = add i32 %i.acu, %i.acq
  %i.acw = add i32 %i.acv, %i.aco                 ; 5 uses
  %i.acx = tail call i32 @llvm.fshl.i32(i32 %i.acc, i32 %i.acc, i32 30) ; 3 uses
  %i.acy = tail call i32 @llvm.fshl.i32(i32 %i.acw, i32 %i.acw, i32 5)
  %i.acz = xor i32 %i.acx, %i.acn
  %i.ada = xor i32 %i.acz, %i.acm
  %i.adb = getelementptr inbounds nuw i8, ptr %1, i64 284
  %i.adc = load i32, ptr %i.adb, align 4, !tbaa !13
  %i.add = add i32 %i.adc, -899497514
  %i.ade = add i32 %i.add, %i.acd
  %i.adf = add i32 %i.ade, %i.ada
  %i.adg = add i32 %i.adf, %i.acy                 ; 5 uses
  %i.adh = tail call i32 @llvm.fshl.i32(i32 %i.acm, i32 %i.acm, i32 30) ; 3 uses
  %i.adi = tail call i32 @llvm.fshl.i32(i32 %i.adg, i32 %i.adg, i32 5)
  %i.adj = xor i32 %i.adh, %i.acx
  %i.adk = xor i32 %i.adj, %i.acw
  %i.adl = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.adm = load i32, ptr %i.adl, align 4, !tbaa !13
  %i.adn = add i32 %i.adm, -899497514
  %i.ado = add i32 %i.adn, %i.acn
  %i.adp = add i32 %i.ado, %i.adk
  %i.adq = add i32 %i.adp, %i.adi                 ; 5 uses
  %i.adr = tail call i32 @llvm.fshl.i32(i32 %i.acw, i32 %i.acw, i32 30) ; 3 uses
  %i.ads = tail call i32 @llvm.fshl.i32(i32 %i.adq, i32 %i.adq, i32 5)
  %i.adt = xor i32 %i.adr, %i.adh
  %i.adu = xor i32 %i.adt, %i.adg
  %i.adv = getelementptr inbounds nuw i8, ptr %1, i64 292
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !13
  %i.adx = add i32 %i.adw, -899497514
  %i.ady = add i32 %i.adx, %i.acx
  %i.adz = add i32 %i.ady, %i.adu
  %i.aea = add i32 %i.adz, %i.ads                 ; 5 uses
  %i.aeb = tail call i32 @llvm.fshl.i32(i32 %i.adg, i32 %i.adg, i32 30) ; 3 uses
  %i.aec = tail call i32 @llvm.fshl.i32(i32 %i.aea, i32 %i.aea, i32 5)
  %i.aed = xor i32 %i.aeb, %i.adr
  %i.aee = xor i32 %i.aed, %i.adq
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.aeg = load i32, ptr %i.aef, align 4, !tbaa !13
  %i.aeh = add i32 %i.aeg, -899497514
  %i.aei = add i32 %i.aeh, %i.adh
  %i.aej = add i32 %i.aei, %i.aee
  %i.aek = add i32 %i.aej, %i.aec                 ; 5 uses
  %i.ael = tail call i32 @llvm.fshl.i32(i32 %i.adq, i32 %i.adq, i32 30) ; 3 uses
  %i.aem = tail call i32 @llvm.fshl.i32(i32 %i.aek, i32 %i.aek, i32 5)
  %i.aen = xor i32 %i.ael, %i.aeb
  %i.aeo = xor i32 %i.aen, %i.aea
  %i.aep = getelementptr inbounds nuw i8, ptr %1, i64 300
  %i.aeq = load i32, ptr %i.aep, align 4, !tbaa !13
  %i.aer = add i32 %i.aeq, -899497514
  %i.aes = add i32 %i.aer, %i.adr
  %i.aet = add i32 %i.aes, %i.aeo
  %i.aeu = add i32 %i.aet, %i.aem                 ; 5 uses
  %i.aev = tail call i32 @llvm.fshl.i32(i32 %i.aea, i32 %i.aea, i32 30) ; 3 uses
  %i.aew = tail call i32 @llvm.fshl.i32(i32 %i.aeu, i32 %i.aeu, i32 5)
  %i.aex = xor i32 %i.aev, %i.ael
  %i.aey = xor i32 %i.aex, %i.aek
  %i.aez = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.afa = load i32, ptr %i.aez, align 4, !tbaa !13
  %i.afb = add i32 %i.afa, -899497514
  %i.afc = add i32 %i.afb, %i.aeb
  %i.afd = add i32 %i.afc, %i.aey
  %i.afe = add i32 %i.afd, %i.aew                 ; 5 uses
  %i.aff = tail call i32 @llvm.fshl.i32(i32 %i.aek, i32 %i.aek, i32 30) ; 3 uses
  %i.afg = tail call i32 @llvm.fshl.i32(i32 %i.afe, i32 %i.afe, i32 5)
  %i.afh = xor i32 %i.aff, %i.aev
  %i.afi = xor i32 %i.afh, %i.aeu
  %i.afj = getelementptr inbounds nuw i8, ptr %1, i64 308
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !13
  %i.afl = add i32 %i.afk, -899497514
  %i.afm = add i32 %i.afl, %i.ael
  %i.afn = add i32 %i.afm, %i.afi
  %i.afo = add i32 %i.afn, %i.afg                 ; 5 uses
  %i.afp = tail call i32 @llvm.fshl.i32(i32 %i.aeu, i32 %i.aeu, i32 30) ; 3 uses
  %i.afq = tail call i32 @llvm.fshl.i32(i32 %i.afo, i32 %i.afo, i32 5)
  %i.afr = xor i32 %i.afp, %i.aff
  %i.afs = xor i32 %i.afr, %i.afe
  %i.aft = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.afu = load i32, ptr %i.aft, align 4, !tbaa !13
  %i.afv = add i32 %i.afu, -899497514
  %i.afw = add i32 %i.afv, %i.aev
  %i.afx = add i32 %i.afw, %i.afs
  %i.afy = add i32 %i.afx, %i.afq                 ; 3 uses
  %i.afz = tail call i32 @llvm.fshl.i32(i32 %i.afe, i32 %i.afe, i32 30) ; 2 uses
  %i.aga = tail call i32 @llvm.fshl.i32(i32 %i.afy, i32 %i.afy, i32 5)
  %i.agb = xor i32 %i.afz, %i.afp
  %i.agc = xor i32 %i.agb, %i.afo
  %i.agd = getelementptr inbounds nuw i8, ptr %1, i64 316
  %i.age = load i32, ptr %i.agd, align 4, !tbaa !13
  %i.agf = tail call i32 @llvm.fshl.i32(i32 %i.afo, i32 %i.afo, i32 30)
  %i.agg = add i32 %i.a, -899497514
  %i.agh = add i32 %i.agg, %i.age
  %i.agi = add i32 %i.agh, %i.aff
  %i.agj = add i32 %i.agi, %i.agc
  %i.agk = add i32 %i.agj, %i.aga
  store i32 %i.agk, ptr %0, align 4, !tbaa !13
  %i.agl = add i32 %i.afy, %i.c
  store i32 %i.agl, ptr %i.b, align 4, !tbaa !13
  %i.agm = add i32 %i.agf, %i.e
  store i32 %i.agm, ptr %i.d, align 4, !tbaa !13
  %i.agn = add i32 %i.afz, %i.g
  store i32 %i.agn, ptr %i.f, align 4, !tbaa !13
  %i.ago = add i32 %i.afp, %i.i
  store i32 %i.ago, ptr %i.h, align 4, !tbaa !13
  ret void
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #7

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !24}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!10, !10, i64 0}
!14 = !{!"long", !9, i64 0}
!15 = !{!"any pointer", !9, i64 0}
!16 = !{!"", !14, i64 0, !9, i64 8, !9, i64 28, !10, i64 92, !10, i64 96, !10, i64 100, !10, i64 104, !10, i64 108, !15, i64 112, !9, i64 120, !9, i64 140, !9, i64 160, !9, i64 480, !9, i64 800}
!17 = !{!16, !14, i64 0}
!18 = !{!16, !10, i64 92}
!19 = !{!16, !15, i64 112}
!20 = !{!16, !10, i64 96}
!21 = !{!16, !10, i64 104}
!22 = !{!16, !10, i64 100}
!23 = !{!16, !10, i64 108}
!24 = !{!"llvm.loop.mustprogress"}
!25 = distinct !{!25, i1 false, !"LVerDomain"}
!26 = distinct !{!26, !25}
!27 = distinct !{!27, !25}
!28 = distinct !{!28, !24, !35}
!29 = distinct !{!29, !24}
!30 = !{!"", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !9, i64 24}
!31 = !{!30, !10, i64 0}
!32 = !{!30, !10, i64 20}
!33 = !{!26}
!34 = !{!27}
!35 = !{!"llvm.loop.isvectorized", i32 1}
!36 = !{!30, !10, i64 12}
!37 = !{!9, !9, i64 0}
end_hunk_2
