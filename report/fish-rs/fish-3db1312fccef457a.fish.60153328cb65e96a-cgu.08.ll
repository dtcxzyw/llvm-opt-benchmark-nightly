Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.08?download=true
inline.NumInlined: 2294
inline.NumDeleted: 1070
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumUnrolled: 31
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RINvNtCs8frGy5WneL6_4fish5abbrs14with_abbrs_mutINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtNtB4_8builtins6shared4misc7SuccesslENCNvNtB1r_4abbr11abbr_rename0EB4_:bb.a
  store i64 1, ptr %i.p, align 8, !noalias !865
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.cy, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !865
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.da, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !865
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.cv, i64 noundef %i.cw, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @67, ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef 1)
          to label %bb.p unwind label %bb.o, !noalias !865

bb.o:                                             ; preds = %bb.q, %bb.n
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i unwind label %bb.w, !noalias !865

bb.p:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !875)
  %i.dc = load i8, ptr %i.r, align 8, !range !16, !alias.scope !875, !noalias !865, !noundef !9
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.q, label %bb.r, !prof !11

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !876
  %i.de = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.df = load i8, ptr %i.de, align 1, !range !21, !alias.scope !875, !noalias !865, !noundef !9
  store i8 %i.df, ptr %i.a, align 1, !noalias !876
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @95, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #40
          to label %.noexc62.i unwind label %bb.o, !noalias !877

.noexc62.i:                                       ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.p
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit75.i unwind label %bb.m, !noalias !865

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit75.i: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !865
  %i.dg = load i64, ptr %i.q, align 8, !range !12, !alias.scope !878, !noalias !865, !noundef !9
  %i.dh = icmp eq i64 %i.dg, -1
  br i1 %i.dh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i, label %bb.s

bb.s:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit75.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.t, !noalias !865

bb.t:                                             ; preds = %bb.s
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body.i unwind label %bb.u, !noalias !865

bb.u:                                             ; preds = %bb.t
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !865
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i unwind label %bb.v, !noalias !865

.body.i:                                          ; preds = %bb.v, %bb.t, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i
  %.pn46.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i ], [ %i.dk, %bb.v ], [ %i.di, %bb.t ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #36
          to label %.body unwind label %bb.w, !noalias !865

bb.v:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit75.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !865
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !865
  %i.dl = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.dm = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.do = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.dp = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store ptr null, ptr %i.dp, align 8, !noalias !865
  %i.dq = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store i8 0, ptr %i.dq, align 8, !noalias !865
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !alias.scope !860, !nonnull !9, !align !17, !noundef !9
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.du = load i64, ptr %i.dt, align 8, !alias.scope !860, !noundef !9
  store ptr @70, ptr %i.dl, align 8, !noalias !865
  store i64 4, ptr %i.dm, align 8, !noalias !865
  store ptr %i.ds, ptr %i.dn, align 8, !noalias !865
  store i64 %i.du, ptr %i.do, align 8, !noalias !865
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dw = load ptr, ptr %i.dv, align 8, !alias.scope !860, !nonnull !9, !align !14, !noundef !9
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dw)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

bb.w:                                             ; preds = %.body99.i, %bb.ay, %.body95.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body82.i, %bb.ad, %.body78.i, %.body90.i, %.body.i, %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !865
  unreachable

