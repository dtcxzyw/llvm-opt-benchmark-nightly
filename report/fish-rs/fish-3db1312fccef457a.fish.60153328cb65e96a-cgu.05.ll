Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.05?download=true
inline.NumInlined: 1759
inline.NumDeleted: 675
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 15
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl3padNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish:bb.a
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af            ; 2 uses
  %i.ah = shl nuw nsw i32 %i.q, 12
  %i.ai = or disjoint i32 %i.ag, %i.ah
  %i.aj = icmp samesign ugt i8 %i.n, -17
  br i1 %i.aj, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i, label %bb.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i
  %i.ak = icmp ne ptr %i.ab, %i.k
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i.i.i, i64 4
  %i.am = load i8, ptr %i.ab, align 1, !alias.scope !830, !noalias !833, !noundef !5
  %i.an = shl nuw nsw i32 %i.q, 18
  %i.ao = and i32 %i.an, 1835008
  %i.ap = shl nuw nsw i32 %i.ag, 6
  %i.aq = and i8 %i.am, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.ap, %i.ar
  %i.at = or disjoint i32 %i.as, %i.ao
  br label %bb.i

bb.i:                                             ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i, %bb.h, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i
  %.sroa.0.1.ph.i.i.i.i.i = phi ptr [ %i.s, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i ], [ %i.ab, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i ], [ %i.m, %bb.h ] ; 2 uses
  %spec.select.i.ph.i.i.i.i.i = phi i32 [ %i.x, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i ], [ %i.ai, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i ], [ %i.at, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i ], [ %i.z, %bb.h ]
  %i.au = load i64, ptr %i.f, align 8, !alias.scope !834, !noundef !5 ; 3 uses
  %i.av = load i64, ptr %0, align 8, !range !12, !alias.scope !834, !noundef !5
  %i.aw = icmp eq i64 %i.au, %i.av
  br i1 %i.aw, label %bb.j, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #32, !noalias !830
  br label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.ax = load ptr, ptr %i.g, align 8, !alias.scope !834, !nonnull !5, !noundef !5
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.au
  store i32 %spec.select.i.ph.i.i.i.i.i, ptr %i.ay, align 4, !noalias !830
  %i.az = add i64 %i.au, 1
  store i64 %i.az, ptr %i.f, align 8, !alias.scope !834
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.1.ph.i.i.i.i.i, %i.k
  br i1 %.not.i.i.i.i.i.i, label %_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit, label %bb.g

bb.k:                                             ; preds = %bb.f
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %., i64 noundef 16, i64 noundef 0, i64 noundef %..i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #31
  unreachable

_RNvXs2X_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str.exit: ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.i.i
  %i.ba = sub nuw i64 %.sroa.04.019, %..i         ; 2 uses
  %.not14 = icmp eq i64 %i.ba, 0
  br i1 %.not14, label %.loopexit, label %bb.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit unwind label %bb.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  ret void

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ false, %bb.a ], [ true, %bb.b ]
  %i.c = landingpad { ptr, i32 }
          cleanup
  br i1 %i.b, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #29
          to label %.critedge unwind label %bb.e

.critedge:                                        ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.c

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEEB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1j_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1j_.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) #29
          to label %common.resume.i unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i: ; preds = %bb.c
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %common.resume.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume.i:                                  ; preds = %bb.e, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.d, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

bb.g:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq i64 %.0.val, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.e
  ], !prof !19

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !837
  store i8 3, ptr %i.a, align 8, !alias.scope !837
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !8, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.g
  ], !prof !19

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.g:                                             ; preds = %bb.e
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !840
  store i8 3, ptr %i.a, align 8, !alias.scope !840
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.e, %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdINtNtB14_2fs15PotentialUpdateINtNtB4_6option6OptionNtNtB14_20env_universal_common19UniversalReadUpdateEEENtNtNtB4_2io5error5ErrorEEB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !range !20, !noundef !5
  switch i64 %i.c, label %bb.b [
    i64 -2, label %bb.g
    i64 -1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdINtNtBI_2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBI_20env_universal_common19UniversalReadUpdateEEEEBI_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b) #29
          to label %common.resume.i.i.i.i unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b)
          to label %common.resume.i.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume.i.i.i.i:                            ; preds = %bb.d, %bb.c
  %common.resume.op.i.i.i.i = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.e, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i.i
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdINtNtBI_2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBI_20env_universal_common19UniversalReadUpdateEEEEBI_.exit

bb.g:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = ptrtoint ptr %.val to i64                ; 2 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.h
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.i
  ], !prof !19

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.k = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.l = and i64 %i.i, 1095216660480
  %i.m = icmp ne i64 %i.l, 1095216660480
  tail call void @llvm.assume(i1 %i.k)
  tail call void @llvm.assume(i1 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.i:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !alias.scope !843
  store i8 3, ptr %i.a, align 8, !alias.scope !843
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.g, %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdINtNtBI_2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBI_20env_universal_common19UniversalReadUpdateEEEEBI_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdINtNtBI_2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBI_20env_universal_common19UniversalReadUpdateEEEEBI_.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdINtNtB14_2fs15PotentialUpdateuEENtNtNtB4_2io5error5ErrorEEB14_(ptr %.0.val, i8 %.56.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq i8 %.56.val, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.e
  ], !prof !19

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !846
  store i8 3, ptr %i.a, align 8, !alias.scope !846
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBG_20env_universal_common19UniversalReadUpdateEEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !alias.scope !849, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEEB11_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) #29
          to label %common.resume.i.i unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %common.resume.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume.i.i:                                ; preds = %bb.d, %bb.c
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.d, %bb.c ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEEB11_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEEB11_.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateNtNtBG_20env_universal_common19UniversalReadUpdateEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) #29
          to label %common.resume.i unwind label %bb.e

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i: ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEBF_:bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !867)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !867, !noundef !5 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit, label %bb.e

bb.e:                                             ; preds = %.body
  %i.g = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !868
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !869)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !869, !noundef !5 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit1, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %i.l = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !870
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit1

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #32
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit1

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit1: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.g, %bb.h
  ret void

bb.i:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit: ; preds = %bb.e, %.body, %bb.f
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8autoload9KnownFileEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !alias.scope !873, !noundef !5
  %.not.i = icmp eq i64 %i.a, -1
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.b, %bb.c ], [ %i.e, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8autoload20AutoloadableFileInfoEBF_.exit

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.e
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8autoload20AutoloadableFileInfoEBF_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8autoload20AutoloadableFileInfoEBF_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.c
  ], !prof !19

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !876
  store i8 3, ptr %i.a, align 8, !alias.scope !876
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs1xwejQucwHj_5alloc3ffi5c_str8NulErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish8builtins8argparse10OptionSpecEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %1, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEBV_(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = shl nuw nsw i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %i.a, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implPaECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull writeonly align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.a, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impllECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull writeonly align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %2, i64 noundef range(i64 0, 2305843009213693952) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = shl nuw nsw i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 4 %2, i64 %i.a, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNvMs4_NtNtB4_7history4fileNtBL_14RawHistoryFile6createB15_EB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [56 x i8], align 8                ; 12 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 8 uses
  %i.n = alloca [56 x i8], align 8                ; 12 uses
  %i.o = alloca [4 x i8], align 4                 ; 10 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 17 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [64 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 17 uses
  %i.aa = alloca [8 x i8], align 8                ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [56 x i8], align 8               ; 5 uses
  %i.ad = alloca [8 x i8], align 8                ; 9 uses
  %i.ae = alloca [16 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @_RNvMs_NtCs8frGy5WneL6_4fish2fsNtB4_10LockedFile3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ae, i8 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
  %i.af = load i32, ptr %i.ae, align 8, !range !21, !noundef !5
  %i.ag = trunc nuw i32 %i.af to i1
  br i1 %i.ag, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.aj = load <2 x i32>, ptr %i.ah, align 4
  store <2 x i32> %i.aj, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_file(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ac, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %.val39 = load i32, ptr %i.ad, align 8, !range !22, !noundef !5
  %.val40 = load i32, ptr %i.ai, align 4
  %i.al = call noundef i32 @close(i32 noundef %.val39) #34 ; 0 uses
  br label %common.resume.sink.split

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i64 56, i1 false)
  store ptr %i.ad, ptr %i.d, align 8, !noalias !909
  invoke void @_RNvMs4_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_14RawHistoryFile6create(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.am)
          to label %bb.e unwind label %bb.c, !noalias !910

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.an = load i64, ptr %i.ab, align 8, !range !9, !noundef !5
  %i.ao = trunc nuw i64 %i.an to i1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noundef !5 ; 2 uses
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aq, ptr %i.ar, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.au, ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i64 56, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.at, ptr %.sroa.53.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink = phi i64 [ 1, %bb.f ], [ 0, %bb.g ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %.val37 = load i32, ptr %i.ad, align 8, !range !22, !noundef !5
  %.val38 = load i32, ptr %i.ai, align 4
  %i.av = call noundef i32 @close(i32 noundef %.val37) #34 ; 0 uses
  %i.aw = call noundef i32 @close(i32 noundef %.val38) #34 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.i

bb.i:                                             ; preds = %bb.av, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.bq

bb.j:                                             ; preds = %bb.bx, %.body53, %bb.ay, %bb.ah, %.body, %bb.ab, %bb.z, %.body47
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume.sink.split:                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit, %bb.c
  %.val40.sink = phi i32 [ %.val40, %bb.c ], [ %.val33, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.ak, %bb.c ], [ %.pn28, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit ]
  %i.ay = call noundef i32 @close(i32 noundef %.val40.sink) #34 ; 0 uses
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.bm, %bb.ay, %.body53
  %common.resume.op = phi { ptr, i32 } [ %.pn25, %.body53 ], [ %i.fa, %bb.ay ], [ %i.gr, %bb.bm ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

.body53:                                          ; preds = %bb.ap, %bb.k, %.body47
  %.pn25 = phi { ptr, i32 } [ %.pn23, %.body47 ], [ %i.az, %bb.k ], [ %i.dx, %bb.ap ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.bb) #29
          to label %common.resume unwind label %bb.j

bb.k:                                             ; preds = %bb.aq, %.noexc42, %bb.n
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body53

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !5, !noundef !5 ; 9 uses
  store ptr %i.bb, ptr %i.aa, align 8
  %i.bc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8
  %.not = icmp eq i8 %i.bc, 0
  br i1 %.not, label %bb.m, label %bb.r

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %bb.l
  %i.bd = ptrtoint ptr %i.bb to i64               ; 4 uses
  %i.be = and i64 %i.bd, 3                        ; 2 uses
  switch i64 %i.be, label %default.unreachable [
    i64 2, label %bb.n
    i64 3, label %bb.o
    i64 0, label %bb.p
    i64 1, label %bb.q
  ], !prof !19

default.unreachable:                              ; preds = %bb.cg, %bb.as, %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc42 unwind label %bb.k

.noexc42:                                         ; preds = %bb.n
  %i.bg = lshr i64 %i.bd, 32
  %i.bh = trunc nuw i64 %i.bg to i32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !5, !noundef !5
  %i.bk = invoke noundef i8 %i.bj(i32 noundef %i.bh)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.k, !inline_history !0

bb.o:                                             ; preds = %bb.m
  %i.bl = lshr i64 %i.bd, 32
  %i.bm = icmp ult ptr %i.bb, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.bl to i8  ; 2 uses
  %i.bn = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.bm)
  call void @llvm.assume(i1 %i.bn)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.p:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bp = load i8, ptr %i.bo, align 8, !range !23, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.q:                                             ; preds = %bb.m
  %i.bq = getelementptr i8, ptr %i.bb, i64 31
  %i.br = load i8, ptr %i.bq, align 8, !range !23, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i64 0, ptr %i.z, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 6 uses
  store i64 0, ptr %i.bt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.t unwind label %bb.s

.body47:                                          ; preds = %bb.ak, %bb.s, %bb.ah, %.body
  %.pn23 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.dd, %bb.ah ], [ %i.bu, %bb.s ], [ %i.do, %bb.ak ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #29
          to label %.body53 unwind label %bb.j

bb.s:                                             ; preds = %bb.am, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i, %bb.x, %bb.v, %bb.an, %bb.t, %bb.r
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.body47

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.bx = load i64, ptr %i.y, align 8, !range !12, !noundef !5
  %i.by = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bz = load i64, ptr %i.by, align 8, !noundef !5 ; 2 uses
  %i.ca = icmp sgt i64 %i.bz, -1
  call void @llvm.assume(i1 %i.ca)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bz
  store ptr %i.bw, ptr %i.j, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.bx, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.bw, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.cb, ptr %i.ce, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.j)
          to label %bb.u unwind label %bb.s

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.cf = load i64, ptr %i.bt, align 8, !alias.scope !911, !noundef !5 ; 4 uses
  %i.cg = load i64, ptr %i.z, align 8, !range !12, !alias.scope !911, !noundef !5
  %i.ch = icmp eq i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #32
          to label %bb.w unwind label %bb.s

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.ci = load ptr, ptr %i.bs, align 8, !alias.scope !911, !nonnull !5, !noundef !5
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cf
  store i8 58, ptr %i.cj, align 1
  %i.ck = add i64 %i.cf, 1                        ; 3 uses
  store i64 %i.ck, ptr %i.bt, align 8, !alias.scope !911
  %i.cl = load i64, ptr %i.z, align 8, !range !12, !alias.scope !912, !noundef !5
  %i.cm = icmp eq i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #32
          to label %bb.y unwind label %bb.s

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.cn = load ptr, ptr %i.bs, align 8, !alias.scope !912, !nonnull !5, !noundef !5
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ck
  store i8 32, ptr %i.co, align 1
  %i.cp = add i64 %i.cf, 2
  store i64 %i.cp, ptr %i.bt, align 8, !alias.scope !912
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 0, ptr %i.v, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 0, ptr %.sroa.516.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %1, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %2, ptr %i.cr, align 8
  store i64 1, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RNvXs3_NtCs1HV6ixfL8cZ_11fish_printf3argRNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorNtB5_5ToArg6to_arg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.s) #29
          to label %.body unwind label %bb.j

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ct, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 56, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @18, ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef 2)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.ad, %bb.aa
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.t) #29
          to label %.body unwind label %bb.j

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !913)
  %i.cv = load i8, ptr %i.u, align 8, !range !16, !alias.scope !913, !noundef !5
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.ad, label %.preheader.preheader, !prof !7

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !914
  %i.cx = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.cy = load i8, ptr %i.cx, align 1, !range !17, !alias.scope !913, !noundef !5
  store i8 %i.cy, ptr %i.e, align 1, !noalias !914
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #31
          to label %.noexc unwind label %bb.ab, !noalias !913

.noexc:                                           ; preds = %bb.ad
  unreachable

.preheader:                                       ; preds = %.preheader.preheader
  %i.cz = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cz)
          to label %.preheader.1 unwind label %bb.ae

.preheader.1:                                     ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke void @_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w)
          to label %bb.ai unwind label %bb.ah

.preheader.preheader:                             ; preds = %bb.ac
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.t)
          to label %.preheader unwind label %bb.ae

bb.ae:                                            ; preds = %.preheader, %.preheader.preheader
  %i.da = phi i1 [ false, %.preheader.preheader ], [ true, %.preheader ]
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.da, label %.body, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ct) #29
          to label %.body unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

.body:                                            ; preds = %bb.af, %bb.ae, %bb.ab, %bb.z
  %.pn = phi { ptr, i32 } [ %i.cs, %bb.z ], [ %i.cu, %bb.ab ], [ %i.db, %bb.ae ], [ %i.db, %bb.af ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #29
          to label %.body47 unwind label %bb.j

bb.ah:                                            ; preds = %bb.ai, %.preheader.1
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #29
          to label %.body47 unwind label %bb.j

bb.ai:                                            ; preds = %.preheader.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.de = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.dg = load i64, ptr %i.x, align 8, !range !12, !noundef !5
  %i.dh = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !noundef !5 ; 2 uses
  %i.dj = icmp sgt i64 %i.di, -1
  call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.di
  store ptr %i.df, ptr %i.i, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.dg, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.df, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.dk, ptr %i.dn, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.aj unwind label %bb.ah

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body47 unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.aj
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.s

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.dq = load i64, ptr %i.bt, align 8, !alias.scope !915, !noundef !5 ; 3 uses
  %i.dr = load i64, ptr %i.z, align 8, !range !12, !alias.scope !915, !noundef !5
  %i.ds = icmp eq i64 %i.dq, %i.dr
  br i1 %i.ds, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #32
          to label %bb.an unwind label %bb.s

bb.an:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.am
  %i.dt = load ptr, ptr %i.bs, align 8, !alias.scope !915, !nonnull !5, !noundef !5
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dq
  store i8 10, ptr %i.du, align 1
  %i.dv = add i64 %i.dq, 1                        ; 2 uses
  store i64 %i.dv, ptr %i.bt, align 8, !alias.scope !915
  %i.dw = load ptr, ptr %i.bs, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dw, i64 noundef %i.dv)
          to label %bb.ao unwind label %bb.s

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.aq unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body53 unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.k

bb.ar:                                            ; preds = %bb.ap
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.m

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.q, %bb.p, %bb.o, %.noexc42
  %.sroa.0.0.i = phi i8 [ %i.br, %bb.q ], [ %switch.idx.cast.i.i.i, %bb.o ], [ %i.bp, %bb.p ], [ %i.bk, %.noexc42 ]
  %i.dz = icmp eq i8 %.sroa.0.0.i, 0
  br i1 %i.dz, label %bb.av, label %bb.as

bb.as:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  switch i64 %i.be, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.at
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.au
  ], !prof !19

bb.at:                                            ; preds = %bb.as
  %i.ea = icmp ult ptr %i.bb, inttoptr (i64 188978561024 to ptr)
  %i.eb = and i64 %i.bd, 1095216660480
  %i.ec = icmp ne i64 %i.eb, 1095216660480
  call void @llvm.assume(i1 %i.ea)
  call void @llvm.assume(i1 %i.ec)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.au:                                            ; preds = %bb.as
  %i.ed = getelementptr i8, ptr %i.bb, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ed) ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.ed, ptr %i.ee, align 8, !alias.scope !916
  store i8 3, ptr %i.c, align 8, !alias.scope !916
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ee)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.as, %bb.as, %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.ef = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8
  %.not27 = icmp eq i8 %i.ef, 0
  br i1 %.not27, label %bb.aw, label %bb.ax

bb.av:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.eg, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.i

bb.aw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit63, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ek = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.eo = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.er = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.es = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.et = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.eu = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.ev = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.bp

bb.ax:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 0, ptr %i.q, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ey, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 6 uses
  store i64 0, ptr %i.ez, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.az unwind label %bb.ay

bb.ay:                                            ; preds = %bb.bj, %bb.bd, %bb.bb, %bb.bk, %bb.bh, %bb.bg, %bb.be, %bb.az, %bb.ax
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #29
          to label %common.resume unwind label %bb.j

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.fd = load i64, ptr %i.p, align 8, !range !12, !noundef !5
  %i.fe = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ff = load i64, ptr %i.fe, align 8, !noundef !5 ; 2 uses
  %i.fg = icmp sgt i64 %i.ff, -1
  call void @llvm.assume(i1 %i.fg)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.ff
  store ptr %i.fc, ptr %i.h, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.fd, ptr %i.fi, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.fc, ptr %i.fj, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.fh, ptr %i.fk, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.fl = load i64, ptr %i.ez, align 8, !alias.scope !917, !noundef !5 ; 4 uses
  %i.fm = load i64, ptr %i.q, align 8, !range !12, !alias.scope !917, !noundef !5
  %i.fn = icmp eq i64 %i.fl, %i.fm
  br i1 %i.fn, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #32
          to label %bb.bc unwind label %bb.ay

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.fo = load ptr, ptr %i.ey, align 8, !alias.scope !917, !nonnull !5, !noundef !5
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fl
  store i8 58, ptr %i.fp, align 1
  %i.fq = add i64 %i.fl, 1                        ; 3 uses
  store i64 %i.fq, ptr %i.ez, align 8, !alias.scope !917
  %i.fr = load i64, ptr %i.q, align 8, !range !12, !alias.scope !918, !noundef !5
  %i.fs = icmp eq i64 %i.fq, %i.fr
  br i1 %i.fs, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #32
          to label %bb.be unwind label %bb.ay

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %i.ft = load ptr, ptr %i.ey, align 8, !alias.scope !918, !nonnull !5, !noundef !5
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fq
  store i8 32, ptr %i.fu, align 1
  %i.fv = add i64 %i.fl, 2
  store i64 %i.fv, ptr %i.ez, align 8, !alias.scope !918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef 63, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bf unwind label %bb.ay

bb.bf:                                            ; preds = %bb.be
  %i.fw = load i64, ptr %i.g, align 8, !range !9, !noundef !5
  %i.fx = trunc nuw i64 %i.fw to i1
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br i1 %i.fx, label %bb.bg, label %bb.bh, !prof !7

bb.bg:                                            ; preds = %bb.bf
  %i.fz = load i64, ptr %i.fy, align 8, !range !24, !noundef !5
  %i.ga = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.gb = load i64, ptr %i.ga, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.fz, i64 %i.gb) #33
          to label %bb.ck unwind label %bb.ay

bb.bh:                                            ; preds = %bb.bf
  %i.gc = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.gd = load ptr, ptr %i.gc, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.ge = load i64, ptr %i.fy, align 8, !range !12, !noundef !5 ; 2 uses
  %i.gf = icmp samesign ugt i64 %i.ge, 62
  call void @llvm.assume(i1 %i.gf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.gd, ptr noundef nonnull align 1 dereferenceable(63) @21, i64 63, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 63
  store ptr %i.gd, ptr %i.f, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.ge, ptr %i.gh, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.gd, ptr %i.gi, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.gg, ptr %i.gj, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.bi unwind label %bb.ay

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.gk = load i64, ptr %i.ez, align 8, !alias.scope !919, !noundef !5 ; 3 uses
  %i.gl = load i64, ptr %i.q, align 8, !range !12, !alias.scope !919, !noundef !5
  %i.gm = icmp eq i64 %i.gk, %i.gl
  br i1 %i.gm, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #32
          to label %bb.bk unwind label %bb.ay

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  %i.gn = load ptr, ptr %i.ey, align 8, !alias.scope !919, !nonnull !5, !noundef !5
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gk
  store i8 10, ptr %i.go, align 1
  %i.gp = add i64 %i.gk, 1                        ; 2 uses
  store i64 %i.gp, ptr %i.ez, align 8, !alias.scope !919
  %i.gq = load ptr, ptr %i.ey, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gq, i64 noundef %i.gp)
          to label %bb.bl unwind label %bb.ay

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit63 unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit63: ; preds = %bb.bl
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.aw

bb.bo:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit72
  %i.gt = call noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 128) #32
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gt, ptr %i.gu, align 8
  store i64 1, ptr %0, align 8
  br label %bb.bq

bb.bp:                                            ; preds = %bb.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit72
  %.sroa.017.088 = phi i32 [ 0, %bb.aw ], [ %i.gv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit72 ]
  %i.gv = add nuw nsw i32 %.sroa.017.088, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.gw = call { i32, i32 } @_RNvNtCs8frGy5WneL6_4fish3fds13wopen_cloexec(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i32 noundef 0, i32 noundef 0) ; 2 uses
  %i.gx = extractvalue { i32, i32 } %i.gw, 0
  %i.gy = extractvalue { i32, i32 } %i.gw, 1      ; 2 uses
  %i.gz = trunc i32 %i.gx to i1
  br i1 %i.gz, label %bb.br, label %bb.bs

bb.bq:                                            ; preds = %bb.i, %bb.cf, %bb.bo
  ret void

bb.br:                                            ; preds = %bb.bp
  %i.ha = call noundef nonnull ptr @_RNvXs6_NtCse7JGOylGlDZ_3nix5errnoNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorINtNtBB_7convert4FromNtNtB5_6consts5ErrnoE4from(i32 noundef %i.gy)
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ha, ptr %i.hb, align 8
  store i64 1, ptr %0, align 8
  br label %bb.cf

bb.bs:                                            ; preds = %bb.bp
  store i32 %i.gy, ptr %i.o, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_file(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o)
          to label %bb.bu unwind label %bb.bt

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit: ; preds = %bb.bx, %bb.bt
  %.pn28 = phi { ptr, i32 } [ %i.hc, %bb.bt ], [ %i.hh, %bb.bx ]
  %.val33 = load i32, ptr %i.o, align 4, !range !22, !noundef !5
  br label %common.resume.sink.split

bb.bt:                                            ; preds = %bb.ci, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread, %bb.bu, %bb.bs
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.eh, ptr noundef nonnull align 8 dereferenceable(56) %i.n, i64 56, i1 false)
  store ptr %i.o, ptr %i.b, align 8, !noalias !920
  invoke void @_RNvMs4_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_14RawHistoryFile6create(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.eh)
          to label %bb.bv unwind label %bb.bt, !noalias !921

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hd = load i64, ptr %i.l, align 8, !range !9, !noundef !5
  %i.he = trunc nuw i64 %i.hd to i1
  br i1 %i.he, label %bb.cg, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hf = load ptr, ptr %i.ei, align 8, !noundef !5
  %i.hg = load i64, ptr %i.ej, align 8, !noundef !5
  store ptr %i.hf, ptr %i.m, align 8
  store i64 %i.hg, ptr %i.ek, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_path(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.by unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs3_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_10MmapRegionNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit unwind label %bb.j

bb.by:                                            ; preds = %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !922)
  call void @llvm.experimental.noalias.scope.decl(metadata !923)
  %i.hi = load i64, ptr %i.el, align 8, !alias.scope !922, !noundef !5
  %i.hj = load i64, ptr %i.em, align 8, !alias.scope !923, !noundef !5
  %i.hk = icmp eq i64 %i.hi, %i.hj
  br i1 %i.hk, label %bb.bz, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.bz:                                            ; preds = %bb.by
  %i.hl = load i64, ptr %i.en, align 8, !alias.scope !922, !noundef !5
  %i.hm = load i64, ptr %i.eo, align 8, !alias.scope !923, !noundef !5
  %i.hn = icmp eq i64 %i.hl, %i.hm
  br i1 %i.hn, label %bb.ca, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.ca:                                            ; preds = %bb.bz
  %i.ho = load i64, ptr %i.ep, align 8, !alias.scope !922, !noundef !5
  %i.hp = load i64, ptr %i.eq, align 8, !alias.scope !923, !noundef !5
  %i.hq = icmp eq i64 %i.ho, %i.hp
  br i1 %i.hq, label %bb.cb, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.cb:                                            ; preds = %bb.ca
  %i.hr = load i64, ptr %i.er, align 8, !alias.scope !922, !noundef !5
  %i.hs = load i64, ptr %i.es, align 8, !alias.scope !923, !noundef !5
  %i.ht = icmp eq i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.cc, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.cc:                                            ; preds = %bb.cb
  %i.hu = load i64, ptr %i.et, align 8, !alias.scope !922, !noundef !5
  %i.hv = load i64, ptr %i.eu, align 8, !alias.scope !923, !noundef !5
  %i.hw = icmp eq i64 %i.hu, %i.hv
  br i1 %i.hw, label %bb.cd, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.cd:                                            ; preds = %bb.cc
  %i.hx = load i64, ptr %i.n, align 8, !alias.scope !922, !noundef !5
  %i.hy = load i64, ptr %i.k, align 8, !alias.scope !923, !noundef !5
  %i.hz = icmp eq i64 %i.hx, %i.hy
  br i1 %i.hz, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.cd
  %i.ia = load i64, ptr %i.ev, align 8, !alias.scope !922, !noundef !5
  %i.ib = load i64, ptr %i.ew, align 8, !alias.scope !923, !noundef !5
  %i.ic = icmp eq i64 %i.ia, %i.ib
  br i1 %i.ic, label %bb.ce, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.ce:                                            ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit
  %i.id = load ptr, ptr %i.m, align 8, !noundef !5
  %i.ie = load i64, ptr %i.ek, align 8, !noundef !5
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.if, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.id, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ie, ptr %.sroa.513.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.val32 = load i32, ptr %i.o, align 4, !range !22, !noundef !5
  %i.ig = call noundef i32 @close(i32 noundef %.val32) #34 ; 0 uses
  br label %bb.cf

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.cd, %bb.bz, %bb.ca, %bb.cb, %bb.cc, %bb.by, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXs3_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_10MmapRegionNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit72 unwind label %bb.bt

bb.cf:                                            ; preds = %bb.br, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.bq

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit72: ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.val = load i32, ptr %i.o, align 4, !range !22, !noundef !5
  %i.ih = call noundef i32 @close(i32 noundef %.val) #34 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %exitcond.not = icmp eq i32 %i.gv, 1000
  br i1 %exitcond.not, label %bb.bo, label %bb.bp

bb.cg:                                            ; preds = %bb.bv
  call void @llvm.experimental.noalias.scope.decl(metadata !924)
  %.val.i73 = load ptr, ptr %i.ei, align 8, !alias.scope !924, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !924
  %i.ii = ptrtoint ptr %.val.i73 to i64           ; 2 uses
  %i.ij = and i64 %i.ii, 3
  switch i64 %i.ij, label %default.unreachable [
    i64 2, label %bb.cj
    i64 3, label %bb.ch
    i64 0, label %bb.cj
    i64 1, label %bb.ci
  ], !prof !19

bb.ch:                                            ; preds = %bb.cg
  %i.ik = icmp ult ptr %.val.i73, inttoptr (i64 188978561024 to ptr)
  %i.il = and i64 %i.ii, 1095216660480
  %i.im = icmp ne i64 %i.il, 1095216660480
  call void @llvm.assume(i1 %i.ik)
  call void @llvm.assume(i1 %i.im)
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.in = getelementptr i8, ptr %.val.i73, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.in) ]
  store ptr %i.in, ptr %i.ex, align 8, !alias.scope !925, !noalias !924
  store i8 3, ptr %i.a, align 8, !alias.scope !925, !noalias !924
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ex)
          to label %bb.cj unwind label %bb.bt, !noalias !924

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.cg, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history4file14RawHistoryFileEBH_.exit72

