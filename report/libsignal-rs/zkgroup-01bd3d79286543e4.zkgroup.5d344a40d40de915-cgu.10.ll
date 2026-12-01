Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/zkgroup-01bd3d79286543e4.zkgroup.5d344a40d40de915-cgu.10?download=true
inline.NumInlined: 160
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto14uid_encryptionNtB5_19UidEncryptionDomain7decrypt:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.f

bb.p:                                             ; preds = %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs807GXlIGG3x_7zkgroup6common3sho3ShoEBH_.exit: ; preds = %bb.q
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.q:                                             ; preds = %bb.d, %bb.g
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !noalias !168
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(224) %i.k, ptr nonnull align 1 %i.a, i64 64, i1 true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(224) %i.k) #24, !srcloc !9
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull %i.aa)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs807GXlIGG3x_7zkgroup6common3sho3ShoEBH_.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB5_26ProfileKeyEncryptionDomain7decrypt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([33 x i8]) align 1 captures(none) dereferenceable(33) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(320) %2, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(16) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !227 {
bb.a:
  %i.a = alloca [64 x i8], align 1                ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [184 x i8], align 8               ; 5 uses
  %.sroa.011.i.i.i.i.i.i.i = alloca [216 x i8], align 8 ; 5 uses
  %i.d = alloca [16 x i8], align 1                ; 4 uses
  %i.e = alloca [32 x i8], align 1                ; 6 uses
  %i.f = alloca [224 x i8], align 8               ; 5 uses
  %i.g = alloca [160 x i8], align 8               ; 4 uses
  %i.h = alloca [33 x i8], align 1                ; 7 uses
  %i.i = alloca [33 x i8], align 1                ; 5 uses
  %i.j = alloca [32 x i8], align 1                ; 7 uses
  %.sroa.4.i.i.i.i = alloca [30 x i8], align 1    ; 5 uses
  %i.k = alloca [33 x i8], align 1                ; 7 uses
  %i.l = alloca [33 x i8], align 1                ; 5 uses
  %i.m = alloca [33 x i8], align 1                ; 4 uses
  %i.n = alloca [64 x i8], align 1                ; 4 uses
  %i.o = alloca [33 x i8], align 1                ; 5 uses
  %i.p = alloca [33 x i8], align 1                ; 7 uses
  %i.q = alloca [32 x i8], align 1                ; 4 uses
  %i.r = alloca [224 x i8], align 8               ; 12 uses
  %i.s = alloca [160 x i8], align 8               ; 2 uses
  %i.t = alloca [32 x i8], align 1                ; 4 uses
  %i.u = alloca [160 x i8], align 8               ; 4 uses
  %i.v = alloca [528 x i8], align 1               ; 4 uses
  %i.w = alloca [168 x i8], align 8               ; 6 uses
  %i.x = alloca [160 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @_RNvMs7_NtCs17t5S1clqUH_12zkcredential10attributesINtB5_7KeyPairNtNtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryption26ProfileKeyEncryptionDomainE23decrypt_to_second_pointB15_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %2)
  %i.y = load i64, ptr %i.w, align 8, !range !12, !noundef !10
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i8 1, ptr %0, align 1
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.x, ptr noundef nonnull align 8 dereferenceable(160) %i.aa, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @_RNvMNtNtCsdRrpXuHtjOb_16curve25519_dalek6lizard16lizard_ristrettoNtNtB6_9ristretto14RistrettoPoint20map_to_curve_inverse(ptr noalias nofree noundef nonnull sret([528 x i8]) align 1 captures(none) dereferenceable(528) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @_RNvMso_NtCsdRrpXuHtjOb_16curve25519_dalek6scalarNtB5_6Scalar6invert(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.s, ptr noundef nonnull align 8 dereferenceable(160) %2, i64 160, i1 false)
  call void @_RNvXsX_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoNtNtB7_6scalar6ScalarINtNtNtCsgxBkk5gSRhY_4core3ops5arith3MulNtB5_14RistrettoPointE3mul(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.u, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(160) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !230
  call void @_RNvMNtNtCs807GXlIGG3x_7zkgroup6crypto18profile_key_structNtB2_16ProfileKeyStruct7seed_M3(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(address) dereferenceable(224) %i.r), !noalias !230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !230
  invoke void @_RNvXsz_NtCsgxBkk5gSRhY_4core5arrayAhj20_NtNtB7_7default7Default7defaultCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(32) %i.q)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !230

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %.noexc9.i, %.noexc10.i, %.noexc11.i, %.noexc12.i, %_RINvMsg_Cs7yXBOrgAdI3_6subtleINtB6_8CtOptionAhj20_E7or_elseNCNCNCNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB17_26ProfileKeyEncryptionDomain23decrypt_from_candidates000EB1b_.exit.i.i.i.i.i, %.noexc18.i, %_RNCNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB7_26ProfileKeyEncryptionDomain23decrypt_from_candidates0Bb_.exit.i.i, %.noexc7.i, %.noexc6.i, %.noexc5.i, %bb.h, %bb.g, %bb.l, %bb.j, %bb.d, %bb.c
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.n, i8 0, i64 64, i1 false), !noalias !231
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(224) %i.r, ptr nonnull align 1 %i.n, i64 64, i1 true), !noalias !232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(224) %i.r) #24, !noalias !232, !srcloc !9
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull %i.ab)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs807GXlIGG3x_7zkgroup6common3sho3ShoEBH_.exit.i unwind label %bb.o, !noalias !232

