Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LinkerScript?download=true
inline.NumInlined: 5125
inline.NumDeleted: 2565
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNK3lld3elf12LinkerScript20getOutputSectionNameEPKNS0_16InputSectionBaseE:bb.a
  br i1 %i.gy, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread.preheader

bb.u:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i91
  br i1 %.not.i, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread172, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93:  ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i91.thread, %bb.u
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 6
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !607
  %i.hb = icmp eq i8 %i.ha, 46
  br i1 %i.hb, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread172, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread.preheader

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread.preheader: ; preds = %bb.l, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i91.thread168, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i91.thread, %bb.t, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i91, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93
  br label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread172: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i91.thread168, %bb.u, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ao, i64 1951
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !910, !range !595, !noundef !111
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %_ZN4llvm9StringRefC2EPKc.exit96, label %.thread143

_ZN4llvm9StringRefC2EPKc.exit96:                  ; preds = %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread172
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 6 ; 14 uses
  %i.hg = add i64 %.sroa.233.0.copyload, -6       ; 10 uses
  %.not.i.i.i103 = icmp ult i64 %i.hg, 4
  br i1 %.not.i.i.i103, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104: ; preds = %_ZN4llvm9StringRefC2EPKc.exit96
  %i.hh = load i32, ptr %i.hf, align 1
  %i.hi = icmp ne i32 %i.hh, 1953458222
  %i.hj = zext i1 %i.hi to i32
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %bb.v, label %_ZN4llvm9StringRefC2EPKc.exit96.1

bb.v:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104
  %i.hl = icmp eq i64 %i.hg, 4
  br i1 %i.hl, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106: ; preds = %bb.v
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 10
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !607
  %i.ho = icmp eq i8 %i.hn, 46
  br i1 %i.ho, label %.thread143, label %_ZN4llvm9StringRefC2EPKc.exit96.1

_ZN4llvm9StringRefC2EPKc.exit96.1:                ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106
  %.not.i.i.i103.1 = icmp ult i64 %i.hg, 8
  br i1 %.not.i.i.i103.1, label %_ZN4llvm9StringRefC2EPKc.exit96.4, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.1

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.1: ; preds = %_ZN4llvm9StringRefC2EPKc.exit96.1
  %i.hp = load i64, ptr %i.hf, align 1
  %i.hq = icmp ne i64 %i.hp, 7959953386440127790
  %i.hr = zext i1 %i.hq to i32
  %i.hs = icmp eq i32 %i.hr, 0
  %i.ht = icmp eq i64 %i.hg, 8                    ; 2 uses
  br i1 %i.hs, label %bb.w, label %_ZN4llvm9StringRefC2EPKc.exit96.2

bb.w:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.1
  br i1 %i.ht, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.1

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.1: ; preds = %bb.w
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 14
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !607
  %i.hw = icmp eq i8 %i.hv, 46
  br i1 %i.hw, label %.thread143, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.2

_ZN4llvm9StringRefC2EPKc.exit96.2:                ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.1
  br i1 %i.ht, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3.thread, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.2

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.2: ; preds = %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.1, %_ZN4llvm9StringRefC2EPKc.exit96.2
  %i.hx = load i64, ptr %i.hf, align 1
  %i.hy = xor i64 %i.hx, 7810767229278909742
  %i.hz = getelementptr i8, ptr %i.hf, i64 8
  %i.ia = load i8, ptr %i.hz, align 1
  %i.ib = zext i8 %i.ia to i64
  %i.ic = xor i64 %i.ib, 121
  %i.id = or i64 %i.hy, %i.ic
  %i.ie = icmp ne i64 %i.id, 0
  %i.if = zext i1 %i.ie to i32
  %i.ig = icmp eq i32 %i.if, 0
  br i1 %i.ig, label %bb.x, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3

bb.x:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.2
  %i.ih = icmp eq i64 %i.hg, 9
  br i1 %i.ih, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.2

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.2: ; preds = %bb.x
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 15
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !607
  %i.ik = icmp eq i8 %i.ij, 46
  br i1 %i.ik, label %.thread143, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.2, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.2
  %i.il = load i64, ptr %i.hf, align 1
  %i.im = icmp ne i64 %i.il, 8103511139133190958
  %i.in = zext i1 %i.im to i32
  %i.io = icmp eq i32 %i.in, 0
  br i1 %i.io, label %bb.y, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3.thread: ; preds = %_ZN4llvm9StringRefC2EPKc.exit96.2
  %i.ip = load i64, ptr %i.hf, align 1
  %i.iq = icmp ne i64 %i.ip, 8103511139133190958
  %i.ir = zext i1 %i.iq to i32
  %i.is = icmp eq i32 %i.ir, 0
  br i1 %i.is, label %.thread143, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4.thread

