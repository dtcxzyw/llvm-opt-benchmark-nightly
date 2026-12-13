Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple.simple.7db411c56ae1a883-cgu.14?download=true
inline.NumInlined: 216
inline.NumDeleted: 94
begin_hunk_0_@_RNvCsaN7cMqnSAH7_6simple9dump_unit:bb.a
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noundef !6 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ao, 80
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %.idx
  %i.aq = icmp eq i64 %i.ao, 0
  br i1 %i.aq, label %.loopexit.backedge, label %.lr.ph

.loopexit.backedge:                               ; preds = %bb.l, %bb.k
  br label %.loopexit

bb.l:                                             ; preds = %bb.q
  %i.ar = icmp eq ptr %i.as, %i.ap
  br i1 %i.ar, label %.loopexit.backedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.l
  %.sroa.09.067 = phi ptr [ %i.as, %bb.l ], [ %i.am, %bb.k ] ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.09.067, i64 80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.09.067, i64 64
  %i.au = load i16, ptr %i.at, align 16, !noundef !6
  store i16 %i.au, ptr %i.h, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.g, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.09.067)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  store ptr @_RNvXs1c_NtCsi68uqYEhoRA_5gimli9constantsNtB6_4DwAtNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.435.0..sroa_idx, align 8
  store ptr %i.g, ptr %i.v, align 8
  store ptr @_RNvXsO_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_14AttributeValueINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEjENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB2F_, ptr %.sroa.439.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio6__print(ptr noundef nonnull @33, ptr noundef nonnull %i.f)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.09.067)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB5_5DwarfINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE11attr_stringB2w_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(936) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(768) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(64) %i.d)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.av = load i8, ptr %i.w, align 8, !range !17, !noundef !6
  %i.aw = icmp eq i8 %i.av, 2
  br i1 %i.aw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsaN7cMqnSAH7_6simple.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio6__print(ptr noundef nonnull @35, ptr noundef nonnull inttoptr (i64 3 to ptr))
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.p
  %i.ax = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6
  %i.ay = load i64, ptr %i.y, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef %i.ay)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  store ptr @_RNvXsb_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweENtNtCskKLDkoKarTP_4core3fmt7Display3fmtCsaN7cMqnSAH7_6simple, ptr %.sroa.443.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio6__print(ptr noundef nonnull @34, ptr noundef nonnull %i.b)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #20
          to label %.body unwind label %bb.y

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ba = load i64, ptr %i.c, align 8, !range !8, !alias.scope !506, !noundef !6
  %i.bb = icmp eq i64 %i.ba, -1
  br i1 %i.bb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsaN7cMqnSAH7_6simple.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit.i: ; preds = %bb.v
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsaN7cMqnSAH7_6simple.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsaN7cMqnSAH7_6simple.exit: ; preds = %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.q

bb.y:                                             ; preds = %bb.t, %.body
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4unit13EntriesCursorINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEEB37_.exit: ; preds = %bb.h, %bb.c
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsi68uqYEhoRA_5gimli4read4unit9AttributeINtNtBR_8relocate14RelocateReaderINtNtBR_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB3d_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB5_4UnitINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEjE3newB2v_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(768) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(936) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(112) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 16               ; 6 uses
  %.sroa.2.i = alloca [472 x i8], align 8         ; 6 uses
  %i.c = alloca [56 x i8], align 16               ; 9 uses
  %i.d = alloca [56 x i8], align 16               ; 9 uses
  %i.e = alloca [480 x i8], align 16              ; 7 uses
  %.sroa.697.i = alloca [16 x i8], align 8        ; 6 uses
  %i.f = alloca [56 x i8], align 8                ; 6 uses
  %i.g = alloca [64 x i8], align 16               ; 5 uses
  %.sroa.083.i = alloca [48 x i8], align 8        ; 4 uses
  %.sroa.687.i = alloca [7 x i8], align 1         ; 4 uses
  %i.h = alloca [56 x i8], align 8                ; 6 uses
  %i.i = alloca [64 x i8], align 16               ; 5 uses
  %.sroa.077.i = alloca [48 x i8], align 8        ; 4 uses
  %.sroa.681.i = alloca [7 x i8], align 1         ; 4 uses
  %i.j = alloca [64 x i8], align 16               ; 6 uses
  %i.k = alloca [64 x i8], align 16               ; 6 uses
  %i.l = alloca [64 x i8], align 16               ; 6 uses
  %i.m = alloca [64 x i8], align 16               ; 6 uses
  %i.n = alloca [64 x i8], align 16               ; 6 uses
  %i.o = alloca [64 x i8], align 16               ; 6 uses
  %i.p = alloca [64 x i8], align 16               ; 5 uses
  %i.q = alloca [64 x i8], align 16               ; 5 uses
  %i.r = alloca [64 x i8], align 16               ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 7 uses
  %i.t = alloca [136 x i8], align 8               ; 15 uses
  %.sroa.10.i = alloca [56 x i8], align 8         ; 5 uses
  %.sroa.728.i = alloca [56 x i8], align 8        ; 5 uses
  %.sroa.7.i = alloca [56 x i8], align 8          ; 5 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [768 x i8], align 16              ; 37 uses
  %i.w = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.val = load i64, ptr %i.x, align 8, !noundef !6
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @_RINvMs3_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_18AbbreviationsCache3getINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2P_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.z, i64 noundef %.val)
  %i.aa = load i8, ptr %i.w, align 8, !range !16, !noundef !6 ; 2 uses
  %.not = icmp eq i8 %i.aa, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.412.0..sroa_idx, i64 7, i1 false)
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.513.0.copyload = load ptr, ptr %.sroa.513.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.aa, ptr %i.ab, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.513.0.copyload, ptr %.sroa.516.0..sroa_idx, align 16
  store i64 2, ptr %0, align 16
  br label %bb.ci