bb.d:                                             ; preds = %bb.c
  %i.ac = invoke noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECs5xjgei055gZ_13password_hash(i8 noundef 0)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !230

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.p, ptr noundef nonnull align 1 dereferenceable(32) %i.q, i64 32, i1 false), !noalias !230
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  store i8 %i.ac, ptr %i.ad, align 1, !noalias !230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !230
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.44.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 31
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 184
  %.sroa.011.184..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.011.i.i.i.i.i.i.i, i64 184
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 216
  %.sroa.512.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %.sroa.5.0..sroa_idx3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.55.0..sroa_idx6.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 31
  %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.55.0..sroa_idx8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 31
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  br label %bb.g

bb.f:                                             ; preds = %bb.n
  %i.an = icmp eq i8 %i.bj, 1
  br i1 %i.an, label %bb.k, label %_RNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB5_26ProfileKeyEncryptionDomain23decrypt_from_candidates.exit

bb.g:                                             ; preds = %bb.n, %bb.e
  %.sroa.01.032.i = phi i64 [ 0, %bb.e ], [ %i.br, %bb.n ] ; 2 uses
  %.sroa.0.031.i = phi i8 [ 0, %bb.e ], [ %i.bj, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !230
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.o, ptr noundef nonnull align 1 dereferenceable(33) %i.p, i64 33, i1 false), !noalias !230
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  %i.ao = load i8, ptr %i.ae, align 1, !alias.scope !233, !noalias !230, !noundef !10
  %i.ap = and i8 %i.ao, 1
  %i.aq = xor i8 %i.ap, 1
  %i.ar = invoke noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECs5xjgei055gZ_13password_hash(i8 noundef %i.aq)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !234

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !236
  %i.as = getelementptr inbounds nuw [33 x i8], ptr %i.v, i64 %.sroa.01.032.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.l, ptr noundef nonnull readonly align 1 dereferenceable(33) %i.as, i64 33, i1 false), !noalias !237
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !239
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !240
  invoke void @_RNvXsz_NtCsgxBkk5gSRhY_4core5arrayAhj20_NtNtB7_7default7Default7defaultCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(32) %i.j)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !241

.noexc5.i:                                        ; preds = %bb.h
  %i.at = load i8, ptr %i.af, align 1, !alias.scope !238, !noalias !236, !noundef !10 ; 2 uses
  invoke void @_RNvXsd_Cs7yXBOrgAdI3_6subtleAhj20_NtB5_23ConditionallySelectable18conditional_assignCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(33) %i.l, i8 noundef %i.at)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !242

