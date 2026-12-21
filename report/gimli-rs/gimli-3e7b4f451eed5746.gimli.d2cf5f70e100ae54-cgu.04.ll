Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/gimli-3e7b4f451eed5746.gimli.d2cf5f70e100ae54-cgu.04?download=true
inline.NumInlined: 249
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMs2_NtCsbbt5GHOb4oK_8indexmap3mapINtB5_8IndexMapTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBQ_11DirectoryIdENtBQ_8FileInfoINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs4ix5f8b49eS_3fnv9FnvHasherEE11insert_fullBU_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !378)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !379)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !380)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !381
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !378, !nonnull !7, !noundef !7 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !378, !noundef !7 ; 2 uses
  store ptr %i.f, ptr %i.d, align 8, !noalias !381
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.j, ptr %i.m, align 8, !noalias !381
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.l, ptr %i.n, align 8, !noalias !381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !381
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RINvMs_NtCsiHO4aZxHxup_9hashbrown5tableINtB5_9HashTablejE5entryNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1O_11DirectoryIdENtB1O_8FileInfoB1L_E0NCINvB14_8get_hashB1L_B2T_E0EB1S_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.j, i64 noundef %i.l)
          to label %bb.c unwind label %bb.i, !noalias !382

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.c, align 8, !noalias !381, !noundef !7 ; 4 uses
  %.not.i = icmp eq ptr %i.p, null
  %i.q = load i64, ptr %i.k, align 8, !alias.scope !378, !noundef !7 ; 5 uses
  br i1 %.not.i, label %bb.d, label %.noexc3

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !381, !nonnull !7, !noundef !7
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !noalias !382, !noundef !7 ; 4 uses
  %i.v = icmp ult i64 %i.u, %i.q
  br i1 %i.v, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.i, align 8, !alias.scope !378, !nonnull !7, !noundef !7
  %i.x = getelementptr inbounds nuw [96 x i8], ptr %i.w, i64 %i.u
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 56, i1 false), !noalias !380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  store i64 %i.u, ptr %0, align 8, !alias.scope !377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !381
  %i.aa = load i64, ptr %i.f, align 8, !range !10, !alias.scope !383, !noundef !7
  %i.ab = icmp sgt i64 %i.aa, -1
  br i1 %i.ab, label %bb.f, label %_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_.exit

bb.f:                                             ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f), !noalias !382
  br label %_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_.exit

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.u, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #26
          to label %bb.h unwind label %bb.i, !noalias !382

bb.h:                                             ; preds = %bb.g
  unreachable

.noexc3:                                          ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !noalias !381, !noundef !7 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noalias !381, !noundef !7 ; 3 uses
  %i.ag = icmp ult i64 %i.q, 96076792050570582
  call void @llvm.assume(i1 %i.ag)
  call void @llvm.experimental.noalias.scope.decl(metadata !384)
  %i.ah = load ptr, ptr %i.p, align 8, !alias.scope !384, !noalias !382, !nonnull !7, !noundef !7 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !noalias !385, !noundef !7
  %i.ak = and i8 %i.aj, 1
  %i.al = zext nneg i8 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.an = add i64 %i.af, -16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !384, !noalias !382, !noundef !7
  %i.aq = and i64 %i.ap, %i.an
  store i8 %i.ad, ptr %i.ai, align 1, !noalias !385
  %i.ar = getelementptr i8, ptr %i.ah, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 16
  store i8 %i.ad, ptr %i.as, align 1, !noalias !385
  %i.at = load <2 x i64>, ptr %i.am, align 8, !alias.scope !384, !noalias !382
  %i.au = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.al, i64 0
  %i.av = sub <2 x i64> %i.at, %i.au
  store <2 x i64> %i.av, ptr %i.am, align 8, !alias.scope !384, !noalias !382
  %i.aw = sub nsw i64 0, %i.af
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.aw
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -8
  store i64 %i.q, ptr %i.ay, align 8, !noalias !385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !381
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !381
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  call fastcc void @_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE10push_entryBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i64 noundef %i.h, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !381
  store i64 %i.q, ptr %0, align 8, !alias.scope !377
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -2, ptr %i.az, align 8, !alias.scope !377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !381
  br label %_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_.exit

bb.i:                                             ; preds = %bb.g, %bb.b
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ba = load i64, ptr %i.e, align 8, !range !11, !alias.scope !387, !noundef !7
  %i.bb = icmp sgt i64 %i.ba, -1
  br i1 %i.bb, label %bb.j, label %.noexc.i

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %.noexc.i unwind label %bb.k, !noalias !377

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !377
  unreachable

.noexc.i:                                         ; preds = %bb.j, %bb.i
  %i.bd = load i64, ptr %i.f, align 8, !range !10, !alias.scope !388, !noundef !7
  %i.be = icmp sgt i64 %i.bd, -1
  br i1 %i.be, label %bb.l, label %.critedge

bb.l:                                             ; preds = %.noexc.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.critedge unwind label %bb.k, !noalias !377