bb.c:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !6, !noundef !6 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %.sroa.0.0.copyload = load i64, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 104
  %.sroa.622.0.copyload = load i32, ptr %.sroa.622.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 108
  %.sroa.622.0.copyload.a = load i32, ptr %.sroa.7.0..sroa_idx, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !539)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !540)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !541
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !541
  store ptr %i.ad, ptr %i.u, align 8, !noalias !541
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 928
  %i.af = load i8, ptr %i.ae, align 8, !range !15, !alias.scope !540, !noundef !6
  %i.ag = trunc nuw i8 %i.af to i1                ; 3 uses
  %i.ah = invoke noundef i64 @_RNvMs7_NtNtCsi68uqYEhoRA_5gimli4read3strNtNtB9_6common19DebugStrOffsetsBase29default_for_encoding_and_fileCsaN7cMqnSAH7_6simple(i32 noundef %.sroa.622.0.copyload, i1 noundef zeroext %i.ag)
          to label %bb.f unwind label %bb.e, !noalias !541

bb.d:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsE9drop_slowCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #22
          to label %common.resume.i unwind label %bb.cg, !noalias !542

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.c
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !543
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.d, label %common.resume.i

bb.f:                                             ; preds = %bb.c
  %i.al = invoke noundef i64 @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read8loclistsNtNtB9_6common17DebugLocListsBase29default_for_encoding_and_fileCsaN7cMqnSAH7_6simple(i32 noundef %.sroa.622.0.copyload, i1 noundef zeroext %i.ag)
          to label %bb.g unwind label %bb.e, !noalias !542