.noexc6.i:                                        ; preds = %.noexc5.i
  %.sroa.03.0.copyload.i.i.i.i = load i8, ptr %i.j, align 1, !noalias !243
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %.sroa.4.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(30) %.sroa.44.0..sroa_idx.i.i.i.i, i64 30, i1 false), !noalias !239
  %.sroa.5.0.copyload.i.i.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 1, !noalias !243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !240
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  invoke void @_RNvXsz_NtCsgxBkk5gSRhY_4core5arrayAhj20_NtNtB7_7default7Default7defaultCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(33) %i.k)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !245

.noexc7.i:                                        ; preds = %.noexc6.i
  %i.au = invoke noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECs5xjgei055gZ_13password_hash(i8 noundef 0) #27
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !246

.noexc8.i:                                        ; preds = %.noexc7.i
  store i8 %i.au, ptr %i.ag, align 1, !alias.scope !244, !noalias !239
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  br label %bb.i

bb.i:                                             ; preds = %.noexc16.i, %.noexc8.i
  %.sroa.0.1.i = phi i8 [ %.sroa.0.031.i, %.noexc8.i ], [ %i.bj, %.noexc16.i ] ; 2 uses
  %.sroa.01.04.i.i.i.i.i = phi i32 [ 0, %.noexc8.i ], [ %i.aw, %.noexc16.i ] ; 2 uses
  %i.aw = add nuw nsw i32 %.sroa.01.04.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.i, ptr noundef nonnull align 1 dereferenceable(33) %i.k, i64 33, i1 false), !noalias !248
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.ax = load i8, ptr %i.ah, align 1, !alias.scope !249, !noalias !247, !noundef !10
  %i.ay = and i8 %i.ax, 1
  %i.az = xor i8 %i.ay, 1
  %i.ba = invoke noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECs5xjgei055gZ_13password_hash(i8 noundef %i.az)
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !250

.noexc9.i:                                        ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !251
  call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %i.bb = trunc nuw nsw i32 %.sroa.01.04.i.i.i.i.i to i8 ; 2 uses
  %i.bc = lshr i8 %i.bb, 2
  %spec.select.i.i.i.i.i.i.i = or i8 %i.bc, %.sroa.03.0.copyload.i.i.i.i ; 2 uses
  %i.bd = shl i8 %i.bb, 6
  %.sroa.55.1.i.i.i.i.i.i.i = or i8 %i.bd, %.sroa.5.0.copyload.i.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !253
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.011.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !253
  invoke void @_RNvXs9_NtCsfkg6qDyjgHi_4hmac9block_apiINtB5_13HmacResetCoreNtCsj2Wav7G13rI_4sha26Sha256ENtNtCsgxBkk5gSRhY_4core5clone5Clone5cloneCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ai)
          to label %.noexc10.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !254

.noexc10.i:                                       ; preds = %.noexc9.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !255
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.011.184..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 32, i1 false), !noalias !255
  %i.be = load i8, ptr %i.al, align 8, !range !15, !noalias !255, !noundef !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.011.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(184) %i.c, i64 184, i1 false), !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.f, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.011.i.i.i.i.i.i.i, i64 216, i1 false), !noalias !253
  store i8 %i.be, ptr %.sroa.512.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.011.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !253
  store i8 %spec.select.i.i.i.i.i.i.i, ptr %i.e, align 1, !noalias !253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %.sroa.5.0..sroa_idx3.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(30) %.sroa.4.i.i.i.i, i64 30, i1 false), !noalias !256
  store i8 %.sroa.55.1.i.i.i.i.i.i.i, ptr %.sroa.55.0..sroa_idx6.i.i.i.i.i.i.i, align 1, !noalias !253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(16) %3, i64 16, i1 false), !noalias !257
  invoke void @_RNvMNtNtCs807GXlIGG3x_7zkgroup6crypto18profile_key_structNtB2_16ProfileKeyStruct7calc_M3(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(224) %i.f, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(16) %i.d)
          to label %.noexc11.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !254

.noexc11.i:                                       ; preds = %.noexc10.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !253
  %i.bf = invoke noundef i8 @_RNvXsd_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoNtB5_14RistrettoPointNtCs7yXBOrgAdI3_6subtle14ConstantTimeEq5ct_eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.u)
          to label %.noexc12.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !254 ; 2 uses