bb.y:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3
  %i.it = icmp eq i64 %i.hg, 8
  br i1 %i.it, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.3

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.3: ; preds = %bb.y
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 14
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !607
  %i.iw = icmp eq i8 %i.iv, 46
  br i1 %i.iw, label %.thread143, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4

_ZN4llvm9StringRefC2EPKc.exit96.4:                ; preds = %_ZN4llvm9StringRefC2EPKc.exit96.1
  %.not.i.i.i103.4 = icmp eq i64 %i.hg, 4
  br i1 %.not.i.i.i103.4, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.3, %_ZN4llvm9StringRefC2EPKc.exit96.4
  %i.ix = load i32, ptr %i.hf, align 1
  %i.iy = xor i32 %i.ix, 1769497902
  %i.iz = getelementptr i8, ptr %i.hf, i64 4
  %i.ja = load i8, ptr %i.iz, align 1
  %i.jb = zext i8 %i.ja to i32
  %i.jc = xor i32 %i.jb, 116
  %i.jd = or i32 %i.iy, %i.jc
  %i.je = icmp ne i32 %i.jd, 0
  %i.jf = zext i1 %i.je to i32
  %i.jg = icmp eq i32 %i.jf, 0
  br i1 %i.jg, label %bb.z, label %_ZN4llvm9StringRefC2EPKc.exit96.5

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4.thread: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3.thread
  %i.jh = load i32, ptr %i.hf, align 1
  %i.ji = xor i32 %i.jh, 1769497902
  %i.jj = getelementptr i8, ptr %i.hf, i64 4
  %i.jk = load i8, ptr %i.jj, align 1
  %i.jl = zext i8 %i.jk to i32
  %i.jm = xor i32 %i.jl, 116
  %i.jn = or i32 %i.ji, %i.jm
  %i.jo = icmp ne i32 %i.jn, 0
  %i.jp = zext i1 %i.jo to i32
  %i.jq = icmp eq i32 %i.jp, 0
  br i1 %i.jq, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.4, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5.thread

bb.z:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4
  %i.jr = icmp eq i64 %i.hg, 5
  br i1 %i.jr, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.4

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.4: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4.thread, %bb.z
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 11
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !607
  %i.ju = icmp eq i8 %i.jt, 46
  br i1 %i.ju, label %.thread143, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5

_ZN4llvm9StringRefC2EPKc.exit96.5:                ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4
  %.not.i.i.i103.5 = icmp ult i64 %i.hg, 6
  br i1 %.not.i.i.i103.5, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5: ; preds = %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.4, %_ZN4llvm9StringRefC2EPKc.exit96.5
  %i.jv = load i32, ptr %i.hf, align 1
  %i.jw = xor i32 %i.jv, 1819308846
  %i.jx = getelementptr i8, ptr %i.hf, i64 4
  %i.jy = load i16, ptr %i.jx, align 1
  %i.jz = zext i16 %i.jy to i32
  %i.ka = xor i32 %i.jz, 29801
  %i.kb = or i32 %i.jw, %i.ka
  %i.kc = icmp ne i32 %i.kb, 0
  %i.kd = zext i1 %i.kc to i32
  %i.ke = icmp eq i32 %i.kd, 0
  br i1 %i.ke, label %bb.aa, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5.thread: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.4.thread
  %i.kf = load i32, ptr %i.hf, align 1
  %i.kg = xor i32 %i.kf, 1819308846
  %i.kh = getelementptr i8, ptr %i.hf, i64 4
  %i.ki = load i16, ptr %i.kh, align 1
  %i.kj = zext i16 %i.ki to i32
  %i.kk = xor i32 %i.kj, 29801
  %i.kl = or i32 %i.kg, %i.kk
  %i.km = icmp ne i32 %i.kl, 0
  %i.kn = zext i1 %i.km to i32
  %i.ko = icmp eq i32 %i.kn, 0
  br i1 %i.ko, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.5, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5