.loopexit124.i:                                   ; preds = %.backedge.i68.i
  %i.dy = load ptr, ptr %i.az, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.dz = load i64, ptr %i.ax, align 8, !noalias !865, !noundef !9
  %i.ea = load ptr, ptr %i.cb, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.eb = load i64, ptr %i.bz, align 8, !noalias !865, !noundef !9
  %i.ec = load ptr, ptr %i.bd, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.ed = load i64, ptr %i.bb, align 8, !noalias !865, !noundef !9
  invoke void @_RNvMs0_NtCs8frGy5WneL6_4fish5abbrsNtB5_15AbbreviationSet6rename(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ao, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.dy, i64 noundef %i.dz, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ea, i64 noundef %i.eb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ec, i64 noundef %i.ed)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !860

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish5abbrs12AbbreviationENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtNtBU_8builtins4abbr11abbr_rename0s_0EBU_.exit.i: ; preds = %.noexc7
  %i.ee = load i64, ptr %i.bb, align 8, !noalias !865, !noundef !9 ; 4 uses
  %i.ef = icmp ult i64 %i.ee, 384307168202282326
  call void @llvm.assume(i1 %i.ef)
  %i.eg = icmp eq i64 %i.ee, 0
  br i1 %i.eg, label %bb.aa, label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i.peel

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i.peel: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish5abbrs12AbbreviationENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtNtBU_8builtins4abbr11abbr_rename0s_0EBU_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !865
  store i64 0, ptr %i.j, align 8, !noalias !865
  %.sroa.338.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 6 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.338.0..sroa_idx.i, align 8, !noalias !865
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 11 uses
  store i64 0, ptr %.sroa.441.0..sroa_idx.i, align 8, !noalias !865
  %i.eh = load ptr, ptr %i.bd, align 8, !noalias !865, !nonnull !9, !noundef !9 ; 4 uses
  %.idx129.i = mul nuw nsw i64 %i.ee, 24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.idx129.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !865
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !noalias !865, !noundef !9
  invoke void @_RNvCs5UXtnEuoeIl_11fish_common13escape_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.en, i64 noundef %i.ep, i32 noundef 0, i32 0)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

bb.x:                                             ; preds = %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i.peel
  %.val.i.peel = load ptr, ptr %i.ej, align 8, !noalias !865, !nonnull !9, !noundef !9
  %.val64.i.peel = load i64, ptr %i.ek, align 8, !noalias !865, !noundef !9 ; 4 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef range(i64 0, 4611686018427387904) %.val64.i.peel)
          to label %.noexc88.i.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

.noexc88.i.peel:                                  ; preds = %bb.x
  %i.eq = load i64, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !879, !noalias !865, !noundef !9 ; 3 uses
  %i.er = icmp ult i64 %i.eq, 2305843009213693952
  call void @llvm.assume(i1 %i.er)
  %.not.i.i.i.peel = icmp eq i64 %.val64.i.peel, 0
  br i1 %.not.i.i.i.peel, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.noexc88.i.peel
  %i.es = load ptr, ptr %.sroa.338.0..sroa_idx.i, align 8, !alias.scope !879, !noalias !865, !nonnull !9, !noundef !9
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.eq
  %i.eu = shl nuw nsw i64 %.val64.i.peel, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.et, ptr nonnull readonly align 4 %.val.i.peel, i64 %i.eu, i1 false), !noalias !865
  %.pre.i.i.i.peel = load i64, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !879, !noalias !865
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.noexc88.i.peel
  %i.ev = phi i64 [ %.pre.i.i.i.peel, %bb.y ], [ %i.eq, %.noexc88.i.peel ]
  %i.ew = add i64 %i.ev, %.val64.i.peel
  store i64 %i.ew, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !879, !noalias !865
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.peel unwind label %.loopexit.split-lp40.loopexit.split-lp.loopexit.split-lp, !noalias !865

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.peel: ; preds = %bb.z
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i.peel: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !865
  %i.ex = icmp eq i64 %i.ee, 1
  br i1 %i.ex, label %._crit_edge.i, label %.peel.next

bb.aa:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish5abbrs12AbbreviationENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtNtBU_8builtins4abbr11abbr_rename0s_0EBU_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !865
  store i64 0, ptr %i.n, align 8, !noalias !865
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !865
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !865
  %i.ey = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @73, ptr %i.ey, align 8, !noalias !865
  %i.ez = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 48, ptr %i.ez, align 8, !noalias !865
  store i64 -1, ptr %i.l, align 8, !noalias !865
  %i.fa = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
          to label %bb.ax unwind label %bb.aw, !noalias !865 ; 2 uses