.noexc12.i:                                       ; preds = %.noexc11.i
  %i.bg = load i8, ptr %i.av, align 1, !alias.scope !229, !noalias !258, !noundef !10
  %i.bh = and i8 %i.bg, %i.bf
  %i.bi = invoke noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECs5xjgei055gZ_13password_hash(i8 noundef %i.bh) #27
          to label %.noexc13.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !254

.noexc13.i:                                       ; preds = %.noexc12.i
  %i.bj = add i8 %i.bi, %.sroa.0.1.i              ; 4 uses
  %i.bk = icmp ult i8 %i.bj, %.sroa.0.1.i
  br i1 %i.bk, label %bb.j, label %_RINvMsg_Cs7yXBOrgAdI3_6subtleINtB6_8CtOptionAhj20_E7or_elseNCNCNCNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB17_26ProfileKeyEncryptionDomain23decrypt_from_candidates000EB1b_.exit.i.i.i.i.i

bb.j:                                             ; preds = %.noexc13.i
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #26
          to label %.noexc15.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !254

.noexc15.i:                                       ; preds = %bb.j
  unreachable

_RINvMsg_Cs7yXBOrgAdI3_6subtleINtB6_8CtOptionAhj20_E7or_elseNCNCNCNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB17_26ProfileKeyEncryptionDomain23decrypt_from_candidates000EB1b_.exit.i.i.i.i.i: ; preds = %.noexc13.i
  store i8 %spec.select.i.i.i.i.i.i.i, ptr %i.h, align 1, !alias.scope !252, !noalias !251
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %.sroa.5.0..sroa_idx4.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(30) %.sroa.4.i.i.i.i, i64 30, i1 false), !noalias !256
  store i8 %.sroa.55.1.i.i.i.i.i.i.i, ptr %.sroa.55.0..sroa_idx8.i.i.i.i.i.i.i, align 1, !alias.scope !252, !noalias !251
  store i8 %i.bf, ptr %i.am, align 1, !alias.scope !252, !noalias !251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !253
  invoke void @_RNvXsh_Cs7yXBOrgAdI3_6subtleINtB5_8CtOptionAhj20_ENtB5_23ConditionallySelectable18conditional_selectCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([33 x i8]) align 1 captures(none) dereferenceable(33) %i.k, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(33) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(33) %i.h, i8 noundef %i.ba)
          to label %.noexc16.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !259

.noexc16.i:                                       ; preds = %_RINvMsg_Cs7yXBOrgAdI3_6subtleINtB6_8CtOptionAhj20_E7or_elseNCNCNCNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB17_26ProfileKeyEncryptionDomain23decrypt_from_candidates000EB1b_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !247
  %exitcond.not.i.i.i.i.i = icmp eq i32 %i.aw, 8
  br i1 %exitcond.not.i.i.i.i.i, label %_RNCNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB7_26ProfileKeyEncryptionDomain23decrypt_from_candidates0Bb_.exit.i.i, label %bb.i

_RNCNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB7_26ProfileKeyEncryptionDomain23decrypt_from_candidates0Bb_.exit.i.i: ; preds = %.noexc16.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  %i.bl = load i8, ptr %i.ag, align 1, !noalias !239, !noundef !10
  %i.bm = and i8 %i.bl, %i.at
  %i.bn = invoke noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECs5xjgei055gZ_13password_hash(i8 noundef %i.bm)
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !260

.noexc18.i:                                       ; preds = %_RNCNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB7_26ProfileKeyEncryptionDomain23decrypt_from_candidates0Bb_.exit.i.i
  store i8 %i.bn, ptr %i.ag, align 1, !noalias !239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.m, ptr noundef nonnull align 1 dereferenceable(33) %i.k, i64 33, i1 false), !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !236
  invoke void @_RNvXsh_Cs7yXBOrgAdI3_6subtleINtB5_8CtOptionAhj20_ENtB5_23ConditionallySelectable18conditional_selectCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([33 x i8]) align 1 captures(none) dereferenceable(33) %i.p, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(33) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(33) %i.m, i8 noundef %i.ar)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !262