bb.ck:                                            ; preds = %bb.bg
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMs3_NtNtB4_7history7historyNtB10_11HistoryImpl25save_internal_via_rewrite0uEB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 4                 ; 6 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [56 x i8], align 8                ; 4 uses
  %i.m = alloca [56 x i8], align 8                ; 13 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %i.o = alloca [56 x i8], align 8                ; 12 uses
  %i.p = alloca [4 x i8], align 4                 ; 8 uses
  %i.q = alloca [56 x i8], align 8                ; 12 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [16 x i8], align 16               ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 17 uses
  %i.w = alloca [32 x i8], align 8                ; 4 uses
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [64 x i8], align 8                ; 8 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 17 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [56 x i8], align 8               ; 5 uses
  %i.ah = alloca [16 x i8], align 8               ; 7 uses
  %i.ai = alloca [8 x i8], align 4                ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 8 uses
  %i.ak = alloca [4 x i8], align 4                ; 14 uses
  %.sroa.14 = alloca [48 x i8], align 8           ; 5 uses
  %i.al = alloca [32 x i8], align 8               ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @_RNvNtCs8frGy5WneL6_4fish2fs21create_temporary_file(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !range !8, !noundef !5 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, -1
  %i.aq = load ptr, ptr %i.al, align 8            ; 2 uses
  br i1 %i.ap, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  store ptr %i.aq, ptr %0, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 2, ptr %i.ar, align 8
  br label %bb.du

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.as = ptrtoint ptr %i.aq to i64
  %.sroa.0.0.extract.trunc = trunc i64 %i.as to i32
  store i64 %i.ao, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  %i.at = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i32 %.sroa.0.0.extract.trunc, ptr %i.ak, align 4, !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !963
  invoke void @_RNvMs_NtCs8frGy5WneL6_4fish2fsNtB4_10LockedFile3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.aj, i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.d unwind label %.loopexit.split-lp.i, !noalias !964

.body108.i:                                       ; preds = %bb.ci, %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.029.0.i = phi i8 [ %.sroa.029.3.i, %bb.ci ], [ %.sroa.029.1.ph.i, %.loopexit.i ], [ %.sroa.029.1.ph160.i, %.loopexit.split-lp.i ]
  %.pn60.i = phi { ptr, i32 } [ %.pn58.i, %bb.ci ], [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ] ; 2 uses
  %i.aw = trunc nuw i8 %.sroa.029.0.i to i1
  br i1 %i.aw, label %.thread.i, label %.body

.loopexit.i:                                      ; preds = %bb.ce, %bb.cc, %bb.by, %bb.bw
  %.sroa.029.1.ph.i = phi i8 [ %.sroa.029.2188.i, %bb.bw ], [ %.sroa.029.2188.i, %bb.by ], [ 1, %bb.cc ], [ 1, %bb.ce ]
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.body108.i

.loopexit.split-lp.i:                             ; preds = %bb.cg, %bb.bv, %bb.bt, %bb.z, %bb.c
  %.sroa.029.1.ph160.i = phi i8 [ 1, %bb.bt ], [ %.sroa.029.7.i, %bb.bv ], [ 1, %bb.z ], [ 1, %bb.c ], [ 1, %bb.cg ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body108.i

bb.d:                                             ; preds = %bb.c
  %i.ax = load i32, ptr %i.aj, align 8, !range !21, !noalias !963, !noundef !5
  %i.ay = trunc nuw i32 %i.ax to i1
  br i1 %i.ay, label %bb.w, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !963
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !range !22, !noalias !963, !noundef !5 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !range !22, !noalias !963, !noundef !5 ; 7 uses
  store i32 %i.ba, ptr %i.ai, align 4, !noalias !963
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i32 %i.bc, ptr %i.bd, align 4, !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !963
  invoke fastcc void @_RNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_11HistoryImpl25save_internal_via_rewrite0Bb_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.ah, ptr nonnull readonly align 8 dereferenceable(280) %3, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai, ptr noalias nofree noundef align 4 dereferenceable(4) %i.ak)
          to label %bb.g unwind label %.thread227.i, !noalias !965

bb.f:                                             ; preds = %.body.i
  br i1 %i.bk, label %.thread.i, label %bb.u

bb.g:                                             ; preds = %bb.e
  %i.be = load i8, ptr %i.ah, align 8, !range !16, !noalias !963, !noundef !5
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !963, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !963
  br label %bb.s

bb.i:                                             ; preds = %bb.g
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %i.bj = load i8, ptr %i.bi, align 1, !range !16, !noalias !963, !noundef !5
  %i.bk = trunc nuw i8 %i.bj to i1                ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !963
  br i1 %i.bk, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.o, %bb.i
  %.sroa.0117.0.i = phi i32 [ %i.bc, %bb.o ], [ -1, %bb.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !963
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_path(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ag, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.p unwind label %.body.i, !noalias !965

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file15update_metadata(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ai, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ak)
          to label %bb.l unwind label %.thread227.i, !noalias !965

.thread227.i:                                     ; preds = %bb.k, %bb.e
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

.split.i:                                         ; preds = %.body.i
  %i.bm = call noundef i32 @close(i32 noundef %.sroa.0117.0.i) #34, !noalias !965 ; 0 uses
  br i1 %i.bk, label %.thread.i, label %bb.u

.body.i:                                          ; preds = %bb.j
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bo = icmp eq i32 %.sroa.0117.0.i, -1
  br i1 %i.bo, label %bb.f, label %.split.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !963
  store i32 %i.ba, ptr %i.e, align 4, !noalias !966
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %i.bc, ptr %i.bp, align 4, !noalias !966
  %i.bq = invoke noundef ptr @_RNvNtCs8frGy5WneL6_4fish2fs5fsync(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e)
          to label %bb.m unwind label %.thread230.i, !noalias !967 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %.not.i.i = icmp eq ptr %i.bq, null
  %i.br = call noundef i32 @close(i32 noundef %i.ba) #34, !noalias !967 ; 0 uses
  br i1 %.not.i.i, label %bb.n, label %.thread137.i

.thread230.i:                                     ; preds = %bb.l
  %i.bs = landingpad { ptr, i32 }
          cleanup
  %i.bt = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.ba) #34, !noalias !967 ; 0 uses
  br label %.thread.sink.split.i

.thread137.i:                                     ; preds = %bb.m
  %i.bu = call noundef i32 @close(i32 noundef %i.bc) #34, !noalias !967 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !963
  br label %.critedge.i

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !963
  %i.bv = invoke noundef ptr @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file6rename(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.at, i64 noundef %i.av, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.o unwind label %.split.thread.i, !noalias !965 ; 2 uses

.split.thread.i:                                  ; preds = %bb.n
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.thread.sink.split.i

bb.o:                                             ; preds = %bb.n
  %.not.i = icmp eq ptr %i.bv, null
  br i1 %.not.i, label %bb.j, label %bb.r

bb.p:                                             ; preds = %bb.j
  %.sroa.0.0.copyload16 = load ptr, ptr %i.ag, align 8, !noalias !968 ; 2 uses
  %.sroa.14.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14.0..sroa_idx18, i64 48, i1 false), !noalias !968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !963
  %i.bx = icmp eq i32 %.sroa.0117.0.i, -1
  br i1 %i.bx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.by = call noundef i32 @close(i32 noundef %.sroa.0117.0.i) #34, !noalias !965 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i: ; preds = %bb.q, %bb.p
  br i1 %i.bk, label %.critedge.i, label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.bz = call noundef i32 @close(i32 noundef %i.bc) #34, !noalias !965 ; 0 uses
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.s, %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i, %.thread137.i
  %.sroa.1420.1 = phi i8 [ %.sroa.1420.0, %bb.s ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i ], [ 2, %bb.r ], [ 2, %.thread137.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.s ], [ %.sroa.0.0.copyload16, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i ], [ %i.bv, %bb.r ], [ %i.bq, %.thread137.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !963
  br label %.sink.split.i

bb.s:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i, %bb.h
  %.sroa.1420.0 = phi i8 [ 2, %bb.h ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i ]
  %.sroa.0.0 = phi ptr [ %i.bh, %bb.h ], [ %.sroa.0.0.copyload16, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit84.i ]
  %i.ca = call noundef i32 @close(i32 noundef %i.ba) #34, !noalias !965 ; 0 uses
  %i.cb = call noundef i32 @close(i32 noundef %i.bc) #34, !noalias !965 ; 0 uses
  br label %.critedge.i

bb.t:                                             ; preds = %bb.be, %bb.aq, %.body90.i, %bb.ak, %bb.ai, %.body92.i, %.body98.i
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !965
  unreachable

bb.u:                                             ; preds = %.split.i, %.thread227.i, %bb.f
  %.pn46130.i = phi { ptr, i32 } [ %i.bn, %.split.i ], [ %i.bn, %bb.f ], [ %i.bl, %.thread227.i ]
  %i.cd = call noundef i32 @close(i32 noundef %i.ba) #34, !noalias !965 ; 0 uses
  br label %.thread.sink.split.i

.body98.i:                                        ; preds = %bb.ay, %.body92.i, %bb.v
  %.pn53.i = phi { ptr, i32 } [ %.pn51.i, %.body92.i ], [ %i.ce, %bb.v ], [ %i.eu, %bb.ay ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.cg) #29
          to label %.thread.i unwind label %bb.t, !noalias !965

bb.v:                                             ; preds = %bb.az
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %.body98.i

bb.w:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !963
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !963, !nonnull !5, !noundef !5 ; 5 uses
  store ptr %i.cg, ptr %i.af, align 8, !noalias !963
  %i.ch = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8, !noalias !963
  %.not48.i = icmp eq i8 %i.ch, 0
  br i1 %.not48.i, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !963
  %i.ci = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.cj = and i64 %i.ci, 3
  switch i64 %i.cj, label %default.unreachable [
    i64 2, label %bb.bb
    i64 3, label %bb.y
    i64 0, label %bb.bb
    i64 1, label %bb.z
  ], !prof !19

default.unreachable:                              ; preds = %bb.dg, %bb.dr, %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.ck = icmp ult ptr %i.cg, inttoptr (i64 188978561024 to ptr)
  %i.cl = and i64 %i.ci, 1095216660480
  %i.cm = icmp ne i64 %i.cl, 1095216660480
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.assume(i1 %i.cm)
  br label %bb.bb

bb.z:                                             ; preds = %bb.x
  %i.cn = getelementptr i8, ptr %i.cg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cn) ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.cn, ptr %i.co, align 8, !alias.scope !969, !noalias !963
  store i8 3, ptr %i.d, align 8, !alias.scope !969, !noalias !963
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.co)
          to label %bb.bb unwind label %.loopexit.split-lp.i, !noalias !965

bb.aa:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !963
  store i64 0, ptr %i.ae, align 8, !noalias !963
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.cp, align 8, !noalias !963
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 6 uses
  store i64 0, ptr %i.cq, align 8, !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !963
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.ac unwind label %bb.ab, !noalias !965

.body92.i:                                        ; preds = %bb.at, %bb.aq, %.body90.i, %bb.ab
  %.pn51.i = phi { ptr, i32 } [ %.pn49.i, %.body90.i ], [ %i.ea, %bb.aq ], [ %i.cr, %bb.ab ], [ %i.el, %bb.at ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #29
          to label %.body98.i unwind label %bb.t, !noalias !965

bb.ab:                                            ; preds = %bb.aw, %bb.av, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i, %bb.ag, %bb.ae, %bb.ac, %bb.aa
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body92.i

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !963
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !963, !nonnull !5, !noundef !5 ; 3 uses
  %i.cu = load i64, ptr %i.ad, align 8, !range !12, !noalias !963, !noundef !5
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.cw = load i64, ptr %i.cv, align 8, !noalias !963, !noundef !5 ; 2 uses
  %i.cx = icmp sgt i64 %i.cw, -1
  call void @llvm.assume(i1 %i.cx)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cw
  store ptr %i.ct, ptr %i.k, align 8, !noalias !963
  %i.cz = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.cu, ptr %i.cz, align 8, !noalias !963
  %i.da = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.ct, ptr %i.da, align 8, !noalias !963
  %i.db = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.cy, ptr %i.db, align 8, !noalias !963
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k)
          to label %bb.ad unwind label %bb.ab, !noalias !965

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !963
  %i.dc = load i64, ptr %i.cq, align 8, !alias.scope !970, !noalias !963, !noundef !5 ; 4 uses
  %i.dd = load i64, ptr %i.ae, align 8, !range !12, !alias.scope !970, !noalias !963, !noundef !5
  %i.de = icmp eq i64 %i.dc, %i.dd
  br i1 %i.de, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #32
          to label %bb.af unwind label %bb.ab, !noalias !965

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.df = load ptr, ptr %i.cp, align 8, !alias.scope !970, !noalias !963, !nonnull !5, !noundef !5
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dc
  store i8 58, ptr %i.dg, align 1, !noalias !965
  %i.dh = add i64 %i.dc, 1                        ; 3 uses
  store i64 %i.dh, ptr %i.cq, align 8, !alias.scope !970, !noalias !963
  %i.di = load i64, ptr %i.ae, align 8, !range !12, !alias.scope !971, !noalias !963, !noundef !5
  %i.dj = icmp eq i64 %i.dh, %i.di
  br i1 %i.dj, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #32
          to label %bb.ah unwind label %bb.ab, !noalias !965

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dk = load ptr, ptr %i.cp, align 8, !alias.scope !971, !noalias !963, !nonnull !5, !noundef !5
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dh
  store i8 32, ptr %i.dl, align 1, !noalias !965
  %i.dm = add i64 %i.dc, 2
  store i64 %i.dm, ptr %i.cq, align 8, !alias.scope !971, !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !963
  store i64 0, ptr %i.aa, align 8, !noalias !963
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !963
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %.sroa.538.0..sroa_idx.i, align 8, !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !963
  %i.dn = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %1, ptr %i.dn, align 8, !noalias !963
  %i.do = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %2, ptr %i.do, align 8, !noalias !963
  store i64 1, ptr %i.x, align 8, !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !963
  invoke void @_RNvXs3_NtCs1HV6ixfL8cZ_11fish_printf3argRNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorNtB5_5ToArg6to_arg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.af)
          to label %bb.aj unwind label %bb.ai, !noalias !965

bb.ai:                                            ; preds = %bb.ah
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.x) #29
          to label %.body90.i unwind label %bb.t, !noalias !965

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false), !noalias !963
  %i.dq = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !963
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 59, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @18, ptr noalias nofree noundef nonnull align 8 %i.y, i64 noundef 2)
          to label %bb.al unwind label %bb.ak, !noalias !965

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.y) #29
          to label %.body90.i unwind label %bb.t, !noalias !965

bb.al:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !972)
  %i.ds = load i8, ptr %i.z, align 8, !range !16, !alias.scope !972, !noalias !963, !noundef !5
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.am, label %.preheader.i.preheader, !prof !7

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !973
  %i.du = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.dv = load i8, ptr %i.du, align 1, !range !17, !alias.scope !972, !noalias !963, !noundef !5
  store i8 %i.dv, ptr %i.f, align 1, !noalias !973
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #31
          to label %.noexc.i unwind label %bb.ak, !noalias !974

.noexc.i:                                         ; preds = %bb.am
  unreachable

.preheader.i:                                     ; preds = %.preheader.i.preheader
  %i.dw = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dw)
          to label %.preheader.i.1 unwind label %bb.an, !noalias !965

.preheader.i.1:                                   ; preds = %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !963
  invoke void @_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.ar unwind label %bb.aq, !noalias !965

.preheader.i.preheader:                           ; preds = %bb.al
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.y)
          to label %.preheader.i unwind label %bb.an, !noalias !965

bb.an:                                            ; preds = %.preheader.i, %.preheader.i.preheader
  %i.dx = phi i1 [ false, %.preheader.i.preheader ], [ true, %.preheader.i ]
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.dx, label %.body90.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dq) #29
          to label %.body90.i unwind label %bb.ap, !noalias !965

bb.ap:                                            ; preds = %bb.ao
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !965
  unreachable

.body90.i:                                        ; preds = %bb.ao, %bb.an, %bb.ak, %bb.ai
  %.pn49.i = phi { ptr, i32 } [ %i.dp, %bb.ai ], [ %i.dr, %bb.ak ], [ %i.dy, %bb.an ], [ %i.dy, %bb.ao ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #29
          to label %.body92.i unwind label %bb.t, !noalias !965

bb.aq:                                            ; preds = %bb.ar, %.preheader.i.1
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #29
          to label %.body92.i unwind label %bb.t, !noalias !965

bb.ar:                                            ; preds = %.preheader.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !963
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !963, !nonnull !5, !noundef !5 ; 3 uses
  %i.ed = load i64, ptr %i.ac, align 8, !range !12, !noalias !963, !noundef !5
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ef = load i64, ptr %i.ee, align 8, !noalias !963, !noundef !5 ; 2 uses
  %i.eg = icmp sgt i64 %i.ef, -1
  call void @llvm.assume(i1 %i.eg)
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ef
  store ptr %i.ec, ptr %i.j, align 8, !noalias !963
end_hunk_1
begin_hunk_2_@_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMs3_NtNtB4_7history7historyNtB10_11HistoryImpl25save_internal_via_rewrite0uEB4_:bb.a
  %i.im = load i64, ptr %i.fb, align 8, !noalias !963 ; 2 uses
  %i.in = icmp eq i64 %i.im, -9223372036854775808
  %or.cond151.i = select i1 %or.cond148.i, i1 %i.in, i1 false
  %i.io = load i64, ptr %i.fc, align 8, !noalias !963 ; 2 uses
  %i.ip = icmp eq i64 %i.io, -9223372036854775808
  %or.cond154.i = select i1 %or.cond151.i, i1 %i.ip, i1 false
  %i.iq = load i64, ptr %i.q, align 8, !noalias !963 ; 2 uses
  %i.ir = icmp eq i64 %i.iq, -1
  %or.cond156.i = select i1 %or.cond154.i, i1 %i.ir, i1 false
  %i.is = load i64, ptr %i.fd, align 8, !noalias !963 ; 2 uses
  %i.it = icmp eq i64 %i.is, -1
  %or.cond159.i = select i1 %or.cond156.i, i1 %i.it, i1 false
  br i1 %or.cond159.i, label %bb.cl, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i: ; preds = %bb.ck
  %i.iu = load i64, ptr %i.fe, align 8, !alias.scope !980, !noalias !963, !noundef !5
  %i.iv = icmp eq i64 %i.ig, %i.iu
  %i.iw = load i64, ptr %i.ff, align 8, !noalias !963
  %i.ix = icmp eq i64 %i.ii, %i.iw
  %or.cond257.i = select i1 %i.iv, i1 %i.ix, i1 false
  %i.iy = load i64, ptr %i.fg, align 8, !noalias !963
  %i.iz = icmp eq i64 %i.ik, %i.iy
  %or.cond259.i = select i1 %or.cond257.i, i1 %i.iz, i1 false
  %i.ja = load i64, ptr %i.fh, align 8, !noalias !963
  %i.jb = icmp eq i64 %i.im, %i.ja
  %or.cond261.i = select i1 %or.cond259.i, i1 %i.jb, i1 false
  %i.jc = load i64, ptr %i.fi, align 8, !noalias !963
  %i.jd = icmp eq i64 %i.io, %i.jc
  %or.cond263.i = select i1 %or.cond261.i, i1 %i.jd, i1 false
  %i.je = load i64, ptr %i.o, align 8, !noalias !963
  %i.jf = icmp eq i64 %i.iq, %i.je
  %or.cond265.i = select i1 %or.cond263.i, i1 %i.jf, i1 false
  %i.jg = load i64, ptr %i.fj, align 8, !noalias !963
  %i.jh = icmp eq i64 %i.is, %i.jg
  %or.cond267.i = select i1 %or.cond265.i, i1 %i.jh, i1 false
  br i1 %or.cond267.i, label %bb.cl, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit112.thread.i

bb.cl:                                            ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i, %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !963
  invoke fastcc void @_RNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_11HistoryImpl25save_internal_via_rewrite0Bb_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr nonnull readonly align 8 dereferenceable(280) %3, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias nofree noundef align 4 dereferenceable(4) %i.ak)
          to label %bb.cm unwind label %bb.cj, !noalias !965

bb.cm:                                            ; preds = %bb.cl
  %i.ji = load i8, ptr %i.n, align 8, !range !16, !noalias !963, !noundef !5
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %bb.dg, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.jk = load i8, ptr %i.fk, align 1, !range !16, !noalias !963, !noundef !5 ; 2 uses
  %i.jl = trunc nuw i8 %i.jk to i1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !963
  br i1 %i.jl, label %bb.cp, label %bb.co

.loopexit161.i:                                   ; preds = %bb.cq, %bb.cp, %bb.co
  %.sroa.029.4.ph.i = phi i8 [ 1, %bb.cp ], [ %.sroa.029.5.i, %bb.co ], [ 1, %bb.cq ]
  %lpad.loopexit163.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

.loopexit.split-lp162.i:                          ; preds = %bb.dd, %bb.db
  %lpad.loopexit.split-lp164.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.co:                                            ; preds = %bb.cs, %bb.cn
  %.sroa.029.5.i = phi i8 [ 0, %bb.cs ], [ 1, %bb.cn ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !963
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_path(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.ct unwind label %.loopexit161.i, !noalias !965

bb.cp:                                            ; preds = %bb.cn
  invoke void @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file15update_metadata(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ak)
          to label %bb.cq unwind label %.loopexit161.i, !noalias !965

bb.cq:                                            ; preds = %bb.cp
  %i.jm = invoke noundef ptr @_RNvNtCs8frGy5WneL6_4fish2fs5fsync(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ak)
          to label %bb.cr unwind label %.loopexit161.i, !noalias !965 ; 2 uses

bb.cr:                                            ; preds = %bb.cq
  %.not56.i = icmp eq ptr %i.jm, null
  br i1 %.not56.i, label %bb.cs, label %.loopexit

bb.cs:                                            ; preds = %bb.cr
  %i.jn = load i32, ptr %i.ak, align 4, !range !22, !noalias !963, !noundef !5
  %i.jo = call noundef i32 @close(i32 noundef %i.jn) #34, !noalias !965 ; 0 uses
  br label %bb.co

bb.ct:                                            ; preds = %bb.co
  call void @llvm.experimental.noalias.scope.decl(metadata !981)
  call void @llvm.experimental.noalias.scope.decl(metadata !982)
  %i.jp = load i64, ptr %i.fe, align 8, !alias.scope !981, !noalias !963, !noundef !5
  %i.jq = load i64, ptr %i.fl, align 8, !alias.scope !982, !noalias !963, !noundef !5
  %i.jr = icmp eq i64 %i.jp, %i.jq
  br i1 %i.jr, label %bb.cu, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i

bb.cu:                                            ; preds = %bb.ct
  %i.js = load i64, ptr %i.ff, align 8, !alias.scope !981, !noalias !963, !noundef !5
  %i.jt = load i64, ptr %i.fm, align 8, !alias.scope !982, !noalias !963, !noundef !5
  %i.ju = icmp eq i64 %i.js, %i.jt
  br i1 %i.ju, label %bb.cv, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i

bb.cv:                                            ; preds = %bb.cu
  %i.jv = load i64, ptr %i.fg, align 8, !alias.scope !981, !noalias !963, !noundef !5
  %i.jw = load i64, ptr %i.fn, align 8, !alias.scope !982, !noalias !963, !noundef !5
  %i.jx = icmp eq i64 %i.jv, %i.jw
  br i1 %i.jx, label %bb.cw, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i

bb.cw:                                            ; preds = %bb.cv
  %i.jy = load i64, ptr %i.fh, align 8, !alias.scope !981, !noalias !963, !noundef !5
  %i.jz = load i64, ptr %i.fo, align 8, !alias.scope !982, !noalias !963, !noundef !5
  %i.ka = icmp eq i64 %i.jy, %i.jz
  br i1 %i.ka, label %bb.cx, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i

bb.cx:                                            ; preds = %bb.cw
  %i.kb = load i64, ptr %i.fi, align 8, !alias.scope !981, !noalias !963, !noundef !5
  %i.kc = load i64, ptr %i.fp, align 8, !alias.scope !982, !noalias !963, !noundef !5
  %i.kd = icmp eq i64 %i.kb, %i.kc
  br i1 %i.kd, label %bb.cy, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i

bb.cy:                                            ; preds = %bb.cx
  %i.ke = load i64, ptr %i.o, align 8, !alias.scope !981, !noalias !963, !noundef !5
  %i.kf = load i64, ptr %i.m, align 8, !alias.scope !982, !noalias !963, !noundef !5 ; 2 uses
  %i.kg = icmp eq i64 %i.ke, %i.kf
  br i1 %i.kg, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.i, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.i: ; preds = %bb.cy
  %i.kh = load i64, ptr %i.fj, align 8, !alias.scope !981, !noalias !963, !noundef !5
  %i.ki = load i64, ptr %i.fq, align 8, !alias.scope !982, !noalias !963, !noundef !5
  %i.kj = icmp eq i64 %i.kh, %i.ki
  br i1 %i.kj, label %bb.cz, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i

bb.cz:                                            ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.i
  %i.kk = inttoptr i64 %i.kf to ptr
  br i1 %i.jl, label %bb.db, label %bb.da

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i: ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.i, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !963
  br label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit112.thread.i

bb.da:                                            ; preds = %bb.de, %bb.cz
  %.sroa.0.0.copyload17 = phi ptr [ %.sroa.0.0.copyload17.pre, %bb.de ], [ %i.kk, %bb.cz ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(48) %i.fq, i64 48, i1 false), !noalias !968
  br label %.loopexit.sink.split

bb.db:                                            ; preds = %bb.cz
  %i.kl = invoke noundef ptr @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file6rename(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.at, i64 noundef %i.av, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.dc unwind label %.loopexit.split-lp162.i, !noalias !965 ; 2 uses

bb.dc:                                            ; preds = %bb.db
  %.not57.i = icmp eq ptr %i.kl, null
  br i1 %.not57.i, label %bb.dd, label %.loopexit.sink.split

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !963
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_path(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.de unwind label %.loopexit.split-lp162.i, !noalias !965

bb.de:                                            ; preds = %bb.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %i.l, i64 56, i1 false), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !963
  %.sroa.0.0.copyload17.pre = load ptr, ptr %i.m, align 8, !noalias !968
  br label %bb.da

.loopexit.sink.split:                             ; preds = %bb.dc, %bb.da
  %.sroa.1420.3.ph = phi i8 [ %i.jk, %bb.da ], [ 2, %bb.dc ]
  %.sroa.0.3.ph = phi ptr [ %.sroa.0.0.copyload17, %bb.da ], [ %i.kl, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !963
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cr, %.loopexit.sink.split
  %.sroa.1420.3 = phi i8 [ %.sroa.1420.3.ph, %.loopexit.sink.split ], [ 2, %bb.cr ]
  %.sroa.0.3 = phi ptr [ %.sroa.0.3.ph, %.loopexit.sink.split ], [ %i.jm, %bb.cr ]
  %.sroa.029.6.i = phi i8 [ %.sroa.029.5.i, %.loopexit.sink.split ], [ 1, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !963
  %i.km = call noundef i32 @close(i32 noundef %i.ib) #34, !noalias !965 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !963
  br label %bb.df

bb.df:                                            ; preds = %.loopexit, %bb.ca
  %.sroa.1420.4 = phi i8 [ 2, %bb.ca ], [ %.sroa.1420.3, %.loopexit ] ; 2 uses
  %.sroa.0.4 = phi ptr [ %i.hv, %bb.ca ], [ %.sroa.0.3, %.loopexit ] ; 2 uses
  %.sroa.029.8.i = phi i8 [ %.sroa.029.2188.i, %bb.ca ], [ %.sroa.029.6.i, %.loopexit ]
  %i.kn = trunc nuw i8 %.sroa.029.8.i to i1
  br i1 %i.kn, label %.sink.split.i, label %bb.dm

bb.dg:                                            ; preds = %bb.cm
  %.val82.i = load ptr, ptr %i.fr, align 8, !noalias !963, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !963
  %i.ko = ptrtoint ptr %.val82.i to i64           ; 2 uses
  %i.kp = and i64 %i.ko, 3
  switch i64 %i.kp, label %default.unreachable [
    i64 2, label %bb.dj
    i64 3, label %bb.dh
    i64 0, label %bb.dj
    i64 1, label %bb.di
  ], !prof !19

bb.dh:                                            ; preds = %bb.dg
  %i.kq = icmp ult ptr %.val82.i, inttoptr (i64 188978561024 to ptr)
  %i.kr = and i64 %i.ko, 1095216660480
  %i.ks = icmp ne i64 %i.kr, 1095216660480
  call void @llvm.assume(i1 %i.kq)
  call void @llvm.assume(i1 %i.ks)
  br label %bb.dj

bb.di:                                            ; preds = %bb.dg
  %i.kt = getelementptr i8, ptr %.val82.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kt) ]
  store ptr %i.kt, ptr %i.fs, align 8, !alias.scope !983, !noalias !963
  store i8 3, ptr %i.c, align 8, !alias.scope !983, !noalias !963
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fs)
          to label %bb.dj unwind label %bb.cj, !noalias !965

bb.dj:                                            ; preds = %bb.di, %bb.dh, %bb.dg, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !963
  br label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit112.thread.i

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit112.thread.i: ; preds = %bb.dj, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i
  %.sroa.029.7.i = phi i8 [ 1, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i ], [ 1, %bb.dj ], [ %.sroa.029.5.i, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit114.thread.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !963
  %i.ku = call noundef i32 @close(i32 noundef %i.ib) #34, !noalias !965 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !963
  %exitcond.not.i = icmp eq i32 %i.hp, 1000
  br i1 %exitcond.not.i, label %bb.bv, label %bb.bw

bb.dk:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !963
  br label %.sink.split.i

bb.dl:                                            ; preds = %bb.bm
  unreachable

.thread.sink.split.i:                             ; preds = %bb.u, %.split.thread.i, %.thread230.i
  %.pn60126.ph.i = phi { ptr, i32 } [ %i.bw, %.split.thread.i ], [ %i.bs, %.thread230.i ], [ %.pn46130.i, %bb.u ]
  %i.kv = call noundef i32 @close(i32 noundef %i.bc) #34, !noalias !965 ; 0 uses
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.sink.split.i, %bb.bs, %bb.be, %.body98.i, %.split.i, %bb.f, %.body108.i
  %.pn60126.i = phi { ptr, i32 } [ %.pn60.i, %.body108.i ], [ %i.bn, %bb.f ], [ %i.bn, %.split.i ], [ %.pn53.i, %.body98.i ], [ %i.hm, %bb.bs ], [ %i.fv, %bb.be ], [ %.pn60126.ph.i, %.thread.sink.split.i ]
  %.val.i = load i32, ptr %i.ak, align 4, !range !22, !noalias !963, !noundef !5
  %i.kw = call noundef i32 @close(i32 noundef %.val.i) #34, !noalias !965 ; 0 uses
  br label %.body

.body:                                            ; preds = %.thread.i, %.body108.i, %bb.dn
  %.pn = phi { ptr, i32 } [ %i.la, %bb.dn ], [ %.pn60.i, %.body108.i ], [ %.pn60126.i, %.thread.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.am) #29
          to label %common.resume unwind label %bb.dv

bb.dm:                                            ; preds = %bb.df, %.sink.split.i
  %.sroa.1420.5 = phi i8 [ %.sroa.1420.2, %.sink.split.i ], [ %.sroa.1420.4, %bb.df ] ; 3 uses
  %.sroa.0.5 = phi ptr [ %.sroa.0.2, %.sink.split.i ], [ %.sroa.0.4, %bb.df ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  switch i8 %.sroa.1420.5, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit [
    i8 2, label %.fold.split
    i8 0, label %.fold.split
  ]

.fold.split:                                      ; preds = %bb.dm, %bb.dm, %.thread
  %.sroa.0.527.a = phi ptr [ %i.ho, %.thread ], [ %.sroa.0.5, %bb.dm ], [ %.sroa.0.5, %bb.dm ] ; 3 uses
  %.sroa.1420.525 = phi i8 [ 2, %.thread ], [ %.sroa.1420.5, %bb.dm ], [ %.sroa.1420.5, %bb.dm ] ; 3 uses
  %i.kx = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %i.ky = load i64, ptr %i.au, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !984
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring12wcs2osstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.kx, i64 noundef %i.ky)
          to label %.noexc unwind label %bb.dn

.noexc:                                           ; preds = %.fold.split
  %i.kz = invoke noundef ptr @_RINvNtCsaL1QbXo9JQH_3std2fs11remove_fileNtNtNtB4_3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.dq unwind label %bb.dn     ; 4 uses

bb.dn:                                            ; preds = %bb.dt, %.noexc, %.fold.split
  %i.la = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdINtNtB14_2fs15PotentialUpdateuEENtNtNtB4_2io5error5ErrorEEB14_(ptr %.sroa.0.527.a, i8 %.sroa.1420.525) #29
          to label %.body unwind label %bb.dv

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %bb.dm, %bb.dq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
  %.sroa.0.526 = phi ptr [ %.sroa.0.5, %bb.dm ], [ %.sroa.0.527.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i ], [ %.sroa.0.527.a, %bb.dq ]
  %.sroa.1420.524 = phi i8 [ 1, %bb.dm ], [ %.sroa.1420.525, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i ], [ %.sroa.1420.525, %bb.dq ]
  store ptr %.sroa.0.526, ptr %0, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14, i64 48, i1 false)
  %.sroa.1420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 %.sroa.1420.524, ptr %.sroa.1420.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.do

bb.do:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  %i.lb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %common.resume unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.lc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.body, %bb.do
  %common.resume.op = phi { ptr, i32 } [ %i.lb, %bb.do ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.du

bb.dq:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !984
  %i.ld = icmp eq ptr %i.kz, null
  br i1 %i.ld, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.le = ptrtoint ptr %i.kz to i64               ; 2 uses
  %i.lf = and i64 %i.le, 3
  switch i64 %i.lf, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.ds
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.dt
  ], !prof !19

bb.ds:                                            ; preds = %bb.dr
  %i.lg = icmp ult ptr %i.kz, inttoptr (i64 188978561024 to ptr)
  %i.lh = and i64 %i.le, 1095216660480
  %i.li = icmp ne i64 %i.lh, 1095216660480
  call void @llvm.assume(i1 %i.lg)
  call void @llvm.assume(i1 %i.li)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.dt:                                            ; preds = %bb.dr
  %i.lj = getelementptr i8, ptr %i.kz, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lj) ]
  %i.lk = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.lj, ptr %i.lk, align 8, !alias.scope !985
  store i8 3, ptr %i.a, align 8, !alias.scope !985
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.lk)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i unwind label %bb.dn

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.dt, %bb.ds, %bb.dr, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.du:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.b
  ret void