bb.g:                                             ; preds = %bb.f
  %i.am = invoke noundef i64 @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read8rnglistsNtNtB9_6common17DebugRngListsBase29default_for_encoding_and_fileCsaN7cMqnSAH7_6simple(i32 noundef %.sroa.622.0.copyload, i1 noundef zeroext %i.ag)
          to label %bb.h unwind label %bb.e, !noalias !542

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.off.i = add i64 %.sroa.0.0.copyload, -3
  %switch.i = icmp ult i64 %.sroa.0.0.copyload.off.i, 2 ; 2 uses
  %spec.select.i = select i1 %switch.i, i64 %.sroa.5.0.copyload, i64 undef
  %spec.select216.i = zext i1 %switch.i to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 %.sroa.0.0.copyload, ptr %i.an, align 16, !noalias !544
  %.sroa.5.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx18, align 8, !noalias !544
  %.sroa.620.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) %.sroa.620.0..sroa_idx21, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.620.0..sroa_idx, i64 88, i1 false)
  %.sroa.622.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.v, i64 120 ; 2 uses
  %3 = zext i32 %.sroa.622.0.copyload to i64
  %4 = freeze i32 %.sroa.622.0.copyload.a
  %5 = zext i32 %4 to i64
  %6 = shl nuw i64 %5, 32
  %7 = or disjoint i64 %6, %3
  store i64 %7, ptr %.sroa.622.0..sroa_idx23, align 8, !noalias !544
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 720 ; 5 uses
  store ptr %i.ad, ptr %i.ao, align 16, !noalias !541
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 608 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 656 ; 3 uses
  store i8 2, ptr %.sroa.3.0..sroa_idx.i, align 16, !noalias !541
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 657
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 664 ; 2 uses
  %.sroa.313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 712 ; 2 uses
  store i8 2, ptr %.sroa.313.0..sroa_idx.i, align 8, !noalias !541
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 713
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 728 ; 2 uses
  store i64 0, ptr %i.ar, align 8, !noalias !541
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 736 ; 2 uses
  store i64 %i.ah, ptr %i.as, align 16, !noalias !541
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 744 ; 2 uses
  store i64 0, ptr %i.at, align 8, !noalias !541
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 752 ; 2 uses
  store i64 %i.al, ptr %i.au, align 16, !noalias !541
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 760 ; 2 uses
  store i64 %i.am, ptr %i.av, align 8, !noalias !541
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 128 ; 7 uses
  store i64 -2, ptr %i.aw, align 16, !noalias !541
  store i64 %spec.select216.i, ptr %i.v, align 16, !noalias !541
  %i.ax = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store i64 %spec.select.i, ptr %i.ax, align 8, !noalias !541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !541
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.728.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !541
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  invoke void @_RNvMsb_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_10UnitHeaderINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEjE7entriesB2B_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay)
          to label %bb.i unwind label %bb.bp, !noalias !542

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !541
  invoke void @_RNvMsh_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_13EntriesCursorINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE8next_dfsB2E_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.t)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.i
  %lpad.loopexit.split-lp31 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4unit13EntriesCursorINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEEB37_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.t) #20
          to label %.body.i unwind label %bb.cg, !noalias !542

bb.j:                                             ; preds = %bb.i
  %i.az = load i8, ptr %i.s, align 8, !range !16, !noalias !541, !noundef !6 ; 2 uses
  %.not.i = icmp eq i8 %i.az, -1
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.4125.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.sroa.4128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4128.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4125.0..sroa_idx.i, i64 7, i1 false), !noalias !545
  %.sroa.5126.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5126.0.copyload.i = load ptr, ptr %.sroa.5126.0..sroa_idx.i, align 8, !noalias !541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !541
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.az, ptr %i.ba, align 8, !alias.scope !539
  %.sroa.5129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5126.0.copyload.i, ptr %.sroa.5129.0..sroa_idx.i, align 16, !alias.scope !539
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !541
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.bc = load i16, ptr %i.bb, align 8, !alias.scope !546, !noalias !541, !noundef !6
  %i.bd = icmp eq i16 %i.bc, 0
  br i1 %i.bd, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 62, ptr %i.be, align 8, !alias.scope !539
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  store i64 2, ptr %0, align 16, !alias.scope !539
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCsi68uqYEhoRA_5gimli4read4unit9AttributeINtNtBK_8relocate14RelocateReaderINtNtBK_12endian_slice11EndianSliceNtNtBM_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB36_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4unit25DebuggingInformationEntryINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEjEEB3j_.exit.i.i unwind label %bb.o, !noalias !542

bb.o:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsi68uqYEhoRA_5gimli4read4unit9AttributeINtNtBR_8relocate14RelocateReaderINtNtBR_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB3d_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.t)
          to label %.body.i unwind label %bb.p, !noalias !542

bb.p:                                             ; preds = %bb.o
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !542
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4unit25DebuggingInformationEntryINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEjEEB3j_.exit.i.i: ; preds = %bb.n
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsi68uqYEhoRA_5gimli4read4unit9AttributeINtNtBR_8relocate14RelocateReaderINtNtBR_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB3d_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4unit13EntriesCursorINtNtBG_8relocate14RelocateReaderINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEEB37_.exit.i unwind label %bb.bp, !noalias !542