bb.k:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !264
  %i.bo = load i8, ptr %i.ad, align 1, !alias.scope !263, !noalias !230, !noundef !10 ; 2 uses
  store i8 %i.bo, ptr %i.b, align 1, !noalias !264
  %i.bp = icmp eq i8 %i.bo, 1
  br i1 %i.bp, label %bb.m, label %bb.l, !prof !11

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvNtCsgxBkk5gSRhY_4core9panicking13assert_failedhhECsdRrpXuHtjOb_16curve25519_dalek(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @51, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #25
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !265

.noexc20.i:                                       ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !264
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bq, ptr noundef nonnull readonly align 1 dereferenceable(33) %i.p, i64 32, i1 false), !noalias !266
  br label %_RNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB5_26ProfileKeyEncryptionDomain23decrypt_from_candidates.exit

bb.n:                                             ; preds = %.noexc18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !235
  %i.br = add nuw nsw i64 %.sroa.01.032.i, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !230
  %exitcond.not.i = icmp eq i64 %i.br, 8
  br i1 %exitcond.not.i, label %bb.f, label %bb.g

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #23, !noalias !232
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs807GXlIGG3x_7zkgroup6common3sho3ShoEBH_.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp20

_RNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB5_26ProfileKeyEncryptionDomain23decrypt_from_candidates.exit: ; preds = %bb.f, %bb.m
  %storemerge.i = phi i8 [ 0, %bb.m ], [ 1, %bb.f ]
  store i8 %storemerge.i, ptr %0, align 1, !alias.scope !228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !noalias !267
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(224) %i.r, ptr nonnull align 1 %i.a, i64 64, i1 true), !noalias !232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(224) %i.r) #24, !noalias !232, !srcloc !9
  call void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull %i.ai), !noalias !232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.p

bb.p:                                             ; preds = %_RNvMs0_NtNtCs807GXlIGG3x_7zkgroup6crypto22profile_key_encryptionNtB5_26ProfileKeyEncryptionDomain23decrypt_from_candidates.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtNtNtCs807GXlIGG3x_7zkgroup3api6groups22group_send_endorsementINtB5_20GroupSendEndorsementNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto19CompressedRistrettoE10decompress(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 !guid !268 {
bb.a:
  %i.a = alloca [32 x i8], align 1                ; 4 uses
  %i.b = alloca [168 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.a, ptr noundef nonnull align 1 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RNvMs5_NtCs17t5S1clqUH_12zkcredential12endorsementsINtB5_11EndorsementNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto19CompressedRistrettoE10decompress(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.b, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.c = load i64, ptr %i.b, align 8, !range !12, !noundef !10
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.016.0.copyload = load ptr, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.517.0..sroa_idx, i64 144, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.016.0.copyload.sink = phi ptr [ %.sroa.016.0.copyload, %bb.b ], [ @47, %bb.a ]
  %.sroa.4.0.copyload.sink = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ 116, %bb.a ]
  %.sink = phi i64 [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.016.0.copyload.sink, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload.sink, ptr %i.g, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtNtNtCs807GXlIGG3x_7zkgroup3api6groups22group_send_endorsementNtB5_20GroupSendEndorsement8compress(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 1 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(160) %1) unnamed_addr #0 !guid !269 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.a, ptr noundef nonnull align 8 dereferenceable(160) %1, i64 160, i1 false)
  call void @_RNvMs6_NtCs17t5S1clqUH_12zkcredential12endorsementsNtB5_11Endorsement8compress(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(160) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtCs807GXlIGG3x_7zkgroup6crypto11credentialsNtB5_12SystemParams13get_hardcoded(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([2720 x i8]) align 8 captures(none) dereferenceable(2720) initializes((0, 2720)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !270 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs807GXlIGG3x_7zkgroup6crypto11credentials13SYSTEM_PARAMS, i64 2720) acquire, align 8
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_RINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs807GXlIGG3x_7zkgroup6crypto11credentials12SystemParamsE5force0EB1J_.exit, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
end_hunk_0