bb.dv:                                            ; preds = %bb.dn, %.body
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainIB10_NtNtNtB18_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB16_7sources4once4OncecEEEB4_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, i32 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
  %i.e = alloca [512 x i8], align 1               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.e, i8 0, i64 512, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = tail call { i64, i8 } @_RNvMNtCs8frGy5WneL6_4fish6signalNtB2_10SigChecker17new_sighupintterm() ; 2 uses
  %i.g = extractvalue { i64, i8 } %i.f, 0
  %i.h = extractvalue { i64, i8 } %i.f, 1
  store i64 %i.g, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.h, ptr %i.i, align 8
  %.sroa.0.0.copyload = load i64, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1031
  store i32 0, ptr %i.b, align 4, !noalias !1031
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.a
  %.sroa.011.0 = phi i64 [ 0, %bb.a ], [ %.sroa.011.0.be, %.backedge.i.backedge ] ; 8 uses
  %.sroa.16.0.i = phi i32 [ %.sroa.8.0.copyload, %bb.a ], [ %.sroa.16.119.i, %.backedge.i.backedge ] ; 7 uses
  %.sroa.13.0.i = phi ptr [ %.sroa.6.0.copyload, %bb.a ], [ %.sroa.13.120.i, %.backedge.i.backedge ] ; 9 uses
  %.sroa.6.0.i = phi ptr [ %.sroa.4.0.copyload, %bb.a ], [ %.sroa.6.321.i, %.backedge.i.backedge ] ; 8 uses
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload, %bb.a ], [ %.sroa.0.222.i, %.backedge.i.backedge ]
  %i.m = trunc nuw i64 %.sroa.0.0.i to i1
  br i1 %i.m, label %bb.b, label %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i

bb.b:                                             ; preds = %.backedge.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.6.0.i, null
  br i1 %.not.i.i.i.i.i.i, label %_RNvYNvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtBb_4iter6traits8iterator8Iterator4nextINtNtNtBb_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.6.0.i, %.sroa.5.0.copyload
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNvYNvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtBb_4iter6traits8iterator8Iterator4nextINtNtNtBb_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 1 ; 3 uses
  %i.o = load i8, ptr %.sroa.6.0.i, align 1, !noalias !1032, !noundef !5 ; 5 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %bb.e, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.q = and i8 %i.o, 31
  %i.r = zext nneg i8 %i.q to i32                 ; 3 uses
  %i.s = icmp ne ptr %i.n, %.sroa.5.0.copyload
  call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 2 ; 3 uses
  %i.u = load i8, ptr %i.n, align 1, !noalias !1032, !noundef !5
  %i.v = shl nuw nsw i32 %i.r, 6
  %i.w = and i8 %i.u, 63
  %i.x = zext nneg i8 %i.w to i32                 ; 2 uses
  %i.y = or disjoint i32 %i.v, %i.x
  %i.z = icmp samesign ugt i8 %i.o, -33
  br i1 %i.z, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.aa = zext nneg i8 %i.o to i32
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i
  %i.ab = icmp ne ptr %i.t, %.sroa.5.0.copyload
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 3 ; 3 uses
  %i.ad = load i8, ptr %i.t, align 1, !noalias !1032, !noundef !5
  %i.ae = shl nuw nsw i32 %i.x, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag            ; 2 uses
  %i.ai = shl nuw nsw i32 %i.r, 12
  %i.aj = or disjoint i32 %i.ah, %i.ai
  %i.ak = icmp samesign ugt i8 %i.o, -17
  br i1 %i.ak, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i
  %i.al = icmp ne ptr %i.ac, %.sroa.5.0.copyload
  call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 4
  %i.an = load i8, ptr %i.ac, align 1, !noalias !1032, !noundef !5
  %i.ao = shl nuw nsw i32 %i.r, 18
  %i.ap = and i32 %i.ao, 1835008
  %i.aq = shl nuw nsw i32 %i.ah, 6
  %i.ar = and i8 %i.an, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = or disjoint i32 %i.aq, %i.as
  %i.au = or disjoint i32 %i.at, %i.ap
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i

_RNvYNvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtBb_4iter6traits8iterator8Iterator4nextINtNtNtBb_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.sroa.13.0.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %_RNvYNvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtBb_4iter6traits8iterator8Iterator4nextINtNtNtBb_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload) ]
  %i.av = icmp eq ptr %.sroa.13.0.i, %.sroa.7.0.copyload
  br i1 %i.av, label %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = load i32, ptr %.sroa.13.0.i, align 4, !noalias !1033, !noundef !5 ; 4 uses
  %i.ax = xor i32 %i.aw, 55296
  %i.ay = add i32 %i.ax, -1114112
  %i.az = icmp ult i32 %i.ay, -1112064
  br i1 %i.az, label %.split.i.i.i.i.i.i.i.i, label %.split7.i.i.i.i.i.i.i.i

.split7.i.i.i.i.i.i.i.i:                          ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.13.0.i, i64 4
  %i.bb = icmp ult i32 %i.aw, 1114112
  call void @llvm.assume(i1 %i.bb)
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i

.split.i.i.i.i.i.i.i.i:                           ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1034
  store i32 %i.aw, ptr %i.a, align 4, !noalias !1034
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31, !noalias !1033
  unreachable

_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.f, %_RNvYNvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtBb_4iter6traits8iterator8Iterator4nextINtNtNtBb_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i.i.i.i, %.backedge.i
  %.sroa.6.1.i = phi ptr [ %.sroa.6.0.i, %.backedge.i ], [ null, %bb.f ], [ null, %_RNvYNvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtBb_4iter6traits8iterator8Iterator4nextINtNtNtBb_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i.i.i.i ]
  %switch.i = icmp ugt i32 %.sroa.16.0.i, -3
  br i1 %switch.i, label %bb.w, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i: ; preds = %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i, %.split7.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i, %bb.e, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i1.i23.i = phi i32 [ %.sroa.16.0.i, %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.aj, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i ], [ %i.au, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i.i.i ], [ %i.y, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i ], [ %i.aa, %bb.e ], [ %i.aw, %.split7.i.i.i.i.i.i.i.i ] ; 10 uses
  %.sroa.0.222.i = phi i64 [ 0, %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i ], [ 1, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i ], [ 1, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i.i.i ], [ 1, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i ], [ 1, %bb.e ], [ 1, %.split7.i.i.i.i.i.i.i.i ]
  %.sroa.6.321.i = phi ptr [ %.sroa.6.1.i, %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.ac, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i ], [ %i.am, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i.i.i ], [ %i.t, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i ], [ %i.n, %bb.e ], [ null, %.split7.i.i.i.i.i.i.i.i ]
  %.sroa.13.120.i = phi ptr [ %.sroa.13.0.i, %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i ], [ %.sroa.13.0.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i, %bb.e ], [ %i.ba, %.split7.i.i.i.i.i.i.i.i ]
  %.sroa.16.119.i = phi i32 [ -1, %_RNvYNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainNtNtNtBe_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs8frGy5WneL6_4fish.exit.i.i.i ], [ %.sroa.16.0.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i.i.i.i.i ], [ %.sroa.16.0.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i.i.i.i.i ], [ %.sroa.16.0.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i.i.i.i.i ], [ %.sroa.16.0.i, %bb.e ], [ %.sroa.16.0.i, %.split7.i.i.i.i.i.i.i.i ]
  %i.bc = call { i1, i8 } @_RNvCskr4qsHYS30i_15fish_widestring21decode_byte_from_char(i32 noundef %.sroa.0.0.i1.i23.i), !noalias !1031 ; 2 uses
  %i.bd = extractvalue { i1, i8 } %i.bc, 0
  br i1 %i.bd, label %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit.i, label %bb.h

_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit.i: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i
  %i.be = extractvalue { i1, i8 } %i.bc, 1
  store i8 %i.be, ptr %i.b, align 4, !noalias !1031
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i

bb.h:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainIBO_NtNtNtBa_3str4iter5CharsNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32EINtNtNtB8_7sources4once4OncecEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread.i
  %i.bf = icmp ult i32 %.sroa.0.0.i1.i23.i, 1114112
  call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp samesign ult i32 %.sroa.0.0.i1.i23.i, 128
  br i1 %i.bg, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = icmp samesign ult i32 %.sroa.0.0.i1.i23.i, 2048
  %i.bi = trunc i32 %.sroa.0.0.i1.i23.i to i8
  %i.bj = and i8 %i.bi, 63
  %i.bk = or disjoint i8 %i.bj, -128              ; 3 uses
  %i.bl = lshr i32 %.sroa.0.0.i1.i23.i, 6
  %i.bm = trunc i32 %i.bl to i8                   ; 2 uses
  %i.bn = and i8 %i.bm, 63
  %i.bo = or disjoint i8 %i.bn, -128              ; 2 uses
  %i.bp = lshr i32 %.sroa.0.0.i1.i23.i, 12
  %i.bq = trunc i32 %i.bp to i8                   ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal14load_from_file:bb.a
  %i.ap = alloca [24 x i8], align 8               ; 17 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [1 x i8], align 1                ; 3 uses
  %i.at = alloca [1 x i8], align 1                ; 3 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [32 x i8], align 8               ; 7 uses
  %i.ax = alloca [32 x i8], align 8               ; 7 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 8 uses
  %i.bb = alloca [24 x i8], align 8               ; 8 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 17 uses
  %i.bf = alloca [32 x i8], align 8               ; 8 uses
  %i.bg = alloca [16 x i8], align 8               ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 8 uses
  %i.bi = alloca [24 x i8], align 8               ; 8 uses
  %i.bj = alloca [24 x i8], align 8               ; 6 uses
  %i.bk = alloca [24 x i8], align 8               ; 6 uses
  %i.bl = alloca [24 x i8], align 8               ; 17 uses
  %i.bm = alloca [24 x i8], align 8               ; 10 uses
  %i.bn = alloca [32 x i8], align 8               ; 4 uses
  %i.bo = alloca [32 x i8], align 8               ; 7 uses
  %i.bp = alloca [65 x i8], align 1               ; 7 uses
  %i.bq = alloca [24 x i8], align 8               ; 7 uses
  %i.br = alloca [24 x i8], align 8               ; 5 uses
  %i.bs = alloca [24 x i8], align 8               ; 7 uses
  %i.bt = alloca [24 x i8], align 8               ; 6 uses
  %i.bu = alloca [24 x i8], align 8               ; 13 uses
  %i.bv = alloca [24 x i8], align 8               ; 16 uses
  %i.bw = alloca [24 x i8], align 8               ; 6 uses
  %i.bx = alloca [24 x i8], align 8               ; 8 uses
  %i.by = alloca [16 x i8], align 8               ; 4 uses
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [32 x i8], align 8               ; 7 uses
  %i.cb = alloca [24 x i8], align 8               ; 7 uses
  %i.cc = alloca [32 x i8], align 8               ; 7 uses
  %i.cd = alloca [24 x i8], align 8               ; 6 uses
  %i.ce = alloca [24 x i8], align 8               ; 20 uses
  %i.cf = alloca [8 x i8], align 8                ; 4 uses
  %i.cg = alloca [24 x i8], align 8               ; 6 uses
  %i.ch = alloca [24 x i8], align 8               ; 13 uses
  %i.ci = alloca [32 x i8], align 8               ; 7 uses
  %i.cj = alloca [24 x i8], align 8               ; 7 uses
  %i.ck = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.01 = alloca [72 x i8], align 8           ; 3 uses
  %i.cl = alloca [24 x i8], align 8               ; 5 uses
  %i.cm = alloca [48 x i8], align 8               ; 17 uses
  %i.cn = alloca [24 x i8], align 8               ; 6 uses
  %i.co = alloca [24 x i8], align 8               ; 17 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2255)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2256)
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !2255, !noundef !5
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !2256, !noundef !5
  %i.cu = icmp eq i64 %i.cr, %i.ct
  br i1 %i.cu, label %bb.b, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !2255, !noundef !5
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !2256, !noundef !5
  %i.cz = icmp eq i64 %i.cw, %i.cy
  br i1 %i.cz, label %bb.c, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !2255, !noundef !5
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !2256, !noundef !5
  %i.de = icmp eq i64 %i.db, %i.dd
  br i1 %i.de, label %bb.d, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !2255, !noundef !5
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.di = load i64, ptr %i.dh, align 8, !alias.scope !2256, !noundef !5
  %i.dj = icmp eq i64 %i.dg, %i.di
  br i1 %i.dj, label %bb.e, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !2255, !noundef !5
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.dn = load i64, ptr %i.dm, align 8, !alias.scope !2256, !noundef !5
  %i.do = icmp eq i64 %i.dl, %i.dn
  br i1 %i.do, label %bb.f, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.dp = load i64, ptr %3, align 8, !alias.scope !2255, !noundef !5
  %i.dq = load i64, ptr %i.cp, align 8, !alias.scope !2256, !noundef !5
  %i.dr = icmp eq i64 %i.dp, %i.dq
  br i1 %i.dr, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.f
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !2255, !noundef !5
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !2256, !noundef !5
  %i.dw = icmp eq i64 %i.dt, %i.dv
  br i1 %i.dw, label %bb.hf, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.f, %bb.b, %bb.c, %bb.d, %bb.e, %bb.a, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  %i.dx = tail call { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @54) ; 2 uses
  %i.dy = extractvalue { i64, i64 } %i.dx, 0
  %i.dz = extractvalue { i64, i64 } %i.dx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) @56, i64 32, i1 false)
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 32 ; 4 uses
  store i64 %i.dy, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  store i64 %i.dz, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !2257
  store i64 0, ptr %i.ch, align 8, !noalias !2257
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ea, align 8, !noalias !2257
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 3 uses
  store i64 0, ptr %i.eb, align 8, !noalias !2257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !2257
  store ptr %2, ptr %i.cg, align 8, !noalias !2257
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i64 16777216, ptr %i.ec, align 8, !noalias !2257
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store i64 16777216, ptr %i.ed, align 8, !noalias !2257
  %i.ee = invoke { i64, ptr } @_RINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ch, i64 noundef 0, i64 undef)
          to label %bb.j unwind label %.loopexit.split-lp97.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2258 ; 2 uses

.body28.i:                                        ; preds = %.loopexit.split-lp97.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i, %bb.bw, %bb.bf, %.body20.i
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %.body20.i ], [ %.pn.pn.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i ], [ %i.lz, %bb.bw ], [ %i.im, %bb.bf ], [ %lpad.loopexit.split-lp613, %.loopexit.split-lp97.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %.body28.i
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %.body75 unwind label %bb.i

bb.h:                                             ; preds = %.body28.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %.body unwind label %bb.as

bb.i:                                             ; preds = %bb.g
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

.loopexit.split-lp97.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %bb.bb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit16.i.i, %bb.az, %.loopexit101.i, %bb.o, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread
  %lpad.loopexit.split-lp613 = landingpad { ptr, i32 }
          cleanup
  br label %.body28.i

bb.j:                                             ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread
  %i.eh = extractvalue { i64, ptr } %i.ee, 0
  %i.ei = trunc nuw i64 %i.eh to i1
  br i1 %i.ei, label %bb.l, label %bb.aq

.body20.i:                                        ; preds = %bb.am, %.body.i, %bb.k
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.ej, %bb.k ], [ %i.hc, %bb.am ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.ek) #29
          to label %.body28.i unwind label %bb.as

bb.k:                                             ; preds = %bb.an
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %.body20.i

bb.l:                                             ; preds = %bb.j
  %i.ek = extractvalue { i64, ptr } %i.ee, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2257
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ek) ]
  store ptr %i.ek, ptr %i.cf, align 8, !noalias !2257
  %i.el = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7warning, i64 40) monotonic, align 8, !noalias !2257
  %.not.i = icmp eq i8 %i.el, 0
  br i1 %.not.i, label %bb.m, label %bb.p

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !2257
  %i.em = ptrtoint ptr %i.ek to i64               ; 2 uses
  %i.en = and i64 %i.em, 3
  switch i64 %i.en, label %default.unreachable [
    i64 2, label %bb.ap
    i64 3, label %bb.n
    i64 0, label %bb.ap
    i64 1, label %bb.o
  ], !prof !19

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.eo = icmp ult ptr %i.ek, inttoptr (i64 188978561024 to ptr)
  %i.ep = and i64 %i.em, 1095216660480
  %i.eq = icmp ne i64 %i.ep, 1095216660480
  call void @llvm.assume(i1 %i.eo)
  call void @llvm.assume(i1 %i.eq)
  br label %bb.ap

bb.o:                                             ; preds = %bb.m
  %i.er = getelementptr i8, ptr %i.ek, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.er) ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  store ptr %i.er, ptr %i.es, align 8, !alias.scope !2259, !noalias !2257
  store i8 3, ptr %i.by, align 8, !alias.scope !2259, !noalias !2257
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.es)
          to label %bb.ap unwind label %.loopexit.split-lp97.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !2257
  store i64 0, ptr %i.ce, align 8, !noalias !2257
  %i.et = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.et, align 8, !noalias !2257
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 8 uses
  store i64 0, ptr %i.eu, align 8, !noalias !2257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !2257
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7warning, i64 24))
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.ak, %bb.aj, %bb.ah, %bb.ab, %bb.z, %bb.y, %bb.w, %bb.v, %bb.t, %bb.r, %bb.p
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ad, %bb.q
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ev, %bb.q ], [ %i.go, %bb.ad ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ce) #29
          to label %.body20.i unwind label %bb.as

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !2257
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !2257, !nonnull !5, !noundef !5 ; 3 uses
  %i.ey = load i64, ptr %i.cd, align 8, !range !12, !noalias !2257, !noundef !5
  %i.ez = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !noalias !2257, !noundef !5 ; 2 uses
  %i.fb = icmp sgt i64 %i.fa, -1
  call void @llvm.assume(i1 %i.fb)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.fa
  store ptr %i.ex, ptr %i.cc, align 8, !noalias !2257
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 %i.ey, ptr %i.fd, align 8, !noalias !2257
  %i.fe = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %i.ex, ptr %i.fe, align 8, !noalias !2257
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store ptr %i.fc, ptr %i.ff, align 8, !noalias !2257
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.cc)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !2257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !2257
  %i.fg = load i64, ptr %i.eu, align 8, !alias.scope !2260, !noalias !2257, !noundef !5 ; 4 uses
  %i.fh = load i64, ptr %i.ce, align 8, !range !12, !alias.scope !2260, !noalias !2257, !noundef !5
  %i.fi = icmp eq i64 %i.fg, %i.fh
  br i1 %i.fi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce) #32
          to label %bb.u unwind label %bb.q

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.fj = load ptr, ptr %i.et, align 8, !alias.scope !2260, !noalias !2257, !nonnull !5, !noundef !5
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fg
  store i8 58, ptr %i.fk, align 1
  %i.fl = add i64 %i.fg, 1                        ; 3 uses
  store i64 %i.fl, ptr %i.eu, align 8, !alias.scope !2260, !noalias !2257
  %i.fm = load i64, ptr %i.ce, align 8, !range !12, !alias.scope !2261, !noalias !2257, !noundef !5
  %i.fn = icmp eq i64 %i.fl, %i.fm
  br i1 %i.fn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce) #32
          to label %bb.w unwind label %bb.q

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.fo = load ptr, ptr %i.et, align 8, !alias.scope !2261, !noalias !2257, !nonnull !5, !noundef !5
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fl
  store i8 32, ptr %i.fp, align 1
  %i.fq = add i64 %i.fg, 2
  store i64 %i.fq, ptr %i.eu, align 8, !alias.scope !2261, !noalias !2257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !2257
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cb, i64 noundef 20, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.x unwind label %bb.q

bb.x:                                             ; preds = %bb.w
  %i.fr = load i64, ptr %i.cb, align 8, !range !9, !noalias !2257, !noundef !5
  %i.fs = trunc nuw i64 %i.fr to i1
  %i.ft = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  br i1 %i.fs, label %bb.y, label %bb.z, !prof !7

bb.y:                                             ; preds = %bb.x
  %i.fu = load i64, ptr %i.ft, align 8, !range !24, !noalias !2257, !noundef !5
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.fw = load i64, ptr %i.fv, align 8, !noalias !2257
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.fu, i64 %i.fw) #33
          to label %bb.ar unwind label %bb.q

bb.z:                                             ; preds = %bb.x
  %i.fx = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !noalias !2257, !nonnull !5, !noundef !5 ; 4 uses
  %i.fz = load i64, ptr %i.ft, align 8, !range !12, !noalias !2257, !noundef !5 ; 2 uses
  %i.ga = icmp samesign ugt i64 %i.fz, 19
  call void @llvm.assume(i1 %i.ga)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !2257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.fy, ptr noundef nonnull align 1 dereferenceable(20) @72, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !2257
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 20
  store ptr %i.fy, ptr %i.ca, align 8, !noalias !2257
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i64 %i.fz, ptr %i.gc, align 8, !noalias !2257
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %i.fy, ptr %i.gd, align 8, !noalias !2257
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  store ptr %i.gb, ptr %i.ge, align 8, !noalias !2257
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ca)
          to label %bb.aa unwind label %bb.q

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !2257
  %i.gf = load i64, ptr %i.eu, align 8, !alias.scope !2262, !noalias !2257, !noundef !5 ; 3 uses
  %i.gg = load i64, ptr %i.ce, align 8, !range !12, !alias.scope !2262, !noalias !2257, !noundef !5
  %i.gh = icmp eq i64 %i.gf, %i.gg
  br i1 %i.gh, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce) #32
          to label %bb.ac unwind label %bb.q

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.gi = load ptr, ptr %i.et, align 8, !alias.scope !2262, !noalias !2257, !nonnull !5, !noundef !5
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.gf
  store i8 32, ptr %i.gj, align 1
  %i.gk = add i64 %i.gf, 1
  store i64 %i.gk, ptr %i.eu, align 8, !alias.scope !2262, !noalias !2257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !2263
  store i64 0, ptr %i.bx, align 8, !noalias !2263
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2263
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !2263
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i64 1610612768, ptr %i.gl, align 8, !noalias !2263
  store ptr %i.bx, ptr %i.bw, align 8, !noalias !2263
  %i.gm = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr @4, ptr %i.gm, align 8, !noalias !2263
  %i.gn = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cf, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %bb.ae unwind label %bb.ad, !noalias !2264

bb.ad:                                            ; preds = %bb.af, %bb.ac
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx) #29
          to label %.body.i unwind label %bb.ag, !noalias !2264

bb.ae:                                            ; preds = %bb.ac
  br i1 %i.gn, label %bb.af, label %bb.ah, !prof !7

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #31
          to label %.noexc.i.i unwind label %bb.ad, !noalias !2264

.noexc.i.i:                                       ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.ad
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2264
  unreachable

bb.ah:                                            ; preds = %bb.ae
  %.sroa.068.0.copyload.i = load i64, ptr %i.bx, align 8, !noalias !2265
  %.sroa.469.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2265, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.570.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2265 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !2263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !2263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !2257
  %i.gq = icmp sgt i64 %.sroa.570.0.copyload.i, -1
  call void @llvm.assume(i1 %i.gq)
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.469.0.copyload.i, i64 %.sroa.570.0.copyload.i
  store ptr %.sroa.469.0.copyload.i, ptr %i.bz, align 8, !noalias !2257
  %i.gs = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %.sroa.068.0.copyload.i, ptr %i.gs, align 8, !noalias !2257
  %i.gt = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %.sroa.469.0.copyload.i, ptr %i.gt, align 8, !noalias !2257
  %i.gu = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store ptr %i.gr, ptr %i.gu, align 8, !noalias !2257
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bz)
          to label %bb.ai unwind label %bb.q

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !2257
end_hunk_3
begin_hunk_4_@_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal21load_from_path_narrow:bb.a
  %i.ch = load i64, ptr %i.bg, align 8, !alias.scope !2485, !noundef !5
  %i.ci = icmp eq i64 %i.cg, %i.ch
  br i1 %i.ci, label %bb.c, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18.thread

bb.c:                                             ; preds = %bb.b
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !alias.scope !2484, !noundef !5
  %i.cl = load i64, ptr %i.bj, align 8, !alias.scope !2485, !noundef !5
  %i.cm = icmp eq i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.d, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18.thread

bb.d:                                             ; preds = %bb.c
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !2484, !noundef !5
  %i.cp = load i64, ptr %i.bm, align 8, !alias.scope !2485, !noundef !5
  %i.cq = icmp eq i64 %i.co, %i.cp
  br i1 %i.cq, label %bb.e, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18.thread

bb.e:                                             ; preds = %bb.d
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !2484, !noundef !5
  %i.ct = load i64, ptr %i.bp, align 8, !alias.scope !2485, !noundef !5
  %i.cu = icmp eq i64 %i.cs, %i.ct
  br i1 %i.cu, label %bb.f, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18.thread

bb.f:                                             ; preds = %bb.e
  %i.cv = load i64, ptr %i.bb, align 8, !alias.scope !2484, !noundef !5
  %i.cw = load i64, ptr %i.bc, align 8, !alias.scope !2485, !noundef !5
  %i.cx = icmp eq i64 %i.cv, %i.cw
  br i1 %i.cx, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18.thread

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18: ; preds = %bb.f
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !2484, !noundef !5
  %i.da = load i64, ptr %i.bu, align 8, !alias.scope !2485, !noundef !5
  %i.db = icmp eq i64 %i.cz, %i.da
  br i1 %i.db, label %bb.h, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18.thread

bb.g:                                             ; preds = %bb.a, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18.thread
  %i.dc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories9uvar_file, i64 40) monotonic, align 8
  %.not = icmp eq i8 %i.dc, 0
  br i1 %.not, label %bb.i, label %bb.cq

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18.thread: ; preds = %bb.f, %bb.b, %bb.c, %bb.d, %bb.e, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %bb.g

