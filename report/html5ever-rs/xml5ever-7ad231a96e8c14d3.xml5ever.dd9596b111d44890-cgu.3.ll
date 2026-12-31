Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/html5ever-rs/original/xml5ever-7ad231a96e8c14d3.xml5ever.dd9596b111d44890-cgu.3?download=true
inline.NumInlined: 96
inline.NumDeleted: 49
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/phf_shared-0.14.0/src/lib.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"a\00\00\00\00\00\00\00@\00\00\00\1A\00\00\00" }>, align 8
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"a\00\00\00\00\00\00\00@\00\00\00\14\00\00\00" }>, align 8
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"a\00\00\00\00\00\00\00A\00\00\00\05\00\00\00" }>, align 8
@4 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/string_cache-0.11.0/src/atom.rs\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"d\00\00\00\00\00\00\00\DE\00\00\00\0C\00\00\00" }>, align 8
@_RNvNvXCsbN1FUDjLgAL_9web_atomsNtB4_18LocalNameStaticSetNtNtCsgv7xG79AfeB_12string_cache11static_sets13StaticAtomSet3get3SET = external local_unnamed_addr global { { ptr, i64 }, { ptr, i64 }, { ptr, i64 }, i64 }
@_RNvNvXs0_CsbN1FUDjLgAL_9web_atomsNtB7_18NamespaceStaticSetNtNtCsgv7xG79AfeB_12string_cache11static_sets13StaticAtomSet3get3SET = external local_unnamed_addr global { { ptr, i64 }, { ptr, i64 }, { ptr, i64 }, i64 }
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"d\00\00\00\00\00\00\00\0A\01\00\00\1D\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"d\00\00\00\00\00\00\00U\01\00\00\1F\00\00\00" }>, align 8
@8 = private unnamed_addr constant [7 x i8] c"dynamic", align 1
@9 = private unnamed_addr constant [6 x i8] c"inline", align 1
@10 = private unnamed_addr constant [6 x i8] c"static", align 1
@11 = private unnamed_addr constant [20 x i8] c"\06Atom('\C0\07' type=\C0\01)\00", align 1
@_RNvNvXs_CsbN1FUDjLgAL_9web_atomsNtB6_15PrefixStaticSetNtNtCsgv7xG79AfeB_12string_cache11static_sets13StaticAtomSet3get3SET = external local_unnamed_addr global { { ptr, i64 }, { ptr, i64 }, { ptr, i64 }, i64 }
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms18NamespaceStaticSetENtB6_5Debug3fmtCsj1ugBVjDER0_8xml5ever = private unnamed_addr constant [3 x ptr] [ptr @8, ptr @9, ptr @10], align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsgv7xG79AfeB_12string_cache4atom4AtomNtCsbN1FUDjLgAL_9web_atoms18NamespaceStaticSetENtB6_5Debug3fmtCsj1ugBVjDER0_8xml5ever.11 = private unnamed_addr constant [3 x i8] c"\07\06\06", align 8

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvCsf0tt01pzWYu_10phf_shared4hasheECsj1ugBVjDER0_8xml5ever(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = xor i64 %.0.val, 7237128888997146499
  %i.c = xor i64 %.0.val, 8387220255154660723
  store i64 8317987319222330741, ptr %i.a, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %i.b, ptr %.sroa.512.0..sroa_idx, align 8
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store i64 %i.c, ptr %.sroa.613.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.0.val, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.914.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.914.0..sroa_idx, i8 0, i64 24, i1 false)
  call void @_RNvXs_NtCsf0tt01pzWYu_10phf_shared6hasherINtB4_17PortableSipHasherNtNtCs2v27nWyKdpW_9siphasher6sip12811SipHasher13ENtNtCskKLDkoKarTP_4core4hash6Hasher9write_u64Csj1ugBVjDER0_8xml5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a, i64 noundef %2), !noalias !13
  call void @_RNvXs_NtCsf0tt01pzWYu_10phf_shared6hasherINtB4_17PortableSipHasherNtNtCs2v27nWyKdpW_9siphasher6sip12811SipHasher13ENtNtCskKLDkoKarTP_4core4hash6Hasher5writeCsj1ugBVjDER0_8xml5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.512.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0.copyload = load i64, ptr %.sroa.613.0..sroa_idx, align 8
  %i.d = load i64, ptr %.sroa.914.0..sroa_idx, align 8, !noundef !4
  %i.e = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !noundef !4
  %i.f = shl i64 %i.d, 56
  %i.g = or i64 %i.f, %i.e                        ; 2 uses
  %i.h = xor i64 %i.g, %.sroa.6.0.copyload        ; 3 uses
  %i.i = add i64 %.sroa.5.0.copyload, %.sroa.0.0.copyload ; 3 uses
  %i.j = call noundef i64 @llvm.fshl.i64(i64 %.sroa.5.0.copyload, i64 %.sroa.5.0.copyload, i64 13)
  %i.k = xor i64 %i.j, %i.i                       ; 3 uses
  %i.l = call noundef i64 @llvm.fshl.i64(i64 %i.i, i64 %i.i, i64 32)
  %i.m = add i64 %i.h, %.sroa.4.0.copyload        ; 2 uses
  %i.n = call noundef i64 @llvm.fshl.i64(i64 %i.h, i64 %i.h, i64 16)
  %i.o = xor i64 %i.m, %i.n                       ; 3 uses
  %i.p = add i64 %i.o, %i.l                       ; 2 uses
  %i.q = call noundef i64 @llvm.fshl.i64(i64 %i.o, i64 %i.o, i64 21)
  %i.r = xor i64 %i.q, %i.p                       ; 3 uses
  %i.s = add i64 %i.m, %i.k                       ; 3 uses
  %i.t = call noundef i64 @llvm.fshl.i64(i64 %i.k, i64 %i.k, i64 17)
  %i.u = xor i64 %i.s, %i.t                       ; 3 uses
  %i.v = call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 32)
  %i.w = xor i64 %i.p, %i.g
  %i.x = xor i64 %i.v, 238
  %i.y = add i64 %i.w, %i.u                       ; 3 uses
  %i.z = call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 13)
  %i.aa = xor i64 %i.y, %i.z                      ; 3 uses
  %i.ab = call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 32)
  %i.ac = add i64 %i.r, %i.x                      ; 2 uses
  %i.ad = call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 16)
  %i.ae = xor i64 %i.ad, %i.ac                    ; 3 uses
  %i.af = add i64 %i.ae, %i.ab                    ; 2 uses
  %i.ag = call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 21)
  %i.ah = xor i64 %i.ag, %i.af                    ; 3 uses
  %i.ai = add i64 %i.aa, %i.ac                    ; 3 uses
  %i.aj = call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 17)
  %i.ak = xor i64 %i.ai, %i.aj                    ; 3 uses
  %i.al = call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 32)
  %i.am = add i64 %i.ak, %i.af                    ; 3 uses
  %i.an = call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 13)
  %i.ao = xor i64 %i.an, %i.am                    ; 3 uses
  %i.ap = call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 32)
  %i.aq = add i64 %i.ah, %i.al                    ; 2 uses
  %i.ar = call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 16)
  %i.as = xor i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = add i64 %i.as, %i.ap                    ; 2 uses
  %i.au = call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 21)
  %i.av = xor i64 %i.au, %i.at                    ; 3 uses
  %i.aw = add i64 %i.ao, %i.aq                    ; 3 uses
  %i.ax = call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 17)
  %i.ay = xor i64 %i.ax, %i.aw                    ; 3 uses
  %i.az = call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 32)
  %i.ba = add i64 %i.ay, %i.at                    ; 3 uses
  %i.bb = call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 13)
  %i.bc = xor i64 %i.bb, %i.ba                    ; 3 uses
  %i.bd = call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 32)
  %i.be = add i64 %i.av, %i.az                    ; 2 uses
  %i.bf = call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 16)
  %i.bg = xor i64 %i.bf, %i.be                    ; 3 uses
  %i.bh = add i64 %i.bg, %i.bd                    ; 2 uses
  %i.bi = call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 21) ; 2 uses
  %i.bj = xor i64 %i.bi, %i.bh                    ; 3 uses
  %i.bk = add i64 %i.bc, %i.be                    ; 3 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 17)
  %i.bm = xor i64 %i.bl, %i.bk                    ; 2 uses
  %i.bn = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32) ; 2 uses
  %i.bo = xor i64 %i.bn, %i.bi
  %i.bp = xor i64 %i.bo, %i.bm                    ; 2 uses
  %i.bq = xor i64 %i.bm, 221                      ; 3 uses
  %i.br = add i64 %i.bq, %i.bh                    ; 3 uses
  %i.bs = call noundef i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 13)
  %i.bt = xor i64 %i.bs, %i.br                    ; 3 uses
  %i.bu = call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 32)
  %i.bv = add i64 %i.bj, %i.bn                    ; 2 uses
  %i.bw = call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 16)
  %i.bx = xor i64 %i.bw, %i.bv                    ; 3 uses
  %i.by = add i64 %i.bu, %i.bx                    ; 2 uses
  %i.bz = call noundef i64 @llvm.fshl.i64(i64 %i.bx, i64 %i.bx, i64 21)
  %i.ca = xor i64 %i.by, %i.bz                    ; 3 uses
  %i.cb = add i64 %i.bt, %i.bv                    ; 3 uses
  %i.cc = call noundef i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 17)
  %i.cd = xor i64 %i.cb, %i.cc                    ; 3 uses
  %i.ce = call noundef i64 @llvm.fshl.i64(i64 %i.cb, i64 %i.cb, i64 32)
  %i.cf = add i64 %i.cd, %i.by                    ; 3 uses
  %i.cg = call noundef i64 @llvm.fshl.i64(i64 %i.cd, i64 %i.cd, i64 13)
  %i.ch = xor i64 %i.cg, %i.cf                    ; 3 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.cf, i64 %i.cf, i64 32)
  %i.cj = add i64 %i.ca, %i.ce                    ; 2 uses
  %i.ck = call noundef i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 16)
  %i.cl = xor i64 %i.ck, %i.cj                    ; 3 uses
  %i.cm = add i64 %i.cl, %i.ci                    ; 2 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 21)
  %i.co = xor i64 %i.cn, %i.cm                    ; 3 uses
  %i.cp = add i64 %i.ch, %i.cj                    ; 3 uses
  %i.cq = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 17)
  %i.cr = xor i64 %i.cq, %i.cp                    ; 3 uses
  %i.cs = call noundef i64 @llvm.fshl.i64(i64 %i.cp, i64 %i.cp, i64 32)
  %i.ct = add i64 %i.cr, %i.cm
  %i.cu = call noundef i64 @llvm.fshl.i64(i64 %i.cr, i64 %i.cr, i64 13)
  %i.cv = xor i64 %i.cu, %i.ct                    ; 3 uses
  %i.cw = add i64 %i.co, %i.cs                    ; 2 uses
  %i.cx = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 16)
  %i.cy = xor i64 %i.cx, %i.cw                    ; 2 uses
  %i.cz = call noundef i64 @llvm.fshl.i64(i64 %i.cy, i64 %i.cy, i64 21)
  %i.da = add i64 %i.cv, %i.cw                    ; 2 uses
  %i.db = call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 17)
  %i.dc = lshr i64 %i.da, 32
  %i.dd = xor i64 %i.cz, %i.db
  %i.de = xor i64 %i.dd, %i.dc
  %i.df = xor i64 %i.de, %i.da
  %i.dg = lshr i64 %i.bp, 32
  %i.dh = trunc nuw i64 %i.dg to i32
  %i.di = trunc i64 %i.bp to i32
  %i.dj = trunc i64 %i.df to i32
  store i32 %i.dh, ptr %0, align 4
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.di, ptr %i.dk, align 4
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.dj, ptr %i.dl, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsj1ugBVjDER0_8xml5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !noundef !4
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsj1ugBVjDER0_8xml5ever.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsj1ugBVjDER0_8xml5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsj1ugBVjDER0_8xml5ever.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsj1ugBVjDER0_8xml5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsj1ugBVjDER0_8xml5ever.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsj1ugBVjDER0_8xml5ever.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsj1ugBVjDER0_8xml5ever.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsj1ugBVjDER0_8xml5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNvYBW_NtNtBa_3cmp10PartialOrd2ltECsj1ugBVjDER0_8xml5ever(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %. = tail call noundef range(i64 0, 230584300921369396) i64 @llvm.umin.i64(i64 %i.j, i64 range(i64 0, 230584300921369396) 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %., %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ce, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cc, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNvYB13_NtNtBa_3cmp10PartialOrd2ltECsj1ugBVjDER0_8xml5ever.exit
  %.sroa.021.0 = phi i8 [ %i.av, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNvYB13_NtNtBa_3cmp10PartialOrd2ltECsj1ugBVjDER0_8xml5ever.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runNtNtCsa2F6HLACPlS_11markup5ever9interface9AttributeNvYB13_NtNtBa_3cmp10PartialOrd2ltECsj1ugBVjDER0_8xml5ever.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
end_hunk_0