_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_.exit: ; preds = %bb.f, %.noexc3, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.m:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load i64, ptr %3, align 8, !range !11, !alias.scope !389, !noundef !7
  %i.bg = icmp sgt i64 %i.bf, -1
  br i1 %i.bg, label %bb.n, label %.noexc4

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3)
          to label %.noexc4 unwind label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

.critedge:                                        ; preds = %.noexc4, %bb.p, %bb.l, %.noexc.i
  %eh.lpad-body8 = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.l ], [ %lpad.thr_comm.i, %.noexc.i ], [ %lpad.thr_comm.split-lp, %.noexc4 ], [ %lpad.thr_comm.split-lp, %bb.p ]
  resume { ptr, i32 } %eh.lpad-body8

.noexc4:                                          ; preds = %bb.n, %bb.m
  %i.bi = load i64, ptr %2, align 8, !range !10, !alias.scope !390, !noundef !7
  %i.bj = icmp sgt i64 %i.bi, -1
  br i1 %i.bj, label %bb.p, label %.critedge

bb.p:                                             ; preds = %.noexc4
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %.critedge unwind label %bb.o
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs2_NtCsbbt5GHOb4oK_8indexmap3mapINtB5_8IndexMapTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBQ_11DirectoryIdENtBQ_8FileInfoINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs4ix5f8b49eS_3fnv9FnvHasherEE5entryBU_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = invoke noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs4ix5f8b49eS_3fnv9FnvHasherENtB6_11BuildHasher8hash_oneRTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1Q_11DirectoryIdEEB1U_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2)
          to label %bb.b unwind label %bb.p       ; 3 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !419)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !420)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !421)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !420, !nonnull !7, !noundef !7
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !420, !noundef !7 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %i.j = lshr i64 %i.d, 57
  %i.k = trunc nuw nsw i64 %i.j to i8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !424, !noundef !7 ; 2 uses
  %i.n = load ptr, ptr %i.i, align 8, !alias.scope !424, !nonnull !7, !noundef !7 ; 2 uses
  %i.o = insertelement <16 x i8> poison, i8 %i.k, i64 0
  %i.p = shufflevector <16 x i8> %i.o, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.t = load i64, ptr %i.b, align 8, !range !10, !alias.scope !421 ; 4 uses
  %i.u = icmp slt i64 %i.t, 0
  %i.v = add i64 %i.t, -9223372036854775807
  %i.w = select i1 %i.u, i64 %i.v, i64 0          ; 2 uses
  %3 = load b64, ptr %i.q, align 8, !alias.scope !421 ; 2 uses
  %.cast.i = bitcast b64 %3 to i64                ; 2 uses
  %i.x = load i64, ptr %i.r, align 8, !alias.scope !421 ; 2 uses
  %.cast19.i = bitcast b64 %3 to ptr
  %.val.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !421
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.b
  %.sroa.011.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.bi, %bb.i ]
  %.pn.i.i = phi i64 [ %i.d, %bb.b ], [ %i.bj, %bb.i ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.m      ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i25.i.i = load <16 x i8>, ptr %i.y, align 1, !noalias !425 ; 2 uses
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i, %i.p
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.i.not42.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.not42.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i
  %.sroa.05.0.i43.i.i = phi i16 [ %i.bh, %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i ], [ %i.aa, %bb.c ] ; 3 uses
  %i.ab = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i43.i.i, i1 true)
  %i.ac = zext nneg i16 %i.ab to i64
  %i.ad = add i64 %.sroa.01.0.i.i.i, %i.ac
  %i.ae = and i64 %i.ad, %i.m
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.af ; 3 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %.val.i.i.i = load i64, ptr %i.ah, align 8, !noalias !426, !noundef !7 ; 3 uses
  %i.ai = icmp ult i64 %.val.i.i.i, %i.h
  br i1 %i.ai, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.aj = getelementptr inbounds nuw [96 x i8], ptr %i.f, i64 %.val.i.i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427), !noalias !423
  tail call void @llvm.experimental.noalias.scope.decl(metadata !428), !noalias !423
  tail call void @llvm.experimental.noalias.scope.decl(metadata !429), !noalias !423
  %i.ak = load i64, ptr %i.aj, align 8, !range !10, !alias.scope !430, !noalias !431, !noundef !7 ; 2 uses
  %i.al = icmp slt i64 %i.ak, 0
  %i.am = add i64 %i.ak, -9223372036854775807
  %i.an = select i1 %i.al, i64 %i.am, i64 0
  %i.ao = icmp eq i64 %i.w, %i.an
  br i1 %i.ao, label %bb.e, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i, !prof !432

bb.e:                                             ; preds = %bb.d
  switch i64 %i.w, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %.split3.i.i.i.i.i.i
    i64 2, label %_RNvXsl_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB5_10LineStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i.i.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !430, !noalias !431, !noundef !7
  %i.ar = icmp eq i64 %i.x, %i.aq
  br i1 %i.ar, label %.split.i.i.i.i.i.i, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i, !prof !432

.split3.i.i.i.i.i.i:                              ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !430, !noalias !431, !noundef !7
  %i.au = icmp eq i64 %i.at, %.cast.i
  br i1 %i.au, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.i.i, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i, !prof !432