bb.h:                                             ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  %i.dd = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories9uvar_file, i64 40) monotonic, align 8
  %.not13 = icmp eq i8 %i.dd, 0
  br i1 %.not13, label %bb.ey, label %bb.ez

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %bb.g
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.sroa.4.i.sroa.0.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2486
  call void @_RNvMs_NtCs8frGy5WneL6_4fish2fsNtB4_10LockedFile3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ah, i8 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.df, i64 noundef %i.dh), !noalias !2487
  %i.di = load i32, ptr %i.ah, align 8, !range !21, !noalias !2486, !noundef !5
  %i.dj = trunc nuw i32 %i.di to i1
  br i1 %i.dj, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2486
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %i.dm = load <2 x i32>, ptr %i.dk, align 4, !noalias !2486
  store <2 x i32> %i.dm, ptr %i.ag, align 8, !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2486
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_file(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.af, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag)
          to label %bb.l unwind label %bb.k, !noalias !2488

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.dn = landingpad { ptr, i32 }
          cleanup
  %.val43.i = load i32, ptr %i.ag, align 8, !range !22, !noalias !2486, !noundef !5
  %.val44.i = load i32, ptr %i.dl, align 4, !noalias !2486
  %i.do = call noundef i32 @close(i32 noundef %.val43.i) #34, !noalias !2488 ; 0 uses
  br label %common.resume.sink.split.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2486
  store ptr %i.ag, ptr %i.ae, align 8, !noalias !2486
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dp, ptr noundef nonnull align 8 dereferenceable(56) %i.af, i64 56, i1 false), !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2489
  invoke fastcc void @_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal14load_from_file(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(56) %i.dp)
          to label %.noexc47.i unwind label %bb.k, !noalias !2490

.noexc47.i:                                       ; preds = %bb.l
  %i.dq = load i64, ptr %i.g, align 8, !range !8, !noalias !2489, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.dq, -1
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.noexc47.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2489
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.i.sroa.4.i.sroa.0.sroa.0.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !2486
  %.sroa.5.i.sroa.4.i.sroa.0.sroa.5.0..sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.i.sroa.4.i.sroa.0.sroa.5, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.i.sroa.4.i.sroa.0.sroa.5.0..sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !2486
  %.sroa.5.i.sroa.4.i.sroa.4.0..sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %.sroa.5.i.sroa.4.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.i.sroa.4.0..sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !2486
  %.sroa.5.i.sroa.4.i.sroa.5.0..sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.sroa.5.i.sroa.4.i.sroa.5.0.copyload = load i8, ptr %.sroa.5.i.sroa.4.i.sroa.5.0..sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !2486
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.noexc47.i
  %.sroa.5.i.sroa.4.i.sroa.0.sroa.0.0 = phi i64 [ undef, %.noexc47.i ], [ %.sroa.5.i.sroa.4.i.sroa.0.sroa.0.0.copyload, %bb.m ]
  %.sroa.5.i.sroa.4.i.sroa.4.0 = phi i64 [ undef, %.noexc47.i ], [ %.sroa.5.i.sroa.4.i.sroa.4.0.copyload, %bb.m ]
  %.sroa.5.i.sroa.4.i.sroa.5.0 = phi i8 [ undef, %.noexc47.i ], [ %.sroa.5.i.sroa.4.i.sroa.5.0.copyload, %bb.m ]
  %.sroa.5.i.sroa.0.0.i = phi ptr [ undef, %.noexc47.i ], [ %.sroa.5.i.sroa.0.0.copyload.i, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2486
  %.sroa.0.0.copyload52 = load ptr, ptr %i.af, align 8, !noalias !2491
  %.sroa.9.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx54, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.16.sroa.5, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.i.sroa.4.i.sroa.0.sroa.5, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2486
  %.val41.i = load i32, ptr %i.ag, align 8, !range !22, !noalias !2486, !noundef !5
  %.val42.i = load i32, ptr %i.dl, align 4, !noalias !2486
  %i.dr = call noundef i32 @close(i32 noundef %.val41.i) #34, !noalias !2488 ; 0 uses
  %i.ds = call noundef i32 @close(i32 noundef %.val42.i) #34, !noalias !2488 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2486
  br label %bb.o

bb.o:                                             ; preds = %bb.bb, %bb.n
  %.sroa.16.sroa.0.0 = phi i64 [ undef, %bb.bb ], [ %.sroa.5.i.sroa.4.i.sroa.0.sroa.0.0, %bb.n ]
  %.sroa.19.0 = phi i8 [ undef, %bb.bb ], [ %.sroa.5.i.sroa.4.i.sroa.5.0, %bb.n ]
  %.sroa.18.0 = phi i64 [ undef, %bb.bb ], [ %.sroa.5.i.sroa.4.i.sroa.4.0, %bb.n ]
  %.sroa.15.0 = phi ptr [ undef, %bb.bb ], [ %.sroa.5.i.sroa.0.0.i, %bb.n ]
  %.sroa.955.0 = phi i64 [ -2, %bb.bb ], [ %i.dq, %bb.n ]
  %.sroa.0.0 = phi ptr [ %i.dx, %bb.bb ], [ %.sroa.0.0.copyload52, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2486
  br label %_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNCNvMNtB4_20env_universal_commonNtBK_12EnvUniversal21load_from_path_narrow0INtNtCs3oUPovFnLWP_4core6option6OptionNtBK_19UniversalReadUpdateEEB4_.exit

bb.p:                                             ; preds = %bb.cb, %bb.be, %bb.an, %.body.i, %bb.ah, %bb.af, %.body53.i, %.body59.i
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2488
  unreachable

common.resume.sink.split.i:                       ; preds = %.body77.i, %bb.k
  %.val44.sink.i = phi i32 [ %.val44.i, %bb.k ], [ %.val37.i, %.body77.i ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.dn, %bb.k ], [ %.pn32.i, %.body77.i ]
  %i.du = call noundef i32 @close(i32 noundef %.val44.sink.i) #34, !noalias !2488 ; 0 uses
  br label %common.resume

common.resume:                                    ; preds = %bb.fo, %bb.cr, %bb.dq, %bb.fa, %.body40, %bb.dr, %bb.df, %common.resume.sink.split.i, %.body59.i, %bb.be, %bb.bs
  %common.resume.op = phi { ptr, i32 } [ %.pn, %bb.dr ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ], [ %i.ms, %bb.df ], [ %.pn29.i, %.body59.i ], [ %i.hs, %bb.be ], [ %i.jj, %bb.bs ], [ %i.pz, %bb.fa ], [ %i.lb, %bb.cr ], [ %.pn11, %.body40 ], [ %.pn, %bb.dq ], [ %i.rq, %bb.fo ]
  resume { ptr, i32 } %common.resume.op

.body59.i:                                        ; preds = %bb.av, %.body53.i, %bb.q
  %.pn29.i = phi { ptr, i32 } [ %.pn27.i, %.body53.i ], [ %i.dv, %bb.q ], [ %i.gt, %bb.av ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.dx) #29
          to label %common.resume unwind label %bb.p, !noalias !2488

bb.q:                                             ; preds = %bb.aw, %.noexc48.i, %bb.t
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body59.i

bb.r:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2486
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !2486, !nonnull !5, !noundef !5 ; 9 uses
  store ptr %i.dx, ptr %i.ad, align 8, !noalias !2486
  %i.dy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8, !noalias !2486
  %.not.i = icmp eq i8 %i.dy, 0
  br i1 %.not.i, label %bb.s, label %bb.x

bb.s:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i, %bb.r
  %i.dz = ptrtoint ptr %i.dx to i64               ; 4 uses
  %i.ea = and i64 %i.dz, 3                        ; 2 uses
  switch i64 %i.ea, label %default.unreachable [
    i64 2, label %bb.t
    i64 3, label %bb.u
    i64 0, label %bb.v
    i64 1, label %bb.w
  ], !prof !19

default.unreachable:                              ; preds = %bb.du, %bb.ay, %bb.s
  unreachable

bb.t:                                             ; preds = %bb.s
  %i.eb = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc48.i unwind label %bb.q, !noalias !2488

.noexc48.i:                                       ; preds = %bb.t
  %i.ec = lshr i64 %i.dz, 32
  %i.ed = trunc nuw i64 %i.ec to i32
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !noalias !2488, !nonnull !5, !noundef !5
  %i.eg = invoke noundef i8 %i.ef(i32 noundef %i.ed)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.q, !noalias !2488, !inline_history !0

bb.u:                                             ; preds = %bb.s
  %i.eh = lshr i64 %i.dz, 32
  %i.ei = icmp ult ptr %i.dx, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.eh to i8 ; 2 uses
  %i.ej = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.assume(i1 %i.ej)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.v:                                             ; preds = %bb.s
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.el = load i8, ptr %i.ek, align 8, !range !23, !noalias !2488, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.w:                                             ; preds = %bb.s
  %i.em = getelementptr i8, ptr %i.dx, i64 31
  %i.en = load i8, ptr %i.em, align 8, !range !23, !noalias !2488, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.x:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2486
  store i64 0, ptr %i.ac, align 8, !noalias !2486
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.eo, align 8, !noalias !2486
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 6 uses
  store i64 0, ptr %i.ep, align 8, !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2486
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.z unwind label %bb.y, !noalias !2488

.body53.i:                                        ; preds = %bb.aq, %bb.an, %.body.i, %bb.y
  %.pn27.i = phi { ptr, i32 } [ %.pn.i, %.body.i ], [ %i.fz, %bb.an ], [ %i.eq, %bb.y ], [ %i.gk, %bb.aq ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #29
          to label %.body59.i unwind label %bb.p, !noalias !2488

bb.y:                                             ; preds = %bb.at, %bb.as, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i, %bb.ad, %bb.ab, %bb.z, %bb.x
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.body53.i

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2486
  %i.er = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !noalias !2486, !nonnull !5, !noundef !5 ; 3 uses
  %i.et = load i64, ptr %i.ab, align 8, !range !12, !noalias !2486, !noundef !5
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ev = load i64, ptr %i.eu, align 8, !noalias !2486, !noundef !5 ; 2 uses
  %i.ew = icmp sgt i64 %i.ev, -1
  call void @llvm.assume(i1 %i.ew)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ev
  store ptr %i.es, ptr %i.m, align 8, !noalias !2486
  %i.ey = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.et, ptr %i.ey, align 8, !noalias !2486
  %i.ez = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.es, ptr %i.ez, align 8, !noalias !2486
  %i.fa = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.ex, ptr %i.fa, align 8, !noalias !2486
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m)
          to label %bb.aa unwind label %bb.y, !noalias !2488

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2486
  %i.fb = load i64, ptr %i.ep, align 8, !alias.scope !2492, !noalias !2486, !noundef !5 ; 4 uses
  %i.fc = load i64, ptr %i.ac, align 8, !range !12, !alias.scope !2492, !noalias !2486, !noundef !5
  %i.fd = icmp eq i64 %i.fb, %i.fc
  br i1 %i.fd, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #32
          to label %bb.ac unwind label %bb.y, !noalias !2488

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fe = load ptr, ptr %i.eo, align 8, !alias.scope !2492, !noalias !2486, !nonnull !5, !noundef !5
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fb
  store i8 58, ptr %i.ff, align 1, !noalias !2488
  %i.fg = add i64 %i.fb, 1                        ; 3 uses
  store i64 %i.fg, ptr %i.ep, align 8, !alias.scope !2492, !noalias !2486
  %i.fh = load i64, ptr %i.ac, align 8, !range !12, !alias.scope !2493, !noalias !2486, !noundef !5
  %i.fi = icmp eq i64 %i.fg, %i.fh
  br i1 %i.fi, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #32
          to label %bb.ae unwind label %bb.y, !noalias !2488

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.fj = load ptr, ptr %i.eo, align 8, !alias.scope !2493, !noalias !2486, !nonnull !5, !noundef !5
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fg
  store i8 32, ptr %i.fk, align 1, !noalias !2488
  %i.fl = add i64 %i.fb, 2
  store i64 %i.fl, ptr %i.ep, align 8, !alias.scope !2493, !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2486
  store i64 0, ptr %i.y, align 8, !noalias !2486
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !2486
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 0, ptr %.sroa.520.0..sroa_idx.i, align 8, !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2486
  %i.fm = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.df, ptr %i.fm, align 8, !noalias !2486
  %i.fn = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.dh, ptr %i.fn, align 8, !noalias !2486
  store i64 1, ptr %i.v, align 8, !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2486
  invoke void @_RNvXs3_NtCs1HV6ixfL8cZ_11fish_printf3argRNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorNtB5_5ToArg6to_arg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad)
          to label %bb.ag unwind label %bb.af, !noalias !2488

bb.af:                                            ; preds = %bb.ae
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.v) #29
          to label %.body.i unwind label %bb.p, !noalias !2488

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !2486
  %i.fp = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fp, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2486
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 56, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @18, ptr noalias nofree noundef nonnull align 8 %i.w, i64 noundef 2)
          to label %bb.ai unwind label %bb.ah, !noalias !2488

bb.ah:                                            ; preds = %bb.aj, %bb.ag
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.w) #29
          to label %.body.i unwind label %bb.p, !noalias !2488

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !2494)
  %i.fr = load i8, ptr %i.x, align 8, !range !16, !alias.scope !2494, !noalias !2486, !noundef !5
  %i.fs = trunc nuw i8 %i.fr to i1
  br i1 %i.fs, label %bb.aj, label %.preheader.i.preheader, !prof !7

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2495
  %i.ft = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.fu = load i8, ptr %i.ft, align 1, !range !17, !alias.scope !2494, !noalias !2486, !noundef !5
  store i8 %i.fu, ptr %i.h, align 1, !noalias !2495
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #31
          to label %.noexc.i unwind label %bb.ah, !noalias !2496

.noexc.i:                                         ; preds = %bb.aj
  unreachable

.preheader.i:                                     ; preds = %.preheader.i.preheader
  %i.fv = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fv)
          to label %.preheader.i.1 unwind label %bb.ak, !noalias !2488

.preheader.i.1:                                   ; preds = %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2486
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2486
  invoke void @_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z)
          to label %bb.ao unwind label %bb.an, !noalias !2488

.preheader.i.preheader:                           ; preds = %bb.ai
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.w)
          to label %.preheader.i unwind label %bb.ak, !noalias !2488

bb.ak:                                            ; preds = %.preheader.i, %.preheader.i.preheader
  %i.fw = phi i1 [ false, %.preheader.i.preheader ], [ true, %.preheader.i ]
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fw, label %.body.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fp) #29
          to label %.body.i unwind label %bb.am, !noalias !2488

bb.am:                                            ; preds = %bb.al
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2488
  unreachable

.body.i:                                          ; preds = %bb.al, %bb.ak, %bb.ah, %bb.af
  %.pn.i = phi { ptr, i32 } [ %i.fo, %bb.af ], [ %i.fq, %bb.ah ], [ %i.fx, %bb.ak ], [ %i.fx, %bb.al ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #29
          to label %.body53.i unwind label %bb.p, !noalias !2488

bb.an:                                            ; preds = %bb.ao, %.preheader.i.1
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #29
          to label %.body53.i unwind label %bb.p, !noalias !2488

bb.ao:                                            ; preds = %.preheader.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2486
  %i.ga = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8, !noalias !2486, !nonnull !5, !noundef !5 ; 3 uses
  %i.gc = load i64, ptr %i.aa, align 8, !range !12, !noalias !2486, !noundef !5
  %i.gd = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ge = load i64, ptr %i.gd, align 8, !noalias !2486, !noundef !5 ; 2 uses
  %i.gf = icmp sgt i64 %i.ge, -1
  call void @llvm.assume(i1 %i.gf)
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.ge
  store ptr %i.gb, ptr %i.l, align 8, !noalias !2486
  %i.gh = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.gc, ptr %i.gh, align 8, !noalias !2486
  %i.gi = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.gb, ptr %i.gi, align 8, !noalias !2486
  %i.gj = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.gg, ptr %i.gj, align 8, !noalias !2486
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l)
          to label %bb.ap unwind label %bb.an, !noalias !2488

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2486
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.aq, !noalias !2488

bb.aq:                                            ; preds = %bb.ap
  %i.gk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body53.i unwind label %bb.ar, !noalias !2488

bb.ar:                                            ; preds = %bb.aq
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2488
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.ap
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.y, !noalias !2488

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2486
  %i.gm = load i64, ptr %i.ep, align 8, !alias.scope !2497, !noalias !2486, !noundef !5 ; 3 uses
  %i.gn = load i64, ptr %i.ac, align 8, !range !12, !alias.scope !2497, !noalias !2486, !noundef !5
  %i.go = icmp eq i64 %i.gm, %i.gn
  br i1 %i.go, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #32
          to label %bb.at unwind label %bb.y, !noalias !2488

bb.at:                                            ; preds = %bb.as, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.gp = load ptr, ptr %i.eo, align 8, !alias.scope !2497, !noalias !2486, !nonnull !5, !noundef !5
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.gm
  store i8 10, ptr %i.gq, align 1, !noalias !2488
  %i.gr = add i64 %i.gm, 1                        ; 2 uses
  store i64 %i.gr, ptr %i.ep, align 8, !alias.scope !2497, !noalias !2486
  %i.gs = load ptr, ptr %i.eo, align 8, !noalias !2486, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gs, i64 noundef %i.gr)
          to label %bb.au unwind label %bb.y, !noalias !2488

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.aw unwind label %bb.av, !noalias !2488

bb.av:                                            ; preds = %bb.au
  %i.gt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body59.i unwind label %bb.ax, !noalias !2488

bb.aw:                                            ; preds = %bb.au
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i unwind label %bb.q, !noalias !2488

bb.ax:                                            ; preds = %bb.av
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2488
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2486
  br label %bb.s

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.w, %bb.v, %bb.u, %.noexc48.i
  %.sroa.0.0.i.i = phi i8 [ %i.en, %bb.w ], [ %switch.idx.cast.i.i.i.i, %bb.u ], [ %i.el, %bb.v ], [ %i.eg, %.noexc48.i ]
  %i.gv = icmp eq i8 %.sroa.0.0.i.i, 0
  br i1 %i.gv, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2486
  switch i64 %i.ea, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.az
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.ba
  ], !prof !19

bb.az:                                            ; preds = %bb.ay
  %i.gw = icmp ult ptr %i.dx, inttoptr (i64 188978561024 to ptr)
  %i.gx = and i64 %i.dz, 1095216660480
  %i.gy = icmp ne i64 %i.gx, 1095216660480
  call void @llvm.assume(i1 %i.gw)
  call void @llvm.assume(i1 %i.gy)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.ba:                                            ; preds = %bb.ay
  %i.gz = getelementptr i8, ptr %i.dx, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gz) ]
  %i.ha = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.gz, ptr %i.ha, align 8, !alias.scope !2498, !noalias !2486
  store i8 3, ptr %i.f, align 8, !alias.scope !2498, !noalias !2486
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ha), !noalias !2488
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2486
  %i.hb = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8, !noalias !2486
  %.not31.i = icmp eq i8 %i.hb, 0
  br i1 %.not31.i, label %bb.bc, label %bb.bd

bb.bb:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2486
  br label %bb.o

bb.bc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit69.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i72.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.he = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.hf = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.hg = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.hh = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.hi = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.hj = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.hk = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.hl = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.hm = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.hn = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.499.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  br label %bb.bu

bb.bd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2486
  store i64 0, ptr %i.t, align 8, !noalias !2486
  %i.hq = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.hq, align 8, !noalias !2486
  %i.hr = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 6 uses
  store i64 0, ptr %i.hr, align 8, !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2486
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.bf unwind label %bb.be, !noalias !2488

bb.be:                                            ; preds = %bb.bq, %bb.bp, %bb.bn, %bb.bm, %bb.bk, %bb.bj, %bb.bh, %bb.bf, %bb.bd
  %i.hs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #29
          to label %common.resume unwind label %bb.p, !noalias !2488

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2486
  %i.ht = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !noalias !2486, !nonnull !5, !noundef !5 ; 3 uses
  %i.hv = load i64, ptr %i.s, align 8, !range !12, !noalias !2486, !noundef !5
  %i.hw = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !noalias !2486, !noundef !5 ; 2 uses
  %i.hy = icmp sgt i64 %i.hx, -1
  call void @llvm.assume(i1 %i.hy)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.hx
  store ptr %i.hu, ptr %i.k, align 8, !noalias !2486
  %i.ia = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.hv, ptr %i.ia, align 8, !noalias !2486
  %i.ib = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.hu, ptr %i.ib, align 8, !noalias !2486
  %i.ic = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.hz, ptr %i.ic, align 8, !noalias !2486
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k)
          to label %bb.bg unwind label %bb.be, !noalias !2488

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2486
  %i.id = load i64, ptr %i.hr, align 8, !alias.scope !2499, !noalias !2486, !noundef !5 ; 4 uses
  %i.ie = load i64, ptr %i.t, align 8, !range !12, !alias.scope !2499, !noalias !2486, !noundef !5
  %i.if = icmp eq i64 %i.id, %i.ie
  br i1 %i.if, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #32
          to label %bb.bi unwind label %bb.be, !noalias !2488

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ig = load ptr, ptr %i.hq, align 8, !alias.scope !2499, !noalias !2486, !nonnull !5, !noundef !5
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.id
  store i8 58, ptr %i.ih, align 1, !noalias !2488
  %i.ii = add i64 %i.id, 1                        ; 3 uses
  store i64 %i.ii, ptr %i.hr, align 8, !alias.scope !2499, !noalias !2486
  %i.ij = load i64, ptr %i.t, align 8, !range !12, !alias.scope !2500, !noalias !2486, !noundef !5
  %i.ik = icmp eq i64 %i.ii, %i.ij
  br i1 %i.ik, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #32
          to label %bb.bk unwind label %bb.be, !noalias !2488

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.il = load ptr, ptr %i.hq, align 8, !alias.scope !2500, !noalias !2486, !nonnull !5, !noundef !5
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.ii
  store i8 32, ptr %i.im, align 1, !noalias !2488
  %i.in = add i64 %i.id, 2
  store i64 %i.in, ptr %i.hr, align 8, !alias.scope !2500, !noalias !2486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2486
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 63, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bl unwind label %bb.be, !noalias !2488

bb.bl:                                            ; preds = %bb.bk
  %i.io = load i64, ptr %i.j, align 8, !range !9, !noalias !2486, !noundef !5
  %i.ip = trunc nuw i64 %i.io to i1
  %i.iq = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.ip, label %bb.bm, label %bb.bn, !prof !7

bb.bm:                                            ; preds = %bb.bl
  %i.ir = load i64, ptr %i.iq, align 8, !range !24, !noalias !2486, !noundef !5
  %i.is = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.it = load i64, ptr %i.is, align 8, !noalias !2486
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ir, i64 %i.it) #33
          to label %bb.cp unwind label %bb.be, !noalias !2488

bb.bn:                                            ; preds = %bb.bl
  %i.iu = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.iv = load ptr, ptr %i.iu, align 8, !noalias !2486, !nonnull !5, !noundef !5 ; 4 uses
  %i.iw = load i64, ptr %i.iq, align 8, !range !12, !noalias !2486, !noundef !5 ; 2 uses
  %i.ix = icmp samesign ugt i64 %i.iw, 62
  call void @llvm.assume(i1 %i.ix)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2486
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.iv, ptr noundef nonnull align 1 dereferenceable(63) @21, i64 63, i1 false), !noalias !2488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2486
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 63
  store ptr %i.iv, ptr %i.i, align 8, !noalias !2486
  %i.iz = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.iw, ptr %i.iz, align 8, !noalias !2486
  %i.ja = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.iv, ptr %i.ja, align 8, !noalias !2486
  %i.jb = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.iy, ptr %i.jb, align 8, !noalias !2486
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.bo unwind label %bb.be, !noalias !2488

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2486
  %i.jc = load i64, ptr %i.hr, align 8, !alias.scope !2501, !noalias !2486, !noundef !5 ; 3 uses
  %i.jd = load i64, ptr %i.t, align 8, !range !12, !alias.scope !2501, !noalias !2486, !noundef !5
  %i.je = icmp eq i64 %i.jc, %i.jd
  br i1 %i.je, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #32
          to label %bb.bq unwind label %bb.be, !noalias !2488

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.jf = load ptr, ptr %i.hq, align 8, !alias.scope !2501, !noalias !2486, !nonnull !5, !noundef !5
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.jc
  store i8 10, ptr %i.jg, align 1, !noalias !2488
  %i.jh = add i64 %i.jc, 1                        ; 2 uses
  store i64 %i.jh, ptr %i.hr, align 8, !alias.scope !2501, !noalias !2486
  %i.ji = load ptr, ptr %i.hq, align 8, !noalias !2486, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ji, i64 noundef %i.jh)
          to label %bb.br unwind label %bb.be, !noalias !2488

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit69.i unwind label %bb.bs, !noalias !2488

bb.bs:                                            ; preds = %bb.br
  %i.jj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.bt, !noalias !2488

bb.bt:                                            ; preds = %bb.bs
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2488
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit69.i: ; preds = %bb.br
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2486
  br label %bb.bc

_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNCNvMNtB4_20env_universal_commonNtBK_12EnvUniversal21load_from_path_narrow0INtNtCs3oUPovFnLWP_4core6option6OptionNtBK_19UniversalReadUpdateEEB4_.exit.thread: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEEB11_.exit.i
  %i.jl = call noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 128) #32, !noalias !2488
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.4.i.sroa.0.sroa.5)
  br label %bb.dt

bb.bu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEEB11_.exit.i, %bb.bc
  %.sroa.021.089.i = phi i32 [ 0, %bb.bc ], [ %i.jm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEEB11_.exit.i ]
end_hunk_4
begin_hunk_5_@_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal21load_from_path_narrow:bb.a
  %i.lr = add i64 %i.lm, 1                        ; 3 uses
  store i64 %i.lr, ptr %i.la, align 8, !alias.scope !2507
  %i.ls = load i64, ptr %i.ay, align 8, !range !12, !alias.scope !2508, !noundef !5
  %i.lt = icmp eq i64 %i.lr, %i.ls
  br i1 %i.lt, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay) #32
          to label %bb.cx unwind label %bb.cr

bb.cx:                                            ; preds = %bb.cv, %bb.cw
  %i.lu = load ptr, ptr %i.kz, align 8, !alias.scope !2508, !nonnull !5, !noundef !5
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lr
  store i8 32, ptr %i.lv, align 1
  %i.lw = add i64 %i.lm, 2
  store i64 %i.lw, ptr %i.la, align 8, !alias.scope !2508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, i64 noundef 31, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cy unwind label %bb.cr

bb.cy:                                            ; preds = %bb.cx
  %i.lx = load i64, ptr %i.an, align 8, !range !9, !noundef !5
  %i.ly = trunc nuw i64 %i.lx to i1
  %i.lz = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  br i1 %i.ly, label %bb.cz, label %bb.da, !prof !7

bb.cz:                                            ; preds = %bb.cy
  %i.ma = load i64, ptr %i.lz, align 8, !range !24, !noundef !5
  %i.mb = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.mc = load i64, ptr %i.mb, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ma, i64 %i.mc) #33
          to label %bb.dn unwind label %bb.cr

bb.da:                                            ; preds = %bb.cy
  %i.md = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.me = load ptr, ptr %i.md, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.mf = load i64, ptr %i.lz, align 8, !range !12, !noundef !5 ; 2 uses
  %i.mg = icmp samesign ugt i64 %i.mf, 30
  call void @llvm.assume(i1 %i.mg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.me, ptr noundef nonnull align 1 dereferenceable(31) @68, i64 31, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.mh = getelementptr inbounds nuw i8, ptr %i.me, i64 31
  store ptr %i.me, ptr %i.am, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %i.mf, ptr %i.mi, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.me, ptr %i.mj, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr %i.mh, ptr %i.mk, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.am)
          to label %bb.db unwind label %bb.cr

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.ml = load i64, ptr %i.la, align 8, !alias.scope !2509, !noundef !5 ; 3 uses
  %i.mm = load i64, ptr %i.ay, align 8, !range !12, !alias.scope !2509, !noundef !5
  %i.mn = icmp eq i64 %i.ml, %i.mm
  br i1 %i.mn, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay) #32
          to label %bb.dd unwind label %bb.cr

bb.dd:                                            ; preds = %bb.db, %bb.dc
  %i.mo = load ptr, ptr %i.kz, align 8, !alias.scope !2509, !nonnull !5, !noundef !5
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.ml
  store i8 10, ptr %i.mp, align 1
  %i.mq = add i64 %i.ml, 1                        ; 2 uses
  store i64 %i.mq, ptr %i.la, align 8, !alias.scope !2509
  %i.mr = load ptr, ptr %i.kz, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.mr, i64 noundef %i.mq)
          to label %bb.de unwind label %bb.cr

bb.de:                                            ; preds = %bb.dd
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ms = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %common.resume unwind label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.mt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.de
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.i

bb.dh:                                            ; preds = %_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNCNvMNtB4_20env_universal_commonNtBK_12EnvUniversal21load_from_path_narrow0INtNtCs3oUPovFnLWP_4core6option6OptionNtBK_19UniversalReadUpdateEEB4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.16.sroa.5, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store i64 %.sroa.955.2, ptr %i.av, align 8
  %.sroa.15.56..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %.sroa.15.2, ptr %.sroa.15.56..sroa_idx, align 8
  %.sroa.16.56..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 %.sroa.16.sroa.0.2, ptr %.sroa.16.56..sroa_idx, align 8
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.mv = load i64, ptr %i.mu, align 8, !noundef !5 ; 2 uses
  %i.mw = add i64 %i.mv, %.sroa.18.2              ; 2 uses
  %i.mx = icmp ult i64 %i.mw, %i.mv               ; 2 uses
  br i1 %i.mx, label %bb.dk, label %bb.dj

bb.di:                                            ; preds = %_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNCNvMNtB4_20env_universal_commonNtBK_12EnvUniversal21load_from_path_narrow0INtNtCs3oUPovFnLWP_4core6option6OptionNtBK_19UniversalReadUpdateEEB4_.exit
  store i64 -1, ptr %0, align 8
  br label %bb.ex

bb.dj:                                            ; preds = %bb.dh
  store i64 %i.mw, ptr %i.mu, align 8
  %i.my = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.my)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit unwind label %bb.do

bb.dk:                                            ; preds = %bb.dh
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #33
          to label %bb.dn unwind label %bb.dm

bb.dl:                                            ; preds = %bb.do, %bb.dm
  %.pn = phi { ptr, i32 } [ %i.mz, %bb.dm ], [ %i.na, %bb.do ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.av) #29
          to label %bb.dq unwind label %bb.dp

bb.dm:                                            ; preds = %bb.dk
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.dn:                                            ; preds = %bb.fi, %bb.eg, %bb.dk, %bb.cz
  unreachable

bb.do:                                            ; preds = %bb.dj
  %i.na = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.my, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.16.sroa.5, i64 48, i1 false)
  br label %bb.dl

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit: ; preds = %bb.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.my, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.16.sroa.5, i64 48, i1 false)
  %i.nb = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i8 %.sroa.19.2, ptr %i.nb, align 8
  store ptr %.sroa.0.2, ptr %i.bc, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bu, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.ex