.body90.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp40.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body82.i
  %.pn53.i = phi { ptr, i32 } [ %.pn50.i, %.body82.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp75, %.loopexit.split-lp40.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp71, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #36
          to label %.body unwind label %bb.w, !noalias !865

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i, %bb.ar, %bb.aq, %.peel.next, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit85.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.peel, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i.peel
  %lpad.loopexit.split-lp71 = landingpad { ptr, i32 }
          cleanup
  br label %.body90.i

._crit_edge.i:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !865
  store i64 0, ptr %i.g, align 8, !noalias !865
  %.sroa.338.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.338.0..sroa_idx39.i, align 8, !noalias !865
  %.sroa.441.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.441.0..sroa_idx42.i, align 8, !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !865
  %i.fb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @71, ptr %i.fb, align 8, !noalias !865
  %i.fc = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 64, ptr %i.fc, align 8, !noalias !865
  store i64 -1, ptr %i.e, align 8, !noalias !865
  %i.fd = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.ac unwind label %bb.ab, !noalias !865 ; 2 uses

.body78.i:                                        ; preds = %bb.ag, %bb.ah, %bb.ad, %bb.ab
  %.pn48.i = phi { ptr, i32 } [ %i.fp, %bb.ad ], [ %i.fe, %bb.ab ], [ %i.gb, %bb.ah ], [ %i.gb, %bb.ag ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #36
          to label %.body82.i unwind label %bb.w, !noalias !865

bb.ab:                                            ; preds = %._crit_edge.i
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %.body78.i

bb.ac:                                            ; preds = %._crit_edge.i
  %i.ff = extractvalue { ptr, i64 } %i.fd, 0
  %i.fg = extractvalue { ptr, i64 } %i.fd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !865
  %i.fh = load ptr, ptr %i.cb, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.fi = load i64, ptr %i.bz, align 8, !noalias !865, !noundef !9
  %i.fj = load ptr, ptr %.sroa.338.0..sroa_idx.i, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.fk = load i64, ptr %.sroa.441.0..sroa_idx.i, align 8, !noalias !865, !noundef !9
  %i.fl = load ptr, ptr %i.az, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.fm = load i64, ptr %i.ax, align 8, !noalias !865, !noundef !9
  store i64 1, ptr %i.d, align 8, !noalias !865
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.fh, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !865
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.fi, ptr %.sroa.520.0..sroa_idx.i, align 8, !noalias !865
  %i.fn = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 1, ptr %i.fn, align 8, !noalias !865
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.fj, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !865
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 %i.fk, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !865
  %i.fo = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 1, ptr %i.fo, align 8, !noalias !865
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store ptr %i.fl, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !865
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 %i.fm, ptr %.sroa.528.0..sroa_idx.i, align 8, !noalias !865
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ff, i64 noundef %i.fg, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @67, ptr noalias nofree noundef nonnull align 8 %i.d, i64 noundef 3)
          to label %bb.ae unwind label %bb.ad, !noalias !865

bb.ad:                                            ; preds = %bb.af, %bb.ac
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj3_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(96) %i.d) #36
          to label %.body78.i unwind label %bb.w, !noalias !865

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !880)
  %i.fq = load i8, ptr %i.f, align 8, !range !16, !alias.scope !880, !noalias !865, !noundef !9
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.af, label %.preheader120.i.preheader, !prof !11

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !881
  %i.fs = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.ft = load i8, ptr %i.fs, align 1, !range !21, !alias.scope !880, !noalias !865, !noundef !9
  store i8 %i.ft, ptr %i.b, align 1, !noalias !881
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @95, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #40
          to label %.noexc60.i unwind label %bb.ad, !noalias !882

.noexc60.i:                                       ; preds = %bb.af
  unreachable

.preheader120.i:                                  ; preds = %.preheader120.i.preheader
  %i.fu = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fu)
          to label %.preheader120.i.1 unwind label %bb.ah, !noalias !865