bb.q:                                             ; preds = %bb.l
  %.sroa.gep198.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val177.i = load ptr, ptr %.sroa.gep198.i, align 8, !noalias !541, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.val178.i = load i64, ptr %.sroa.gep.i, align 8, !noalias !541, !noundef !6 ; 2 uses
  %.idx.i = mul nuw nsw i64 %.val178.i, 80
  %i.bh = getelementptr inbounds nuw i8, ptr %.val177.i, i64 %.idx.i
  %i.bi = icmp eq i64 %.val178.i, 0
  br i1 %i.bi, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.471.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.lr.ph.i
  %.sroa.023.0227.i = phi i64 [ -1, %.lr.ph.i ], [ %.sroa.023.1.i, %bb.s ] ; 16 uses
  %.sroa.026.0226.i = phi i64 [ -1, %.lr.ph.i ], [ %.sroa.026.1.i, %bb.s ] ; 16 uses
  %.sroa.030.0225.i = phi i64 [ -1, %.lr.ph.i ], [ %.sroa.030.1.i, %bb.s ] ; 16 uses
  %.sroa.0140.0224.i = phi ptr [ %.val177.i, %.lr.ph.i ], [ %i.bp, %bb.s ] ; 11 uses
  %.sroa.074.0223.i = phi i1 [ false, %.lr.ph.i ], [ %.sroa.074.1.i, %bb.s ] ; 16 uses
  %.sroa.375.0222.i = phi i64 [ undef, %.lr.ph.i ], [ %.sroa.375.1.i, %bb.s ] ; 16 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0140.0224.i, i64 80 ; 2 uses
  %i.bq = getelementptr i8, ptr %.sroa.0140.0224.i, i64 64
  %.sroa.0140.0.val.i = load i16, ptr %i.bq, align 16, !noalias !542, !noundef !6
  switch i16 %.sroa.0140.0.val.i, label %bb.s [
    i16 3, label %bb.t
    i16 27, label %bb.u
    i16 17, label %bb.v
    i16 16, label %bb.w
    i16 114, label %bb.x
    i16 115, label %bb.y
    i16 8499, label %bb.y
    i16 140, label %bb.z
    i16 116, label %bb.aa
    i16 8498, label %bb.aa
    i16 8497, label %bb.ab
  ]