bb.dp:                                            ; preds = %bb.dr, %.body40, %bb.fa, %.body, %bb.dl, %bb.cr
  %i.nc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.dq:                                            ; preds = %bb.dl
  br i1 %i.mx, label %bb.dr, label %common.resume

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aw)
          to label %common.resume unwind label %bb.dp

.body40:                                          ; preds = %bb.eu, %bb.ds, %.body
  %.pn11 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.nd, %bb.ds ], [ %i.pv, %bb.eu ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %.sroa.0.272) #29
          to label %common.resume unwind label %bb.dp

bb.ds:                                            ; preds = %bb.ev
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %.body40

bb.dt:                                            ; preds = %_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNCNvMNtB4_20env_universal_commonNtBK_12EnvUniversal21load_from_path_narrow0INtNtCs3oUPovFnLWP_4core6option6OptionNtBK_19UniversalReadUpdateEEB4_.exit, %_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNCNvMNtB4_20env_universal_commonNtBK_12EnvUniversal21load_from_path_narrow0INtNtCs3oUPovFnLWP_4core6option6OptionNtBK_19UniversalReadUpdateEEB4_.exit.thread
  %.sroa.0.272 = phi ptr [ %i.jl, %_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNCNvMNtB4_20env_universal_commonNtBK_12EnvUniversal21load_from_path_narrow0INtNtCs3oUPovFnLWP_4core6option6OptionNtBK_19UniversalReadUpdateEEB4_.exit.thread ], [ %.sroa.0.2, %_RINvNtCs8frGy5WneL6_4fish2fs13lock_and_loadNCNvMNtB4_20env_universal_commonNtBK_12EnvUniversal21load_from_path_narrow0INtNtCs3oUPovFnLWP_4core6option6OptionNtBK_19UniversalReadUpdateEEB4_.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.272) ]
  store ptr %.sroa.0.272, ptr %i.au, align 8
  %i.ne = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories9uvar_file, i64 40) monotonic, align 8
  %.not10 = icmp eq i8 %i.ne, 0
  br i1 %.not10, label %bb.du, label %bb.dx

bb.du:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit42, %bb.dt
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.nf = ptrtoint ptr %.sroa.0.272 to i64        ; 2 uses
  %i.ng = and i64 %i.nf, 3
  switch i64 %i.ng, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.dv
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.dw
  ], !prof !19

bb.dv:                                            ; preds = %bb.du
  %i.nh = icmp ult ptr %.sroa.0.272, inttoptr (i64 188978561024 to ptr)
  %i.ni = and i64 %i.nf, 1095216660480
  %i.nj = icmp ne i64 %i.ni, 1095216660480
  call void @llvm.assume(i1 %i.nh)
  call void @llvm.assume(i1 %i.nj)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.dw:                                            ; preds = %bb.du
  %i.nk = getelementptr i8, ptr %.sroa.0.272, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nk) ]
  %i.nl = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.nk, ptr %i.nl, align 8, !alias.scope !2510
  store i8 3, ptr %i.d, align 8, !alias.scope !2510
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nl)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.du, %bb.du, %bb.dv, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.ex

bb.dx:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store i64 0, ptr %i.at, align 8
  %i.nm = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.nm, align 8
  %i.nn = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 8 uses
  store i64 0, ptr %i.nn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories9uvar_file, i64 24))
          to label %bb.dz unwind label %bb.dy

bb.dy:                                            ; preds = %bb.er, %bb.ej, %bb.ed, %bb.eb, %bb.es, %bb.ep, %bb.eh, %bb.eg, %bb.ee, %bb.dz, %bb.dx
  %i.no = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.el, %bb.dy
  %eh.lpad-body = phi { ptr, i32 } [ %i.no, %bb.dy ], [ %i.ph, %bb.el ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.at) #29
          to label %.body40 unwind label %bb.dp

bb.dz:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.np = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.nq = load ptr, ptr %i.np, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.nr = load i64, ptr %i.as, align 8, !range !12, !noundef !5
  %i.ns = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.nt = load i64, ptr %i.ns, align 8, !noundef !5 ; 2 uses
  %i.nu = icmp sgt i64 %i.nt, -1
  call void @llvm.assume(i1 %i.nu)
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nq, i64 %i.nt
  store ptr %i.nq, ptr %i.al, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 %i.nr, ptr %i.nw, align 8
  %i.nx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.nq, ptr %i.nx, align 8
  %i.ny = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr %i.nv, ptr %i.ny, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.al)
          to label %bb.ea unwind label %bb.dy

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %i.nz = load i64, ptr %i.nn, align 8, !alias.scope !2511, !noundef !5 ; 4 uses
  %i.oa = load i64, ptr %i.at, align 8, !range !12, !alias.scope !2511, !noundef !5
  %i.ob = icmp eq i64 %i.nz, %i.oa
  br i1 %i.ob, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at) #32
          to label %bb.ec unwind label %bb.dy

bb.ec:                                            ; preds = %bb.ea, %bb.eb
  %i.oc = load ptr, ptr %i.nm, align 8, !alias.scope !2511, !nonnull !5, !noundef !5
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 %i.nz
  store i8 58, ptr %i.od, align 1
  %i.oe = add i64 %i.nz, 1                        ; 3 uses
  store i64 %i.oe, ptr %i.nn, align 8, !alias.scope !2511
  %i.of = load i64, ptr %i.at, align 8, !range !12, !alias.scope !2512, !noundef !5
  %i.og = icmp eq i64 %i.oe, %i.of
  br i1 %i.og, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at) #32
          to label %bb.ee unwind label %bb.dy

bb.ee:                                            ; preds = %bb.ec, %bb.ed
  %i.oh = load ptr, ptr %i.nm, align 8, !alias.scope !2512, !nonnull !5, !noundef !5
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 %i.oe
  store i8 32, ptr %i.oi, align 1
  %i.oj = add i64 %i.nz, 2
  store i64 %i.oj, ptr %i.nn, align 8, !alias.scope !2512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, i64 noundef 44, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ef unwind label %bb.dy

bb.ef:                                            ; preds = %bb.ee
  %i.ok = load i64, ptr %i.ak, align 8, !range !9, !noundef !5
  %i.ol = trunc nuw i64 %i.ok to i1
  %i.om = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  br i1 %i.ol, label %bb.eg, label %bb.eh, !prof !7

bb.eg:                                            ; preds = %bb.ef
  %i.on = load i64, ptr %i.om, align 8, !range !24, !noundef !5
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.op = load i64, ptr %i.oo, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.on, i64 %i.op) #33
          to label %bb.dn unwind label %bb.dy

bb.eh:                                            ; preds = %bb.ef
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.or = load ptr, ptr %i.oq, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.os = load i64, ptr %i.om, align 8, !range !12, !noundef !5 ; 2 uses
  %i.ot = icmp samesign ugt i64 %i.os, 43
  call void @llvm.assume(i1 %i.ot)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(44) %i.or, ptr noundef nonnull align 1 dereferenceable(44) @70, i64 44, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ou = getelementptr inbounds nuw i8, ptr %i.or, i64 44
  store ptr %i.or, ptr %i.aj, align 8
  %i.ov = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %i.os, ptr %i.ov, align 8
  %i.ow = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.or, ptr %i.ow, align 8
  %i.ox = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %i.ou, ptr %i.ox, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.aj)
          to label %bb.ei unwind label %bb.dy

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.oy = load i64, ptr %i.nn, align 8, !alias.scope !2513, !noundef !5 ; 3 uses
  %i.oz = load i64, ptr %i.at, align 8, !range !12, !alias.scope !2513, !noundef !5
  %i.pa = icmp eq i64 %i.oy, %i.oz
  br i1 %i.pa, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at) #32
          to label %bb.ek unwind label %bb.dy

bb.ek:                                            ; preds = %bb.ei, %bb.ej
  %i.pb = load ptr, ptr %i.nm, align 8, !alias.scope !2513, !nonnull !5, !noundef !5
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.oy
  store i8 32, ptr %i.pc, align 1
  %i.pd = add i64 %i.oy, 1
  store i64 %i.pd, ptr %i.nn, align 8, !alias.scope !2513
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2514
  store i64 0, ptr %i.c, align 8, !noalias !2514
  %.sroa.4.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i33, align 8, !noalias !2514
  %.sroa.5.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i34, align 8, !noalias !2514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2514
  %i.pe = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.pe, align 8, !noalias !2514
  store ptr %i.c, ptr %i.b, align 8, !noalias !2514
  %i.pf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @4, ptr %i.pf, align 8, !noalias !2514
  %i.pg = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.em unwind label %bb.el, !noalias !2515

bb.el:                                            ; preds = %bb.en, %bb.ek
  %i.ph = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %.body unwind label %bb.eo, !noalias !2515

bb.em:                                            ; preds = %bb.ek
  br i1 %i.pg, label %bb.en, label %bb.ep, !prof !7

bb.en:                                            ; preds = %bb.em
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #31
          to label %.noexc.i35 unwind label %bb.el, !noalias !2515

.noexc.i35:                                       ; preds = %bb.en
  unreachable

bb.eo:                                            ; preds = %bb.el
  %i.pi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2515
  unreachable

bb.ep:                                            ; preds = %bb.em
  %.sroa.059.0.copyload = load i64, ptr %i.c, align 8, !noalias !2516
  %.sroa.460.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i33, align 8, !noalias !2516, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i34, align 8, !noalias !2516 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.pj = icmp sgt i64 %.sroa.5.0.copyload, -1
  call void @llvm.assume(i1 %i.pj)
  %i.pk = getelementptr inbounds nuw i8, ptr %.sroa.460.0.copyload, i64 %.sroa.5.0.copyload
  store ptr %.sroa.460.0.copyload, ptr %i.ai, align 8
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %.sroa.059.0.copyload, ptr %i.pl, align 8
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %.sroa.460.0.copyload, ptr %i.pm, align 8
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr %i.pk, ptr %i.pn, align 8
end_hunk_5
begin_hunk_6_@_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal4sync:bb.a
          to label %bb.bg unwind label %.body.i.i, !noalias !2671

bb.ba:                                            ; preds = %bb.ay
  invoke void @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file15update_metadata(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aq, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.as)
          to label %bb.bc unwind label %.body.thread242.i.i, !noalias !2671

.body.thread242.i.i:                              ; preds = %bb.ba
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit.i.i

bb.bb:                                            ; preds = %.body.thread245.i.i, %.body.i.i
  %i.hi = phi { ptr, i32 } [ %i.hv, %.body.thread245.i.i ], [ %i.hk, %.body.i.i ]
  %.sroa.032.4249.i.i = phi i8 [ 0, %.body.thread245.i.i ], [ %.sroa.032.2.i.i, %.body.i.i ]
  %.sroa.0136.1248.i.i = phi i32 [ %i.gv, %.body.thread245.i.i ], [ %.sroa.0136.0.i.i, %.body.i.i ]
  %i.hj = call noundef i32 @close(i32 noundef %.sroa.0136.1248.i.i) #34, !noalias !2671 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit.i.i

.body.i.i:                                        ; preds = %bb.az
  %i.hk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hl = icmp eq i32 %.sroa.0136.0.i.i, -1
  br i1 %i.hl, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit.i.i, label %bb.bb

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2669
  store i32 %i.gt, ptr %i.i, align 4, !noalias !2672
  %i.hm = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %i.gv, ptr %i.hm, align 4, !noalias !2672
  %i.hn = invoke noundef ptr @_RNvNtCs8frGy5WneL6_4fish2fs5fsync(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i)
          to label %bb.bd unwind label %.body.thread.i.i, !noalias !2673 ; 2 uses

bb.bd:                                            ; preds = %bb.bc
  %.not.i.i.i = icmp eq ptr %i.hn, null
  %i.ho = call noundef i32 @close(i32 noundef %i.gt) #34, !noalias !2673 ; 0 uses
  br i1 %.not.i.i.i, label %bb.be, label %.thread150.i.i

.body.thread.i.i:                                 ; preds = %bb.bc
  %i.hp = landingpad { ptr, i32 }
          cleanup
  %i.hq = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.gt) #34, !noalias !2673 ; 0 uses
  %i.hr = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.gv) #34, !noalias !2673 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit.i.i

.thread150.i.i:                                   ; preds = %bb.bd
  %i.hs = call noundef i32 @close(i32 noundef %i.gv) #34, !noalias !2673 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2669
  store ptr %i.hn, ptr %i.at, align 8, !alias.scope !2668, !noalias !2666
  %i.ht = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store i64 -2, ptr %i.ht, align 8, !alias.scope !2668, !noalias !2666
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit86.i.i

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2669
  %i.hu = invoke noundef ptr @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file6rename(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.gm, i64 noundef %i.go, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ge, i64 noundef %i.gg)
          to label %bb.bf unwind label %.body.thread245.i.i, !noalias !2671 ; 2 uses

.body.thread245.i.i:                              ; preds = %bb.be
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.bf:                                            ; preds = %bb.be
  %.not.i.i = icmp eq ptr %i.hu, null
  br i1 %.not.i.i, label %bb.az, label %bb.bi

bb.bg:                                            ; preds = %bb.az
  %i.hw = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.hw, ptr noundef nonnull align 8 dereferenceable(96) %i.ap, i64 96, i1 false), !noalias !2669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.an, ptr noundef nonnull align 8 dereferenceable(56) %i.am, i64 56, i1 false), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.at, ptr noundef nonnull align 8 dereferenceable(152) %i.an, i64 152, i1 false), !noalias !2674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %i.hx = icmp eq i32 %.sroa.0136.0.i.i, -1
  br i1 %i.hx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit85.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hy = call noundef i32 @close(i32 noundef %.sroa.0136.0.i.i) #34, !noalias !2671 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit85.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit85.i.i: ; preds = %bb.bh, %bb.bg
  %i.hz = trunc nuw i8 %.sroa.032.2.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2669
  br i1 %i.hz, label %bb.bp, label %bb.bo

bb.bi:                                            ; preds = %bb.bf
  store ptr %i.hu, ptr %i.at, align 8, !alias.scope !2668, !noalias !2666
  %i.ia = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store i64 -2, ptr %i.ia, align 8, !alias.scope !2668, !noalias !2666
  %i.ib = call noundef i32 @close(i32 noundef %i.gv) #34, !noalias !2671 ; 0 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit86.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit86.i.i: ; preds = %bb.bi, %.thread150.i.i
  %i.ic = load i64, ptr %i.ap, align 8, !range !8, !alias.scope !2675, !noalias !2669, !noundef !5
  %i.id = icmp eq i64 %i.ic, -1
  br i1 %i.id, label %.critedge.i.i, label %bb.bj

bb.bj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit86.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ie)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i.i.i unwind label %bb.bk, !noalias !2671

bb.bk:                                            ; preds = %bb.bj
  %i.if = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ap) #29
          to label %.thread.i.i unwind label %bb.bn, !noalias !2671

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i.i.i: ; preds = %bb.bj
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ap)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i.i.i unwind label %bb.bl, !noalias !2671

bb.bl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i.i.i
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ap)
          to label %.thread.i.i unwind label %bb.bm, !noalias !2671

bb.bm:                                            ; preds = %bb.bl
  %i.ih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2671
  unreachable

bb.bn:                                            ; preds = %bb.bk
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2671
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ap)
          to label %.critedge.i.i unwind label %bb.av, !noalias !2671

.critedge.i.i:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit86.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2669
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bp, %.critedge.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit85.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2669
  br label %.sink.split.i.i

bb.bp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit85.i.i, %bb.ax
  %i.ij = call noundef i32 @close(i32 noundef %i.gt) #34, !noalias !2671 ; 0 uses
  %i.ik = call noundef i32 @close(i32 noundef %i.gv) #34, !noalias !2671 ; 0 uses
  br label %bb.bo

bb.bq:                                            ; preds = %bb.ej, %bb.db, %bb.cn, %.body94.i.i, %bb.ch, %bb.cf, %.body96.i.i, %.body102.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit.i.i
  %i.il = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2671
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %.body.thread.i.i, %.body.i.i, %bb.bb, %.body.thread242.i.i
  %eh.lpad-body241.i.i = phi { ptr, i32 } [ %i.hp, %.body.thread.i.i ], [ %i.hk, %.body.i.i ], [ %i.hi, %bb.bb ], [ %i.hh, %.body.thread242.i.i ]
  %.sroa.032.4.lpad-body240.i.i = phi i8 [ 0, %.body.thread.i.i ], [ %.sroa.032.2.i.i, %.body.i.i ], [ %.sroa.032.4249.i.i, %bb.bb ], [ 1, %.body.thread242.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBG_20env_universal_common19UniversalReadUpdateEEEBG_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.ap) #29
          to label %.body87.i.i unwind label %bb.bq, !noalias !2671

bb.br:                                            ; preds = %.body87.i.i
  %i.im = call noundef i32 @close(i32 noundef %i.gt) #34, !noalias !2671 ; 0 uses
  %i.in = call noundef i32 @close(i32 noundef %i.gv) #34, !noalias !2671 ; 0 uses
  br label %.thread.i.i

.body102.i.i:                                     ; preds = %bb.cv, %.body96.i.i, %bb.bs
  %.pn56.i.i = phi { ptr, i32 } [ %.pn54.i.i, %.body96.i.i ], [ %i.io, %bb.bs ], [ %i.le, %bb.cv ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.iq) #29
          to label %.thread.i.i unwind label %bb.bq, !noalias !2671

bb.bs:                                            ; preds = %bb.cw
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %.body102.i.i

bb.bt:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !2669
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.iq = load ptr, ptr %i.ip, align 8, !noalias !2669, !nonnull !5, !noundef !5 ; 5 uses
  store ptr %i.iq, ptr %i.al, align 8, !noalias !2669
  %i.ir = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8, !noalias !2669
  %.not51.i.i = icmp eq i8 %i.ir, 0
  br i1 %.not51.i.i, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i.i, %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2669
  %i.is = ptrtoint ptr %i.iq to i64               ; 2 uses
  %i.it = and i64 %i.is, 3
  switch i64 %i.it, label %default.unreachable [
    i64 2, label %bb.cy
    i64 3, label %bb.bv
    i64 0, label %bb.cy
    i64 1, label %bb.bw
  ], !prof !19

default.unreachable:                              ; preds = %bb.fq, %bb.hf, %bb.gc, %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bu
  %i.iu = icmp ult ptr %i.iq, inttoptr (i64 188978561024 to ptr)
  %i.iv = and i64 %i.is, 1095216660480
  %i.iw = icmp ne i64 %i.iv, 1095216660480
  call void @llvm.assume(i1 %i.iu)
  call void @llvm.assume(i1 %i.iw)
  br label %bb.cy

bb.bw:                                            ; preds = %bb.bu
  %i.ix = getelementptr i8, ptr %i.iq, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ix) ]
  %i.iy = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %i.ix, ptr %i.iy, align 8, !alias.scope !2676, !noalias !2669
  store i8 3, ptr %i.h, align 8, !alias.scope !2676, !noalias !2669
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iy)
          to label %bb.cy unwind label %.loopexit.split-lp.i.i, !noalias !2671

bb.bx:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2669
  store i64 0, ptr %i.ak, align 8, !noalias !2669
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.iz, align 8, !noalias !2669
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 6 uses
  store i64 0, ptr %i.ja, align 8, !noalias !2669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2669
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.bz unwind label %bb.by, !noalias !2671

.body96.i.i:                                      ; preds = %bb.cq, %bb.cn, %.body94.i.i, %bb.by
  %.pn54.i.i = phi { ptr, i32 } [ %.pn52.i.i, %.body94.i.i ], [ %i.kk, %bb.cn ], [ %i.jb, %bb.by ], [ %i.kv, %bb.cq ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #29
          to label %.body102.i.i unwind label %bb.bq, !noalias !2671

bb.by:                                            ; preds = %bb.ct, %bb.cs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i.i, %bb.cd, %bb.cb, %bb.bz, %bb.bx
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %.body96.i.i

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2669
  %i.jc = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !noalias !2669, !nonnull !5, !noundef !5 ; 3 uses
  %i.je = load i64, ptr %i.aj, align 8, !range !12, !noalias !2669, !noundef !5
  %i.jf = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.jg = load i64, ptr %i.jf, align 8, !noalias !2669, !noundef !5 ; 2 uses
  %i.jh = icmp sgt i64 %i.jg, -1
  call void @llvm.assume(i1 %i.jh)
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.jg
  store ptr %i.jd, ptr %i.o, align 8, !noalias !2669
  %i.jj = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.je, ptr %i.jj, align 8, !noalias !2669
  %i.jk = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.jd, ptr %i.jk, align 8, !noalias !2669
  %i.jl = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.ji, ptr %i.jl, align 8, !noalias !2669
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.o)
          to label %bb.ca unwind label %bb.by, !noalias !2671

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2669
  %i.jm = load i64, ptr %i.ja, align 8, !alias.scope !2677, !noalias !2669, !noundef !5 ; 4 uses
  %i.jn = load i64, ptr %i.ak, align 8, !range !12, !alias.scope !2677, !noalias !2669, !noundef !5
  %i.jo = icmp eq i64 %i.jm, %i.jn
  br i1 %i.jo, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #32
          to label %bb.cc unwind label %bb.by, !noalias !2671

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.jp = load ptr, ptr %i.iz, align 8, !alias.scope !2677, !noalias !2669, !nonnull !5, !noundef !5
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.jm
  store i8 58, ptr %i.jq, align 1, !noalias !2671
  %i.jr = add i64 %i.jm, 1                        ; 3 uses
  store i64 %i.jr, ptr %i.ja, align 8, !alias.scope !2677, !noalias !2669
  %i.js = load i64, ptr %i.ak, align 8, !range !12, !alias.scope !2678, !noalias !2669, !noundef !5
  %i.jt = icmp eq i64 %i.jr, %i.js
  br i1 %i.jt, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #32
          to label %bb.ce unwind label %bb.by, !noalias !2671

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.ju = load ptr, ptr %i.iz, align 8, !alias.scope !2678, !noalias !2669, !nonnull !5, !noundef !5
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.jr
  store i8 32, ptr %i.jv, align 1, !noalias !2671
  %i.jw = add i64 %i.jm, 2
  store i64 %i.jw, ptr %i.ja, align 8, !alias.scope !2678, !noalias !2669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2669
  store i64 0, ptr %i.ag, align 8, !noalias !2669
  %.sroa.438.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.438.0..sroa_idx.i.i, align 8, !noalias !2669
  %.sroa.539.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 0, ptr %.sroa.539.0..sroa_idx.i.i, align 8, !noalias !2669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2669
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ge, ptr %i.jx, align 8, !noalias !2669
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 %i.gg, ptr %i.jy, align 8, !noalias !2669
  store i64 1, ptr %i.ad, align 8, !noalias !2669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2669
  invoke void @_RNvXs3_NtCs1HV6ixfL8cZ_11fish_printf3argRNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorNtB5_5ToArg6to_arg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al)
          to label %bb.cg unwind label %bb.cf, !noalias !2671

bb.cf:                                            ; preds = %bb.ce
  %i.jz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ad) #29
          to label %.body94.i.i unwind label %bb.bq, !noalias !2671

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !noalias !2669
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ka, ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 32, i1 false), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2669
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 59, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @18, ptr noalias nofree noundef nonnull align 8 %i.ae, i64 noundef 2)
          to label %bb.ci unwind label %bb.ch, !noalias !2671

bb.ch:                                            ; preds = %bb.cj, %bb.cg
  %i.kb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ae) #29
          to label %.body94.i.i unwind label %bb.bq, !noalias !2671

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.experimental.noalias.scope.decl(metadata !2679)
  %i.kc = load i8, ptr %i.af, align 8, !range !16, !alias.scope !2679, !noalias !2669, !noundef !5
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %bb.cj, label %.preheader.i.i.preheader, !prof !7

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2680
  %i.ke = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.kf = load i8, ptr %i.ke, align 1, !range !17, !alias.scope !2679, !noalias !2669, !noundef !5
  store i8 %i.kf, ptr %i.j, align 1, !noalias !2680
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #31
          to label %.noexc.i.i unwind label %bb.ch, !noalias !2681

.noexc.i.i:                                       ; preds = %bb.cj
  unreachable

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.kg)
          to label %.preheader.i.i.1 unwind label %bb.ck, !noalias !2671

.preheader.i.i.1:                                 ; preds = %.preheader.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2669
  invoke void @_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %bb.co unwind label %bb.cn, !noalias !2671

.preheader.i.i.preheader:                         ; preds = %bb.ci
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ae)
          to label %.preheader.i.i unwind label %bb.ck, !noalias !2671

bb.ck:                                            ; preds = %.preheader.i.i, %.preheader.i.i.preheader
  %i.kh = phi i1 [ false, %.preheader.i.i.preheader ], [ true, %.preheader.i.i ]
  %i.ki = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.kh, label %.body94.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ka) #29
          to label %.body94.i.i unwind label %bb.cm, !noalias !2671

bb.cm:                                            ; preds = %bb.cl
  %i.kj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2671
  unreachable

.body94.i.i:                                      ; preds = %bb.cl, %bb.ck, %bb.ch, %bb.cf
  %.pn52.i.i = phi { ptr, i32 } [ %i.jz, %bb.cf ], [ %i.kb, %bb.ch ], [ %i.ki, %bb.ck ], [ %i.ki, %bb.cl ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #29
          to label %.body96.i.i unwind label %bb.bq, !noalias !2671

bb.cn:                                            ; preds = %bb.co, %.preheader.i.i.1
  %i.kk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #29
          to label %.body96.i.i unwind label %bb.bq, !noalias !2671

bb.co:                                            ; preds = %.preheader.i.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2669
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.km = load ptr, ptr %i.kl, align 8, !noalias !2669, !nonnull !5, !noundef !5 ; 3 uses
  %i.kn = load i64, ptr %i.ai, align 8, !range !12, !noalias !2669, !noundef !5
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.kp = load i64, ptr %i.ko, align 8, !noalias !2669, !noundef !5 ; 2 uses
  %i.kq = icmp sgt i64 %i.kp, -1
  call void @llvm.assume(i1 %i.kq)
  %i.kr = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kp
  store ptr %i.km, ptr %i.n, align 8, !noalias !2669
end_hunk_6
begin_hunk_7_@_RNvMNtCs8frGy5WneL6_4fish20env_universal_commonNtB2_12EnvUniversal4sync:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !2688)
  call void @llvm.experimental.noalias.scope.decl(metadata !2689)
  %i.qc = load i64, ptr %i.lo, align 8, !alias.scope !2688, !noalias !2669, !noundef !5
  %i.qd = load i64, ptr %i.lv, align 8, !alias.scope !2689, !noalias !2669, !noundef !5
  %i.qe = icmp eq i64 %i.qc, %i.qd
  br i1 %i.qe, label %bb.er, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i

bb.er:                                            ; preds = %bb.eq
  %i.qf = load i64, ptr %i.lp, align 8, !alias.scope !2688, !noalias !2669, !noundef !5
  %i.qg = load i64, ptr %i.lw, align 8, !alias.scope !2689, !noalias !2669, !noundef !5
  %i.qh = icmp eq i64 %i.qf, %i.qg
  br i1 %i.qh, label %bb.es, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i

bb.es:                                            ; preds = %bb.er
  %i.qi = load i64, ptr %i.lq, align 8, !alias.scope !2688, !noalias !2669, !noundef !5
  %i.qj = load i64, ptr %i.lx, align 8, !alias.scope !2689, !noalias !2669, !noundef !5
  %i.qk = icmp eq i64 %i.qi, %i.qj
  br i1 %i.qk, label %bb.et, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i

bb.et:                                            ; preds = %bb.es
  %i.ql = load i64, ptr %i.lr, align 8, !alias.scope !2688, !noalias !2669, !noundef !5
  %i.qm = load i64, ptr %i.ly, align 8, !alias.scope !2689, !noalias !2669, !noundef !5
  %i.qn = icmp eq i64 %i.ql, %i.qm
  br i1 %i.qn, label %bb.eu, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i

bb.eu:                                            ; preds = %bb.et
  %i.qo = load i64, ptr %i.ls, align 8, !alias.scope !2688, !noalias !2669, !noundef !5
  %i.qp = load i64, ptr %i.lz, align 8, !alias.scope !2689, !noalias !2669, !noundef !5
  %i.qq = icmp eq i64 %i.qo, %i.qp
  br i1 %i.qq, label %bb.ev, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i

bb.ev:                                            ; preds = %bb.eu
  %i.qr = load i64, ptr %i.u, align 8, !alias.scope !2688, !noalias !2669, !noundef !5
  %i.qs = load i64, ptr %i.r, align 8, !alias.scope !2689, !noalias !2669, !noundef !5
  %i.qt = icmp eq i64 %i.qr, %i.qs
  br i1 %i.qt, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.i.i, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.i.i: ; preds = %bb.ev
  %i.qu = load i64, ptr %i.lt, align 8, !alias.scope !2688, !noalias !2669, !noundef !5
  %i.qv = load i64, ptr %i.ma, align 8, !alias.scope !2689, !noalias !2669, !noundef !5
  %i.qw = icmp eq i64 %i.qu, %i.qv
  br i1 %i.qw, label %bb.ew, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i

bb.ew:                                            ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.i.i
  %i.qx = load i8, ptr %i.lu, align 8, !range !16, !noalias !2669, !noundef !5
  %i.qy = trunc nuw i8 %i.qx to i1
  br i1 %i.qy, label %bb.fd, label %bb.fc

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i: ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.i.i, %bb.ev, %bb.eu, %bb.et, %bb.es, %bb.er, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2669
  %i.qz = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2690, !noalias !2669, !noundef !5
  %i.ra = icmp eq i64 %i.qz, -1
  br i1 %i.ra, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBG_20env_universal_common19UniversalReadUpdateEEEBG_.exit126.i.i, label %bb.ex

bb.ex:                                            ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.mb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i121.i.i unwind label %bb.ey, !noalias !2671

bb.ey:                                            ; preds = %bb.ex
  %i.rb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.t) #29
          to label %.body123.i.i unwind label %bb.fb, !noalias !2671

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i121.i.i: ; preds = %bb.ex
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i122.i.i unwind label %bb.ez, !noalias !2671

bb.ez:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i121.i.i
  %i.rc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.t)
          to label %.body123.i.i unwind label %bb.fa, !noalias !2671