.split.i.i.i.i.i.i:                               ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !430, !noalias !431, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %.cast19.i, ptr nonnull %i.aw, i64 %i.x), !noalias !433
  %i.ax = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.ax, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.i.i, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i, !prof !432

_RNvXsl_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB5_10LineStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !430, !noalias !431, !noundef !7
  %i.ba = icmp eq i64 %i.az, %.cast.i
  br i1 %i.ba, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.i.i, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i, !prof !432

bb.h:                                             ; preds = %.lr.ph.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25
          to label %.noexc.i unwind label %bb.j, !noalias !431

.noexc.i:                                         ; preds = %bb.h
  unreachable

_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.i.i: ; preds = %_RNvXsl_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB5_10LineStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i.i.i, %.split.i.i.i.i.i.i, %.split3.i.i.i.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.val1.i.i.i.i.i.i = load i64, ptr %i.bb, align 8, !alias.scope !434, !noalias !431, !noundef !7
  %i.bc = icmp eq i64 %.val.i.i.i.i.i.i, %.val1.i.i.i.i.i.i
  br i1 %i.bc, label %_RINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1L_11DirectoryIdENtB1L_8FileInfoB1I_E0EB1P_.exit.i, label %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i, !prof !435

._crit_edge.i.i:                                  ; preds = %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i, %bb.c
  %i.bd = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16
  %i.bf = icmp eq i16 %i.be, 0
  br i1 %i.bf, label %bb.i, label %bb.l, !prof !8

_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.i.i, %_RNvXsl_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB5_10LineStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i.i.i, %.split.i.i.i.i.i.i, %.split3.i.i.i.i.i.i, %bb.g, %bb.d
  %i.bg = add i16 %.sroa.05.0.i43.i.i, -1
  %i.bh = and i16 %i.bg, %.sroa.05.0.i43.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.bi = add i64 %.sroa.011.0.i.i.i, 16          ; 2 uses
  %i.bj = add i64 %.sroa.01.0.i.i.i, %i.bi
  br label %bb.c

bb.j:                                             ; preds = %_RINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1L_11DirectoryIdENtB1L_8FileInfoB1I_E0EB1P_.exit.i, %bb.h
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = icmp sgt i64 %i.t, -1
  br i1 %i.bl, label %bb.k, label %.body.thread

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %.body.thread unwind label %bb.o, !noalias !419

_RINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1L_11DirectoryIdENtB1L_8FileInfoB1I_E0EB1P_.exit.i: ; preds = %_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !436
  store ptr %i.ag, ptr %i.a, align 8, !noalias !436
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.bm, align 8, !noalias !436
  %i.bn = invoke noundef i64 @_RNvMsb_NtCsiHO4aZxHxup_9hashbrown5tableINtB5_13OccupiedEntryjE12bucket_indexCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.m unwind label %bb.j, !noalias !437

bb.l:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !419
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.d, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !419
  br label %_RNvMNtNtCsbbt5GHOb4oK_8indexmap5inner5entryINtNtNtB6_3map5entry5EntryTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB18_11DirectoryIdENtB18_8FileInfoE3newB1c_.exit

bb.m:                                             ; preds = %_RINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1L_11DirectoryIdENtB1L_8FileInfoB1I_E0EB1P_.exit.i
  %i.bo = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !437, !noundef !7
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.bq, align 8, !alias.scope !419
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bp, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !419
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.bn, ptr %.sroa.52.0..sroa_idx.i, align 8, !alias.scope !419
  store i64 -1, ptr %0, align 8, !alias.scope !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !436
  %i.br = icmp sgt i64 %i.t, -1
  br i1 %i.br, label %bb.n, label %_RNvMNtNtCsbbt5GHOb4oK_8indexmap5inner5entryINtNtNtB6_3map5entry5EntryTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB18_11DirectoryIdENtB18_8FileInfoE3newB1c_.exit

bb.n:                                             ; preds = %bb.m
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b), !noalias !419
  br label %_RNvMNtNtCsbbt5GHOb4oK_8indexmap5inner5entryINtNtNtB6_3map5entry5EntryTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB18_11DirectoryIdENtB18_8FileInfoE3newB1c_.exit

bb.o:                                             ; preds = %bb.k
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !419
  unreachable

_RNvMNtNtCsbbt5GHOb4oK_8indexmap5inner5entryINtNtNtB6_3map5entry5EntryTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB18_11DirectoryIdENtB18_8FileInfoE3newB1c_.exit: ; preds = %bb.n, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

.body.thread:                                     ; preds = %bb.p, %bb.q, %bb.k, %bb.j
  %eh.lpad-body5 = phi { ptr, i32 } [ %i.bt, %bb.p ], [ %i.bk, %bb.k ], [ %i.bk, %bb.j ], [ %i.bt, %bb.q ]
  resume { ptr, i32 } %eh.lpad-body5