bb.s:                                             ; preds = %bb.ax, %bb.aw, %bb.at, %bb.as, %bb.aq, %bb.ap, %bb.an, %bb.am, %bb.ak, %bb.aj, %bb.ah, %bb.ag, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.r
  %.sroa.375.1.i = phi i64 [ %.sroa.375.0222.i, %bb.r ], [ %.sroa.375.0222.i, %bb.ac ], [ %.sroa.375.0222.i, %bb.ad ], [ %.sroa.375.0222.i, %bb.ae ], [ %i.bv, %bb.ag ], [ %.sroa.375.0222.i, %bb.ah ], [ %.sroa.375.0222.i, %bb.aj ], [ %.sroa.375.0222.i, %bb.ak ], [ %.sroa.375.0222.i, %bb.am ], [ %.sroa.375.0222.i, %bb.an ], [ %.sroa.375.0222.i, %bb.ap ], [ %.sroa.375.0222.i, %bb.aq ], [ %.sroa.375.0222.i, %bb.as ], [ %.sroa.375.0222.i, %bb.at ], [ %.sroa.375.0222.i, %bb.aw ], [ %.sroa.375.0222.i, %bb.ax ], [ %.sroa.375.0222.i, %bb.ab ] ; 2 uses
  %.sroa.074.1.i = phi i1 [ %.sroa.074.0223.i, %bb.r ], [ %.sroa.074.0223.i, %bb.ac ], [ %.sroa.074.0223.i, %bb.ad ], [ %.sroa.074.0223.i, %bb.ae ], [ true, %bb.ag ], [ %.sroa.074.0223.i, %bb.ah ], [ %.sroa.074.0223.i, %bb.aj ], [ %.sroa.074.0223.i, %bb.ak ], [ %.sroa.074.0223.i, %bb.am ], [ %.sroa.074.0223.i, %bb.an ], [ %.sroa.074.0223.i, %bb.ap ], [ %.sroa.074.0223.i, %bb.aq ], [ %.sroa.074.0223.i, %bb.as ], [ %.sroa.074.0223.i, %bb.at ], [ %.sroa.074.0223.i, %bb.aw ], [ %.sroa.074.0223.i, %bb.ax ], [ %.sroa.074.0223.i, %bb.ab ] ; 2 uses
  %.sroa.030.1.i = phi i64 [ %.sroa.030.0225.i, %bb.r ], [ %.sroa.030.0225.i, %bb.ac ], [ %.sroa.030.0225.i, %bb.ad ], [ %.sroa.072.0.copyload.i, %bb.ae ], [ %.sroa.030.0225.i, %bb.ag ], [ %.sroa.030.0225.i, %bb.ah ], [ %.sroa.030.0225.i, %bb.aj ], [ %.sroa.030.0225.i, %bb.ak ], [ %.sroa.030.0225.i, %bb.am ], [ %.sroa.030.0225.i, %bb.an ], [ %.sroa.030.0225.i, %bb.ap ], [ %.sroa.030.0225.i, %bb.aq ], [ %.sroa.030.0225.i, %bb.as ], [ %.sroa.030.0225.i, %bb.at ], [ %.sroa.030.0225.i, %bb.aw ], [ %.sroa.030.0225.i, %bb.ax ], [ %.sroa.030.0225.i, %bb.ab ] ; 2 uses
  %.sroa.026.1.i = phi i64 [ %.sroa.026.0226.i, %bb.r ], [ %.sroa.026.0226.i, %bb.ac ], [ %.sroa.070.0.copyload.i, %bb.ad ], [ %.sroa.026.0226.i, %bb.ae ], [ %.sroa.026.0226.i, %bb.ag ], [ %.sroa.026.0226.i, %bb.ah ], [ %.sroa.026.0226.i, %bb.aj ], [ %.sroa.026.0226.i, %bb.ak ], [ %.sroa.026.0226.i, %bb.am ], [ %.sroa.026.0226.i, %bb.an ], [ %.sroa.026.0226.i, %bb.ap ], [ %.sroa.026.0226.i, %bb.aq ], [ %.sroa.026.0226.i, %bb.as ], [ %.sroa.026.0226.i, %bb.at ], [ %.sroa.026.0226.i, %bb.aw ], [ %.sroa.026.0226.i, %bb.ax ], [ %.sroa.026.0226.i, %bb.ab ] ; 2 uses
  %.sroa.023.1.i = phi i64 [ %.sroa.023.0227.i, %bb.r ], [ %.sroa.068.0.copyload.i, %bb.ac ], [ %.sroa.023.0227.i, %bb.ad ], [ %.sroa.023.0227.i, %bb.ae ], [ %.sroa.023.0227.i, %bb.ag ], [ %.sroa.023.0227.i, %bb.ah ], [ %.sroa.023.0227.i, %bb.aj ], [ %.sroa.023.0227.i, %bb.ak ], [ %.sroa.023.0227.i, %bb.am ], [ %.sroa.023.0227.i, %bb.an ], [ %.sroa.023.0227.i, %bb.ap ], [ %.sroa.023.0227.i, %bb.aq ], [ %.sroa.023.0227.i, %bb.as ], [ %.sroa.023.0227.i, %bb.at ], [ %.sroa.023.0227.i, %bb.aw ], [ %.sroa.023.0227.i, %bb.ax ], [ %.sroa.023.0227.i, %bb.ab ] ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bh
  br i1 %i.br, label %._crit_edge.i, label %bb.r

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !541
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.r, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.0140.0224.i)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !541
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.q, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.0140.0224.i)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !541
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.p, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.0140.0224.i)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

bb.w:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !541
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.o, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.0140.0224.i)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

bb.x:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !541
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.n, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.0140.0224.i)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

bb.y:                                             ; preds = %bb.r, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !541
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.0140.0224.i)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

bb.z:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !541
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.l, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.0140.0224.i)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

bb.aa:                                            ; preds = %bb.r, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !541
  invoke void @_RNvMse_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9AttributeINtNtB7_8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEE5valueB2z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(address) dereferenceable(64) %i.k, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.sroa.0140.0224.i)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

bb.ab:                                            ; preds = %bb.r
  %i.bs = load i64, ptr %i.v, align 16, !range !12, !noalias !541, !noundef !6
  %.not166.i = icmp eq i64 %i.bs, 0
  br i1 %.not166.i, label %bb.au, label %bb.s

bb.ac:                                            ; preds = %bb.t
  %.sroa.068.0.copyload.i = load i64, ptr %i.r, align 16, !noalias !541
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.469.0..sroa_idx.i, i64 56, i1 false), !noalias !541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !541
end_hunk_0