bb.fa:                                            ; preds = %bb.ez
  %i.rd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2671
  unreachable

bb.fb:                                            ; preds = %bb.ey
  %i.re = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2671
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i122.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i121.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBG_20env_universal_common19UniversalReadUpdateEEEBG_.exit126.i.i unwind label %.loopexit176.i.i, !noalias !2671

bb.fc:                                            ; preds = %bb.fh, %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false), !noalias !2669
  %i.rf = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.rf, ptr noundef nonnull align 8 dereferenceable(96) %i.t, i64 96, i1 false), !noalias !2669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.at, ptr noundef nonnull align 8 dereferenceable(152) %i.p, i64 152, i1 false), !noalias !2674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2669
  br label %bb.fo

bb.fd:                                            ; preds = %bb.ew
  %i.rg = invoke noundef ptr @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file6rename(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.gm, i64 noundef %i.go, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ge, i64 noundef %i.gg)
          to label %bb.fe unwind label %.loopexit.split-lp182.i.i, !noalias !2671 ; 2 uses

bb.fe:                                            ; preds = %bb.fd
  %.not60.i.i = icmp eq ptr %i.rg, null
  br i1 %.not60.i.i, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  store ptr %i.rg, ptr %i.at, align 8, !alias.scope !2668, !noalias !2666
  %i.rh = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store i64 -2, ptr %i.rh, align 8, !alias.scope !2668, !noalias !2666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2669
  br label %bb.fi

bb.fg:                                            ; preds = %bb.fe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2669
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_path(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.q, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ge, i64 noundef %i.gg)
          to label %bb.fh unwind label %.loopexit.split-lp182.i.i, !noalias !2671

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.r, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2669
  br label %bb.fc

bb.fi:                                            ; preds = %bb.ff, %bb.eo
  %.sroa.027.8.i.i = phi i8 [ 1, %bb.eo ], [ %.sroa.027.6.i.i, %bb.ff ] ; 5 uses
  %i.ri = load i64, ptr %i.t, align 8, !range !8, !alias.scope !2691, !noalias !2669, !noundef !5
  %i.rj = icmp eq i64 %i.ri, -1
  br i1 %i.rj, label %bb.fo, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.mb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i129.i.i unwind label %bb.fk, !noalias !2671

bb.fk:                                            ; preds = %bb.fj
  %i.rk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.t) #29
          to label %.body123.i.i unwind label %bb.fn, !noalias !2671

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i129.i.i: ; preds = %bb.fj
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i130.i.i unwind label %bb.fl, !noalias !2671

bb.fl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i129.i.i
  %i.rl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.t)
          to label %.body123.i.i unwind label %bb.fm, !noalias !2671

bb.fm:                                            ; preds = %bb.fl
  %i.rm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2671
  unreachable

bb.fn:                                            ; preds = %bb.fk
  %i.rn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2671
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i130.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit.i.i.i129.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.t)
          to label %bb.fo unwind label %.loopexit.split-lp177.i.i, !noalias !2671

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBG_20env_universal_common19UniversalReadUpdateEEEBG_.exit126.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i122.i.i, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit118.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2669
  br label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit116.thread.i.i

bb.fo:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i130.i.i, %bb.fi, %bb.fc
  %.sroa.027.7.i.i = phi i8 [ %.sroa.027.6.i.i, %bb.fc ], [ %.sroa.027.8.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish20env_universal_common19UniversalReadUpdateEBF_.exit.i.i130.i.i ], [ %.sroa.027.8.i.i, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2669
  %i.ro = call noundef i32 @close(i32 noundef %i.oo) #34, !noalias !2671 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2669
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.dx
  %.sroa.027.10.i.i = phi i8 [ %.sroa.027.2211.i.i, %bb.dx ], [ %.sroa.027.7.i.i, %bb.fo ]
  %i.rp = trunc nuw i8 %.sroa.027.10.i.i to i1
  br i1 %i.rp, label %.sink.split.i.i, label %bb.fw

bb.fq:                                            ; preds = %bb.eh
  call void @llvm.experimental.noalias.scope.decl(metadata !2692)
  %.val.i14.i = load ptr, ptr %i.mc, align 8, !alias.scope !2692, !noalias !2693, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2694
  %i.rq = ptrtoint ptr %.val.i14.i to i64         ; 2 uses
  %i.rr = and i64 %i.rq, 3
  switch i64 %i.rr, label %default.unreachable [
    i64 2, label %bb.ft
    i64 3, label %bb.fr
    i64 0, label %bb.ft
    i64 1, label %bb.fs
  ], !prof !19

bb.fr:                                            ; preds = %bb.fq
  %i.rs = icmp ult ptr %.val.i14.i, inttoptr (i64 188978561024 to ptr)
  %i.rt = and i64 %i.rq, 1095216660480
  %i.ru = icmp ne i64 %i.rt, 1095216660480
  call void @llvm.assume(i1 %i.rs), !noalias !2668
  call void @llvm.assume(i1 %i.ru), !noalias !2668
  br label %bb.ft

bb.fs:                                            ; preds = %bb.fq
  %i.rv = getelementptr i8, ptr %.val.i14.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rv) ], !noalias !2668
  store ptr %i.rv, ptr %i.md, align 8, !alias.scope !2695, !noalias !2694
  store i8 3, ptr %i.e, align 8, !alias.scope !2695, !noalias !2694
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.md)
          to label %bb.ft unwind label %.loopexit176.i.i, !noalias !2696

bb.ft:                                            ; preds = %bb.fs, %bb.fr, %bb.fq, %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2669
  br label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit116.thread.i.i

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit116.thread.i.i: ; preds = %bb.ft, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBG_20env_universal_common19UniversalReadUpdateEEEBG_.exit126.i.i, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i
  %.sroa.027.9.i.i = phi i8 [ 1, %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i ], [ 1, %bb.ft ], [ %.sroa.027.6.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish2fs15PotentialUpdateINtNtB4_6option6OptionNtNtBG_20env_universal_common19UniversalReadUpdateEEEBG_.exit126.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2669
  %i.rw = call noundef i32 @close(i32 noundef %i.oo) #34, !noalias !2671 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2669
  %exitcond.not.i.i = icmp eq i32 %i.oa, 1000
  br i1 %exitcond.not.i.i, label %bb.ds, label %bb.dt

bb.fu:                                            ; preds = %bb.ed
  store ptr %i.oq, ptr %i.at, align 8, !alias.scope !2668, !noalias !2666
  %i.rx = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store i64 -2, ptr %i.rx, align 8, !alias.scope !2668, !noalias !2666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2669
  br label %.sink.split.i.i

bb.fv:                                            ; preds = %bb.dj
  unreachable

.thread.i.i:                                      ; preds = %bb.dp, %bb.db, %.body102.i.i, %bb.br, %bb.bl, %bb.bk, %.body87.i.i, %.body112.i.i
  %.pn63146.i.i = phi { ptr, i32 } [ %.pn63.i.i, %.body112.i.i ], [ %.pn49.i.i, %.body87.i.i ], [ %.pn49.i.i, %bb.br ], [ %.pn56.i.i, %.body102.i.i ], [ %i.ig, %bb.bl ], [ %i.mg, %bb.db ], [ %i.nx, %bb.dp ], [ %i.if, %bb.bk ]
  %.val.i.i = load i32, ptr %i.as, align 4, !range !22, !noalias !2669, !noundef !5
  %i.ry = call noundef i32 @close(i32 noundef %.val.i.i) #34, !noalias !2671 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.fy, %.thread.i.i, %.body112.i.i
  %.pn.i = phi { ptr, i32 } [ %i.sh, %bb.fy ], [ %.pn63.i.i, %.body112.i.i ], [ %.pn63146.i.i, %.thread.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.av) #29
          to label %.critedge unwind label %bb.gf, !noalias !2697

bb.fw:                                            ; preds = %bb.fp, %.sink.split.i.i, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !2666
  %i.rz = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.sa = load i64, ptr %i.rz, align 8, !range !20, !noalias !2666, !noundef !5 ; 4 uses
  %i.sb = icmp ne i64 %i.sa, -2                   ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.at, i64 144
  %.val10.i = load i8, ptr %i.sc, align 8, !noalias !2666
  %i.sd = trunc nuw i8 %.val10.i to i1
  %or.cond.not.i = select i1 %i.sb, i1 %i.sd, i1 false
  br i1 %or.cond.not.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.se = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !2666, !nonnull !5, !noundef !5
  %i.sf = load i64, ptr %i.gn, align 8, !noalias !2666, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2698
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring12wcs2osstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.se, i64 noundef %i.sf)
          to label %.noexc.i unwind label %bb.fy, !noalias !2697

.noexc.i:                                         ; preds = %bb.fx
  %i.sg = invoke noundef ptr @_RINvNtCsaL1QbXo9JQH_3std2fs11remove_fileNtNtNtB4_3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.gb unwind label %bb.fy, !noalias !2697 ; 4 uses

bb.fy:                                            ; preds = %bb.ge, %.noexc.i, %bb.fx
  %i.sh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdINtNtB14_2fs15PotentialUpdateINtNtB4_6option6OptionNtNtB14_20env_universal_common19UniversalReadUpdateEEENtNtNtB4_2io5error5ErrorEEB14_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.at) #29
          to label %.body.i unwind label %bb.gf, !noalias !2697

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i, %bb.gb, %bb.fw
  %.sroa.0.0.copyload = load ptr, ptr %i.at, align 8, !noalias !2699 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx, i64 48, i1 false), !noalias !2699
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9.0..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !2666
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.fz, !noalias !2697

bb.fz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i
  %i.si = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %.critedge unwind label %bb.ga, !noalias !2697

bb.ga:                                            ; preds = %bb.fz
  %i.sj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2697
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMNtB4_20env_universal_commonNtBX_12EnvUniversal4sync0INtNtCs3oUPovFnLWP_4core6option6OptionNtBX_19UniversalReadUpdateEEB4_.exit unwind label %bb.gg, !noalias !2697

bb.gb:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2698
  %i.sk = icmp eq ptr %i.sg, null
  br i1 %i.sk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2666
  %i.sl = ptrtoint ptr %i.sg to i64               ; 2 uses
  %i.sm = and i64 %i.sl, 3
  switch i64 %i.sm, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 3, label %bb.gd
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 1, label %bb.ge
  ], !prof !19

bb.gd:                                            ; preds = %bb.gc
  %i.sn = icmp ult ptr %i.sg, inttoptr (i64 188978561024 to ptr)
  %i.so = and i64 %i.sl, 1095216660480
  %i.sp = icmp ne i64 %i.so, 1095216660480
  call void @llvm.assume(i1 %i.sn)
  call void @llvm.assume(i1 %i.sp)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

bb.ge:                                            ; preds = %bb.gc
  %i.sq = getelementptr i8, ptr %i.sg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.sq) ]
  %i.sr = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.sq, ptr %i.sr, align 8, !alias.scope !2700, !noalias !2666
  store i8 3, ptr %i.f, align 8, !alias.scope !2700, !noalias !2666
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.sr)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.fy, !noalias !2697

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.ge, %bb.gd, %bb.gc, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2666
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i

bb.gf:                                            ; preds = %bb.fy, %.body.i
  %i.ss = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2697
  unreachable

.critedge:                                        ; preds = %bb.ha, %bb.gz, %bb.gg, %bb.fz, %.body.i, %.body69, %bb.gi, %bb.hc
  %.pn25.pn = phi { ptr, i32 } [ %.pn25, %.body69 ], [ %i.sy, %bb.gi ], [ %i.sy, %bb.hc ], [ %.pn.i, %.body.i ], [ %i.st, %bb.gg ], [ %i.si, %bb.fz ], [ %.pn, %bb.gz ], [ %.pn, %bb.ha ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.br) #29
          to label %common.resume unwind label %bb.gy

bb.gg:                                            ; preds = %bb.hh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %bb.ar
  %i.st = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMNtB4_20env_universal_commonNtBX_12EnvUniversal4sync0INtNtCs3oUPovFnLWP_4core6option6OptionNtBX_19UniversalReadUpdateEEB4_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !2666
  br i1 %i.sb, label %bb.gh, label %bb.he

bb.gh:                                            ; preds = %_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMNtB4_20env_universal_commonNtBX_12EnvUniversal4sync0INtNtCs3oUPovFnLWP_4core6option6OptionNtBX_19UniversalReadUpdateEEB4_.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store i64 %i.sa, ptr %i.bp, align 8
  %.sroa.9.56..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9, i64 88, i1 false)
  %i.su = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %.sroa.0.0.copyload, ptr %i.su, align 8
  %i.sv = getelementptr inbounds nuw i8, ptr %i.bp, i64 88 ; 2 uses
  %i.sw = load i8, ptr %i.sv, align 8, !range !16, !noundef !5 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i8 %i.sw, ptr %i.sx, align 8
  invoke void @_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringuEE5clearCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ce)
          to label %bb.gj unwind label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.sy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not23 = icmp eq i64 %i.sa, -1
  br i1 %.not23, label %.critedge, label %bb.hb

bb.gj:                                            ; preds = %bb.gh
  %.not20 = icmp eq i64 %i.sa, -1
  br i1 %.not20, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.sz = getelementptr inbounds nuw i8, ptr %i.bp, i64 72
  %i.ta = load i64, ptr %i.sz, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  %i.tb = getelementptr inbounds nuw i8, ptr %.sroa.9, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bo, ptr noundef nonnull align 8 dereferenceable(48) %i.tb, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.tc = getelementptr inbounds nuw i8, ptr %i.bp, i64 80
  %i.td = load i8, ptr %i.tc, align 8, !range !16, !noundef !5 ; 2 uses
  store i8 %i.td, ptr %i.bm, align 1
  %i.te = icmp eq i8 %i.sw, %i.td
  br i1 %i.te, label %bb.gn, label %bb.gm, !prof !6

bb.gl:                                            ; preds = %bb.gj
  store i8 1, ptr %0, align 8
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.tf, align 8
  br label %bb.gu

bb.gm:                                            ; preds = %bb.gk
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedbbECs8frGy5WneL6_4fish(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.sv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bm, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #33
          to label %bb.gq unwind label %bb.gp

bb.gn:                                            ; preds = %bb.gk
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.th = load i64, ptr %i.tg, align 8, !noundef !5 ; 2 uses
  %i.ti = add i64 %i.th, %i.ta                    ; 2 uses
  %i.tj = icmp ult i64 %i.ti, %i.th
  br i1 %i.tj, label %bb.gs, label %bb.gr

bb.go:                                            ; preds = %bb.gt, %bb.gp
  %.sroa.05.0 = phi i1 [ true, %bb.gp ], [ false, %bb.gt ]
  %.pn = phi { ptr, i32 } [ %i.tk, %bb.gp ], [ %i.tm, %bb.gt ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn) #29
          to label %bb.gz unwind label %bb.gy

bb.gp:                                            ; preds = %bb.gs, %bb.gm
  %i.tk = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

bb.gq:                                            ; preds = %bb.iv, %bb.hr, %bb.gs, %bb.gm, %bb.ah, %bb.o
  unreachable

bb.gr:                                            ; preds = %bb.gn
  store i64 %i.ti, ptr %i.tg, align 8
  %i.tl = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.tl)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit unwind label %bb.gt

bb.gs:                                            ; preds = %bb.gn
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #33
          to label %bb.gq unwind label %bb.gp

bb.gt:                                            ; preds = %bb.gr
  %i.tm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.tl, ptr noundef nonnull align 8 dereferenceable(48) %i.tb, i64 48, i1 false)
  br label %bb.go

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit: ; preds = %bb.gr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.tl, ptr noundef nonnull align 8 dereferenceable(48) %i.tb, i64 48, i1 false)
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.tn, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB2t_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.gv

bb.gv:                                            ; preds = %bb.ii, %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.to = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %common.resume unwind label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.tp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.gv
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %bb.d

bb.gy:                                            ; preds = %bb.hb, %bb.ha, %.body69, %bb.in, %.body80, %.body63, %bb.hc, %bb.go, %.critedge, %bb.z, %bb.g
  %i.tq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.gz:                                            ; preds = %bb.go
  br i1 %.sroa.05.0, label %bb.ha, label %.critedge

bb.ha:                                            ; preds = %bb.gz
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bo)
          to label %.critedge unwind label %bb.gy

bb.hb:                                            ; preds = %bb.gi
  %i.tr = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.tr)
          to label %bb.hc unwind label %bb.gy

bb.hc:                                            ; preds = %bb.hb
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish20env_universal_common12CallbackDataEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp) #29
          to label %.critedge unwind label %bb.gy

.body69:                                          ; preds = %bb.if, %bb.hd, %.body63
  %.pn25 = phi { ptr, i32 } [ %eh.lpad-body64, %.body63 ], [ %i.ts, %bb.hd ], [ %i.wl, %bb.if ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr %.sroa.0.093) #29
          to label %.critedge unwind label %bb.gy

bb.hd:                                            ; preds = %bb.ig
  %i.ts = landingpad { ptr, i32 }
          cleanup
  br label %.body69

bb.he:                                            ; preds = %_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMNtB4_20env_universal_commonNtBX_12EnvUniversal4sync0INtNtCs3oUPovFnLWP_4core6option6OptionNtBX_19UniversalReadUpdateEEB4_.exit, %_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMNtB4_20env_universal_commonNtBX_12EnvUniversal4sync0INtNtCs3oUPovFnLWP_4core6option6OptionNtBX_19UniversalReadUpdateEEB4_.exit.thread
  %.sroa.0.093 = phi ptr [ %i.gk, %_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMNtB4_20env_universal_commonNtBX_12EnvUniversal4sync0INtNtCs3oUPovFnLWP_4core6option6OptionNtBX_19UniversalReadUpdateEEB4_.exit.thread ], [ %.sroa.0.0.copyload, %_RINvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_fileNCNvMNtB4_20env_universal_commonNtBX_12EnvUniversal4sync0INtNtCs3oUPovFnLWP_4core6option6OptionNtBX_19UniversalReadUpdateEEB4_.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  store ptr %.sroa.0.093, ptr %i.bl, align 8
  %i.tt = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories9uvar_file, i64 40) monotonic, align 8
  %.not24 = icmp eq i8 %i.tt, 0
  br i1 %.not24, label %bb.hf, label %bb.hi

bb.hf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit71, %bb.he
  store i8 0, ptr %0, align 8
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.tu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.093) ]
  %i.tv = ptrtoint ptr %.sroa.0.093 to i64        ; 2 uses
  %i.tw = and i64 %i.tv, 3
  switch i64 %i.tw, label %default.unreachable [
    i64 2, label %bb.ii
    i64 3, label %bb.hg
    i64 0, label %bb.ii
    i64 1, label %bb.hh
  ], !prof !19

bb.hg:                                            ; preds = %bb.hf
  %i.tx = icmp ult ptr %.sroa.0.093, inttoptr (i64 188978561024 to ptr)
  %i.ty = and i64 %i.tv, 1095216660480
  %i.tz = icmp ne i64 %i.ty, 1095216660480
  call void @llvm.assume(i1 %i.tx)
  call void @llvm.assume(i1 %i.tz)
  br label %bb.ii

bb.hh:                                            ; preds = %bb.hf
  %i.ua = getelementptr i8, ptr %.sroa.0.093, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ua) ]
  %i.ub = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.ua, ptr %i.ub, align 8, !alias.scope !2701
  store i8 3, ptr %i.d, align 8, !alias.scope !2701
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ub)
          to label %bb.ii unwind label %bb.gg

bb.hi:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store i64 0, ptr %i.bk, align 8
  %i.uc = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.uc, align 8
  %i.ud = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 8 uses
  store i64 0, ptr %i.ud, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories9uvar_file, i64 24))
          to label %bb.hk unwind label %bb.hj

bb.hj:                                            ; preds = %bb.ic, %bb.hu, %bb.ho, %bb.hm, %bb.id, %bb.ia, %bb.hs, %bb.hr, %bb.hp, %bb.hk, %bb.hi
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %.body63

.body63:                                          ; preds = %bb.hw, %bb.hj
  %eh.lpad-body64 = phi { ptr, i32 } [ %i.ue, %bb.hj ], [ %i.vx, %bb.hw ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bk) #29
          to label %.body69 unwind label %bb.gy

bb.hk:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.uf = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.ug = load ptr, ptr %i.uf, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.uh = load i64, ptr %i.bj, align 8, !range !12, !noundef !5
  %i.ui = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.uj = load i64, ptr %i.ui, align 8, !noundef !5 ; 2 uses
  %i.uk = icmp sgt i64 %i.uj, -1
  call void @llvm.assume(i1 %i.uk)
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ug, i64 %i.uj
  store ptr %i.ug, ptr %i.az, align 8
  %i.um = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %i.uh, ptr %i.um, align 8
  %i.un = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.ug, ptr %i.un, align 8
  %i.uo = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr %i.ul, ptr %i.uo, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.az)
          to label %bb.hl unwind label %bb.hj

bb.hl:                                            ; preds = %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.up = load i64, ptr %i.ud, align 8, !alias.scope !2702, !noundef !5 ; 4 uses
  %i.uq = load i64, ptr %i.bk, align 8, !range !12, !alias.scope !2702, !noundef !5
  %i.ur = icmp eq i64 %i.up, %i.uq
  br i1 %i.ur, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk) #32
          to label %bb.hn unwind label %bb.hj

bb.hn:                                            ; preds = %bb.hl, %bb.hm
  %i.us = load ptr, ptr %i.uc, align 8, !alias.scope !2702, !nonnull !5, !noundef !5
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 %i.up
  store i8 58, ptr %i.ut, align 1
  %i.uu = add i64 %i.up, 1                        ; 3 uses
  store i64 %i.uu, ptr %i.ud, align 8, !alias.scope !2702
  %i.uv = load i64, ptr %i.bk, align 8, !range !12, !alias.scope !2703, !noundef !5
  %i.uw = icmp eq i64 %i.uu, %i.uv
  br i1 %i.uw, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk) #32
          to label %bb.hp unwind label %bb.hj

bb.hp:                                            ; preds = %bb.hn, %bb.ho
  %i.ux = load ptr, ptr %i.uc, align 8, !alias.scope !2703, !nonnull !5, !noundef !5
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 %i.uu
  store i8 32, ptr %i.uy, align 1
  %i.uz = add i64 %i.up, 2
  store i64 %i.uz, ptr %i.ud, align 8, !alias.scope !2703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ay, i64 noundef 26, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.hq unwind label %bb.hj

bb.hq:                                            ; preds = %bb.hp
  %i.va = load i64, ptr %i.ay, align 8, !range !9, !noundef !5
  %i.vb = trunc nuw i64 %i.va to i1
  %i.vc = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  br i1 %i.vb, label %bb.hr, label %bb.hs, !prof !7

bb.hr:                                            ; preds = %bb.hq
  %i.vd = load i64, ptr %i.vc, align 8, !range !24, !noundef !5
  %i.ve = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.vf = load i64, ptr %i.ve, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.vd, i64 %i.vf) #33
          to label %bb.gq unwind label %bb.hj

bb.hs:                                            ; preds = %bb.hq
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.vh = load ptr, ptr %i.vg, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.vi = load i64, ptr %i.vc, align 8, !range !12, !noundef !5 ; 2 uses
  %i.vj = icmp samesign ugt i64 %i.vi, 25
  call void @llvm.assume(i1 %i.vj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.vh, ptr noundef nonnull align 1 dereferenceable(26) @91, i64 26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vh, i64 26
  store ptr %i.vh, ptr %i.ax, align 8
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %i.vi, ptr %i.vl, align 8
  %i.vm = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.vh, ptr %i.vm, align 8
  %i.vn = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store ptr %i.vk, ptr %i.vn, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ax)
          to label %bb.ht unwind label %bb.hj

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %i.vo = load i64, ptr %i.ud, align 8, !alias.scope !2704, !noundef !5 ; 3 uses
  %i.vp = load i64, ptr %i.bk, align 8, !range !12, !alias.scope !2704, !noundef !5
  %i.vq = icmp eq i64 %i.vo, %i.vp
  br i1 %i.vq, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk) #32
          to label %bb.hv unwind label %bb.hj

bb.hv:                                            ; preds = %bb.ht, %bb.hu
  %i.vr = load ptr, ptr %i.uc, align 8, !alias.scope !2704, !nonnull !5, !noundef !5
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 %i.vo
  store i8 32, ptr %i.vs, align 1
  %i.vt = add i64 %i.vo, 1
  store i64 %i.vt, ptr %i.ud, align 8, !alias.scope !2704
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2705
  store i64 0, ptr %i.c, align 8, !noalias !2705
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2705
  %.sroa.5.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i61, align 8, !noalias !2705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2705
  %i.vu = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.vu, align 8, !noalias !2705
  store ptr %i.c, ptr %i.b, align 8, !noalias !2705
  %i.vv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @4, ptr %i.vv, align 8, !noalias !2705
  %i.vw = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bl, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.hx unwind label %bb.hw, !noalias !2706

bb.hw:                                            ; preds = %bb.hy, %bb.hv
  %i.vx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %.body63 unwind label %bb.hz, !noalias !2706

bb.hx:                                            ; preds = %bb.hv
  br i1 %i.vw, label %bb.hy, label %bb.ia, !prof !7

bb.hy:                                            ; preds = %bb.hx
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #31
          to label %.noexc.i62 unwind label %bb.hw, !noalias !2706

.noexc.i62:                                       ; preds = %bb.hy
  unreachable

bb.hz:                                            ; preds = %bb.hw
  %i.vy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !2706
  unreachable

bb.ia:                                            ; preds = %bb.hx
  %.sroa.089.0.copyload = load i64, ptr %i.c, align 8, !noalias !2707
  %.sroa.490.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2707, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i61, align 8, !noalias !2707 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.vz = icmp sgt i64 %.sroa.5.0.copyload, -1
  call void @llvm.assume(i1 %i.vz)
  %i.wa = getelementptr inbounds nuw i8, ptr %.sroa.490.0.copyload, i64 %.sroa.5.0.copyload
  store ptr %.sroa.490.0.copyload, ptr %i.aw, align 8
  %i.wb = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 %.sroa.089.0.copyload, ptr %i.wb, align 8
  %i.wc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %.sroa.490.0.copyload, ptr %i.wc, align 8
  %i.wd = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr %i.wa, ptr %i.wd, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.aw)
          to label %bb.ib unwind label %bb.hj

bb.ib:                                            ; preds = %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
end_hunk_7
begin_hunk_8_@_RNvNtCs8frGy5WneL6_4fish5wutil21path_normalize_for_cd:bb.a
  %i.di = icmp ule i64 %2, %i.w
  tail call void @llvm.assume(i1 %i.di)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dj = shl nuw nsw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.dh, ptr nonnull align 4 %1, i64 %i.dj, i1 false)
  store i64 %i.w, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dh, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.629.0..sroa_idx, align 8
  br label %bb.ap
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish5wutil5wstat(ptr dead_on_unwind noalias nofree noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvCskr4qsHYS30i_15fish_widestring12wcs2osstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
  call void @_RINvNtCsaL1QbXo9JQH_3std2fs8metadataNtNtNtB4_3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish5wutil6lwstat(ptr dead_on_unwind noalias nofree noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvCskr4qsHYS30i_15fish_widestring12wcs2osstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
  call void @_RINvNtCsaL1QbXo9JQH_3std2fs16symlink_metadataNtNtNtB4_3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 -1, 134) i32 @_RNvNtCs8frGy5WneL6_4fish5wutil7waccess(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvCskr4qsHYS30i_15fish_widestring12wcs2osstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = invoke noundef i32 @_RINvNtCse7JGOylGlDZ_3nix6unistd6accessNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, i32 noundef %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #29
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.g, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.f

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish5wutil7wgetcwd(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 20 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvNtCsaL1QbXo9JQH_3std3env11current_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m)
  %i.n = load i64, ptr %i.m, align 8, !range !8, !noundef !5
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !3478)
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val.i = load ptr, ptr %i.p, align 8, !alias.scope !3478, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val1.i = load i64, ptr %i.q, align 8, !alias.scope !3478, !noundef !5
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
          to label %bb.d unwind label %bb.c, !noalias !3478

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #29
          to label %common.resume unwind label %bb.g, !noalias !3479

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvCskr4qsHYS30i_15fish_widestring14osstr2wcstringNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit unwind label %bb.e, !noalias !3479

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.f, !noalias !3479

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !3479
  unreachable

common.resume:                                    ; preds = %.body13, %bb.c, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.c ], [ %i.s, %bb.e ], [ %.pn, %.body13 ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !3479
  unreachable

_RINvCskr4qsHYS30i_15fish_widestring14osstr2wcstringNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %_RINvCskr4qsHYS30i_15fish_widestring14osstr2wcstringNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

.body13:                                          ; preds = %bb.ak, %bb.i, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.v, %bb.i ], [ %i.cp, %bb.ak ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.x) #29
          to label %common.resume unwind label %bb.ao