bb.p:                                             ; preds = %bb.a
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load i64, ptr %2, align 8, !range !10, !alias.scope !438, !noundef !7
  %i.bv = icmp sgt i64 %i.bu, -1
  br i1 %i.bv, label %bb.q, label %.body.thread

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi68uqYEhoRA_5gimli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %.body.thread unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_13Abbreviations6insert(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(112) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [112 x i8], align 8               ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !7 ; 2 uses
  %i.h = add i64 %i.g, -1                         ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !7 ; 3 uses
  %i.k = icmp ult i64 %i.j, 82351536043346213
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp ult i64 %i.h, %i.j
  br i1 %i.l, label %bb.p, label %bb.c

bb.b:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationE5entryB1e_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef %i.g)
          to label %bb.e unwind label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.n = icmp eq i64 %i.h, %i.j
  br i1 %i.n, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load i64, ptr %i.o, align 8, !noundef !7
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.j, label %bb.i

bb.e:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.d, align 8, !noundef !7
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.t = load i64, ptr %1, align 8, !range !13, !alias.scope !458, !noundef !7
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_.exit

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull align 8 dereferenceable(112) %1, i64 112, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_11VacantEntryyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationE12insert_entryB1q_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.b)
  %i.w = call noundef nonnull align 8 ptr @_RNvMs5_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationE8into_mutB1s_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_.exit: ; preds = %bb.q, %bb.p, %bb.g, %bb.f, %bb.r, %bb.h
  %.sroa.0.0 = phi i1 [ true, %bb.g ], [ false, %bb.r ], [ false, %bb.h ], [ true, %bb.f ], [ true, %bb.p ], [ true, %bb.q ]
  ret i1 %.sroa.0.0

bb.i:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationE3getyEB1f_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %bb.o unwind label %bb.s

bb.j:                                             ; preds = %._crit_edge, %bb.d
  %i.z = phi i64 [ %.pre, %._crit_edge ], [ %i.h, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, ptr noundef nonnull align 8 dereferenceable(112) %1, i64 112, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !459)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !460)
  %i.aa = load i64, ptr %0, align 8, !range !15, !alias.scope !459, !noundef !7
  %i.ab = icmp eq i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.r unwind label %bb.l, !noalias !460