.preheader120.i.1:                                ; preds = %.preheader120.i
  %i.fv = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fv)
          to label %.preheader120.i.2 unwind label %bb.ah, !noalias !865

.preheader120.i.2:                                ; preds = %.preheader120.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !865
  %i.fw = load i64, ptr %i.e, align 8, !range !12, !alias.scope !883, !noalias !865, !noundef !9
  %i.fx = icmp eq i64 %i.fw, -1
  br i1 %i.fx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit85.i, label %bb.aj

.preheader120.i.preheader:                        ; preds = %bb.ae
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d)
          to label %.preheader120.i unwind label %bb.ah, !noalias !865

bb.ag:                                            ; preds = %.lr.ph
  %i.fy = add nuw nsw i64 %.sroa.0.1.i.i.i66, 1   ; 2 uses
  %i.fz = icmp eq i64 %i.fy, 3
  br i1 %i.fz, label %.body78.i, label %.lr.ph

bb.ah:                                            ; preds = %.preheader120.i.1, %.preheader120.i, %.preheader120.i.preheader
  %i.ga = phi i1 [ false, %.preheader120.i.preheader ], [ false, %.preheader120.i ], [ true, %.preheader120.i.1 ]
  %.lcssa69 = phi i64 [ 1, %.preheader120.i.preheader ], [ 2, %.preheader120.i ], [ 3, %.preheader120.i.1 ]
  %i.gb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ga, label %.body78.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ah, %bb.ag
  %.sroa.0.1.i.i.i66 = phi i64 [ %i.fy, %bb.ag ], [ %.lcssa69, %bb.ah ] ; 2 uses
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %.sroa.0.1.i.i.i66
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.gc) #36
          to label %bb.ag unwind label %bb.ai, !noalias !865

bb.ai:                                            ; preds = %.lr.ph
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !865
  unreachable

bb.aj:                                            ; preds = %.preheader120.i.2
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i81.i unwind label %bb.ak, !noalias !865

bb.ak:                                            ; preds = %bb.aj
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body82.i unwind label %bb.al, !noalias !865

bb.al:                                            ; preds = %bb.ak
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !865
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i81.i: ; preds = %bb.aj
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit85.i unwind label %bb.am, !noalias !865

.body82.i:                                        ; preds = %bb.am, %bb.ak, %.body78.i
  %.pn50.i = phi { ptr, i32 } [ %.pn48.i, %.body78.i ], [ %i.gg, %bb.am ], [ %i.ge, %bb.ak ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #36
          to label %.body90.i unwind label %bb.w, !noalias !865

bb.am:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i81.i
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %.body82.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit85.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i81.i, %.preheader120.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !865
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !865
  %i.gh = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.gi = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.gj = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.gk = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.gl = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr null, ptr %i.gl, align 8, !noalias !865
  %i.gm = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i8 0, ptr %i.gm, align 8, !noalias !865
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !alias.scope !860, !nonnull !9, !align !17, !noundef !9
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gq = load i64, ptr %i.gp, align 8, !alias.scope !860, !noundef !9
  store ptr @70, ptr %i.gh, align 8, !noalias !865
  store i64 4, ptr %i.gi, align 8, !noalias !865
  store ptr %i.go, ptr %i.gj, align 8, !noalias !865
  store i64 %i.gq, ptr %i.gk, align 8, !noalias !865
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gs = load ptr, ptr %i.gr, align 8, !alias.scope !860, !nonnull !9, !align !14, !noundef !9
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.gs)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

bb.an:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit85.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.ao, !noalias !865

bb.ao:                                            ; preds = %bb.an
  %i.gt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.ap, !noalias !865

bb.ap:                                            ; preds = %bb.ao
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !865
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.an
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