bb.i:                                             ; preds = %bb.al
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body13

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5 ; 5 uses
  store ptr %i.x, ptr %i.k, align 8
  %i.y = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories5error, i64 40) monotonic, align 8
  %.not = icmp eq i8 %i.y, 0
  br i1 %.not, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %bb.j
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.z = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.aa = and i64 %i.z, 3
  switch i64 %i.aa, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.l
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.m
  ], !prof !19

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ab = icmp ult ptr %i.x, inttoptr (i64 188978561024 to ptr)
  %i.ac = and i64 %i.z, 1095216660480
  %i.ad = icmp ne i64 %i.ac, 1095216660480
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.assume(i1 %i.ad)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.m:                                             ; preds = %bb.k
  %i.ae = getelementptr i8, ptr %i.x, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !alias.scope !3480
  store i8 3, ptr %i.d, align 8, !alias.scope !3480
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.k, %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.h

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 0, ptr %i.j, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 8 uses
  store i64 0, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories5error, i64 24))
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.ah, %bb.z, %bb.t, %bb.r, %bb.ai, %bb.af, %bb.x, %bb.w, %bb.u, %bb.p, %bb.n
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ab, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.ai, %bb.o ], [ %i.cb, %bb.ab ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #29
          to label %.body13 unwind label %bb.ao

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.al = load i64, ptr %i.i, align 8, !range !12, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.an = load i64, ptr %i.am, align 8, !noundef !5 ; 2 uses
  %i.ao = icmp sgt i64 %i.an, -1
  call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  store ptr %i.ak, ptr %i.h, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.al, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.ak, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.ap, ptr %i.as, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.q unwind label %bb.o

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.at = load i64, ptr %i.ah, align 8, !alias.scope !3481, !noundef !5 ; 4 uses
  %i.au = load i64, ptr %i.j, align 8, !range !12, !alias.scope !3481, !noundef !5
  %i.av = icmp eq i64 %i.at, %i.au
  br i1 %i.av, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #32
          to label %bb.s unwind label %bb.o

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.aw = load ptr, ptr %i.ag, align 8, !alias.scope !3481, !nonnull !5, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.at
  store i8 58, ptr %i.ax, align 1
  %i.ay = add i64 %i.at, 1                        ; 3 uses
  store i64 %i.ay, ptr %i.ah, align 8, !alias.scope !3481
  %i.az = load i64, ptr %i.j, align 8, !range !12, !alias.scope !3482, !noundef !5
  %i.ba = icmp eq i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #32
          to label %bb.u unwind label %bb.o

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.bb = load ptr, ptr %i.ag, align 8, !alias.scope !3482, !nonnull !5, !noundef !5
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ay
  store i8 32, ptr %i.bc, align 1
  %i.bd = add i64 %i.at, 2
  store i64 %i.bd, ptr %i.ah, align 8, !alias.scope !3482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef 42, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.v unwind label %bb.o

bb.v:                                             ; preds = %bb.u
  %i.be = load i64, ptr %i.g, align 8, !range !9, !noundef !5
  %i.bf = trunc nuw i64 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br i1 %i.bf, label %bb.w, label %bb.x, !prof !7

bb.w:                                             ; preds = %bb.v
  %i.bh = load i64, ptr %i.bg, align 8, !range !24, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bj = load i64, ptr %i.bi, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bh, i64 %i.bj) #33
          to label %bb.an unwind label %bb.o

bb.x:                                             ; preds = %bb.v
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.bm = load i64, ptr %i.bg, align 8, !range !12, !noundef !5 ; 2 uses
  %i.bn = icmp samesign ugt i64 %i.bm, 41
  call void @llvm.assume(i1 %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.bl, ptr noundef nonnull align 1 dereferenceable(42) @145, i64 42, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 42
  store ptr %i.bl, ptr %i.f, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bm, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bl, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.bo, ptr %i.br, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.y unwind label %bb.o

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bs = load i64, ptr %i.ah, align 8, !alias.scope !3483, !noundef !5 ; 3 uses
  %i.bt = load i64, ptr %i.j, align 8, !range !12, !alias.scope !3483, !noundef !5
  %i.bu = icmp eq i64 %i.bs, %i.bt
  br i1 %i.bu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #32
          to label %bb.aa unwind label %bb.o

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.bv = load ptr, ptr %i.ag, align 8, !alias.scope !3483, !nonnull !5, !noundef !5
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bs
  store i8 32, ptr %i.bw, align 1
  %i.bx = add i64 %i.bs, 1
  store i64 %i.bx, ptr %i.ah, align 8, !alias.scope !3483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3484
  store i64 0, ptr %i.c, align 8, !noalias !3484
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3484
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3484
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.by, align 8, !noalias !3484
  store ptr %i.c, ptr %i.b, align 8, !noalias !3484
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @4, ptr %i.bz, align 8, !noalias !3484
  %i.ca = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ac unwind label %bb.ab, !noalias !3485

bb.ab:                                            ; preds = %bb.ad, %bb.aa
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %.body unwind label %bb.ae, !noalias !3485

bb.ac:                                            ; preds = %bb.aa
  br i1 %i.ca, label %bb.ad, label %bb.af, !prof !7

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #31
          to label %.noexc.i unwind label %bb.ab, !noalias !3485

.noexc.i:                                         ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !3485
  unreachable

bb.af:                                            ; preds = %bb.ac
  %.sroa.0.0.copyload = load i64, ptr %i.c, align 8, !noalias !3486
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3486, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3486 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3484
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cd = icmp sgt i64 %.sroa.5.0.copyload, -1
  call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.sroa.5.0.copyload
  store ptr %.sroa.4.0.copyload, ptr %i.e, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.0.0.copyload, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.4.0.copyload, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.ce, ptr %i.ch, align 8
end_hunk_8
begin_hunk_9_@_RNvNtCs8frGy5WneL6_4fish5wutil9perror_io:bb.a

bb.j:                                             ; preds = %.preheader.1
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #29
          to label %common.resume unwind label %bb.n

bb.k:                                             ; preds = %.preheader.1
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.body, %bb.j, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.l ], [ %i.v, %bb.j ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.k
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.n:                                             ; preds = %bb.j, %.body, %bb.d, %bb.b
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvNtCs8frGy5WneL6_4fish5wutil9wbasename(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 3 uses
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %.loopexit31, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.idx = shl nuw nsw i64 %1, 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %.not12.not.not.i.not = icmp eq ptr %i.e, %i.d
  br i1 %.not12.not.not.i.not, label %.loopexit31, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.f = phi ptr [ %0, %.lr.ph ], [ %i.e, %bb.b ] ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !noalias !3525, !noundef !5 ; 4 uses
  %i.h = xor i32 %i.g, 55296
  %i.i = add i32 %i.h, -1114112
  %i.j = icmp ult i32 %i.i, -1112064
  br i1 %i.j, label %.split.i.i, label %bb.d

.split.i.i:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3526
  store i32 %i.g, ptr %i.b, align 4, !noalias !3526
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31, !noalias !3525
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ult i32 %i.g, 1114112
  tail call void @llvm.assume(i1 %i.k)
  %.not.i = icmp eq i32 %i.g, 47
  br i1 %.not.i, label %bb.b, label %.preheader

.loopexit31:                                      ; preds = %bb.b, %bb.a, %.loopexit
  %.sroa.4.0 = phi i64 [ 1, %bb.a ], [ %.sroa.12.1, %.loopexit ], [ 1, %bb.b ]
  %.sroa.017.0 = phi ptr [ @143, %bb.a ], [ %.sroa.0.1, %.loopexit ], [ @140, %bb.b ]
  %i.l = insertvalue { ptr, i64 } poison, ptr %.sroa.017.0, 0
  %i.m = insertvalue { ptr, i64 } %i.l, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %i.m

.preheader:                                       ; preds = %bb.d, %bb.k
  %.sroa.0.038 = phi ptr [ %i.ah, %bb.k ], [ %0, %bb.d ] ; 3 uses
  %.sroa.12.037 = phi i64 [ %i.ai, %bb.k ], [ %1, %bb.d ] ; 4 uses
  %i.n = getelementptr [4 x i8], ptr %.sroa.0.038, i64 %.sroa.12.037
  %i.o = getelementptr i8, ptr %i.n, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !range !13, !noundef !5
  %i.q = icmp eq i32 %i.p, 47
  br i1 %i.q, label %bb.k, label %.critedge

.critedge:                                        ; preds = %bb.k, %.preheader
  %.sroa.12.0.lcssa = phi i64 [ 0, %bb.k ], [ %.sroa.12.037, %.preheader ] ; 6 uses
  %.sroa.0.0.lcssa = phi ptr [ %i.ah, %bb.k ], [ %.sroa.0.038, %.preheader ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.lcssa) ]
  %.not.not.not.not.i.not59 = icmp eq i64 %.sroa.12.0.lcssa, 0
  br i1 %.not.not.not.not.i.not59, label %.loopexit, label %.lr.ph61

.lr.ph61:                                         ; preds = %.critedge
  %.idx62 = shl nuw nsw i64 %.sroa.12.0.lcssa, 2
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 %.idx62
  br label %bb.f

bb.e:                                             ; preds = %bb.g
  %i.s = add i64 %.sroa.01.0.i.i60, -1
  %.not.not.not.not.i.not = icmp eq ptr %.sroa.0.0.lcssa, %i.u
  br i1 %.not.not.not.not.i.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.lr.ph61, %bb.e
  %.sroa.01.0.i.i60 = phi i64 [ %.sroa.12.0.lcssa, %.lr.ph61 ], [ %i.s, %bb.e ] ; 3 uses
  %i.t = phi ptr [ %i.r, %.lr.ph61 ], [ %i.u, %bb.e ]
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4 ; 3 uses
  %i.v = load i32, ptr %i.u, align 4, !noalias !3527, !noundef !5 ; 4 uses
  %i.w = xor i32 %i.v, 55296
  %i.x = add i32 %i.w, -1114112
  %i.y = icmp ult i32 %i.x, -1112064
  br i1 %i.y, label %.split.i.i.i, label %bb.g

.split.i.i.i:                                     ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3528
  store i32 %i.v, ptr %i.a, align 4, !noalias !3528
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #31, !noalias !3527
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.z = icmp ult i32 %i.v, 1114112
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i32 %i.v, 47
  br i1 %i.aa, label %bb.h, label %bb.e

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp eq i64 %.sroa.01.0.i.i60, 0
  br i1 %i.ab, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = tail call { ptr, i64 } @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt10slice_fromCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.0.0.lcssa, i64 noundef %.sroa.12.0.lcssa, i64 noundef %.sroa.01.0.i.i60) ; 2 uses
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149) #31
  unreachable

.loopexit:                                        ; preds = %bb.e, %.critedge, %bb.i
  %.sroa.12.1 = phi i64 [ %i.ae, %bb.i ], [ %.sroa.12.0.lcssa, %.critedge ], [ %.sroa.12.0.lcssa, %bb.e ]
  %.sroa.0.1 = phi ptr [ %i.ad, %bb.i ], [ %.sroa.0.0.lcssa, %.critedge ], [ %.sroa.0.0.lcssa, %bb.e ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1) ]
  br label %.loopexit31

bb.k:                                             ; preds = %.preheader
  %i.af = add i64 %.sroa.12.037, -1
  %i.ag = tail call { ptr, i64 } @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt8slice_toCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.0.038, i64 noundef %.sroa.12.037, i64 noundef %i.af) ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0      ; 2 uses
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1      ; 2 uses
  %.not = icmp eq i64 %i.ai, 0
  br i1 %.not, label %.critedge, label %.preheader
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish5wutil9wreadlink(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [176 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3539
  call void @_RNvCskr4qsHYS30i_15fish_widestring12wcs2osstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2), !noalias !3540
  call void @_RINvNtCsaL1QbXo9JQH_3std2fs16symlink_metadataNtNtNtB4_3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3539
  %i.j = load i64, ptr %i.i, align 8, !range !34, !noundef !5
  %i.k = icmp eq i64 %i.j, 2
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val30 = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.m = ptrtoint ptr %.val30 to i64              ; 2 uses
  %i.n = and i64 %i.m, 3
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.c
    i64 0, label %bb.f
    i64 1, label %bb.d
  ], !prof !19

default.unreachable:                              ; preds = %bb.q, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.o = icmp ult ptr %.val30, inttoptr (i64 188978561024 to ptr)
  %i.p = and i64 %i.m, 1095216660480
  %i.q = icmp ne i64 %i.p, 1095216660480
  call void @llvm.assume(i1 %i.o)
  call void @llvm.assume(i1 %i.q)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %.val30, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !alias.scope !3541
  store i8 3, ptr %i.b, align 8, !alias.scope !3541
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvCskr4qsHYS30i_15fish_widestring12wcs2osstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
  call void @_RINvNtCsaL1QbXo9JQH_3std2fs9read_linkNtNtNtB4_3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.t = load i64, ptr %i.h, align 8, !range !8, !noundef !5
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.o, %bb.f
  ret void

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5 ; 5 uses
  store ptr %i.w, ptr %i.d, align 8
  invoke void @_RNvNtCs8frGy5WneL6_4fish5wutil9perror_io(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.q unwind label %bb.p

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !3542)
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val.i = load ptr, ptr %i.x, align 8, !alias.scope !3542, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val1.i = load i64, ptr %i.y, align 8, !alias.scope !3542, !noundef !5
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
          to label %bb.k unwind label %bb.j, !noalias !3542

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #29
          to label %common.resume unwind label %bb.n, !noalias !3543

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvCskr4qsHYS30i_15fish_widestring14osstr2wcstringNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit unwind label %bb.l, !noalias !3543

bb.l:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.m, !noalias !3543

bb.m:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !3543
  unreachable

common.resume:                                    ; preds = %bb.p, %bb.j, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.j ], [ %i.aa, %bb.l ], [ %i.ad, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %bb.j
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !3543
  unreachable

_RINvCskr4qsHYS30i_15fish_widestring14osstr2wcstringNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit: ; preds = %bb.k
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !3543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %_RINvCskr4qsHYS30i_15fish_widestring14osstr2wcstringNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.g

bb.p:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.w) #29
          to label %common.resume unwind label %bb.t

bb.q:                                             ; preds = %bb.h
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ae = ptrtoint ptr %i.w to i64                ; 2 uses
  %i.af = and i64 %i.ae, 3
  switch i64 %i.af, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.r
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.s
  ], !prof !19

bb.r:                                             ; preds = %bb.q
  %i.ag = icmp ult ptr %i.w, inttoptr (i64 188978561024 to ptr)
  %i.ah = and i64 %i.ae, 1095216660480
  %i.ai = icmp ne i64 %i.ah, 1095216660480
  call void @llvm.assume(i1 %i.ag)
  call void @llvm.assume(i1 %i.ai)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.s:                                             ; preds = %bb.q
  %i.aj = getelementptr i8, ptr %i.w, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8, !alias.scope !3544
  store i8 3, ptr %i.a, align 8, !alias.scope !3544
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ak)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.q, %bb.q, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

bb.t:                                             ; preds = %bb.p
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish5wutil9wrealpath(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 12 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 16 uses
  %i.k = icmp eq i64 %2, 0
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.l = tail call { ptr, i64 } @_RNvCskr4qsHYS30i_15fish_widestring11wcs2zstring(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0
  %i.n = extractvalue { ptr, i64 } %i.l, 1
  call void @_RNvMs_NtNtCs1xwejQucwHj_5alloc3ffi5c_strNtB4_7CString10into_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias noundef nonnull %i.m, i64 noundef %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  %.promoted = load i64, ptr %i.o, align 8        ; 4 uses
  %i.p = icmp sgt i64 %.promoted, -1
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp samesign ugt i64 %.promoted, 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.t = load i64, ptr %i.j, align 8, !range !12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCshLzK7otsFCg_5errno9set_errno(i32 noundef 0)
  store i64 -1, ptr %0, align 8
  br label %bb.ak

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %i.u = phi i64 [ %.promoted, %.lr.ph ], [ %i.v, %bb.g ] ; 3 uses
  %i.v = add nsw i64 %i.u, -1                     ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !noundef !5
  %i.y = icmp eq i8 %i.x, 47
  br i1 %i.y, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %bb.d, %bb.b
  %.lcssa88 = phi i64 [ %.promoted, %bb.b ], [ %i.u, %bb.d ], [ 1, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs12canonicalizeRNtNtNtB4_3ffi6os_str5OsStrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %.lcssa88)
          to label %bb.h unwind label %bb.e

.body48:                                          ; preds = %bb.e, %bb.ay, %.body
  %.pn22 = phi { ptr, i32 } [ %.pn19, %bb.ay ], [ %.pn19, %.body ], [ %i.ab, %bb.e ] ; 2 uses
  %.sroa.05.0 = phi i8 [ %.sroa.05.3, %bb.ay ], [ %.sroa.05.3, %.body ], [ %.sroa.05.1, %bb.e ]
  %i.aa = trunc nuw i8 %.sroa.05.0 to i1
  br i1 %i.aa, label %bb.az, label %common.resume

bb.e:                                             ; preds = %bb.as, %bb.ag, %._crit_edge
  %.sroa.05.1 = phi i8 [ 1, %._crit_edge ], [ %.sroa.05.2, %bb.as ], [ 1, %bb.ag ]
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body48

bb.f:                                             ; preds = %bb.y
  unreachable

bb.g:                                             ; preds = %bb.d
  store i64 %i.v, ptr %i.o, align 8
  %i.ac = icmp samesign ult i64 %i.v, %i.t
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp samesign ugt i64 %i.u, 2
  br i1 %i.ad, label %bb.d, label %._crit_edge

bb.h:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ae = load i64, ptr %i.i, align 8, !range !8, !noundef !5
  %i.af = icmp eq i64 %i.ae, -1                   ; 3 uses
  br i1 %i.af, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.z, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ah = load i64, ptr %i.o, align 8, !noundef !5 ; 4 uses
  %i.ai = icmp samesign eq i64 %i.ah, 0
  br i1 %i.ai, label %._crit_edge110, label %.lr.ph109

.lr.ph109:                                        ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.ak = icmp eq ptr %i.ag, %i.am
  br i1 %i.ak, label %._crit_edge110, label %bb.k

bb.k:                                             ; preds = %.lr.ph109, %bb.j
  %.sroa.03.0.i107 = phi i64 [ %i.ah, %.lr.ph109 ], [ %i.an, %bb.j ] ; 2 uses
  %i.al = phi ptr [ %i.aj, %.lr.ph109 ], [ %i.am, %bb.j ]
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -1 ; 3 uses
  %i.an = add i64 %.sroa.03.0.i107, -1            ; 4 uses
  %.val.i = load i8, ptr %i.am, align 1, !noalias !3563, !noundef !5
  %i.ao = icmp eq i8 %.val.i, 47
  br i1 %i.ao, label %bb.o, label %bb.j

bb.l:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.r, %bb.z, %bb.l
  %.sroa.05.2 = phi i8 [ 1, %bb.l ], [ 0, %bb.r ], [ 1, %bb.z ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !5, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !5
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef %i.as)
          to label %bb.am unwind label %bb.al

.body:                                            ; preds = %bb.v, %bb.an, %bb.n, %bb.al
  %.pn19 = phi { ptr, i32 } [ %i.cq, %bb.an ], [ %i.cp, %bb.al ], [ %i.at, %bb.n ], [ %i.bm, %bb.v ] ; 2 uses
  %.sroa.05.3 = phi i8 [ %.sroa.05.2, %bb.an ], [ %.sroa.05.2, %bb.al ], [ %.sroa.05.4, %bb.n ], [ 1, %bb.v ] ; 2 uses
  br i1 %i.af, label %bb.ay, label %.body48

bb.n:                                             ; preds = %bb.ao, %bb.ad, %bb.q, %._crit_edge110
  %.sroa.05.4 = phi i8 [ %.sroa.05.2, %bb.ao ], [ 1, %bb.ad ], [ 1, %._crit_edge110 ], [ 1, %bb.q ]
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.o:                                             ; preds = %bb.k
  %i.au = icmp ult i64 %i.an, %i.ah
  call void @llvm.assume(i1 %i.au)
  %i.av = icmp eq i64 %i.an, 0
  br i1 %i.av, label %bb.r, label %bb.q

._crit_edge110:                                   ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs12canonicalizeReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 1)
          to label %.thread77 unwind label %bb.n

bb.p:                                             ; preds = %bb.q
  %i.aw = load i64, ptr %i.g, align 8, !range !8, !noundef !5
  %i.ax = icmp eq i64 %i.aw, -1
  br i1 %i.ax, label %bb.ab, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE6map_orjNCNvNtCs8frGy5WneL6_4fish5wutil9wrealpaths_0EBY_.exit

.thread77:                                        ; preds = %._crit_edge110
  %i.ay = load i64, ptr %i.g, align 8, !range !8, !noundef !5
  %i.az = icmp eq i64 %i.ay, -1
  br i1 %i.az, label %bb.ab, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE6map_orjNCNvNtCs8frGy5WneL6_4fish5wutil9wrealpaths_0EBY_.exit

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs12canonicalizeRNtNtNtB4_3ffi6os_str5OsStrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.an)
          to label %bb.p unwind label %bb.n

bb.r:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %bb.m

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE6map_orjNCNvNtCs8frGy5WneL6_4fish5wutil9wrealpaths_0EBY_.exit: ; preds = %bb.p, %.thread77
  %.sroa.02.0.i = phi i64 [ 0, %.thread77 ], [ %.sroa.03.0.i107, %bb.p ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 5 uses
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !5 ; 5 uses
  %i.bc = icmp sgt i64 %i.bb, -1
  call void @llvm.assume(i1 %i.bc)
  %i.bd = icmp samesign ugt i64 %i.bb, 1
  br i1 %i.bd, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE6map_orjNCNvNtCs8frGy5WneL6_4fish5wutil9wrealpaths_0EBY_.exit
  %i.be = load i64, ptr %i.e, align 8, !range !12, !alias.scope !3564, !noundef !5
  %i.bf = icmp eq i64 %i.bb, %i.be
  br i1 %i.bf, label %bb.t, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #32
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit unwind label %bb.v

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit: ; preds = %bb.t, %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !3564, !nonnull !5, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bb
  store i8 47, ptr %i.bi, align 1
  %i.bj = add nuw i64 %i.bb, 1
  store i64 %i.bj, ptr %i.ba, align 8, !alias.scope !3564
  br label %bb.u

bb.u:                                             ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs8frGy5WneL6_4fish.exit, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE6map_orjNCNvNtCs8frGy5WneL6_4fish5wutil9wrealpaths_0EBY_.exit
  %i.bk = load i64, ptr %i.o, align 8, !noundef !5 ; 5 uses
  %i.bl = icmp ugt i64 %.sroa.02.0.i, %i.bk
  br i1 %i.bl, label %bb.y, label %bb.w, !prof !7

bb.v:                                             ; preds = %bb.w, %bb.t, %bb.y
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #29
          to label %.body unwind label %bb.aa

bb.w:                                             ; preds = %bb.u
  %i.bn = load ptr, ptr %i.z, align 8, !nonnull !5, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.sroa.02.0.i
  %gepdiff = sub nuw nsw i64 %i.bk, %.sroa.02.0.i ; 3 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %gepdiff)
          to label %.noexc25 unwind label %bb.v

.noexc25:                                         ; preds = %bb.w
  %i.bp = load i64, ptr %i.ba, align 8, !alias.scope !3565, !noundef !5 ; 3 uses
  %i.bq = icmp sgt i64 %i.bp, -1
  call void @llvm.assume(i1 %i.bq)
  %.not.i = icmp eq i64 %i.bk, %.sroa.02.0.i
  br i1 %.not.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %.noexc25
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !3565, !nonnull !5, !noundef !5
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bp
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr nonnull readonly align 1 %i.bo, i64 %gepdiff, i1 false)
  %.pre.i = load i64, ptr %i.ba, align 8, !alias.scope !3565
  br label %bb.z

bb.y:                                             ; preds = %bb.u
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.02.0.i, i64 noundef %i.bk, i64 noundef %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #33
          to label %bb.f unwind label %bb.v

bb.z:                                             ; preds = %.noexc25, %bb.x
  %i.bu = phi i64 [ %.pre.i, %bb.x ], [ %i.bp, %.noexc25 ]
  %i.bv = add i64 %i.bu, %gepdiff
  store i64 %i.bv, ptr %i.ba, align 8, !alias.scope !3565
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.m

bb.aa:                                            ; preds = %bb.az, %bb.ay, %bb.al, %bb.v
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.ab:                                            ; preds = %.thread77, %bb.p
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3566)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val.i33 = load ptr, ptr %i.bx, align 8, !alias.scope !3566, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3566
  %i.by = ptrtoint ptr %.val.i33 to i64           ; 2 uses
  %i.bz = and i64 %i.by, 3
  switch i64 %i.bz, label %default.unreachable [
    i64 2, label %bb.ae
    i64 3, label %bb.ac
    i64 0, label %bb.ae
    i64 1, label %bb.ad
  ], !prof !19

default.unreachable:                              ; preds = %bb.aq, %bb.ae, %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.ca = icmp ult ptr %.val.i33, inttoptr (i64 188978561024 to ptr)
  %i.cb = and i64 %i.by, 1095216660480
  %i.cc = icmp ne i64 %i.cb, 1095216660480
  call void @llvm.assume(i1 %i.ca)
  call void @llvm.assume(i1 %i.cc)
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.cd = getelementptr i8, ptr %.val.i33, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cd) ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.cd, ptr %i.ce, align 8, !alias.scope !3567, !noalias !3566
  store i8 3, ptr %i.c, align 8, !alias.scope !3567, !noalias !3566
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ce)
          to label %bb.ae unwind label %bb.n, !noalias !3566

bb.ae:                                            ; preds = %bb.ab, %bb.ab, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !3568)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val.i45 = load ptr, ptr %i.cf, align 8, !alias.scope !3568, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3568
  %i.cg = ptrtoint ptr %.val.i45 to i64           ; 2 uses
  %i.ch = and i64 %i.cg, 3
  switch i64 %i.ch, label %default.unreachable [
    i64 2, label %bb.ah
    i64 3, label %bb.af
    i64 0, label %bb.ah
    i64 1, label %bb.ag
  ], !prof !19

bb.af:                                            ; preds = %bb.ae
  %i.ci = icmp ult ptr %.val.i45, inttoptr (i64 188978561024 to ptr)
  %i.cj = and i64 %i.cg, 1095216660480
  %i.ck = icmp ne i64 %i.cj, 1095216660480
  call void @llvm.assume(i1 %i.ci)
  call void @llvm.assume(i1 %i.ck)
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.cl = getelementptr i8, ptr %.val.i45, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cl) ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.cl, ptr %i.cm, align 8, !alias.scope !3569, !noalias !3568
  store i8 3, ptr %i.b, align 8, !alias.scope !3569, !noalias !3568
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cm)
          to label %bb.ah unwind label %bb.e, !noalias !3568

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.body48, %bb.az, %bb.aw, %bb.ai
  %common.resume.op = phi { ptr, i32 } [ %i.db, %bb.aw ], [ %i.cn, %bb.ai ], [ %.pn22, %bb.az ], [ %.pn22, %.body48 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.ah
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.au, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %bb.c
  ret void

bb.al:                                            ; preds = %bb.m
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #29
          to label %.body unwind label %bb.aa

bb.am:                                            ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.ao unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.ap

bb.ao:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58 unwind label %bb.n

bb.ap:                                            ; preds = %bb.an
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58: ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.af, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58
  call void @llvm.experimental.noalias.scope.decl(metadata !3570)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val.i62 = load ptr, ptr %i.cs, align 8, !alias.scope !3570, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3570
  %i.ct = ptrtoint ptr %.val.i62 to i64           ; 2 uses
  %i.cu = and i64 %i.ct, 3
  switch i64 %i.cu, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit70
    i64 3, label %bb.ar
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit70
    i64 1, label %bb.as
  ], !prof !19

bb.ar:                                            ; preds = %bb.aq
  %i.cv = icmp ult ptr %.val.i62, inttoptr (i64 188978561024 to ptr)
  %i.cw = and i64 %i.ct, 1095216660480
  %i.cx = icmp ne i64 %i.cw, 1095216660480
  call void @llvm.assume(i1 %i.cv)
  call void @llvm.assume(i1 %i.cx)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit70

bb.as:                                            ; preds = %bb.aq
  %i.cy = getelementptr i8, ptr %.val.i62, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.cz, align 8, !alias.scope !3571, !noalias !3570
  store i8 3, ptr %i.a, align 8, !alias.scope !3571, !noalias !3570
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit70 unwind label %bb.e, !noalias !3570

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit70: ; preds = %bb.aq, %bb.aq, %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3570
  br label %bb.at

bb.at:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit70, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.da = trunc nuw i8 %.sroa.05.2 to i1
  br i1 %i.da, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit72, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ak

bb.av:                                            ; preds = %bb.at
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit72 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit72: ; preds = %bb.av
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %bb.au

bb.ay:                                            ; preds = %.body
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #29
          to label %.body48 unwind label %bb.aa

bb.az:                                            ; preds = %.body48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #29
          to label %common.resume unwind label %bb.aa
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i8, i16 } @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #4 {
bb.a:
  %i.a = zext nneg i32 %0 to i64                  ; 3 uses
  %i.b = lshr i64 %i.a, 13
  %i.c = getelementptr inbounds nuw i8, ptr @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables10WIDTH_ROOT, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !noundef !5  ; 2 uses
  %i.e = zext i8 %i.d to i64                      ; 2 uses
  %i.f = icmp ult i8 %i.d, 20
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef 20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = lshr i64 %i.a, 7
  %i.h = and i64 %i.g, 63
  %i.i = getelementptr inbounds nuw [64 x i8], ptr @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables12WIDTH_MIDDLE, i64 %i.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  %i.k = load i8, ptr %i.j, align 1, !noundef !5  ; 2 uses
  %i.l = zext i8 %i.k to i64                      ; 2 uses
  %i.m = icmp ult i8 %i.k, -70
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef 186, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = lshr i64 %i.a, 2
  %i.o = and i64 %i.n, 31
  %i.p = getelementptr inbounds nuw [32 x i8], ptr @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables12WIDTH_LEAVES, i64 %i.l
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  %i.r = load i8, ptr %i.q, align 1, !noundef !5
  %.tr = trunc i32 %0 to i8
  %i.s = shl i8 %.tr, 1
  %i.t = and i8 %i.s, 6
  %i.u = lshr i8 %i.r, %i.t
  %i.v = and i8 %i.u, 3                           ; 2 uses
  %.not = icmp eq i8 %i.v, 3
  br i1 %.not, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e
  switch i32 %0, label %bb.g [
    i32 10, label %bb.q
    i32 1500, label %bb.h
    i32 6104, label %bb.i
    i32 6672, label %bb.j
    i32 65025, label %bb.k
    i32 65038, label %bb.l
    i32 65039, label %bb.m
    i32 68611, label %bb.n
    i32 93543, label %bb.o
    i32 93544, label %bb.p
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = add nsw i32 %0, -1570
  %or.cond = icmp ult i32 %i.w, 609
  br i1 %or.cond, label %bb.q, label %bb.r

bb.h:                                             ; preds = %bb.f
  br label %bb.q

bb.i:                                             ; preds = %bb.f
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  br label %bb.q

bb.k:                                             ; preds = %bb.f
  br label %bb.q

bb.l:                                             ; preds = %bb.f
  br label %bb.q

bb.m:                                             ; preds = %bb.f
  br label %bb.q

bb.n:                                             ; preds = %bb.f
  br label %bb.q

bb.o:                                             ; preds = %bb.f
  br label %bb.q

bb.p:                                             ; preds = %bb.f
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %bb.v, %bb.t, %bb.s, %bb.r, %bb.g, %bb.f, %bb.e, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.sroa.19.0 = phi i16 [ 33, %bb.p ], [ 1, %bb.f ], [ 12543, %bb.g ], [ 15367, %bb.r ], [ 14339, %bb.s ], [ %., %bb.v ], [ 15365, %bb.t ], [ 3, %bb.u ], [ 0, %bb.e ], [ 14336, %bb.h ], [ 0, %bb.i ], [ 14337, %bb.j ], [ 512, %bb.k ], [ 16384, %bb.l ], [ -32768, %bb.m ], [ 14342, %bb.n ], [ 32, %bb.o ]
  %.sroa.0.0 = phi i8 [ 1, %bb.p ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.r ], [ 1, %bb.s ], [ 2, %bb.v ], [ 1, %bb.t ], [ 1, %bb.u ], [ %i.v, %bb.e ], [ 1, %bb.h ], [ 3, %bb.i ], [ 1, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ]
  %i.x = insertvalue { i8, i16 } poison, i8 %.sroa.0.0, 0
  %i.y = insertvalue { i8, i16 } %i.x, i16 %.sroa.19.0, 1
  ret { i8, i16 } %i.y

bb.r:                                             ; preds = %bb.g
  %i.z = add nsw i32 %0, -6016
  %or.cond1 = icmp ult i32 %i.z, 48
  br i1 %or.cond1, label %bb.q, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aa = add nsw i32 %0, -11569
  %or.cond2 = icmp ult i32 %i.aa, 63
  br i1 %or.cond2, label %bb.q, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ab = and i32 %0, 2097150
  %or.cond3 = icmp eq i32 %i.ab, 42236
  br i1 %or.cond3, label %bb.q, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ac = add nsw i32 %0, -127462
  %or.cond4 = icmp ult i32 %i.ac, 26
  br i1 %or.cond4, label %bb.q, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ad = add nsw i32 %0, -127995
  %or.cond5 = icmp ult i32 %i.ad, 5
  %. = select i1 %or.cond5, i16 2, i16 5
  br label %bb.q
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 161, 1114112) %0) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i32 %0, 8
  switch i32 %i.a, label %bb.i [
    i32 38, label %bb.h
    i32 39, label %.thread
    i32 499, label %bb.b
    i32 500, label %bb.c
    i32 501, label %bb.d
    i32 502, label %bb.e
    i32 505, label %bb.f
    i32 506, label %bb.g
  ]