bb.l:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = load i64, ptr %i.e, align 8, !range !13, !alias.scope !461, !noundef !7
  %i.ae = icmp eq i64 %i.ad, 0
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!233 = !{!217}
!234 = !{!218}
!235 = !{!217, !218}
!236 = !{!220}
!237 = !{!222}
!238 = !{!222, !220, !218}
!239 = !{!222, !220}
!240 = !{!224}
!241 = !{!226}
!242 = !{!226, !217}
!243 = !{!228, !226, !217}
!244 = !{!229}
!245 = !{!231, !226, !217}
!246 = !{!226, !229, !217, !218}
!247 = !{!226, !217, !218}
!248 = !{!232, !229}
!249 = distinct !{!249, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuE11insert_fullBQ_"}
!250 = distinct !{!250, !249, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuE11insert_fullBQ_: argument 0"}
!251 = distinct !{!251, !249, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuE11insert_fullBQ_: argument 1"}
!252 = distinct !{!252, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListEBH_"}
!253 = distinct !{!253, !252, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListEBH_: argument 0"}
!254 = distinct !{!254, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write3loc8LocationEEB1e_"}
!255 = distinct !{!255, !254, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write3loc8LocationEEB1e_: argument 0"}
!256 = distinct !{!256, i1 true, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCsi68uqYEhoRA_5gimli"}
!257 = distinct !{!257, !256, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCsi68uqYEhoRA_5gimli: argument 0"}
!258 = distinct !{!258, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuE10push_entryBQ_"}
!259 = distinct !{!259, !258, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuE10push_entryBQ_: argument 0"}
!260 = distinct !{!260, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuE15reserve_entriesBQ_"}
!261 = distinct !{!261, !260, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuE15reserve_entriesBQ_: argument 0"}
!262 = distinct !{!262, !258, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuE10push_entryBQ_: argument 1"}
!263 = distinct !{!263, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEE8push_mutB1i_"}
!264 = distinct !{!264, !263, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEE8push_mutB1i_: argument 0"}
!265 = distinct !{!265, !263, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEE8push_mutB1i_: argument 1"}
!266 = !{!250}
!267 = !{!251}
!268 = !{!250, !251}
!269 = !{!253}
!270 = !{!255}
!271 = !{!255, !253, !251}
!272 = !{!255, !253}
!273 = !{!257}
!274 = !{!259}
!275 = !{!259, !250}
!276 = !{!261, !259, !250}
!277 = !{!262}
!278 = !{!264, !259, !250}
!279 = !{!259, !262, !250, !251}
!280 = !{!259, !250, !251}
!281 = !{!265, !262}
!282 = distinct !{!282, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuE11insert_fullBQ_"}
!283 = distinct !{!283, !282, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuE11insert_fullBQ_: argument 0"}
!284 = distinct !{!284, !282, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuE11insert_fullBQ_: argument 1"}
!285 = distinct !{!285, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!286 = distinct !{!286, !285, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!287 = distinct !{!287, i1 true, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCsi68uqYEhoRA_5gimli"}
!288 = distinct !{!288, !287, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCsi68uqYEhoRA_5gimli: argument 0"}
!289 = distinct !{!289, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuE10push_entryBQ_"}
!290 = distinct !{!290, !289, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuE10push_entryBQ_: argument 0"}
!291 = distinct !{!291, !289, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuE10push_entryBQ_: argument 1"}
!292 = distinct !{!292, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuE15reserve_entriesBQ_"}
!293 = distinct !{!293, !292, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuE15reserve_entriesBQ_: argument 0"}
!294 = distinct !{!294, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEE8push_mutB1i_"}
!295 = distinct !{!295, !294, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEE8push_mutB1i_: argument 0"}
!296 = distinct !{!296, !294, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEE8push_mutB1i_: argument 1"}
!297 = distinct !{!297, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEEB1e_"}
!298 = distinct !{!298, !297, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEEB1e_: argument 0"}
!299 = distinct !{!299, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!300 = distinct !{!300, !299, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!301 = distinct !{!301, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!302 = distinct !{!302, !301, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!303 = distinct !{!303, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!304 = distinct !{!304, !303, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!305 = distinct !{!305, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!306 = distinct !{!306, !305, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!307 = !{!283}
!308 = !{!284}
!309 = !{!283, !284}
!310 = !{!286, !284}
!311 = !{!288}
!312 = !{!290}
!313 = !{!291}
!314 = !{!290, !283}
!315 = !{!293, !290, !283}
!316 = !{!295, !290, !283}
!317 = !{!290, !291, !283, !284}
!318 = !{!290, !283, !284}
!319 = !{!295}
!320 = !{!296}
!321 = !{!296, !291}
!322 = !{!300, !298, !296}
!323 = !{!302, !291}
!324 = !{!304, !284}
!325 = !{!306}
!326 = distinct !{!326, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuE11insert_fullBQ_"}
!327 = distinct !{!327, !326, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuE11insert_fullBQ_: argument 0"}
!328 = distinct !{!328, !326, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuE11insert_fullBQ_: argument 1"}
!329 = distinct !{!329, i1 true, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCsi68uqYEhoRA_5gimli"}
!330 = distinct !{!330, !329, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCsi68uqYEhoRA_5gimli: argument 0"}
!331 = distinct !{!331, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuE10push_entryBQ_"}
!332 = distinct !{!332, !331, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuE10push_entryBQ_: argument 0"}
!333 = distinct !{!333, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuE15reserve_entriesBQ_"}
!334 = distinct !{!334, !333, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuE15reserve_entriesBQ_: argument 0"}
!335 = distinct !{!335, !331, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuE10push_entryBQ_: argument 1"}
!336 = distinct !{!336, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuEE8push_mutB1i_"}
!337 = distinct !{!337, !336, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuEE8push_mutB1i_: argument 0"}
!338 = distinct !{!338, !336, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write6abbrev12AbbreviationuEE8push_mutB1i_: argument 1"}
!339 = !{!327}
!340 = !{!327, !328}
!341 = !{!330}
!342 = !{!332}
!343 = !{!332, !327}
!344 = !{!334, !332, !327}
!345 = !{!335}
!346 = !{!337, !332, !327}
!347 = !{!332, !335, !327, !328}
!348 = !{!332, !327, !328}
!349 = !{!338, !335}
!350 = distinct !{!350, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_"}
!351 = distinct !{!351, !350, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_: argument 0"}
!352 = distinct !{!352, !350, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_: argument 1"}
!353 = distinct !{!353, !350, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_: argument 2"}
!354 = distinct !{!354, !350, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE11insert_fullBR_: argument 3"}
!355 = distinct !{!355, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_"}
!356 = distinct !{!356, !355, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_: argument 0"}
!357 = distinct !{!357, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!358 = distinct !{!358, !357, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!359 = distinct !{!359, i1 true, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCsi68uqYEhoRA_5gimli"}
!360 = distinct !{!360, !359, !"_RNvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTablejE22insert_tagged_at_indexCsi68uqYEhoRA_5gimli: argument 0"}
!361 = distinct !{!361, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_"}
!362 = distinct !{!362, !361, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_: argument 0"}
!363 = distinct !{!363, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_"}
!364 = distinct !{!364, !363, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_: argument 0"}
!365 = distinct !{!365, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_"}
!366 = distinct !{!366, !365, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_: argument 0"}
!367 = distinct !{!367, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!368 = distinct !{!368, !367, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!369 = distinct !{!369, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_"}
!370 = distinct !{!370, !369, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_: argument 0"}
!371 = distinct !{!371, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_"}
!372 = distinct !{!372, !371, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_: argument 0"}
!373 = distinct !{!373, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_"}
!374 = distinct !{!374, !373, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_: argument 0"}
!375 = distinct !{!375, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!376 = distinct !{!376, !375, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!377 = !{!351}
!378 = !{!352}
!379 = !{!353}
!380 = !{!354}
!381 = !{!351, !352, !353, !354}
!382 = !{!351, !354}
!383 = !{!358, !356, !353}
!384 = !{!360}
!385 = !{!360, !351, !354}
!386 = !{!351, !352, !354}
!387 = !{!364, !362, !354}
!388 = !{!368, !366, !353}
!389 = !{!372, !370}
!390 = !{!376, !374}
!391 = distinct !{!391, i1 true, !"_RNvMNtNtCsbbt5GHOb4oK_8indexmap5inner5entryINtNtNtB6_3map5entry5EntryTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB18_11DirectoryIdENtB18_8FileInfoE3newB1c_"}
!392 = distinct !{!392, !391, !"_RNvMNtNtCsbbt5GHOb4oK_8indexmap5inner5entryINtNtNtB6_3map5entry5EntryTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB18_11DirectoryIdENtB18_8FileInfoE3newB1c_: argument 0"}
!393 = distinct !{!393, !391, !"_RNvMNtNtCsbbt5GHOb4oK_8indexmap5inner5entryINtNtNtB6_3map5entry5EntryTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB18_11DirectoryIdENtB18_8FileInfoE3newB1c_: argument 1"}
!394 = distinct !{!394, !391, !"_RNvMNtNtCsbbt5GHOb4oK_8indexmap5inner5entryINtNtNtB6_3map5entry5EntryTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB18_11DirectoryIdENtB18_8FileInfoE3newB1c_: argument 2"}
!395 = distinct !{!395, i1 true, !"_RINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1L_11DirectoryIdENtB1L_8FileInfoB1I_E0EB1P_"}
!396 = distinct !{!396, !395, !"_RINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1L_11DirectoryIdENtB1L_8FileInfoB1I_E0EB1P_: argument 0"}
!397 = distinct !{!397, i1 true, !"_RNvMsa_NtCsiHO4aZxHxup_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!398 = distinct !{!398, !397, !"_RNvMsa_NtCsiHO4aZxHxup_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!399 = distinct !{!399, !395, !"_RINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB6_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1L_11DirectoryIdENtB1L_8FileInfoB1I_E0EB1P_: argument 1"}
!400 = distinct !{!400, i1 true, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128"}
!401 = distinct !{!401, !400, !"_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!402 = distinct !{!402, i1 true, !"_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_"}
!403 = distinct !{!403, !402, !"_RNCINvMs6_NtCsiHO4aZxHxup_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1N_11DirectoryIdENtB1N_8FileInfoB1K_E0E0B1R_: argument 0"}
!404 = distinct !{!404, i1 true, !"_RNvXCshQxcqQ8JYyz_10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBv_11DirectoryIdEINtB2_10EquivalentBs_E10equivalentBz_"}
!405 = distinct !{!405, !404, !"_RNvXCshQxcqQ8JYyz_10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBv_11DirectoryIdEINtB2_10EquivalentBs_E10equivalentBz_: argument 1"}
!406 = distinct !{!406, i1 true, !"_RNvXs8_NtCskKLDkoKarTP_4core5tupleTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBz_11DirectoryIdENtNtB7_3cmp9PartialEq2eqBD_"}
!407 = distinct !{!407, !406, !"_RNvXs8_NtCskKLDkoKarTP_4core5tupleTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBz_11DirectoryIdENtNtB7_3cmp9PartialEq2eqBD_: argument 1"}
!408 = distinct !{!408, i1 true, !"_RNvXsl_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB5_10LineStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!409 = distinct !{!409, !408, !"_RNvXsl_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB5_10LineStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!410 = distinct !{!410, i1 true, !"_RNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBO_11DirectoryIdENtBO_8FileInfoBL_E0BS_"}
!411 = distinct !{!411, !410, !"_RNCINvNtCsbbt5GHOb4oK_8indexmap5inner10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBO_11DirectoryIdENtBO_8FileInfoBL_E0BS_: argument 0"}
!412 = distinct !{!412, !404, !"_RNvXCshQxcqQ8JYyz_10equivalentTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBv_11DirectoryIdEINtB2_10EquivalentBs_E10equivalentBz_: argument 0"}
!413 = distinct !{!413, !406, !"_RNvXs8_NtCskKLDkoKarTP_4core5tupleTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBz_11DirectoryIdENtNtB7_3cmp9PartialEq2eqBD_: argument 0"}
!414 = distinct !{!414, !408, !"_RNvXsl_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB5_10LineStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!415 = distinct !{!415, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_"}
!416 = distinct !{!416, !415, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_: argument 0"}
!417 = distinct !{!417, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!418 = distinct !{!418, !417, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!419 = !{!392}
!420 = !{!393}
!421 = !{!394}
!422 = !{!396}
!423 = !{!398}
!424 = !{!398, !396, !393}
!425 = !{!401, !398, !396, !399, !392, !393, !394}
!426 = !{!403, !398, !396, !399, !392, !393, !394}
!427 = !{!405}
!428 = !{!407}
!429 = !{!409}
!430 = !{!409, !407, !405}
!431 = !{!411, !403, !398, !396, !399, !392, !393, !394}
!432 = !{!"branch_weights", i32 2146410443, i32 1073205}
!433 = !{!414, !409, !413, !407, !412, !405, !411, !403, !398, !396, !399}
!434 = !{!407, !405}
!435 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!436 = !{!392, !393, !394}
!437 = !{!392, !394}
!438 = !{!418, !416}
!439 = distinct !{!439, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_"}
!440 = distinct !{!440, !439, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_: argument 0"}
!441 = distinct !{!441, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_"}
!442 = distinct !{!442, !441, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_: argument 0"}
!443 = distinct !{!443, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationE8push_mutBL_"}
!444 = distinct !{!444, !443, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationE8push_mutBL_: argument 0"}
!445 = distinct !{!445, !443, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationE8push_mutBL_: argument 1"}
!446 = distinct !{!446, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_"}
!447 = distinct !{!447, !446, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_: argument 0"}
!448 = distinct !{!448, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_"}
!449 = distinct !{!449, !448, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_: argument 0"}
!450 = distinct !{!450, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_"}
!451 = distinct !{!451, !450, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_: argument 0"}
!452 = distinct !{!452, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_"}
!453 = distinct !{!453, !452, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_: argument 0"}
!454 = distinct !{!454, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_"}
!455 = distinct !{!455, !454, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEBH_: argument 0"}
!456 = distinct !{!456, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_"}
!457 = distinct !{!457, !456, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_: argument 0"}
!458 = !{!442, !440}
!459 = !{!444}
!460 = !{!445}
!461 = !{!449, !447, !445}
!462 = !{!453, !451}
!463 = !{!457, !455}
!464 = distinct !{!464, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_"}
!465 = distinct !{!465, !464, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_: argument 0"}
!466 = !{!465}
!467 = distinct !{!467, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationE8push_mutBL_"}
!468 = distinct !{!468, !467, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationE8push_mutBL_: argument 0"}
!469 = distinct !{!469, !467, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationE8push_mutBL_: argument 1"}
!470 = distinct !{!470, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationE8push_mutBL_"}
!471 = distinct !{!471, !470, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationE8push_mutBL_: argument 1"}
!472 = distinct !{!472, !470, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationE8push_mutBL_: argument 0"}
!473 = distinct !{!473, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_"}
!474 = distinct !{!474, !473, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesEBH_: argument 0"}
!475 = !{!468}
!476 = !{!469}
!477 = !{i64 0, i64 -9223372036854775807}
!478 = !{!471}
!479 = !{!472}
!480 = !{!474}
!481 = distinct !{!481, i1 true, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE15reserve_entriesBR_"}
!482 = distinct !{!482, !481, !"_RNvMs_NtCsbbt5GHOb4oK_8indexmap5innerINtB4_4CoreTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBN_11DirectoryIdENtBN_8FileInfoE15reserve_entriesBR_: argument 0"}
!483 = distinct !{!483, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1f_11DirectoryIdENtB1f_8FileInfoEE8push_mutB1j_"}
!484 = distinct !{!484, !483, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1f_11DirectoryIdENtB1f_8FileInfoEE8push_mutB1j_: argument 0"}
!485 = distinct !{!485, !483, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1f_11DirectoryIdENtB1f_8FileInfoEE8push_mutB1j_: argument 1"}
!486 = distinct !{!486, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_"}
!487 = distinct !{!487, !486, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_: argument 0"}
!488 = distinct !{!488, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_"}
!489 = distinct !{!489, !488, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_: argument 0"}
!490 = distinct !{!490, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_"}
!491 = distinct !{!491, !490, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_: argument 0"}
!492 = distinct !{!492, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!493 = distinct !{!493, !492, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!494 = !{!482}
!495 = !{!484}
!496 = !{!485}
!497 = !{!489, !487}
!498 = !{!493, !491}
!499 = distinct !{!499, i1 true, !"_RNvXsA_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_22AttributeSpecificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!500 = distinct !{!500, !499, !"_RNvXsA_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_22AttributeSpecificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!501 = distinct !{!501, !499, !"_RNvXsA_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_22AttributeSpecificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!502 = !{!501, !500}
!503 = distinct !{!503, i1 true, !"_RNvYNtNtNtCsi68uqYEhoRA_5gimli5write5range5RangeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neB8_"}
!504 = distinct !{!504, !503, !"_RNvYNtNtNtCsi68uqYEhoRA_5gimli5write5range5RangeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neB8_: argument 0"}
!505 = distinct !{!505, !503, !"_RNvYNtNtNtCsi68uqYEhoRA_5gimli5write5range5RangeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neB8_: argument 1"}
!506 = distinct !{!506, i1 true, !"_RNvXsA_NtNtCsi68uqYEhoRA_5gimli5write5rangeNtB5_5RangeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!507 = distinct !{!507, !506, !"_RNvXsA_NtNtCsi68uqYEhoRA_5gimli5write5rangeNtB5_5RangeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!508 = distinct !{!508, !506, !"_RNvXsA_NtNtCsi68uqYEhoRA_5gimli5write5rangeNtB5_5RangeNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!509 = !{!504}
!510 = !{!505}
!511 = !{!507}
!512 = !{!508}
!513 = !{!507, !504}
!514 = !{!508, !505}
!515 = distinct !{!515, i1 true, !"_RNvXsa_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10AttributesNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref"}
!516 = distinct !{!516, !515, !"_RNvXsa_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10AttributesNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref: argument 0"}
!517 = distinct !{!517, i1 true, !"_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationNtB5_5Debug3fmtBB_"}
!518 = distinct !{!518, !517, !"_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationNtB5_5Debug3fmtBB_: argument 1"}
!519 = distinct !{!519, !517, !"_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationNtB5_5Debug3fmtBB_: argument 0"}
!520 = !{!516}
!521 = !{!519, !518}
!522 = !{!519}
!523 = distinct !{!523, i1 true, !"_RNvXsa_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10AttributesNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref"}
!524 = distinct !{!524, !523, !"_RNvXsa_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10AttributesNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref: argument 0"}
!525 = distinct !{!525, i1 true, !"_RNvXsa_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10AttributesNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref"}
!526 = distinct !{!526, !525, !"_RNvXsa_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10AttributesNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref: argument 0"}
!527 = distinct !{!527, i1 true, !"_RNvYNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neB8_"}
!528 = distinct !{!528, !527, !"_RNvYNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neB8_: argument 0"}
!529 = distinct !{!529, !527, !"_RNvYNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationNtNtCskKLDkoKarTP_4core3cmp9PartialEq2neB8_: argument 1"}
!530 = distinct !{!530, i1 true, !"_RNvXsF_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_22AttributeSpecificationNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!531 = distinct !{!531, !530, !"_RNvXsF_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_22AttributeSpecificationNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!532 = distinct !{!532, !530, !"_RNvXsF_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_22AttributeSpecificationNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!533 = !{!524}
!534 = !{!526}
!535 = !{!528}
!536 = !{!529}
!537 = !{!531}
!538 = !{!532}
!539 = !{!531, !528}
!540 = !{!532, !529}
!541 = distinct !{!541, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEEB1e_"}
!542 = distinct !{!542, !541, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEEB1e_: argument 0"}
!543 = distinct !{!543, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListEBH_"}
!544 = distinct !{!544, !543, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListEBH_: argument 0"}
!545 = distinct !{!545, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write3loc8LocationEEB1e_"}
!546 = distinct !{!546, !545, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write3loc8LocationEEB1e_: argument 0"}
!547 = distinct !{!547, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEEB1f_"}
!548 = distinct !{!548, !547, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEEB1f_: argument 0"}
!549 = distinct !{!549, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEEB1e_"}
!550 = distinct !{!550, !549, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListuEEB1e_: argument 0"}
!551 = distinct !{!551, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListEBH_"}
!552 = distinct !{!552, !551, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write3loc12LocationListEBH_: argument 0"}
!553 = distinct !{!553, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write3loc8LocationEEB1e_"}
!554 = distinct !{!554, !553, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write3loc8LocationEEB1e_: argument 0"}
!555 = !{!542}
!556 = !{!544}
!557 = !{!546}
!558 = !{!546, !544, !542, !548}
!559 = !{!546, !544, !542}
!560 = !{!550}
!561 = !{!552}
!562 = !{!554}
!563 = !{!554, !552, !550}
!564 = distinct !{!564, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEEB1f_"}
!565 = distinct !{!565, !564, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEEB1f_: argument 0"}
!566 = distinct !{!566, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEEB1e_"}
!567 = distinct !{!567, !566, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEEB1e_: argument 0"}
!568 = distinct !{!568, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!569 = distinct !{!569, !568, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!570 = distinct !{!570, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEEB1e_"}
!571 = distinct !{!571, !570, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringuEEB1e_: argument 0"}
!572 = distinct !{!572, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!573 = distinct !{!573, !572, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!574 = !{!569, !567, !565}
!575 = !{!573, !571, !565}
!576 = distinct !{!576, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCsbbt5GHOb4oK_8indexmap6BucketTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1c_11DirectoryIdENtB1c_8FileInfoEEB1g_"}
!577 = distinct !{!577, !576, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSINtCsbbt5GHOb4oK_8indexmap6BucketTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1c_11DirectoryIdENtB1c_8FileInfoEEB1g_: argument 0"}
!578 = distinct !{!578, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1b_11DirectoryIdENtB1b_8FileInfoEEB1f_"}
!579 = distinct !{!579, !578, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsbbt5GHOb4oK_8indexmap6BucketTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtB1b_11DirectoryIdENtB1b_8FileInfoEEB1f_: argument 0"}
!580 = distinct !{!580, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_"}
!581 = distinct !{!581, !580, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringNtBE_11DirectoryIdEEBI_: argument 0"}
!582 = distinct !{!582, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_"}
!583 = distinct !{!583, !582, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEBH_: argument 0"}
!584 = distinct !{!584, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_"}
!585 = distinct !{!585, !584, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_: argument 0"}
!586 = distinct !{!586, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_"}
!587 = distinct !{!587, !586, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_: argument 0"}
!588 = distinct !{!588, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_"}
!589 = distinct !{!589, !588, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line8FileInfoEBH_: argument 0"}
!590 = distinct !{!590, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_"}
!591 = distinct !{!591, !590, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEEB13_: argument 0"}
!592 = !{!583, !581, !579, !577}
!593 = !{!587, !585, !579, !577}
!594 = !{!591, !589, !579, !577}
!595 = distinct !{null}
end_hunk_1