.noexc10:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !865
  br label %bb.bi

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ar, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i
  %i.gv = load ptr, ptr %.sroa.338.0..sroa_idx.i, align 8, !alias.scope !884, !noalias !865, !nonnull !9, !noundef !9
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.hi
  store i32 32, ptr %i.gw, align 4, !noalias !865
  %i.gx = add i64 %i.hd, 2
  store i64 %i.gx, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !884, !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !865
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.0105.0128.i, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0105.0128.i, i64 16
  %i.hb = load i64, ptr %i.ha, align 8, !noalias !865, !noundef !9
  invoke void @_RNvCs5UXtnEuoeIl_11fish_common13escape_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.gz, i64 noundef %i.hb, i32 noundef 0, i32 0)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

.peel.next:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i.peel, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i
  %.sroa.0105.0128.i = phi ptr [ %i.hc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i ], [ %i.el, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i.peel ] ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0105.0128.i, i64 24 ; 2 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %.noexc86.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

.noexc86.i:                                       ; preds = %.peel.next
  %i.hd = load i64, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !884, !noalias !865, !noundef !9 ; 4 uses
  %i.he = load i64, ptr %i.j, align 8, !range !10, !alias.scope !884, !noalias !865, !noundef !9
  %i.hf = icmp eq i64 %i.hd, %i.he
  br i1 %i.hf, label %bb.aq, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i

bb.aq:                                            ; preds = %.noexc86.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #35
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.aq, %.noexc86.i
  %i.hg = load ptr, ptr %.sroa.338.0..sroa_idx.i, align 8, !alias.scope !884, !noalias !865, !nonnull !9, !noundef !9
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.hd
  store i32 44, ptr %i.hh, align 4, !noalias !865
  %i.hi = add i64 %i.hd, 1                        ; 3 uses
  store i64 %i.hi, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !884, !noalias !865
  %i.hj = load i64, ptr %i.j, align 8, !range !10, !alias.scope !884, !noalias !865, !noundef !9
  %i.hk = icmp eq i64 %i.hi, %i.hj
  br i1 %i.hk, label %bb.ar, label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i

bb.ar:                                            ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #35
          to label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

bb.as:                                            ; preds = %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.i
  %.val.i = load ptr, ptr %i.ej, align 8, !noalias !865, !nonnull !9, !noundef !9
  %.val64.i = load i64, ptr %i.ek, align 8, !noalias !865, !noundef !9 ; 4 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef range(i64 0, 4611686018427387904) %.val64.i)
          to label %.noexc88.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

.noexc88.i:                                       ; preds = %bb.as
  %i.hl = load i64, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !879, !noalias !865, !noundef !9 ; 3 uses
  %i.hm = icmp ult i64 %i.hl, 2305843009213693952
  call void @llvm.assume(i1 %i.hm)
  %.not.i.i.i = icmp eq i64 %.val64.i, 0
  br i1 %.not.i.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.noexc88.i
  %i.hn = load ptr, ptr %.sroa.338.0..sroa_idx.i, align 8, !alias.scope !879, !noalias !865, !nonnull !9, !noundef !9
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.hl
  %i.hp = shl nuw nsw i64 %.val64.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ho, ptr nonnull readonly align 4 %.val.i, i64 %i.hp, i1 false), !noalias !865
  %.pre.i.i.i = load i64, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !879, !noalias !865
  br label %bb.au

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.as, %bb.x
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #36
          to label %.body90.i unwind label %bb.w, !noalias !865

bb.au:                                            ; preds = %bb.at, %.noexc88.i
  %i.hq = phi i64 [ %.pre.i.i.i, %bb.at ], [ %i.hl, %.noexc88.i ]
  %i.hr = add i64 %i.hq, %.val64.i
  store i64 %i.hr, ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !879, !noalias !865
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %.loopexit.split-lp40.loopexit.split-lp.loopexit.split-lp, !noalias !865

.loopexit.split-lp40.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.z
  %lpad.loopexit.split-lp75 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body90.i unwind label %bb.av, !noalias !865