.thread:                                          ; preds = %bb.a
  %i.b = trunc i32 %0 to i8
  br label %._crit_edge.i

bb.b:                                             ; preds = %bb.a
  br label %bb.h
end_hunk_9
begin_hunk_10_@_RNvNtCsfc8f8SDE2Co_13unicode_width6tables22is_emoji_modifier_base:bb.a
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread
  %i.d = phi i8 [ %i.b, %.thread ], [ %i.c, %.lr.ph.i ] ; 2 uses
  %.sroa.01.05 = phi ptr [ @_RNvNtCsfc8f8SDE2Co_13unicode_width6tables21EMOJI_MODIFIER_LEAF_1, %.thread ], [ %.sroa.01.0, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.m, %.lr.ph.i ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val15.i = load i8, ptr %i.e, align 1, !alias.scope !3574, !noundef !5
  %i.f = getelementptr i8, ptr %i.e, i64 1
  %.val16.i = load i8, ptr %i.f, align 1, !alias.scope !3574
  %.not = icmp uge i8 %i.d, %.val15.i
  %i.g = icmp ule i8 %i.d, %.val16.i
  %.not7 = select i1 %.not, i1 %i.g, i1 false
  br label %bb.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.sroa.01.020.i = phi i64 [ %i.n, %.lr.ph.i ], [ %.sroa.9.0, %bb.h ] ; 2 uses
  %.sroa.05.019.i = phi i64 [ %i.m, %.lr.ph.i ], [ 0, %bb.h ] ; 2 uses
  %i.h = lshr i64 %.sroa.01.020.i, 1              ; 2 uses
  %i.i = add nuw nsw i64 %i.h, %.sroa.05.019.i    ; 3 uses
  %i.j = icmp ult i64 %i.i, %.sroa.9.0
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0, i64 %i.i
  %.val12.i = load i8, ptr %i.k, align 1, !alias.scope !3574, !noundef !5
  %i.l = icmp ugt i8 %.val12.i, %i.c
  %i.m = select i1 %i.l, i64 %.sroa.05.019.i, i64 %i.i, !unpredictable !5 ; 2 uses
  %i.n = sub nuw nsw i64 %.sroa.01.020.i, %i.h    ; 2 uses
  %i.o = icmp ugt i64 %i.n, 1
  br i1 %i.o, label %.lr.ph.i, label %._crit_edge.i

bb.i:                                             ; preds = %bb.a, %._crit_edge.i
  %.sroa.0.0 = phi i1 [ %.not7, %._crit_edge.i ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #9 {
bb.a:
  %i.a = lshr i32 %0, 8
  switch i32 %i.a, label %bb.e [
    i32 0, label %bb.d
    i32 22, label %bb.b
    i32 32, label %bb.f
    i32 48, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %0, 5760
  %i.c = zext i1 %i.b to i8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %0, 12288
  %i.e = zext i1 %i.d to i8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.f = and i32 %0, 255
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !noundef !5
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.f, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.e, %bb.c ], [ %i.i, %bb.d ], [ %i.c, %bb.b ], [ %i.o, %bb.f ], [ 0, %bb.a ]
  %i.j = trunc i8 %.sroa.0.0 to i1
  ret i1 %i.j

bb.f:                                             ; preds = %bb.a
  %i.k = and i32 %0, 255
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !noundef !5
  %i.o = lshr i8 %i.n, 1
  br label %bb.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtNtNtNtCsaL1QbXo9JQH_3std3sys2io5error4unix14is_interrupted(i32 noundef %0) unnamed_addr #10 {
bb.a:
  %i.a = icmp eq i32 %0, 4
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 44) i8 @_RNvNtNtNtNtCsaL1QbXo9JQH_3std3sys2io5error4unix17decode_error_kind(i32 noundef %0) unnamed_addr #7 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 122
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtNtNtCsaL1QbXo9JQH_3std3sys2io5error4unix17decode_error_kind, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sroa.0.0 = phi i8 [ %switch.load, %switch.lookup ], [ 43, %bb.a ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file15update_metadata(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 16               ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 17 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 20 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 20 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [176 x i8], align 8              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @_RNvMs2_NtCsaL1QbXo9JQH_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.ad, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0)
  %i.ae = load i64, ptr %i.ad, align 8, !range !34, !noundef !5 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 2
  br i1 %i.af, label %bb.bw, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.ah = load i32, ptr %i.ag, align 8, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  %i.aj = load i32, ptr %i.ai, align 4, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.al = load i32, ptr %i.ak, align 8, !noundef !5
  %i.am = invoke noundef ptr @_RINvNtNtNtCsaL1QbXo9JQH_3std2os4unix2fs6fchownRNtNtB8_2fs4FileECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, i32 noundef 1, i32 %i.aj, i32 noundef 1, i32 %i.al)
          to label %bb.e unwind label %bb.d       ; 6 uses

bb.c:                                             ; preds = %.body38, %.body59, %bb.d
  %.pn15.pn = phi { ptr, i32 } [ %.pn15, %.body38 ], [ %.pn, %.body59 ], [ %i.ao, %bb.d ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.val29 = load ptr, ptr %i.an, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish(i64 %i.ae, ptr %.val29) #29
          to label %common.resume unwind label %bb.an

bb.d:                                             ; preds = %bb.at, %bb.j, %bb.al, %bb.b
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.al, label %bb.g

.body38:                                          ; preds = %bb.ah, %bb.f, %.body
  %.pn15 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ap, %bb.f ], [ %i.dh, %bb.ah ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.am) #29
          to label %bb.c unwind label %bb.an

bb.f:                                             ; preds = %bb.ai
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body38

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.am, ptr %i.ac, align 8
  %i.aq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8
  %.not11 = icmp eq i8 %i.aq, 0
  br i1 %.not11, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ar = ptrtoint ptr %i.am to i64               ; 2 uses
  %i.as = and i64 %i.ar, 3
  switch i64 %i.as, label %default.unreachable [
    i64 2, label %bb.ak
    i64 3, label %bb.i
    i64 0, label %bb.ak
    i64 1, label %bb.j
  ], !prof !19

default.unreachable:                              ; preds = %bb.bw, %bb.ar, %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.at = icmp ult ptr %i.am, inttoptr (i64 188978561024 to ptr)
  %i.au = and i64 %i.ar, 1095216660480
  %i.av = icmp ne i64 %i.au, 1095216660480
  call void @llvm.assume(i1 %i.at)
  call void @llvm.assume(i1 %i.av)
  br label %bb.ak

bb.j:                                             ; preds = %bb.h
  %i.aw = getelementptr i8, ptr %i.am, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %i.aw, ptr %i.ax, align 8, !alias.scope !3609
  store i8 3, ptr %i.h, align 8, !alias.scope !3609
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ax)
          to label %bb.ak unwind label %bb.d

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store i64 0, ptr %i.ab, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 8 uses
  store i64 0, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.ae, %bb.w, %bb.q, %bb.o, %bb.af, %bb.ac, %bb.u, %bb.t, %bb.r, %bb.m, %bb.k
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.y, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.ba, %bb.l ], [ %i.ct, %bb.y ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #29
          to label %.body38 unwind label %bb.an

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.bd = load i64, ptr %i.aa, align 8, !range !12, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noundef !5 ; 2 uses
  %i.bg = icmp sgt i64 %i.bf, -1
  call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bf
  store ptr %i.bc, ptr %i.s, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %i.bd, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.bc, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.bh, ptr %i.bk, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.s)
          to label %bb.n unwind label %bb.l

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.bl = load i64, ptr %i.az, align 8, !alias.scope !3610, !noundef !5 ; 4 uses
  %i.bm = load i64, ptr %i.ab, align 8, !range !12, !alias.scope !3610, !noundef !5
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #32
          to label %bb.p unwind label %bb.l

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.bo = load ptr, ptr %i.ay, align 8, !alias.scope !3610, !nonnull !5, !noundef !5
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bl
  store i8 58, ptr %i.bp, align 1
  %i.bq = add i64 %i.bl, 1                        ; 3 uses
  store i64 %i.bq, ptr %i.az, align 8, !alias.scope !3610
  %i.br = load i64, ptr %i.ab, align 8, !range !12, !alias.scope !3611, !noundef !5
  %i.bs = icmp eq i64 %i.bq, %i.br
  br i1 %i.bs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #32
          to label %bb.r unwind label %bb.l

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.bt = load ptr, ptr %i.ay, align 8, !alias.scope !3611, !nonnull !5, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bq
  store i8 32, ptr %i.bu, align 1
  %i.bv = add i64 %i.bl, 2
  store i64 %i.bv, ptr %i.az, align 8, !alias.scope !3611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, i64 noundef 38, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.s unwind label %bb.l

bb.s:                                             ; preds = %bb.r
  %i.bw = load i64, ptr %i.r, align 8, !range !9, !noundef !5
  %i.bx = trunc nuw i64 %i.bw to i1
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  br i1 %i.bx, label %bb.t, label %bb.u, !prof !7

bb.t:                                             ; preds = %bb.s
  %i.bz = load i64, ptr %i.by, align 8, !range !24, !noundef !5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.cb = load i64, ptr %i.ca, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bz, i64 %i.cb) #33
          to label %bb.am unwind label %bb.l

bb.u:                                             ; preds = %bb.s
  %i.cc = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.ce = load i64, ptr %i.by, align 8, !range !12, !noundef !5 ; 2 uses
  %i.cf = icmp samesign ugt i64 %i.ce, 37
  call void @llvm.assume(i1 %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.cd, ptr noundef nonnull align 1 dereferenceable(38) @155, i64 38, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 38
  store ptr %i.cd, ptr %i.q, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ce, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.cd, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.cg, ptr %i.cj, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.q)
          to label %bb.v unwind label %bb.l

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ck = load i64, ptr %i.az, align 8, !alias.scope !3612, !noundef !5 ; 3 uses
  %i.cl = load i64, ptr %i.ab, align 8, !range !12, !alias.scope !3612, !noundef !5
  %i.cm = icmp eq i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #32
          to label %bb.x unwind label %bb.l

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.cn = load ptr, ptr %i.ay, align 8, !alias.scope !3612, !nonnull !5, !noundef !5
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ck
  store i8 32, ptr %i.co, align 1
  %i.cp = add i64 %i.ck, 1
  store i64 %i.cp, ptr %i.az, align 8, !alias.scope !3612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3613
  store i64 0, ptr %i.g, align 8, !noalias !3613
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3613
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3613
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1610612768, ptr %i.cq, align 8, !noalias !3613
  store ptr %i.g, ptr %i.f, align 8, !noalias !3613
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @4, ptr %i.cr, align 8, !noalias !3613
  %i.cs = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.z unwind label %bb.y, !noalias !3614

bb.y:                                             ; preds = %bb.aa, %bb.x
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #29
          to label %.body unwind label %bb.ab, !noalias !3614

bb.z:                                             ; preds = %bb.x
  br i1 %i.cs, label %bb.aa, label %bb.ac, !prof !7

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #31
          to label %.noexc.i unwind label %bb.y, !noalias !3614

.noexc.i:                                         ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.y
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !3614
  unreachable

bb.ac:                                            ; preds = %bb.z
  %.sroa.0.0.copyload = load i64, ptr %i.g, align 8, !noalias !3615
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3615, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3615 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.cv = icmp sgt i64 %.sroa.5.0.copyload, -1
  call void @llvm.assume(i1 %i.cv)
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.sroa.5.0.copyload
  store ptr %.sroa.4.0.copyload, ptr %i.p, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %.sroa.0.0.copyload, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.sroa.4.0.copyload, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.cw, ptr %i.cz, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.p)
          to label %bb.ad unwind label %bb.l

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.da = load i64, ptr %i.az, align 8, !alias.scope !3616, !noundef !5 ; 3 uses
  %i.db = load i64, ptr %i.ab, align 8, !range !12, !alias.scope !3616, !noundef !5
  %i.dc = icmp eq i64 %i.da, %i.db
  br i1 %i.dc, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #32
          to label %bb.af unwind label %bb.l

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.dd = load ptr, ptr %i.ay, align 8, !alias.scope !3616, !nonnull !5, !noundef !5
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.da
  store i8 10, ptr %i.de, align 1
  %i.df = add i64 %i.da, 1                        ; 2 uses
  store i64 %i.df, ptr %i.az, align 8, !alias.scope !3616
  %i.dg = load ptr, ptr %i.ay, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dg, i64 noundef %i.df)
          to label %bb.ag unwind label %bb.l

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body38 unwind label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.f

bb.aj:                                            ; preds = %bb.ah
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.h

bb.ak:                                            ; preds = %bb.i, %bb.h, %bb.h, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.al

bb.al:                                            ; preds = %bb.e, %bb.ak
  %i.dj = invoke noundef ptr @_RNvMs2_NtCsaL1QbXo9JQH_3std2fsNtB5_4File15set_permissions(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, i32 noundef %i.ah)
          to label %bb.ao unwind label %bb.d      ; 6 uses

bb.am:                                            ; preds = %bb.ci, %bb.bd, %bb.t
  unreachable

bb.an:                                            ; preds = %bb.c, %.body38, %.body59, %bb.ca, %.body52, %.body
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.ao:                                            ; preds = %bb.al
  %.not12 = icmp eq ptr %i.dj, null
  br i1 %.not12, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, label %bb.aq

.body59:                                          ; preds = %bb.br, %bb.ap, %.body52
  %.pn = phi { ptr, i32 } [ %eh.lpad-body53, %.body52 ], [ %i.dl, %bb.ap ], [ %i.gd, %bb.br ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.dj) #29
          to label %bb.c unwind label %bb.an

bb.ap:                                            ; preds = %bb.bs
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %.body59

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.dj, ptr %i.z, align 8
  %i.dm = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8
  %.not13 = icmp eq i8 %i.dm, 0
  br i1 %.not13, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit61, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.dn = ptrtoint ptr %i.dj to i64               ; 2 uses
  %i.do = and i64 %i.dn, 3
  switch i64 %i.do, label %default.unreachable [
    i64 2, label %bb.bu
    i64 3, label %bb.as
    i64 0, label %bb.bu
    i64 1, label %bb.at
  ], !prof !19

bb.as:                                            ; preds = %bb.ar
  %i.dp = icmp ult ptr %i.dj, inttoptr (i64 188978561024 to ptr)
  %i.dq = and i64 %i.dn, 1095216660480
  %i.dr = icmp ne i64 %i.dq, 1095216660480
  call void @llvm.assume(i1 %i.dp)
  call void @llvm.assume(i1 %i.dr)
  br label %bb.bu

bb.at:                                            ; preds = %bb.ar
  %i.ds = getelementptr i8, ptr %i.dj, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ds) ]
  %i.dt = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.ds, ptr %i.dt, align 8, !alias.scope !3617
  store i8 3, ptr %i.e, align 8, !alias.scope !3617
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dt)
          to label %bb.bu unwind label %bb.d

bb.au:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 0, ptr %i.y, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 8 uses
  store i64 0, ptr %i.dv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.bo, %bb.bg, %bb.ba, %bb.ay, %bb.bp, %bb.bm, %bb.be, %bb.bd, %bb.bb, %bb.aw, %bb.au
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %.body52

.body52:                                          ; preds = %bb.bi, %bb.av
  %eh.lpad-body53 = phi { ptr, i32 } [ %i.dw, %bb.av ], [ %i.fp, %bb.bi ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #29
          to label %.body59 unwind label %bb.an

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.dz = load i64, ptr %i.x, align 8, !range !12, !noundef !5
  %i.ea = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !noundef !5 ; 2 uses
  %i.ec = icmp sgt i64 %i.eb, -1
  call void @llvm.assume(i1 %i.ec)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.eb
  store ptr %i.dy, ptr %i.o, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.dz, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.dy, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.ed, ptr %i.eg, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.o)
          to label %bb.ax unwind label %bb.av

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.eh = load i64, ptr %i.dv, align 8, !alias.scope !3618, !noundef !5 ; 4 uses
  %i.ei = load i64, ptr %i.y, align 8, !range !12, !alias.scope !3618, !noundef !5
  %i.ej = icmp eq i64 %i.eh, %i.ei
  br i1 %i.ej, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #32
          to label %bb.az unwind label %bb.av

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.ek = load ptr, ptr %i.du, align 8, !alias.scope !3618, !nonnull !5, !noundef !5
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.eh
  store i8 58, ptr %i.el, align 1
  %i.em = add i64 %i.eh, 1                        ; 3 uses
  store i64 %i.em, ptr %i.dv, align 8, !alias.scope !3618
  %i.en = load i64, ptr %i.y, align 8, !range !12, !alias.scope !3619, !noundef !5
  %i.eo = icmp eq i64 %i.em, %i.en
  br i1 %i.eo, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #32
          to label %bb.bb unwind label %bb.av

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.ep = load ptr, ptr %i.du, align 8, !alias.scope !3619, !nonnull !5, !noundef !5
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.em
  store i8 32, ptr %i.eq, align 1
  %i.er = add i64 %i.eh, 2
  store i64 %i.er, ptr %i.dv, align 8, !alias.scope !3619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, i64 noundef 33, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bc unwind label %bb.av

bb.bc:                                            ; preds = %bb.bb
  %i.es = load i64, ptr %i.n, align 8, !range !9, !noundef !5
  %i.et = trunc nuw i64 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  br i1 %i.et, label %bb.bd, label %bb.be, !prof !7

bb.bd:                                            ; preds = %bb.bc
  %i.ev = load i64, ptr %i.eu, align 8, !range !24, !noundef !5
  %i.ew = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ex = load i64, ptr %i.ew, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ev, i64 %i.ex) #33
          to label %bb.am unwind label %bb.av

bb.be:                                            ; preds = %bb.bc
  %i.ey = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ez = load ptr, ptr %i.ey, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.fa = load i64, ptr %i.eu, align 8, !range !12, !noundef !5 ; 2 uses
  %i.fb = icmp samesign ugt i64 %i.fa, 32
  call void @llvm.assume(i1 %i.fb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.ez, ptr noundef nonnull align 1 dereferenceable(33) @156, i64 33, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 33
  store ptr %i.ez, ptr %i.m, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.fa, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.ez, ptr %i.fe, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.fc, ptr %i.ff, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m)
          to label %bb.bf unwind label %bb.av

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.fg = load i64, ptr %i.dv, align 8, !alias.scope !3620, !noundef !5 ; 3 uses
  %i.fh = load i64, ptr %i.y, align 8, !range !12, !alias.scope !3620, !noundef !5
  %i.fi = icmp eq i64 %i.fg, %i.fh
  br i1 %i.fi, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #32
          to label %bb.bh unwind label %bb.av

bb.bh:                                            ; preds = %bb.bf, %bb.bg
  %i.fj = load ptr, ptr %i.du, align 8, !alias.scope !3620, !nonnull !5, !noundef !5
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fg
  store i8 32, ptr %i.fk, align 1
  %i.fl = add i64 %i.fg, 1
  store i64 %i.fl, ptr %i.dv, align 8, !alias.scope !3620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3621
  store i64 0, ptr %i.d, align 8, !noalias !3621
  %.sroa.4.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i49, align 8, !noalias !3621
  %.sroa.5.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i50, align 8, !noalias !3621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3621
  %i.fm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.fm, align 8, !noalias !3621
  store ptr %i.d, ptr %i.c, align 8, !noalias !3621
  %i.fn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @4, ptr %i.fn, align 8, !noalias !3621
  %i.fo = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.bj unwind label %bb.bi, !noalias !3622

bb.bi:                                            ; preds = %bb.bk, %bb.bh
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #29
          to label %.body52 unwind label %bb.bl, !noalias !3622

bb.bj:                                            ; preds = %bb.bh
  br i1 %i.fo, label %bb.bk, label %bb.bm, !prof !7

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #31
          to label %.noexc.i51 unwind label %bb.bi, !noalias !3622

.noexc.i51:                                       ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bi
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !3622
  unreachable

bb.bm:                                            ; preds = %bb.bj
  %.sroa.075.0.copyload = load i64, ptr %i.d, align 8, !noalias !3623
  %.sroa.476.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i49, align 8, !noalias !3623, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.577.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i50, align 8, !noalias !3623 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.fr = icmp sgt i64 %.sroa.577.0.copyload, -1
  call void @llvm.assume(i1 %i.fr)
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.476.0.copyload, i64 %.sroa.577.0.copyload
  store ptr %.sroa.476.0.copyload, ptr %i.l, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.075.0.copyload, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.476.0.copyload, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.fs, ptr %i.fv, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l)
          to label %bb.bn unwind label %bb.av

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.fw = load i64, ptr %i.dv, align 8, !alias.scope !3624, !noundef !5 ; 3 uses
  %i.fx = load i64, ptr %i.y, align 8, !range !12, !alias.scope !3624, !noundef !5
  %i.fy = icmp eq i64 %i.fw, %i.fx
  br i1 %i.fy, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #32
          to label %bb.bp unwind label %bb.av

bb.bp:                                            ; preds = %bb.bn, %bb.bo
  %i.fz = load ptr, ptr %i.du, align 8, !alias.scope !3624, !nonnull !5, !noundef !5
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fw
  store i8 10, ptr %i.ga, align 1
  %i.gb = add i64 %i.fw, 1                        ; 2 uses
  store i64 %i.gb, ptr %i.dv, align 8, !alias.scope !3624
  %i.gc = load ptr, ptr %i.du, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gc, i64 noundef %i.gb)
          to label %bb.bq unwind label %bb.av

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.bs unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body59 unwind label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit61 unwind label %bb.ap

bb.bt:                                            ; preds = %bb.br
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit61: ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.ar

bb.bu:                                            ; preds = %bb.as, %bb.ar, %bb.ar, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %bb.bu, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit66, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit74, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.u, i8 0, i64 16, i1 false)
  %i.gf = call noundef i32 @clock_gettime(i32 noundef 0, ptr noundef nonnull %i.u) #34
  %i.gg = icmp eq i32 %i.gf, 0
  br i1 %i.gg, label %bb.cq, label %bb.cr

common.resume:                                    ; preds = %bb.co, %bb.ca, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %.pn15.pn, %bb.c ], [ %i.gs, %bb.ca ], [ %i.ij, %bb.co ]
  resume { ptr, i32 } %common.resume.op

bb.bw:                                            ; preds = %bb.a
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.val25 = load ptr, ptr %i.gh, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.gi = ptrtoint ptr %.val25 to i64             ; 2 uses
  %i.gj = and i64 %i.gi, 3
  switch i64 %i.gj, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit66
    i64 3, label %bb.bx
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit66
    i64 1, label %bb.by
  ], !prof !19

bb.bx:                                            ; preds = %bb.bw
  %i.gk = icmp ult ptr %.val25, inttoptr (i64 188978561024 to ptr)
  %i.gl = and i64 %i.gi, 1095216660480
  %i.gm = icmp ne i64 %i.gl, 1095216660480
  tail call void @llvm.assume(i1 %i.gk)
  tail call void @llvm.assume(i1 %i.gm)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit66

bb.by:                                            ; preds = %bb.bw
  %i.gn = getelementptr i8, ptr %.val25, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gn) ]
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.gn, ptr %i.go, align 8, !alias.scope !3625
  store i8 3, ptr %i.b, align 8, !alias.scope !3625
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.go)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit66

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit66: ; preds = %bb.bw, %bb.bw, %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.gp = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 40) monotonic, align 8
  %.not18 = icmp eq i8 %i.gp, 0
  br i1 %.not18, label %bb.bv, label %bb.bz

bb.bz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 0, ptr %i.w, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.gq, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 6 uses
  store i64 0, ptr %i.gr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories18synced_file_access, i64 24))
          to label %bb.cb unwind label %bb.ca

bb.ca:                                            ; preds = %bb.cl, %bb.cf, %bb.cd, %bb.cm, %bb.cj, %bb.ci, %bb.cg, %bb.cb, %bb.bz
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #29
          to label %common.resume unwind label %bb.an

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.gt = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.gv = load i64, ptr %i.v, align 8, !range !12, !noundef !5
  %i.gw = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.gx = load i64, ptr %i.gw, align 8, !noundef !5 ; 2 uses
  %i.gy = icmp sgt i64 %i.gx, -1
  call void @llvm.assume(i1 %i.gy)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gx
  store ptr %i.gu, ptr %i.k, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.gv, ptr %i.ha, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.gu, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.gz, ptr %i.hc, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k)
          to label %bb.cc unwind label %bb.ca

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.hd = load i64, ptr %i.gr, align 8, !alias.scope !3626, !noundef !5 ; 4 uses
  %i.he = load i64, ptr %i.w, align 8, !range !12, !alias.scope !3626, !noundef !5
  %i.hf = icmp eq i64 %i.hd, %i.he
  br i1 %i.hf, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #32
          to label %bb.ce unwind label %bb.ca

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %i.hg = load ptr, ptr %i.gq, align 8, !alias.scope !3626, !nonnull !5, !noundef !5
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hd
  store i8 58, ptr %i.hh, align 1
  %i.hi = add i64 %i.hd, 1                        ; 3 uses
  store i64 %i.hi, ptr %i.gr, align 8, !alias.scope !3626
  %i.hj = load i64, ptr %i.w, align 8, !range !12, !alias.scope !3627, !noundef !5
  %i.hk = icmp eq i64 %i.hi, %i.hj
  br i1 %i.hk, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #32
          to label %bb.cg unwind label %bb.ca

bb.cg:                                            ; preds = %bb.ce, %bb.cf
  %i.hl = load ptr, ptr %i.gq, align 8, !alias.scope !3627, !nonnull !5, !noundef !5
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hi
  store i8 32, ptr %i.hm, align 1
  %i.hn = add i64 %i.hd, 2
  store i64 %i.hn, ptr %i.gr, align 8, !alias.scope !3627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 31, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ch unwind label %bb.ca

bb.ch:                                            ; preds = %bb.cg
  %i.ho = load i64, ptr %i.j, align 8, !range !9, !noundef !5
  %i.hp = trunc nuw i64 %i.ho to i1
  %i.hq = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.hp, label %bb.ci, label %bb.cj, !prof !7

bb.ci:                                            ; preds = %bb.ch
  %i.hr = load i64, ptr %i.hq, align 8, !range !24, !noundef !5
  %i.hs = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ht = load i64, ptr %i.hs, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.hr, i64 %i.ht) #33
          to label %bb.am unwind label %bb.ca

bb.cj:                                            ; preds = %bb.ch
  %i.hu = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.hw = load i64, ptr %i.hq, align 8, !range !12, !noundef !5 ; 2 uses
  %i.hx = icmp samesign ugt i64 %i.hw, 30
  call void @llvm.assume(i1 %i.hx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.hv, ptr noundef nonnull align 1 dereferenceable(31) @157, i64 31, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 31
  store ptr %i.hv, ptr %i.i, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.hw, ptr %i.hz, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.hv, ptr %i.ia, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.hy, ptr %i.ib, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.ck unwind label %bb.ca

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ic = load i64, ptr %i.gr, align 8, !alias.scope !3628, !noundef !5 ; 3 uses
  %i.id = load i64, ptr %i.w, align 8, !range !12, !alias.scope !3628, !noundef !5
  %i.ie = icmp eq i64 %i.ic, %i.id
  br i1 %i.ie, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #32
          to label %bb.cm unwind label %bb.ca

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %i.if = load ptr, ptr %i.gq, align 8, !alias.scope !3628, !nonnull !5, !noundef !5
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ic
  store i8 10, ptr %i.ig, align 1
  %i.ih = add i64 %i.ic, 1                        ; 2 uses
  store i64 %i.ih, ptr %i.gr, align 8, !alias.scope !3628
  %i.ii = load ptr, ptr %i.gq, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ii, i64 noundef %i.ih)
          to label %bb.cn unwind label %bb.ca

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit74 unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ij = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %common.resume unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ik = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit74: ; preds = %bb.cn
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bv

bb.cq:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 0, ptr %i.t, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 1073741822, ptr %i.il, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.in = load <2 x i64>, ptr %i.u, align 16
  store <2 x i64> %i.in, ptr %i.im, align 8
  %i.io = load i32, ptr %1, align 4, !range !22, !noundef !5
  %i.ip = call noundef i32 @futimens(i32 noundef %i.io, ptr noundef nonnull %i.t) #34 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.bv, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvNvNtCs8frGy5WneL6_4fish2fs26rewrite_via_temporary_file6rename(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
end_hunk_10