bb.aa:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5
  %i.kp = icmp eq i64 %i.hg, 6
  br i1 %i.kp, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.5

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.5: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5.thread, %bb.aa
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 12
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !607
  %i.ks = icmp eq i8 %i.kr, 46
  br i1 %i.ks, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5.thread, %_ZN4llvm9StringRefC2EPKc.exit96, %_ZN4llvm9StringRefC2EPKc.exit96.4, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.5, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.5, %_ZN4llvm9StringRefC2EPKc.exit96.5
  br label %.thread143

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread: ; preds = %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread.preheader, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread
  %.069.idx201 = phi i64 [ %.069.add, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread ], [ 0, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread.preheader ] ; 2 uses
  %.069.ptr = getelementptr inbounds nuw i8, ptr @constinit.40, i64 %.069.idx201
  %i.kt = load ptr, ptr %.069.ptr, align 8, !tbaa !600 ; 5 uses
  %.not.i108 = icmp eq ptr %i.kt, null
  br i1 %.not.i108, label %.thread183, label %_ZN4llvm9StringRefC2EPKc.exit110

_ZN4llvm9StringRefC2EPKc.exit110:                 ; preds = %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kt) #24 ; 4 uses
  %.not.i.i.i111 = icmp ult i64 %.sroa.233.0.copyload, %5
  br i1 %.not.i.i.i111, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit110
  %i.ku = icmp eq i64 %5, 0
  br i1 %i.ku, label %.thread183, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i112

_ZNK4llvm9StringRef11starts_withES0_.exit.i.i112: ; preds = %bb.ab
  %bcmp.i.i.i113 = tail call i32 @bcmp(ptr readonly %.sroa.032.0.copyload, ptr nonnull readonly %i.kt, i64 %5)
  %i.kv = icmp eq i32 %bcmp.i.i.i113, 0
  br i1 %i.kv, label %.thread183, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread

.thread183:                                       ; preds = %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i112, %bb.ab
  %.sroa.0.0.i109181185 = phi i64 [ 0, %bb.ab ], [ %5, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i112 ], [ 0, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread ] ; 3 uses
  %i.kw = icmp eq i64 %.sroa.233.0.copyload, %.sroa.0.0.i109181185
  br i1 %i.kw, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114: ; preds = %.thread183
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.032.0.copyload, i64 %.sroa.0.0.i109181185
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !607
  %i.kz = icmp eq i8 %i.ky, 46
  br i1 %i.kz, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread

_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread: ; preds = %_ZN4llvm9StringRefC2EPKc.exit110, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i112, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114
  %.069.add = add nuw nsw i64 %.069.idx201, 8     ; 2 uses
  %.not77 = icmp eq i64 %.069.add, 168
  br i1 %.not77, label %.thread143, label %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread

.thread143:                                       ; preds = %.thread183, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3.thread, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i85.3.thread, %bb.v, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106, %bb.w, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.1, %bb.x, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.2, %bb.y, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.3, %bb.z, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.4, %bb.aa, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.5, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5, %bb.n, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87, %bb.o, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.1, %bb.p, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.2, %bb.q, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.3, %bb.r, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.4, %bb.s, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.5, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.thread.5, %_ZN4llvmeqENS_9StringRefES0_.exit.thread, %.thread148, %bb.i, %bb.h, %bb.g, %bb.j, %bb.e, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread172, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit.thread153, %_ZN4llvmeqENS_9StringRefES0_.exit
  %.sroa.0127.8 = phi ptr [ @.str.12, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread172 ], [ @.str.9, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i85.3.thread ], [ @.str.4, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ %.sroa.0127.0.copyload129, %bb.j ], [ @.str.5, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit.thread153 ], [ %.sroa.0127.0.copyload, %bb.e ], [ %.sroa.032.0.copyload, %_ZN4llvmeqENS_9StringRefES0_.exit.thread ], [ %i.ah, %bb.i ], [ @.str.17, %bb.z ], [ @.str.16, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3.thread ], [ %i.aa, %bb.h ], [ %i.t, %bb.g ], [ %.sroa.032.0.copyload, %.thread148 ], [ @.str.6, %bb.n ], [ @.str.6, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87 ], [ @.str.5, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.thread.5 ], [ @.str.7, %bb.o ], [ @.str.7, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.1 ], [ @.str.11, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.5 ], [ @.str.8, %bb.p ], [ @.str.8, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.2 ], [ @.str.11, %bb.s ], [ @.str.9, %bb.q ], [ @.str.9, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.3 ], [ @.str.10, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.4 ], [ @.str.10, %bb.r ], [ @.str.13, %bb.v ], [ @.str.13, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106 ], [ @.str.12, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5 ], [ @.str.14, %bb.w ], [ @.str.14, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.1 ], [ @.str.18, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.5 ], [ @.str.15, %bb.x ], [ @.str.15, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.2 ], [ @.str.18, %bb.aa ], [ @.str.16, %bb.y ], [ @.str.16, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.3 ], [ @.str.17, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.4 ], [ %i.kt, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114 ], [ %.sroa.032.0.copyload, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread ], [ %i.kt, %.thread183 ]
  %.sroa.17.8 = phi i64 [ 6, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit93.thread172 ], [ 13, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i85.3.thread ], [ 4, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ %.sroa.17.0.copyload133, %bb.j ], [ 5, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit.thread153 ], [ %.sroa.17.0.copyload, %bb.e ], [ %.sroa.233.0.copyload, %_ZN4llvmeqENS_9StringRefES0_.exit.thread ], [ %i.ai, %bb.i ], [ 11, %bb.z ], [ 14, %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i104.3.thread ], [ %i.ab, %bb.h ], [ %i.u, %bb.g ], [ 6, %.thread148 ], [ 9, %bb.n ], [ 9, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87 ], [ 5, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.thread.5 ], [ 13, %bb.o ], [ 13, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.1 ], [ 11, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.5 ], [ 14, %bb.p ], [ 14, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.2 ], [ 11, %bb.s ], [ 13, %bb.q ], [ 13, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.3 ], [ 10, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit87.4 ], [ 10, %bb.r ], [ 10, %bb.v ], [ 10, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106 ], [ 6, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.thread.5 ], [ 14, %bb.w ], [ 14, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.1 ], [ 12, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.5 ], [ 15, %bb.x ], [ 15, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.2 ], [ 12, %bb.aa ], [ 14, %bb.y ], [ 14, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.3 ], [ 11, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit106.4 ], [ %.sroa.0.0.i109181185, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114 ], [ %.sroa.233.0.copyload, %_ZL15isSectionPrefixN4llvm9StringRefES0_.exit114.thread ], [ %.sroa.233.0.copyload, %.thread183 ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0127.8, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.17.8, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_ZNK3lld3elf12InputSection19getRelocatedSectionEv(ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef ptr @_ZN3lld3elf11SectionBase16getOutputSectionEv(ptr noundef nonnull align 8 dereferenceable(54)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare { ptr, i64 } @_ZN4llvm11StringSaver4saveERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZNK3lld3elf9ExprValue8getValueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !612    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN3lld3elf11SectionBase16getOutputSectionEv(ptr noundef nonnull align 8 dereferenceable(54) %i.a) #24
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = load i64, ptr %i.c, align 8, !tbaa !637
  %i.e = load ptr, ptr %0, align 8, !tbaa !612
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !638
  %i.h = tail call noundef i64 @_ZNK3lld3elf11SectionBase9getOffsetEm(ptr noundef nonnull align 8 dereferenceable(54) %i.e, i64 noundef %i.g) #24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !639  ; 2 uses
  %i.k = sub i64 0, %i.j
  %i.l = add i64 %i.d, -1
  %i.m = add i64 %i.l, %i.h
  %i.n = add i64 %i.m, %i.j
  %i.o = and i64 %i.n, %i.k
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !638
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !639  ; 2 uses
  %i.t = sub i64 0, %i.s
  %i.u = add i64 %i.q, -1
  %i.v = add i64 %i.u, %i.s
  %i.w = and i64 %i.v, %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.o, %bb.b ], [ %i.w, %bb.c ]
  ret i64 %.0
}

declare noundef i64 @_ZNK3lld3elf11SectionBase9getOffsetEm(ptr noundef nonnull align 8 dereferenceable(54), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZNK3lld3elf9ExprValue10getSecAddrEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !612    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN3lld3elf11SectionBase16getOutputSectionEv(ptr noundef nonnull align 8 dereferenceable(54) %i.a) #24
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = load i64, ptr %i.c, align 8, !tbaa !637
  %i.e = load ptr, ptr %0, align 8, !tbaa !612
  %i.f = tail call noundef i64 @_ZNK3lld3elf11SectionBase9getOffsetEm(ptr noundef nonnull align 8 dereferenceable(54) %i.e, i64 noundef 0) #24
  %i.g = add i64 %i.f, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i64 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZNK3lld3elf9ExprValue16getSectionOffsetEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !612    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK3lld3elf9ExprValue8getValueEv.exit.thread, label %_ZNK3lld3elf9ExprValue8getValueEv.exit

_ZNK3lld3elf9ExprValue8getValueEv.exit.thread:    ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !638
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !639  ; 2 uses
  %i.f = sub i64 0, %i.e
  %i.g = add i64 %i.c, -1
  %i.h = add i64 %i.g, %i.e
  %i.i = and i64 %i.h, %i.f
  br label %_ZNK3lld3elf9ExprValue10getSecAddrEv.exit

_ZNK3lld3elf9ExprValue8getValueEv.exit:           ; preds = %bb.a
  %i.j = tail call noundef ptr @_ZN3lld3elf11SectionBase16getOutputSectionEv(ptr noundef nonnull align 8 dereferenceable(54) %i.a) #24
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  %i.l = load i64, ptr %i.k, align 8, !tbaa !637
  %i.m = load ptr, ptr %0, align 8, !tbaa !612
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !638
  %i.p = tail call noundef i64 @_ZNK3lld3elf11SectionBase9getOffsetEm(ptr noundef nonnull align 8 dereferenceable(54) %i.m, i64 noundef %i.o) #24
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !639  ; 2 uses
  %i.s = sub i64 0, %i.r
  %i.t = add i64 %i.l, -1
  %i.u = add i64 %i.t, %i.p
  %i.v = add i64 %i.u, %i.r
  %i.w = and i64 %i.v, %i.s                       ; 2 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !612   ; 2 uses
  %.not.i1 = icmp eq ptr %.pre, null
  br i1 %.not.i1, label %_ZNK3lld3elf9ExprValue10getSecAddrEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK3lld3elf9ExprValue8getValueEv.exit
  %i.x = tail call noundef ptr @_ZN3lld3elf11SectionBase16getOutputSectionEv(ptr noundef nonnull align 8 dereferenceable(54) %.pre) #24
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.z = load i64, ptr %i.y, align 8, !tbaa !637
  %i.aa = load ptr, ptr %0, align 8, !tbaa !612
  %i.ab = tail call noundef i64 @_ZNK3lld3elf11SectionBase9getOffsetEm(ptr noundef nonnull align 8 dereferenceable(54) %i.aa, i64 noundef 0) #24
  %i.ac = add i64 %i.ab, %i.z
  br label %_ZNK3lld3elf9ExprValue10getSecAddrEv.exit

_ZNK3lld3elf9ExprValue10getSecAddrEv.exit:        ; preds = %_ZNK3lld3elf9ExprValue8getValueEv.exit.thread, %_ZNK3lld3elf9ExprValue8getValueEv.exit, %bb.b
  %.0.i5 = phi i64 [ %i.w, %bb.b ], [ %i.w, %_ZNK3lld3elf9ExprValue8getValueEv.exit ], [ %i.i, %_ZNK3lld3elf9ExprValue8getValueEv.exit.thread ]
  %i.ad = phi i64 [ %i.ac, %bb.b ], [ 0, %_ZNK3lld3elf9ExprValue8getValueEv.exit ], [ 0, %_ZNK3lld3elf9ExprValue8getValueEv.exit.thread ]
  %i.ae = sub i64 %.0.i5, %i.ad
  ret i64 %i.ae
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN3lld3elf12LinkerScriptC2ERNS0_3CtxE(ptr noundef nonnull align 8 dereferenceable(376) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(3472) %1) unnamed_addr #3 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !911
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8, !tbaa !640
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i8 0, i64 56, i1 false), !tbaa !607
  store ptr %i.e, ptr %i.d, align 8, !tbaa !640
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.f, align 8, !tbaa !641
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 0, ptr %i.g, align 4, !tbaa !642
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.h, ptr %i.e, align 8, !tbaa !640
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.i, i8 0, i64 12, i1 false), !tbaa !607
  store ptr %i.k, ptr %i.j, align 8, !tbaa !640
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 0, ptr %i.l, align 8, !tbaa !641
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 0, ptr %i.m, align 4, !tbaa !642
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.n, ptr %i.k, align 8, !tbaa !640
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i8 0, i64 32, i1 false), !tbaa !607
  store ptr %i.q, ptr %i.p, align 8, !tbaa !640
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.r, align 8, !tbaa !641
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 0, ptr %i.s, align 4, !tbaa !642
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  store ptr %i.t, ptr %i.q, align 8, !tbaa !640
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 0, ptr %i.u, align 8, !tbaa !641
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 0, ptr %i.v, align 4, !tbaa !642
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  store ptr %i.w, ptr %i.t, align 8, !tbaa !640
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.x, align 8, !tbaa !641
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 212
  store i32 0, ptr %i.y, align 4, !tbaa !642
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store ptr %i.z, ptr %i.w, align 8, !tbaa !640
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 0, ptr %i.aa, align 8, !tbaa !641
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 0, ptr %i.ab, align 4, !tbaa !642
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  store ptr %i.ac, ptr %i.z, align 8, !tbaa !640
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 0, ptr %i.ad, align 8, !tbaa !641
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i32 0, ptr %i.ae, align 4, !tbaa !642
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !640
end_hunk_0