bb.av:                                            ; preds = %.loopexit.split-lp40.loopexit.split-lp.loopexit.split-lp
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !865
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.au
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !865

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit93.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !865
  %i.ht = icmp eq ptr %i.hc, %i.ei
  br i1 %i.ht, label %._crit_edge.i, label %.peel.next, !llvm.loop !852

.body95.i:                                        ; preds = %bb.bc, %bb.bb, %bb.ay, %bb.aw
  %.pn55.i = phi { ptr, i32 } [ %i.ic, %bb.ay ], [ %i.hu, %bb.aw ], [ %i.il, %bb.bc ], [ %i.il, %bb.bb ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #36
          to label %.body99.i unwind label %bb.w, !noalias !865

bb.aw:                                            ; preds = %bb.aa
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %.body95.i

bb.ax:                                            ; preds = %bb.aa
  %i.hv = extractvalue { ptr, i64 } %i.fa, 0
  %i.hw = extractvalue { ptr, i64 } %i.fa, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !865
  %i.hx = load ptr, ptr %i.cb, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.hy = load i64, ptr %i.bz, align 8, !noalias !865, !noundef !9
  %i.hz = load ptr, ptr %i.az, align 8, !noalias !865, !nonnull !9, !noundef !9
  %i.ia = load i64, ptr %i.ax, align 8, !noalias !865, !noundef !9
  store i64 1, ptr %i.k, align 8, !noalias !865
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.hx, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !865
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.hy, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !865
  %i.ib = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  store i64 1, ptr %i.ib, align 8, !noalias !865
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.hz, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !865
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 %i.ia, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !865
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hv, i64 noundef %i.hw, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @67, ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef 2)
          to label %bb.az unwind label %bb.ay, !noalias !865

bb.ay:                                            ; preds = %bb.ba, %bb.ax
  %i.ic = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.k) #36
          to label %.body95.i unwind label %bb.w, !noalias !865

bb.az:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !885)
  %i.id = load i8, ptr %i.m, align 8, !range !16, !alias.scope !885, !noalias !865, !noundef !9
  %i.ie = trunc nuw i8 %i.id to i1
  br i1 %i.ie, label %bb.ba, label %.preheader.i.preheader, !prof !11

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !886
  %i.if = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.ig = load i8, ptr %i.if, align 1, !range !21, !alias.scope !885, !noalias !865, !noundef !9
  store i8 %i.ig, ptr %i.c, align 1, !noalias !886
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @95, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #40
          to label %.noexc.i unwind label %bb.ay, !noalias !887

.noexc.i:                                         ; preds = %bb.ba
  unreachable

.preheader.i:                                     ; preds = %.preheader.i.preheader
  %i.ih = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ih)
          to label %.preheader.i.1 unwind label %bb.bb, !noalias !865

.preheader.i.1:                                   ; preds = %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !865
  %i.ii = load i64, ptr %i.l, align 8, !range !12, !alias.scope !888, !noalias !865, !noundef !9
  %i.ij = icmp eq i64 %i.ii, -1
  br i1 %i.ij, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit102.i, label %bb.be

.preheader.i.preheader:                           ; preds = %bb.az
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k)
          to label %.preheader.i unwind label %bb.bb, !noalias !865

bb.bb:                                            ; preds = %.preheader.i, %.preheader.i.preheader
  %i.ik = phi i1 [ false, %.preheader.i.preheader ], [ true, %.preheader.i ]
  %i.il = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ik, label %.body95.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ib) #36
          to label %.body95.i unwind label %bb.bd, !noalias !865

bb.bd:                                            ; preds = %bb.bc
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !865
  unreachable

bb.be:                                            ; preds = %.preheader.i.1
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i98.i unwind label %bb.bf, !noalias !865

bb.bf:                                            ; preds = %bb.be
  %i.in = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body99.i unwind label %bb.bg, !noalias !865

bb.bg:                                            ; preds = %bb.bf
  %i.io = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !865
  unreachable

end_hunk_0
