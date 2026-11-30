Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/ring-335c34c9cf309207.ring.40ba2f4c2579a305-cgu.0?download=true
inline.NumInlined: 2615
inline.NumDeleted: 1171
loop-unroll.NumCompletelyUnrolled: 84
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_:bb.a
bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i32, i32, i32, i32 } asm sideeffect inteldialect "mov ${0:q}, rbx\0Acpuid\0Axchg ${0:q}, rbx", "=&r,=&{ax},=&{cx},=&{dx},1,2,~{memory}"(i32 1, i32 0) #36, !noalias !91, !srcloc !92
  %i.d = extractvalue { i32, i32, i32, i32 } %i.c, 2 ; 3 uses
  %i.e = icmp ugt i32 %i.b, 6
  br i1 %i.e, label %bb.c, label %.thread.i.i

bb.c:                                             ; preds = %bb.b
  %i.f = tail call { i32, i32, i32, i32 } asm sideeffect inteldialect "mov ${0:q}, rbx\0Acpuid\0Axchg ${0:q}, rbx", "=&r,=&{ax},=&{cx},=&{dx},1,2,~{memory}"(i32 7, i32 0) #36, !noalias !91, !srcloc !92 ; 2 uses
  %i.g = extractvalue { i32, i32, i32, i32 } %i.f, 0
  %i.h = extractvalue { i32, i32, i32, i32 } %i.f, 2
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.c, %bb.b
  %.sroa.014.0.i.i = phi i32 [ %i.g, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %.sroa.015.0.i.i = phi i32 [ %i.h, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.i = and i32 %i.d, 134217728
  %.not19.i.i = icmp eq i32 %i.i, 0
  br i1 %.not19.i.i, label %_RNvNtNtCs5yxAJGbRKSL_4ring3cpu6x86_649cpuid_all.exit.i, label %bb.d

bb.d:                                             ; preds = %.thread.i.i
  %i.j = tail call fastcc noundef i64 @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x865xsave7__xgetbv() #40
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring3cpu6x86_649cpuid_all.exit.i

_RNvNtNtCs5yxAJGbRKSL_4ring3cpu6x86_649cpuid_all.exit.i: ; preds = %bb.d, %.thread.i.i, %bb.a
  %.sroa.015.026.i.i = phi i32 [ %.sroa.015.0.i.i, %bb.d ], [ %.sroa.015.0.i.i, %.thread.i.i ], [ 0, %bb.a ]
  %.sroa.014.025.i.i = phi i32 [ %.sroa.014.0.i.i, %bb.d ], [ %.sroa.014.0.i.i, %.thread.i.i ], [ 0, %bb.a ] ; 5 uses
  %.sroa.010.01824.i.i = phi i32 [ %i.d, %bb.d ], [ %i.d, %.thread.i.i ], [ 0, %bb.a ] ; 8 uses
  %.sroa.02.0.i.i = phi i64 [ %i.j, %bb.d ], [ 0, %.thread.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = extractvalue { i32, i32, i32, i32 } %i.a, 0
  %i.l = icmp ne i32 %i.k, 1970169159
  %i.m = extractvalue { i32, i32, i32, i32 } %i.a, 3
  %i.n = icmp ne i32 %i.m, 1231384169
  %or.cond.i.not8.i = select i1 %i.l, i1 true, i1 %i.n
  %i.o = extractvalue { i32, i32, i32, i32 } %i.a, 2
  %i.p = icmp ne i32 %i.o, 1818588270
  %narrow.i.not.i = select i1 %or.cond.i.not8.i, i1 true, i1 %i.p ; 2 uses
  %i.q = and i32 %.sroa.010.01824.i.i, 512
  %.not.i2.i = icmp eq i32 %i.q, 0
  %i.r = and i32 %.sroa.010.01824.i.i, 524288
  %.not50.i.i = icmp eq i32 %i.r, 0
  %spec.select.i.i = select i1 %.not50.i.i, i32 4, i32 12
  %.sroa.0.0.i3.i = select i1 %.not.i2.i, i32 0, i32 %spec.select.i.i ; 4 uses
  %i.s = and i64 %.sroa.02.0.i.i, 4
  %.not51.i.i = icmp eq i64 %i.s, 0
  br i1 %.not51.i.i, label %.thread.i5.i, label %bb.e

.thread.i5.i:                                     ; preds = %_RNvNtNtCs5yxAJGbRKSL_4ring3cpu6x86_649cpuid_all.exit.i
  %i.t = and i32 %.sroa.010.01824.i.i, 268435456
  %i.u = icmp ne i32 %i.t, 0
  br label %.thread45.i.i

bb.e:                                             ; preds = %_RNvNtNtCs5yxAJGbRKSL_4ring3cpu6x86_649cpuid_all.exit.i
  %i.v = and i64 %.sroa.02.0.i.i, 2
  %i.w = icmp ne i64 %i.v, 0
  %i.x = and i32 %.sroa.010.01824.i.i, 268435456
  %i.y = icmp ne i32 %i.x, 0                      ; 2 uses
  %spec.select40.i.i = and i1 %i.y, %i.w
  br i1 %spec.select40.i.i, label %bb.f, label %.thread45.i.i

.thread45.i.i:                                    ; preds = %bb.g, %bb.f, %bb.e, %.thread.i5.i
  %.sroa.025.04349.i.i = phi i1 [ true, %bb.g ], [ true, %bb.f ], [ false, %.thread.i5.i ], [ false, %bb.e ]
  %.sroa.021.14448.i.i = phi i1 [ true, %bb.g ], [ true, %bb.f ], [ %i.u, %.thread.i5.i ], [ %i.y, %bb.e ]
  %.sroa.0.2.i.i = phi i32 [ %i.ac, %bb.g ], [ %i.aa, %bb.f ], [ %.sroa.0.0.i3.i, %.thread.i5.i ], [ %.sroa.0.0.i3.i, %bb.e ] ; 4 uses
  %i.z = and i32 %.sroa.010.01824.i.i, 2
  %.not53.i.i = icmp eq i32 %i.z, 0
  br i1 %.not53.i.i, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aa = or disjoint i32 %.sroa.0.0.i3.i, 64
  %i.ab = and i32 %.sroa.014.025.i.i, 32
  %.not52.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not52.i.i, label %.thread45.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = or disjoint i32 %.sroa.0.0.i3.i, 320
  store atomic i32 1, ptr @ring_core_0_17_16000__avx2_available monotonic, align 4, !noalias !93
  br label %.thread45.i.i

bb.h:                                             ; preds = %.thread45.i.i
  %i.ad = lshr i32 %.sroa.010.01824.i.i, 20
  %i.ae = and i32 %i.ad, 32
  %spec.select34.i.i = or i32 %.sroa.0.2.i.i, %i.ae
  br label %bb.m

bb.i:                                             ; preds = %.thread45.i.i
  %i.af = and i32 %.sroa.010.01824.i.i, 33554432
  %.not55.i.i = icmp eq i32 %i.af, 0
  br i1 %.not55.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = or i32 %.sroa.0.2.i.i, 2
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ah = or i32 %.sroa.0.2.i.i, 34               ; 2 uses
  br i1 %.sroa.025.04349.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ai = and i32 %.sroa.015.026.i.i, 1536
  %or.cond.i4.i = icmp eq i32 %i.ai, 1536
  %i.aj = or i32 %.sroa.0.2.i.i, 35
  %spec.select35.i.i = select i1 %or.cond.i4.i, i32 %i.aj, i32 %i.ah
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.h
  %.sroa.0.5.i.i = phi i32 [ %spec.select35.i.i, %bb.l ], [ %spec.select34.i.i, %bb.h ], [ %i.ah, %bb.k ], [ %i.ag, %bb.j ]
  %i.ak = lshr i32 %.sroa.014.025.i.i, 18
  %i.al = and i32 %i.ak, 2048
  %spec.select36.i.i = or i32 %.sroa.0.5.i.i, %i.al ; 2 uses
  %i.am = or i32 %spec.select36.i.i, 4096
  %.sroa.0.7.i.i = select i1 %narrow.i.not.i, i32 %spec.select36.i.i, i32 %i.am
  %i.an = lshr i32 %.sroa.010.01824.i.i, 18
  %i.ao = and i32 %i.an, 16
  %i.ap = and i32 %.sroa.014.025.i.i, 524288      ; 2 uses
  %i.aq = icmp ne i32 %i.ap, 0                    ; 2 uses
  %i.ar = lshr exact i32 %i.ap, 9
  %.sroa.0.8.i.i = or disjoint i32 %i.ao, %i.ar
  %.sroa.0.9.i.i = or i32 %.sroa.0.8.i.i, %.sroa.0.7.i.i ; 3 uses
  %i.as = or i1 %narrow.i.not.i, %.sroa.021.14448.i.i
  %.sroa.021.2.i.i = or i1 %i.aq, %i.as           ; 2 uses
  %i.at = and i32 %.sroa.014.025.i.i, 8
  %i.au = icmp ne i32 %i.at, 0
  %or.cond3.i.i = and i1 %i.au, %.sroa.021.2.i.i
  %i.av = or i32 %.sroa.0.9.i.i, 128
  %spec.select38.i.i = select i1 %or.cond3.i.i, i32 %i.av, i32 %.sroa.0.9.i.i ; 2 uses
  %i.aw = and i32 %.sroa.014.025.i.i, 256
  %.not58.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not58.i.i, label %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init0B9_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = or i32 %spec.select38.i.i, 512          ; 2 uses
  %spec.select39.i.i = select i1 %.sroa.021.2.i.i, i32 %i.ax, i32 %.sroa.0.9.i.i
  br i1 %i.aq, label %bb.o, label %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init0B9_.exit

bb.o:                                             ; preds = %bb.n
  store atomic i32 1, ptr @ring_core_0_17_16000__adx_bmi2_available monotonic, align 4, !noalias !93
  br label %_RNCNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init0B9_.exit

_RNCNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init0B9_.exit: ; preds = %bb.m, %bb.n, %bb.o
  %.sroa.0.11.i.i = phi i32 [ %i.ax, %bb.o ], [ %spec.select39.i.i, %bb.n ], [ %spec.select38.i.i, %bb.m ]
  %i.ay = or i32 %.sroa.0.11.i.i, 8192
  %i.az = cmpxchg ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, i32 0, i32 %i.ay release acquire, align 4 ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc i64 @_RINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtB8_5value14ValidatedInput18write_into_mont_RRNtNtBe_3rsa1NEBe_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 25 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !15 ; 27 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.ac, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.f = shl nuw i64 %i.d, 1
  %i.g = add i64 %i.f, 2                          ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.ac, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !15 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !15 ; 5 uses
  %i.m = sub nuw i64 %i.j, %i.l                   ; 3 uses
  %i.n = icmp ult i64 %i.j, %i.l
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp ult i64 %i.m, %i.g
  br i1 %i.o, label %bb.ab, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i, !prof !16

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #41
  unreachable

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.p = load ptr, ptr %1, align 8, !alias.scope !142, !nonnull !15, !align !17, !noundef !15
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.l ; 4 uses
  store ptr %i.q, ptr %i.b, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store i64 %i.m, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  store i64 0, ptr %i.q, align 8, !alias.scope !144, !noalias !145
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.d, ptr %i.t, align 8, !alias.scope !146, !noalias !147
  store i64 2, ptr %i.s, align 8, !alias.scope !143
  %i.u = load ptr, ptr %0, align 8, !noalias !143, !nonnull !15, !noundef !15
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !143, !noundef !15
  %i.x = call fastcc { i64, i64 } @_RNvNtCs5yxAJGbRKSL_4ring4limb26limbs_from_be_bytes_padded(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.w, i64 noundef %i.d)
  %i.y = extractvalue { i64, i64 } %i.x, 0
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %.lr.ph.i.i36.i._RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit_crit_edge.i, label %bb.f

.lr.ph.i.i36.i._RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit_crit_edge.i: ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i
  %.pre.i = load ptr, ptr %i.b, align 8, !nonnull !15, !align !17, !noundef !15
  %.pre5.i = load i64, ptr %i.r, align 8, !noundef !15
  br label %_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i

bb.f:                                             ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  %i.aa = load i64, ptr %i.s, align 8, !alias.scope !149, !noundef !15 ; 8 uses
  %.val3.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !149, !noundef !15 ; 6 uses
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.aa, %.val3.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE10filled_mutB9_.exit.i.i, !prof !16

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @166) #41, !noalias !149
  unreachable

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE10filled_mutB9_.exit.i.i: ; preds = %bb.f
  %.val.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !149, !nonnull !15, !align !17, !noundef !15 ; 14 uses
  switch i64 %i.aa, label %bb.j [
    i64 0, label %bb.h
    i64 1, label %bb.i
  ], !prof !18

bb.h:                                             ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE10filled_mutB9_.exit.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #41, !noalias !143
  unreachable

bb.i:                                             ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE10filled_mutB9_.exit.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #41, !noalias !143
  unreachable

bb.j:                                             ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE10filled_mutB9_.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16 ; 13 uses
  %i.ac = add i64 %i.aa, -2                       ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  %.not.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i, label %_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE18split_at_spare_mutB9_.exit.i.i.i, !prof !16

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE18split_at_spare_mutB9_.exit.i.i.i: ; preds = %bb.j
  %i.ad = load i64, ptr %i.ab, align 8, !alias.scope !151, !noalias !143, !noundef !15 ; 2 uses
  %i.ae = trunc i64 %i.ad to i32                  ; 6 uses
  %.neg.i.i.i = mul i32 %i.ae, %i.ae
  %.neg32.i.i.i = add i32 %.neg.i.i.i, -2
  %i.af = mul i32 %.neg32.i.i.i, %i.ae            ; 2 uses
  %i.ag = mul i32 %i.af, %i.ae
  %i.ah = add i32 %i.ag, 2
  %i.ai = mul i32 %i.ah, %i.af                    ; 2 uses
  %i.aj = mul i32 %i.ai, %i.ae
  %i.ak = add i32 %i.aj, 2
  %i.al = mul i32 %i.ak, %i.ai                    ; 2 uses
  %i.am = mul i32 %i.al, %i.ae
  %i.an = add i32 %i.am, 2
  %i.ao = mul i32 %i.an, %i.al
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  %i.aq = mul i64 %i.ad, %i.ap
  %i.ar = add i64 %i.aq, 2
  %i.as = mul i64 %i.ar, %i.ap
  store i64 %i.as, ptr %.val.i.i.i, align 8, !alias.scope !150, !noalias !143
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val34.i.i = load i64, ptr %i.at, align 8, !noalias !143 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %i.aa ; 15 uses
  %i.av = sub nuw i64 %.val3.i.i.i, %i.aa
  %.not.i.i.i.i43.i.i = icmp ugt i64 %i.d, %i.av  ; 2 uses
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i43.i.i, ptr null, ptr %i.au
  br i1 %.not.i.i.i.i43.i.i, label %_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i, label %bb.k, !prof !16

bb.k:                                             ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE18split_at_spare_mutB9_.exit.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !155, !noalias !156, !noundef !15
  %.not.i.i14.i.i.i = icmp eq i64 %i.ax, %i.ac
  br i1 %.not.i.i14.i.i.i, label %bb.l, label %bb.n, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.ay = icmp samesign ult i64 %i.aa, 6
  br i1 %i.ay, label %bb.n, label %bb.m, !prof !16

bb.m:                                             ; preds = %bb.l
  %i.az = icmp samesign ugt i64 %i.aa, 130
  br i1 %i.az, label %bb.n, label %bb.o, !prof !16

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 0, %bb.k ], [ 1, %bb.l ], [ 2, %bb.m ]
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtB6_3rsa1NEEB6_(i64 noundef %.sroa.4.0.ph.i.i.i.i) #39
  unreachable

bb.o:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ac, %i.d
  br i1 %.not.i.i.i.i.i.i.i, label %bb.p, label %_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i, !prof !19

bb.p:                                             ; preds = %bb.o
  %.idx.i.i.i.i.i.i.i = shl i64 %i.d, 3           ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i.i.i.i.i.i.i
  %i.bb = add i64 %.idx.i.i.i.i.i.i.i, -8
  %i.bc = lshr exact i64 %i.bb, 3
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.d, i64 %i.bc) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.bd, 4
  br i1 %min.iters.check, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.p
  %i.be = add nuw nsw i64 %i.bd, 1                ; 2 uses
  %i.bf = and i64 %i.be, 3                        ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  %i.bh = select i1 %i.bg, i64 4, i64 %i.bf
  %n.vec = sub nsw i64 %i.be, %i.bh               ; 3 uses
  %i.bi = shl i64 %n.vec, 3
  %i.bj = getelementptr i8, ptr %i.ab, i64 %i.bi
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bk = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.ab, i64 %i.bk ; 2 uses
  %i.bl = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !alias.scope !159, !noalias !160
  %wide.load2 = load <2 x i64>, ptr %i.bl, align 8, !alias.scope !159, !noalias !160
  %i.bm = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.bn = xor <2 x i64> %wide.load2, splat (i64 -1)
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %index ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store <2 x i64> %i.bm, ptr %i.bo, align 8, !alias.scope !161, !noalias !162
  store <2 x i64> %i.bn, ptr %i.bp, align 8, !alias.scope !161, !noalias !162
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.body, !llvm.loop !133

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %vector.body, %bb.p
  %.sroa.9.0.i.i.i.i.i.i.i.ph = phi i64 [ 0, %bb.p ], [ %n.vec, %vector.body ]
  %.sroa.0.02.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ab, %bb.p ], [ %i.bj, %vector.body ]
  br label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ %i.bv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0.i.i.i.i.i.i.i.ph, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i.preheader ] ; 4 uses
  %.sroa.0.02.i.i.i.i.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i.i.i.i.i.ph, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.br = icmp eq i64 %i.d, %.sroa.9.0.i.i.i.i.i.i.i
  br i1 %i.br, label %bb.q, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.val.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.02.i.i.i.i.i.i.i.i, align 8, !alias.scope !159, !noalias !160, !noundef !15
  %i.bs = xor i64 %.sroa.0.0.val.i.i.i.i.i.i.i.i, -1
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.sroa.9.0.i.i.i.i.i.i.i
  store i64 %i.bs, ptr %i.bu, align 8, !alias.scope !161, !noalias !162
  %i.bv = add nuw nsw i64 %.sroa.9.0.i.i.i.i.i.i.i, 1 ; 4 uses
  %i.bw = icmp eq ptr %i.bt, %i.ba
  br i1 %i.bw, label %bb.r, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i, !llvm.loop !134

bb.q:                                             ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #41, !noalias !163
  unreachable

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.bx = load i64, ptr %i.au, align 8, !alias.scope !164, !noalias !156, !noundef !15
  %i.by = or i64 %i.bx, 1
  store i64 %i.by, ptr %i.au, align 8, !alias.scope !164, !noalias !156
  %i.bz = shl nuw nsw i64 %i.d, 6                 ; 3 uses
  %i.ca = sub nuw nsw i64 %i.bz, %.val34.i.i      ; 3 uses
  %i.cb = icmp ult i64 %i.bz, %.val34.i.i
  br i1 %i.cb, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = icmp eq i64 %i.bz, %.val34.i.i
  br i1 %i.cc, label %.preheader1.i.i.i.i.i, label %bb.u

bb.t:                                             ; preds = %bb.r
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #41, !noalias !165
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.cd = icmp samesign ult i64 %i.ca, 64
  br i1 %i.cd, label %.lr.ph.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_shr_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #41, !noalias !165
  unreachable

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.u
  %i.ce = lshr i64 -1, %i.ca
  %i.cf = getelementptr [8 x i8], ptr %.sroa.0.0.i.i.i.i, i64 %i.bv
  %i.cg = getelementptr i8, ptr %i.cf, i64 -8     ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !166, !noalias !156, !noundef !15
  %i.ci = and i64 %i.ch, %i.ce
  store i64 %i.ci, ptr %i.cg, align 8, !alias.scope !166, !noalias !156
  %.not.i.not.i.not.i.i.i.i.i.i = icmp eq i64 %i.bv, %i.d
  br i1 %.not.i.not.i.not.i.i.i.i.i.i, label %_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6doubleBb_.exit.i.i.i.i.i, label %_RNvNtCs5yxAJGbRKSL_4ring4limb16limbs_double_mod.exit.thread.i.i.i.i.i.i, !prof !19

_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6doubleBb_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6doubleBb_.exit.i.i.i.i.i
  %.sroa.08.05.i.i.i.i.i = phi i64 [ %i.cj, %_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6doubleBb_.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i ]
  %i.cj = add nuw nsw i64 %.sroa.08.05.i.i.i.i.i, 1 ; 2 uses
  tail call void @ring_core_0_17_16000__LIMBS_shl_mod(ptr noundef nonnull align 8 %i.au, ptr noundef nonnull align 8 %i.au, ptr noundef nonnull readonly align 8 %i.ab, i64 noundef range(i64 0, 1152921504606846976) %i.d) #36, !noalias !167
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.cj, %i.ca
  br i1 %exitcond.not.i.i.i.i.i, label %.preheader1.i.i.i.i.i, label %_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6doubleBb_.exit.i.i.i.i.i

_RNvNtCs5yxAJGbRKSL_4ring4limb16limbs_double_mod.exit.thread.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint36unwrap_impossible_len_mismatch_erroruEB6_() #39
  unreachable

.preheader1.i.i.i.i.i:                            ; preds = %_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6doubleBb_.exit.i.i.i.i.i, %bb.s
end_hunk_0
begin_hunk_1_@_RINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtB8_5value14ValidatedInput18write_into_mont_RRNtNtBe_3rsa1NEBe_:bb.a
  tail call void @ring_core_0_17_16000__LIMBS_shl_mod(ptr noundef nonnull align 8 %i.au, ptr noundef nonnull align 8 %i.au, ptr noundef nonnull readonly align 8 %i.ab, i64 noundef range(i64 0, 1152921504606846976) %i.d) #36, !noalias !169
  %exitcond.not.i12.i.i.i.i = icmp eq i64 %.sroa.05.02.i.i.i.i.i, %.sroa.9.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i12.i.i.i.i, label %.preheader.i.i.i.i.i, label %_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6doubleBb_.exit.i11.i.i.i.i

_RNvNtCs5yxAJGbRKSL_4ring4limb16limbs_double_mod.exit.thread.i.i10.i.i.i.i: ; preds = %.preheader1.i.i.i.i.i
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint36unwrap_impossible_len_mismatch_erroruEB6_() #39
  unreachable

bb.w:                                             ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.4.i.i.i.i.i, %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.3.i.i.i.i.i, %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.2.i.i.i.i.i, %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.1.i.i.i.i.i, %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.i.i.i.i.i, %.preheader.i.i.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !range !23, !noalias !168, !noundef !15
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.co) #39
  unreachable

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !168
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 %i.au, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val.i.i.i), !noalias !169
  %i.cp = load i64, ptr %i.a, align 8, !range !22, !noalias !168, !noundef !15
  %i.cq = trunc nuw i64 %i.cp to i1
  br i1 %i.cq, label %bb.w, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.1.i.i.i.i.i, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.1.i.i.i.i.i: ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !168
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 %i.au, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val.i.i.i), !noalias !169
  %i.cr = load i64, ptr %i.a, align 8, !range !22, !noalias !168, !noundef !15
  %i.cs = trunc nuw i64 %i.cr to i1
  br i1 %i.cs, label %bb.w, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.2.i.i.i.i.i, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.2.i.i.i.i.i: ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.1.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !168
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 %i.au, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val.i.i.i), !noalias !169
  %i.ct = load i64, ptr %i.a, align 8, !range !22, !noalias !168, !noundef !15
  %i.cu = trunc nuw i64 %i.ct to i1
  br i1 %i.cu, label %bb.w, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.3.i.i.i.i.i, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.3.i.i.i.i.i: ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.2.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !168
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 %i.au, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val.i.i.i), !noalias !169
  %i.cv = load i64, ptr %i.a, align 8, !range !22, !noalias !168, !noundef !15
  %i.cw = trunc nuw i64 %i.cv to i1
  br i1 %i.cw, label %bb.w, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.4.i.i.i.i.i, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.4.i.i.i.i.i: ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.3.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !168
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 %i.au, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val.i.i.i), !noalias !169
  %i.cx = load i64, ptr %i.a, align 8, !range !22, !noalias !168, !noundef !15
  %i.cy = trunc nuw i64 %i.cx to i1
  br i1 %i.cy, label %bb.w, label %bb.x, !prof !16

bb.x:                                             ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.4.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !168
  %i.cz = add nuw i64 %i.aa, %i.d
  store i64 %i.cz, ptr %i.s, align 8, !alias.scope !156
  br label %_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i

_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i: ; preds = %bb.x, %bb.o, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE18split_at_spare_mutB9_.exit.i.i.i, %bb.j, %.lr.ph.i.i36.i._RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit_crit_edge.i
  %i.da = phi i64 [ %.val3.i.i.i, %bb.j ], [ %.val3.i.i.i, %bb.o ], [ %.val3.i.i.i, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE18split_at_spare_mutB9_.exit.i.i.i ], [ %.pre5.i, %.lr.ph.i.i36.i._RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit_crit_edge.i ], [ %.val3.i.i.i, %bb.x ]
  %i.db = phi ptr [ %.val.i.i.i, %bb.j ], [ %.val.i.i.i, %bb.o ], [ %.val.i.i.i, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE18split_at_spare_mutB9_.exit.i.i.i ], [ %.pre.i, %.lr.ph.i.i36.i._RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit_crit_edge.i ], [ %.val.i.i.i, %bb.x ]
  %.sroa.0.0.i.i = phi i64 [ 1, %bb.j ], [ 1, %bb.o ], [ 1, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE18split_at_spare_mutB9_.exit.i.i.i ], [ 1, %.lr.ph.i.i36.i._RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit_crit_edge.i ], [ 0, %bb.x ]
  %i.dc = icmp eq ptr %i.db, %i.q
  %i.dd = icmp eq i64 %i.da, %i.m
  %i.de = and i1 %i.dd, %i.dc
  br i1 %i.de, label %bb.y, label %_RINvMsc_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB6_6CursoryE25with_unfilled_buf_checkeduNtNtNtBa_5error18len_mismatch_error16LenMismatchErrorNCINvMs1_NtNtNtNtBa_10arithmetic6bigint7modulus4montNtNtB2z_5value14ValidatedInput18write_into_mont_RRNtNtBa_3rsa1NEs_0EBa_.exit, !prof !19

bb.y:                                             ; preds = %_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i
  %i.df = load i64, ptr %i.s, align 8, !noundef !15
  %i.dg = add i64 %i.df, %i.l                     ; 2 uses
  %i.dh = icmp ult i64 %i.dg, %i.l
  br i1 %i.dh, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i64 %i.dg, ptr %i.k, align 8
  br label %_RINvMsc_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB6_6CursoryE25with_unfilled_buf_checkeduNtNtNtBa_5error18len_mismatch_error16LenMismatchErrorNCINvMs1_NtNtNtNtBa_10arithmetic6bigint7modulus4montNtNtB2z_5value14ValidatedInput18write_into_mont_RRNtNtBa_3rsa1NEs_0EBa_.exit

bb.aa:                                            ; preds = %bb.y
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #41
  unreachable

_RINvMsc_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB6_6CursoryE25with_unfilled_buf_checkeduNtNtNtBa_5error18len_mismatch_error16LenMismatchErrorNCINvMs1_NtNtNtNtBa_10arithmetic6bigint7modulus4montNtNtB2z_5value14ValidatedInput18write_into_mont_RRNtNtBa_3rsa1NEs_0EBa_.exit: ; preds = %_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i, %bb.z
  %.pn.i = phi i64 [ %.sroa.0.0.i.i, %bb.z ], [ 1, %_RNCINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtBa_5value14ValidatedInput18write_into_mont_RRNtNtBg_3rsa1NEs_0Bg_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.d, %_RINvMsc_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB6_6CursoryE25with_unfilled_buf_checkeduNtNtNtBa_5error18len_mismatch_error16LenMismatchErrorNCINvMs1_NtNtNtNtBa_10arithmetic6bigint7modulus4montNtNtB2z_5value14ValidatedInput18write_into_mont_RRNtNtBa_3rsa1NEs_0EBa_.exit
  %.pn = phi i64 [ %.pn.i, %_RINvMsc_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB6_6CursoryE25with_unfilled_buf_checkeduNtNtNtBa_5error18len_mismatch_error16LenMismatchErrorNCINvMs1_NtNtNtNtBa_10arithmetic6bigint7modulus4montNtNtB2z_5value14ValidatedInput18write_into_mont_RRNtNtBa_3rsa1NEs_0EBa_.exit ], [ 1, %bb.d ]
  ret i64 %.pn

bb.ac:                                            ; preds = %bb.b, %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #41
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvMs6_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_5BoxedNtNtNtBc_3rsa7keypair1PE11encode_montNtNtBa_10montgomery2RREBc_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = icmp ult i64 %.8.val, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #41
          to label %.noexc unwind label %bb.o, !noalias !198

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %.8.val, -2                      ; 6 uses
  %i.e = lshr i64 %i.d, 1                         ; 4 uses
  %i.f = add nuw i64 %i.e, 2                      ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %.0.val, i64 %i.f ; 2 uses
  %i.h = sub nuw nsw i64 %.8.val, %i.f            ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !199, !noalias !200, !noundef !15
  %.not.i.i.i = icmp eq i64 %i.j, %i.e
  br i1 %.not.i.i.i, label %bb.d, label %bb.f, !prof !19

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ult i64 %i.d, 8
  br i1 %i.k, label %bb.f, label %bb.e, !prof !16

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ugt i64 %i.d, 257
  br i1 %i.l, label %bb.f, label %bb.g, !prof !16

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.42.0.ph.i.i = phi i64 [ 0, %bb.c ], [ 1, %bb.d ], [ 2, %bb.e ]
  invoke fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtNtB6_3rsa7keypair1PEEB6_(i64 noundef %.sroa.42.0.ph.i.i) #39
          to label %.noexc4 unwind label %bb.o

.noexc4:                                          ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !201
  store ptr %0, ptr %i.a, align 8, !noalias !201
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.m, align 8, !noalias !201
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.n, align 8, !noalias !201
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.h, ptr %i.o, align 8, !noalias !201
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.q = icmp samesign ugt i64 %i.d, 15
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = and i64 %i.d, 6
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.m, label %.thread3.i.i

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  br label %.thread3.i.i

.thread3.i.i:                                     ; preds = %bb.i, %bb.h
  %.not.i.i.i.i = icmp eq i64 %i.h, %i.e
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.k, !prof !19

bb.j:                                             ; preds = %.thread3.i.i
  %.not.i.i.i.i.i = icmp eq i64 %1, %i.e
  br i1 %.not.i.i.i.i.i, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j, %.thread3.i.i
  %.sroa.6.0.ph.i.i.i = phi i64 [ %i.h, %.thread3.i.i ], [ %1, %bb.j ]
  %i.t = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError12len_mismatch(i64 noundef %.sroa.6.0.ph.i.i.i) #39
  %i.u = extractvalue { i64, i64 } %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.v, align 8, !alias.scope !202, !noalias !201
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i.i

bb.l:                                             ; preds = %bb.j
  tail call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %0, ptr noundef nonnull readonly align 8 %i.g, ptr noundef nonnull readonly align 8 %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i64 noundef range(i64 0, 1152921504606846976) %1) #36, !noalias !203, !inline_history !0
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %i.w, align 8, !alias.scope !202, !noalias !201
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i.i: ; preds = %bb.l, %bb.k
  %.sink13.i.i.i = phi i64 [ %1, %bb.l ], [ %i.u, %bb.k ]
  %.sink.i.i.i = phi i64 [ 0, %bb.l ], [ 1, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sink13.i.i.i, ptr %i.x, align 8, !alias.scope !202, !noalias !201
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i

bb.m:                                             ; preds = %bb.h
  %i.y = lshr i64 %i.d, 3
  %i.z = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !204, !noundef !15 ; 2 uses
  %i.aa = icmp ne i32 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = and i32 %i.z, 1536
  %brmerge.i.not.i.i = icmp eq i32 %i.ab, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.p, i64 noundef %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i1 noundef zeroext %brmerge.i.not.i.i) #40
  %.pre.i.i = load i64, ptr %i.b, align 8, !range !22, !noalias !201, !noundef !15
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i: ; preds = %bb.m, %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i.i
  %i.ac = phi i64 [ %.sink.i.i.i, %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i.i ], [ %.pre.i.i, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !201
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.n, label %bb.p, !prof !16

bb.n:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !23, !noalias !201, !noundef !15
  invoke fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.af) #39
          to label %.noexc5 unwind label %bb.o

.noexc5:                                          ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n, %bb.f, %bb.b
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = icmp eq i64 %1, 0
  br i1 %i.ah, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elem5BoxedNtNtNtBK_3rsa7keypair1PEEBK_.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.o
  %i.ai = shl nuw nsw i64 %1, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef %i.ai, i64 noundef 8) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elem5BoxedNtNtNtBK_3rsa7keypair1PEEBK_.exit

bb.p:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !201
  %i.aj = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.ak = insertvalue { ptr, i64 } %i.aj, i64 %1, 1
  ret { ptr, i64 } %i.ak

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elem5BoxedNtNtNtBK_3rsa7keypair1PEEBK_.exit: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.o
  resume { ptr, i32 } %i.ag
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvMs7_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NE11encode_montNtNtBa_10montgomery2RREBc_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = icmp ult i64 %.8.val, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #41, !noalias !231
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %.8.val, -2                      ; 6 uses
  %i.e = lshr i64 %i.d, 1                         ; 4 uses
  %i.f = add nuw i64 %i.e, 2                      ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %.0.val, i64 %i.f ; 2 uses
  %i.h = sub nuw nsw i64 %.8.val, %i.f            ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !232, !noundef !15
  %.not.i.i = icmp eq i64 %i.j, %i.e
  br i1 %.not.i.i, label %bb.d, label %bb.f, !prof !19

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ult i64 %i.d, 8
  br i1 %i.k, label %bb.f, label %bb.e, !prof !16

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ugt i64 %i.d, 257
  br i1 %i.l, label %bb.f, label %bb.g, !prof !16

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.42.0.ph.i = phi i64 [ 0, %bb.c ], [ 1, %bb.d ], [ 2, %bb.e ]
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtB6_3rsa1NEEB6_(i64 noundef %.sroa.42.0.ph.i) #39
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !233
  store ptr %0, ptr %i.a, align 8, !noalias !233
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.m, align 8, !noalias !233
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.n, align 8, !noalias !233
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.h, ptr %i.o, align 8, !noalias !233
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.q = icmp samesign ugt i64 %i.d, 15
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = and i64 %i.d, 6
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.m, label %.thread3.i

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !234)
  br label %.thread3.i

.thread3.i:                                       ; preds = %bb.h, %bb.i
  %.not.i.i.i = icmp eq i64 %i.h, %i.e
  br i1 %.not.i.i.i, label %bb.j, label %bb.k, !prof !19

bb.j:                                             ; preds = %.thread3.i
  %.not.i.i.i.i = icmp eq i64 %1, %i.e
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j, %.thread3.i
  %.sroa.6.0.ph.i.i = phi i64 [ %i.h, %.thread3.i ], [ %1, %bb.j ]
  %i.t = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError12len_mismatch(i64 noundef %.sroa.6.0.ph.i.i) #39
  %i.u = extractvalue { i64, i64 } %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.v, align 8, !alias.scope !234, !noalias !233
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i

bb.l:                                             ; preds = %bb.j
  tail call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %0, ptr noundef nonnull readonly align 8 %i.g, ptr noundef nonnull readonly align 8 %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i64 noundef range(i64 0, 1152921504606846976) %1) #36, !noalias !235, !inline_history !0
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %i.w, align 8, !alias.scope !234, !noalias !233
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i: ; preds = %bb.l, %bb.k
  %.sink13.i.i = phi i64 [ %1, %bb.l ], [ %i.u, %bb.k ]
  %.sink.i.i = phi i64 [ 0, %bb.l ], [ 1, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sink13.i.i, ptr %i.x, align 8, !alias.scope !234, !noalias !233
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i

bb.m:                                             ; preds = %bb.h
  %i.y = lshr i64 %i.d, 3
  %i.z = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !236, !noundef !15 ; 2 uses
  %i.aa = icmp ne i32 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = and i32 %i.z, 1536
  %brmerge.i.not.i = icmp eq i32 %i.ab, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.p, i64 noundef %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i1 noundef zeroext %brmerge.i.not.i) #40
  %.pre.i = load i64, ptr %i.b, align 8, !range !22, !noalias !233, !noundef !15
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i: ; preds = %bb.m, %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i
  %i.ac = phi i64 [ %.sink.i.i, %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i ], [ %.pre.i, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !233
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.n, label %_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NE3mulNtNtBa_10montgomery2RREBc_.exit, !prof !16

bb.n:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !23, !noalias !233, !noundef !15
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.af) #39
  unreachable

_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NE3mulNtNtBa_10montgomery2RREBc_.exit: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !233
  %i.ag = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.ah = insertvalue { ptr, i64 } %i.ag, i64 %1, 1
  ret { ptr, i64 } %i.ah
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvMs7_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtNtBc_3rsa7keypair1PNtNtBa_10montgomery8RInverseE11encode_montNtB1s_2RREBc_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = icmp ult i64 %.8.val, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #41, !noalias !263
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %.8.val, -2                      ; 6 uses
  %i.e = lshr i64 %i.d, 1                         ; 4 uses
  %i.f = add nuw i64 %i.e, 2                      ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %.0.val, i64 %i.f ; 2 uses
  %i.h = sub nuw nsw i64 %.8.val, %i.f            ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !264, !noundef !15
  %.not.i.i = icmp eq i64 %i.j, %i.e
  br i1 %.not.i.i, label %bb.d, label %bb.f, !prof !19

bb.d:                                             ; preds = %bb.c
  %i.k = icmp ult i64 %i.d, 8
  br i1 %i.k, label %bb.f, label %bb.e, !prof !16

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ugt i64 %i.d, 257
  br i1 %i.l, label %bb.f, label %bb.g, !prof !16

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.42.0.ph.i = phi i64 [ 0, %bb.c ], [ 1, %bb.d ], [ 2, %bb.e ]
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtNtB6_3rsa7keypair1PEEB6_(i64 noundef %.sroa.42.0.ph.i) #39
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !265
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !265
  store ptr %0, ptr %i.a, align 8, !noalias !265
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.m, align 8, !noalias !265
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.n, align 8, !noalias !265
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.h, ptr %i.o, align 8, !noalias !265
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.q = icmp samesign ugt i64 %i.d, 15
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = and i64 %i.d, 6
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.m, label %.thread3.i

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !266)
  br label %.thread3.i

.thread3.i:                                       ; preds = %bb.h, %bb.i
  %.not.i.i.i = icmp eq i64 %i.h, %i.e
  br i1 %.not.i.i.i, label %bb.j, label %bb.k, !prof !19

bb.j:                                             ; preds = %.thread3.i
  %.not.i.i.i.i = icmp eq i64 %1, %i.e
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j, %.thread3.i
  %.sroa.6.0.ph.i.i = phi i64 [ %i.h, %.thread3.i ], [ %1, %bb.j ]
  %i.t = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError12len_mismatch(i64 noundef %.sroa.6.0.ph.i.i) #39
  %i.u = extractvalue { i64, i64 } %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.v, align 8, !alias.scope !266, !noalias !265
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i

bb.l:                                             ; preds = %bb.j
  tail call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %0, ptr noundef nonnull readonly align 8 %i.g, ptr noundef nonnull readonly align 8 %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i64 noundef range(i64 0, 1152921504606846976) %1) #36, !noalias !267, !inline_history !0
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %i.w, align 8, !alias.scope !266, !noalias !265
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i: ; preds = %bb.l, %bb.k
  %.sink13.i.i = phi i64 [ %1, %bb.l ], [ %i.u, %bb.k ]
  %.sink.i.i = phi i64 [ 0, %bb.l ], [ 1, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sink13.i.i, ptr %i.x, align 8, !alias.scope !266, !noalias !265
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i

bb.m:                                             ; preds = %bb.h
  %i.y = lshr i64 %i.d, 3
  %i.z = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !268, !noundef !15 ; 2 uses
  %i.aa = icmp ne i32 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = and i32 %i.z, 1536
  %brmerge.i.not.i = icmp eq i32 %i.ab, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.p, i64 noundef %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i1 noundef zeroext %brmerge.i.not.i) #40
  %.pre.i = load i64, ptr %i.b, align 8, !range !22, !noalias !265, !noundef !15
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i: ; preds = %bb.m, %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i
  %i.ac = phi i64 [ %.sink.i.i, %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit.i ], [ %.pre.i, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !265
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.n, label %_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtNtBc_3rsa7keypair1PNtNtBa_10montgomery8RInverseE3mulNtB1s_2RREBc_.exit, !prof !16

bb.n:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !23, !noalias !265, !noundef !15
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.af) #39
  unreachable

_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtNtBc_3rsa7keypair1PNtNtBa_10montgomery8RInverseE3mulNtB1s_2RREBc_.exit: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !265
  %i.ag = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.ah = insertvalue { ptr, i64 } %i.ag, i64 %1, 1
  ret { ptr, i64 } %i.ah
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NNtNtBa_10montgomery1RE3mulNtB1i_9UnencodedEBc_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %3, ptr %i.e, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.f = icmp ugt i64 %.8.val, 1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = add i64 %.8.val, -2                      ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.g, 7
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = and i64 %i.g, 3
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.l, label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.l = icmp samesign ult i64 %i.g, 4
  br i1 %i.l, label %bb.g, label %.thread3, !prof !24

bb.f:                                             ; preds = %bb.d
  %i.m = icmp samesign ugt i64 %i.g, 128
  br i1 %i.m, label %bb.i, label %.thread3, !prof !25

bb.g:                                             ; preds = %bb.e
  %i.n = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError9too_short(i64 noundef range(i64 0, 1152921504606846976) %i.g) #39
  %i.o = extractvalue { i64, i64 } %i.n, 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.p, align 8, !alias.scope !288
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit

.thread3:                                         ; preds = %bb.e, %bb.f
  %.not.i.i = icmp eq i64 %3, %i.g
  br i1 %.not.i.i, label %bb.h, label %bb.j, !prof !19

bb.h:                                             ; preds = %.thread3
  %.not.i.i.i = icmp eq i64 %1, %3
  br i1 %.not.i.i.i, label %bb.k, label %bb.j, !prof !19

bb.i:                                             ; preds = %bb.f
  %i.q = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError8too_long(i64 noundef range(i64 0, 1152921504606846976) %i.g) #39
  %i.r = extractvalue { i64, i64 } %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %i.s, align 8, !alias.scope !288
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit

bb.j:                                             ; preds = %bb.h, %.thread3
  %.sroa.6.0.ph.i = phi i64 [ %3, %.thread3 ], [ %1, %bb.h ]
  %i.t = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError12len_mismatch(i64 noundef %.sroa.6.0.ph.i) #39
  %i.u = extractvalue { i64, i64 } %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.v, align 8, !alias.scope !288
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit

bb.k:                                             ; preds = %bb.h
  tail call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %0, ptr noundef nonnull %2, ptr noundef nonnull readonly align 8 %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i64 noundef range(i64 0, 1152921504606846976) %3) #36, !noalias !289, !inline_history !0
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %i.w, align 8, !alias.scope !288
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit: ; preds = %bb.g, %bb.i, %bb.j, %bb.k
  %.sink13.i = phi i64 [ %i.o, %bb.g ], [ %i.r, %bb.i ], [ %i.u, %bb.j ], [ %3, %bb.k ]
  %.sink.i = phi i64 [ 1, %bb.g ], [ 1, %bb.i ], [ 1, %bb.j ], [ 0, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sink13.i, ptr %i.x, align 8, !alias.scope !288
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit

bb.l:                                             ; preds = %bb.d
  %i.y = lshr exact i64 %i.g, 2
  %i.z = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !290, !noundef !15 ; 2 uses
  %i.aa = icmp ne i32 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = and i32 %i.z, 1536
  %brmerge.i.not = icmp eq i32 %i.ab, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.h, i64 noundef %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i1 noundef zeroext %brmerge.i.not) #40
  %.pre = load i64, ptr %i.b, align 8, !range !22, !noundef !15
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit, %bb.l
  %i.ac = phi i64 [ %.sink.i, %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit ], [ %.pre, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.m, label %bb.n, !prof !16

bb.m:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !23, !noundef !15
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.af) #39
  unreachable

bb.n:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ag = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.ah = insertvalue { ptr, i64 } %i.ag, i64 %1, 1
  ret { ptr, i64 } %i.ah
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtNtBc_3rsa7keypair1PE3mulNtNtBa_10montgomery1REBc_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %3, ptr %i.e, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.f = icmp ugt i64 %.8.val, 1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = add i64 %.8.val, -2                      ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.g, 7
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = and i64 %i.g, 3
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.l, label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !310)
  %i.l = icmp samesign ult i64 %i.g, 4
  br i1 %i.l, label %bb.g, label %.thread3, !prof !24

bb.f:                                             ; preds = %bb.d
  %i.m = icmp samesign ugt i64 %i.g, 128
  br i1 %i.m, label %bb.i, label %.thread3, !prof !25

bb.g:                                             ; preds = %bb.e
  %i.n = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError9too_short(i64 noundef range(i64 0, 1152921504606846976) %i.g) #39
  %i.o = extractvalue { i64, i64 } %i.n, 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.p, align 8, !alias.scope !310
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit

.thread3:                                         ; preds = %bb.e, %bb.f
  %.not.i.i = icmp eq i64 %3, %i.g
  br i1 %.not.i.i, label %bb.h, label %bb.j, !prof !19

bb.h:                                             ; preds = %.thread3
  %.not.i.i.i = icmp eq i64 %1, %3
  br i1 %.not.i.i.i, label %bb.k, label %bb.j, !prof !19

bb.i:                                             ; preds = %bb.f
  %i.q = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError8too_long(i64 noundef range(i64 0, 1152921504606846976) %i.g) #39
  %i.r = extractvalue { i64, i64 } %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %i.s, align 8, !alias.scope !310
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit

bb.j:                                             ; preds = %bb.h, %.thread3
  %.sroa.6.0.ph.i = phi i64 [ %3, %.thread3 ], [ %1, %bb.h ]
  %i.t = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError12len_mismatch(i64 noundef %.sroa.6.0.ph.i) #39
  %i.u = extractvalue { i64, i64 } %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.v, align 8, !alias.scope !310
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit

bb.k:                                             ; preds = %bb.h
  tail call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %0, ptr noundef nonnull %2, ptr noundef nonnull readonly align 8 %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i64 noundef range(i64 0, 1152921504606846976) %3) #36, !noalias !311, !inline_history !0
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %i.w, align 8, !alias.scope !310
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit: ; preds = %bb.g, %bb.i, %bb.j, %bb.k
  %.sink13.i = phi i64 [ %i.o, %bb.g ], [ %i.r, %bb.i ], [ %i.u, %bb.j ], [ %3, %bb.k ]
  %.sink.i = phi i64 [ 1, %bb.g ], [ 1, %bb.i ], [ 1, %bb.j ], [ 0, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sink13.i, ptr %i.x, align 8, !alias.scope !310
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit

bb.l:                                             ; preds = %bb.d
  %i.y = lshr exact i64 %i.g, 2
  %i.z = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !312, !noundef !15 ; 2 uses
  %i.aa = icmp ne i32 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = and i32 %i.z, 1536
  %brmerge.i.not = icmp eq i32 %i.ab, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.h, i64 noundef %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val, i1 noundef zeroext %brmerge.i.not) #40
  %.pre = load i64, ptr %i.b, align 8, !range !22, !noundef !15
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit, %bb.l
  %i.ac = phi i64 [ %.sink.i, %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiuKj4_Kj1_TINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1N_EEB6_.exit ], [ %.pre, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.m, label %bb.n, !prof !16

bb.m:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !23, !noundef !15
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.af) #39
  unreachable

bb.n:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ag = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.ah = insertvalue { ptr, i64 } %i.ag, i64 %1, 1
  ret { ptr, i64 } %i.ah
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1PEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %2, ptr %.0.val, i64 %.8.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = icmp ugt i64 %.8.val, 1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %.8.val, -2                      ; 6 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = shl nuw i64 %i.d, 1                      ; 2 uses
  store i64 %i.f, ptr %i.a, align 8
  %i.g = icmp eq i64 %1, %i.f
  br i1 %i.g, label %bb.g, label %bb.f, !prof !19

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #41
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #41
  unreachable

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = icmp ugt i64 %1, 128
  br i1 %i.h, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #41
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.i = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %3, ptr nonnull readonly align 8 %0, i64 %i.i, i1 false), !alias.scope !321
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %bb.j, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit, !prof !16

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #41
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.k = tail call noundef i32 @ring_core_0_17_16000__bn_from_montgomery_in_place(ptr noundef nonnull align 8 %2, i64 noundef %i.d, ptr noundef nonnull align 8 %3, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noundef nonnull readonly align 8 %i.j, i64 noundef range(i64 0, 1152921504606846976) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.0.val) #36, !noalias !322
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %_RNvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery24limbs_from_mont_in_place.exit, label %bb.k, !prof !19

bb.k:                                             ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #41
  unreachable

_RNvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery24limbs_from_mont_in_place.exit: ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit
  %i.m = insertvalue { ptr, i64 } poison, ptr %2, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.d, 1
  ret { ptr, i64 } %i.n
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i
  %.sroa.0.07.i.i = phi i64 [ %i.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %.val, i64 %.sroa.0.07.i.i ; 4 uses
  %i.e = add nuw nsw i64 %.sroa.0.07.i.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  %.val4.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !329 ; 2 uses
  %i.f = icmp eq i64 %.val4.i.i.i, 0
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val5.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !329, !nonnull !15, !noundef !15
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i, i64 noundef %.val4.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !329
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !329 ; 2 uses
  %i.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.val1.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !329, !nonnull !15, !noundef !15
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !329
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i: ; preds = %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i
  %i.k = icmp eq i64 %i.e, %.val1
  br i1 %i.k, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit, label %.lr.ph.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !26, !noundef !15 ; 2 uses
  %i.l = icmp eq i64 %.val2, 0
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_bEEECs5yxAJGbRKSL_4ring.exit6, label %bb.d

bb.d:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit
  %i.m = mul nuw i64 %.val2, 56
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_bEEECs5yxAJGbRKSL_4ring.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_bEEECs5yxAJGbRKSL_4ring.exit6: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit, %bb.d
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5yxAJGbRKSL_4ring3rsa7keypair15PrivateCrtPrimeNtBE_1PEEBI_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5 = load i64, ptr %i.a, align 8, !noundef !15 ; 2 uses
  %i.b = icmp eq i64 %.val5, 0
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1PNtNtBK_10montgomery3RRREEBM_.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.a
  %.val4 = load ptr, ptr %0, align 8, !nonnull !15, !noundef !15
  %i.c = shl nuw nsw i64 %.val5, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %i.c, i64 noundef 8) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1PNtNtBK_10montgomery3RRREEBM_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1PNtNtBK_10montgomery3RRREEBM_.exit: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load i64, ptr %i.d, align 8, !noundef !15 ; 2 uses
  %i.e = icmp eq i64 %.val1, 0
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint16private_exponent15PrivateExponentEBJ_.exit8, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i7

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i7: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1PNtNtBK_10montgomery3RRREEBM_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.f, align 8, !nonnull !15, !noundef !15
  %i.g = shl nuw nsw i64 %.val1, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.g, i64 noundef 8) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint16private_exponent15PrivateExponentEBJ_.exit8

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint16private_exponent15PrivateExponentEBJ_.exit8: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1PNtNtBK_10montgomery3RRREEBM_.exit, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i7
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs5yxAJGbRKSL_4ring2io6writer6WriterEBH_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !15, !noundef !15
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs5yxAJGbRKSL_4ring3rsa10public_key9PublicKeyEBH_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !15 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0
end_hunk_1
begin_hunk_2_@_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_:bb.a
_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9: ; preds = %bb.f
  %i.br = getelementptr inbounds nuw i8, ptr %i.av, i64 %..i ; 3 uses
  %i.bs = sub nuw i64 %i.bf, %i.s                 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.s ; 2 uses
  %i.bu = and i64 %i.bs, -16                      ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, label %bb.e
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %5, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %6) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = alloca [16 x i8], align 1                ; 4 uses
  %.sroa.05.i = alloca i128, align 16             ; 5 uses
  %.sroa.058 = alloca i128, align 16              ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !589, !noundef !15 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !589, !noundef !15 ; 10 uses
  %i.l = icmp ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !589
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit: ; preds = %bb.a
  %i.m = sub nuw i64 %i.i, %i.k                   ; 3 uses
  %i.n = icmp ugt i64 %i.m, 68719476704
  br i1 %i.n, label %bb.e, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %i.o = shl nuw nsw i64 %i.m, 3
  %i.p = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.p, label %bb.e, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.q = shl nuw i64 %3, 3
  %i.r = icmp eq i64 %3, 0
  br i1 %i.r, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph, label %.lr.ph.i.preheader.i.lr.ph

.lr.ph.i.preheader.i.lr.ph:                       ; preds = %bb.d
  %i.s = load i64, ptr %1, align 8, !alias.scope !590, !noalias !591, !noundef !15 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !590, !noalias !591, !noundef !15 ; 2 uses
  %i.v = xor i64 %i.u, %i.s
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i.preheader.i.lr.ph, %.lr.ph.i.preheader.i
  %.sroa.544.sroa.0.092 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bu, %.lr.ph.i.preheader.i ]
  %.sroa.544.sroa.6.091 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bv, %.lr.ph.i.preheader.i ]
  %.sroa.054.090 = phi ptr [ %2, %.lr.ph.i.preheader.i.lr.ph ], [ %i.w, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.555.089 = phi i64 [ %3, %.lr.ph.i.preheader.i.lr.ph ], [ %i.x, %.lr.ph.i.preheader.i ] ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.555.089, i64 16) ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.054.090, i64 %..i.i
  %i.x = sub nuw nsw i64 %.sroa.555.089, %..i.i   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.058)
  store i128 0, ptr %.sroa.058, align 16, !noalias !592
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.058, ptr nonnull readonly align 1 %.sroa.054.090, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !593, !noalias !594
  %.sroa.058.0..sroa.058.0..sroa.058.0..sroa.058.0..sroa.057.0.copyload = load i128, ptr %.sroa.058, align 16, !noalias !592
  %.sroa.544.sroa.6.0.insert.ext50 = zext i64 %.sroa.544.sroa.6.091 to i128
  %.sroa.544.sroa.6.0.insert.shift51 = shl nuw i128 %.sroa.544.sroa.6.0.insert.ext50, 64
  %.sroa.544.sroa.0.0.insert.ext47 = zext i64 %.sroa.544.sroa.0.092 to i128
  %.sroa.544.sroa.0.0.insert.insert49 = or disjoint i128 %.sroa.544.sroa.6.0.insert.shift51, %.sroa.544.sroa.0.0.insert.ext47
  %i.y = xor i128 %.sroa.058.0..sroa.058.0..sroa.058.0..sroa.058.0..sroa.057.0.copyload, %.sroa.544.sroa.0.0.insert.insert49 ; 2 uses
  %i.z = trunc i128 %i.y to i64
  %i.aa = lshr i128 %i.y, 64
  %i.ab = trunc nuw i128 %i.aa to i64
  %i.ac = tail call noundef i64 @llvm.bswap.i64(i64 %i.z) ; 2 uses
  %i.ad = tail call noundef i64 @llvm.bswap.i64(i64 %i.ab) ; 2 uses
  %i.ae = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ad, i64 noundef %i.u) ; 2 uses
  %i.af = extractvalue { i64, i64 } %i.ae, 0      ; 8 uses
  %i.ag = extractvalue { i64, i64 } %i.ae, 1      ; 2 uses
  %i.ah = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ac, i64 noundef %i.s) ; 2 uses
  %i.ai = extractvalue { i64, i64 } %i.ah, 0      ; 2 uses
  %i.aj = extractvalue { i64, i64 } %i.ah, 1      ; 2 uses
  %i.ak = xor i64 %i.ad, %i.ac
  %i.al = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ak, i64 noundef %i.v) ; 2 uses
  %i.am = extractvalue { i64, i64 } %i.al, 0
  %i.an = extractvalue { i64, i64 } %i.al, 1
  %i.ao = shl i64 %i.af, 63
  %i.ap = shl i64 %i.af, 62
  %i.aq = shl i64 %i.af, 57
  %i.ar = xor i64 %i.ao, %i.ap
  %i.as = xor i64 %i.ar, %i.aq
  %i.at = xor i64 %i.as, %i.am
  %i.au = xor i64 %i.at, %i.af
  %i.av = xor i64 %i.au, %i.ag
  %i.aw = xor i64 %i.av, %i.ai                    ; 7 uses
  %i.ax = lshr i64 %i.af, 1
  %i.ay = shl i64 %i.aw, 63
  %i.az = lshr i64 %i.aw, 1
  %i.ba = lshr i64 %i.af, 2
  %i.bb = shl i64 %i.aw, 62
  %i.bc = lshr i64 %i.aw, 2
  %i.bd = lshr i64 %i.af, 7
  %i.be = shl i64 %i.aw, 57
  %i.bf = xor i64 %i.ba, %i.ax
  %i.bg = xor i64 %i.bf, %i.bd
  %i.bh = xor i64 %i.bg, %i.an
  %i.bi = xor i64 %i.bh, %i.ay
  %i.bj = xor i64 %i.bi, %i.bb
  %i.bk = xor i64 %i.bj, %i.be
  %i.bl = xor i64 %i.bk, %i.ag
  %i.bm = xor i64 %i.bl, %i.af
  %i.bn = xor i64 %i.bm, %i.aj
  %i.bo = xor i64 %i.bn, %i.ai
  %i.bp = lshr i64 %i.aw, 7
  %i.bq = xor i64 %i.az, %i.bc
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = xor i64 %i.br, %i.aj
  %i.bt = xor i64 %i.bs, %i.aw
  %i.bu = tail call i64 @llvm.bswap.i64(i64 %i.bt) ; 2 uses
  %i.bv = tail call i64 @llvm.bswap.i64(i64 %i.bo) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.058)
  %i.bw = icmp eq i64 %i.x, 0
  br i1 %i.bw, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph, label %.lr.ph.i.preheader.i

bb.e:                                             ; preds = %bb.c, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %.sroa.813.0.ph = phi i64 [ %i.m, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit ], [ %3, %bb.c ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.813.0.ph, ptr %i.bx, align 8
  br label %bb.j

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph: ; preds = %.lr.ph.i.preheader.i, %bb.d
  %.sroa.544.sroa.6.0.lcssa = phi i64 [ 0, %bb.d ], [ %i.bv, %.lr.ph.i.preheader.i ]
  %.sroa.544.sroa.0.0.lcssa = phi i64 [ 0, %bb.d ], [ %i.bu, %.lr.ph.i.preheader.i ]
  store ptr %1, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store i64 %.sroa.544.sroa.0.0.lcssa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.544.sroa.6.0.lcssa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store i64 %i.q, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  store i64 %i.o, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.promoted94 = load ptr, ptr %4, align 8        ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.bz = sub nuw i64 %i.i, %i.k                  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.promoted94, i64 %i.k ; 2 uses
  %i.cb = and i64 %i.bz, -16                      ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph
  %.promoted96 = load i32, ptr %i.by, align 1
  %i.cd = tail call i32 @llvm.bswap.i32(i32 %.promoted96)
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9
  %i.ce = phi i64 [ %i.cb, %.lr.ph ], [ %i.hf, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %i.cf = phi ptr [ %i.ca, %.lr.ph ], [ %i.he, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 2 uses
  %i.cg = phi ptr [ %.promoted94, %.lr.ph ], [ %i.hc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 2 uses
  %i.ch = phi i64 [ %i.i, %.lr.ph ], [ %i.cq, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 3 uses
  %i.ci = phi i32 [ %i.cd, %.lr.ph ], [ %i.cn, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.ce, i64 3072) ; 5 uses
  %i.cj = add i64 %..i, %i.k                      ; 2 uses
  %i.ck = icmp ult i64 %i.cj, %i.k
  %.not.i10 = icmp ugt i64 %i.cj, %i.ch
  %or.cond = or i1 %i.ck, %.not.i10
  br i1 %or.cond, label %bb.k, label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes2vp3KeyNtNtNtB6_3gcm8fallback3KeyE0B8_.exit.i, !prof !29

_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes2vp3KeyNtNtNtB6_3gcm8fallback3KeyE0B8_.exit.i: ; preds = %bb.f
  %i.cl = lshr exact i64 %..i, 4                  ; 3 uses
  %i.cm = load ptr, ptr %i.f, align 8, !noalias !595, !nonnull !15, !align !17, !noundef !15
  call void @_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallbackNtB5_3KeyNtB7_12UpdateBlocks13update_blocks(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cm, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cf, i64 noundef %i.cl), !noalias !595
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i = trunc nuw nsw i64 %i.cl to i32
  tail call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.cf, ptr noundef nonnull %i.cg, i64 noundef %i.cl, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %5) #36, !noalias !596, !inline_history !1
  %i.cn = add i32 %i.ci, %.sroa.6.0.extract.trunc.i.i.i.i.i.i ; 2 uses
  %i.co = tail call i32 @llvm.bswap.i32(i32 %i.cn)
  store i32 %i.co, ptr %i.by, align 1, !alias.scope !597, !noalias !598
  %i.cp = icmp ult i64 %i.ch, %..i
  br i1 %i.cp, label %bb.h, label %bb.g, !prof !16

bb.g:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes2vp3KeyNtNtNtB6_3gcm8fallback3KeyE0B8_.exit.i
  %i.cq = sub nuw i64 %i.ch, %..i                 ; 4 uses
  %.not42.i = icmp ult i64 %i.cq, %i.k
  br i1 %.not42.i, label %bb.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9, !prof !30

bb.h:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes2vp3KeyNtNtNtB6_3gcm8fallback3KeyE0B8_.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !599
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #41, !noalias !599
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph
  %.lcssa142 = phi i64 [ %i.i, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.cq, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %.lcssa138 = phi ptr [ %.promoted94, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.hc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %.lcssa134 = phi i64 [ %i.bz, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.hd, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 2 uses
  %.lcssa = phi ptr [ %i.ca, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.he, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %.sroa.033.0.copyload = load ptr, ptr %i.f, align 8, !nonnull !15, !noundef !15 ; 4 uses
  %.sroa.434.0.copyload = load i128, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.835.0.copyload = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.0.copyload = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.434.sroa.0.0.extract.trunc = trunc i128 %.sroa.434.0.copyload to i64
  %.sroa.434.sroa.6.0.extract.shift = lshr i128 %.sroa.434.0.copyload, 64
  %.sroa.434.sroa.6.0.extract.trunc = trunc nuw i128 %.sroa.434.sroa.6.0.extract.shift to i64
  %.not.i12 = icmp eq i64 %.lcssa142, %i.k
  br i1 %.not.i12, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.05.i)
  store i128 0, ptr %.sroa.05.i, align 16, !noalias !600
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.05.i, ptr nonnull readonly align 1 %.lcssa, i64 range(i64 0, 129) %.lcssa134, i1 false), !alias.scope !601, !noalias !602
  %.sroa.05.i.0..sroa.05.i.0..sroa.05.i.0..sroa.05.0..sroa.05.0..sroa.05.0..sroa.0.0.copyload.i = load i128, ptr %.sroa.05.i, align 16, !noalias !600 ; 2 uses
  %i.cr = xor i128 %.sroa.05.i.0..sroa.05.i.0..sroa.05.i.0..sroa.05.0..sroa.05.0..sroa.05.0..sroa.0.0.copyload.i, %.sroa.434.0.copyload ; 2 uses
  %i.cs = load i64, ptr %.sroa.033.0.copyload, align 8, !alias.scope !603, !noalias !600, !noundef !15 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.033.0.copyload, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !603, !noalias !600, !noundef !15 ; 2 uses
  %i.cv = trunc i128 %i.cr to i64
  %i.cw = lshr i128 %i.cr, 64
  %i.cx = trunc nuw i128 %i.cw to i64
  %i.cy = tail call noundef i64 @llvm.bswap.i64(i64 %i.cv) ; 2 uses
  %i.cz = tail call noundef i64 @llvm.bswap.i64(i64 %i.cx) ; 2 uses
  %i.da = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cz, i64 noundef %i.cu) ; 2 uses
  %i.db = extractvalue { i64, i64 } %i.da, 0      ; 8 uses
  %i.dc = extractvalue { i64, i64 } %i.da, 1      ; 2 uses
  %i.dd = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cy, i64 noundef %i.cs) ; 2 uses
  %i.de = extractvalue { i64, i64 } %i.dd, 0      ; 2 uses
  %i.df = extractvalue { i64, i64 } %i.dd, 1      ; 2 uses
  %i.dg = xor i64 %i.cz, %i.cy
  %i.dh = xor i64 %i.cu, %i.cs
  %i.di = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.dg, i64 noundef %i.dh) ; 2 uses
  %i.dj = extractvalue { i64, i64 } %i.di, 0
  %i.dk = extractvalue { i64, i64 } %i.di, 1
  %i.dl = shl i64 %i.db, 63
  %i.dm = shl i64 %i.db, 62
  %i.dn = shl i64 %i.db, 57
  %i.do = xor i64 %i.dm, %i.dl
  %i.dp = xor i64 %i.do, %i.dn
  %i.dq = xor i64 %i.dp, %i.dj
  %i.dr = xor i64 %i.dq, %i.db
  %i.ds = xor i64 %i.dr, %i.dc
  %i.dt = xor i64 %i.ds, %i.de                    ; 7 uses
  %i.du = lshr i64 %i.db, 1
  %i.dv = shl i64 %i.dt, 63
  %i.dw = lshr i64 %i.dt, 1
  %i.dx = lshr i64 %i.db, 2
  %i.dy = shl i64 %i.dt, 62
  %i.dz = lshr i64 %i.dt, 2
  %i.ea = lshr i64 %i.db, 7
  %i.eb = shl i64 %i.dt, 57
  %i.ec = xor i64 %i.du, %i.dx
  %i.ed = xor i64 %i.ec, %i.ea
  %i.ee = xor i64 %i.ed, %i.dk
  %i.ef = xor i64 %i.ee, %i.dv
  %i.eg = xor i64 %i.ef, %i.dy
  %i.eh = xor i64 %i.eg, %i.eb
  %i.ei = xor i64 %i.eh, %i.dc
  %i.ej = xor i64 %i.ei, %i.db
  %i.ek = xor i64 %i.ej, %i.df
  %i.el = xor i64 %i.ek, %i.de
  %i.em = lshr i64 %i.dt, 7
  %i.en = xor i64 %i.dz, %i.dw
  %i.eo = xor i64 %i.en, %i.em
  %i.ep = xor i64 %i.eo, %i.df
  %i.eq = xor i64 %i.ep, %i.dt
  %i.er = tail call i64 @llvm.bswap.i64(i64 %i.eq)
  %i.es = tail call i64 @llvm.bswap.i64(i64 %i.el)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !604
  store i128 %.sroa.05.i.0..sroa.05.i.0..sroa.05.i.0..sroa.05.0..sroa.05.0..sroa.05.0..sroa.0.0.copyload.i, ptr %i.b, align 16, !noalias !605
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %5, i64 16, i1 false)
  call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !606, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !604
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.lcssa138, ptr nonnull readonly align 1 dereferenceable(16) %i.e, i64 range(i64 0, -9223372036854775808) %.lcssa134, i1 false), !alias.scope !608, !noalias !609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.05.i)
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  %.sroa.434.sroa.6.0 = phi i64 [ %.sroa.434.sroa.6.0.extract.trunc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge ], [ %i.es, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.434.sroa.0.0 = phi i64 [ %.sroa.434.sroa.0.0.extract.trunc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge ], [ %i.er, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.434.sroa.6.0.insert.ext39 = zext i64 %.sroa.434.sroa.6.0 to i128
  %.sroa.434.sroa.6.0.insert.shift40 = shl nuw i128 %.sroa.434.sroa.6.0.insert.ext39, 64
  %.sroa.434.sroa.0.0.insert.ext36 = zext i64 %.sroa.434.sroa.0.0 to i128
  %.sroa.434.sroa.0.0.insert.insert38 = or disjoint i128 %.sroa.434.sroa.6.0.insert.shift40, %.sroa.434.sroa.0.0.insert.ext36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !610
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %6, i64 16, i1 false), !noalias !611
  %i.et = zext i64 %.sroa.9.0.copyload to i128
  %i.eu = zext i64 %.sroa.835.0.copyload to i128
  %i.ev = shl nuw i128 %i.eu, 64
  %i.ew = or disjoint i128 %i.ev, %i.et
  %.sroa.0.0.insert.insert.i = call i128 @llvm.bswap.i128(i128 %i.ew)
  %i.ex = xor i128 %.sroa.434.sroa.0.0.insert.insert38, %.sroa.0.0.insert.insert.i ; 2 uses
  %i.ey = load i64, ptr %.sroa.033.0.copyload, align 8, !alias.scope !612, !noalias !613, !noundef !15 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.033.0.copyload, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !alias.scope !612, !noalias !613, !noundef !15 ; 2 uses
  %i.fb = trunc i128 %i.ex to i64
  %i.fc = lshr i128 %i.ex, 64
  %i.fd = trunc nuw i128 %i.fc to i64
  %i.fe = call noundef i64 @llvm.bswap.i64(i64 %i.fb) ; 2 uses
  %i.ff = call noundef i64 @llvm.bswap.i64(i64 %i.fd) ; 2 uses
  %i.fg = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ff, i64 noundef %i.fa) ; 2 uses
  %i.fh = extractvalue { i64, i64 } %i.fg, 0      ; 8 uses
  %i.fi = extractvalue { i64, i64 } %i.fg, 1      ; 2 uses
  %i.fj = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fe, i64 noundef %i.ey) ; 2 uses
  %i.fk = extractvalue { i64, i64 } %i.fj, 0      ; 2 uses
  %i.fl = extractvalue { i64, i64 } %i.fj, 1      ; 2 uses
  %i.fm = xor i64 %i.ff, %i.fe
  %i.fn = xor i64 %i.fa, %i.ey
  %i.fo = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fm, i64 noundef %i.fn) ; 2 uses
  %i.fp = extractvalue { i64, i64 } %i.fo, 0
  %i.fq = extractvalue { i64, i64 } %i.fo, 1
  %i.fr = shl i64 %i.fh, 63
  %i.fs = shl i64 %i.fh, 62
  %i.ft = shl i64 %i.fh, 57
  %i.fu = xor i64 %i.fs, %i.fr
  %i.fv = xor i64 %i.fu, %i.ft
  %i.fw = xor i64 %i.fv, %i.fp
  %i.fx = xor i64 %i.fw, %i.fh
  %i.fy = xor i64 %i.fx, %i.fi
  %i.fz = xor i64 %i.fy, %i.fk                    ; 7 uses
  %i.ga = lshr i64 %i.fh, 1
  %i.gb = shl i64 %i.fz, 63
  %i.gc = lshr i64 %i.fz, 1
  %i.gd = lshr i64 %i.fh, 2
  %i.ge = shl i64 %i.fz, 62
  %i.gf = lshr i64 %i.fz, 2
  %i.gg = lshr i64 %i.fh, 7
  %i.gh = shl i64 %i.fz, 57
  %i.gi = xor i64 %i.ga, %i.gd
  %i.gj = xor i64 %i.gi, %i.gg
  %i.gk = xor i64 %i.gj, %i.fq
  %i.gl = xor i64 %i.gk, %i.gb
  %i.gm = xor i64 %i.gl, %i.ge
  %i.gn = xor i64 %i.gm, %i.gh
  %i.go = xor i64 %i.gn, %i.fi
  %i.gp = xor i64 %i.go, %i.fh
  %i.gq = xor i64 %i.gp, %i.fl
  %i.gr = xor i64 %i.gq, %i.fk
  %i.gs = lshr i64 %i.fz, 7
  %i.gt = xor i64 %i.gf, %i.gc
  %i.gu = xor i64 %i.gt, %i.gs
  %i.gv = xor i64 %i.gu, %i.fl
  %i.gw = xor i64 %i.gv, %i.fz
  %i.gx = zext i64 %i.gr to i128
  %i.gy = zext i64 %i.gw to i128
  %i.gz = shl nuw i128 %i.gy, 64
  %i.ha = or disjoint i128 %i.gz, %i.gx
  %.sroa.4.sroa.0.0.insert.insert11.i = call i128 @llvm.bswap.i128(i128 %i.ha)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !610
  store i128 %.sroa.4.sroa.0.0.insert.insert11.i, ptr %i.d, align 16, !noalias !614
  call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !615, !inline_history !1
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.hb, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !610
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, %bb.e
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit ], [ 1, %bb.e ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.k:                                             ; preds = %bb.f
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #41
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9: ; preds = %bb.g
  %i.hc = getelementptr inbounds nuw i8, ptr %i.cg, i64 %..i ; 3 uses
  %i.hd = sub nuw i64 %i.cq, %i.k                 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.k ; 2 uses
  %i.hf = and i64 %i.hd, -16                      ; 2 uses
  %i.hg = icmp eq i64 %i.hf, 0
  br i1 %i.hg, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, label %bb.f
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef nonnull align 1 captures(none) dead_on_return dereferenceable(16) %5, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %6) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 1                ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 1                ; 4 uses
  %.sroa.05.i = alloca i128, align 16             ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.058 = alloca i128, align 16              ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !674)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !674, !noundef !15 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !674, !noundef !15 ; 11 uses
  %i.o = icmp ult i64 %i.l, %i.n
  br i1 %i.o, label %bb.b, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #41, !noalias !674
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit: ; preds = %bb.a
  %i.p = sub nuw i64 %i.l, %i.n                   ; 3 uses
  %i.q = icmp ugt i64 %i.p, 68719476704
  br i1 %i.q, label %bb.e, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %i.r = shl nuw nsw i64 %i.p, 3
  %i.s = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.s, label %bb.e, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.t = shl nuw i64 %3, 3
  %i.u = icmp eq i64 %3, 0
  br i1 %i.u, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph, label %.lr.ph.i.preheader.i.lr.ph

.lr.ph.i.preheader.i.lr.ph:                       ; preds = %bb.d
  %i.v = load i64, ptr %i.j, align 8, !alias.scope !675, !noalias !676, !noundef !15 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !675, !noalias !676, !noundef !15 ; 2 uses
  %i.y = xor i64 %i.x, %i.v
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i.preheader.i.lr.ph, %.lr.ph.i.preheader.i
  %.sroa.544.sroa.0.092 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bx, %.lr.ph.i.preheader.i ]
  %.sroa.544.sroa.6.091 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.by, %.lr.ph.i.preheader.i ]
  %.sroa.054.090 = phi ptr [ %2, %.lr.ph.i.preheader.i.lr.ph ], [ %i.z, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.555.089 = phi i64 [ %3, %.lr.ph.i.preheader.i.lr.ph ], [ %i.aa, %.lr.ph.i.preheader.i ] ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.555.089, i64 16) ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.054.090, i64 %..i.i
  %i.aa = sub nuw nsw i64 %.sroa.555.089, %..i.i  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.058)
  store i128 0, ptr %.sroa.058, align 16, !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.058, ptr nonnull readonly align 1 %.sroa.054.090, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !678, !noalias !679
  %.sroa.058.0..sroa.058.0..sroa.058.0..sroa.058.0..sroa.057.0.copyload = load i128, ptr %.sroa.058, align 16, !noalias !677
  %.sroa.544.sroa.6.0.insert.ext50 = zext i64 %.sroa.544.sroa.6.091 to i128
  %.sroa.544.sroa.6.0.insert.shift51 = shl nuw i128 %.sroa.544.sroa.6.0.insert.ext50, 64
  %.sroa.544.sroa.0.0.insert.ext47 = zext i64 %.sroa.544.sroa.0.092 to i128
  %.sroa.544.sroa.0.0.insert.insert49 = or disjoint i128 %.sroa.544.sroa.6.0.insert.shift51, %.sroa.544.sroa.0.0.insert.ext47
  %i.ab = xor i128 %.sroa.058.0..sroa.058.0..sroa.058.0..sroa.058.0..sroa.057.0.copyload, %.sroa.544.sroa.0.0.insert.insert49 ; 2 uses
  %i.ac = trunc i128 %i.ab to i64
  %i.ad = lshr i128 %i.ab, 64
  %i.ae = trunc nuw i128 %i.ad to i64
  %i.af = tail call noundef i64 @llvm.bswap.i64(i64 %i.ac) ; 2 uses
  %i.ag = tail call noundef i64 @llvm.bswap.i64(i64 %i.ae) ; 2 uses
  %i.ah = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ag, i64 noundef %i.x) ; 2 uses
  %i.ai = extractvalue { i64, i64 } %i.ah, 0      ; 8 uses
  %i.aj = extractvalue { i64, i64 } %i.ah, 1      ; 2 uses
  %i.ak = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.af, i64 noundef %i.v) ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { i64, i64 } %i.ak, 1      ; 2 uses
  %i.an = xor i64 %i.ag, %i.af
  %i.ao = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.an, i64 noundef %i.y) ; 2 uses
  %i.ap = extractvalue { i64, i64 } %i.ao, 0
  %i.aq = extractvalue { i64, i64 } %i.ao, 1
  %i.ar = shl i64 %i.ai, 63
  %i.as = shl i64 %i.ai, 62
  %i.at = shl i64 %i.ai, 57
  %i.au = xor i64 %i.ar, %i.as
  %i.av = xor i64 %i.au, %i.at
  %i.aw = xor i64 %i.av, %i.ap
  %i.ax = xor i64 %i.aw, %i.ai
  %i.ay = xor i64 %i.ax, %i.aj
  %i.az = xor i64 %i.ay, %i.al                    ; 7 uses
  %i.ba = lshr i64 %i.ai, 1
  %i.bb = shl i64 %i.az, 63
  %i.bc = lshr i64 %i.az, 1
  %i.bd = lshr i64 %i.ai, 2
  %i.be = shl i64 %i.az, 62
  %i.bf = lshr i64 %i.az, 2
  %i.bg = lshr i64 %i.ai, 7
  %i.bh = shl i64 %i.az, 57
  %i.bi = xor i64 %i.bd, %i.ba
  %i.bj = xor i64 %i.bi, %i.bg
  %i.bk = xor i64 %i.bj, %i.aq
  %i.bl = xor i64 %i.bk, %i.bb
  %i.bm = xor i64 %i.bl, %i.be
  %i.bn = xor i64 %i.bm, %i.bh
  %i.bo = xor i64 %i.bn, %i.aj
  %i.bp = xor i64 %i.bo, %i.ai
  %i.bq = xor i64 %i.bp, %i.am
  %i.br = xor i64 %i.bq, %i.al
  %i.bs = lshr i64 %i.az, 7
  %i.bt = xor i64 %i.bc, %i.bf
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = xor i64 %i.bu, %i.am
  %i.bw = xor i64 %i.bv, %i.az
  %i.bx = tail call i64 @llvm.bswap.i64(i64 %i.bw) ; 2 uses
  %i.by = tail call i64 @llvm.bswap.i64(i64 %i.br) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.058)
  %i.bz = icmp eq i64 %i.aa, 0
  br i1 %i.bz, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph, label %.lr.ph.i.preheader.i

bb.e:                                             ; preds = %bb.c, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit
  %.sroa.813.0.ph = phi i64 [ %i.p, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit ], [ %3, %bb.c ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.813.0.ph, ptr %i.ca, align 8
  br label %bb.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph: ; preds = %.lr.ph.i.preheader.i, %bb.d
  %.sroa.544.sroa.6.0.lcssa = phi i64 [ 0, %bb.d ], [ %i.by, %.lr.ph.i.preheader.i ]
  %.sroa.544.sroa.0.0.lcssa = phi i64 [ 0, %bb.d ], [ %i.bx, %.lr.ph.i.preheader.i ]
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store i64 %.sroa.544.sroa.0.0.lcssa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.544.sroa.6.0.lcssa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store i64 %i.t, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  store i64 %i.r, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.promoted94 = load ptr, ptr %4, align 8        ; 3 uses
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.cb = sub nuw i64 %i.l, %i.n                  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.promoted94, i64 %i.n ; 2 uses
  %i.cd = and i64 %i.cb, -16                      ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9
  %i.cf = phi i64 [ %i.hh, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ], [ %i.cd, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ]
  %i.cg = phi ptr [ %i.hg, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ], [ %i.cc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ]
  %i.ch = phi ptr [ %i.he, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ], [ %.promoted94, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ] ; 2 uses
  %i.ci = phi i64 [ %i.co, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ], [ %i.l, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ] ; 3 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.cf, i64 3072) ; 5 uses
  %i.cj = add i64 %..i, %i.n                      ; 3 uses
  %i.ck = icmp ult i64 %i.cj, %i.n
  %.not.i10 = icmp ugt i64 %i.cj, %i.ci
  %or.cond = or i1 %i.ck, %.not.i10
  br i1 %or.cond, label %bb.j, label %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes8fallback3KeyNtNtNtB6_3gcm8fallback3KeyE0B8_.exit.i, !prof !29

_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes8fallback3KeyNtNtNtB6_3gcm8fallback3KeyE0B8_.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !680
  store ptr %i.ch, ptr %i.h, align 8, !noalias !680
  store i64 %i.cj, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !680
  store i64 %i.n, ptr %.sroa.526.0..sroa_idx.i, align 8, !noalias !680
  %i.cl = lshr exact i64 %..i, 4
  %i.cm = load ptr, ptr %i.i, align 8, !noalias !681, !nonnull !15, !align !17, !noundef !15
  call void @_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallbackNtB5_3KeyNtB7_12UpdateBlocks13update_blocks(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cm, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cg, i64 noundef %i.cl), !noalias !681
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull dereferenceable(16) %5) #39, !noalias !682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !680
  %i.cn = icmp ult i64 %i.ci, %..i
  br i1 %i.cn, label %bb.g, label %bb.f, !prof !16

bb.f:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes8fallback3KeyNtNtNtB6_3gcm8fallback3KeyE0B8_.exit.i
  %i.co = sub nuw i64 %i.ci, %..i                 ; 4 uses
  %.not42.i = icmp ult i64 %i.co, %i.n
  br i1 %.not42.i, label %bb.h, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9, !prof !30

bb.g:                                             ; preds = %_RNCINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12open_stridedNtNtNtB6_3aes8fallback3KeyNtNtNtB6_3gcm8fallback3KeyE0B8_.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #41, !noalias !680
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #41, !noalias !680
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph
  %.lcssa142 = phi i64 [ %i.l, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.co, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %.lcssa138 = phi ptr [ %.promoted94, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.he, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %.lcssa134 = phi i64 [ %i.cb, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.hf, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ] ; 2 uses
  %.lcssa = phi ptr [ %i.cc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9.lr.ph ], [ %i.hg, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9 ]
  %.sroa.033.0.copyload = load ptr, ptr %i.i, align 8, !nonnull !15, !noundef !15 ; 4 uses
  %.sroa.434.0.copyload = load i128, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.835.0.copyload = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.0.copyload = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.434.sroa.0.0.extract.trunc = trunc i128 %.sroa.434.0.copyload to i64
  %.sroa.434.sroa.6.0.extract.shift = lshr i128 %.sroa.434.0.copyload, 64
  %.sroa.434.sroa.6.0.extract.trunc = trunc nuw i128 %.sroa.434.sroa.6.0.extract.shift to i64
  %.not.i12 = icmp eq i64 %.lcssa142, %i.n
  br i1 %.not.i12, label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.05.i)
  store i128 0, ptr %.sroa.05.i, align 16, !noalias !683
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.05.i, ptr nonnull readonly align 1 %.lcssa, i64 range(i64 0, 129) %.lcssa134, i1 false), !alias.scope !684, !noalias !685
  %.sroa.05.i.0..sroa.05.i.0..sroa.05.i.0..sroa.05.0..sroa.05.0..sroa.05.0..sroa.0.0.copyload.i = load i128, ptr %.sroa.05.i, align 16, !noalias !683 ; 2 uses
  %i.cp = xor i128 %.sroa.05.i.0..sroa.05.i.0..sroa.05.i.0..sroa.05.0..sroa.05.0..sroa.05.0..sroa.0.0.copyload.i, %.sroa.434.0.copyload ; 2 uses
  %i.cq = load i64, ptr %.sroa.033.0.copyload, align 8, !alias.scope !686, !noalias !683, !noundef !15 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.033.0.copyload, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !686, !noalias !683, !noundef !15 ; 2 uses
  %i.ct = trunc i128 %i.cp to i64
  %i.cu = lshr i128 %i.cp, 64
  %i.cv = trunc nuw i128 %i.cu to i64
  %i.cw = tail call noundef i64 @llvm.bswap.i64(i64 %i.ct) ; 2 uses
  %i.cx = tail call noundef i64 @llvm.bswap.i64(i64 %i.cv) ; 2 uses
  %i.cy = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cx, i64 noundef %i.cs) ; 2 uses
  %i.cz = extractvalue { i64, i64 } %i.cy, 0      ; 8 uses
  %i.da = extractvalue { i64, i64 } %i.cy, 1      ; 2 uses
  %i.db = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cw, i64 noundef %i.cq) ; 2 uses
  %i.dc = extractvalue { i64, i64 } %i.db, 0      ; 2 uses
  %i.dd = extractvalue { i64, i64 } %i.db, 1      ; 2 uses
  %i.de = xor i64 %i.cx, %i.cw
  %i.df = xor i64 %i.cs, %i.cq
  %i.dg = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.de, i64 noundef %i.df) ; 2 uses
  %i.dh = extractvalue { i64, i64 } %i.dg, 0
  %i.di = extractvalue { i64, i64 } %i.dg, 1
  %i.dj = shl i64 %i.cz, 63
  %i.dk = shl i64 %i.cz, 62
  %i.dl = shl i64 %i.cz, 57
  %i.dm = xor i64 %i.dk, %i.dj
  %i.dn = xor i64 %i.dm, %i.dl
  %i.do = xor i64 %i.dn, %i.dh
  %i.dp = xor i64 %i.do, %i.cz
  %i.dq = xor i64 %i.dp, %i.da
  %i.dr = xor i64 %i.dq, %i.dc                    ; 7 uses
  %i.ds = lshr i64 %i.cz, 1
  %i.dt = shl i64 %i.dr, 63
  %i.du = lshr i64 %i.dr, 1
  %i.dv = lshr i64 %i.cz, 2
  %i.dw = shl i64 %i.dr, 62
  %i.dx = lshr i64 %i.dr, 2
  %i.dy = lshr i64 %i.cz, 7
  %i.dz = shl i64 %i.dr, 57
  %i.ea = xor i64 %i.ds, %i.dv
  %i.eb = xor i64 %i.ea, %i.dy
  %i.ec = xor i64 %i.eb, %i.di
  %i.ed = xor i64 %i.ec, %i.dt
  %i.ee = xor i64 %i.ed, %i.dw
  %i.ef = xor i64 %i.ee, %i.dz
  %i.eg = xor i64 %i.ef, %i.da
  %i.eh = xor i64 %i.eg, %i.cz
  %i.ei = xor i64 %i.eh, %i.dd
  %i.ej = xor i64 %i.ei, %i.dc
  %i.ek = lshr i64 %i.dr, 7
  %i.el = xor i64 %i.dx, %i.du
  %i.em = xor i64 %i.el, %i.ek
  %i.en = xor i64 %i.em, %i.dd
  %i.eo = xor i64 %i.en, %i.dr
  %i.ep = tail call i64 @llvm.bswap.i64(i64 %i.eo)
  %i.eq = tail call i64 @llvm.bswap.i64(i64 %i.ej)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !687
  store i128 %.sroa.05.i.0..sroa.05.i.0..sroa.05.i.0..sroa.05.0..sroa.05.0..sroa.05.0..sroa.0.0.copyload.i, ptr %i.c, align 16, !noalias !688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !687
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull align 1 dereferenceable(16) %5, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !687
  store ptr %i.c, ptr %i.a, align 8, !noalias !687
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 16, ptr %i.er, align 8, !noalias !687
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.es, align 8, !noalias !687
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull dereferenceable(16) %i.b) #39, !noalias !689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !687
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, ptr noundef nonnull align 16 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !687
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.lcssa138, ptr nonnull readonly align 1 dereferenceable(16) %i.g, i64 range(i64 0, -9223372036854775808) %.lcssa134, i1 false), !alias.scope !691, !noalias !692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.05.i)
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  %.sroa.434.sroa.6.0 = phi i64 [ %.sroa.434.sroa.6.0.extract.trunc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge ], [ %i.eq, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.434.sroa.0.0 = phi i64 [ %.sroa.434.sroa.0.0.extract.trunc, %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge ], [ %i.ep, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.434.sroa.6.0.insert.ext39 = zext i64 %.sroa.434.sroa.6.0 to i128
  %.sroa.434.sroa.6.0.insert.shift40 = shl nuw i128 %.sroa.434.sroa.6.0.insert.ext39, 64
  %.sroa.434.sroa.0.0.insert.ext36 = zext i64 %.sroa.434.sroa.0.0 to i128
  %.sroa.434.sroa.0.0.insert.insert38 = or disjoint i128 %.sroa.434.sroa.6.0.insert.shift40, %.sroa.434.sroa.0.0.insert.ext36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !693
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(16) %6, i64 16, i1 false), !noalias !694
  %i.et = zext i64 %.sroa.9.0.copyload to i128
  %i.eu = zext i64 %.sroa.835.0.copyload to i128
  %i.ev = shl nuw i128 %i.eu, 64
  %i.ew = or disjoint i128 %i.ev, %i.et
  %.sroa.0.0.insert.insert.i = call i128 @llvm.bswap.i128(i128 %i.ew)
  %i.ex = xor i128 %.sroa.434.sroa.0.0.insert.insert38, %.sroa.0.0.insert.insert.i ; 2 uses
  %i.ey = load i64, ptr %.sroa.033.0.copyload, align 8, !alias.scope !695, !noalias !696, !noundef !15 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.033.0.copyload, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !alias.scope !695, !noalias !696, !noundef !15 ; 2 uses
  %i.fb = trunc i128 %i.ex to i64
  %i.fc = lshr i128 %i.ex, 64
  %i.fd = trunc nuw i128 %i.fc to i64
  %i.fe = call noundef i64 @llvm.bswap.i64(i64 %i.fb) ; 2 uses
  %i.ff = call noundef i64 @llvm.bswap.i64(i64 %i.fd) ; 2 uses
  %i.fg = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ff, i64 noundef %i.fa) ; 2 uses
  %i.fh = extractvalue { i64, i64 } %i.fg, 0      ; 8 uses
  %i.fi = extractvalue { i64, i64 } %i.fg, 1      ; 2 uses
  %i.fj = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fe, i64 noundef %i.ey) ; 2 uses
  %i.fk = extractvalue { i64, i64 } %i.fj, 0      ; 2 uses
  %i.fl = extractvalue { i64, i64 } %i.fj, 1      ; 2 uses
  %i.fm = xor i64 %i.ff, %i.fe
  %i.fn = xor i64 %i.fa, %i.ey
  %i.fo = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fm, i64 noundef %i.fn) ; 2 uses
  %i.fp = extractvalue { i64, i64 } %i.fo, 0
  %i.fq = extractvalue { i64, i64 } %i.fo, 1
  %i.fr = shl i64 %i.fh, 63
  %i.fs = shl i64 %i.fh, 62
  %i.ft = shl i64 %i.fh, 57
  %i.fu = xor i64 %i.fs, %i.fr
  %i.fv = xor i64 %i.fu, %i.ft
  %i.fw = xor i64 %i.fv, %i.fp
  %i.fx = xor i64 %i.fw, %i.fh
  %i.fy = xor i64 %i.fx, %i.fi
  %i.fz = xor i64 %i.fy, %i.fk                    ; 7 uses
  %i.ga = lshr i64 %i.fh, 1
  %i.gb = shl i64 %i.fz, 63
  %i.gc = lshr i64 %i.fz, 1
  %i.gd = lshr i64 %i.fh, 2
  %i.ge = shl i64 %i.fz, 62
  %i.gf = lshr i64 %i.fz, 2
  %i.gg = lshr i64 %i.fh, 7
  %i.gh = shl i64 %i.fz, 57
  %i.gi = xor i64 %i.ga, %i.gd
  %i.gj = xor i64 %i.gi, %i.gg
  %i.gk = xor i64 %i.gj, %i.fq
  %i.gl = xor i64 %i.gk, %i.gb
  %i.gm = xor i64 %i.gl, %i.ge
  %i.gn = xor i64 %i.gm, %i.gh
  %i.go = xor i64 %i.gn, %i.fi
  %i.gp = xor i64 %i.go, %i.fh
  %i.gq = xor i64 %i.gp, %i.fl
  %i.gr = xor i64 %i.gq, %i.fk
  %i.gs = lshr i64 %i.fz, 7
  %i.gt = xor i64 %i.gf, %i.gc
  %i.gu = xor i64 %i.gt, %i.gs
  %i.gv = xor i64 %i.gu, %i.fl
  %i.gw = xor i64 %i.gv, %i.fz
  %i.gx = zext i64 %i.gr to i128
  %i.gy = zext i64 %i.gw to i128
  %i.gz = shl nuw i128 %i.gy, 64
  %i.ha = or disjoint i128 %i.gz, %i.gx
  %.sroa.4.sroa.0.0.insert.insert11.i = call i128 @llvm.bswap.i128(i128 %i.ha)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !693
  store i128 %.sroa.4.sroa.0.0.insert.insert11.i, ptr %i.f, align 16, !noalias !697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !693
  store ptr %i.f, ptr %i.d, align 8, !noalias !693
  %i.hb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 16, ptr %i.hb, align 8, !noalias !693
  %i.hc = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.hc, align 8, !noalias !693
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull dereferenceable(16) %i.e) #39, !noalias !698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !693
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.hd, ptr noundef nonnull align 16 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !693
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, %bb.e
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11open_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit ], [ 1, %bb.e ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.j:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #41
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9: ; preds = %bb.f
  %i.he = getelementptr inbounds nuw i8, ptr %i.ch, i64 %..i ; 3 uses
  %i.hf = sub nuw i64 %i.co, %i.n                 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.n ; 2 uses
  %i.hh = and i64 %i.hf, -16                      ; 2 uses
  %i.hi = icmp eq i64 %i.hh, 0
  br i1 %i.hi, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping4baseINtB5_11OverlappinghE5inputBb_.exit9._crit_edge, label %.lr.ph
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %6, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %7) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
end_hunk_2
begin_hunk_3_@_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_:bb.a
_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !763
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %7, i64 16, i1 false), !noalias !769
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !770, !noalias !763, !noundef !15
  %i.be = call i64 @llvm.bswap.i64(i64 %i.bd)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !770, !noalias !763, !noundef !15
  %i.bh = call i64 @llvm.bswap.i64(i64 %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !771
  store i64 %i.be, ptr %i.e, align 8, !noalias !771
  %.sroa.5.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.bh, ptr %.sroa.5.0..sroa_idx10.i, align 8, !noalias !771
  %i.bi = load ptr, ptr %i.f, align 8, !alias.scope !770, !noalias !763, !nonnull !15, !align !17, !noundef !15
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @ring_core_0_17_16000__gcm_ghash_clmul(ptr noalias nofree noundef nonnull dereferenceable(16) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.bi, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 noundef range(i64 1, 9223372036854775793) 16) #36, !noalias !772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i64 16, i1 false), !noalias !763
  call void @ring_core_0_17_16000__aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !773, !inline_history !1
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bk, ptr noundef nonnull align 1 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2hw3KeyNtNtNtB4_3gcm12clmul_x86_643KeyEB6_.exit ], [ 1, %_RNvMNtNtCs5yxAJGbRKSL_4ring4aead3gcmINtB2_7ContextNtNtB2_12clmul_x86_643KeyE3newB6_.exit.thread ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull align 1 captures(address) dead_on_return dereferenceable(16) %6, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %7) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = alloca [16 x i8], align 16               ; 6 uses
  %i.f = alloca [16 x i8], align 1                ; 5 uses
  %.sroa.062 = alloca i128, align 16              ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.i = icmp samesign ugt i64 %5, 68719476704
  br i1 %i.i, label %bb.d, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.j = shl nuw nsw i64 %5, 3                    ; 2 uses
  %i.k = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.k, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.l = shl nuw i64 %3, 3                        ; 2 uses
  %i.m = icmp eq i64 %3, 0
  br i1 %i.m, label %._crit_edge, label %.lr.ph.i.preheader.i.lr.ph

.lr.ph.i.preheader.i.lr.ph:                       ; preds = %bb.c
  %i.n = load i64, ptr %1, align 8, !alias.scope !835, !noalias !836, !noundef !15 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !835, !noalias !836, !noundef !15 ; 2 uses
  %i.q = xor i64 %i.p, %i.n
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i.preheader.i.lr.ph, %.lr.ph.i.preheader.i
  %.sroa.548.sroa.0.086 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bp, %.lr.ph.i.preheader.i ]
  %.sroa.548.sroa.6.085 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bq, %.lr.ph.i.preheader.i ]
  %.sroa.058.084 = phi ptr [ %2, %.lr.ph.i.preheader.i.lr.ph ], [ %i.r, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.559.083 = phi i64 [ %3, %.lr.ph.i.preheader.i.lr.ph ], [ %i.s, %.lr.ph.i.preheader.i ] ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.559.083, i64 16) ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.058.084, i64 %..i.i
  %i.s = sub nuw nsw i64 %.sroa.559.083, %..i.i   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.062)
  store i128 0, ptr %.sroa.062, align 16, !noalias !837
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.062, ptr nonnull readonly align 1 %.sroa.058.084, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !838, !noalias !839
  %.sroa.062.0..sroa.062.0..sroa.062.0..sroa.062.0..sroa.061.0.copyload = load i128, ptr %.sroa.062, align 16, !noalias !837
  %.sroa.548.sroa.6.0.insert.ext54 = zext i64 %.sroa.548.sroa.6.085 to i128
  %.sroa.548.sroa.6.0.insert.shift55 = shl nuw i128 %.sroa.548.sroa.6.0.insert.ext54, 64
  %.sroa.548.sroa.0.0.insert.ext51 = zext i64 %.sroa.548.sroa.0.086 to i128
  %.sroa.548.sroa.0.0.insert.insert53 = or disjoint i128 %.sroa.548.sroa.6.0.insert.shift55, %.sroa.548.sroa.0.0.insert.ext51
  %i.t = xor i128 %.sroa.062.0..sroa.062.0..sroa.062.0..sroa.062.0..sroa.061.0.copyload, %.sroa.548.sroa.0.0.insert.insert53 ; 2 uses
  %i.u = trunc i128 %i.t to i64
  %i.v = lshr i128 %i.t, 64
  %i.w = trunc nuw i128 %i.v to i64
  %i.x = tail call noundef i64 @llvm.bswap.i64(i64 %i.u) ; 2 uses
  %i.y = tail call noundef i64 @llvm.bswap.i64(i64 %i.w) ; 2 uses
  %i.z = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.y, i64 noundef %i.p) ; 2 uses
  %i.aa = extractvalue { i64, i64 } %i.z, 0       ; 8 uses
  %i.ab = extractvalue { i64, i64 } %i.z, 1       ; 2 uses
  %i.ac = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.x, i64 noundef %i.n) ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ac, 1      ; 2 uses
  %i.af = xor i64 %i.y, %i.x
  %i.ag = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.af, i64 noundef %i.q) ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.ag, 0
  %i.ai = extractvalue { i64, i64 } %i.ag, 1
  %i.aj = shl i64 %i.aa, 63
  %i.ak = shl i64 %i.aa, 62
  %i.al = shl i64 %i.aa, 57
  %i.am = xor i64 %i.aj, %i.ak
  %i.an = xor i64 %i.am, %i.al
  %i.ao = xor i64 %i.an, %i.ah
  %i.ap = xor i64 %i.ao, %i.aa
  %i.aq = xor i64 %i.ap, %i.ab
  %i.ar = xor i64 %i.aq, %i.ad                    ; 7 uses
  %i.as = lshr i64 %i.aa, 1
  %i.at = shl i64 %i.ar, 63
  %i.au = lshr i64 %i.ar, 1
  %i.av = lshr i64 %i.aa, 2
  %i.aw = shl i64 %i.ar, 62
  %i.ax = lshr i64 %i.ar, 2
  %i.ay = lshr i64 %i.aa, 7
  %i.az = shl i64 %i.ar, 57
  %i.ba = xor i64 %i.av, %i.as
  %i.bb = xor i64 %i.ba, %i.ay
  %i.bc = xor i64 %i.bb, %i.ai
  %i.bd = xor i64 %i.bc, %i.at
  %i.be = xor i64 %i.bd, %i.aw
  %i.bf = xor i64 %i.be, %i.az
  %i.bg = xor i64 %i.bf, %i.ab
  %i.bh = xor i64 %i.bg, %i.aa
  %i.bi = xor i64 %i.bh, %i.ae
  %i.bj = xor i64 %i.bi, %i.ad
  %i.bk = lshr i64 %i.ar, 7
  %i.bl = xor i64 %i.au, %i.ax
  %i.bm = xor i64 %i.bl, %i.bk
  %i.bn = xor i64 %i.bm, %i.ae
  %i.bo = xor i64 %i.bn, %i.ar
  %i.bp = tail call i64 @llvm.bswap.i64(i64 %i.bo) ; 2 uses
  %i.bq = tail call i64 @llvm.bswap.i64(i64 %i.bj) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.062)
  %i.br = icmp eq i64 %i.s, 0
  br i1 %i.br, label %._crit_edge, label %.lr.ph.i.preheader.i

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sroa.819.0.ph = phi i64 [ %5, %bb.a ], [ %3, %bb.b ]
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.819.0.ph, ptr %i.bs, align 8
  br label %bb.e

._crit_edge:                                      ; preds = %.lr.ph.i.preheader.i, %bb.c
  %.sroa.548.sroa.6.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.bq, %.lr.ph.i.preheader.i ]
  %.sroa.548.sroa.0.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.bp, %.lr.ph.i.preheader.i ]
  store ptr %1, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store i64 %.sroa.548.sroa.0.0.lcssa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.548.sroa.6.0.lcssa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store i64 %i.l, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store i64 %i.j, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %i.bt = and i64 %5, 68719476720
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 %i.bt ; 2 uses
  %i.bv = and i64 %5, 15                          ; 7 uses
  %i.bw = lshr i64 %5, 4                          ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph: ; preds = %._crit_edge
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %.promoted = load i32, ptr %i.by, align 1
  %i.bz = tail call i32 @llvm.bswap.i32(i32 %.promoted)
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %i.ca = phi i32 [ %i.bz, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.cd, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ]
  %.sroa.022.089 = phi ptr [ %4, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.cb, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 4 uses
  %.sroa.523.088 = phi i64 [ %i.bw, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.cc, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 2 uses
  %..i.i14 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.523.088, i64 192) ; 5 uses
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.022.089, i64 %..i.i14
  %i.cc = sub nuw nsw i64 %.sroa.523.088, %..i.i14 ; 2 uses
  %.sroa.6.0.extract.trunc.i.i.i.i = trunc nuw nsw i64 %..i.i14 to i32
  tail call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %.sroa.022.089, ptr noundef nonnull %.sroa.022.089, i64 noundef %..i.i14, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %6) #36, !noalias !840, !inline_history !1
  %i.cd = add i32 %i.ca, %.sroa.6.0.extract.trunc.i.i.i.i ; 2 uses
  %i.ce = tail call i32 @llvm.bswap.i32(i32 %i.cd)
  store i32 %i.ce, ptr %i.by, align 1, !alias.scope !841, !noalias !842
  %i.cf = load ptr, ptr %i.g, align 8, !nonnull !15, !align !17, !noundef !15
  call void @_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallbackNtB5_3KeyNtB7_12UpdateBlocks13update_blocks(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cf, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.022.089, i64 noundef %..i.i14)
  %i.cg = icmp eq i64 %i.cc, 0
  br i1 %i.cg, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %.sroa.038.0.copyload.pre = load ptr, ptr %i.g, align 8
  %.sroa.9.0.copyload.pre = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.10.0.copyload.pre = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit, %._crit_edge
  %.sroa.10.0.copyload = phi i64 [ %.sroa.10.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.j, %._crit_edge ]
  %.sroa.9.0.copyload = phi i64 [ %.sroa.9.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.l, %._crit_edge ]
  %.sroa.038.0.copyload = phi ptr [ %.sroa.038.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %1, %._crit_edge ] ; 6 uses
  %.sroa.539.0.copyload = load i128, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.not.i18 = icmp eq i64 %i.bv, 0
  br i1 %.not.i18, label %._crit_edge.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

._crit_edge.i:                                    ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread
  %.sroa.539.sroa.0.0.extract.trunc = trunc i128 %.sroa.539.0.copyload to i64
  %.sroa.539.sroa.6.0.extract.shift = lshr i128 %.sroa.539.0.copyload, 64
  %.sroa.539.sroa.6.0.extract.trunc = trunc nuw i128 %.sroa.539.sroa.6.0.extract.shift to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.0.copyload) ]
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread
  %i.ch = sub nuw nsw i64 16, %i.bv
  %i.ci = getelementptr i8, ptr %i.f, i64 %i.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ci, i8 0, i64 %i.ch, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %i.bu, i64 range(i64 0, 129) %i.bv, i1 false), !noalias !843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.f, i64 16, i1 false), !noalias !843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %6, i64 16, i1 false)
  call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !845, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !844
  %i.cj = sub nuw nsw i64 16, %i.bv
  %i.ck = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ck, i8 0, i64 %i.cj, i1 false), !noalias !843
  %.sroa.0.0.copyload.i = load i128, ptr %i.e, align 16, !noalias !843
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.0.copyload) ]
  %i.cl = xor i128 %.sroa.0.0.copyload.i, %.sroa.539.0.copyload ; 2 uses
  %i.cm = load i64, ptr %.sroa.038.0.copyload, align 8, !alias.scope !846, !noalias !847, !noundef !15 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.038.0.copyload, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !846, !noalias !847, !noundef !15 ; 2 uses
  %i.cp = trunc i128 %i.cl to i64
  %i.cq = lshr i128 %i.cl, 64
  %i.cr = trunc nuw i128 %i.cq to i64
  %i.cs = call noundef i64 @llvm.bswap.i64(i64 %i.cp) ; 2 uses
  %i.ct = call noundef i64 @llvm.bswap.i64(i64 %i.cr) ; 2 uses
  %i.cu = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ct, i64 noundef %i.co) ; 2 uses
  %i.cv = extractvalue { i64, i64 } %i.cu, 0      ; 8 uses
  %i.cw = extractvalue { i64, i64 } %i.cu, 1      ; 2 uses
  %i.cx = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cs, i64 noundef %i.cm) ; 2 uses
  %i.cy = extractvalue { i64, i64 } %i.cx, 0      ; 2 uses
  %i.cz = extractvalue { i64, i64 } %i.cx, 1      ; 2 uses
  %i.da = xor i64 %i.ct, %i.cs
  %i.db = xor i64 %i.co, %i.cm
  %i.dc = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.da, i64 noundef %i.db) ; 2 uses
  %i.dd = extractvalue { i64, i64 } %i.dc, 0
  %i.de = extractvalue { i64, i64 } %i.dc, 1
  %i.df = shl i64 %i.cv, 63
  %i.dg = shl i64 %i.cv, 62
  %i.dh = shl i64 %i.cv, 57
  %i.di = xor i64 %i.dg, %i.df
  %i.dj = xor i64 %i.di, %i.dh
  %i.dk = xor i64 %i.dj, %i.dd
  %i.dl = xor i64 %i.dk, %i.cv
  %i.dm = xor i64 %i.dl, %i.cw
  %i.dn = xor i64 %i.dm, %i.cy                    ; 7 uses
  %i.do = lshr i64 %i.cv, 1
  %i.dp = shl i64 %i.dn, 63
  %i.dq = lshr i64 %i.dn, 1
  %i.dr = lshr i64 %i.cv, 2
  %i.ds = shl i64 %i.dn, 62
  %i.dt = lshr i64 %i.dn, 2
  %i.du = lshr i64 %i.cv, 7
  %i.dv = shl i64 %i.dn, 57
  %i.dw = xor i64 %i.do, %i.dr
  %i.dx = xor i64 %i.dw, %i.du
  %i.dy = xor i64 %i.dx, %i.de
  %i.dz = xor i64 %i.dy, %i.dp
  %i.ea = xor i64 %i.dz, %i.ds
  %i.eb = xor i64 %i.ea, %i.dv
  %i.ec = xor i64 %i.eb, %i.cw
  %i.ed = xor i64 %i.ec, %i.cv
  %i.ee = xor i64 %i.ed, %i.cz
  %i.ef = xor i64 %i.ee, %i.cy
  %i.eg = lshr i64 %i.dn, 7
  %i.eh = xor i64 %i.dt, %i.dq
  %i.ei = xor i64 %i.eh, %i.eg
  %i.ej = xor i64 %i.ei, %i.cz
  %i.ek = xor i64 %i.ej, %i.dn
  %i.el = call i64 @llvm.bswap.i64(i64 %i.ek)
  %i.em = call i64 @llvm.bswap.i64(i64 %i.ef)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull readonly align 16 dereferenceable(16) %i.e, i64 range(i64 0, -9223372036854775808) %i.bv, i1 false), !noalias !847
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit: ; preds = %._crit_edge.i, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  %.sroa.539.sroa.6.0 = phi i64 [ %.sroa.539.sroa.6.0.extract.trunc, %._crit_edge.i ], [ %i.em, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.539.sroa.0.0 = phi i64 [ %.sroa.539.sroa.0.0.extract.trunc, %._crit_edge.i ], [ %i.el, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.539.sroa.6.0.insert.ext43 = zext i64 %.sroa.539.sroa.6.0 to i128
  %.sroa.539.sroa.6.0.insert.shift44 = shl nuw i128 %.sroa.539.sroa.6.0.insert.ext43, 64
  %.sroa.539.sroa.0.0.insert.ext40 = zext i64 %.sroa.539.sroa.0.0 to i128
  %.sroa.539.sroa.0.0.insert.insert42 = or disjoint i128 %.sroa.539.sroa.6.0.insert.shift44, %.sroa.539.sroa.0.0.insert.ext40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %7, i64 16, i1 false), !noalias !849
  %i.en = zext i64 %.sroa.10.0.copyload to i128
  %i.eo = zext i64 %.sroa.9.0.copyload to i128
  %i.ep = shl nuw i128 %i.eo, 64
  %i.eq = or disjoint i128 %i.ep, %i.en
  %.sroa.0.0.insert.insert.i = call i128 @llvm.bswap.i128(i128 %i.eq)
  %i.er = xor i128 %.sroa.539.sroa.0.0.insert.insert42, %.sroa.0.0.insert.insert.i ; 2 uses
  %i.es = load i64, ptr %.sroa.038.0.copyload, align 8, !alias.scope !850, !noalias !851, !noundef !15 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.038.0.copyload, i64 8
  %i.eu = load i64, ptr %i.et, align 8, !alias.scope !850, !noalias !851, !noundef !15 ; 2 uses
  %i.ev = trunc i128 %i.er to i64
  %i.ew = lshr i128 %i.er, 64
  %i.ex = trunc nuw i128 %i.ew to i64
  %i.ey = call noundef i64 @llvm.bswap.i64(i64 %i.ev) ; 2 uses
  %i.ez = call noundef i64 @llvm.bswap.i64(i64 %i.ex) ; 2 uses
  %i.fa = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ez, i64 noundef %i.eu) ; 2 uses
  %i.fb = extractvalue { i64, i64 } %i.fa, 0      ; 8 uses
  %i.fc = extractvalue { i64, i64 } %i.fa, 1      ; 2 uses
  %i.fd = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ey, i64 noundef %i.es) ; 2 uses
  %i.fe = extractvalue { i64, i64 } %i.fd, 0      ; 2 uses
  %i.ff = extractvalue { i64, i64 } %i.fd, 1      ; 2 uses
  %i.fg = xor i64 %i.ez, %i.ey
  %i.fh = xor i64 %i.eu, %i.es
  %i.fi = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fg, i64 noundef %i.fh) ; 2 uses
  %i.fj = extractvalue { i64, i64 } %i.fi, 0
  %i.fk = extractvalue { i64, i64 } %i.fi, 1
  %i.fl = shl i64 %i.fb, 63
  %i.fm = shl i64 %i.fb, 62
  %i.fn = shl i64 %i.fb, 57
  %i.fo = xor i64 %i.fm, %i.fl
  %i.fp = xor i64 %i.fo, %i.fn
  %i.fq = xor i64 %i.fp, %i.fj
  %i.fr = xor i64 %i.fq, %i.fb
  %i.fs = xor i64 %i.fr, %i.fc
  %i.ft = xor i64 %i.fs, %i.fe                    ; 7 uses
  %i.fu = lshr i64 %i.fb, 1
  %i.fv = shl i64 %i.ft, 63
  %i.fw = lshr i64 %i.ft, 1
  %i.fx = lshr i64 %i.fb, 2
  %i.fy = shl i64 %i.ft, 62
  %i.fz = lshr i64 %i.ft, 2
  %i.ga = lshr i64 %i.fb, 7
  %i.gb = shl i64 %i.ft, 57
  %i.gc = xor i64 %i.fu, %i.fx
  %i.gd = xor i64 %i.gc, %i.ga
  %i.ge = xor i64 %i.gd, %i.fk
  %i.gf = xor i64 %i.ge, %i.fv
  %i.gg = xor i64 %i.gf, %i.fy
  %i.gh = xor i64 %i.gg, %i.gb
  %i.gi = xor i64 %i.gh, %i.fc
  %i.gj = xor i64 %i.gi, %i.fb
  %i.gk = xor i64 %i.gj, %i.ff
  %i.gl = xor i64 %i.gk, %i.fe
  %i.gm = lshr i64 %i.ft, 7
  %i.gn = xor i64 %i.fz, %i.fw
  %i.go = xor i64 %i.gn, %i.gm
  %i.gp = xor i64 %i.go, %i.ff
  %i.gq = xor i64 %i.gp, %i.ft
  %i.gr = zext i64 %i.gl to i128
  %i.gs = zext i64 %i.gq to i128
  %i.gt = shl nuw i128 %i.gs, 64
  %i.gu = or disjoint i128 %i.gt, %i.gr
  %.sroa.4.sroa.0.0.insert.insert8.i = call i128 @llvm.bswap.i128(i128 %i.gu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !848
  store i128 %.sroa.4.sroa.0.0.insert.insert8.i, ptr %i.d, align 16, !noalias !852
  call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.c) #36, !noalias !853, !inline_history !1
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gv, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, %bb.d
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes2vp3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit ], [ 1, %bb.d ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm12seal_stridedNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noalias nofree noundef nonnull align 1 captures(none) dead_on_return dereferenceable(16) %6, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(16) %7) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 1                ; 4 uses
  %i.c = alloca [16 x i8], align 1                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 6 uses
  %i.h = alloca [16 x i8], align 1                ; 5 uses
  %.sroa.059 = alloca i128, align 16              ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.l = icmp samesign ugt i64 %5, 68719476704
  br i1 %i.l, label %bb.d, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.m = shl nuw nsw i64 %5, 3                    ; 2 uses
  %i.n = icmp ugt i64 %3, 2305843009213693951
  br i1 %i.n, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.o = shl nuw i64 %3, 3                        ; 2 uses
  %i.p = icmp eq i64 %3, 0
  br i1 %i.p, label %._crit_edge, label %.lr.ph.i.preheader.i.lr.ph

.lr.ph.i.preheader.i.lr.ph:                       ; preds = %bb.c
  %i.q = load i64, ptr %i.k, align 8, !alias.scope !893, !noalias !894, !noundef !15 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !893, !noalias !894, !noundef !15 ; 2 uses
  %i.t = xor i64 %i.s, %i.q
  br label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.lr.ph.i.preheader.i.lr.ph, %.lr.ph.i.preheader.i
  %.sroa.545.sroa.0.083 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bs, %.lr.ph.i.preheader.i ]
  %.sroa.545.sroa.6.082 = phi i64 [ 0, %.lr.ph.i.preheader.i.lr.ph ], [ %i.bt, %.lr.ph.i.preheader.i ]
  %.sroa.055.081 = phi ptr [ %2, %.lr.ph.i.preheader.i.lr.ph ], [ %i.u, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.556.080 = phi i64 [ %3, %.lr.ph.i.preheader.i.lr.ph ], [ %i.v, %.lr.ph.i.preheader.i ] ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.556.080, i64 16) ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.055.081, i64 %..i.i
  %i.v = sub nuw nsw i64 %.sroa.556.080, %..i.i   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.059)
  store i128 0, ptr %.sroa.059, align 16, !noalias !895
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.059, ptr nonnull readonly align 1 %.sroa.055.081, i64 range(i64 0, 129) %..i.i, i1 false), !alias.scope !896, !noalias !897
  %.sroa.059.0..sroa.059.0..sroa.059.0..sroa.059.0..sroa.058.0.copyload = load i128, ptr %.sroa.059, align 16, !noalias !895
  %.sroa.545.sroa.6.0.insert.ext51 = zext i64 %.sroa.545.sroa.6.082 to i128
  %.sroa.545.sroa.6.0.insert.shift52 = shl nuw i128 %.sroa.545.sroa.6.0.insert.ext51, 64
  %.sroa.545.sroa.0.0.insert.ext48 = zext i64 %.sroa.545.sroa.0.083 to i128
  %.sroa.545.sroa.0.0.insert.insert50 = or disjoint i128 %.sroa.545.sroa.6.0.insert.shift52, %.sroa.545.sroa.0.0.insert.ext48
  %i.w = xor i128 %.sroa.059.0..sroa.059.0..sroa.059.0..sroa.059.0..sroa.058.0.copyload, %.sroa.545.sroa.0.0.insert.insert50 ; 2 uses
  %i.x = trunc i128 %i.w to i64
  %i.y = lshr i128 %i.w, 64
  %i.z = trunc nuw i128 %i.y to i64
  %i.aa = tail call noundef i64 @llvm.bswap.i64(i64 %i.x) ; 2 uses
  %i.ab = tail call noundef i64 @llvm.bswap.i64(i64 %i.z) ; 2 uses
  %i.ac = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ab, i64 noundef %i.s) ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0      ; 8 uses
  %i.ae = extractvalue { i64, i64 } %i.ac, 1      ; 2 uses
  %i.af = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.aa, i64 noundef %i.q) ; 2 uses
  %i.ag = extractvalue { i64, i64 } %i.af, 0      ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.af, 1      ; 2 uses
  %i.ai = xor i64 %i.ab, %i.aa
  %i.aj = tail call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.ai, i64 noundef %i.t) ; 2 uses
  %i.ak = extractvalue { i64, i64 } %i.aj, 0
  %i.al = extractvalue { i64, i64 } %i.aj, 1
  %i.am = shl i64 %i.ad, 63
  %i.an = shl i64 %i.ad, 62
  %i.ao = shl i64 %i.ad, 57
  %i.ap = xor i64 %i.am, %i.an
  %i.aq = xor i64 %i.ap, %i.ao
  %i.ar = xor i64 %i.aq, %i.ak
  %i.as = xor i64 %i.ar, %i.ad
  %i.at = xor i64 %i.as, %i.ae
  %i.au = xor i64 %i.at, %i.ag                    ; 7 uses
  %i.av = lshr i64 %i.ad, 1
  %i.aw = shl i64 %i.au, 63
  %i.ax = lshr i64 %i.au, 1
  %i.ay = lshr i64 %i.ad, 2
  %i.az = shl i64 %i.au, 62
  %i.ba = lshr i64 %i.au, 2
  %i.bb = lshr i64 %i.ad, 7
  %i.bc = shl i64 %i.au, 57
  %i.bd = xor i64 %i.ay, %i.av
  %i.be = xor i64 %i.bd, %i.bb
  %i.bf = xor i64 %i.be, %i.al
  %i.bg = xor i64 %i.bf, %i.aw
  %i.bh = xor i64 %i.bg, %i.az
  %i.bi = xor i64 %i.bh, %i.bc
  %i.bj = xor i64 %i.bi, %i.ae
  %i.bk = xor i64 %i.bj, %i.ad
  %i.bl = xor i64 %i.bk, %i.ah
  %i.bm = xor i64 %i.bl, %i.ag
  %i.bn = lshr i64 %i.au, 7
  %i.bo = xor i64 %i.ax, %i.ba
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.ah
  %i.br = xor i64 %i.bq, %i.au
  %i.bs = tail call i64 @llvm.bswap.i64(i64 %i.br) ; 2 uses
  %i.bt = tail call i64 @llvm.bswap.i64(i64 %i.bm) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.059)
  %i.bu = icmp eq i64 %i.v, 0
  br i1 %i.bu, label %._crit_edge, label %.lr.ph.i.preheader.i

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sroa.819.0.ph = phi i64 [ %5, %bb.a ], [ %3, %bb.b ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.819.0.ph, ptr %i.bv, align 8
  br label %bb.e

._crit_edge:                                      ; preds = %.lr.ph.i.preheader.i, %bb.c
  %.sroa.545.sroa.6.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.bt, %.lr.ph.i.preheader.i ]
  %.sroa.545.sroa.0.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.bs, %.lr.ph.i.preheader.i ]
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  store i64 %.sroa.545.sroa.0.0.lcssa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.545.sroa.6.0.lcssa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  store i64 %i.o, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  store i64 %i.m, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %i.bw = and i64 %5, 68719476720
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 %i.bw ; 2 uses
  %i.by = and i64 %5, 15                          ; 7 uses
  %i.bz = lshr i64 %5, 4                          ; 2 uses
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph: ; preds = %._crit_edge
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %.sroa.022.086 = phi ptr [ %4, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.ce, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 3 uses
  %.sroa.523.085 = phi i64 [ %i.bz, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.lr.ph ], [ %i.cd, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit ] ; 2 uses
  %..i.i14 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.523.085, i64 192) ; 4 uses
  %i.cd = sub nuw nsw i64 %.sroa.523.085, %..i.i14 ; 2 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %.sroa.022.086, i64 %..i.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cf = shl nuw nsw i64 %..i.i14, 4
  store ptr %.sroa.022.086, ptr %i.i, align 8
  store i64 %i.cf, ptr %i.cb, align 8
  store i64 0, ptr %i.cc, align 8
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull dereferenceable(16) %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cg = load ptr, ptr %i.j, align 8, !nonnull !15, !align !17, !noundef !15
  call void @_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallbackNtB5_3KeyNtB7_12UpdateBlocks13update_blocks(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cg, ptr noalias nofree noundef nonnull dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.022.086, i64 noundef %..i.i14)
  %i.ch = icmp eq i64 %i.cd, 0
  br i1 %i.ch, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit, label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit
  %.sroa.035.0.copyload.pre = load ptr, ptr %i.j, align 8
  %.sroa.9.0.copyload.pre = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.10.0.copyload.pre = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  br label %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread

_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit, %._crit_edge
  %.sroa.10.0.copyload = phi i64 [ %.sroa.10.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.m, %._crit_edge ]
  %.sroa.9.0.copyload = phi i64 [ %.sroa.9.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.o, %._crit_edge ]
  %.sroa.035.0.copyload = phi ptr [ %.sroa.035.0.copyload.pre, %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread.loopexit ], [ %i.k, %._crit_edge ] ; 6 uses
  %.sroa.536.0.copyload = load i128, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.not.i18 = icmp eq i64 %i.by, 0
  br i1 %.not.i18, label %._crit_edge.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i

._crit_edge.i:                                    ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread
  %.sroa.536.sroa.0.0.extract.trunc = trunc i128 %.sroa.536.0.copyload to i64
  %.sroa.536.sroa.6.0.extract.shift = lshr i128 %.sroa.536.0.copyload, 64
  %.sroa.536.sroa.6.0.extract.trunc = trunc nuw i128 %.sroa.536.sroa.6.0.extract.shift to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.035.0.copyload) ]
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i: ; preds = %_RNvXs1f_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_9ChunksMutAhj10_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring.exit.thread
  %i.ci = sub nuw nsw i64 16, %i.by
  %i.cj = getelementptr i8, ptr %i.h, i64 %i.by
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cj, i8 0, i64 %i.ci, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %i.bx, i64 range(i64 0, 129) %i.by, i1 false), !noalias !898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !899
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.h, i64 16, i1 false), !noalias !898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !899
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, ptr noundef nonnull align 1 dereferenceable(16) %6, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !899
  store ptr %i.c, ptr %i.a, align 8, !noalias !899
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 16, ptr %i.ck, align 8, !noalias !899
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.cl, align 8, !noalias !899
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull dereferenceable(16) %i.b) #39, !noalias !900
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !899
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !899
  %i.cm = sub nuw nsw i64 16, %i.by
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.by
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cn, i8 0, i64 %i.cm, i1 false), !noalias !898
  %.sroa.0.0.copyload.i = load i128, ptr %i.g, align 16, !noalias !898
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.035.0.copyload) ]
  %i.co = xor i128 %.sroa.0.0.copyload.i, %.sroa.536.0.copyload ; 2 uses
  %i.cp = load i64, ptr %.sroa.035.0.copyload, align 8, !alias.scope !901, !noalias !898, !noundef !15 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.035.0.copyload, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !901, !noalias !898, !noundef !15 ; 2 uses
  %i.cs = trunc i128 %i.co to i64
  %i.ct = lshr i128 %i.co, 64
  %i.cu = trunc nuw i128 %i.ct to i64
  %i.cv = call noundef i64 @llvm.bswap.i64(i64 %i.cs) ; 2 uses
  %i.cw = call noundef i64 @llvm.bswap.i64(i64 %i.cu) ; 2 uses
  %i.cx = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cw, i64 noundef %i.cr) ; 2 uses
  %i.cy = extractvalue { i64, i64 } %i.cx, 0      ; 8 uses
  %i.cz = extractvalue { i64, i64 } %i.cx, 1      ; 2 uses
  %i.da = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.cv, i64 noundef %i.cp) ; 2 uses
  %i.db = extractvalue { i64, i64 } %i.da, 0      ; 2 uses
  %i.dc = extractvalue { i64, i64 } %i.da, 1      ; 2 uses
  %i.dd = xor i64 %i.cw, %i.cv
  %i.de = xor i64 %i.cr, %i.cp
  %i.df = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.dd, i64 noundef %i.de) ; 2 uses
  %i.dg = extractvalue { i64, i64 } %i.df, 0
  %i.dh = extractvalue { i64, i64 } %i.df, 1
  %i.di = shl i64 %i.cy, 63
  %i.dj = shl i64 %i.cy, 62
  %i.dk = shl i64 %i.cy, 57
  %i.dl = xor i64 %i.dj, %i.di
  %i.dm = xor i64 %i.dl, %i.dk
  %i.dn = xor i64 %i.dm, %i.dg
  %i.do = xor i64 %i.dn, %i.cy
  %i.dp = xor i64 %i.do, %i.cz
  %i.dq = xor i64 %i.dp, %i.db                    ; 7 uses
  %i.dr = lshr i64 %i.cy, 1
  %i.ds = shl i64 %i.dq, 63
  %i.dt = lshr i64 %i.dq, 1
  %i.du = lshr i64 %i.cy, 2
  %i.dv = shl i64 %i.dq, 62
  %i.dw = lshr i64 %i.dq, 2
  %i.dx = lshr i64 %i.cy, 7
  %i.dy = shl i64 %i.dq, 57
  %i.dz = xor i64 %i.dr, %i.du
  %i.ea = xor i64 %i.dz, %i.dx
  %i.eb = xor i64 %i.ea, %i.dh
  %i.ec = xor i64 %i.eb, %i.ds
  %i.ed = xor i64 %i.ec, %i.dv
  %i.ee = xor i64 %i.ed, %i.dy
  %i.ef = xor i64 %i.ee, %i.cz
  %i.eg = xor i64 %i.ef, %i.cy
  %i.eh = xor i64 %i.eg, %i.dc
  %i.ei = xor i64 %i.eh, %i.db
  %i.ej = lshr i64 %i.dq, 7
  %i.ek = xor i64 %i.dw, %i.dt
  %i.el = xor i64 %i.ek, %i.ej
  %i.em = xor i64 %i.el, %i.dc
  %i.en = xor i64 %i.em, %i.dq
  %i.eo = call i64 @llvm.bswap.i64(i64 %i.en)
  %i.ep = call i64 @llvm.bswap.i64(i64 %i.ei)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull readonly align 16 dereferenceable(16) %i.g, i64 range(i64 0, -9223372036854775808) %i.by, i1 false), !noalias !898
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit

_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit: ; preds = %._crit_edge.i, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i
  %.sroa.536.sroa.6.0 = phi i64 [ %.sroa.536.sroa.6.0.extract.trunc, %._crit_edge.i ], [ %i.ep, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.536.sroa.0.0 = phi i64 [ %.sroa.536.sroa.0.0.extract.trunc, %._crit_edge.i ], [ %i.eo, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring4aead11overlapping13partial_blockINtB2_12PartialBlockhKj10_E18overwrite_at_startB8_.exit.i ]
  %.sroa.536.sroa.6.0.insert.ext40 = zext i64 %.sroa.536.sroa.6.0 to i128
  %.sroa.536.sroa.6.0.insert.shift41 = shl nuw i128 %.sroa.536.sroa.6.0.insert.ext40, 64
  %.sroa.536.sroa.0.0.insert.ext37 = zext i64 %.sroa.536.sroa.0.0 to i128
  %.sroa.536.sroa.0.0.insert.insert39 = or disjoint i128 %.sroa.536.sroa.6.0.insert.shift41, %.sroa.536.sroa.0.0.insert.ext37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !902
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(16) %7, i64 16, i1 false), !noalias !903
  %i.eq = zext i64 %.sroa.10.0.copyload to i128
  %i.er = zext i64 %.sroa.9.0.copyload to i128
  %i.es = shl nuw i128 %i.er, 64
  %i.et = or disjoint i128 %i.es, %i.eq
  %.sroa.0.0.insert.insert.i = call i128 @llvm.bswap.i128(i128 %i.et)
  %i.eu = xor i128 %.sroa.536.sroa.0.0.insert.insert39, %.sroa.0.0.insert.insert.i ; 2 uses
  %i.ev = load i64, ptr %.sroa.035.0.copyload, align 8, !alias.scope !904, !noalias !905, !noundef !15 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.035.0.copyload, i64 8
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !904, !noalias !905, !noundef !15 ; 2 uses
  %i.ey = trunc i128 %i.eu to i64
  %i.ez = lshr i128 %i.eu, 64
  %i.fa = trunc nuw i128 %i.ez to i64
  %i.fb = call noundef i64 @llvm.bswap.i64(i64 %i.ey) ; 2 uses
  %i.fc = call noundef i64 @llvm.bswap.i64(i64 %i.fa) ; 2 uses
  %i.fd = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fc, i64 noundef %i.ex) ; 2 uses
  %i.fe = extractvalue { i64, i64 } %i.fd, 0      ; 8 uses
  %i.ff = extractvalue { i64, i64 } %i.fd, 1      ; 2 uses
  %i.fg = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fb, i64 noundef %i.ev) ; 2 uses
  %i.fh = extractvalue { i64, i64 } %i.fg, 0      ; 2 uses
  %i.fi = extractvalue { i64, i64 } %i.fg, 1      ; 2 uses
  %i.fj = xor i64 %i.fc, %i.fb
  %i.fk = xor i64 %i.ex, %i.ev
  %i.fl = call fastcc { i64, i64 } @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring4aead3gcm8fallback3w6414gcm_mul64_nohw(i64 noundef %i.fj, i64 noundef %i.fk) ; 2 uses
  %i.fm = extractvalue { i64, i64 } %i.fl, 0
  %i.fn = extractvalue { i64, i64 } %i.fl, 1
  %i.fo = shl i64 %i.fe, 63
  %i.fp = shl i64 %i.fe, 62
  %i.fq = shl i64 %i.fe, 57
  %i.fr = xor i64 %i.fp, %i.fo
  %i.fs = xor i64 %i.fr, %i.fq
  %i.ft = xor i64 %i.fs, %i.fm
  %i.fu = xor i64 %i.ft, %i.fe
  %i.fv = xor i64 %i.fu, %i.ff
  %i.fw = xor i64 %i.fv, %i.fh                    ; 7 uses
  %i.fx = lshr i64 %i.fe, 1
  %i.fy = shl i64 %i.fw, 63
  %i.fz = lshr i64 %i.fw, 1
  %i.ga = lshr i64 %i.fe, 2
  %i.gb = shl i64 %i.fw, 62
  %i.gc = lshr i64 %i.fw, 2
  %i.gd = lshr i64 %i.fe, 7
  %i.ge = shl i64 %i.fw, 57
  %i.gf = xor i64 %i.fx, %i.ga
  %i.gg = xor i64 %i.gf, %i.gd
  %i.gh = xor i64 %i.gg, %i.fn
  %i.gi = xor i64 %i.gh, %i.fy
  %i.gj = xor i64 %i.gi, %i.gb
  %i.gk = xor i64 %i.gj, %i.ge
  %i.gl = xor i64 %i.gk, %i.ff
  %i.gm = xor i64 %i.gl, %i.fe
  %i.gn = xor i64 %i.gm, %i.fi
  %i.go = xor i64 %i.gn, %i.fh
  %i.gp = lshr i64 %i.fw, 7
  %i.gq = xor i64 %i.gc, %i.fz
  %i.gr = xor i64 %i.gq, %i.gp
  %i.gs = xor i64 %i.gr, %i.fi
  %i.gt = xor i64 %i.gs, %i.fw
  %i.gu = zext i64 %i.go to i128
  %i.gv = zext i64 %i.gt to i128
  %i.gw = shl nuw i128 %i.gv, 64
  %i.gx = or disjoint i128 %i.gw, %i.gu
  %.sroa.4.sroa.0.0.insert.insert8.i = call i128 @llvm.bswap.i128(i128 %i.gx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !902
  store i128 %.sroa.4.sroa.0.0.insert.insert8.i, ptr %i.f, align 16, !noalias !906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !902
  store ptr %i.f, ptr %i.d, align 8, !noalias !902
  %i.gy = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 16, ptr %i.gy, align 8, !noalias !902
  %i.gz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.gz, align 8, !noalias !902
  call void @_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull dereferenceable(16) %i.e) #39, !noalias !907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !902
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ha, ptr noundef nonnull align 16 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit, %bb.d
  %storemerge = phi i8 [ 0, %_RINvNtNtCs5yxAJGbRKSL_4ring4aead7aes_gcm11seal_finishNtNtNtB4_3aes8fallback3KeyNtNtNtB4_3gcm8fallback3KeyEB6_.exit ], [ 1, %bb.d ]
  store i8 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill12uninit_slice6UninityERSyB1S_EEBa_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 288230376151711744) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4, i1 noundef zeroext %5) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl nuw nsw i64 %3, 2                    ; 14 uses
  %i.b = icmp samesign ult i64 %3, 2              ; 2 uses
  br i1 %5, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !941)
  br i1 %i.b, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.c = icmp samesign ugt i64 %3, 32
  br i1 %i.c, label %bb.h, label %bb.e, !prof !16

bb.d:                                             ; preds = %bb.b
  %i.d = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError9too_short(i64 noundef range(i64 0, 1152921504606846973) %i.a) #39
  %i.e = extractvalue { i64, i64 } %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !940
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiTNtNtNtB6_3cpu6x86_643AdxNtBZ_4Bmi2EKj8_Kj4_TINtNtNtB6_8polyfill12uninit_slice6UninityERSyB2l_EEB6_.exit

bb.e:                                             ; preds = %bb.c
  %.sroa.02.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !941 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !941 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !941 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !941 ; 2 uses
  %.sroa.83.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.83.0.copyload.i = load i64, ptr %.sroa.83.0..sroa_idx.i, align 8, !alias.scope !941 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.83.0.copyload.i, %i.a
  br i1 %.not.i.i, label %bb.f, label %bb.i, !prof !19

bb.f:                                             ; preds = %bb.e
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !941 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i), "nonnull"(ptr %.sroa.5.0.copyload.i), "nonnull"(ptr %.sroa.02.0.copyload.i) ]
  %.not.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i, %i.a
  br i1 %.not.i.i.i, label %bb.g, label %bb.i, !prof !19

bb.g:                                             ; preds = %bb.f
  %.not7.i.i.i = icmp eq i64 %.sroa.6.0.copyload.i, %i.a
  br i1 %.not7.i.i.i, label %bb.j, label %bb.i, !prof !19

bb.h:                                             ; preds = %bb.c
  %i.g = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError8too_long(i64 noundef range(i64 0, 1152921504606846973) %i.a) #39
  %i.h = extractvalue { i64, i64 } %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.i, align 8, !alias.scope !940
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiTNtNtNtB6_3cpu6x86_643AdxNtBZ_4Bmi2EKj8_Kj4_TINtNtNtB6_8polyfill12uninit_slice6UninityERSyB2l_EEB6_.exit

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.8.0.ph.i = phi i64 [ %.sroa.83.0.copyload.i, %bb.e ], [ %.sroa.6.0.copyload.i, %bb.g ], [ %.sroa.4.0.copyload.i, %bb.f ]
  %i.j = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError12len_mismatch(i64 noundef %.sroa.8.0.ph.i) #39
  %i.k = extractvalue { i64, i64 } %i.j, 1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.l, align 8, !alias.scope !940
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiTNtNtNtB6_3cpu6x86_643AdxNtBZ_4Bmi2EKj8_Kj4_TINtNtNtB6_8polyfill12uninit_slice6UninityERSyB2l_EEB6_.exit

bb.j:                                             ; preds = %bb.g
  tail call void @ring_core_0_17_16000__bn_mulx4x_mont(ptr noundef nonnull %.sroa.02.0.copyload.i, ptr noundef nonnull %.sroa.5.0.copyload.i, ptr noundef nonnull %.sroa.7.0.copyload.i, ptr noundef nonnull readonly align 8 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4, i64 noundef range(i64 0, 1152921504606846973) %i.a) #36, !noalias !942, !inline_history !923
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.02.0.copyload.i, ptr %i.m, align 8, !alias.scope !940
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiTNtNtNtB6_3cpu6x86_643AdxNtBZ_4Bmi2EKj8_Kj4_TINtNtNtB6_8polyfill12uninit_slice6UninityERSyB2l_EEB6_.exit

bb.k:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !943)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !944)
  br i1 %i.b, label %bb.m, label %bb.l, !prof !16

bb.l:                                             ; preds = %bb.k
  %i.n = icmp samesign ugt i64 %3, 32
  br i1 %i.n, label %bb.q, label %bb.n, !prof !16

bb.m:                                             ; preds = %bb.k
  %i.o = tail call fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError9too_short(i64 noundef range(i64 0, 1152921504606846973) %i.a) #39
  %i.p = extractvalue { i64, i64 } %i.o, 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.q, align 8, !alias.scope !943
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic3ffi15bn_mul_mont_ffiTNtNtNtB6_3cpu6x86_643AdxNtBZ_4Bmi2EKj8_Kj4_TINtNtNtB6_8polyfill12uninit_slice6UninityERSyB2l_EEB6_.exit

bb.n:                                             ; preds = %bb.l
  %.sroa.02.0.copyload.i1 = load ptr, ptr %1, align 8, !alias.scope !944 ; 3 uses
  %.sroa.5.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload.i3 = load ptr, ptr %.sroa.5.0..sroa_idx.i2, align 8, !alias.scope !944 ; 2 uses
  %.sroa.6.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload.i5 = load i64, ptr %.sroa.6.0..sroa_idx.i4, align 8, !alias.scope !944 ; 2 uses
  %.sroa.7.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.7.0.copyload.i7 = load ptr, ptr %.sroa.7.0..sroa_idx.i6, align 8, !alias.scope !944 ; 2 uses
  %.sroa.83.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.83.0.copyload.i9 = load i64, ptr %.sroa.83.0..sroa_idx.i8, align 8, !alias.scope !944 ; 2 uses
  %.not.i.i10 = icmp eq i64 %.sroa.83.0.copyload.i9, %i.a
  br i1 %.not.i.i10, label %bb.o, label %bb.r, !prof !19

bb.o:                                             ; preds = %bb.n
  %.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i15 = load i64, ptr %.sroa.4.0..sroa_idx.i14, align 8, !alias.scope !944 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i7), "nonnull"(ptr %.sroa.5.0.copyload.i3), "nonnull"(ptr %.sroa.02.0.copyload.i1) ]
  %.not.i.i.i16 = icmp eq i64 %.sroa.4.0.copyload.i15, %i.a
  br i1 %.not.i.i.i16, label %bb.p, label %bb.r, !prof !19

bb.p:                                             ; preds = %bb.o
  %.not7.i.i.i17 = icmp eq i64 %.sroa.6.0.copyload.i5, %i.a
  br i1 %.not7.i.i.i17, label %bb.s, label %bb.r, !prof !19
end_hunk_3
begin_hunk_4_@_RNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB4_9PublicKey3news0_0B8_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %.val6, align 1, !noundef !15
  %i.f = icmp sgt i8 %i.e, -1                     ; 2 uses
  br i1 %i.f, label %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i, label %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i

_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i: ; preds = %bb.b
  %i.g = add i64 %.val7, 1                        ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i, !prof !988

_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i: ; preds = %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i, %bb.b
  %.sroa.0.2.ph.i.i = phi i64 [ %i.g, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i ], [ %.val7, %bb.b ] ; 5 uses
  %i.i = icmp ugt i64 %.sroa.0.2.ph.i.i, 65535
  br i1 %i.i, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.c

bb.c:                                             ; preds = %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i
  %i.j = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef 2) #40, !inline_history !985
  br i1 %i.j, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.07.0.extract.trunc.i.i = trunc i64 %.sroa.0.2.ph.i.i to i8
  %.sroa.48.0.extract.shift10.i.i = lshr i64 %.sroa.0.2.ph.i.i, 8
  %.sroa.48.0.extract.trunc.i.i = trunc nuw i64 %.sroa.48.0.extract.shift10.i.i to i8
  %i.k = icmp samesign ugt i64 %.sroa.0.2.ph.i.i, 255
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ugt i64 %.sroa.0.2.ph.i.i, 127
  br i1 %i.l, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef -126) #40, !inline_history !985
  br i1 %i.m, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.n = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef -127) #40, !inline_history !985
  br i1 %i.n, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g, %bb.e
  %i.o = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef %.sroa.07.0.extract.trunc.i.i) #40, !inline_history !985
  br i1 %i.o, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.p = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef %.sroa.48.0.extract.trunc.i.i) #40, !inline_history !985
  br i1 %i.p, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.h

bb.j:                                             ; preds = %bb.h
  br i1 %i.f, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef 0) #40, !inline_history !986
  br i1 %i.q, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @206) #41
  unreachable

_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit: ; preds = %bb.j, %bb.k
  %i.r = tail call noundef zeroext i1 %.val5(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val6, i64 noundef %.val7) #40, !inline_history !987
  br i1 %i.r, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.m

bb.m:                                             ; preds = %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  %.val2 = load ptr, ptr %i.t, align 8            ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %.val3 = load i64, ptr %i.u, align 8, !noundef !15 ; 4 uses
  %.not.i8 = icmp eq i64 %.val3, 0
  br i1 %.not.i8, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = load i8, ptr %.val2, align 1, !noundef !15
  %i.w = icmp sgt i8 %i.v, -1                     ; 2 uses
  br i1 %i.w, label %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i10, label %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i9

_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i9: ; preds = %bb.n
  %i.x = add i64 %.val3, 1                        ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i10, !prof !988

_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i10: ; preds = %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i9, %bb.n
  %.sroa.0.2.ph.i.i11 = phi i64 [ %i.x, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i9 ], [ %.val3, %bb.n ] ; 5 uses
  %i.z = icmp ugt i64 %.sroa.0.2.ph.i.i11, 65535
  br i1 %i.z, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.o

bb.o:                                             ; preds = %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i10
  %i.aa = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef 2) #40, !inline_history !985
  br i1 %i.aa, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.07.0.extract.trunc.i.i12 = trunc i64 %.sroa.0.2.ph.i.i11 to i8
  %.sroa.48.0.extract.shift10.i.i13 = lshr i64 %.sroa.0.2.ph.i.i11, 8
  %.sroa.48.0.extract.trunc.i.i14 = trunc nuw i64 %.sroa.48.0.extract.shift10.i.i13 to i8
  %i.ab = icmp samesign ugt i64 %.sroa.0.2.ph.i.i11, 255
  br i1 %i.ab, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ac = icmp samesign ugt i64 %.sroa.0.2.ph.i.i11, 127
  br i1 %i.ac, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.ad = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef -126) #40, !inline_history !985
  br i1 %i.ad, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.ae = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef -127) #40, !inline_history !985
  br i1 %i.ae, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.q
  %i.af = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef %.sroa.07.0.extract.trunc.i.i12) #40, !inline_history !985
  br i1 %i.af, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.ag = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef %.sroa.48.0.extract.trunc.i.i14) #40, !inline_history !985
  br i1 %i.ag, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.t

bb.v:                                             ; preds = %bb.t
  br i1 %i.w, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ah = tail call noundef zeroext i1 %.val4(ptr noundef nonnull %1, i8 noundef 0) #40, !inline_history !986
  br i1 %i.ah, label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ai = tail call noundef zeroext i1 %.val5(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2, i64 noundef %.val3) #40, !inline_history !987
  br label %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16

bb.y:                                             ; preds = %bb.m
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @206) #41
  unreachable

_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit16: ; preds = %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i, %bb.h, %bb.i, %bb.f, %bb.g, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i, %bb.c, %bb.k, %bb.x, %bb.w, %bb.u, %bb.t, %bb.s, %bb.r, %bb.o, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i10, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i9, %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit
  %.sroa.0.0 = phi i1 [ true, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i9 ], [ true, %_RNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer.exit ], [ true, %bb.w ], [ true, %bb.o ], [ true, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i10 ], [ true, %bb.s ], [ true, %bb.r ], [ true, %bb.u ], [ true, %bb.t ], [ %i.ai, %bb.x ], [ true, %bb.k ], [ true, %bb.c ], [ true, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.thread6.i.i ], [ true, %bb.g ], [ true, %bb.f ], [ true, %bb.i ], [ true, %bb.h ], [ true, %_RNCNvNtNtCs5yxAJGbRKSL_4ring2io10der_writer22write_positive_integer0B7_.exit.i.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCs5yxAJGbRKSL_4ring6digestNtB2_12BlockContext10try_finish(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(80) %1, ptr noalias nofree noundef nonnull captures(address, read_provenance) dereferenceable(128) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 127 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !noundef !15 ; 2 uses
  %i.e = zext i8 %i.d to i64                      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load i64, ptr %i.f, align 8, !noundef !15 ; 3 uses
  %i.h = add i64 %i.g, %i.e                       ; 4 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.k, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.h, 2305843009213693951
  br i1 %i.j, label %bb.k, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.k = shl nuw i64 %i.h, 3
  %i.l = load ptr, ptr %1, align 8, !noundef !15  ; 3 uses
  %i.m = icmp eq ptr %i.l, null                   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.n, align 8, !nonnull !15, !align !17
  %i.o = select i1 %i.m, ptr %.val, ptr %i.l      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 90
  %i.q = load i8, ptr %i.p, align 2, !range !32, !noundef !15 ; 3 uses
  %i.r = zext i8 %i.q to i64                      ; 4 uses
  %i.s = icmp ult i8 %i.d, %i.q
  br i1 %i.s, label %bb.e, label %bb.d, !prof !19

bb.d:                                             ; preds = %bb.c
  %i.t = tail call fastcc i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring6digest12finish_errorNtB2_11FinishError27pending_not_a_partial_block(i64 noundef %i.e) #39
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.t, ptr %i.v, align 8
  store ptr null, ptr %0, align 8
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1004)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %i.e ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1 ; 2 uses
  %i.y = xor i64 %i.e, -1
  %i.z = add nsw i64 %i.r, %i.y                   ; 4 uses
  store i8 -128, ptr %i.w, align 1, !alias.scope !1004
  %i.aa = icmp eq i8 %i.q, 64
  %..i = select i1 %i.aa, i64 8, i64 16
  %i.ab = icmp ult i64 %i.z, %..i
  br i1 %i.ab, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.x, i8 0, i64 %i.z, i1 false), !alias.scope !1004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1005
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1006)
  %.sroa.0.0.idx.i.i = select i1 %i.m, i64 8, i64 0
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i.i
  %i.ac = load ptr, ptr %.sroa.0.0.i.i, align 8, !alias.scope !1006, !noalias !1005, !nonnull !15, !align !17, !noundef !15
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !1007, !nonnull !15, !noundef !15
  call void %i.ae(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(128) %2, i64 noundef range(i64 0, -9223372036854775808) %i.r), !noalias !1008, !inline_history !996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1005
  %.pre = load ptr, ptr %1, align 8, !alias.scope !1009, !noalias !1008, !noundef !15
  br label %_RNCNvMNtCs5yxAJGbRKSL_4ring6digestNtB4_12BlockContext10try_finishs_0B6_.exit

bb.f:                                             ; preds = %bb.e
  %i.af = icmp ult i64 %i.z, 8
  br i1 %i.af, label %bb.g, label %_RNCNvMNtCs5yxAJGbRKSL_4ring6digestNtB4_12BlockContext10try_finishs_0B6_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #41, !noalias !1008
  unreachable

_RNCNvMNtCs5yxAJGbRKSL_4ring6digestNtB4_12BlockContext10try_finishs_0B6_.exit: ; preds = %.thread, %bb.f
  %i.ag = phi ptr [ %.pre, %.thread ], [ %i.l, %bb.f ]
  %.sroa.07.0.i33 = phi ptr [ %2, %.thread ], [ %i.x, %bb.f ] ; 2 uses
  %.sroa.6.0.i32 = phi i64 [ %i.r, %.thread ], [ %i.z, %bb.f ]
  %i.ah = add nsw i64 %.sroa.6.0.i32, -8          ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i33, i64 %i.ah
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.sroa.07.0.i33, i8 0, i64 %i.ah, i1 false), !alias.scope !1004
  %i.aj = call i64 @llvm.bswap.i64(i64 %i.k)
  store i64 %i.aj, ptr %i.ai, align 1, !alias.scope !1010
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1005
  call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  %i.ak = icmp eq ptr %i.ag, null
  %.sroa.0.0.idx.i18.i = select i1 %i.ak, i64 8, i64 0
  %.sroa.0.0.i19.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i18.i
  %i.al = load ptr, ptr %.sroa.0.0.i19.i, align 8, !alias.scope !1009, !noalias !1008, !nonnull !15, !align !17, !noundef !15
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.an = load ptr, ptr %i.am, align 8, !noalias !1011, !nonnull !15, !noundef !15
  call void %i.an(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(128) %2, i64 noundef range(i64 0, -9223372036854775808) %i.r), !noalias !1008, !inline_history !996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1005
  store i8 0, ptr %i.c, align 1
  %.sroa.020.0.copyload = load ptr, ptr %1, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 3 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8 ; 3 uses
  %i.ao = icmp eq ptr %.sroa.020.0.copyload, null
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNCNvMNtCs5yxAJGbRKSL_4ring6digestNtB4_12BlockContext10try_finishs_0B6_.exit
  %.sroa.14.sroa.0.0.extract.trunc = trunc i64 %.sroa.14.0.copyload to i32
  %.sroa.14.sroa.5.0.extract.shift = lshr i64 %.sroa.14.0.copyload, 32
  %.sroa.14.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.14.sroa.5.0.extract.shift to i32
  %.sroa.11.sroa.0.0.extract.trunc = trunc i64 %.sroa.11.0.copyload to i32
  %.sroa.11.sroa.5.0.extract.shift = lshr i64 %.sroa.11.0.copyload, 32
  %.sroa.11.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.11.sroa.5.0.extract.shift to i32
  %.sroa.8.sroa.0.0.extract.trunc = trunc i64 %.sroa.8.0.copyload to i32
  %.sroa.8.sroa.5.0.extract.shift = lshr i64 %.sroa.8.0.copyload, 32
  %.sroa.8.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.8.sroa.5.0.extract.shift to i32
  %.sroa.5.sroa.0.0.extract.trunc = trunc i64 %.sroa.5.0.copyload to i32
  %.sroa.5.sroa.5.0.extract.shift = lshr i64 %.sroa.5.0.copyload, 32
  %.sroa.5.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.sroa.5.0.extract.shift to i32
  %i.ap = call noundef i32 @llvm.bswap.i32(i32 %.sroa.5.sroa.0.0.extract.trunc)
  %i.aq = call noundef i32 @llvm.bswap.i32(i32 %.sroa.5.sroa.5.0.extract.trunc)
  %i.ar = call noundef i32 @llvm.bswap.i32(i32 %.sroa.8.sroa.0.0.extract.trunc)
  %i.as = call noundef i32 @llvm.bswap.i32(i32 %.sroa.8.sroa.5.0.extract.trunc)
  %i.at = call noundef i32 @llvm.bswap.i32(i32 %.sroa.11.sroa.0.0.extract.trunc)
  %i.au = call noundef i32 @llvm.bswap.i32(i32 %.sroa.11.sroa.5.0.extract.trunc)
  %i.av = call noundef i32 @llvm.bswap.i32(i32 %.sroa.14.sroa.0.0.extract.trunc)
  %i.aw = call noundef i32 @llvm.bswap.i32(i32 %.sroa.14.sroa.5.0.extract.trunc)
  %i.ax = zext i32 %i.aq to i64
  %i.ay = zext i32 %i.as to i64
  %i.az = zext i32 %i.au to i64
  %i.ba = zext i32 %i.aw to i64
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring6digest8dynstateNtB4_8DynState13format_output.exit

bb.i:                                             ; preds = %_RNCNvMNtCs5yxAJGbRKSL_4ring6digestNtB4_12BlockContext10try_finishs_0B6_.exit
  %.sroa.1924.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.1924.0.copyload = load i64, ptr %.sroa.1924.0..sroa_idx, align 8
  %.sroa.1823.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.1823.0.copyload = load i64, ptr %.sroa.1823.0..sroa_idx, align 8
  %.sroa.1722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.1722.0.copyload = load i64, ptr %.sroa.1722.0..sroa_idx, align 8
  %.sroa.421.0.copyload = load i64, ptr %i.n, align 8
  %i.bb = call noundef i64 @llvm.bswap.i64(i64 %.sroa.421.0.copyload) ; 2 uses
  %i.bc = call noundef i64 @llvm.bswap.i64(i64 %.sroa.5.0.copyload) ; 2 uses
  %i.bd = call noundef i64 @llvm.bswap.i64(i64 %.sroa.8.0.copyload) ; 2 uses
  %i.be = call noundef i64 @llvm.bswap.i64(i64 %.sroa.11.0.copyload) ; 2 uses
  %i.bf = call noundef i64 @llvm.bswap.i64(i64 %.sroa.14.0.copyload)
  %i.bg = call noundef i64 @llvm.bswap.i64(i64 %.sroa.1722.0.copyload)
  %i.bh = call noundef i64 @llvm.bswap.i64(i64 %.sroa.1823.0.copyload)
  %i.bi = call noundef i64 @llvm.bswap.i64(i64 %.sroa.1924.0.copyload)
  %.sroa.016.sroa.0.0.extract.trunc = trunc i64 %i.bb to i32
  %.sroa.016.sroa.5.0.extract.shift = lshr i64 %i.bb, 32
  %.sroa.617.sroa.0.0.extract.trunc = trunc i64 %i.bc to i32
  %.sroa.617.sroa.5.0.extract.shift = lshr i64 %i.bc, 32
  %.sroa.918.sroa.0.0.extract.trunc = trunc i64 %i.bd to i32
  %.sroa.918.sroa.5.0.extract.shift = lshr i64 %i.bd, 32
  %.sroa.1219.sroa.0.0.extract.trunc = trunc i64 %i.be to i32
  %.sroa.1219.sroa.5.0.extract.shift = lshr i64 %i.be, 32
  br label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring6digest8dynstateNtB4_8DynState13format_output.exit

_RNvMs_NtNtCs5yxAJGbRKSL_4ring6digest8dynstateNtB4_8DynState13format_output.exit: ; preds = %bb.h, %bb.i
  %.sroa.016.sroa.5.0 = phi i64 [ %i.ax, %bb.h ], [ %.sroa.016.sroa.5.0.extract.shift, %bb.i ]
  %.sroa.016.sroa.0.0 = phi i32 [ %i.ap, %bb.h ], [ %.sroa.016.sroa.0.0.extract.trunc, %bb.i ]
  %.sroa.617.sroa.5.0 = phi i64 [ %i.ay, %bb.h ], [ %.sroa.617.sroa.5.0.extract.shift, %bb.i ]
  %.sroa.617.sroa.0.0 = phi i32 [ %i.ar, %bb.h ], [ %.sroa.617.sroa.0.0.extract.trunc, %bb.i ]
  %.sroa.918.sroa.5.0 = phi i64 [ %i.az, %bb.h ], [ %.sroa.918.sroa.5.0.extract.shift, %bb.i ]
  %.sroa.918.sroa.0.0 = phi i32 [ %i.at, %bb.h ], [ %.sroa.918.sroa.0.0.extract.trunc, %bb.i ]
  %.sroa.1219.sroa.5.0 = phi i64 [ %i.ba, %bb.h ], [ %.sroa.1219.sroa.5.0.extract.shift, %bb.i ]
  %.sroa.1219.sroa.0.0 = phi i32 [ %i.av, %bb.h ], [ %.sroa.1219.sroa.0.0.extract.trunc, %bb.i ]
  %.sroa.15.0 = phi i64 [ 0, %bb.h ], [ %i.bf, %bb.i ]
  %.sroa.17.0 = phi i64 [ 0, %bb.h ], [ %i.bg, %bb.i ]
  %.sroa.18.0 = phi i64 [ 0, %bb.h ], [ %i.bh, %bb.i ]
  %.sroa.19.0 = phi i64 [ 0, %bb.h ], [ %i.bi, %bb.i ]
  %.sroa.016.sroa.5.0.insert.shift = shl nuw i64 %.sroa.016.sroa.5.0, 32
  %.sroa.016.sroa.0.0.insert.ext = zext i32 %.sroa.016.sroa.0.0 to i64
  %.sroa.016.sroa.0.0.insert.insert = or disjoint i64 %.sroa.016.sroa.5.0.insert.shift, %.sroa.016.sroa.0.0.insert.ext
  %.sroa.617.sroa.5.0.insert.shift = shl nuw i64 %.sroa.617.sroa.5.0, 32
  %.sroa.617.sroa.0.0.insert.ext = zext i32 %.sroa.617.sroa.0.0 to i64
  %.sroa.617.sroa.0.0.insert.insert = or disjoint i64 %.sroa.617.sroa.5.0.insert.shift, %.sroa.617.sroa.0.0.insert.ext
  %.sroa.918.sroa.5.0.insert.shift = shl nuw i64 %.sroa.918.sroa.5.0, 32
  %.sroa.918.sroa.0.0.insert.ext = zext i32 %.sroa.918.sroa.0.0 to i64
  %.sroa.918.sroa.0.0.insert.insert = or disjoint i64 %.sroa.918.sroa.5.0.insert.shift, %.sroa.918.sroa.0.0.insert.ext
  %.sroa.1219.sroa.5.0.insert.shift = shl nuw i64 %.sroa.1219.sroa.5.0, 32
  %.sroa.1219.sroa.0.0.insert.ext = zext i32 %.sroa.1219.sroa.0.0 to i64
  %.sroa.1219.sroa.0.0.insert.insert = or disjoint i64 %.sroa.1219.sroa.5.0.insert.shift, %.sroa.1219.sroa.0.0.insert.ext
  store ptr %i.o, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.016.sroa.0.0.insert.insert, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.617.sroa.0.0.insert.insert, ptr %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.918.sroa.0.0.insert.insert, ptr %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  %.sroa.412.sroa.6.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.1219.sroa.0.0.insert.insert, ptr %.sroa.412.sroa.6.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  %.sroa.412.sroa.7.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.15.0, ptr %.sroa.412.sroa.7.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  %.sroa.412.sroa.8.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.17.0, ptr %.sroa.412.sroa.8.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  %.sroa.412.sroa.9.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.18.0, ptr %.sroa.412.sroa.9.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  %.sroa.412.sroa.10.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.19.0, ptr %.sroa.412.sroa.10.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.k, %_RNvMs_NtNtCs5yxAJGbRKSL_4ring6digest8dynstateNtB4_8DynState13format_output.exit
  ret void

bb.k:                                             ; preds = %bb.b, %bb.a
  %.sroa.66.0 = phi i64 [ %i.g, %bb.a ], [ %i.h, %bb.b ]
  %i.bj = tail call fastcc i64 @_RNvMNtNtCs5yxAJGbRKSL_4ring6digest12finish_errorNtB2_11FinishError14input_too_long(i64 noundef %.sroa.66.0) #39
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bj, ptr %i.bl, align 8
  store ptr null, ptr %0, align 8
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMNtCs5yxAJGbRKSL_4ring8testutilNtB2_8TestCase12consume_bool(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMNtCs5yxAJGbRKSL_4ring8testutilNtB2_8TestCase14consume_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !noundef !15 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !15 ; 2 uses
  switch i64 %i.g, label %bb.d [
    i64 4, label %bb.b
    i64 5, label %bb.c
  ], !prof !1012

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.e, align 1
  %i.i = icmp ne i32 %i.h, 1702195828
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.h, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = load i32, ptr %i.e, align 1
  %i.m = xor i32 %i.l, 1936482662
  %i.n = getelementptr i8, ptr %i.e, i64 4
  %i.o = load i8, ptr %i.n, align 1
  %i.p = zext i8 %i.o to i32
  %i.q = xor i32 %i.p, 101
  %i.r = or i32 %i.m, %i.q
  %i.s = icmp ne i32 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.d, !prof !19

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8, !captures !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.g, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs5yxAJGbRKSL_4ring, ptr %.sroa.43.0..sroa_idx, align 8
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @79, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #42
end_hunk_4
begin_hunk_5_@_RNvMNtCs5yxAJGbRKSL_4ring8testutilNtB2_8TestCase22consume_optional_bytes:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  %.not.i.i = icmp ult i8 %i.bu, 48
  br i1 %.not.i.i, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i: ; preds = %bb.aa
  %.not.i44 = icmp ugt i8 %i.bu, 57
  br i1 %.not.i44, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.i, label %bb.ab

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.i: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i
  %.not.i.1.i = icmp ult i8 %i.bu, 97
  br i1 %.not.i.1.i, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.i
  %.not.1.i = icmp ugt i8 %i.bu, 102
  br i1 %.not.1.i, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i, label %bb.ab

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.i
  %i.bv = add nsw i8 %i.bu, -71
  %or.cond.i = icmp ult i8 %i.bv, -6
  br i1 %or.cond.i, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i, label %bb.ab

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1054
  %i.bw = zext i8 %i.bu to i32
  store i32 %i.bw, ptr %i.d, align 4, !noalias !1054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1054
  store ptr %i.d, ptr %i.c, align 8, !noalias !1054
  store ptr @_RNvXsk_NtCs3oUPovFnLWP_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !1054
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @192, ptr noundef nonnull %i.c)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1054
  br label %_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit

bb.ab:                                            ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i
  %.sroa.0.0.ptr16.lcssa.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @190, i64 8), %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i ], [ @190, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i ], [ getelementptr inbounds nuw (i8, ptr @190, i64 4), %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ptr16.lcssa.i, i64 2
  %i.by = load i8, ptr %i.bx, align 1, !noalias !1054, !noundef !15 ; 2 uses
  %i.bz = icmp ult i8 %i.bu, %i.by
  br i1 %i.bz, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ca = sub nuw nsw i8 %i.bu, %i.by             ; 2 uses
  %i.cb = load i8, ptr %.sroa.0.0.ptr16.lcssa.i, align 1, !noalias !1054, !noundef !15
  %i.cc = add i8 %i.cb, %i.ca                     ; 2 uses
  %i.cd = icmp ult i8 %i.cc, %i.ca
  br i1 %i.cd, label %bb.af, label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #41
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1054

.noexc45:                                         ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ac
  store i8 %i.cc, ptr %i.bc, align 8, !alias.scope !1054
  store i64 -1, ptr %i.l, align 8, !alias.scope !1054
  br label %_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #41
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1054

.noexc46:                                         ; preds = %bb.af
  unreachable

.invoke131:                                       ; preds = %bb.z, %bb.y
  %i.ce = phi ptr [ @98, %bb.y ], [ @97, %bb.z ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ce) #42
          to label %.cont132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont132:                                         ; preds = %.invoke131
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResulthNtNtCs1xwejQucwHj_5alloc6string6StringEECs5yxAJGbRKSL_4ring.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %.loopexit.split-lp74.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp152, %bb.am ], [ %lpad.loopexit.split-lp152, %.loopexit.split-lp74.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val = load i64, ptr %i.n, align 8             ; 2 uses
  %i.cf = icmp eq i64 %.val, 0
  br i1 %i.cf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResulthNtNtCs1xwejQucwHj_5alloc6string6StringEECs5yxAJGbRKSL_4ring.exit
  %.val35 = load ptr, ptr %i.ba, align 8, !nonnull !15, !noundef !15
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val35, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i, %.invoke131, %.invoke, %bb.af, %bb.ad
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResulthNtNtCs1xwejQucwHj_5alloc6string6StringEECs5yxAJGbRKSL_4ring.exit

_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit: ; preds = %bb.ae, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cg = load i8, ptr %i.br, align 1, !noundef !15 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1055)
  %.not.i.i47 = icmp ult i8 %i.cg, 48
  br i1 %.not.i.i47, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i55, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i48

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i48: ; preds = %_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit
  %.not.i49 = icmp ugt i8 %i.cg, 57
  br i1 %.not.i49, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.i51, label %bb.ah

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.i51: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i48
  %.not.i.1.i52 = icmp ult i8 %i.cg, 97
  br i1 %.not.i.1.i52, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i57, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i53

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i53: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.i51
  %.not.1.i54 = icmp ugt i8 %i.cg, 102
  br i1 %.not.1.i54, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i55, label %bb.ah

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i57: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.i51
  %i.ch = add nsw i8 %i.cg, -71
  %or.cond.i58 = icmp ult i8 %i.ch, -6
  br i1 %or.cond.i58, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i55, label %bb.ah

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i55: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i57, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i53, %_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1055
  %i.ci = zext i8 %i.cg to i32
  store i32 %i.ci, ptr %i.b, align 4, !noalias !1055
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1055
  store ptr %i.b, ptr %i.a, align 8, !noalias !1055
  store ptr @_RNvXsk_NtCs3oUPovFnLWP_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.45.0..sroa_idx.i56, align 8, !noalias !1055
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @192, ptr noundef nonnull %i.a)
          to label %.noexc59 unwind label %.loopexit.split-lp74.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc59:                                         ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1055
  br label %_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit62

bb.ah:                                            ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i57, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i53, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i48
  %.sroa.0.0.ptr16.lcssa.i50 = phi ptr [ getelementptr inbounds nuw (i8, ptr @190, i64 8), %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.1.i57 ], [ @190, %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.i48 ], [ getelementptr inbounds nuw (i8, ptr @190, i64 4), %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.1.i53 ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ptr16.lcssa.i50, i64 2
  %i.ck = load i8, ptr %i.cj, align 1, !noalias !1055, !noundef !15 ; 2 uses
  %i.cl = icmp ult i8 %i.cg, %i.ck
  br i1 %i.cl, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cm = sub nuw nsw i8 %i.cg, %i.ck             ; 2 uses
  %i.cn = load i8, ptr %.sroa.0.0.ptr16.lcssa.i50, align 1, !noalias !1055, !noundef !15
  %i.co = add i8 %i.cn, %i.cm                     ; 2 uses
  %i.cp = icmp ult i8 %i.co, %i.cm
  br i1 %i.cp, label %bb.al, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #41
          to label %.noexc60 unwind label %.loopexit.split-lp74.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1055

.noexc60:                                         ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.ai
  store i8 %i.co, ptr %i.bd, align 8, !alias.scope !1055
  store i64 -1, ptr %i.k, align 8, !alias.scope !1055
  br label %_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit62

bb.al:                                            ; preds = %bb.ai
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #41
          to label %.noexc61 unwind label %.loopexit.split-lp74.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1055

.noexc61:                                         ; preds = %bb.al
  unreachable

.loopexit.split-lp74.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusivehEINtB6_11RangeBoundshE8containshECs5yxAJGbRKSL_4ring.exit.thread.2.i55, %bb.al, %bb.aj
  %lpad.loopexit.split-lp152 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val42 = load i64, ptr %i.l, align 8, !range !27, !noundef !15 ; 2 uses
  %i.cq = icmp sgt i64 %.val42, 0
  br i1 %i.cq, label %bb.am, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResulthNtNtCs1xwejQucwHj_5alloc6string6StringEECs5yxAJGbRKSL_4ring.exit

bb.am:                                            ; preds = %.loopexit.split-lp74.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val43 = load ptr, ptr %i.bc, align 8, !nonnull !15, !noundef !15
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43, i64 noundef %.val42, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResulthNtNtCs1xwejQucwHj_5alloc6string6StringEECs5yxAJGbRKSL_4ring.exit

_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit62: ; preds = %bb.ak, %.noexc59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.cr = load i64, ptr %i.m, align 8, !range !27, !noundef !15
  %.not30 = icmp eq i64 %i.cr, -1
  %i.cs = load i64, ptr %i.be, align 8, !range !27
  %.not31 = icmp eq i64 %i.cs, -1
  %or.cond = select i1 %.not30, i1 %.not31, i1 false
  br i1 %or.cond, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit62
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTINtNtB4_6result6ResulthNtNtCs1xwejQucwHj_5alloc6string6StringEBC_EECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef align 8 dereferenceable(48) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.invoke

bb.ao:                                            ; preds = %_RNvNtCs5yxAJGbRKSL_4ring8testutil14from_hex_digit.exit62
  %i.ct = load i8, ptr %i.bf, align 8, !noundef !15
  %i.cu = load i8, ptr %i.bg, align 8, !noundef !15
  %i.cv = shl i8 %i.ct, 4
  %i.cw = or i8 %i.cv, %i.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.pre = load i64, ptr %i.bb, align 8, !alias.scope !1056, !noundef !15
  br label %bb.ap

bb.ap:                                            ; preds = %bb.w, %bb.x, %bb.ao, %bb.v, %bb.s
  %i.cx = phi i64 [ %i.bh, %bb.s ], [ %.pre, %bb.ao ], [ %i.bh, %bb.w ], [ %i.bh, %bb.x ], [ %i.bh, %bb.v ] ; 3 uses
  %.sroa.011.1 = phi i8 [ %i.bj, %bb.s ], [ %i.cw, %bb.ao ], [ 9, %bb.w ], [ 10, %bb.x ], [ %i.bp, %bb.v ]
  %.sroa.0.2 = phi ptr [ %i.bi, %bb.s ], [ %i.bt, %bb.ao ], [ %i.bm, %bb.w ], [ %i.bm, %bb.x ], [ %i.bm, %bb.v ] ; 2 uses
  %i.cy = load i64, ptr %i.n, align 8, !range !26, !alias.scope !1056, !noundef !15
  %i.cz = icmp eq i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.aq, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs5yxAJGbRKSL_4ring.exit

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #39
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs5yxAJGbRKSL_4ring.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs5yxAJGbRKSL_4ring.exit: ; preds = %bb.aq, %bb.ap
  %i.da = load ptr, ptr %i.ba, align 8, !alias.scope !1056, !nonnull !15, !noundef !15
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cx
  store i8 %.sroa.011.1, ptr %i.db, align 1
  %i.dc = add i64 %i.cx, 1                        ; 2 uses
  store i64 %i.dc, ptr %i.bb, align 8
  %i.dd = icmp eq ptr %.sroa.0.2, %i.aq
  br i1 %i.dd, label %.invoke, label %bb.s, !prof !1057

.invoke:                                          ; preds = %bb.v, %bb.t, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs5yxAJGbRKSL_4ring.exit, %bb.u, %bb.an
  %i.de = phi ptr [ @100, %bb.u ], [ @95, %bb.an ], [ @102, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs5yxAJGbRKSL_4ring.exit ], [ @95, %bb.t ], [ @95, %bb.v ]
  %i.df = phi ptr [ inttoptr (i64 109 to ptr), %bb.u ], [ inttoptr (i64 77 to ptr), %bb.an ], [ inttoptr (i64 85 to ptr), %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs5yxAJGbRKSL_4ring.exit ], [ inttoptr (i64 77 to ptr), %bb.t ], [ inttoptr (i64 77 to ptr), %bb.v ]
  %i.dg = phi ptr [ @101, %bb.u ], [ @96, %bb.an ], [ @103, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE8push_mutCs5yxAJGbRKSL_4ring.exit ], [ @99, %bb.t ], [ @99, %bb.v ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull %i.de, ptr noundef nonnull %i.df, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dg) #42
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ar:                                            ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.as

bb.as:                                            ; preds = %bb.aw, %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %.val38 = load i64, ptr %i.p, align 8           ; 2 uses
  %i.dh = icmp eq i64 %.val38, 0
  br i1 %i.dh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit64, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ak, i64 noundef %.val38, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit64

bb.au:                                            ; preds = %bb.h
  %i.di = load i64, ptr %i.j, align 8, !range !22, !noundef !15
  %i.dj = trunc nuw i64 %i.di to i1
  br i1 %i.dj, label %bb.av, label %bb.aw, !prof !16

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.p, ptr %i.dl, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.423.0..sroa_idx, align 8
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @104, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #42
          to label %bb.q unwind label %bb.ax

bb.aw:                                            ; preds = %bb.au
  %i.dm = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.as

bb.ax:                                            ; preds = %bb.av
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val36 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.do = icmp eq i64 %.val36, 0
  br i1 %i.do, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val37 = load ptr, ptr %i.dp, align 8, !nonnull !15, !noundef !15
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37, i64 noundef %.val36, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit: ; preds = %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit
  resume { ptr, i32 } %.pn33
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs5yxAJGbRKSL_4ring8testutilNtB2_8TestCase23consume_optional_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !15 ; 2 uses
  %.idx = mul nuw nsw i64 %i.g, 56
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.0.08 = phi ptr [ %i.j, %bb.c ], [ %i.e, %bb.a ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.08, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.08, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !15
  %i.m = icmp eq i64 %3, %i.l
  br i1 %i.m, label %bb.b, label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.b:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.08, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !15, !noundef !15
  %bcmp = tail call i32 @bcmp(ptr nonnull %2, ptr nonnull %i.o, i64 %3)
  %i.p = icmp eq i32 %bcmp, 0
  br i1 %i.p, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.q = icmp eq ptr %i.j, %i.h
  br i1 %i.q, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.08, i64 48 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !range !34, !noundef !15
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.f, label %bb.e, !prof !16

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.08, i64 24
  tail call void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs5yxAJGbRKSL_4ring, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @106, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #41
  unreachable

bb.g:                                             ; preds = %bb.e, %._crit_edge
  ret void
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError12len_mismatch(i64 noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %0, 1
  ret { i64, i64 } %i.a
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError8too_long(i64 noundef range(i64 129, 1152921504606846976) %0) unnamed_addr #5 {
bb.a:
  %i.a = insertvalue { i64, i64 } { i64 2, i64 poison }, i64 %0, 1
  ret { i64, i64 } %i.a
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i64, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic16limb_slice_errorNtB2_14LimbSliceError9too_short(i64 noundef range(i64 0, 1152921504606846976) %0) unnamed_addr #5 {
bb.a:
  %i.a = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %0, 1
  ret { i64, i64 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigintINtNtB2_4elem5BoxedNtNtNtB6_3rsa7keypair1PE20from_be_bytes_paddedB6_(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1, ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = icmp ugt i64 %.8.val, 1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %.8.val, -2                      ; 8 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %bb.d, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit, !prof !16

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #41
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit: ; preds = %bb.c
  %i.e = shl i64 %i.d, 3                          ; 5 uses
  %i.f = icmp ugt i64 %i.d, 2305843009213693951
end_hunk_5
begin_hunk_6_@_RNvMNtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB2_7KeyPair16from_components_:bb.a
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.p, label %_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i

bb.p:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i, %bb.o
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 8, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i ], [ 0, %bb.o ]
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.ce) #42, !noalias !1283
  unreachable

_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1283
  store ptr %i.cg, ptr %i.l, align 8, !noalias !1283
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store i64 %i.cc, ptr %i.ci, align 8, !noalias !1283
  %i.cj = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 0, ptr %i.cj, align 8, !noalias !1283
  %i.ck = invoke fastcc i64 @_RINvMs1_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montNtNtB8_5value14ValidatedInput18write_into_mont_RRNtNtBe_3rsa1NEBe_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.z, ptr noalias nofree noundef align 8 dereferenceable(24) %i.l)
          to label %_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i._crit_edge unwind label %bb.t

_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i._crit_edge: ; preds = %_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %i.cl = trunc nuw i64 %i.ck to i1
  br i1 %i.cl, label %.invoke.i.i.i.i, label %bb.q, !prof !16

.invoke.i.i.i.i:                                  ; preds = %bb.s, %_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i._crit_edge
  %i.cm = phi ptr [ @11, %_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i._crit_edge ], [ @10, %bb.s ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cm) #42
          to label %.cont.i.i.i.i unwind label %bb.t, !noalias !1283

.cont.i.i.i.i:                                    ; preds = %.invoke.i.i.i.i
  unreachable

bb.q:                                             ; preds = %_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  %i.cn = load i64, ptr %i.cj, align 8, !alias.scope !1284, !noalias !1283, !noundef !15 ; 2 uses
  %i.co = load i64, ptr %i.ci, align 8, !alias.scope !1284, !noalias !1283, !noundef !15
  %.not.i.i.i.i.i = icmp ugt i64 %i.cn, %i.co
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.s, !prof !30

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #41
          to label %.noexc.i.i.i.i unwind label %bb.t, !noalias !1285

.noexc.i.i.i.i:                                   ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  %.not.i.i.i.i = icmp eq i64 %i.cn, %i.cc
  br i1 %.not.i.i.i.i, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base10public_keyNtB2_14ValidatedInput11build_boxed.exit.i, label %.invoke.i.i.i.i, !prof !19

common.resume:                                    ; preds = %bb.t, %bb.bb, %.body
  %common.resume.op = phi { ptr, i32 } [ %.pn189, %.body ], [ %i.cp, %bb.t ], [ %eh.lpad-body.i, %bb.bb ]
  resume { ptr, i32 } %common.resume.op

bb.t:                                             ; preds = %_RNvMs2_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSyE16new_uninit_sliceCs5yxAJGbRKSL_4ring.exit.i.i.i.i, %bb.r, %.invoke.i.i.i.i
  %i.cp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cg, i64 noundef %i.ce, i64 noundef 8) #36, !noalias !1283
  br label %common.resume

bb.u:                                             ; preds = %bb.n, %bb.m
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #41, !noalias !1283
  unreachable

_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base10public_keyNtB2_14ValidatedInput11build_boxed.exit.i: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1283
  %i.cq = load i64, ptr %.sroa.5.0..sroa_idx358, align 8, !range !38, !alias.scope !1286, !noundef !15
  %i.cr = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !1280, !nonnull !15, !noundef !15 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !1280, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1287
  %.not.i264 = icmp eq ptr %i.bc, null
  br i1 %.not.i264, label %bb.bd, label %bb.v

bb.v:                                             ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base10public_keyNtB2_14ValidatedInput11build_boxed.exit.i
  %i.cv = load i8, ptr %i.az, align 1, !noalias !1287, !noundef !15
  %i.cw = icmp eq i8 %i.cv, 0
  br i1 %i.cw, label %bb.bd, label %bb.w

bb.w:                                             ; preds = %bb.v
  store ptr %i.az, ptr %i.o, align 8, !noalias !1287
  %i.cx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.bj, ptr %i.cx, align 8, !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1287
  %.not41.i = icmp eq i64 %i.cu, 0
  br i1 %.not41.i, label %bb.ay, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cy = load i8, ptr %i.cs, align 1, !noalias !1287, !noundef !15
  %i.cz = icmp eq i8 %i.cy, 0
  br i1 %i.cz, label %bb.ay, label %bb.y

bb.y:                                             ; preds = %bb.x
  store ptr %i.cs, ptr %i.n, align 8, !noalias !1287
  %i.da = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.cu, ptr %i.da, align 8, !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1287
  store ptr %i.o, ptr %i.m, align 8, !noalias !1287
  %i.db = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.n, ptr %i.db, align 8, !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1288
  store i64 0, ptr %i.h, align 8, !noalias !1288
  %i.dc = invoke fastcc noundef zeroext i1 @_RNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB4_9PublicKey3news0_0B8_(ptr noundef nonnull readonly %i.m, ptr noundef nonnull %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) @35) #40
          to label %.noexc.i unwind label %bb.az, !noalias !1288, !inline_history !1101

.noexc.i:                                         ; preds = %bb.y
  br i1 %i.dc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1288
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.thread.i.i

bb.aa:                                            ; preds = %.noexc.i
  %i.dd = load i64, ptr %i.h, align 8, !noalias !1288, !noundef !15 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1288
  %i.de = icmp ugt i64 %i.dd, 65535
  br i1 %i.de, label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.thread.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.i.i: ; preds = %bb.aa
  %i.df = icmp samesign ugt i64 %i.dd, 255
  %i.dg = icmp samesign ugt i64 %i.dd, 127
  %spec.select.i.i = select i1 %i.dg, i64 3, i64 2
  %i.dh = select i1 %i.df, i64 4, i64 %spec.select.i.i
  store i64 %i.dh, ptr %i.k, align 8, !alias.scope !1289, !noalias !1288
  %i.di = invoke fastcc noundef zeroext i1 @_RNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB4_9PublicKey3news0_0B8_(ptr noundef nonnull readonly %i.m, ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) @35) #40
          to label %.noexc46.i unwind label %bb.az, !noalias !1287, !inline_history !1101

.noexc46.i:                                       ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.i.i
  br i1 %i.di, label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.thread.i.i, label %bb.ab

_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.thread.i.i: ; preds = %.noexc46.i, %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1287
  br label %.thread.i

bb.ab:                                            ; preds = %.noexc46.i
  %i.dj = load i64, ptr %i.k, align 8, !noalias !1287, !noundef !15 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1287
  call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  %.not.i.i.i45.i = icmp slt i64 %i.dj, 0
  br i1 %.not.i.i.i45.i, label %bb.ae, label %bb.ac, !prof !28

bb.ac:                                            ; preds = %bb.ab
  %i.dk = icmp eq i64 %i.dj, 0                    ; 2 uses
  br i1 %i.dk, label %_RNvMs1_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_6Writer13with_capacity.exit.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.ac
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1291
  %i.dl = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.dj, i64 noundef range(i64 1, 9) 1) #36, !noalias !1291 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i
  %i.dn = ptrtoint ptr %i.dl to i64
  br label %_RNvMs1_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_6Writer13with_capacity.exit.i.i

bb.ae:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i, %bb.ab
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i ], [ 0, %bb.ab ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.dj) #42
          to label %.noexc47.i unwind label %bb.az, !noalias !1292

.noexc47.i:                                       ; preds = %bb.ae
  unreachable

_RNvMs1_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_6Writer13with_capacity.exit.i.i: ; preds = %bb.ad, %bb.ac
  %.sroa.10.0.i.i.i = phi i64 [ %i.dn, %bb.ad ], [ 1, %bb.ac ]
  %i.do = inttoptr i64 %.sroa.10.0.i.i.i to ptr   ; 2 uses
  store i64 %i.dj, ptr %i.j, align 8, !alias.scope !1290, !noalias !1287
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 7 uses
  store ptr %i.do, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1290, !noalias !1287
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 5 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1290, !noalias !1287
  %i.dp = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %i.dj, ptr %i.dp, align 8, !alias.scope !1290, !noalias !1287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1293
  store i64 0, ptr %i.g, align 8, !noalias !1293
  %i.dq = invoke fastcc noundef zeroext i1 @_RNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB4_9PublicKey3news0_0B8_(ptr noundef nonnull readonly %i.m, ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) @35) #40
          to label %.noexc.i.i unwind label %bb.aw, !noalias !1293, !inline_history !1101

.noexc.i.i:                                       ; preds = %_RNvMs1_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_6Writer13with_capacity.exit.i.i
  br i1 %i.dq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1293
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread.i.i

bb.ag:                                            ; preds = %.noexc.i.i
  %i.dr = load i64, ptr %i.g, align 8, !noalias !1293, !noundef !15 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1293
  %i.ds = icmp ugt i64 %i.dr, 65535
  br i1 %i.ds, label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.dk, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #39
          to label %._crit_edge.i.i unwind label %bb.aw, !noalias !1293

._crit_edge.i.i:                                  ; preds = %bb.ai
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1294, !noalias !1293, !nonnull !15, !noundef !15
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge.i.i, %bb.ah
  %i.dt = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.do, %bb.ah ]
  store i8 48, ptr %i.dt, align 1, !noalias !1293
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1294, !noalias !1293
  %.sroa.07.0.extract.trunc.i4.i.i = trunc i64 %i.dr to i8
  %.sroa.48.0.extract.shift10.i5.i.i = lshr i64 %i.dr, 8
  %.sroa.48.0.extract.trunc.i6.i.i = trunc nuw i64 %.sroa.48.0.extract.shift10.i5.i.i to i8 ; 2 uses
  %i.du = icmp samesign ugt i64 %i.dr, 255
  br i1 %i.du, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dv = icmp samesign ugt i64 %i.dr, 127
  br i1 %i.dv, label %bb.an, label %bb.ap

bb.al:                                            ; preds = %bb.aj
  %i.dw = load i64, ptr %i.j, align 8, !range !26, !alias.scope !1295, !noalias !1293, !noundef !15
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %bb.am, label %bb.ar

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #39
          to label %bb.ar unwind label %bb.aw, !noalias !1293

bb.an:                                            ; preds = %bb.ak
  %i.dy = load i64, ptr %i.j, align 8, !range !26, !alias.scope !1296, !noalias !1293, !noundef !15
  %i.dz = icmp eq i64 %i.dy, 1
  br i1 %i.dz, label %bb.ao, label %.sink.split.i.i

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #39
          to label %.sink.split.i.i unwind label %bb.aw, !noalias !1293

.sink.split.i.i:                                  ; preds = %bb.as, %bb.ar, %bb.ao, %bb.an
  %.sink17.i.i = phi i64 [ 2, %bb.as ], [ 2, %bb.ar ], [ 1, %bb.an ], [ 1, %bb.ao ]
  %.sroa.48.0.extract.trunc.i6.sink.i.i = phi i8 [ %.sroa.48.0.extract.trunc.i6.i.i, %bb.as ], [ %.sroa.48.0.extract.trunc.i6.i.i, %bb.ar ], [ -127, %bb.an ], [ -127, %bb.ao ]
  %.sink.i.i = phi i64 [ 3, %bb.as ], [ 3, %bb.ar ], [ 2, %bb.an ], [ 2, %bb.ao ] ; 2 uses
  %i.ea = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1293, !nonnull !15, !noundef !15
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.sink17.i.i
  store i8 %.sroa.48.0.extract.trunc.i6.sink.i.i, ptr %i.eb, align 1, !noalias !1293
  store i64 %.sink.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !1293
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split.i.i, %bb.ak
  %i.ec = phi i64 [ 1, %bb.ak ], [ %.sink.i.i, %.sink.split.i.i ] ; 3 uses
  %i.ed = load i64, ptr %i.j, align 8, !range !26, !alias.scope !1297, !noalias !1293, !noundef !15
  %i.ee = icmp eq i64 %i.ec, %i.ed
  br i1 %i.ee, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #39
          to label %bb.at unwind label %bb.aw, !noalias !1293

bb.ar:                                            ; preds = %bb.am, %bb.al
  %i.ef = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1295, !noalias !1293, !nonnull !15, !noundef !15
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 1
  store i8 -126, ptr %i.eg, align 1, !noalias !1293
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1295, !noalias !1293
  %i.eh = load i64, ptr %i.j, align 8, !range !26, !alias.scope !1298, !noalias !1293, !noundef !15
  %i.ei = icmp eq i64 %i.eh, 2
  br i1 %i.ei, label %bb.as, label %.sink.split.i.i

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #39
          to label %.sink.split.i.i unwind label %bb.aw, !noalias !1293

bb.at:                                            ; preds = %bb.aq, %bb.ap
  %i.ej = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1297, !noalias !1293, !nonnull !15, !noundef !15
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.ec
  store i8 %.sroa.07.0.extract.trunc.i4.i.i, ptr %i.ek, align 1, !noalias !1293
  %i.el = add nuw nsw i64 %i.ec, 1
  store i64 %i.el, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1297, !noalias !1293
  %i.em = invoke fastcc noundef zeroext i1 @_RNCNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB4_9PublicKey3news0_0B8_(ptr noundef nonnull readonly %i.m, ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) @207) #40
          to label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.i.i unwind label %bb.aw, !noalias !1287, !inline_history !1101

_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.i.i: ; preds = %bb.at
  br i1 %i.em, label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14._RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread_crit_edge.i.i, label %bb.av

_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14._RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread_crit_edge.i.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.i.i
  %.val.i.pre.i.i = load i64, ptr %i.j, align 8, !alias.scope !1299, !noalias !1287
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread.i.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14._RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread_crit_edge.i.i, %bb.ag, %bb.af
  %.val.i.i.i = phi i64 [ %.val.i.pre.i.i, %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14._RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread_crit_edge.i.i ], [ %i.dj, %bb.ag ], [ %i.dj, %bb.af ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1299)
  %i.en = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.en, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs5yxAJGbRKSL_4ring2io6writer6WriterEBH_.exit.i.i, label %bb.au

bb.au:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread.i.i
  %.val1.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1299, !noalias !1287, !nonnull !15, !noundef !15
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !1300
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs5yxAJGbRKSL_4ring2io6writer6WriterEBH_.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs5yxAJGbRKSL_4ring2io6writer6WriterEBH_.exit.i.i: ; preds = %bb.au, %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1287
  br label %.thread.i

bb.av:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit14.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !1287
  %i.eo = invoke { ptr, i64 } @_RNvXs2_NtNtCs5yxAJGbRKSL_4ring2io6writerINtNtCs1xwejQucwHj_5alloc5boxed3BoxShEINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_6WriterE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.ba unwind label %bb.az, !noalias !1287 ; 2 uses

bb.aw:                                            ; preds = %bb.at, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ai, %_RNvMs1_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_6Writer13with_capacity.exit.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1301)
  %.val.i15.i.i = load i64, ptr %i.j, align 8, !alias.scope !1301, !noalias !1287 ; 2 uses
  %i.ep = icmp eq i64 %.val.i15.i.i, 0
  br i1 %i.ep, label %bb.bb, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.val1.i16.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1301, !noalias !1287, !nonnull !15, !noundef !15
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i16.i.i, i64 noundef %.val.i15.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !1302
  br label %bb.bb

bb.ay:                                            ; preds = %bb.w, %bb.x, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1287
  br label %bb.bd

bb.az:                                            ; preds = %bb.av, %bb.ae, %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.i.i, %bb.y
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %bb.av
  %i.er = extractvalue { ptr, i64 } %i.eo, 0      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1287
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %.thread.i, label %bb.bf

.thread.i:                                        ; preds = %bb.ba, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs5yxAJGbRKSL_4ring2io6writer6WriterEBH_.exit.i.i, %_RINvNtNtCs5yxAJGbRKSL_4ring2io10der_writer9write_tlvRDG_INtNtNtCs3oUPovFnLWP_4core3ops8function2FnTQL0_DNtNtB4_6writer11AccumulatorEL0_EEp6OutputINtNtBZ_6result6ResultuNtB1G_12TooLongErrorEEL_EB6_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1287
  br label %bb.ay

bb.bb:                                            ; preds = %bb.az, %bb.ax, %bb.aw
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.eq, %bb.az ], [ %lpad.thr_comm.i.i, %bb.ax ], [ %lpad.thr_comm.i.i, %bb.aw ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cg, i64 noundef %i.ce, i64 noundef 8) #36, !noalias !1287
  br label %common.resume

bb.bc:                                            ; preds = %_RNvMs3_NtCs5yxAJGbRKSL_4ring4bitsNtB5_9BitLength15half_rounded_up.exit, %bb.l
  %.sink506 = phi ptr [ @54, %bb.l ], [ @55, %_RNvMs3_NtCs5yxAJGbRKSL_4ring4bitsNtB5_9BitLength15half_rounded_up.exit ]
  %.sink = phi i64 [ 16, %bb.l ], [ 22, %_RNvMs3_NtCs5yxAJGbRKSL_4ring4bitsNtB5_9BitLength15half_rounded_up.exit ]
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink506, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.eu, align 8
  store ptr null, ptr %0, align 8
  br label %bb.ec

bb.bd:                                            ; preds = %bb.ay, %bb.v, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring3rsa4base10public_keyNtB2_14ValidatedInput11build_boxed.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1287
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cg, i64 noundef %i.ce, i64 noundef 8) #36, !noalias !1287
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @109, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 15, ptr %i.ew, align 8
  store ptr null, ptr %0, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs5yxAJGbRKSL_4ring3rsa10public_key9PublicKeyEBH_.exit

.body:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5yxAJGbRKSL_4ring3rsa7keypair12PrivatePrimeNtBE_1QEEBI_.exit354, %bb.be, %bb.cc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5yxAJGbRKSL_4ring3rsa7keypair12PrivatePrimeNtBE_1PEEBI_.exit356, %bb.ce
  %.pn189 = phi { ptr, i32 } [ %.pn, %bb.ce ], [ %.pn187444, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5yxAJGbRKSL_4ring3rsa7keypair12PrivatePrimeNtBE_1PEEBI_.exit356 ], [ %i.ex, %bb.be ], [ %i.ip, %bb.cc ], [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5yxAJGbRKSL_4ring3rsa7keypair12PrivatePrimeNtBE_1QEEBI_.exit354 ]
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs5yxAJGbRKSL_4ring3rsa10public_key9PublicKeyEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.x) #43
  br label %common.resume

bb.be:                                            ; preds = %bb.bi, %bb.cd, %bb.bm
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bf:                                            ; preds = %bb.ba
  %i.ey = extractvalue { ptr, i64 } %i.eo, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1287
  %i.ez = inttoptr i64 %i.cc to ptr
  store ptr %i.cg, ptr %i.x, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.ez, ptr %.sroa.453.0..sroa_idx, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %i.cq, ptr %.sroa.554.0..sroa_idx, align 8
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.er, ptr %.sroa.655.0..sroa_idx, align 8
  %.sroa.655.sroa.4.0..sroa.655.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i64 %i.ey, ptr %.sroa.655.sroa.4.0..sroa.655.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.fa = add nuw i64 %i.be, 2                    ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.fc = load i64, ptr %i.fb, align 8, !alias.scope !1303, !noundef !15
  %.not.i.i = icmp eq i64 %i.fc, %i.be
  br i1 %.not.i.i, label %bb.bg, label %bb.bi, !prof !19

bb.bg:                                            ; preds = %bb.bf
  %i.fd = icmp samesign ult i64 %i.be, 4
  br i1 %i.fd, label %bb.bi, label %bb.bh, !prof !16

end_hunk_6
begin_hunk_7_@_RNvMs0_NtCs5yxAJGbRKSL_4ring9agreementNtB5_19EphemeralPrivateKey8generate:bb.a
  %i.g = icmp ult i64 %i.f, 49
  br i1 %i.g, label %bb.d, label %bb.c, !prof !36

bb.c:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.f, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @163) #41, !noalias !2289
  unreachable

bb.d:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !2287, !nonnull !15, !noundef !15
  %i.j = call noundef zeroext i1 %i.i(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias nofree noundef nonnull %i.d, i64 noundef %i.f), !noalias !2290, !inline_history !5
  br i1 %i.j, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed8generate.exit.thread, label %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed8generate.exit

_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed8generate.exit.thread: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2288
  br label %bb.e

_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed8generate.exit: ; preds = %bb.d
  %.sroa.01.0.copyload2 = load ptr, ptr %i.a, align 8, !noalias !2291 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !2291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2288
  %i.k = icmp eq ptr %.sroa.01.0.copyload2, null
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed8generate.exit.thread, %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed8generate.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  store ptr null, ptr %0, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvMs_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB4_4Seed8generate.exit
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  store ptr %.sroa.01.0.copyload2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base10public_keyINtB5_9PublicKeyINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1e_10montgomery2RREE17exponentiate_elem(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 21 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !38, !noundef !15
  %i.g = and i64 %i.f, -2                         ; 7 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeroyENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2341
  store i8 4, ptr %i.d, align 1, !noalias !2341
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #41, !noalias !2341
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeroyENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit: ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8               ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load i64, ptr %i.h, align 8, !noundef !15 ; 3 uses
  %i.i = icmp ult i64 %.val2, 2
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeroyENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #41, !noalias !2342
  unreachable

bb.d:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtB4_3num7nonzero7NonZeroyENtNtBM_5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit
  %i.j = add i64 %.val2, -2                       ; 6 uses
  %i.k = lshr i64 %i.j, 1                         ; 12 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !2343, !noundef !15
  %.not.i.i = icmp eq i64 %i.m, %i.k
  br i1 %.not.i.i, label %bb.e, label %bb.g, !prof !19

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ult i64 %i.j, 8
  br i1 %i.n, label %bb.g, label %bb.f, !prof !16

bb.f:                                             ; preds = %bb.e
  %i.o = icmp ugt i64 %i.j, 257
  br i1 %i.o, label %bb.g, label %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE7modulusBd_.exit, !prof !16

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.42.0.ph.i = phi i64 [ 0, %bb.d ], [ 1, %bb.e ], [ 2, %bb.f ]
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtB6_3rsa1NEEB6_(i64 noundef %.sroa.42.0.ph.i) #39
  unreachable

_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE7modulusBd_.exit: ; preds = %bb.f
  %i.p = icmp ugt i64 %3, 128
  br i1 %i.p, label %bb.h, label %_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NE10clone_intoBb_.exit

bb.h:                                             ; preds = %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE7modulusBd_.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #41, !noalias !2344
  unreachable

_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NE10clone_intoBb_.exit: ; preds = %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE7modulusBd_.exit
  %i.q = shl nuw nsw i64 %3, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %4, ptr nonnull readonly align 8 %2, i64 %i.q, i1 false), !alias.scope !2345
  %i.r = tail call fastcc { ptr, i64 } @_RINvMs7_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NE11encode_montNtNtBa_10montgomery2RREBc_(ptr noalias nofree noundef nonnull align 8 %4, i64 noundef %3, ptr nonnull %.val, i64 %.val2)
  %.fr22 = freeze { ptr, i64 } %i.r               ; 2 uses
  %i.s = extractvalue { ptr, i64 } %.fr22, 0      ; 4 uses
  %i.t = extractvalue { ptr, i64 } %.fr22, 1      ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2346)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2347)
  %i.u = icmp ugt i64 %i.t, 128
  br i1 %i.u, label %bb.i, label %_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NNtNtB9_10montgomery1RE10clone_intoBb_.exit.i

bb.i:                                             ; preds = %_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NE10clone_intoBb_.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #41, !noalias !2348
  unreachable

_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NNtNtB9_10montgomery1RE10clone_intoBb_.exit.i: ; preds = %_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NE10clone_intoBb_.exit
  %i.v = shl nuw nsw i64 %i.t, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %1, ptr nonnull readonly align 8 %i.s, i64 %i.v, i1 false), !alias.scope !2349
  %i.w = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, 0) %i.g, i1 true) ; 2 uses
  %i.x = lshr exact i64 -9223372036854775808, %i.w ; 5 uses
  %.not.i = icmp eq i64 %i.w, 63
  br i1 %.not.i, label %_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic11exp_vartimeINtNtNtB4_6bigint4elem3RefNtNtB6_3rsa1NNtNtB4_10montgomery1RE11exp_vartimeB6_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NNtNtB9_10montgomery1RE10clone_intoBb_.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.not.i.i.i.not.i = icmp eq i64 %i.t, %i.k      ; 2 uses
  %i.ad = lshr i64 %i.j, 3
  %i.ae = icmp samesign ugt i64 %i.j, 15
  br i1 %i.ae, label %.lr.ph.split.us.split.us.i, label %.lr.ph.split.us.split.split.i

.lr.ph.split.us.split.us.i:                       ; preds = %.lr.ph.i
  %i.af = and i64 %i.j, 6
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %.lr.ph.split.us.split.us.split.us.i, label %.lr.ph.split.us.split.us.split.split.i.preheader

.lr.ph.split.us.split.us.split.split.i.preheader: ; preds = %.lr.ph.split.us.split.us.i
  br i1 %.not.i.i.i.not.i, label %.lr.ph.split.us.split.us.split.split.i.us, label %.lr.ph.split.us.split.us.split.split.i, !prof !19

.lr.ph.split.us.split.us.split.split.i.us:        ; preds = %.lr.ph.split.us.split.us.split.split.i.preheader, %bb.j
  %.sroa.05.01.us.us.i.us = phi i64 [ %i.ah, %bb.j ], [ %i.x, %.lr.ph.split.us.split.us.split.split.i.preheader ] ; 2 uses
  %i.ah = lshr i64 %.sroa.05.01.us.us.i.us, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2350
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1, i64 noundef %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.y, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val)
  %i.ai = load i64, ptr %i.c, align 8, !range !22, !noalias !2350, !noundef !15
  %i.aj = trunc nuw i64 %i.ai to i1
  br i1 %i.aj, label %.split.us.i, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.i.us, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.i.us: ; preds = %.lr.ph.split.us.split.us.split.split.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2350
  %i.ak = and i64 %i.ah, %i.g
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %.thread3.i.us.us.i.us

.thread3.i.us.us.i.us:                            ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2351
  tail call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 dereferenceable(1024) %1, ptr noundef nonnull align 8 dereferenceable(1024) %1, ptr noundef nonnull readonly align 8 %i.s, ptr noundef nonnull readonly align 8 %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val, i64 noundef range(i64 0, 1152921504606846976) %i.k) #36, !noalias !2352, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2351
  br label %bb.j

bb.j:                                             ; preds = %.thread3.i.us.us.i.us, %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.i.us
  %i.am = icmp ugt i64 %.sroa.05.01.us.us.i.us, 3
  br i1 %i.am, label %.lr.ph.split.us.split.us.split.split.i.us, label %_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic11exp_vartimeINtNtNtB4_6bigint4elem3RefNtNtB6_3rsa1NNtNtB4_10montgomery1RE11exp_vartimeB6_.exit

.lr.ph.split.us.split.us.split.us.i:              ; preds = %.lr.ph.split.us.split.us.i, %bb.k
  %.sroa.05.01.us.us.us.i = phi i64 [ %i.an, %bb.k ], [ %i.x, %.lr.ph.split.us.split.us.i ] ; 2 uses
  %i.an = lshr i64 %.sroa.05.01.us.us.us.i, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2350
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.y, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val)
  %i.ao = load i64, ptr %i.c, align 8, !range !22, !noalias !2350, !noundef !15
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %.split.us.i, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.us.i, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.us.i: ; preds = %.lr.ph.split.us.split.us.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2350
  %i.aq = and i64 %i.an, %i.g
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.k, label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.us.us.us.i

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.us.us.us.i: ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2351
  store ptr %1, ptr %i.a, align 8, !noalias !2351
  store i64 %i.t, ptr %i.z, align 8, !noalias !2351
  store ptr %i.s, ptr %i.aa, align 8, !noalias !2351
  store i64 %i.t, ptr %i.ab, align 8, !noalias !2351
  %i.as = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !2353, !noundef !15 ; 2 uses
  %i.at = icmp ne i32 %i.as, 0
  tail call void @llvm.assume(i1 %i.at)
  %i.au = and i32 %i.as, 1536
  %brmerge.i.not.i.us.us.us.i = icmp eq i32 %i.au, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.y, i64 noundef %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val, i1 noundef zeroext %brmerge.i.not.i.us.us.us.i) #40
  %.pre.i.us.us.us.i = load i64, ptr %i.b, align 8, !range !22, !noalias !2351, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2351
  %i.av = trunc nuw i64 %.pre.i.us.us.us.i to i1
  br i1 %i.av, label %.split3.us.loopexit.i, label %_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NNtNtBa_10montgomery1RE3mulB1g_EBc_.exit.us.us.us.i, !prof !16

_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NNtNtBa_10montgomery1RE3mulB1g_EBc_.exit.us.us.us.i: ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.us.us.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2351
  br label %bb.k

bb.k:                                             ; preds = %_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NNtNtBa_10montgomery1RE3mulB1g_EBc_.exit.us.us.us.i, %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.us.i
  %i.aw = icmp ugt i64 %.sroa.05.01.us.us.us.i, 3
  br i1 %i.aw, label %.lr.ph.split.us.split.us.split.us.i, label %_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic11exp_vartimeINtNtNtB4_6bigint4elem3RefNtNtB6_3rsa1NNtNtB4_10montgomery1RE11exp_vartimeB6_.exit

.lr.ph.split.us.split.us.split.split.i:           ; preds = %.lr.ph.split.us.split.us.split.split.i.preheader, %bb.l
  %.sroa.05.01.us.us.i = phi i64 [ %i.ax, %bb.l ], [ %i.x, %.lr.ph.split.us.split.us.split.split.i.preheader ] ; 2 uses
  %i.ax = lshr i64 %.sroa.05.01.us.us.i, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2350
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.y, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val)
  %i.ay = load i64, ptr %i.c, align 8, !range !22, !noalias !2350, !noundef !15
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %.split.us.i, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.i, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.i: ; preds = %.lr.ph.split.us.split.us.split.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2350
  %i.ba = and i64 %i.ax, %i.g
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.l, label %.thread3.i.us.us.i

.thread3.i.us.us.i:                               ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2351
  br label %.split3.us.i

bb.l:                                             ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us.i
  %i.bc = icmp ugt i64 %.sroa.05.01.us.us.i, 3
  br i1 %i.bc, label %.lr.ph.split.us.split.us.split.split.i, label %_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic11exp_vartimeINtNtNtB4_6bigint4elem3RefNtNtB6_3rsa1NNtNtB4_10montgomery1RE11exp_vartimeB6_.exit

.lr.ph.split.us.split.split.i:                    ; preds = %.lr.ph.i
  br i1 %.not.i.i.i.not.i, label %.lr.ph.split.us.split.split.split.us.split.i, label %.lr.ph.split.us.split.split.split.i, !prof !19

.lr.ph.split.us.split.split.split.us.split.i:     ; preds = %.lr.ph.split.us.split.split.i, %bb.m
  %.sroa.05.01.us.us11.i = phi i64 [ %i.bd, %bb.m ], [ %i.x, %.lr.ph.split.us.split.split.i ] ; 2 uses
  %i.bd = lshr i64 %.sroa.05.01.us.us11.i, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2350
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1, i64 noundef %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.y, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val)
  %i.be = load i64, ptr %i.c, align 8, !range !22, !noalias !2350, !noundef !15
  %i.bf = trunc nuw i64 %i.be to i1
  br i1 %i.bf, label %.split.us.i, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us12.i, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us12.i: ; preds = %.lr.ph.split.us.split.split.split.us.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2350
  %i.bg = and i64 %i.bd, %i.g
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.m, label %.thread3.i.us.us13.i

.thread3.i.us.us13.i:                             ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us12.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2351
  tail call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 dereferenceable(1024) %1, ptr noundef nonnull align 8 dereferenceable(1024) %1, ptr noundef nonnull readonly align 8 %i.s, ptr noundef nonnull readonly align 8 %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val, i64 noundef range(i64 0, 1152921504606846976) %i.k) #36, !noalias !2352, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2351
  br label %bb.m

bb.m:                                             ; preds = %.thread3.i.us.us13.i, %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.us12.i
  %i.bi = icmp ugt i64 %.sroa.05.01.us.us11.i, 3
  br i1 %i.bi, label %.lr.ph.split.us.split.split.split.us.split.i, label %_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic11exp_vartimeINtNtNtB4_6bigint4elem3RefNtNtB6_3rsa1NNtNtB4_10montgomery1RE11exp_vartimeB6_.exit

.lr.ph.split.us.split.split.split.i:              ; preds = %.lr.ph.split.us.split.split.i, %bb.n
  %.sroa.05.01.us.i = phi i64 [ %i.bj, %bb.n ], [ %i.x, %.lr.ph.split.us.split.split.i ] ; 2 uses
  %i.bj = lshr i64 %.sroa.05.01.us.i, 1           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2350
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.y, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val), !noalias !2346
  %i.bk = load i64, ptr %i.c, align 8, !range !22, !noalias !2350, !noundef !15
  %i.bl = trunc nuw i64 %i.bk to i1
  br i1 %i.bl, label %.split.us.i, label %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.i, !prof !16

_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.i: ; preds = %.lr.ph.split.us.split.split.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2350
  %i.bm = and i64 %i.bj, %i.g
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.n, label %.thread3.i.us.i

.thread3.i.us.i:                                  ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2351
  br label %.split3.us.i

bb.n:                                             ; preds = %_RNvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NNtNtB9_10montgomery1RE6squareBb_.exit.us.i
  %i.bo = icmp ugt i64 %.sroa.05.01.us.i, 3
  br i1 %i.bo, label %.lr.ph.split.us.split.split.split.i, label %_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic11exp_vartimeINtNtNtB4_6bigint4elem3RefNtNtB6_3rsa1NNtNtB4_10montgomery1RE11exp_vartimeB6_.exit

.split.us.i:                                      ; preds = %.lr.ph.split.us.split.split.split.i, %.lr.ph.split.us.split.split.split.us.split.i, %.lr.ph.split.us.split.us.split.split.i, %.lr.ph.split.us.split.us.split.split.i.us, %.lr.ph.split.us.split.us.split.us.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !range !23, !noalias !2350, !noundef !15
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.bq) #39
  unreachable

.split3.us.loopexit.i:                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.us.us.us.i
  %.pre.i = load i64, ptr %i.ac, align 8, !range !23, !noalias !2351, !noundef !15
  br label %.split3.us.i

.split3.us.i:                                     ; preds = %.thread3.i.us.us.i, %.split3.us.loopexit.i, %.thread3.i.us.i
  %i.br = phi i64 [ 0, %.thread3.i.us.us.i ], [ %.pre.i, %.split3.us.loopexit.i ], [ 0, %.thread3.i.us.i ]
  tail call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.br) #39
  unreachable

_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic11exp_vartimeINtNtNtB4_6bigint4elem3RefNtNtB6_3rsa1NNtNtB4_10montgomery1RE11exp_vartimeB6_.exit: ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %_RNvMs3_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NNtNtB9_10montgomery1RE10clone_intoBb_.exit.i
  %i.bs = add nuw nsw i64 %i.k, 2
  %i.bt = tail call fastcc { ptr, i64 } @_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NNtNtBa_10montgomery1RE3mulNtB1i_9UnencodedEBc_(ptr noalias nofree noundef nonnull align 8 %1, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, ptr nonnull %.val, i64 %i.bs)
  ret { ptr, i64 } %i.bt
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusINtB5_13PublicModulusINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1n_10montgomery2RREE8be_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 15 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i64, ptr %i.b, align 8, !noundef !15 ; 2 uses
  %i.c = icmp ult i64 %.val1, 2
  br i1 %i.c, label %bb.b, label %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #41, !noalias !2378
  unreachable

_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i: ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  %.0.val.fr.i = freeze ptr %.val                 ; 2 uses
  %i.d = add i64 %.val1, -2
  %i.e = lshr i64 %i.d, 1                         ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val.fr.i) ]
  %i.f = getelementptr i8, ptr %.0.val.fr.i, i64 16 ; 6 uses
  %.idx6.i = shl nuw nsw i64 %i.e, 3              ; 6 uses
  %.ptr7.i = getelementptr i8, ptr %i.f, i64 %.idx6.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2379
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2380)
  store i64 0, ptr %i.a, align 8, !alias.scope !2381, !noalias !2382
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store i64 0, ptr %.sroa.41.0..sroa_idx.i, align 8, !alias.scope !2381, !noalias !2382
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.f, ptr %.sroa.52.0..sroa_idx.i, align 8, !alias.scope !2381, !noalias !2382
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 3 uses
  store ptr %.ptr7.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2381, !noalias !2382
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 3 uses
  store i64 %.idx6.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !2381, !noalias !2382
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 3 uses
  store i8 2, ptr %i.g, align 8, !alias.scope !2383, !noalias !2379
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %.loopexit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %.promoted20.i.i = load i64, ptr %i.h, align 8, !noalias !2379 ; 2 uses
  %.promoted24.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2379 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %.split.us.i.loopexit.i, label %.split.preheader.i.i.i.i.i

bb.c:                                             ; preds = %.split29.i.i.i.i.i
  %i.i = add i64 %.sroa.0.018.i.i, -1             ; 2 uses
  %i.j = icmp ugt i64 %i.i, 1
  br i1 %i.j, label %.split.preheader.i.i.i.i.i, label %..loopexit_crit_edge.i.i

.split.preheader.i.i.i.i.i:                       ; preds = %.lr.ph.i.i, %bb.c
  %i.k = phi i64 [ %i.z, %bb.c ], [ %.idx6.i, %.lr.ph.i.i ] ; 3 uses
  %.idx.i = phi i64 [ %.idx3.i, %bb.c ], [ %.idx6.i, %.lr.ph.i.i ] ; 3 uses
  %i.l = phi i64 [ %i.aa, %bb.c ], [ %.promoted24.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.m = phi i64 [ %i.ab, %bb.c ], [ %.promoted20.i.i, %.lr.ph.i.i ] ; 3 uses
  %.sroa.0.018.i.i = phi i64 [ %i.i, %bb.c ], [ %.idx6.i, %.lr.ph.i.i ]
  %i.n = phi i64 [ %i.ac, %bb.c ], [ 0, %.lr.ph.i.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2384)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2386)
  %i.o = trunc nuw i64 %i.n to i1
  %.not.i.i.i.not.i.peel.i.i.i.i.i = icmp ne i64 %i.m, %i.l
  %or.cond166.not.i.i = select i1 %i.o, i1 %.not.i.i.i.not.i.peel.i.i.i.i.i, i1 false
  br i1 %or.cond166.not.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.split.preheader.i.i.i.i.i
  %i.p = icmp eq i64 %.idx.i, 0
  br i1 %i.p, label %.split29.i.i.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i: ; preds = %bb.d
  %.add.i = add i64 %.idx.i, -8                   ; 2 uses
  %.ptr11.i = getelementptr i8, ptr %i.f, i64 %.add.i
  %i.q = load i64, ptr %.ptr11.i, align 8, !noalias !2387, !noundef !15
  %i.r = tail call noundef i64 @llvm.bswap.i64(i64 %i.q)
  store i64 %i.r, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i, align 8, !alias.scope !2388, !noalias !2379
  br label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i, %.split.preheader.i.i.i.i.i
  %.idx5.i = phi i64 [ %.add.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i ], [ %.idx.i, %.split.preheader.i.i.i.i.i ]
  %i.s = phi i64 [ 8, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i ], [ %i.m, %.split.preheader.i.i.i.i.i ]
  %.us-phi.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.loopexit.loopexit.i.i.i.i.i ], [ %i.l, %.split.preheader.i.i.i.i.i ] ; 3 uses
  %i.t = icmp ult i64 %.us-phi.i.i.i.i.i, 8
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %i.k, 0
  br i1 %i.u, label %.noexc.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx5.sroa_idx.i.i.i.i.i, i64 %.us-phi.i.i.i.i.i
  %i.w = add nuw nsw i64 %.us-phi.i.i.i.i.i, 1
  %.sroa.3.0.i8.pn.i.ph.i.i.i.i = load i8, ptr %i.v, align 1, !alias.scope !2388, !noalias !2379, !noundef !15
  %i.x = insertvalue { i1, i8 } { i1 true, i8 poison }, i8 %.sroa.3.0.i8.pn.i.ph.i.i.i.i, 1
  %i.y = add nsw i64 %i.k, -1
  br label %.split29.i.i.i.i.i

.noexc.i.i:                                       ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_5array4iter8IntoIterhKj8_EhNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5yxAJGbRKSL_4ring.exit.i.i.i.i.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @334) #41, !noalias !2389
  unreachable

.split29.i.i.i.i.i:                               ; preds = %bb.e, %bb.d
  %i.z = phi i64 [ %i.y, %bb.e ], [ %i.k, %bb.d ] ; 3 uses
  %.idx3.i = phi i64 [ %.idx5.i, %bb.e ], [ 0, %bb.d ] ; 3 uses
  %i.aa = phi i64 [ %i.w, %bb.e ], [ %i.l, %bb.d ] ; 3 uses
  %i.ab = phi i64 [ %i.s, %bb.e ], [ %i.m, %bb.d ] ; 3 uses
  %i.ac = phi i64 [ 1, %bb.e ], [ 0, %bb.d ]      ; 3 uses
  %i.ad = phi { i1, i8 } [ %i.x, %bb.e ], [ { i1 false, i8 undef }, %bb.d ] ; 2 uses
  %i.ae = extractvalue { i1, i8 } %i.ad, 0        ; 2 uses
  %i.af = extractvalue { i1, i8 } %i.ad, 1        ; 2 uses
  %i.ag = icmp eq i8 %i.af, 0
  %or.cond.i.i = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %or.cond.i.i, label %bb.c, label %.split.us.i.loopexit13.i

..loopexit_crit_edge.i.i:                         ; preds = %bb.c
  %.ptr8.le.i = getelementptr i8, ptr %i.f, i64 %.idx3.i
  store i64 %i.ab, ptr %i.h, align 8, !noalias !2379
  store i64 %i.aa, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2379
  store ptr %.ptr8.le.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2379
  store i64 0, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !2379
  store i64 %i.z, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !2379
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %..loopexit_crit_edge.i.i, %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i
  %.lcssa15.i.i = phi i64 [ %i.ac, %..loopexit_crit_edge.i.i ], [ 0, %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i ]
  store i8 2, ptr %i.g, align 8, !noalias !2379
  store i64 %.lcssa15.i.i, ptr %i.a, align 8, !noalias !2379
  br label %_RNvMs5_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE8be_bytesBd_.exit

.split.us.i.loopexit13.i:                         ; preds = %.split29.i.i.i.i.i
  %.ptr8.le37.i = getelementptr i8, ptr %i.f, i64 %.idx3.i
  %i.ah = zext i1 %i.ae to i8
  br label %.split.us.i.i

.split.us.i.loopexit.i:                           ; preds = %.lr.ph.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2384)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2386)
  br label %.split.us.i.i

.split.us.i.i:                                    ; preds = %.split.us.i.loopexit.i, %.split.us.i.loopexit13.i
  %.us-phi58.i.i = phi i64 [ %i.z, %.split.us.i.loopexit13.i ], [ %.idx6.i, %.split.us.i.loopexit.i ]
  %.us-phi61.i.i = phi ptr [ %.ptr8.le37.i, %.split.us.i.loopexit13.i ], [ %.ptr7.i, %.split.us.i.loopexit.i ]
  %.us-phi62.i.i = phi i64 [ %i.aa, %.split.us.i.loopexit13.i ], [ %.promoted24.i.i, %.split.us.i.loopexit.i ]
  %.us-phi63.i.i = phi i64 [ %i.ab, %.split.us.i.loopexit13.i ], [ %.promoted20.i.i, %.split.us.i.loopexit.i ]
  %.us-phi64.i.i = phi i64 [ %i.ac, %.split.us.i.loopexit13.i ], [ 0, %.split.us.i.loopexit.i ]
  %.us-phi65.i.i = phi i8 [ %i.af, %.split.us.i.loopexit13.i ], [ undef, %.split.us.i.loopexit.i ]
  %.us-phi66.in.i.i = phi i8 [ %i.ah, %.split.us.i.loopexit13.i ], [ 0, %.split.us.i.loopexit.i ]
  store i64 %.us-phi63.i.i, ptr %i.h, align 8, !noalias !2379
  store i64 %.us-phi62.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2379
  store ptr %.us-phi61.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2379
  store i64 0, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !2379
  store i64 %.us-phi58.i.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !2379
  store i64 %.us-phi64.i.i, ptr %i.a, align 8, !noalias !2379
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 89
  store i8 %.us-phi66.in.i.i, ptr %i.g, align 8, !alias.scope !2384, !noalias !2379
  store i8 %.us-phi65.i.i, ptr %i.ai, align 1, !alias.scope !2384, !noalias !2379
  br label %_RNvMs5_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE8be_bytesBd_.exit

_RNvMs5_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE8be_bytesBd_.exit: ; preds = %.loopexit.i.i, %.split.us.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !noalias !2390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2379
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_5Batch10shift_rows(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) unnamed_addr #15 personality ptr @rust_eh_personality {
.lr.ph.i:
  %i.a = load i64, ptr %0, align 8, !alias.scope !2393, !noundef !15 ; 4 uses
  %i.b = and i64 %i.a, 4222189076152335
  %i.c = and i64 %i.a, 67555025218437360          ; 2 uses
  %i.d = and i64 %i.a, 1080880403494997760        ; 2 uses
  %i.e = and i64 %i.a, -1152657617789587456       ; 2 uses
  %i.f = tail call noundef range(i64 0, -280375465082880) i64 @llvm.fshl.i64(i64 range(i64 0, 67555025218437361) %i.c, i64 range(i64 0, 67555025218437361) %i.c, i64 48)
  %i.g = tail call noundef range(i64 0, -4026531840) i64 @llvm.fshl.i64(i64 range(i64 0, 1080880403494997761) %i.d, i64 range(i64 0, 1080880403494997761) %i.d, i64 32)
  %i.h = tail call noundef i64 @llvm.fshl.i64(i64 range(i64 0, -1152657617789587455) %i.e, i64 range(i64 0, -1152657617789587455) %i.e, i64 16)
  %i.i = or disjoint i64 %i.f, %i.b
  %i.j = or disjoint i64 %i.i, %i.h
  %i.k = or disjoint i64 %i.j, %i.g
  store i64 %i.k, ptr %0, align 8, !alias.scope !2393
  %.sroa.0.02.i.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %.sroa.0.02.i.ptr.1, align 8, !alias.scope !2393, !noundef !15 ; 4 uses
  %i.m = and i64 %i.l, 4222189076152335
  %i.n = and i64 %i.l, 67555025218437360          ; 2 uses
  %i.o = and i64 %i.l, 1080880403494997760        ; 2 uses
  %i.p = and i64 %i.l, -1152657617789587456       ; 2 uses
  %i.q = tail call noundef range(i64 0, -280375465082880) i64 @llvm.fshl.i64(i64 range(i64 0, 67555025218437361) %i.n, i64 range(i64 0, 67555025218437361) %i.n, i64 48)
  %i.r = tail call noundef range(i64 0, -4026531840) i64 @llvm.fshl.i64(i64 range(i64 0, 1080880403494997761) %i.o, i64 range(i64 0, 1080880403494997761) %i.o, i64 32)
end_hunk_7
begin_hunk_8_@_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair4sign:bb.a
  %i.fl = icmp eq ptr %i.fi, %i.ep
  br i1 %i.fl, label %bb.ak, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !2960

bb.aj:                                            ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #41, !noalias !3270
  unreachable

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.fm = load i64, ptr %i.dt, align 64, !alias.scope !3271, !noalias !3257, !noundef !15
  %i.fn = or i64 %i.fm, 1
  store i64 %i.fn, ptr %i.dt, align 64, !alias.scope !3271, !noalias !3257
  %i.fo = call fastcc { i64, i64 } @_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter5(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dt, i64 noundef %i.fk, ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef %i.ds, i64 noundef 0), !noalias !3258
  %i.fp = extractvalue { i64, i64 } %i.fo, 0
  %.not71.i.i.i.i = icmp eq i64 %i.fp, -1
  %.not.i101.i.i.i.i = icmp eq i64 %i.da, %i.em
  %or.cond.i.i = and i1 %.not.i101.i.i.i.i, %.not71.i.i.i.i
  br i1 %or.cond.i.i, label %bb.al, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i, !prof !3272

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.dt, ptr nonnull readonly align 8 %i.eo, i64 %i.dz, i1 false), !alias.scope !3273, !noalias !3258
  %i.fq = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef %i.ds, ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef %i.da, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dx, i64 noundef %i.do, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef 1, i1 noundef zeroext %not.brmerge.i78.i.i.i.i)
  %.not72.i.i.i.i = icmp eq i64 %i.fq, -1
  br i1 %.not72.i.i.i.i, label %.split.split.split.us.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i

.split.split.split.us.i.i.i.i:                    ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3257
  store i64 1, ptr %i.o, align 8, !noalias !3257
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store i64 3, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !noalias !3257
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !3257
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 31, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !3257
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i8 0, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !3257
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 5 uses
  store i8 1, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !3257
  br i1 %.sroa.0.0.i76.i.i.i.i, label %.split.split.split.us.split.us.i.i.i.i, label %.split.split.split.us.split.i.i.i.i

.split.split.split.us.split.us.i.i.i.i:           ; preds = %.split.split.split.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i.i
  %i.fr = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !range !34, !noalias !3257, !noundef !15
  %i.fs = trunc nuw i8 %i.fr to i1
  %i.ft = load i64, ptr %i.o, align 8, !noalias !3257
  %.sroa.066.0.us91.us.i.i.i.i = select i1 %i.fs, i64 0, i64 %i.ft
  store i8 0, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !3257
  %i.fu = call fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i.i, i64 noundef %.sroa.066.0.us91.us.i.i.i.i) #40, !noalias !3258 ; 2 uses
  %i.fv = extractvalue { i64, i64 } %i.fu, 0
  %i.fw = extractvalue { i64, i64 } %i.fu, 1      ; 3 uses
  %i.fx = trunc nuw i64 %i.fv to i1
  br i1 %i.fx, label %bb.am, label %.split86.us.i.i.i.i

bb.am:                                            ; preds = %.split.split.split.us.split.us.i.i.i.i
  %i.fy = icmp eq i64 %i.fw, 0
  br i1 %i.fy, label %.split88.us.i.i.i.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i.i, !prof !16

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i.i: ; preds = %bb.am
  %i.fz = add i64 %i.fw, -1
  call void @ring_core_0_17_16000__bn_mulx4x_mont_gather5(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull readonly align 8 %i.eo, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef %i.da, i64 noundef range(i64 0, -1) %i.fz) #36, !noalias !3258
  %i.ga = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef %i.ds, ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef %i.da, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dx, i64 noundef %i.do, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef %i.fw, i1 noundef zeroext %not.brmerge.i78.i.i.i.i)
  %.not74.us.us.i.i.i.i = icmp eq i64 %i.ga, -1
  br i1 %.not74.us.us.i.i.i.i, label %.split.split.split.us.split.us.i.i.i.i, label %.split93.us.i.i.i.i

.split.split.split.us.split.i.i.i.i:              ; preds = %.split.split.split.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i.i
  %i.gb = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !range !34, !noalias !3257, !noundef !15
  %i.gc = trunc nuw i8 %i.gb to i1
  %i.gd = load i64, ptr %i.o, align 8, !noalias !3257
  %.sroa.066.0.us91.i.i.i.i = select i1 %i.gc, i64 0, i64 %i.gd
  store i8 0, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !3257
  %i.ge = call fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i.i, i64 noundef %.sroa.066.0.us91.i.i.i.i) #40, !noalias !3258 ; 2 uses
  %i.gf = extractvalue { i64, i64 } %i.ge, 0
  %i.gg = extractvalue { i64, i64 } %i.ge, 1      ; 3 uses
  %i.gh = trunc nuw i64 %i.gf to i1
  br i1 %i.gh, label %bb.an, label %.split86.us.i.i.i.i

bb.an:                                            ; preds = %.split.split.split.us.split.i.i.i.i
  %i.gi = icmp eq i64 %i.gg, 0
  br i1 %i.gi, label %.split88.us.i.i.i.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i.i, !prof !16

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i.i: ; preds = %bb.an
  %i.gj = add i64 %i.gg, -1
  call void @ring_core_0_17_16000__bn_mul4x_mont_gather5(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull readonly align 8 %i.eo, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef %i.da, i64 noundef range(i64 0, -1) %i.gj) #36, !noalias !3258
  %i.gk = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef %i.ds, ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef %i.da, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dx, i64 noundef %i.do, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef %i.gg, i1 noundef zeroext %not.brmerge.i78.i.i.i.i)
  %.not74.us.i.i.i.i = icmp eq i64 %i.gk, -1
  br i1 %.not74.us.i.i.i.i, label %.split.split.split.us.split.i.i.i.i, label %.split93.us.i.i.i.i

.split86.us.i.i.i.i:                              ; preds = %.split.split.split.us.split.i.i.i.i, %.split.split.split.us.split.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3257
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3274)
  %i.gl = icmp samesign ugt i64 %.val1.i.i, 288230376151711743
  br i1 %i.gl, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.split86.us.i.i.i.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #41, !noalias !3275
  unreachable

bb.ap:                                            ; preds = %.split86.us.i.i.i.i
  %.not.i12.i.i.i = icmp eq i64 %.val1.i.i, 0
  br i1 %.not.i12.i.i.i, label %bb.aq, label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i, !prof !16

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #41, !noalias !3275
  unreachable

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i: ; preds = %bb.ap
  %i.gm = shl nuw i64 %.val1.i.i, 6
  %i.gn = urem i64 %i.gm, 5                       ; 2 uses
  %i.go = icmp eq i64 %i.gn, 0
  %i.gp = sub nuw nsw i64 64, %i.gn
  %i.gq = select i1 %i.go, i64 59, i64 %i.gp      ; 2 uses
  %i.gr = load i64, ptr %.val.i.i, align 8, !alias.scope !3274, !noalias !3276, !noundef !15
  %i.gs = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_split_window(i64 noundef %i.gr, i64 noundef 0, i64 noundef %i.gq) #36, !noalias !3275
  %i.gt = add nsw i64 %i.gq, -5
  call void @ring_core_0_17_16000__bn_gather5(ptr noundef nonnull align 8 %i.dt, i64 noundef %i.da, ptr noundef nonnull %i.q, i64 noundef %i.gs) #36, !noalias !3277
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i: ; preds = %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i
  %.sroa.011.0.us.us.us.i.i.i.i = phi i64 [ %.val.i.us.us.us.i.i.i.i, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ 0, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i ]
  %.sroa.0.0.us.us.us.i.i.i.i = phi i64 [ %i.hf, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ %i.gt, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i ] ; 4 uses
  %.sroa.05.0.i.us.us.us.i.i.i.i = phi i64 [ %i.hg, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ 0, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i ] ; 2 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %.sroa.05.0.i.us.us.us.i.i.i.i
  %.val.i.us.us.us.i.i.i.i = load i64, ptr %i.gu, align 8, !alias.scope !3274, !noalias !3278, !noundef !15 ; 4 uses
  %i.gv = icmp ugt i64 %.sroa.0.0.us.us.us.i.i.i.i, 59
  br i1 %i.gv, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i.i, label %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i.i: ; preds = %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i
  %i.gw = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_split_window(i64 noundef %.val.i.us.us.us.i.i.i.i, i64 noundef %.sroa.011.0.us.us.us.i.i.i.i, i64 noundef %.sroa.0.0.us.us.us.i.i.i.i) #36, !noalias !3279 ; 2 uses
  %i.gx = add i64 %.sroa.0.0.us.us.us.i.i.i.i, -5 ; 3 uses
  br i1 %.sroa.0.0.i76.i.i.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i.i
  call void @ring_core_0_17_16000__bn_power5_nohw(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da, i64 noundef %i.gw) #36, !noalias !3280
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i

bb.as:                                            ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i.i
  call void @ring_core_0_17_16000__bn_powerx5(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da, i64 noundef %i.gw) #36, !noalias !3280
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i: ; preds = %bb.as, %bb.ar
  %i.gy = icmp ult i64 %i.gx, 64
  br i1 %i.gy, label %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i: ; preds = %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i
  %.sroa.0.1.us.us.us.i.i.i.i = phi i64 [ %i.gx, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i ], [ %.sroa.0.0.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i ] ; 2 uses
  br i1 %.sroa.0.0.i76.i.i.i.i, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i

.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i: ; preds = %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i
  %.sroa.0.2.us.us.us.us.us.us.i.us.i.i.i = phi i64 [ %i.ha, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i ], [ %.sroa.0.1.us.us.us.i.i.i.i, %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i ] ; 2 uses
  %i.gz = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_unsplit_window(i64 noundef %.val.i.us.us.us.i.i.i.i, i64 noundef %.sroa.0.2.us.us.us.us.us.us.i.us.i.i.i) #36, !noalias !3281
  %i.ha = add nsw i64 %.sroa.0.2.us.us.us.us.us.us.i.us.i.i.i, -5 ; 3 uses
  call void @ring_core_0_17_16000__bn_powerx5(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da, i64 noundef %i.gz) #36, !noalias !3282
  %i.hb = icmp ult i64 %i.ha, 64
  br i1 %i.hb, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i: ; preds = %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i
  %.sroa.0.2.us.us.us.us.us.us.i.i.i.i = phi i64 [ %i.hd, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i ], [ %.sroa.0.1.us.us.us.i.i.i.i, %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i ] ; 2 uses
  %i.hc = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_unsplit_window(i64 noundef %.val.i.us.us.us.i.i.i.i, i64 noundef %.sroa.0.2.us.us.us.us.us.us.i.i.i.i) #36, !noalias !3281
  %i.hd = add nsw i64 %.sroa.0.2.us.us.us.us.us.us.i.i.i.i, -5 ; 3 uses
  call void @ring_core_0_17_16000__bn_power5_nohw(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da, i64 noundef %i.hc) #36, !noalias !3282
  %i.he = icmp ult i64 %i.hd, 64
  br i1 %i.he, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i: ; preds = %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i
  %.lcssa.i.i.us.us.us.i.i.i.i = phi i64 [ %i.gx, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i ], [ %i.ha, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i ], [ %i.hd, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i ]
  %i.hf = add i64 %.lcssa.i.i.us.us.us.i.i.i.i, 64
  %i.hg = add nuw nsw i64 %.sroa.05.0.i.us.us.us.i.i.i.i, 1 ; 2 uses
  %i.hh = icmp eq i64 %i.hg, %.val1.i.i
  br i1 %i.hh, label %.lr.ph.i.i.preheader.i.i.i.i, label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i

.lr.ph.i.i.preheader.i.i.i.i:                     ; preds = %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.t, ptr nonnull readonly align 64 %i.dt, i64 %i.dz, i1 false), !alias.scope !3283, !noalias !3284
  call void @llvm.experimental.noalias.scope.decl(metadata !3285)
  store i64 1, ptr %i.ab, align 8, !alias.scope !3286, !noalias !3287
  %.idx.i.i.i.i.i = add nsw i64 %i.dz, -8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hi, i8 0, i64 range(i64 0, 1017) %.idx.i.i.i.i.i, i1 false), !alias.scope !3288, !noalias !3289
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3290
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3290
  store ptr %i.t, ptr %i.l, align 8, !noalias !3290
  %i.hj = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.da, ptr %i.hj, align 8, !noalias !3290
  %i.hk = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.ab, ptr %i.hk, align 8, !noalias !3290
  %i.hl = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.da, ptr %i.hl, align 8, !noalias !3290
  %i.hm = icmp ugt i64 %i.cz, 15
  br i1 %i.hm, label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.lr.ph.i.i.preheader.i.i.i.i
  call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 dereferenceable(1024) %i.t, ptr noundef nonnull align 8 dereferenceable(1024) %i.t, ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, ptr noundef nonnull readonly align 8 %i.dn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da) #36, !noalias !3291, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3290
  br label %bb.au

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.preheader.i.i.i.i
  %i.hn = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !3292, !noundef !15 ; 2 uses
  %i.ho = icmp ne i32 %i.hn, 0
  call void @llvm.assume(i1 %i.ho), !noalias !3293
  %i.hp = and i32 %i.hn, 1536
  %brmerge.i.not.i.i.i.i = icmp eq i32 %i.hp, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dn, i64 noundef %i.ei, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i1 noundef zeroext %brmerge.i.not.i.i.i.i) #40, !noalias !3294
  %.pre.i.i.i.i = load i64, ptr %i.m, align 8, !range !22, !noalias !3290, !noundef !15
  %i.hq = trunc nuw i64 %.pre.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3290
  br i1 %i.hq, label %bb.at, label %bb.au, !prof !16

bb.at:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !range !23, !noalias !3290, !noundef !15
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.hs) #39
  unreachable

.split88.us.i.i.i.i:                              ; preds = %bb.an, %bb.am
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #41, !noalias !3258
  unreachable

.split93.us.i.i.i.i:                              ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3257
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i

_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i: ; preds = %.split93.us.i.i.i.i, %bb.al, %bb.ak, %bb.ah, %bb.ag, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3257
  br label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38

bb.au:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i.i, %.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3257
  call void @llvm.experimental.noalias.scope.decl(metadata !3295)
  call void @llvm.experimental.noalias.scope.decl(metadata !3296)
  call void @llvm.experimental.noalias.scope.decl(metadata !3297)
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i92.i = load ptr, ptr %i.ht, align 8, !alias.scope !3298 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i93.i = load i64, ptr %i.hu, align 8, !alias.scope !3298 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3299)
  call void @llvm.experimental.noalias.scope.decl(metadata !3300)
  %i.hv = icmp ult i64 %.val67.i, 2
  br i1 %i.hv, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #41, !noalias !3301
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.hw = add i64 %.val67.i, -2                   ; 9 uses
  %i.hx = lshr i64 %i.hw, 1                       ; 32 uses
  %i.hy = add nuw i64 %i.hx, 2                    ; 2 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %.val66.i, i64 %i.hy
  %i.ia = sub nuw nsw i64 %.val67.i, %i.hy
  %i.ib = getelementptr inbounds nuw i8, ptr %.val66.i, i64 8
  %i.ic = load i64, ptr %i.ib, align 8, !alias.scope !3302, !noalias !3303, !noundef !15
  %.not.i.i.i.i94.i = icmp eq i64 %i.ic, %i.hx
  br i1 %.not.i.i.i.i94.i, label %bb.ax, label %bb.az, !prof !19

bb.ax:                                            ; preds = %bb.aw
  %i.id = icmp ult i64 %i.hw, 8
  br i1 %i.id, label %bb.az, label %bb.ay, !prof !16

bb.ay:                                            ; preds = %bb.ax
  %i.ie = icmp ugt i64 %i.hw, 257
  br i1 %i.ie, label %bb.az, label %bb.ba, !prof !16

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw
  %.sroa.42.0.ph.i.i.i95.i = phi i64 [ 0, %bb.aw ], [ 1, %bb.ax ], [ 2, %bb.ay ]
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtNtB6_3rsa7keypair1QEEB6_(i64 noundef %.sroa.42.0.ph.i.i.i95.i) #39
  unreachable

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !3304)
  call void @llvm.experimental.noalias.scope.decl(metadata !3305)
  %i.if = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !3306, !noundef !15 ; 3 uses
  %i.ig = icmp ne i32 %i.if, 0
  call void @llvm.assume(i1 %i.ig)
  %i.ih = and i32 %i.if, 1536
  %not.brmerge.i78.i.i.i98.i = icmp eq i32 %i.ih, 1536 ; 4 uses
  %i.ii = and i32 %i.if, 1664
  %.sroa.0.0.i76.i.i.i99.i = icmp eq i32 %i.ii, 1664 ; 3 uses
  %.not.i91.i.i.i100.i = icmp eq i64 %i.hx, 0
  br i1 %.not.i91.i.i.i100.i, label %bb.bb, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i, !prof !16

bb.bb:                                            ; preds = %bb.ba
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #41, !noalias !3307
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i: ; preds = %bb.ba
  %i.ij = and i64 %i.hw, 510
  %.not70.i.i.i101.i = icmp eq i64 %i.cv, %i.ij
  br i1 %.not70.i.i.i101.i, label %bb.bc, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38, !prof !19

bb.bc:                                            ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.val66.i, i64 16 ; 9 uses
  %i.il = lshr i64 %i.hw, 4                       ; 5 uses
  %i.im = and i64 %i.hw, 14
  %i.in = icmp eq i64 %i.im, 0
  br i1 %i.in, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i103.i, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38, !prof !19

_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i103.i: ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3306
  %i.io = icmp samesign ult i64 %i.hw, 80
  br i1 %i.io, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i106.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i106.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i103.i
  %i.ip = shl nuw nsw i64 %i.il, 5                ; 5 uses
  %i.iq = getelementptr inbounds nuw [64 x i8], ptr %i.k, i64 %i.ip ; 22 uses
  %i.ir = mul nuw nsw i64 %i.il, 24               ; 2 uses
  %.not.i93.i.i.i107.i = icmp samesign ugt i64 %i.hx, %i.ir
  br i1 %.not.i93.i.i.i107.i, label %bb.bd, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i108.i, !prof !16

bb.bd:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i106.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #41, !noalias !3308
  unreachable

_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i108.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i106.i
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.hx ; 2 uses
  %i.it = sub nuw nsw i64 %i.ir, %i.hx            ; 2 uses
  %.not.i94.i.i.i109.i = icmp samesign ugt i64 %i.hx, %i.it
  br i1 %.not.i94.i.i.i109.i, label %bb.be, label %bb.bf, !prof !16

bb.be:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i108.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #41, !noalias !3309
  unreachable

bb.bf:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i108.i
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.hx ; 11 uses
  %i.iv = sub nuw nsw i64 %i.it, %i.hx
  %.not.i99.i.i.i110.i = icmp eq i64 %i.iv, %i.hx
  br i1 %.not.i99.i.i.i110.i, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i111.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i, !prof !19

_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i111.i: ; preds = %bb.bf
  %i.iw = shl nuw nsw i64 %i.hx, 3                ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.iu, ptr nonnull readonly align 8 %i.ik, i64 %i.iw, i1 false), !alias.scope !3310, !noalias !3311
  call void @llvm.experimental.noalias.scope.decl(metadata !3312)
  call void @llvm.experimental.noalias.scope.decl(metadata !3313)
  %i.ix = icmp samesign ugt i64 %i.cv, 128
  br i1 %i.ix, label %bb.bg, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i.i

bb.bg:                                            ; preds = %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i111.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #41, !noalias !3314
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i.i: ; preds = %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i111.i
  %i.iy = shl nuw nsw i64 %i.cv, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.ab, ptr nonnull readonly align 8 %i.ct, i64 %i.iy, i1 false), !alias.scope !3315, !noalias !3248
  %i.iz = call noundef i32 @ring_core_0_17_16000__bn_from_montgomery_in_place(ptr noundef nonnull align 8 dereferenceable(1024) %i.s, i64 noundef %i.hx, ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, i64 noundef range(i64 0, 1152921504606846976) %i.cv, ptr noundef nonnull readonly align 8 %i.ik, i64 noundef range(i64 0, 1152921504606846976) %i.hx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i) #36, !noalias !3316
  %i.ja = icmp eq i32 %i.iz, 1
  br i1 %i.ja, label %_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1QEBc_.exit.i.i.i.i, label %bb.bh, !prof !19

bb.bh:                                            ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #41, !noalias !3317
  unreachable

_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1QEBc_.exit.i.i.i.i: ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3306
  store ptr %i.is, ptr %i.h, align 8, !noalias !3306
  %i.jb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.hx, ptr %i.jb, align 8, !noalias !3306
  %i.jc = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.s, ptr %i.jc, align 8, !noalias !3306
  %i.jd = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %i.hx, ptr %i.jd, align 8, !noalias !3306
  %i.je = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.hz, ptr %i.je, align 8, !noalias !3306
  %i.jf = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 %i.ia, ptr %i.jf, align 8, !noalias !3306
  %i.jg = lshr i64 %i.hw, 3                       ; 2 uses
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill12uninit_slice6UninityERSyB1S_EEBa_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iu, i64 noundef %i.jg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i1 noundef zeroext %not.brmerge.i78.i.i.i98.i) #40, !noalias !3307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3306
  %i.jh = load i64, ptr %i.j, align 8, !range !22, !noalias !3306, !noundef !15
  %i.ji = trunc nuw i64 %i.jh to i1
  %i.jj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.jk = load i64, ptr %i.jj, align 8, !noalias !3306, !noundef !15
  br i1 %i.ji, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1QEBc_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3306
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i

bb.bj:                                            ; preds = %_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1QEBc_.exit.i.i.i.i
  %i.jl = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8, !noalias !3306, !nonnull !15, !align !17, !noundef !15 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3306
  call void @llvm.experimental.noalias.scope.decl(metadata !3318)
  call void @llvm.experimental.noalias.scope.decl(metadata !3319)
  call void @llvm.experimental.noalias.scope.decl(metadata !3320)
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.iw
  %i.jo = add nsw i64 %i.iw, -8
  %i.jp = lshr exact i64 %i.jo, 3
  %i.jq = call i64 @llvm.umin.i64(i64 %i.hx, i64 %i.jp) ; 2 uses
  %min.iters.check142 = icmp samesign ult i64 %i.jq, 4
  br i1 %min.iters.check142, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i.preheader, label %vector.ph143

vector.ph143:                                     ; preds = %bb.bj
  %i.jr = add nuw nsw i64 %i.jq, 1                ; 2 uses
  %i.js = and i64 %i.jr, 3                        ; 2 uses
  %i.jt = icmp eq i64 %i.js, 0
  %i.ju = select i1 %i.jt, i64 4, i64 %i.js
  %n.vec144 = sub nsw i64 %i.jr, %i.ju            ; 3 uses
  %i.jv = shl i64 %n.vec144, 3
  %i.jw = getelementptr i8, ptr %i.ik, i64 %i.jv
  br label %vector.body145

end_hunk_8
begin_hunk_9_@_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair4sign:bb.a
  %i.ki = add nuw nsw i64 %.sroa.9.0.i.i.i.i.i113.i, 1 ; 2 uses
  %i.kj = icmp eq ptr %i.kg, %i.jn
  br i1 %i.kj, label %bb.bl, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i, !llvm.loop !3074

bb.bk:                                            ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #41, !noalias !3324
  unreachable

bb.bl:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i115.i
  %i.kk = load i64, ptr %i.iq, align 64, !alias.scope !3325, !noalias !3306, !noundef !15
  %i.kl = or i64 %i.kk, 1
  store i64 %i.kl, ptr %i.iq, align 64, !alias.scope !3325, !noalias !3306
  %i.km = call fastcc { i64, i64 } @_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter5(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iq, i64 noundef %i.ki, ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef %i.ip, i64 noundef 0), !noalias !3307
  %i.kn = extractvalue { i64, i64 } %i.km, 0
  %.not71.i.i.i117.i = icmp eq i64 %i.kn, -1
  %.not.i102.i.i.i.i = icmp eq i64 %i.hx, %i.jk
  %or.cond.i118.i = and i1 %.not.i102.i.i.i.i, %.not71.i.i.i117.i
  br i1 %or.cond.i118.i, label %bb.bm, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i, !prof !3272

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.iq, ptr nonnull readonly align 8 %i.jm, i64 %i.iw, i1 false), !alias.scope !3326, !noalias !3307
  %i.ko = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef %i.ip, ptr noalias nofree noundef nonnull align 8 %i.iq, i64 noundef %i.hx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iu, i64 noundef %i.il, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef 1, i1 noundef zeroext %not.brmerge.i78.i.i.i98.i)
  %.not72.i.i.i119.i = icmp eq i64 %i.ko, -1
  br i1 %.not72.i.i.i119.i, label %.split.split.us.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i

.split.split.us.i.i.i.i:                          ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3306
  store i64 1, ptr %i.i, align 8, !noalias !3306
  %.sroa.2.0..sroa_idx.i.i.i120.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store i64 3, ptr %.sroa.2.0..sroa_idx.i.i.i120.i, align 8, !noalias !3306
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i121.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i121.i, align 8, !noalias !3306
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i122.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 31, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i122.i, align 8, !noalias !3306
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i123.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i8 0, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i123.i, align 8, !noalias !3306
  %.sroa.3.0..sroa_idx.i.i.i124.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 5 uses
  store i8 1, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !noalias !3306
  br i1 %.sroa.0.0.i76.i.i.i99.i, label %.split.split.us.split.us.i.i.i.i, label %.split.split.us.split.i.i.i.i

.split.split.us.split.us.i.i.i.i:                 ; preds = %.split.split.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i148.i
  %i.kp = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !range !34, !noalias !3306, !noundef !15
  %i.kq = trunc nuw i8 %i.kp to i1
  %i.kr = load i64, ptr %i.i, align 8, !noalias !3306
  %.sroa.066.0.us.us.i.i.i.i = select i1 %i.kq, i64 0, i64 %i.kr
  store i8 0, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !noalias !3306
  %i.ks = call fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i120.i, i64 noundef %.sroa.066.0.us.us.i.i.i.i) #40, !noalias !3307 ; 2 uses
  %i.kt = extractvalue { i64, i64 } %i.ks, 0
  %i.ku = extractvalue { i64, i64 } %i.ks, 1      ; 3 uses
  %i.kv = trunc nuw i64 %i.kt to i1
  br i1 %i.kv, label %bb.bn, label %.split86.us.i.i.i125.i

bb.bn:                                            ; preds = %.split.split.us.split.us.i.i.i.i
  %i.kw = icmp eq i64 %i.ku, 0
  br i1 %i.kw, label %.split88.us.i.i.i147.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i148.i, !prof !16

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i148.i: ; preds = %bb.bn
  %i.kx = add i64 %i.ku, -1
  call void @ring_core_0_17_16000__bn_mulx4x_mont_gather5(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull readonly align 8 %i.jm, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef %i.hx, i64 noundef range(i64 0, -1) %i.kx) #36, !noalias !3307
  %i.ky = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef %i.ip, ptr noalias nofree noundef nonnull align 8 %i.iq, i64 noundef %i.hx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iu, i64 noundef %i.il, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef %i.ku, i1 noundef zeroext %not.brmerge.i78.i.i.i98.i)
  %.not74.us.us.i.i.i149.i = icmp eq i64 %i.ky, -1
  br i1 %.not74.us.us.i.i.i149.i, label %.split.split.us.split.us.i.i.i.i, label %.split90.us.i.i.i.i

.split.split.us.split.i.i.i.i:                    ; preds = %.split.split.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i145.i
  %i.kz = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !range !34, !noalias !3306, !noundef !15
  %i.la = trunc nuw i8 %i.kz to i1
  %i.lb = load i64, ptr %i.i, align 8, !noalias !3306
  %.sroa.066.0.us.i.i.i.i = select i1 %i.la, i64 0, i64 %i.lb
  store i8 0, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !noalias !3306
  %i.lc = call fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i120.i, i64 noundef %.sroa.066.0.us.i.i.i.i) #40, !noalias !3307 ; 2 uses
  %i.ld = extractvalue { i64, i64 } %i.lc, 0
  %i.le = extractvalue { i64, i64 } %i.lc, 1      ; 3 uses
  %i.lf = trunc nuw i64 %i.ld to i1
  br i1 %i.lf, label %bb.bo, label %.split86.us.i.i.i125.i

bb.bo:                                            ; preds = %.split.split.us.split.i.i.i.i
  %i.lg = icmp eq i64 %i.le, 0
  br i1 %i.lg, label %.split88.us.i.i.i147.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i145.i, !prof !16

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i145.i: ; preds = %bb.bo
  %i.lh = add i64 %i.le, -1
  call void @ring_core_0_17_16000__bn_mul4x_mont_gather5(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull readonly align 8 %i.jm, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef %i.hx, i64 noundef range(i64 0, -1) %i.lh) #36, !noalias !3307
  %i.li = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef %i.ip, ptr noalias nofree noundef nonnull align 8 %i.iq, i64 noundef %i.hx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iu, i64 noundef %i.il, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef %i.le, i1 noundef zeroext %not.brmerge.i78.i.i.i98.i)
  %.not74.us.i.i.i146.i = icmp eq i64 %i.li, -1
  br i1 %.not74.us.i.i.i146.i, label %.split.split.us.split.i.i.i.i, label %.split90.us.i.i.i.i

.split86.us.i.i.i125.i:                           ; preds = %.split.split.us.split.i.i.i.i, %.split.split.us.split.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3306
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i92.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3327)
  %i.lj = icmp samesign ugt i64 %.val1.i93.i, 288230376151711743
  br i1 %i.lj, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %.split86.us.i.i.i125.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #41, !noalias !3328
  unreachable

bb.bq:                                            ; preds = %.split86.us.i.i.i125.i
  %.not.i12.i.i126.i = icmp eq i64 %.val1.i93.i, 0
  br i1 %.not.i12.i.i126.i, label %bb.br, label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i, !prof !16

bb.br:                                            ; preds = %bb.bq
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #41, !noalias !3328
  unreachable

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i: ; preds = %bb.bq
  %i.lk = shl nuw i64 %.val1.i93.i, 6
  %i.ll = urem i64 %i.lk, 5                       ; 2 uses
  %i.lm = icmp eq i64 %i.ll, 0
  %i.ln = sub nuw nsw i64 64, %i.ll
  %i.lo = select i1 %i.lm, i64 59, i64 %i.ln      ; 2 uses
  %i.lp = load i64, ptr %.val.i92.i, align 8, !alias.scope !3327, !noalias !3329, !noundef !15
  %i.lq = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_split_window(i64 noundef %i.lp, i64 noundef 0, i64 noundef %i.lo) #36, !noalias !3328
  %i.lr = add nsw i64 %i.lo, -5
  call void @ring_core_0_17_16000__bn_gather5(ptr noundef nonnull align 8 %i.iq, i64 noundef %i.hx, ptr noundef nonnull %i.k, i64 noundef %i.lq) #36, !noalias !3330
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i: ; preds = %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i
  %.sroa.011.0.us.us.us.i.i.i127.i = phi i64 [ %.val.i.us.us.us.i.i.i130.i, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ 0, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i ]
  %.sroa.0.0.us.us.us.i.i.i128.i = phi i64 [ %i.md, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ %i.lr, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i ] ; 4 uses
  %.sroa.05.0.i.us.us.us.i.i.i129.i = phi i64 [ %i.me, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ 0, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i ] ; 2 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %.val.i92.i, i64 %.sroa.05.0.i.us.us.us.i.i.i129.i
  %.val.i.us.us.us.i.i.i130.i = load i64, ptr %i.ls, align 8, !alias.scope !3327, !noalias !3331, !noundef !15 ; 4 uses
  %i.lt = icmp ugt i64 %.sroa.0.0.us.us.us.i.i.i128.i, 59
  br i1 %i.lt, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i144.i, label %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i144.i: ; preds = %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i
  %i.lu = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_split_window(i64 noundef %.val.i.us.us.us.i.i.i130.i, i64 noundef %.sroa.011.0.us.us.us.i.i.i127.i, i64 noundef %.sroa.0.0.us.us.us.i.i.i128.i) #36, !noalias !3332 ; 2 uses
  %i.lv = add i64 %.sroa.0.0.us.us.us.i.i.i128.i, -5 ; 3 uses
  br i1 %.sroa.0.0.i76.i.i.i99.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i144.i
  call void @ring_core_0_17_16000__bn_power5_nohw(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx, i64 noundef %i.lu) #36, !noalias !3333
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i

bb.bt:                                            ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i144.i
  call void @ring_core_0_17_16000__bn_powerx5(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx, i64 noundef %i.lu) #36, !noalias !3333
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i: ; preds = %bb.bt, %bb.bs
  %i.lw = icmp ult i64 %i.lv, 64
  br i1 %i.lw, label %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i: ; preds = %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i
  %.sroa.0.1.us.us.us.i.i.i132.i = phi i64 [ %i.lv, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i ], [ %.sroa.0.0.us.us.us.i.i.i128.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i ] ; 2 uses
  br i1 %.sroa.0.0.i76.i.i.i99.i, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i

.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i: ; preds = %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i
  %.sroa.0.2.us.us.us.us.us.us.i.us.i.i143.i = phi i64 [ %i.ly, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i ], [ %.sroa.0.1.us.us.us.i.i.i132.i, %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i ] ; 2 uses
  %i.lx = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_unsplit_window(i64 noundef %.val.i.us.us.us.i.i.i130.i, i64 noundef %.sroa.0.2.us.us.us.us.us.us.i.us.i.i143.i) #36, !noalias !3334
  %i.ly = add nsw i64 %.sroa.0.2.us.us.us.us.us.us.i.us.i.i143.i, -5 ; 3 uses
  call void @ring_core_0_17_16000__bn_powerx5(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx, i64 noundef %i.lx) #36, !noalias !3335
  %i.lz = icmp ult i64 %i.ly, 64
  br i1 %i.lz, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i: ; preds = %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i
  %.sroa.0.2.us.us.us.us.us.us.i.i.i134.i = phi i64 [ %i.mb, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i ], [ %.sroa.0.1.us.us.us.i.i.i132.i, %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i ] ; 2 uses
  %i.ma = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_unsplit_window(i64 noundef %.val.i.us.us.us.i.i.i130.i, i64 noundef %.sroa.0.2.us.us.us.us.us.us.i.i.i134.i) #36, !noalias !3334
  %i.mb = add nsw i64 %.sroa.0.2.us.us.us.us.us.us.i.i.i134.i, -5 ; 3 uses
  call void @ring_core_0_17_16000__bn_power5_nohw(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx, i64 noundef %i.ma) #36, !noalias !3335
  %i.mc = icmp ult i64 %i.mb, 64
  br i1 %i.mc, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i: ; preds = %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i
  %.lcssa.i.i.us.us.us.i.i.i135.i = phi i64 [ %i.lv, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i ], [ %i.ly, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i ], [ %i.mb, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i ]
  %i.md = add i64 %.lcssa.i.i.us.us.us.i.i.i135.i, 64
  %i.me = add nuw nsw i64 %.sroa.05.0.i.us.us.us.i.i.i129.i, 1 ; 2 uses
  %i.mf = icmp eq i64 %i.me, %.val1.i93.i
  br i1 %i.mf, label %.lr.ph.i.i.preheader.i.i.i136.i, label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i

.lr.ph.i.i.preheader.i.i.i136.i:                  ; preds = %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.s, ptr nonnull readonly align 64 %i.iq, i64 %i.iw, i1 false), !alias.scope !3336, !noalias !3337
  call void @llvm.experimental.noalias.scope.decl(metadata !3338)
  store i64 1, ptr %i.ab, align 8, !alias.scope !3339, !noalias !3340
  %.idx.i.i.i.i137.i = add nsw i64 %i.iw, -8
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hi, i8 0, i64 range(i64 0, 1017) %.idx.i.i.i.i137.i, i1 false), !alias.scope !3341, !noalias !3342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3343
  store ptr %i.s, ptr %i.f, align 8, !noalias !3343
  %i.mg = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.hx, ptr %i.mg, align 8, !noalias !3343
  %i.mh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.ab, ptr %i.mh, align 8, !noalias !3343
  %i.mi = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.hx, ptr %i.mi, align 8, !noalias !3343
  %i.mj = icmp ugt i64 %i.hw, 15
  br i1 %i.mj, label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i139.i, label %.thread.i.i.i138.i

.thread.i.i.i138.i:                               ; preds = %.lr.ph.i.i.preheader.i.i.i136.i
  call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 dereferenceable(1024) %i.s, ptr noundef nonnull align 8 dereferenceable(1024) %i.s, ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, ptr noundef nonnull readonly align 8 %i.ik, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx) #36, !noalias !3344, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3343
  br label %bb.bv

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i139.i: ; preds = %.lr.ph.i.i.preheader.i.i.i136.i
  %i.mk = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !3345, !noundef !15 ; 2 uses
  %i.ml = icmp ne i32 %i.mk, 0
  call void @llvm.assume(i1 %i.ml), !noalias !3346
  %i.mm = and i32 %i.mk, 1536
  %brmerge.i.not.i.i.i140.i = icmp eq i32 %i.mm, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ik, i64 noundef %i.jg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i1 noundef zeroext %brmerge.i.not.i.i.i140.i) #40, !noalias !3347
  %.pre.i.i.i141.i = load i64, ptr %i.g, align 8, !range !22, !noalias !3343, !noundef !15
  %i.mn = trunc nuw i64 %.pre.i.i.i141.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3343
  br i1 %i.mn, label %bb.bu, label %bb.bv, !prof !16

bb.bu:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i139.i
  %i.mo = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.mp = load i64, ptr %i.mo, align 8, !range !23, !noalias !3343, !noundef !15
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.mp) #39
  unreachable

.split88.us.i.i.i147.i:                           ; preds = %bb.bo, %bb.bn
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #41, !noalias !3307
  unreachable

.split90.us.i.i.i.i:                              ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i145.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i148.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3306
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i

_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i: ; preds = %.split90.us.i.i.i.i, %bb.bm, %bb.bl, %bb.bi, %bb.bf, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i103.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3306
  br label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38

bb.bv:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i139.i, %.thread.i.i.i138.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3306
  %i.mq = load i64, ptr %i.de, align 8, !alias.scope !3348, !noalias !3248, !noundef !15
  %.not.i.i150.i = icmp eq i64 %i.mq, %i.da
  br i1 %.not.i.i150.i, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit.i.i, label %bb.bw, !prof !19

bb.bw:                                            ; preds = %bb.bv
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtNtB6_3rsa7keypair1PEEB6_(i64 noundef 0) #39
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit.i.i: ; preds = %bb.bv
  call void @llvm.experimental.noalias.scope.decl(metadata !3349)
  call void @llvm.experimental.noalias.scope.decl(metadata !3350)
  %.not.i.i.i155.i = icmp eq i64 %i.da, %i.hx
  br i1 %.not.i.i.i155.i, label %bb.by, label %bb.bx, !prof !3272

bb.bx:                                            ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #41, !noalias !3351
  unreachable

bb.by:                                            ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.ab, ptr nonnull readonly align 8 %i.s, i64 %i.dz, i1 false), !alias.scope !3352, !noalias !3248
  call void @ring_core_0_17_16000__LIMBS_reduce_once(ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, ptr noundef nonnull readonly align 8 %i.dn, i64 noundef range(i64 0, 1152921504606846976) %i.da) #36, !noalias !3353
  call void @ring_core_0_17_16000__LIMBS_sub_mod(ptr noundef nonnull align 8 %i.t, ptr noundef nonnull align 8 %i.t, ptr noundef nonnull readonly align 8 dereferenceable(1024) %i.ab, ptr noundef nonnull %i.dn, i64 noundef %i.da) #36, !noalias !3354
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val60.i = load ptr, ptr %i.mr, align 8, !alias.scope !3243, !nonnull !15, !noundef !15
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val61.i = load i64, ptr %i.ms, align 8, !alias.scope !3243, !noundef !15
  %i.mt = call fastcc { ptr, i64 } @_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtNtBc_3rsa7keypair1PE3mulNtNtBa_10montgomery1REBc_(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %i.da, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val60.i, i64 noundef %.val61.i, ptr nonnull %.val64.i, i64 %i.db), !noalias !3248 ; 2 uses
  %i.mu = extractvalue { ptr, i64 } %i.mt, 0      ; 2 uses
  %i.mv = extractvalue { ptr, i64 } %i.mt, 1      ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mu) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3355)
  call void @llvm.experimental.noalias.scope.decl(metadata !3356)
  br i1 %.not.i.i.i, label %bb.bz, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtBd_3rsa1NE9num_limbsBd_.exit.i.i, !prof !16

bb.bz:                                            ; preds = %bb.by
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #41, !noalias !3357
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtBd_3rsa1NE9num_limbsBd_.exit.i.i: ; preds = %bb.by
  call void @llvm.experimental.noalias.scope.decl(metadata !3358)
  %i.mw = icmp ult i64 %i.ak, %i.mv
  br i1 %i.mw, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE26write_copy_of_slice_paddedB9_.exit.thread.i.i, label %bb.ca, !prof !16

bb.ca:                                            ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtBd_3rsa1NE9num_limbsBd_.exit.i.i
  %i.mx = shl nuw nsw i64 %i.mv, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.ab, ptr nonnull readonly align 8 %i.mu, i64 %i.mx, i1 false), !alias.scope !3359, !noalias !3248
  %i.my = icmp eq i64 %i.ak, %i.mv
  br i1 %i.my, label %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtNtBd_3rsa7keypair1QNtNtBb_10montgomery3RRRE5valueBd_.exit.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.ca
  %i.mz = sub nuw nsw i64 %i.ak, %i.mv
  %.idx.i.i.i.i = shl nuw nsw i64 %i.mz, 3
  %i.na = getelementptr [8 x i8], ptr %i.ab, i64 %i.mv
  call void @llvm.memset.p0.i64(ptr align 8 %i.na, i8 0, i64 %.idx.i.i.i.i, i1 false), !alias.scope !3360, !noalias !3361
  br label %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtNtBd_3rsa7keypair1QNtNtBb_10montgomery3RRRE5valueBd_.exit.i.i

_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE26write_copy_of_slice_paddedB9_.exit.thread.i.i: ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtBd_3rsa1NE9num_limbsBd_.exit.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #41, !noalias !3357
  unreachable

_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtNtBd_3rsa7keypair1QNtNtBb_10montgomery3RRRE5valueBd_.exit.i.i: ; preds = %.lr.ph.i.i.preheader.i.i.i, %bb.ca
  call void @llvm.experimental.noalias.scope.decl(metadata !3362)
  call void @llvm.experimental.noalias.scope.decl(metadata !3363)
  %i.nb = icmp samesign ult i64 %i.ak, %i.da
  br i1 %i.nb, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38, label %bb.cb, !prof !16

bb.cb:                                            ; preds = %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtNtBd_3rsa7keypair1QNtNtBb_10montgomery3RRRE5valueBd_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.t, ptr nonnull readonly align 8 %i.ik, i64 %i.dz, i1 false), !alias.scope !3364, !noalias !3248
  %i.nc = icmp eq i64 %i.ak, %i.da                ; 2 uses
  br i1 %i.nc, label %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i162.i

.lr.ph.i.i.preheader.i.i162.i:                    ; preds = %bb.cb
  %i.nd = sub nuw nsw i64 %i.ak, %i.da
  %.idx.i.i.i163.i = shl nuw nsw i64 %i.nd, 3
  %i.ne = getelementptr [8 x i8], ptr %i.t, i64 %i.da
  call void @llvm.memset.p0.i64(ptr align 8 %i.ne, i8 0, i64 %.idx.i.i.i163.i, i1 false), !alias.scope !3365, !noalias !3366
  br label %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i

_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i: ; preds = %.lr.ph.i.i.preheader.i.i162.i, %bb.cb
  %i.nf = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ng = call noundef i64 @ring_core_0_17_16000__LIMBS_less_than(ptr noundef nonnull readonly align 8 dereferenceable(1024) %i.t, ptr noundef nonnull readonly align 8 %i.nf, i64 noundef range(i64 0, 1152921504606846976) %i.ak) #36, !noalias !3248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3367
  store i64 %i.ng, ptr %i.e, align 8, !noalias !3367
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.e) #36, !noalias !3248, !srcloc !37
  %i.nh = load i64, ptr %i.e, align 8, !noalias !3367, !noundef !15
  %.not.i.i.i164.i = icmp eq i64 %i.nh, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3367
  br i1 %.not.i.i.i164.i, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38, label %bb.cc

bb.cc:                                            ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i
  %i.ni = call fastcc { ptr, i64 } @_RINvMs7_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NE11encode_montNtNtBa_10montgomery2RREBc_(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %i.ak, ptr nonnull %i.af, i64 %i.ah), !noalias !3248 ; 2 uses
  %i.nj = extractvalue { ptr, i64 } %i.ni, 0
  %i.nk = extractvalue { ptr, i64 } %i.ni, 1
  %i.nl = call fastcc { ptr, i64 } @_RINvMs8_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3MutNtNtBc_3rsa1NNtNtBa_10montgomery1RE3mulNtB1i_9UnencodedEBc_(ptr noalias nofree noundef nonnull align 8 %i.nj, i64 noundef %i.nk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1024) %i.ab, i64 noundef %i.ak, ptr nonnull %i.af, i64 %i.ck), !noalias !3248 ; 2 uses
  %i.nm = extractvalue { ptr, i64 } %i.nl, 0      ; 2 uses
  %i.nn = extractvalue { ptr, i64 } %i.nl, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !3368)
  call void @llvm.experimental.noalias.scope.decl(metadata !3369)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.ab, ptr nonnull readonly align 8 %i.s, i64 %i.dz, i1 false), !alias.scope !3370, !noalias !3248
  br i1 %i.nc, label %bb.cd, label %.lr.ph.i.i.preheader.i.i169.i

.lr.ph.i.i.preheader.i.i169.i:                    ; preds = %bb.cc
  %i.no = sub nuw nsw i64 %i.ak, %i.da
  %.idx.i.i.i170.i = shl nuw nsw i64 %i.no, 3
  %i.np = getelementptr [8 x i8], ptr %i.ab, i64 %i.da
  call void @llvm.memset.p0.i64(ptr align 8 %i.np, i8 0, i64 %.idx.i.i.i170.i, i1 false), !alias.scope !3371, !noalias !3372
  br label %bb.cd

bb.cd:                                            ; preds = %.lr.ph.i.i.preheader.i.i169.i, %bb.cc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nm) ]
  %.not.i.i.i173.i = icmp eq i64 %i.nn, %i.ak
  br i1 %.not.i.i.i173.i, label %_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NE3addBb_.exit.i, label %_RNvNtCs5yxAJGbRKSL_4ring4limb20limbs_add_assign_mod.exit.i.i, !prof !19

_RNvNtCs5yxAJGbRKSL_4ring4limb20limbs_add_assign_mod.exit.i.i: ; preds = %bb.cd
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint36unwrap_impossible_len_mismatch_erroruEB6_() #39
  unreachable

_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NE3addBb_.exit.i: ; preds = %bb.cd
  call void @ring_core_0_17_16000__LIMBS_add_mod(ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, ptr noundef nonnull readonly align 8 %i.nm, ptr noundef nonnull readonly align 8 %i.nf, i64 noundef range(i64 0, 1152921504606846976) %i.ak) #36, !noalias !3373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3245
  call void @llvm.experimental.noalias.scope.decl(metadata !3374)
  call void @llvm.experimental.noalias.scope.decl(metadata !3375)
  %i.nq = load i64, ptr %i.cj, align 8, !range !38, !alias.scope !3376, !noundef !15
  store ptr %i.af, ptr %i.r, align 8, !alias.scope !3374, !noalias !3245
  %i.nr = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.ah, ptr %i.nr, align 8, !alias.scope !3374, !noalias !3245
  %i.ns = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.nq, ptr %i.ns, align 8, !alias.scope !3374, !noalias !3245
  %i.nt = call fastcc { ptr, i64 } @_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base10public_keyINtB5_9PublicKeyINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1e_10montgomery2RREE17exponentiate_elem(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r, ptr noalias nofree noundef align 8 dereferenceable(1024) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1024) %i.ab, i64 noundef %i.ak, ptr noalias nofree noundef align 8 dereferenceable(1024) %i.s), !noalias !3248 ; 2 uses
  %i.nu = extractvalue { ptr, i64 } %i.nt, 0      ; 3 uses
  %i.nv = extractvalue { ptr, i64 } %i.nt, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !3377)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nu) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3378)
  call void @llvm.experimental.noalias.scope.decl(metadata !3379)
  %.not.i.i174.i = icmp eq i64 %i.nv, %i.cv
  br i1 %.not.i.i174.i, label %.lr.ph.i.i.i.i.preheader, label %bb.ce, !prof !19

.lr.ph.i.i.i.i.preheader:                         ; preds = %_RNvMsd_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3MutNtNtBb_3rsa1NE3addBb_.exit.i
  %min.iters.check155 = icmp ult i64 %i.cv, 4
  br i1 %min.iters.check155, label %.lr.ph.i.i.i.i.preheader168, label %vector.ph156

vector.ph156:                                     ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec157 = and i64 %i.cv, 252                  ; 3 uses
  br label %vector.body158

vector.body158:                                   ; preds = %vector.body158, %vector.ph156
  %index159 = phi i64 [ 0, %vector.ph156 ], [ %index.next165, %vector.body158 ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph156 ], [ %i.oc, %vector.body158 ]
  %vec.phi160 = phi <2 x i64> [ zeroinitializer, %vector.ph156 ], [ %i.od, %vector.body158 ]
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.nu, i64 %index159 ; 2 uses
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %index159 ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  %wide.load161 = load <2 x i64>, ptr %i.nw, align 8, !alias.scope !3378, !noalias !3380
  %wide.load162 = load <2 x i64>, ptr %i.ny, align 8, !alias.scope !3378, !noalias !3380
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %wide.load163 = load <2 x i64>, ptr %i.nx, align 8, !alias.scope !3381, !noalias !3382
  %wide.load164 = load <2 x i64>, ptr %i.nz, align 8, !alias.scope !3381, !noalias !3382
  %i.oa = xor <2 x i64> %wide.load163, %wide.load161
  %i.ob = xor <2 x i64> %wide.load164, %wide.load162
  %i.oc = or <2 x i64> %i.oa, %vec.phi            ; 2 uses
  %i.od = or <2 x i64> %i.ob, %vec.phi160         ; 2 uses
  %index.next165 = add nuw i64 %index159, 4       ; 2 uses
  %i.oe = icmp eq i64 %index.next165, %n.vec157
  br i1 %i.oe, label %middle.block166, label %vector.body158, !llvm.loop !3207

middle.block166:                                  ; preds = %vector.body158
  %bin.rdx = or <2 x i64> %i.od, %i.oc
  %i.of = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cv, %n.vec157
  br i1 %cmp.n, label %_RNvMsf_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB5_3RefNtNtBb_3rsa1NE23verify_equals_consttimeBb_.exit.i, label %.lr.ph.i.i.i.i.preheader168

.lr.ph.i.i.i.i.preheader168:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block166
  %.sroa.0.014.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %i.of, %middle.block166 ]
  %.sroa.02.013.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %n.vec157, %middle.block166 ]
end_hunk_9
begin_hunk_10_@_RNvNtCs5yxAJGbRKSL_4ring24deprecated_constant_time23verify_slices_are_equal:bb.a
  br i1 %exitcond.not.i14.i.i, label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterhEENvYyINtNtBc_7convert4FromhE4fromEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equals_0EB3c_.exit.i.i, label %.lr.ph.i9.i.i.1

.lr.ph.i9.i.i.1:                                  ; preds = %.lr.ph.i9.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !3803, !noalias !3807, !noundef !15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !3805, !noalias !3807, !noundef !15
  %i.ag = xor i8 %i.af, %i.ad
  %i.ah = or i8 %i.ab, %i.ag                      ; 2 uses
  %exitcond.not.i14.i.i.1 = icmp eq i64 %i.e, 2
  br i1 %exitcond.not.i14.i.i.1, label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterhEENvYyINtNtBc_7convert4FromhE4fromEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equals_0EB3c_.exit.i.i, label %.lr.ph.i9.i.i.2

.lr.ph.i9.i.i.2:                                  ; preds = %.lr.ph.i9.i.i.1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !3803, !noalias !3807, !noundef !15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !3805, !noalias !3807, !noundef !15
  %i.am = xor i8 %i.al, %i.aj
  %i.an = or i8 %i.ah, %i.am                      ; 2 uses
  %exitcond.not.i14.i.i.2 = icmp eq i64 %i.e, 3
  br i1 %exitcond.not.i14.i.i.2, label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterhEENvYyINtNtBc_7convert4FromhE4fromEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equals_0EB3c_.exit.i.i, label %.lr.ph.i9.i.i.3

.lr.ph.i9.i.i.3:                                  ; preds = %.lr.ph.i9.i.i.2
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !3803, !noalias !3807, !noundef !15
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !3805, !noalias !3807, !noundef !15
  %i.as = xor i8 %i.ar, %i.ap
  %i.at = or i8 %i.an, %i.as                      ; 2 uses
  %exitcond.not.i14.i.i.3 = icmp eq i64 %i.e, 4
  br i1 %exitcond.not.i14.i.i.3, label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterhEENvYyINtNtBc_7convert4FromhE4fromEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equals_0EB3c_.exit.i.i, label %.lr.ph.i9.i.i.4

.lr.ph.i9.i.i.4:                                  ; preds = %.lr.ph.i9.i.i.3
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.av = load i8, ptr %i.au, align 1, !alias.scope !3803, !noalias !3807, !noundef !15
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !3805, !noalias !3807, !noundef !15
  %i.ay = xor i8 %i.ax, %i.av
  %i.az = or i8 %i.at, %i.ay                      ; 2 uses
  %exitcond.not.i14.i.i.4 = icmp eq i64 %i.e, 5
  br i1 %exitcond.not.i14.i.i.4, label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterhEENvYyINtNtBc_7convert4FromhE4fromEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equals_0EB3c_.exit.i.i, label %.lr.ph.i9.i.i.5

.lr.ph.i9.i.i.5:                                  ; preds = %.lr.ph.i9.i.i.4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %i.bb = load i8, ptr %i.ba, align 1, !alias.scope !3803, !noalias !3807, !noundef !15
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 5
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !3805, !noalias !3807, !noundef !15
  %i.be = xor i8 %i.bd, %i.bb
  %i.bf = or i8 %i.az, %i.be                      ; 2 uses
  %exitcond.not.i14.i.i.5 = icmp eq i64 %i.e, 6
  br i1 %exitcond.not.i14.i.i.5, label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterhEENvYyINtNtBc_7convert4FromhE4fromEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equals_0EB3c_.exit.i.i, label %.lr.ph.i9.i.i.6

.lr.ph.i9.i.i.6:                                  ; preds = %.lr.ph.i9.i.i.5
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !3803, !noalias !3807, !noundef !15
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  %i.bj = load i8, ptr %i.bi, align 1, !alias.scope !3805, !noalias !3807, !noundef !15
  %i.bk = xor i8 %i.bj, %i.bh
  %i.bl = or i8 %i.bf, %i.bk
  br label %_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterhEENvYyINtNtBc_7convert4FromhE4fromEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equals_0EB3c_.exit.i.i

_RINvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_3map3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterhEENvYyINtNtBc_7convert4FromhE4fromEBX_EINtB6_7ZipImplBX_BX_E4foldyNCNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes15bytes_are_equals_0EB3c_.exit.i.i: ; preds = %.lr.ph.i9.i.i.6, %.lr.ph.i9.i.i.5, %.lr.ph.i9.i.i.4, %.lr.ph.i9.i.i.3, %.lr.ph.i9.i.i.2, %.lr.ph.i9.i.i.1, %.lr.ph.i9.i.i
  %.lcssa.in = phi i8 [ %i.ab, %.lr.ph.i9.i.i ], [ %i.ah, %.lr.ph.i9.i.i.1 ], [ %i.an, %.lr.ph.i9.i.i.2 ], [ %i.at, %.lr.ph.i9.i.i.3 ], [ %i.az, %.lr.ph.i9.i.i.4 ], [ %i.bf, %.lr.ph.i9.i.i.5 ], [ %i.bl, %.lr.ph.i9.i.i.6 ]
  %.lcssa = zext i8 %.lcssa.in to i64
  %i.bm = or i64 %.sroa.0.0.lcssa.i.i.i, %.lcssa
  br label %bb.d

_RNvNtNtCs5yxAJGbRKSL_4ring2bb5bytes23verify_slices_are_equal.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i = phi i64 [ %i.x, %bb.c ], [ %i.y, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3808
  store i64 %.sroa.0.0.i.i, ptr %i.b, align 8, !noalias !3808
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.b) #36, !noalias !3808, !srcloc !37
  %i.bn = load i64, ptr %i.b, align 8, !noalias !3808, !noundef !15
  %.not.i = icmp eq i64 %i.bn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3808
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCs5yxAJGbRKSL_4ring4hkdf8fill_okm(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2, ptr noalias nofree noundef nonnull writeonly captures(none) %3, i64 noundef range(i64 0, -9223372036854775808) %4, i64 noundef %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.6.i.i28 = alloca [32 x i8], align 8      ; 4 uses
  %.sroa.7.i.i29 = alloca [24 x i8], align 8      ; 4 uses
  %.sroa.65.i30 = alloca [32 x i8], align 8       ; 4 uses
  %.sroa.76.i31 = alloca [24 x i8], align 8       ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.6.i.i = alloca [32 x i8], align 8        ; 4 uses
  %.sroa.7.i.i = alloca [24 x i8], align 8        ; 4 uses
  %.sroa.65.i = alloca [32 x i8], align 8         ; 5 uses
  %.sroa.76.i = alloca [24 x i8], align 8         ; 4 uses
  %i.e = alloca [288 x i8], align 8               ; 4 uses
  %i.f = alloca [72 x i8], align 8                ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [288 x i8], align 8               ; 21 uses
  %.not = icmp ne i64 %4, %5                      ; 2 uses
  br i1 %.not, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !noundef !15  ; 4 uses
  %i.j = icmp eq ptr %i.i, null                   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.k, align 8             ; 3 uses
  %i.l = select i1 %i.j, ptr %.val, ptr %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 89
  %i.n = load i8, ptr %i.m, align 1, !range !44, !noundef !15 ; 2 uses
  %i.o = zext nneg i8 %i.n to i64                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3862)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3863)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.76.i)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.p, i64 32, i1 false), !noalias !3862
  br i1 %i.j, label %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.7.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.7.8..sroa_idx.i.i, i64 24, i1 false), !noalias !3862
  br label %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit.i

_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit.i: ; preds = %bb.b, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !3864, !noundef !15 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3865)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !3866, !noundef !15 ; 3 uses
  %i.u = icmp eq ptr %i.t, null                   ; 2 uses
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.65.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !3862
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !3866, !nonnull !15, !align !17, !noundef !15
  br label %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8with_key.exit

bb.e:                                             ; preds = %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context10clone_from.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.44.8.copyload.i = load ptr, ptr %i.y, align 8, !alias.scope !3867
  %.sroa.65.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.65.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.65.8..sroa_idx.i, i64 32, i1 false), !noalias !3862
  %.sroa.76.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.76.8..sroa_idx.i, i64 24, i1 false), !noalias !3862
  br label %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8with_key.exit

_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8with_key.exit: ; preds = %bb.d, %bb.e
  %.sroa.44.8.copyload.i37 = phi ptr [ %i.x, %bb.d ], [ %.sroa.44.8.copyload.i, %bb.e ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !3863, !noundef !15 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.h, i8 0, i64 128, i1 false), !alias.scope !3862
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 7 uses
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx2.i, align 8, !alias.scope !3862
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 136 ; 5 uses
  store ptr %.val, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3862
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 144 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i, i64 32, i1 false), !noalias !3863
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 176 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, i64 24, i1 false), !noalias !3863
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 200 ; 6 uses
  store i64 %i.r, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !3862
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 208 ; 2 uses
  store ptr %i.t, ptr %i.ab, align 8, !alias.scope !3862
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 216 ; 2 uses
  store ptr %.sroa.44.8.copyload.i37, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3862
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 224 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.65.i, i64 32, i1 false), !noalias !3863
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 256 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.i, i64 24, i1 false), !noalias !3863
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 280 ; 2 uses
  store i64 %i.aa, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3862
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.65.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.76.i)
  %.idx = shl nuw nsw i64 %2, 4
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.ad = icmp eq i64 %2, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 127 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %.sroa.6.8..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.8..sroa_idx.i.i34 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.65.8..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.76.8..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %0, i64 128
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8with_key.exit
  %.sroa.015.0 = phi i8 [ 1, %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8with_key.exit ], [ %i.ch, %bb.y ] ; 3 uses
  %.sroa.9.0 = phi i64 [ %4, %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8with_key.exit ], [ %i.ce, %bb.y ] ; 5 uses
  %.sroa.0.0 = phi ptr [ %3, %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8with_key.exit ], [ %i.cd, %bb.y ] ; 3 uses
  br i1 %i.ad, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %.pre = load i8, ptr %i.ae, align 1, !alias.scope !3868, !noundef !15
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update.exit
  %i.ah = phi i8 [ %.sroa.0.0.i.i, %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update.exit ], [ %.pre, %.lr.ph.preheader ] ; 3 uses
  %.sroa.013.083 = phi ptr [ %i.ai, %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update.exit ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.013.083, i64 16 ; 2 uses
  %i.aj = load ptr, ptr %.sroa.013.083, align 8, !nonnull !15, !noundef !15 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.013.083, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noundef !15 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3868)
  call void @llvm.experimental.noalias.scope.decl(metadata !3869)
  %i.am = load ptr, ptr %.sroa.4.0..sroa_idx2.i, align 8, !alias.scope !3868, !noundef !15 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  %.val.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3868, !nonnull !15, !align !17
  %i.ao = select i1 %i.an, ptr %.val.i, ptr %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 90
  %i.aq = load i8, ptr %i.ap, align 2, !range !32, !noalias !3870, !noundef !15 ; 2 uses
  %i.ar = zext i8 %i.ah to i64                    ; 3 uses
  %i.as = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4, !noalias !3870
  %.not.i.i.i51 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i51, label %bb.g, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i52, !prof !16

bb.g:                                             ; preds = %.lr.ph
  call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i52

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i52: ; preds = %bb.g, %.lr.ph
  %i.at = zext i8 %i.aq to i64                    ; 3 uses
  %i.au = icmp eq i8 %i.ah, 0
  br i1 %i.au, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i52
  %i.av = icmp ugt i8 %i.ah, %i.aq
  br i1 %i.av, label %bb.k, label %bb.j, !prof !16

bb.i:                                             ; preds = %bb.m, %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i52
  %.sroa.3.0.i.i = phi i64 [ %i.bm, %bb.m ], [ %i.al, %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i52 ]
  %.sroa.03.0.i.i = phi ptr [ %i.bl, %bb.m ], [ %i.aj, %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i52 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3871)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3872
  call void @llvm.experimental.noalias.scope.decl(metadata !3873)
  %i.aw = load ptr, ptr %.sroa.4.0..sroa_idx2.i, align 8, !alias.scope !3874, !noalias !3875, !noundef !15 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  %.sroa.gep54.val = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !nonnull !15, !align !17
  %i.ay = select i1 %i.ax, ptr %.sroa.gep54.val, ptr %i.aw
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !3876, !nonnull !15, !noundef !15
  call void %i.ba(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx2.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i), !noalias !3875, !inline_history !3830
  %i.bb = load i64, ptr %i.c, align 8, !noalias !3872, !noundef !15
  %i.bc = load ptr, ptr %i.af, align 8, !noalias !3872, !nonnull !15, !noundef !15
  %i.bd = load i64, ptr %i.ag, align 8, !noalias !3872, !noundef !15 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3872
  %i.be = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !3877, !noalias !3875, !noundef !15
  %i.bf = call i64 @llvm.uadd.sat.i64(i64 %i.be, i64 %i.bb)
  store i64 %i.bf, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !3877, !noalias !3875
  %.not.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i, label %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update.exit, label %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i: ; preds = %bb.i
  %..i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bd, i64 range(i64 0, 129) %i.at)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(288) %i.h, ptr nonnull readonly align 1 %i.bc, i64 range(i64 0, 129) %..i.i.i.i.i.i, i1 false), !alias.scope !3878, !noalias !3879
  %i.bg = icmp ugt i64 %i.bd, 127
  br i1 %i.bg, label %bb.o, label %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update.exit, !prof !48

bb.j:                                             ; preds = %bb.h
  %i.bh = sub nuw nsw i64 %i.at, %i.ar            ; 4 uses
  %..i.i.i.i13.i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.al, i64 range(i64 0, 129) %i.bh) ; 2 uses
  %.not.i.i14.i.i = icmp eq i64 %..i.i.i.i13.i.i, 0
  br i1 %.not.i.i14.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit16.i.i, label %.lr.ph.i.preheader.i15.i.i

.lr.ph.i.preheader.i15.i.i:                       ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ar
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bi, ptr nonnull readonly align 1 %i.aj, i64 range(i64 0, 129) %..i.i.i.i13.i.i, i1 false), !alias.scope !3880, !noalias !3881
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit16.i.i

_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit16.i.i: ; preds = %.lr.ph.i.preheader.i15.i.i, %bb.j
  %.not.i.i = icmp samesign ugt i64 %i.bh, %i.al
  br i1 %.not.i.i, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.h
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #41, !noalias !3882
  unreachable

bb.l:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit16.i.i
  %i.bj = add nuw nsw i64 %i.al, %i.ar            ; 2 uses
  %i.bk = icmp samesign ugt i64 %i.bj, 127
  br i1 %i.bk, label %bb.n, label %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update.exit, !prof !16

bb.m:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit16.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.bh
  %i.bm = sub nuw nsw i64 %i.al, %i.bh
  call void @llvm.experimental.noalias.scope.decl(metadata !3883)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3884
  call void @llvm.experimental.noalias.scope.decl(metadata !3885)
  %i.bn = load ptr, ptr %.sroa.4.0..sroa_idx2.i, align 8, !alias.scope !3886, !noalias !3887, !noundef !15 ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  %.sroa.gep.val = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !nonnull !15, !align !17
  %i.bp = select i1 %i.bo, ptr %.sroa.gep.val, ptr %i.bn
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 72
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !3888, !nonnull !15, !noundef !15
  call void %i.br(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx2.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(288) %i.h, i64 noundef range(i64 0, -9223372036854775808) %i.at), !noalias !3889, !inline_history !3830
  %i.bs = load i64, ptr %i.b, align 8, !noalias !3884, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3884
  %i.bt = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !3890, !noalias !3875, !noundef !15
  %i.bu = call i64 @llvm.uadd.sat.i64(i64 %i.bt, i64 %i.bs)
  store i64 %i.bu, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !3890, !noalias !3875
  br label %bb.i

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #41, !noalias !3882
  unreachable

bb.o:                                             ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #41, !noalias !3875
  unreachable

_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update.exit: ; preds = %bb.i, %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i, %bb.l
  %.sroa.0.0.in.i.i = phi i64 [ %i.bj, %bb.l ], [ %i.bd, %_RINvNtNtCs5yxAJGbRKSL_4ring8polyfill9sliceutil18overwrite_at_starthEB6_.exit.i.i ], [ 0, %bb.i ]
  %.sroa.0.0.i.i = trunc nuw nsw i64 %.sroa.0.0.in.i.i to i8 ; 2 uses
  store i8 %.sroa.0.0.i.i, ptr %i.ae, align 1, !alias.scope !3868
  %i.bv = icmp eq ptr %i.ai, %i.ac
  br i1 %i.bv, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update.exit, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 %.sroa.015.0, ptr %i.g, align 1
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.e, ptr noundef nonnull align 8 dereferenceable(288) %i.h, i64 288, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !3891)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3892
  %i.bw = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4, !noalias !3892
  %.not.i.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i, label %bb.p, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i, !prof !16

bb.p:                                             ; preds = %._crit_edge
  call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i: ; preds = %bb.p, %._crit_edge
  call fastcc void @_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context8try_sign(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(288) %i.e), !noalias !3891
  %i.bx = load ptr, ptr %i.d, align 8, !noalias !3892, !noundef !15 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.q, label %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context4sign.exit, !prof !16

bb.q:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3892
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #41, !noalias !3893
  unreachable

_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context4sign.exit: ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i25, i64 64, i1 false), !noalias !3894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3892
  call void @llvm.experimental.noalias.scope.decl(metadata !3895)
  call void @llvm.experimental.noalias.scope.decl(metadata !3896)
  store ptr %i.bx, ptr %i.f, align 8, !alias.scope !3897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 89
  %i.ca = load i8, ptr %i.bz, align 1, !range !44, !noundef !15 ; 2 uses
  %i.cb = zext nneg i8 %i.ca to i64               ; 4 uses
  %i.cc = icmp ult i64 %.sroa.9.0, %i.o
  br i1 %i.cc, label %bb.s, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh12split_at_mutCs5yxAJGbRKSL_4ring.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSh12split_at_mutCs5yxAJGbRKSL_4ring.exit: ; preds = %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context4sign.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.o
  %i.ce = sub nuw nsw i64 %.sroa.9.0, %i.o        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3898)
  call void @llvm.experimental.noalias.scope.decl(metadata !3899)
  %.not.i26 = icmp eq i8 %i.n, %i.ca
  br i1 %.not.i26, label %bb.t, label %bb.r, !prof !19

bb.r:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh12split_at_mutCs5yxAJGbRKSL_4ring.exit
  call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef range(i64 0, -9223372036854775808) %i.o, i64 noundef range(i64 0, -9223372036854775808) %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @172) #41, !noalias !3900
  unreachable

bb.s:                                             ; preds = %_RNvMs5_NtCs5yxAJGbRKSL_4ring4hmacNtB5_7Context4sign.exit
  %.not24 = icmp ugt i64 %.sroa.9.0, %i.cb
  br i1 %.not24, label %bb.u, label %.thread, !prof !30

bb.t:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh12split_at_mutCs5yxAJGbRKSL_4ring.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.0, ptr noundef nonnull readonly align 8 dereferenceable(1) %.sroa.6.0..sroa_idx2.i, i64 range(i64 0, -9223372036854775808) %i.o, i1 false), !alias.scope !3900
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %.loopexit, label %bb.v

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.9.0, i64 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @174) #41
  unreachable

.thread:                                          ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0, ptr nonnull readonly align 8 %.sroa.6.0..sroa_idx2.i, i64 range(i64 0, -9223372036854775808) %.sroa.9.0, i1 false), !alias.scope !3901
  br label %.loopexit

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i28)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i29)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.65.i30)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.76.i31)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i28, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.6.8..sroa_idx.i.i33, i64 32, i1 false), !noalias !3902
end_hunk_10
begin_hunk_11_@_RNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_:bb.a
  %i.k = add nuw nsw i64 %.sroa.019.0.i.i.i.i.i, %i.j ; 2 uses
  %.not.i.i.i.i.i.i = icmp samesign ule i64 %i.k, %5
  %.not.i.i.i.i = icmp eq i8 %i.b, 48
  %or.cond18.i = and i1 %.not.i.i.i.i, %.not.i.i.i.i.i.i
  br i1 %or.cond18.i, label %bb.l, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread.i, !prof !39

bb.g:                                             ; preds = %bb.e
  %i.l = icmp samesign ugt i64 %5, 2
  br i1 %i.l, label %bb.i, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread.i

bb.h:                                             ; preds = %bb.e
  %i.m = icmp samesign ugt i64 %5, 3
  br i1 %i.m, label %bb.k, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread.i

bb.i:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.o = load i8, ptr %i.n, align 1, !noalias !4077, !noundef !15 ; 2 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = zext i8 %i.o to i64
  br label %bb.f

bb.k:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.s = load i8, ptr %i.r, align 1, !noalias !4077, !noundef !15 ; 2 uses
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.v = load i8, ptr %i.u, align 1, !noalias !4077, !noundef !15
  %i.w = zext i8 %i.v to i64
  %i.x = shl nuw nsw i64 %i.t, 8
  %i.y = or disjoint i64 %i.x, %i.w
  %i.z = icmp eq i8 %i.s, 0
  br i1 %i.z, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread.i, label %bb.f

bb.l:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4078
  store ptr %i.aa, ptr %i.a, align 8, !noalias !4078
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store i64 %.sroa.019.0.i.i.i.i.i, ptr %i.ab, align 8, !noalias !4078
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 6 uses
  store i64 0, ptr %i.ac, align 8, !noalias !4078
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4079)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4080)
  %i.ad = call { ptr, i64 } @_RNvNtNtCs5yxAJGbRKSL_4ring2io3der19nonnegative_integer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !4081 ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 0      ; 2 uses
  %i.af = icmp ne ptr %i.ae, null
  %i.ag = extractvalue { ptr, i64 } %i.ad, 1
  %i.ah = icmp eq i64 %i.ag, 1
  %or.cond.i.i.i16.i.i.i = select i1 %i.af, i1 %i.ah, i1 false
  br i1 %or.cond.i.i.i16.i.i.i, label %bb.m, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.m:                                             ; preds = %bb.l
  %i.ai = load i8, ptr %i.ae, align 1, !noalias !4082, !noundef !15 ; 2 uses
  %i.aj = icmp ugt i8 %i.ai, 1
  br i1 %i.aj, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4083)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4084)
  %i.ak = load i64, ptr %i.ac, align 8, !alias.scope !4085, !noalias !4078, !noundef !15 ; 7 uses
  %i.al = load i64, ptr %i.ab, align 8, !alias.scope !4085, !noalias !4078, !noundef !15 ; 6 uses
  %i.am = icmp ult i64 %i.ak, %i.al
  br i1 %i.am, label %bb.o, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.o:                                             ; preds = %bb.n
  %i.an = add nuw i64 %i.ak, 1                    ; 2 uses
  %i.ao = load ptr, ptr %i.a, align 8, !alias.scope !4085, !noalias !4078, !nonnull !15, !noundef !15 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ak
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !4086, !noundef !15 ; 2 uses
  %i.ar = and i8 %i.aq, 31
  %i.as = icmp ne i8 %i.ar, 31
  %i.at = icmp ult i64 %i.an, %i.al
  %or.cond.i.i.i.i.i.i.i = select i1 %i.as, i1 %i.at, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.p, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.p:                                             ; preds = %bb.o
  %i.au = add nuw i64 %i.ak, 2                    ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  %i.aw = load i8, ptr %i.av, align 1, !noalias !4086, !noundef !15 ; 3 uses
  %i.ax = icmp sgt i8 %i.aw, -1
  br i1 %i.ax, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ay = zext nneg i8 %i.aw to i64
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  switch i8 %i.aw, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i [
    i8 -127, label %bb.t
    i8 -126, label %bb.u
  ]

bb.s:                                             ; preds = %bb.y, %bb.w, %bb.q
  %i.az = phi i64 [ %i.au, %bb.q ], [ %i.bh, %bb.w ], [ %i.bo, %bb.y ] ; 3 uses
  %.sroa.019.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ay, %bb.q ], [ %i.bi, %bb.w ], [ %i.bt, %bb.y ] ; 2 uses
  %i.ba = add i64 %.sroa.019.0.i.i.i.i.i.i.i.i, %i.az ; 3 uses
  %i.bb = icmp ult i64 %i.ba, %i.az
  %.not.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ba, %i.al
  %or.cond.i.i.i.i.i.i.i.i.i = or i1 %i.bb, %.not.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.z, !prof !28

bb.t:                                             ; preds = %bb.r
  %i.bc = icmp ult i64 %i.au, %i.al
  br i1 %i.bc, label %bb.v, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.u:                                             ; preds = %bb.r
  %i.bd = icmp ult i64 %i.au, %i.al
  br i1 %i.bd, label %bb.x, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.v:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.au
  %i.bf = load i8, ptr %i.be, align 1, !noalias !4086, !noundef !15 ; 2 uses
  %i.bg = icmp sgt i8 %i.bf, -1
  br i1 %i.bg, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bh = add nuw i64 %i.ak, 3
  %i.bi = zext i8 %i.bf to i64
  br label %bb.s

bb.x:                                             ; preds = %bb.u
  %i.bj = add nuw i64 %i.ak, 3                    ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %i.al
  br i1 %i.bk, label %bb.y, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.y:                                             ; preds = %bb.x
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.au
  %i.bm = load i8, ptr %i.bl, align 1, !noalias !4086, !noundef !15 ; 2 uses
  %i.bn = zext i8 %i.bm to i64
  %i.bo = add nuw i64 %i.ak, 4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.bj
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !4086, !noundef !15
  %i.br = zext i8 %i.bq to i64
  %i.bs = shl nuw nsw i64 %i.bn, 8
  %i.bt = or disjoint i64 %i.bs, %i.br
  %i.bu = icmp eq i8 %i.bm, 0
  br i1 %i.bu, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.s

bb.z:                                             ; preds = %bb.s
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.az
  store i64 %i.ba, ptr %i.ac, align 8, !alias.scope !4087, !noalias !4078
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.aq, 48
  br i1 %.not.i.i.i.i.i.i.i, label %bb.aa, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.aa:                                            ; preds = %bb.z
  %i.bw = icmp eq i64 %.sroa.019.0.i.i.i.i.i.i.i.i, %2
  br i1 %i.bw, label %bb.ab, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.ab:                                            ; preds = %bb.aa
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.bv, ptr nonnull readonly %1, i64 %2), !noalias !4088
  %.not.i.i.i17.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i17.i.i.i, label %bb.ac, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

bb.ac:                                            ; preds = %bb.ab
  %trunc.i.i.i.i.i.i = trunc nuw i8 %i.ai to i1   ; 2 uses
  br i1 %trunc.i.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bx = icmp eq i8 %3, 2
  br i1 %i.bx, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.by = icmp eq i8 %3, 0
  br i1 %i.by, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bz = call { ptr, i64 } @_RNvNtNtCs5yxAJGbRKSL_4ring2io3der24expect_tag_and_get_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i8 noundef 4), !noalias !4081 ; 2 uses
  %i.ca = extractvalue { ptr, i64 } %i.bz, 0      ; 2 uses
  %i.cb = extractvalue { ptr, i64 } %i.bz, 1
  %i.cc = icmp eq ptr %i.ca, null
  br i1 %i.cc, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cd = load i64, ptr %i.ac, align 8, !alias.scope !4089, !noalias !4078, !noundef !15 ; 4 uses
  %i.ce = load i64, ptr %i.ab, align 8, !alias.scope !4089, !noalias !4078, !noundef !15 ; 3 uses
  %i.cf = icmp ult i64 %i.cd, %i.ce
  br i1 %i.cf, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cg = load ptr, ptr %i.a, align 8, !alias.scope !4089, !noalias !4078, !nonnull !15, !noundef !15
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cd
  %i.ci = load i8, ptr %i.ch, align 1, !noalias !4082, !noundef !15
  %i.cj = icmp eq i8 %i.ci, -96
  br i1 %i.cj, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i.i.i.i, %bb.ah, %bb.ag
  %.pre10.i.i.i.i = phi i64 [ %.pre10.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.ce, %bb.ah ], [ %i.ce, %bb.ag ] ; 3 uses
  %.pre8.i.i.i.i = phi i64 [ %.pre8.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.cd, %bb.ah ], [ %i.cd, %bb.ag ] ; 4 uses
  br i1 %trunc.i.i.i.i.i.i, label %bb.ak, label %bb.ar

bb.aj:                                            ; preds = %bb.ah
  %i.ck = call { ptr, i64 } @_RNvNtNtCs5yxAJGbRKSL_4ring2io3der24expect_tag_and_get_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i8 noundef -96), !noalias !4081
  %i.cl = extractvalue { ptr, i64 } %i.ck, 0
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.aj
  %.pre8.pre.i.i.i.i = load i64, ptr %i.ac, align 8, !noalias !4078, !noundef !15
  %.pre10.pre.i.i.i.i = load i64, ptr %i.ab, align 8, !noalias !4078, !noundef !15
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ai
  %i.cn = icmp eq i64 %.pre8.i.i.i.i, %.pre10.i.i.i.i
  br i1 %i.cn, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.co = icmp ult i64 %.pre8.i.i.i.i, %.pre10.i.i.i.i
  br i1 %i.co, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.an, %bb.al
  %i.cp = call { ptr, i64 } @_RNvNtNtCs5yxAJGbRKSL_4ring2io3der37bit_string_tagged_with_no_unused_bits(i8 noundef -127, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !4081
  br label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.cq = load ptr, ptr %i.a, align 8, !alias.scope !4089, !noalias !4078, !nonnull !15, !noundef !15
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.pre8.i.i.i.i
  %i.cs = load i8, ptr %i.cr, align 1, !noalias !4082, !noundef !15
  %i.ct = icmp eq i8 %i.cs, -95
  br i1 %i.ct, label %bb.ao, label %bb.am

bb.ao:                                            ; preds = %bb.an
  %i.cu = call fastcc { ptr, i64 } @_RINvNtNtCs5yxAJGbRKSL_4ring2io3der6nestedNvB2_30bit_string_with_no_unused_bitsNtNtCsjVYLllkLn3D_9untrusted5input5InputNtNtNtB6_5error11unspecified11UnspecifiedEB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.am
  %.pn.i.i.i.i.i.i = phi { ptr, i64 } [ %i.cu, %bb.ao ], [ %i.cp, %bb.am ] ; 2 uses
  %.sroa.056.0.i.i.i.i.i.i = extractvalue { ptr, i64 } %.pn.i.i.i.i.i.i, 0 ; 2 uses
  %i.cv = icmp eq ptr %.sroa.056.0.i.i.i.i.i.i, null
  br i1 %i.cv, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.sroa.458.0.i.i.i.i.i.i = extractvalue { ptr, i64 } %.pn.i.i.i.i.i.i, 1
  %i.cw = ptrtoint ptr %.sroa.056.0.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load i64, ptr %i.ac, align 8, !noalias !4078, !noundef !15
  %.pre9.i.i.i.i = load i64, ptr %i.ab, align 8, !noalias !4078, !noundef !15
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ai
  %i.cx = phi i64 [ %.pre9.i.i.i.i, %bb.aq ], [ %.pre10.i.i.i.i, %bb.ai ]
  %i.cy = phi i64 [ %.pre.i.i.i.i, %bb.aq ], [ %.pre8.i.i.i.i, %bb.ai ]
  %.sroa.355.0.i.i.i.i.i.i = phi i64 [ %.sroa.458.0.i.i.i.i.i.i, %bb.aq ], [ undef, %bb.ai ]
  %.sroa.054.0.i.i.i.i.i.i = phi i64 [ %i.cw, %bb.aq ], [ 0, %bb.ai ]
  %i.cz = icmp eq i64 %i.cy, %i.cx
  br i1 %i.cz, label %bb.as, label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i

_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i: ; preds = %bb.ar, %bb.ap, %bb.ak, %bb.aj, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.o, %bb.n, %bb.m, %bb.l
  %.sroa.14.0.ph.i = phi i64 [ 15, %bb.ar ], [ 19, %bb.m ], [ 14, %bb.aa ], [ 19, %bb.ad ], [ 15, %bb.af ], [ 15, %bb.aj ], [ 18, %bb.ak ], [ 15, %bb.n ], [ 15, %bb.z ], [ 15, %bb.y ], [ 15, %bb.x ], [ 15, %bb.v ], [ 15, %bb.u ], [ 15, %bb.t ], [ 15, %bb.s ], [ 15, %bb.r ], [ 15, %bb.o ], [ 14, %bb.ab ], [ 19, %bb.ae ], [ 15, %bb.l ], [ 15, %bb.ap ]
  %.sroa.8.0.ph.i = phi ptr [ @53, %bb.ar ], [ @116, %bb.m ], [ @180, %bb.aa ], [ @116, %bb.ad ], [ @53, %bb.af ], [ @53, %bb.aj ], [ @179, %bb.ak ], [ @53, %bb.n ], [ @53, %bb.z ], [ @53, %bb.y ], [ @53, %bb.x ], [ @53, %bb.v ], [ @53, %bb.u ], [ @53, %bb.t ], [ @53, %bb.s ], [ @53, %bb.r ], [ @53, %bb.o ], [ @180, %bb.ab ], [ @116, %bb.ae ], [ @53, %bb.l ], [ @53, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4078
  br label %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread.i

_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread.i: ; preds = %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i, %bb.k, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.b, %bb.a
  %.sroa.8.111.i = phi ptr [ %.sroa.8.0.ph.i, %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i ], [ @53, %bb.b ], [ @53, %bb.k ], [ @53, %bb.a ], [ @53, %bb.i ], [ @53, %bb.h ], [ @53, %bb.g ], [ @53, %bb.f ], [ @53, %bb.e ]
  %.sroa.14.110.i = phi i64 [ %.sroa.14.0.ph.i, %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread13.i ], [ 15, %bb.b ], [ 15, %bb.k ], [ 15, %bb.a ], [ 15, %bb.i ], [ 15, %bb.h ], [ 15, %bb.g ], [ 15, %bb.f ], [ 15, %bb.e ]
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.111.i, ptr %i.da, align 8, !alias.scope !4076
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.110.i, ptr %i.db, align 8, !alias.scope !4076
  store ptr null, ptr %0, align 8, !alias.scope !4076
  br label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0TBB_INtNtCs3oUPovFnLWP_4core6option6OptionBB_EENtNtNtB11_5error12key_rejected11KeyRejectedEB11_.exit

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4078
  %i.dc = icmp eq i64 %i.k, %5
  br i1 %i.dc, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @53, ptr %i.dd, align 8, !alias.scope !4076
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 15, ptr %i.de, align 8, !alias.scope !4076
  store ptr null, ptr %0, align 8, !alias.scope !4076
  br label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0TBB_INtNtCs3oUPovFnLWP_4core6option6OptionBB_EENtNtNtB11_5error12key_rejected11KeyRejectedEB11_.exit

bb.au:                                            ; preds = %bb.as
  %i.df = inttoptr i64 %i.cb to ptr
  store ptr %i.ca, ptr %0, align 8, !alias.scope !4076
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.df, ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !4076
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.054.0.i.i.i.i.i.i, ptr %.sroa.515.0..sroa_idx.i, align 8, !alias.scope !4076
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.355.0.i.i.i.i.i.i, ptr %.sroa.616.0..sroa_idx.i, align 8, !alias.scope !4076
  br label %_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0TBB_INtNtCs3oUPovFnLWP_4core6option6OptionBB_EENtNtNtB11_5error12key_rejected11KeyRejectedEB11_.exit

_RINvMs_NtCsjVYLllkLn3D_9untrusted5inputNtB5_5Input8read_allNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0TBB_INtNtCs3oUPovFnLWP_4core6option6OptionBB_EENtNtNtB11_5error12key_rejected11KeyRejectedEB11_.exit: ; preds = %_RNCNvNtCs5yxAJGbRKSL_4ring5pkcs811unwrap_key_0B5_.exit.thread.i, %bb.at, %bb.au
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5yxAJGbRKSL_4ring5pkcs88wrap_key(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, 49) %3, ptr noalias nofree noundef nonnull readonly captures(none) %4, i64 noundef range(i64 0, 98) %5) unnamed_addr #1 {
bb.a:
  %i.a = alloca [200 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !15 ; 4 uses
  %i.d = add i64 %i.c, %3                         ; 5 uses
  %i.e = icmp ult i64 %i.d, %i.c
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %i.d, %5                         ; 6 uses
  %i.g = icmp ult i64 %i.f, %i.d
  br i1 %i.g, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #41
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(185) %i.h, i8 0, i64 185, i1 false)
  store i64 %i.f, ptr %i.a, align 8
  %i.i = icmp ult i64 %i.f, 186
  br i1 %i.i, label %bb.g, label %bb.f, !prof !36

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #41
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.f, i64 noundef 185, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @182) #41
  unreachable

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4113)
  %i.j = load ptr, ptr %1, align 8, !alias.scope !4110, !nonnull !15, !noundef !15 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !4110, !noundef !15 ; 8 uses
  %.not.i.i = icmp ugt i64 %i.l, %i.c
  br i1 %.not.i.i, label %bb.h, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCs5yxAJGbRKSL_4ring.exit.i, !prof !16

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #41, !noalias !4114
  unreachable

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCs5yxAJGbRKSL_4ring.exit.i: ; preds = %bb.g
  %i.m = add i64 %i.l, %3                         ; 5 uses
  %i.n = icmp ult i64 %i.m, %i.l
  br i1 %i.n, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit.i

bb.i:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCs5yxAJGbRKSL_4ring.exit.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #41, !noalias !4115
  unreachable

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCs5yxAJGbRKSL_4ring.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull readonly align 1 %i.j, i64 range(i64 0, -9223372036854775808) %i.l, i1 false), !alias.scope !4116, !noalias !4117
  %.not5.i = icmp ugt i64 %i.m, %i.f
  br i1 %.not5.i, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit9.i, !prof !30

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.l, i64 noundef %i.m, i64 noundef range(i64 0, 186) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #41, !noalias !4115
  unreachable

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit9.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull readonly align 1 %2, i64 range(i64 0, 49) %3, i1 false), !alias.scope !4118
  %i.p = icmp ult i64 %i.d, %i.m
  br i1 %i.p, label %bb.k, label %_RNvNtCs5yxAJGbRKSL_4ring5pkcs89wrap_key_.exit

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit9.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185) #41, !noalias !4115
  unreachable

_RNvNtCs5yxAJGbRKSL_4ring5pkcs89wrap_key_.exit:   ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit9.i
  %i.q = sub nuw nsw i64 %i.c, %i.l
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull readonly align 1 %i.r, i64 range(i64 0, -9223372036854775808) %i.q, i1 false), !alias.scope !4119, !noalias !4117
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr nonnull readonly align 1 %4, i64 range(i64 0, 98) %5, i1 false), !alias.scope !4120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(200) %i.a, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs5yxAJGbRKSL_4ring6digest6digest(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.7.i = alloca [32 x i8], align 8          ; 6 uses
  %.sroa.8.i = alloca [24 x i8], align 8          ; 5 uses
  %i.d = alloca [208 x i8], align 8               ; 5 uses
  %i.e = alloca [208 x i8], align 8               ; 11 uses
  %i.f = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %bb.b, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4131)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4132
  %i.g = load i32, ptr %1, align 8, !range !45, !alias.scope !4131, !noundef !15
  %i.h = trunc nuw i32 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !4133
  br label %bb.e

bb.d:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !alias.scope !4131
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.42.0..sroa_idx.i, i64 32, i1 false), !noalias !4133
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.53.0..sroa_idx.i, i64 24, i1 false), !noalias !4133
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.5.0.i = phi ptr [ %1, %bb.c ], [ %.sroa.0.0.copyload.i, %bb.d ]
  %.sroa.01.0.i = phi ptr [ null, %bb.c ], [ %1, %bb.d ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.e, i8 0, i64 128, i1 false), !noalias !4132
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 2 uses
  store ptr %.sroa.01.0.i, ptr %i.k, align 8, !noalias !4132
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store ptr %.sroa.5.0.i, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !4132
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, i64 32, i1 false), !noalias !4132
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, i64 24, i1 false), !noalias !4132
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4132
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3), !noalias !4134
end_hunk_11
begin_hunk_12_@_RNvNtCs5yxAJGbRKSL_4ring8testutil15parse_test_case:bb.a
  %.sroa.06.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.sroa.06.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %.sroa.06.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 121
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge, %bb.a
  %.val1.i.ph = phi i64 [ 0, %bb.a ], [ %i.ch, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge ] ; 2 uses
  %.val.i.ph = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.cf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge ] ; 2 uses
  %.sroa.0.0.ph = phi i1 [ true, %bb.a ], [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge ]
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357.backedge, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer
  %.sroa.0.0.ph358 = phi i1 [ %.sroa.0.0.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357.backedge ] ; 3 uses
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357, %bb.k
  %i.p = invoke { ptr, i64 } %i.k(ptr noundef nonnull %2)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp ; 2 uses

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, %bb.s, %.body47, %.loopexit.split-lp.i, %bb.q
  %.pn27 = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.split-lp.i ], [ %.pn, %bb.s ], [ %lpad.phi22.i, %bb.q ], [ %.pn, %.body47 ], [ %lpad.loopexit.split-lp359, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #43
  resume { ptr, i32 } %.pn27

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp: ; preds = %bb.o, %.loopexit201, %.invoke, %bb.l, %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5yxAJGbRKSL_4ring.exit.thread.i
  %lpad.loopexit.split-lp359 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49
  %i.q = extractvalue { ptr, i64 } %i.p, 0        ; 5 uses
  %i.r = extractvalue { ptr, i64 } %i.p, 1        ; 8 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.j, label %bb.k

bb.d:                                             ; preds = %bb.b
  br i1 %.sroa.0.0.ph358, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring.exit

bb.f:                                             ; preds = %bb.d
  store i64 -1, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4265)
  %i.t = icmp eq i64 %.val1.i.ph, 0
  br i1 %i.t, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.v, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.u = getelementptr inbounds nuw [56 x i8], ptr %.val.i.ph, i64 %.sroa.0.07.i.i.i ; 4 uses
  %i.v = add nuw nsw i64 %.sroa.0.07.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4266)
  %.val4.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !4267, !noalias !4264 ; 2 uses
  %i.w = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val5.i.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !4267, !noalias !4264, !nonnull !15, !noundef !15
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i, i64 noundef %.val4.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !4268
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.val.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !4267, !noalias !4264 ; 2 uses
  %i.z = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.val1.i.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !4267, !noalias !4264, !nonnull !15, !noundef !15
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !4268
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i: ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %i.ab = icmp eq i64 %i.v, %.val1.i.ph
  br i1 %i.ab, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring.exit.i.i.i, %bb.f
  %.val2.i = load i64, ptr %i.g, align 8, !range !26, !alias.scope !4264, !noundef !15 ; 2 uses
  %i.ac = icmp eq i64 %.val2.i, 0
  br i1 %i.ac, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i
  %i.ad = mul nuw i64 %.val2.i, 56
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.ph, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !4264
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtBG_6string6StringB19_bEEECs5yxAJGbRKSL_4ring.exit: ; preds = %bb.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_bEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs5yxAJGbRKSL_4ring.exit.i, %bb.e, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.j:                                             ; preds = %bb.c
  br i1 %.sroa.0.0.ph358, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer357.backedge, label %bb.au

bb.k:                                             ; preds = %bb.c
  %rhsc.i = load i8, ptr %i.q, align 1, !alias.scope !4269
  switch i8 %rhsc.i, label %bb.l [
    i8 35, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49
    i8 91, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMsu_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @193, i64 noundef 3)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  br i1 %.sroa.0.0.ph358, label %bb.ai, label %.invoke, !prof !19

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.f, ptr noundef nonnull align 8 dereferenceable(104) %i.c, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 0, ptr %.sroa.06.sroa.4.0..sroa_idx, align 8
  store i64 %i.r, ptr %.sroa.06.sroa.5.0..sroa_idx, align 8
  store i8 1, ptr %.sroa.06.sroa.6.0..sroa_idx, align 8
  store i8 0, ptr %.sroa.06.sroa.7.0..sroa_idx, align 1
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4270
  %i.ae = invoke fastcc { ptr, i64 } @_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f) #40
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !4271 ; 2 uses

.noexc:                                           ; preds = %bb.n
  %i.af = extractvalue { ptr, i64 } %i.ae, 0      ; 2 uses
  %.not.i39 = icmp eq ptr %i.af, null
  br i1 %.not.i39, label %.loopexit98.sink.split, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %.noexc
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !4272
  %i.ag = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 64, i64 noundef range(i64 1, 9) 8) #36, !noalias !4272 ; 7 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.o, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5yxAJGbRKSL_4ring.exit.i

bb.o:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #42
          to label %.noexc41 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !4270

.noexc41:                                         ; preds = %bb.o
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5yxAJGbRKSL_4ring.exit.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  %i.ai = extractvalue { ptr, i64 } %i.ae, 1
  store ptr %i.af, ptr %i.ag, align 8, !noalias !4270, !captures !33
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !noalias !4270
  store i64 4, ptr %i.b, align 8, !noalias !4270
  store ptr %i.ag, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4270
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !4270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %i.f, i64 136, i1 false), !noalias !4271
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4273)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4274)
  %i.ak = invoke fastcc { ptr, i64 } @_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.a) #40
          to label %.noexc.i unwind label %.loopexit.split-lp.thread.i, !noalias !4275 ; 2 uses

.noexc.i:                                         ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5yxAJGbRKSL_4ring.exit.i
  %i.al = extractvalue { ptr, i64 } %i.ak, 0      ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not4.i.i.i, label %.loopexit.thread, label %.lr.ph.i.i.i40

.loopexit.thread:                                 ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4270
  br label %.loopexit98.sink.split

.lr.ph.i.i.i40:                                   ; preds = %.noexc.i, %.noexc12.i
  %i.am = phi ptr [ %i.at, %.noexc12.i ], [ %i.ag, %.noexc.i ]
  %i.an = phi i64 [ %i.au, %.noexc12.i ], [ 4, %.noexc.i ] ; 3 uses
  %i.ao = phi i64 [ %i.ax, %.noexc12.i ], [ 1, %.noexc.i ] ; 4 uses
  %.pn.i.i.i = phi { ptr, i64 } [ %i.ay, %.noexc12.i ], [ %i.ak, %.noexc.i ]
  %i.ap = phi ptr [ %i.az, %.noexc12.i ], [ %i.al, %.noexc.i ]
  %i.aq = extractvalue { ptr, i64 } %.pn.i.i.i, 1
  %i.ar = icmp samesign ult i64 %i.ao, 576460752303423488
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.ao, %i.an
  br i1 %i.as, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecReE7reserveCs5yxAJGbRKSL_4ring.exit.i.i.i, label %bb.p

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecReE7reserveCs5yxAJGbRKSL_4ring.exit.i.i.i: ; preds = %.lr.ph.i.i.i40
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.an, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %.noexc11.i unwind label %.loopexit.split-lp.i, !noalias !4276

.noexc11.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecReE7reserveCs5yxAJGbRKSL_4ring.exit.i.i.i
  %.pre5.i.i.i = load i64, ptr %i.b, align 8, !range !26, !alias.scope !4277, !noalias !4270
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !4277, !noalias !4270, !nonnull !15, !noundef !15
  br label %bb.p

bb.p:                                             ; preds = %.noexc11.i, %.lr.ph.i.i.i40
  %i.at = phi ptr [ %i.am, %.lr.ph.i.i.i40 ], [ %.pre.i, %.noexc11.i ] ; 2 uses
  %i.au = phi i64 [ %i.an, %.lr.ph.i.i.i40 ], [ %.pre5.i.i.i, %.noexc11.i ]
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.ao ; 2 uses
  store ptr %i.ap, ptr %i.av, align 8, !noalias !4278, !captures !33
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.aq, ptr %i.aw, align 8, !noalias !4278
  %i.ax = add nuw nsw i64 %i.ao, 1                ; 3 uses
  store i64 %i.ax, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !4277, !noalias !4270
  %i.ay = invoke fastcc { ptr, i64 } @_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.a) #40
          to label %.noexc12.i unwind label %.loopexit.split-lp.i, !noalias !4275 ; 2 uses

.noexc12.i:                                       ; preds = %bb.p
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i10.i, label %.loopexit, label %.lr.ph.i.i.i40

.loopexit.split-lp.thread.i:                      ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5yxAJGbRKSL_4ring.exit.i
  %lpad.loopexit.split-lp13.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.loopexit.split-lp.i:                             ; preds = %bb.p, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecReE7reserveCs5yxAJGbRKSL_4ring.exit.i.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i = load i64, ptr %i.b, align 8, !noalias !4270 ; 2 uses
  %i.ba = icmp eq i64 %.val.pre.i, 0
  br i1 %i.ba, label %.body, label %.loopexit.split-lp.i._crit_edge

.loopexit.split-lp.i._crit_edge:                  ; preds = %.loopexit.split-lp.i
  %.val9.i.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4270, !nonnull !15, !noundef !15
  %i.bb = shl nuw i64 %.val.pre.i, 4
  br label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp.i._crit_edge, %.loopexit.split-lp.thread.i
  %.val9.i = phi ptr [ %i.ag, %.loopexit.split-lp.thread.i ], [ %.val9.i.pre, %.loopexit.split-lp.i._crit_edge ]
  %lpad.phi22.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp13.i, %.loopexit.split-lp.thread.i ], [ %lpad.loopexit.i, %.loopexit.split-lp.i._crit_edge ]
  %.val21.i = phi i64 [ 64, %.loopexit.split-lp.thread.i ], [ %i.bb, %.loopexit.split-lp.i._crit_edge ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val21.i, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !4270
  br label %.body

.loopexit:                                        ; preds = %.noexc12.i
  %.sroa.0.0.copyload.pre = load i64, ptr %i.b, align 8, !noalias !4279 ; 8 uses
  %.sroa.6.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4279 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bc = icmp eq i64 %i.ax, 2
  br i1 %i.bc, label %bb.r, label %.loopexit98, !prof !4280

bb.r:                                             ; preds = %.loopexit
  %i.bd = load ptr, ptr %.sroa.6.0.copyload.pre, align 8, !nonnull !15, !noundef !15
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.pre, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !noundef !15
  %i.bg = tail call fastcc { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf) ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bg, 0
  %i.bi = extractvalue { ptr, i64 } %i.bg, 1      ; 8 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.pre, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !15, !noundef !15
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.pre, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !15
  %i.bn = tail call fastcc { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm) ; 2 uses
  %i.bo = extractvalue { ptr, i64 } %i.bn, 0
  %i.bp = extractvalue { ptr, i64 } %i.bn, 1      ; 8 uses
  store i64 %i.bp, ptr %i.e, align 8
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.v, label %bb.w, !prof !16

.loopexit98.sink.split:                           ; preds = %.noexc, %.loopexit.thread
  %.sroa.0.06980.ph = phi i64 [ 4, %.loopexit.thread ], [ 0, %.noexc ]
  %.sroa.6.076.ph = phi ptr [ %i.ag, %.loopexit.thread ], [ inttoptr (i64 8 to ptr), %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit98

.loopexit98:                                      ; preds = %.loopexit, %.loopexit98.sink.split
  %.sroa.0.06980 = phi i64 [ %.sroa.0.06980.ph, %.loopexit98.sink.split ], [ %.sroa.0.0.copyload.pre, %.loopexit ]
  %.sroa.6.076 = phi ptr [ %.sroa.6.076.ph, %.loopexit98.sink.split ], [ %.sroa.6.0.copyload.pre, %.loopexit ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @195, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #42
          to label %bb.u unwind label %bb.t

.body47:                                          ; preds = %bb.ab, %bb.aa, %bb.t, %bb.af
  %.sroa.0.06977 = phi i64 [ %.sroa.0.0.copyload.pre, %bb.af ], [ %.sroa.0.06979, %bb.t ], [ %.sroa.0.0.copyload.pre, %bb.aa ], [ %.sroa.0.0.copyload.pre, %bb.ab ] ; 2 uses
  %.sroa.6.073 = phi ptr [ %.sroa.6.0.copyload.pre, %bb.af ], [ %.sroa.6.075, %bb.t ], [ %.sroa.6.0.copyload.pre, %bb.aa ], [ %.sroa.6.0.copyload.pre, %bb.ab ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.ce, %bb.af ], [ %i.bt, %bb.t ], [ %i.ca, %bb.aa ], [ %i.ca, %bb.ab ] ; 2 uses
  %i.br = icmp eq i64 %.sroa.0.06977, 0
  br i1 %i.br, label %.body, label %bb.s

bb.s:                                             ; preds = %.body47
  %i.bs = shl nuw i64 %.sroa.0.06977, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.073) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.073, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %.body

bb.t:                                             ; preds = %bb.y, %bb.v, %.loopexit98
  %.sroa.0.06979 = phi i64 [ %.sroa.0.0.copyload.pre, %bb.y ], [ %.sroa.0.0.copyload.pre, %bb.v ], [ %.sroa.0.06980, %.loopexit98 ]
  %.sroa.6.075 = phi ptr [ %.sroa.6.0.copyload.pre, %bb.y ], [ %.sroa.6.0.copyload.pre, %bb.v ], [ %.sroa.6.076, %.loopexit98 ]
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body47

bb.u:                                             ; preds = %bb.ac, %bb.y, %bb.v, %.loopexit98
  unreachable

bb.v:                                             ; preds = %bb.r
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @29, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #42
          to label %bb.u unwind label %bb.t

bb.w:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.not.i42 = icmp slt i64 %i.bi, 0
  br i1 %.not.i42, label %bb.y, label %bb.x, !prof !28

bb.x:                                             ; preds = %bb.w
  %i.bu = icmp eq i64 %i.bi, 0                    ; 2 uses
  br i1 %i.bu, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.x
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !4281
  %i.bv = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bi, i64 noundef range(i64 1, 9) 1) #36, !noalias !4281 ; 3 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.w, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.w ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.bi) #42
          to label %bb.u unwind label %bb.t

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86: ; preds = %bb.x, %bb.z
  %i.bx = phi ptr [ %i.bv, %bb.z ], [ inttoptr (i64 1 to ptr), %bb.x ] ; 2 uses
  %.not.i43 = icmp slt i64 %i.bp, 0
  br i1 %.not.i43, label %bb.ac, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44, !prof !28

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !4282
  %i.by = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bp, i64 noundef range(i64 1, 9) 1) #36, !noalias !4282 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.ac, label %bb.ad

bb.z:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr align 1 %i.bh, i64 %i.bi, i1 false)
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86

bb.aa:                                            ; preds = %bb.ac
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bu, label %.body47, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %.body47

bb.ac:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44
  %.sroa.466.0.ph = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44 ], [ 0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yxAJGbRKSL_4ring.exit.thread86 ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.466.0.ph, i64 %i.bp) #42
          to label %bb.u unwind label %bb.aa

bb.ad:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i44
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.by, ptr align 1 %i.bo, i64 %i.bp, i1 false)
  store i64 %i.bi, ptr %i.d, align 8
  store ptr %i.bx, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %i.bi, ptr %.sroa.7.0..sroa_idx, align 8
  store i64 %i.bp, ptr %i.l, align 8
  store ptr %i.by, ptr %.sroa.417.0..sroa_idx, align 8
  store i64 %i.bp, ptr %.sroa.518.0..sroa_idx, align 8
  store i8 0, ptr %i.m, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4283)
  %i.cb = load i64, ptr %i.i, align 8, !alias.scope !4283, !noundef !15 ; 3 uses
  %i.cc = load i64, ptr %i.g, align 8, !range !26, !alias.scope !4283, !noundef !15
  %i.cd = icmp eq i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_bEE8grow_oneCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ag unwind label %bb.af, !noalias !4284

bb.af:                                            ; preds = %bb.ae
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs1xwejQucwHj_5alloc6string6StringBC_bEECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.d) #43, !noalias !4283
  br label %.body47

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.cf = load ptr, ptr %i.h, align 8, !alias.scope !4283, !nonnull !15, !noundef !15 ; 2 uses
  %i.cg = getelementptr inbounds nuw [56 x i8], ptr %i.cf, i64 %i.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cg, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.d, i64 56, i1 false), !noalias !4283
  %i.ch = add i64 %i.cb, 1                        ; 2 uses
  store i64 %i.ch, ptr %i.i, align 8, !alias.scope !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ci = icmp eq i64 %.sroa.0.0.copyload.pre, 0
  br i1 %i.ci, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cj = shl nuw i64 %.sroa.0.0.copyload.pre, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.pre, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer.backedge: ; preds = %bb.ah, %bb.ag
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecReEECs5yxAJGbRKSL_4ring.exit49.outer

bb.ai:                                            ; preds = %bb.m
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.r
  %i.cl = getelementptr i8, ptr %i.ck, i64 -1
  %rhsc.i52 = load i8, ptr %i.cl, align 1, !alias.scope !4285
  %i.cm = icmp eq i8 %rhsc.i52, 93
  br i1 %i.cm, label %bb.aj, label %.invoke, !prof !19

.invoke:                                          ; preds = %bb.ai, %bb.m
  %i.cn = phi ptr [ @197, %bb.m ], [ @199, %bb.ai ]
  %i.co = phi i64 [ 31, %bb.m ], [ 37, %bb.ai ]
  %i.cp = phi ptr [ @198, %bb.m ], [ @200, %bb.ai ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cp) #42
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.aj:                                            ; preds = %bb.ai
  store i64 0, ptr %i.n, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4286)
  %i.cq = load i64, ptr %1, align 8, !range !26, !alias.scope !4287, !noundef !15
  %i.cr = icmp ugt i64 %i.r, %i.cq
  br i1 %i.cr, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5yxAJGbRKSL_4ring.exit.thread.i, label %bb.ak, !prof !16

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5yxAJGbRKSL_4ring.exit.thread.i: ; preds = %bb.aj
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5yxAJGbRKSL_4ring(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 0, i64 noundef %i.r, i64 noundef 1, i64 noundef 1)
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp

.noexc55:                                         ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5yxAJGbRKSL_4ring.exit.thread.i
  %i.cs = load i64, ptr %i.n, align 8, !alias.scope !4286, !noundef !15 ; 2 uses
  %i.ct = icmp sgt i64 %i.cs, -1
end_hunk_12
begin_hunk_13_@_RNvXs0_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_17LengthMeasurementNtB5_11Accumulator10write_byte:bb.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring2io6writerNtB5_17LengthMeasurementNtB5_11Accumulator11write_bytes(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #13 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !15  ; 2 uses
  %i.b = add i64 %i.a, %2                         ; 2 uses
  %i.c = icmp ult i64 %i.b, %i.a                  ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  store i64 %i.b, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring4aead11unbound_keyNtB5_10UnboundKeyINtNtCs3oUPovFnLWP_4core7convert4FromINtNtB9_4hkdf3OkmRNtNtB7_9algorithm9AlgorithmEE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([456 x i8]) align 8 captures(none) dereferenceable(456) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [448 x i8], align 8               ; 6 uses
  %i.c = alloca [32 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !align !17, !noundef !15 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !15 ; 4 uses
  %i.h = icmp ult i64 %i.g, 33
  br i1 %i.h, label %bb.c, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6110)
  %i.i = load ptr, ptr %1, align 8, !alias.scope !6110, !nonnull !15, !align !17, !noundef !15
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !6110, !nonnull !15, !align !17, !noundef !15
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !6110, !noundef !15
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !6110, !noundef !15
  %i.p = call noundef zeroext i1 @_RNvNtCs5yxAJGbRKSL_4ring4hkdf8fill_okm(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.k, i64 noundef %i.m, ptr noalias nofree noundef nonnull %i.c, i64 noundef range(i64 0, 33) %i.g, i64 noundef %i.o), !noalias !6110
  br i1 %i.p, label %bb.d, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCs5yxAJGbRKSL_4ring5error11unspecified11UnspecifiedE6unwrapBO_.exit, !prof !16

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @272) #41
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCs5yxAJGbRKSL_4ring5error11unspecified11UnspecifiedE6unwrapBO_.exit: ; preds = %bb.c
  %i.q = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %bb.e, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit, !prof !16

bb.e:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCs5yxAJGbRKSL_4ring5error11unspecified11UnspecifiedE6unwrapBO_.exit
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCs5yxAJGbRKSL_4ring5error11unspecified11UnspecifiedE6unwrapBO_.exit, %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6111)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6112
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !6111, !nonnull !15, !noundef !15
  call void %.val.i(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(address) dereferenceable(448) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef range(i64 0, -9223372036854775808) %i.g), !noalias !6113, !inline_history !6106
  %i.r = load i64, ptr %i.b, align 8, !range !40, !noalias !6112, !noundef !15 ; 2 uses
  %i.s = icmp eq i64 %i.r, -2
  br i1 %i.s, label %bb.f, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCs5yxAJGbRKSL_4ring4aead13less_safe_key11LessSafeKeyNtNtNtBN_5error11unspecified11UnspecifiedE6unwrapBN_.exit

bb.f:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6112
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @273) #41, !noalias !6114
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtCs5yxAJGbRKSL_4ring4aead13less_safe_key11LessSafeKeyNtNtNtBN_5error11unspecified11UnspecifiedE6unwrapBN_.exit: ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(440) %.sroa.6.0..sroa_idx2, i64 440, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6112
  store i64 %i.r, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.e, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring5error12key_rejectedNtB5_11KeyRejectedNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !noundef !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !15
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring5error16into_unspecifiedNtNtB7_11unspecified11UnspecifiedINtNtCs3oUPovFnLWP_4core7convert4FromNtNtB7_12key_rejected11KeyRejectedE4from(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #20 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCs5yxAJGbRKSL_4ring8testutil4randNtB5_24FixedSliceSequenceRandomNtNtNtB9_4rand6sealed12SecureRandom9fill_impl(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !15 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !15 ; 2 uses
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !nonnull !15, !align !17, !noundef !15
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.b ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !15, !noundef !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6119)
  %.not.i = icmp eq i64 %2, %i.j
  br i1 %.not.i, label %bb.e, label %bb.c, !prof !19

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 0, -9223372036854775808) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @276) #41, !noalias !6120
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.b, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #41
  unreachable

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull readonly align 1 %i.h, i64 range(i64 0, -9223372036854775808) %2, i1 false), !alias.scope !6120
  %i.k = add nuw i64 %i.b, 1
  store i64 %i.k, ptr %i.a, align 8
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB5_3PSSNtB7_12Verification6verify(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(72) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [1024 x i8], align 1              ; 10 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !15, !align !17, !noundef !15 ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 89
  %.val = load i8, ptr %i.d, align 1              ; 2 uses
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %3, -1                           ; 5 uses
  %i.g = and i64 %i.f, 7
  %i.h = icmp ne i64 %i.g, 0
  %i.i = zext i1 %i.h to i64
  %i.j = lshr i64 %i.f, 3
  %i.k = add nuw nsw i64 %i.j, %i.i               ; 4 uses
  %i.l = icmp samesign ugt i64 %i.k, 2305843009213693951
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = shl nuw i64 %i.k, 3                      ; 3 uses
  %i.n = sub nuw i64 %i.m, %i.f                   ; 2 uses
  %i.o = icmp ult i64 %i.m, %i.f
  br i1 %i.o, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #41, !noalias !6143
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = icmp ult i64 %i.n, 8
  br i1 %i.p, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #41, !noalias !6143
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.q = trunc nuw nsw i64 %i.n to i8
  %i.r = lshr i8 -1, %i.q                         ; 2 uses
  %i.s = zext nneg i8 %.val to i64                ; 8 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 3 uses
  %.not.i = icmp samesign ugt i64 %i.k, %i.s
  br i1 %.not.i, label %bb.i, label %bb.w

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_shr_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #41, !noalias !6143
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.u = sub nuw nsw i64 %i.k, %i.t               ; 11 uses
  %.not22.i = icmp samesign ugt i64 %i.u, %i.s
  br i1 %.not22.i, label %bb.j, label %bb.w

bb.j:                                             ; preds = %bb.i
  %i.v = sub nuw nsw i64 %i.u, %i.t
  %i.w = icmp eq i64 %i.m, %i.f
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !15 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load i64, ptr %i.z, align 8             ; 4 uses
  br i1 %i.w, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %bb.j
  %i.ab = icmp ult i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.l, label %bb.w

._crit_edge:                                      ; preds = %bb.j, %bb.l
  %i.ac = phi i64 [ %i.ag, %bb.l ], [ %i.y, %bb.j ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ae = add i64 %i.ac, %i.u                     ; 6 uses
  %i.af = icmp ult i64 %i.ae, %i.ac
  %.not.i45 = icmp ugt i64 %i.ae, %i.aa
  %or.cond.i = select i1 %i.af, i1 true, i1 %.not.i45, !prof !28
  br i1 %or.cond.i, label %bb.w, label %bb.m, !prof !28

bb.l:                                             ; preds = %bb.k
  %i.ag = add nuw i64 %i.y, 1                     ; 2 uses
  %i.ah = load ptr, ptr %2, align 8, !nonnull !15, !noundef !15
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.y
  store i64 %i.ag, ptr %i.x, align 8
  %i.aj = load i8, ptr %i.ai, align 1, !noundef !15
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %._crit_edge, label %bb.w

bb.m:                                             ; preds = %._crit_edge
  %i.al = load ptr, ptr %2, align 8, !alias.scope !6144, !nonnull !15, !noundef !15 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ac ; 2 uses
  store i64 %i.ae, ptr %i.ad, align 8, !alias.scope !6144
  %i.an = add i64 %i.ae, %i.s                     ; 6 uses
  %i.ao = icmp ult i64 %i.an, %i.ae
  %.not.i46 = icmp ugt i64 %i.an, %i.aa
  %or.cond.i47 = select i1 %i.ao, i1 true, i1 %.not.i46, !prof !28
  br i1 %or.cond.i47, label %bb.w, label %bb.n, !prof !28

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ae ; 2 uses
  store i64 %i.an, ptr %i.ad, align 8, !alias.scope !6145
  %i.aq = icmp ult i64 %i.an, %i.aa
  br i1 %i.aq, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %i.ar = add nuw i64 %i.an, 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.an
  store i64 %i.ar, ptr %i.ad, align 8
  %i.at = load i8, ptr %i.as, align 1, !noundef !15
  %i.au = icmp eq i8 %i.at, -68
  br i1 %i.au, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %i.b, i8 0, i64 1024, i1 false)
  %i.av = icmp samesign ult i64 %i.u, 1025
  br i1 %i.av, label %bb.r, label %bb.q, !prof !36

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.u, i64 noundef 1024, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @277) #41
  unreachable

bb.r:                                             ; preds = %bb.p
  call fastcc void @_RNvNtNtCs5yxAJGbRKSL_4ring3rsa7padding4mgf1(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.s, ptr noalias nofree noundef nonnull %i.b, i64 noundef %i.u)
  %i.aw = load i8, ptr %i.am, align 1, !noalias !6146, !noundef !15 ; 2 uses
  %.not = icmp ugt i8 %i.aw, %i.r
  br i1 %.not, label %.sink.split, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = load i8, ptr %i.b, align 1, !noalias !6146, !noundef !15
  %i.ay = xor i8 %i.ax, %i.aw
  %i.az = add nsw i64 %i.u, -1                    ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  %.not.i10.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.i10.i.i, label %.loopexit, label %iter.check

iter.check:                                       ; preds = %bb.s
  %min.iters.check = icmp samesign ult i64 %i.u, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check90 = icmp samesign ult i64 %i.u, 33
  br i1 %min.iters.check90, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bc = and i64 %i.az, 28
  %n.vec = and i64 %i.az, -32                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %wide.load = load <16 x i8>, ptr %i.be, align 1, !noalias !6147
  %wide.load91 = load <16 x i8>, ptr %i.bf, align 1, !noalias !6147
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %wide.load92 = load <16 x i8>, ptr %i.bd, align 1, !alias.scope !6148, !noalias !6147
  %wide.load93 = load <16 x i8>, ptr %i.bg, align 1, !alias.scope !6148, !noalias !6147
  %i.bh = xor <16 x i8> %wide.load92, %wide.load
  %i.bi = xor <16 x i8> %wide.load93, %wide.load91
  store <16 x i8> %i.bh, ptr %i.bd, align 1, !alias.scope !6148, !noalias !6147
  store <16 x i8> %i.bi, ptr %i.bg, align 1, !alias.scope !6148, !noalias !6147
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !6138

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.az, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !46

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec94 = and i64 %i.az, -4                    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index95 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next98, %vec.epilog.vector.body ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index95 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 %index95
  %wide.load96 = load <4 x i8>, ptr %i.bl, align 1, !noalias !6147
  %wide.load97 = load <4 x i8>, ptr %i.bk, align 1, !alias.scope !6148, !noalias !6147
  %i.bm = xor <4 x i8> %wide.load97, %wide.load96
  store <4 x i8> %i.bm, ptr %i.bk, align 1, !alias.scope !6148, !noalias !6147
  %index.next98 = add nuw i64 %index95, 4         ; 2 uses
  %i.bn = icmp eq i64 %index.next98, %n.vec94
  br i1 %i.bn, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !6139

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n99 = icmp eq i64 %i.az, %n.vec94
  br i1 %cmp.n99, label %.loopexit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.08.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec94, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %.sroa.0.08.i.i.i = phi i64 [ %i.bo, %.lr.ph.i.i.i ], [ %.sroa.0.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.bo = add nuw nsw i64 %.sroa.0.08.i.i.i, 1    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.sroa.0.08.i.i.i ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.08.i.i.i
  %.val7.i.i.i = load i8, ptr %i.bq, align 1, !noalias !6147, !noundef !15
  %i.br = load i8, ptr %i.bp, align 1, !alias.scope !6148, !noalias !6147, !noundef !15
  %i.bs = xor i8 %i.br, %.val7.i.i.i
  store i8 %i.bs, ptr %i.bp, align 1, !alias.scope !6148, !noalias !6147
  %exitcond.not.i.i.i = icmp eq i64 %i.bo, %i.az
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !6140

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.s
  %i.bt = and i8 %i.ay, %i.r
  store i8 %i.bt, ptr %i.b, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.v ; 2 uses
  %.not2.not.not.i.not89 = icmp eq i64 %i.u, %i.t
  br i1 %.not2.not.not.i.not89, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB1J_3PSSNtB1L_12Verification6verifys_0EB1P_.exit, label %.lr.ph

bb.t:                                             ; preds = %.lr.ph
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bw, i64 1 ; 2 uses
  %.not2.not.not.i.not = icmp eq ptr %i.bv, %i.bu
  br i1 %.not2.not.not.i.not, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB1J_3PSSNtB1L_12Verification6verifys_0EB1P_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit, %bb.t
  %i.bw = phi ptr [ %i.bv, %bb.t ], [ %i.b, %.loopexit ] ; 2 uses
  %.val.i = load i8, ptr %i.bw, align 1, !noalias !6149, !noundef !15
  %.not.i52 = icmp eq i8 %.val.i, 0
  br i1 %.not.i52, label %bb.t, label %.sink.split

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB1J_3PSSNtB1L_12Verification6verifys_0EB1P_.exit: ; preds = %bb.t, %.loopexit
  %i.bx = load i8, ptr %i.bu, align 1, !noundef !15
  %i.by = icmp eq i8 %i.bx, 1
  br i1 %i.by, label %bb.u, label %.sink.split

bb.u:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB1J_3PSSNtB1L_12Verification6verifys_0EB1P_.exit
  %i.bz = sub nuw nsw i64 %i.u, %i.s
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pss10pss_digest(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef %i.s)
  %i.cb = load ptr, ptr %i.a, align 8, !nonnull !15, !align !17, !noundef !15
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 89
  %i.cd = load i8, ptr %i.cc, align 1, !range !44, !noundef !15
  %i.ce = icmp eq i8 %.val, %i.cd
  br i1 %i.ce, label %bb.v, label %.sink.split.sink.split

bb.v:                                             ; preds = %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %bcmp = call i32 @bcmp(ptr nonnull %i.ap, ptr nonnull %i.cf, i64 %i.s)
  %.not42 = icmp ne i32 %bcmp, 0
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %bb.v, %bb.u
  %.sroa.0.1.ph.ph = phi i1 [ %.not42, %bb.v ], [ true, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.sink.split

.sink.split:                                      ; preds = %.lr.ph, %.sink.split.sink.split, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB1J_3PSSNtB1L_12Verification6verifys_0EB1P_.exit, %bb.r
  %.sroa.0.1.ph = phi i1 [ true, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB1J_3PSSNtB1L_12Verification6verifys_0EB1P_.exit ], [ %.sroa.0.1.ph.ph, %.sink.split.sink.split ], [ true, %bb.r ], [ true, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.w
end_hunk_13
begin_hunk_14_@_RNvXs1i_NtNtCs3oUPovFnLWP_4core3str4iterINtB6_6SplitNReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5yxAJGbRKSL_4ring:bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ek, i64 noundef range(i64 0, -9223372036854775808) %i.cl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #41, !noalias !6347
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.es = add i64 %i.do, %i.dk
  br label %bb.z

bb.ad:                                            ; preds = %.lr.ph
  %.reass.i.reass.i.reass.i.reass.reass = add i64 %i.do, %invariant.op
  %i.et = add i64 %.reass.i.reass.i.reass.i.reass.reass, %.sroa.04.0.i.i.i.i77
  br label %bb.z

bb.ae:                                            ; preds = %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6349)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6350)
  %.promoted.i12.i.i.i = load i64, ptr %i.cm, align 8, !alias.scope !6351 ; 3 uses
  %i.eu = add i64 %.promoted.i12.i.i.i, %i.cn     ; 3 uses
  %i.ev = icmp ult i64 %i.eu, %.val1.i.i
  br i1 %i.ev, label %.lr.ph.i15.i.i.i, label %._crit_edge.i13.i.i.i

.lr.ph.i15.i.i.i:                                 ; preds = %bb.ae
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !6351, !noundef !15 ; 2 uses
  %i.ey = load i64, ptr %i.j, align 8, !alias.scope !6351
  %.fr215.i.i.i = freeze i64 %i.ey                ; 10 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fa = load i64, ptr %i.ez, align 8, !alias.scope !6351
  %umax.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %.fr215.i.i.i, i64 range(i64 0, -9223372036854775808) %i.cl) ; 2 uses
  %i.fb = add i64 %.fr215.i.i.i, -1               ; 2 uses
  %.first_iter.i16.i.i.i = icmp ult i64 %i.fb, %i.cl
  %reass.sub80.i.i = sub i64 1, %.fr215.i.i.i     ; 2 uses
  br i1 %.first_iter.i16.i.i.i, label %.lr.ph.split.us.i.i.i.us.i.preheader, label %.lr.ph.split.us.i.i.i.i.preheader

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %.lr.ph.i15.i.i.i
  %exitcond.not.i17.i.i.i81.not = icmp ult i64 %.fr215.i.i.i, %i.cl
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.us.i.i.i.us.i.preheader:             ; preds = %.lr.ph.i15.i.i.i
  %exitcond.not.i17.i.i.us.i86.not = icmp ult i64 %.fr215.i.i.i, %i.cl
  %.not34.i.us.i.i.us.i89 = icmp eq i64 %.fr215.i.i.i, 0
  br label %.lr.ph.split.us.i.i.i.us.i

.lr.ph.split.us.i.i.i.us.i:                       ; preds = %.lr.ph.split.us.i.i.i.us.i.preheader, %bb.ah
  %i.fc = phi i64 [ %i.gb, %bb.ah ], [ %i.eu, %.lr.ph.split.us.i.i.i.us.i.preheader ]
  %i.fd = phi i64 [ %.sink.i18.i.i.us.i, %bb.ah ], [ %.promoted.i12.i.i.i, %.lr.ph.split.us.i.i.i.us.i.preheader ] ; 7 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.fc
  %i.ff = load i8, ptr %i.fe, align 1, !alias.scope !6349, !noalias !6341, !noundef !15
  %i.fg = and i8 %i.ff, 63
  %i.fh = zext nneg i8 %i.fg to i64
  %i.fi = shl nuw i64 1, %i.fh
  %i.fj = and i64 %i.fi, %i.ex
  %.not.us.i.i.i.us.i = icmp eq i64 %i.fj, 0
  br i1 %.not.us.i.i.i.us.i, label %bb.ag, label %.preheader35.i.i.i.us.i.preheader

.preheader35.i.i.i.us.i.preheader:                ; preds = %.lr.ph.split.us.i.i.i.us.i
  br i1 %exitcond.not.i17.i.i.us.i86.not, label %.lr.ph88, label %.preheader.i19.us.i.i.us.i.preheader

.preheader35.i.i.i.us.i:                          ; preds = %.lr.ph88
  %i.fk = add i64 %.sroa.04.0.us.i.i.i.us.i87, 1  ; 2 uses
  %exitcond.not.i17.i.i.us.i = icmp eq i64 %i.fk, %umax.i.i.i.i
  br i1 %exitcond.not.i17.i.i.us.i, label %.preheader.i19.us.i.i.us.i.preheader, label %.lr.ph88

.preheader.i19.us.i.i.us.i.preheader:             ; preds = %.preheader35.i.i.i.us.i, %.preheader35.i.i.i.us.i.preheader
  br i1 %.not34.i.us.i.i.us.i89, label %.split.us.i21.i.i.i, label %.lr.ph91

.lr.ph88:                                         ; preds = %.preheader35.i.i.i.us.i.preheader, %.preheader35.i.i.i.us.i
  %.sroa.04.0.us.i.i.i.us.i87 = phi i64 [ %i.fk, %.preheader35.i.i.i.us.i ], [ %.fr215.i.i.i, %.preheader35.i.i.i.us.i.preheader ] ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.sroa.04.0.us.i.i.i.us.i87
  %i.fm = load i8, ptr %i.fl, align 1, !alias.scope !6350, !noalias !6341, !noundef !15
  %i.fn = add i64 %.sroa.04.0.us.i.i.i.us.i87, %i.fd ; 2 uses
  %i.fo = icmp ult i64 %i.fn, %.val1.i.i
  tail call void @llvm.assume(i1 %i.fo)
  %i.fp = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.fn
  %i.fq = load i8, ptr %i.fp, align 1, !alias.scope !6349, !noalias !6341, !noundef !15
  %.not21.us.i.i.i.us.i = icmp eq i8 %i.fm, %i.fq
  br i1 %.not21.us.i.i.i.us.i, label %.preheader35.i.i.i.us.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph88
  %.reass282.i.reass.i.us.i = add i64 %i.fd, %reass.sub80.i.i
  %i.fr = add i64 %.reass282.i.reass.i.us.i, %.sroa.04.0.us.i.i.i.us.i87
  br label %bb.ah

.preheader.i19.us.i.i.us.i:                       ; preds = %.lr.ph91
  %.not34.i.us.i.i.us.i = icmp eq i64 %i.fs, 0
  br i1 %.not34.i.us.i.i.us.i, label %.split.us.i21.i.i.i, label %.lr.ph91

.lr.ph91:                                         ; preds = %.preheader.i19.us.i.i.us.i.preheader, %.preheader.i19.us.i.i.us.i
  %.sroa.2.0.us.i.us.i.i.us.i90 = phi i64 [ %i.fs, %.preheader.i19.us.i.i.us.i ], [ %.fr215.i.i.i, %.preheader.i19.us.i.i.us.i.preheader ]
  %i.fs = add i64 %.sroa.2.0.us.i.us.i.i.us.i90, -1 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.fs
  %i.fu = load i8, ptr %i.ft, align 1, !alias.scope !6350, !noalias !6341, !noundef !15
  %i.fv = add i64 %i.fs, %i.fd                    ; 2 uses
  %i.fw = icmp ult i64 %i.fv, %.val1.i.i
  tail call void @llvm.assume(i1 %i.fw)
  %i.fx = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.fv
  %i.fy = load i8, ptr %i.fx, align 1, !alias.scope !6349, !noalias !6341, !noundef !15
  %.not20.us.i.us.i.i.us.i = icmp eq i8 %i.fu, %i.fy
  br i1 %.not20.us.i.us.i.i.us.i, label %.preheader.i19.us.i.i.us.i, label %.split.us.i.i.us.i

.split.us.i.i.us.i:                               ; preds = %.lr.ph91
  %i.fz = add i64 %i.fd, %i.fa
  br label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.split.us.i.i.i.us.i
  %i.ga = add i64 %i.fd, %i.cl
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.split.us.i.i.us.i, %bb.af
  %.sink.i18.i.i.us.i = phi i64 [ %i.ga, %bb.ag ], [ %i.fr, %bb.af ], [ %i.fz, %.split.us.i.i.us.i ] ; 3 uses
  store i64 %.sink.i18.i.i.us.i, ptr %i.cm, align 8, !alias.scope !6351
  %i.gb = add i64 %.sink.i18.i.i.us.i, %i.cn      ; 2 uses
  %i.gc = icmp ult i64 %i.gb, %.val1.i.i
  br i1 %i.gc, label %.lr.ph.split.us.i.i.i.us.i, label %._crit_edge.i13.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %bb.ak
  %i.gd = phi i64 [ %i.gu, %bb.ak ], [ %i.eu, %.lr.ph.split.us.i.i.i.i.preheader ]
  %i.ge = phi i64 [ %.sink.i18.i.i.i, %bb.ak ], [ %.promoted.i12.i.i.i, %.lr.ph.split.us.i.i.i.i.preheader ] ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.gd
  %i.gg = load i8, ptr %i.gf, align 1, !alias.scope !6349, !noalias !6341, !noundef !15
  %i.gh = and i8 %i.gg, 63
  %i.gi = zext nneg i8 %i.gh to i64
  %i.gj = shl nuw i64 1, %i.gi
  %i.gk = and i64 %i.gj, %i.ex
  %.not.us.i.i.i.i = icmp eq i64 %i.gk, 0
  br i1 %.not.us.i.i.i.i, label %bb.aj, label %.preheader35.i.i.i.i.preheader

.preheader35.i.i.i.i.preheader:                   ; preds = %.lr.ph.split.us.i.i.i.i
  br i1 %exitcond.not.i17.i.i.i81.not, label %.lr.ph83, label %.preheader.i19.i.i.i

.preheader35.i.i.i.i:                             ; preds = %.lr.ph83
  %i.gl = add i64 %.sroa.04.0.us.i.i.i.i82, 1     ; 2 uses
  %exitcond.not.i17.i.i.i = icmp eq i64 %i.gl, %umax.i.i.i.i
  br i1 %exitcond.not.i17.i.i.i, label %.preheader.i19.i.i.i, label %.lr.ph83

.lr.ph83:                                         ; preds = %.preheader35.i.i.i.i.preheader, %.preheader35.i.i.i.i
  %.sroa.04.0.us.i.i.i.i82 = phi i64 [ %i.gl, %.preheader35.i.i.i.i ], [ %.fr215.i.i.i, %.preheader35.i.i.i.i.preheader ] ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.sroa.04.0.us.i.i.i.i82
  %i.gn = load i8, ptr %i.gm, align 1, !alias.scope !6350, !noalias !6341, !noundef !15
  %i.go = add i64 %.sroa.04.0.us.i.i.i.i82, %i.ge ; 2 uses
  %i.gp = icmp ult i64 %i.go, %.val1.i.i
  tail call void @llvm.assume(i1 %i.gp)
  %i.gq = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.go
  %i.gr = load i8, ptr %i.gq, align 1, !alias.scope !6349, !noalias !6341, !noundef !15
  %.not21.us.i.i.i.i = icmp eq i8 %i.gn, %i.gr
  br i1 %.not21.us.i.i.i.i, label %.preheader35.i.i.i.i, label %bb.ai

.preheader.i19.i.i.i:                             ; preds = %.preheader35.i.i.i.i.preheader, %.preheader35.i.i.i.i
  %.not34.i.i.i.i = icmp eq i64 %.fr215.i.i.i, 0
  br i1 %.not34.i.i.i.i, label %.split.us.i21.i.i.i, label %.split32.us.i20.i.i.i

.split32.us.i20.i.i.i:                            ; preds = %.preheader.i19.i.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.fb, i64 noundef range(i64 0, -9223372036854775808) %i.cl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #41, !noalias !6352
  unreachable

bb.ai:                                            ; preds = %.lr.ph83
  %.reass282.i.reass.i.i = add i64 %i.ge, %reass.sub80.i.i
  %i.gs = add i64 %.reass282.i.reass.i.i, %.sroa.04.0.us.i.i.i.i82
  br label %bb.ak

bb.aj:                                            ; preds = %.lr.ph.split.us.i.i.i.i
  %i.gt = add i64 %i.ge, %i.cl
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.sink.i18.i.i.i = phi i64 [ %i.gt, %bb.aj ], [ %i.gs, %bb.ai ] ; 3 uses
  store i64 %.sink.i18.i.i.i, ptr %i.cm, align 8, !alias.scope !6351
  %i.gu = add i64 %.sink.i18.i.i.i, %i.cn         ; 2 uses
  %i.gv = icmp ult i64 %i.gu, %.val1.i.i
  br i1 %i.gv, label %.lr.ph.split.us.i.i.i.i, label %._crit_edge.i13.i.i.i

._crit_edge.i13.i.i.i:                            ; preds = %bb.ak, %bb.ah, %bb.ae
  store i64 %.val1.i.i, ptr %i.cm, align 8, !alias.scope !6351
  br label %bb.al

.split.us.i21.i.i.i:                              ; preds = %.preheader.i19.us.i.i.us.i.preheader, %.preheader.i19.us.i.i.us.i, %.preheader.i19.i.i.i
  %i.gw = phi i64 [ %i.ge, %.preheader.i19.i.i.i ], [ %i.fd, %.preheader.i19.us.i.i.us.i ], [ %i.fd, %.preheader.i19.us.i.i.us.i.preheader ] ; 2 uses
  %i.gx = add i64 %i.gw, %i.cl                    ; 2 uses
  store i64 %i.gx, ptr %i.cm, align 8, !alias.scope !6351
  br label %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i: ; preds = %.split.us.i21.i.i.i, %.split.us.i11.i.i.i, %.loopexit43.i.i.i, %.loopexit42.split.us.i.i.i, %.split166.us.i.i.i, %bb.o
  %.sroa.9.0.i.i = phi i64 [ %.val1.i.i, %.split166.us.i.i.i ], [ %i.ej, %.split.us.i11.i.i.i ], [ %.lcssa33.i.i, %.loopexit42.split.us.i.i.i ], [ %i.dd, %.loopexit43.i.i.i ], [ %i.gx, %.split.us.i21.i.i.i ], [ %.val1.i.i, %bb.o ]
  %.sroa.4.03.i.i = phi i64 [ %.val1.i.i, %.split166.us.i.i.i ], [ %i.do, %.split.us.i11.i.i.i ], [ %.lcssa33.i.i, %.loopexit42.split.us.i.i.i ], [ %i.dc, %.loopexit43.i.i.i ], [ %i.gw, %.split.us.i21.i.i.i ], [ %.val1.i.i, %bb.o ]
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 8, !alias.scope !6329, !noundef !15 ; 2 uses
  %i.ha = sub nuw i64 %.sroa.4.03.i.i, %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.gz
  store i64 %.sroa.9.0.i.i, ptr %i.gy, align 8, !alias.scope !6329
  br label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit

bb.al:                                            ; preds = %._crit_edge.i13.i.i.i, %._crit_edge.i.i.i.i, %.loopexit44.i.i.i, %bb.r, %bb.q, %.preheader.i.i.i
  store i8 1, ptr %i.d, align 1, !alias.scope !6353
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.hd = load i8, ptr %i.hc, align 8, !range !34, !alias.scope !6353, !noundef !15
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %._crit_edge.i.i.i, label %bb.am

._crit_edge.i.i.i:                                ; preds = %bb.al
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !6353, !noundef !15
  %.phi.trans.insert2.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre3.i.i.i = load i64, ptr %.phi.trans.insert2.i.i.i, align 8, !alias.scope !6353, !noundef !15
  br label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !6353, !noundef !15 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.hi = load i64, ptr %i.hh, align 8, !alias.scope !6353, !noundef !15 ; 2 uses
  %.not.i2.i.i = icmp eq i64 %i.hg, %i.hi
  br i1 %.not.i2.i.i, label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit, label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge.i.i.i
  %i.hj = phi i64 [ %.pre3.i.i.i, %._crit_edge.i.i.i ], [ %i.hg, %bb.am ]
  %i.hk = phi i64 [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.hi, %bb.am ] ; 2 uses
  %i.hl = sub nuw i64 %i.hj, %i.hk
  %i.hm = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.hk
  br label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit

bb.ao:                                            ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !6327
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 121 ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 1, !range !34, !alias.scope !6354, !noundef !15
  %i.hp = trunc nuw i8 %i.ho to i1
  br i1 %i.hp, label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store i8 1, ptr %i.hn, align 1, !alias.scope !6354
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.hr = load i8, ptr %i.hq, align 8, !range !34, !alias.scope !6354, !noundef !15
  %i.hs = trunc nuw i8 %i.hr to i1
  br i1 %i.hs, label %._crit_edge.i.i, label %bb.aq

._crit_edge.i.i:                                  ; preds = %bb.ap
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !6354, !noundef !15
  %.phi.trans.insert2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre3.i.i = load i64, ptr %.phi.trans.insert2.i.i, align 8, !alias.scope !6354, !noundef !15
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.hu = load i64, ptr %i.ht, align 8, !alias.scope !6354, !noundef !15 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.hw = load i64, ptr %i.hv, align 8, !alias.scope !6354, !noundef !15 ; 2 uses
  %.not.i.i = icmp eq i64 %i.hu, %i.hw
  br i1 %.not.i.i, label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %._crit_edge.i.i
  %i.hx = phi i64 [ %.pre3.i.i, %._crit_edge.i.i ], [ %i.hu, %bb.aq ]
  %i.hy = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.hw, %bb.aq ] ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i1.i = load ptr, ptr %i.hz, align 8, !alias.scope !6354, !nonnull !15, !noundef !15
  %i.ia = sub nuw i64 %i.hx, %i.hy
  %i.ib = getelementptr inbounds nuw i8, ptr %.val.i1.i, i64 %i.hy
  br label %_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit

_RNvMsl_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_14SplitNInternalReE4nextCs5yxAJGbRKSL_4ring.exit: ; preds = %bb.a, %bb.b, %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i, %bb.am, %bb.an, %bb.ao, %bb.aq, %bb.ar
  %.sroa.4.0.i = phi i64 [ undef, %bb.a ], [ undef, %bb.am ], [ undef, %bb.b ], [ %i.ha, %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i ], [ %i.hl, %bb.an ], [ %i.ia, %bb.ar ], [ undef, %bb.aq ], [ undef, %bb.ao ]
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ null, %bb.am ], [ null, %bb.b ], [ %i.hb, %_RNvXsv_NtNtCs3oUPovFnLWP_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i ], [ %i.hm, %bb.an ], [ %i.ib, %bb.ar ], [ null, %bb.aq ], [ null, %bb.ao ]
  %i.ic = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i, 0
  %i.id = insertvalue { ptr, i64 } %i.ic, i64 %.sroa.4.0.i, 1
  ret { ptr, i64 } %i.id
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1o_NtCs3oUPovFnLWP_4core3fmtRhNtB6_8LowerHex3fmtCs5yxAJGbRKSL_4ring(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !noundef !15
  %i.b = tail call noundef zeroext i1 @_RNvXse_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs5yxAJGbRKSL_4ring6digestNtB5_6DigestNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs5yxAJGbRKSL_4ring6digest9AlgorithmNtB6_5Debug3fmtBA_, ptr %.sroa.44.0..sroa_idx, align 8
  %i.d = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  %i.g = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @296, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.g, label %_RNvNtCs5yxAJGbRKSL_4ring5debug15write_hex_bytes.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !nonnull !15, !align !17, !noundef !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 89
  %i.j = load i8, ptr %i.i, align 1, !range !44, !noundef !15
  %i.k = zext nneg i8 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.02.i = phi ptr [ %i.l, %bb.b ], [ %i.o, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6357
  store ptr %.sroa.01.02.i, ptr %i.b, align 8, !noalias !6357, !captures !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6357
  store ptr %i.b, ptr %i.a, align 8, !noalias !6357
  store ptr @_RNvXs1o_NtCs3oUPovFnLWP_4core3fmtRhNtB6_8LowerHex3fmtCs5yxAJGbRKSL_4ring, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !6357
  %i.n = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @177, ptr noundef nonnull %i.a)
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6357
  br label %_RNvNtCs5yxAJGbRKSL_4ring5debug15write_hex_bytes.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.02.i, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6357
  %.not3.i = icmp eq ptr %i.o, %i.m
  br i1 %.not3.i, label %_RNvNtCs5yxAJGbRKSL_4ring5debug15write_hex_bytes.exit, label %bb.c

_RNvNtCs5yxAJGbRKSL_4ring5debug15write_hex_bytes.exit: ; preds = %bb.e, %bb.a, %bb.d
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ true, %bb.d ], [ false, %bb.e ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs5yxAJGbRKSL_4ring9agreementNtB5_9PublicKeyNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @279, i64 noundef 9)
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 9, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !6362)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !6363)
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !6364, !noundef !15 ; 3 uses
  %i.f = icmp ult i64 %i.e, 98
  br i1 %i.f, label %_RNvXs1_NtCs5yxAJGbRKSL_4ring9agreementNtB5_9PublicKeyINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref.exit, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.e, i64 noundef 97, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #41, !noalias !6364
  unreachable

_RNvXs1_NtCs5yxAJGbRKSL_4ring9agreementNtB5_9PublicKeyINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.h, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @298, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178)
  %i.j = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs2_NtNtCs5yxAJGbRKSL_4ring2io6writerINtNtCs1xwejQucwHj_5alloc5boxed3BoxShEINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_6WriterE4from(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !15 ; 8 uses
  store i64 %i.d, ptr %i.a, align 8
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = load i64, ptr %i.b, align 8, !noundef !15
  %.not = icmp eq i64 %i.f, %i.d
  br i1 %.not, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @300) #42
          to label %bb.h unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !15, !noundef !15 ; 4 uses
  %i.g = icmp ugt i64 %.sroa.0.0.copyload, %i.d
  br i1 %i.g, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq i64 %i.d, 0
  br i1 %i.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i, label %bb.e

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.d
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !6371
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %i.d) #36, !noalias !6371 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.d) #42
          to label %bb.g unwind label %.body.thread, !noalias !6372

bb.g:                                             ; preds = %bb.f
  unreachable

.body.thread:                                     ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !6372
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit

bb.h:                                             ; preds = %bb.b
  unreachable

bb.i:                                             ; preds = %bb.c, %bb.e, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i
  %.sroa.410.0.copyload.i = phi ptr [ %i.i, %bb.e ], [ inttoptr (i64 1 to ptr), %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i ], [ %.sroa.4.0.copyload, %bb.c ]
  %i.l = insertvalue { ptr, i64 } poison, ptr %.sroa.410.0.copyload.i, 0
  %i.m = insertvalue { ptr, i64 } %i.l, i64 %i.d, 1
  ret { ptr, i64 } %i.m

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit: ; preds = %bb.k, %bb.j, %.body.thread
  %eh.lpad-body4 = phi { ptr, i32 } [ %i.k, %.body.thread ], [ %i.n, %bb.j ], [ %i.n, %bb.k ]
  resume { ptr, i32 } %eh.lpad-body4

bb.j:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.o = icmp eq i64 %.val, 0
  br i1 %i.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.p, align 8, !nonnull !15, !noundef !15
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs5yxAJGbRKSL_4ring.exit
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtNtCs5yxAJGbRKSL_4ring4aead9algorithmNtB5_9AlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !range !53, !noundef !15 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtNtCs5yxAJGbRKSL_4ring4aead9algorithmNtB5_9AlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtNtCs5yxAJGbRKSL_4ring4aead9algorithmNtB5_9AlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.556, i64 %i.d
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB5_3PSSNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @305, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @284, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @304)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_11NonceRandomNtNtNtBd_4rand6sealed12SecureRandom9fill_impl(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.7 = alloca [32 x i8], align 8            ; 3 uses
  %.sroa.8 = alloca [24 x i8], align 8            ; 2 uses
  %i.d = alloca [208 x i8], align 8               ; 5 uses
  %.sroa.4 = alloca [64 x i8], align 8            ; 5 uses
  %i.e = alloca [128 x i8], align 1               ; 6 uses
  %i.f = alloca [208 x i8], align 8               ; 12 uses
  %i.g = load ptr, ptr %0, align 8, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !15, !align !17, !noundef !15 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.i = load i32, ptr %i.h, align 8, !range !45, !noundef !15
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(32) %i.k, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.06.0.copyload = load ptr, ptr %i.l, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.47.0..sroa_idx, i64 32, i1 false)
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.58.0..sroa_idx, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.5.0 = phi ptr [ %i.h, %bb.b ], [ %.sroa.06.0.copyload, %bb.c ]
  %.sroa.05.0 = phi ptr [ null, %bb.b ], [ %i.h, %bb.c ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.f, i8 0, i64 128, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store ptr %.sroa.05.0, ptr %i.m, align 8
  %.sroa.04.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  store ptr %.sroa.5.0, ptr %.sroa.04.sroa.4.0..sroa_idx, align 8
  %.sroa.04.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.04.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7, i64 32, i1 false)
  %.sroa.04.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 89
  %i.o = load i8, ptr %i.n, align 1, !range !44, !noundef !15
  %i.p = zext nneg i8 %i.o to i64                 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 90
  %i.s = load i8, ptr %i.r, align 2, !range !32, !noundef !15
  %i.t = zext i8 %i.s to i64                      ; 2 uses
  %i.u = lshr i64 %i.t, 1
  %.not = icmp samesign ult i64 %i.u, %i.p
  br i1 %.not, label %bb.e, label %bb.f, !prof !16

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @306, i64 noundef 57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @307) #41
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  %i.v = sub nuw nsw i64 %i.t, %i.p               ; 3 uses
  %.not11 = icmp samesign ult i64 %i.v, %2
  br i1 %.not11, label %bb.g, label %bb.h, !prof !16

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @308, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @309) #41
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !15, !noundef !15
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !15, !align !17, !noundef !15
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !invariant.load !15, !nonnull !15
  %i.ac = call noundef zeroext i1 %i.ab(ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull %i.e, i64 noundef %i.v) #40 ; 2 uses
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !15, !align !17, !noundef !15 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !15, !align !17, !noundef !15
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 89
  %i.ah = load i8, ptr %i.ag, align 1, !range !44, !noundef !15
  %i.ai = zext nneg i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.d, ptr noundef nonnull align 8 dereferenceable(208) %i.f, i64 208, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !6385)
  %i.ak = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4, !noalias !6386
  %.not.i.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i.i, label %bb.k, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i, !prof !16

bb.k:                                             ; preds = %bb.j
  call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i: ; preds = %bb.k, %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6387
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.al, i64 80, i1 false), !noalias !6388
  call fastcc void @_RNvMNtCs5yxAJGbRKSL_4ring6digestNtB2_12BlockContext10try_finish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.d), !noalias !6388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6387
  %i.am = load ptr, ptr %i.c, align 8, !noalias !6387, !noundef !15 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !6389 ; 2 uses
  br i1 %i.an, label %bb.l, label %_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6finish.exit

bb.l:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i
  %i.aq = trunc nuw i64 %i.ap to i1
  br i1 %i.aq, label %bb.m, label %bb.n, !prof !16

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #41, !noalias !6388
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6387
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #41, !noalias !6390
  unreachable

_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6finish.exit: ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i
  %.sroa.8.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.0..sroa_idx8.i, i64 56, i1 false), !noalias !6391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6387
  call void @llvm.experimental.noalias.scope.decl(metadata !6392)
  call void @llvm.experimental.noalias.scope.decl(metadata !6393)
  store i64 %i.ap, ptr %.sroa.4, align 8, !alias.scope !6390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 89
  %i.as = load i8, ptr %i.ar, align 1, !range !44, !noundef !15
  %i.at = zext nneg i8 %i.as to i64               ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6394)
end_hunk_14
begin_hunk_15_@_RNvXs4_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB5_3KeyNtB7_12EncryptCtr3220ctr32_encrypt_within:bb.a
  %i.uv = getelementptr inbounds nuw i8, ptr %.sroa.041.0.copyload4850, i64 16 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 %.sroa.543.0.copyload.fr
  %i.ux = load <16 x i8>, ptr %i.uw, align 1, !noalias !6553
  %i.uy = load <16 x i8>, ptr %i.uu, align 16
  %i.uz = xor <16 x i8> %i.uy, %i.ux
  store <16 x i8> %i.uz, ptr %i.uu, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.uv, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.uu, i64 16, i1 false)
  %i.va = add i64 %i.uo, -32                      ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %.sroa.041.0.copyload4850, i64 32 ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %.sroa.013.051, i64 32 ; 2 uses
  %i.vd = icmp eq ptr %i.vc, %i.ue
  br i1 %i.vd, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.i, %.lr.ph.split.prol.loopexit
  %.lcssa85 = phi i64 [ %.lcssa85.unr, %.lr.ph.split.prol.loopexit ], [ %i.va, %bb.i ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.split.prol.loopexit ], [ %i.vb, %bb.i ]
  %i.ve = sub nuw nsw i64 %.sroa.07.0, %..i35     ; 2 uses
  %i.vf = icmp eq i64 %i.ve, 0
  br i1 %i.vf, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %i.vg = add i32 %.sroa.04.0, 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNCINvNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRAhj10_uNCINvNvB1e_8for_each4callTjB21_ENCNvMNtNtNtCs5yxAJGbRKSL_4ring4aead3aes8fallbackNtB2K_5Batch10from_bytes0E0E0B2Q_.exit.i.i

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs5yxAJGbRKSL_4ring.exit, %bb.j
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs3oUPovFnLWP_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @324, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @323)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_NtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed255197signingNtB5_9PublicKeyNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6556
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @279, i64 noundef 9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6556
  store ptr %0, ptr %i.a, align 8, !noalias !6556
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 32, ptr %i.c, align 8, !noalias !6556
  %i.d = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178)
  %i.e = call noundef zeroext i1 @_RNvMs3_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6556
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs5_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_9PublicKeyINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %0) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6559)
  %i.a = load i64, ptr %0, align 8, !alias.scope !6559, !noundef !15 ; 3 uses
  %i.b = icmp ult i64 %i.a, 98
  br i1 %i.b, label %_RNvXs0_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB5_9PublicKeyINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref.exit, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.a, i64 noundef 97, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #41, !noalias !6559
  unreachable

_RNvXs0_NtNtCs5yxAJGbRKSL_4ring2ec4keysNtB5_9PublicKeyINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = insertvalue { ptr, i64 } poison, ptr %i.c, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %i.a, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs7_NtCs5yxAJGbRKSL_4ring9agreementNtB5_9AlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @325, i64 noundef 9)
  %i.b = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @327, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @326)
  %i.c = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs8_NtCs5yxAJGbRKSL_4ring9agreementNtB5_19EphemeralPrivateKeyNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @328, i64 noundef 19)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @297)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs_NtCs5yxAJGbRKSL_4ring9signatureNtB4_9SignatureINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !15  ; 3 uses
  %i.b = icmp ult i64 %i.a, 106
  br i1 %i.b, label %bb.c, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.a, i64 noundef 105, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @330) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = insertvalue { ptr, i64 } poison, ptr %i.c, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %i.a, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtCs5yxAJGbRKSL_4ring4aead11unbound_keyNtB4_10UnboundKeyNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(456) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6564)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6565
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @331, i64 noundef 10), !noalias !6564
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6565
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !6564, !nonnull !15, !align !17, !noundef !15
  store ptr %i.d, ptr %i.a, align 8, !noalias !6565, !captures !33
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @111), !noalias !6564
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e), !noalias !6564
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6565
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtCs5yxAJGbRKSL_4ring4aead13less_safe_keyNtB4_11LessSafeKeyNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(456) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6570)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6571
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @332, i64 noundef 11), !noalias !6570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6571
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !6570, !nonnull !15, !align !17, !noundef !15
  store ptr %i.d, ptr %i.a, align 8, !noalias !6571, !captures !33
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @111), !noalias !6570
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e), !noalias !6570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6571
  ret i1 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_RNvXs_NtNtCs5yxAJGbRKSL_4ring5error16into_unspecifiedNtNtB6_11unspecified11UnspecifiedINtNtCs3oUPovFnLWP_4core7convert4FromNtNtB1r_5array17TryFromSliceErrorE4from() unnamed_addr #20 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtCs5yxAJGbRKSL_4ring8testutil4randNtB4_16FixedSliceRandomNtNtNtB8_4rand6sealed12SecureRandom9fill_impl(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !noundef !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6575)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6576)
  %.not.i = icmp eq i64 %2, %i.c
  br i1 %.not.i, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 0, -9223372036854775808) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #41, !noalias !6577
  unreachable

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull readonly align 1 %i.a, i64 range(i64 0, -9223372036854775808) %2, i1 false), !alias.scope !6577
  ret i1 false
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #24 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !15  ; 4 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not.i.i.i = icmp eq i64 %1, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !34, !alias.scope !6628, !noundef !15
  %i.c = trunc nuw i8 %.pre.i to i1               ; 2 uses
  br i1 %.not.i.i.i, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.c, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6629)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6630)
  %i.e = load i64, ptr %i.b, align 8, !alias.scope !6631, !noundef !15 ; 5 uses
  %i.f = load i64, ptr %i.d, align 8, !alias.scope !6632, !noundef !15 ; 4 uses
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.e, %i.f
  br i1 %.not.i.i.i.i.i.i, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %bb.d
  %i.g = sub nuw i64 %i.f, %i.e
  %i.h = add i64 %1, -1
  %i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.h)
  %i.j = add i64 %i.i, 1                          ; 3 uses
  %min.iters.check54 = icmp ult i64 %i.j, 5
  br i1 %min.iters.check54, label %.preheader.i.i.i.i.i.i.preheader69, label %vector.ph55

vector.ph55:                                      ; preds = %.preheader.i.i.i.i.i.i.preheader
  %i.k = and i64 %i.j, 3                          ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = select i1 %i.l, i64 4, i64 %i.k
  %n.vec56 = sub i64 %i.j, %i.m                   ; 3 uses
  %i.n = add i64 %i.e, %n.vec56
  %i.o = sub i64 %1, %n.vec56
  %i.p = add nuw i64 %i.e, 1
  br label %vector.body60

vector.body60:                                    ; preds = %vector.body60, %vector.ph55
  %index61 = phi i64 [ 0, %vector.ph55 ], [ %index.next64, %vector.body60 ]
  %i.q = phi i64 [ %i.p, %vector.ph55 ], [ %i.r, %vector.body60 ] ; 2 uses
  %index.next64 = add nuw i64 %index61, 4         ; 2 uses
  %i.r = add nuw i64 %i.q, 4
  %i.s = icmp eq i64 %index.next64, %n.vec56
  br i1 %i.s, label %middle.block66, label %vector.body60, !llvm.loop !6593

middle.block66:                                   ; preds = %vector.body60
  %i.t = add nuw i64 %i.q, 3
  store i64 %i.t, ptr %i.b, align 8, !alias.scope !6633
  br label %.preheader.i.i.i.i.i.i.preheader69

.preheader.i.i.i.i.i.i.preheader69:               ; preds = %.preheader.i.i.i.i.i.i.preheader, %middle.block66
  %.ph = phi i64 [ %i.e, %.preheader.i.i.i.i.i.i.preheader ], [ %i.n, %middle.block66 ]
  %.sroa.01.0.i.i.i.i.i.i.ph = phi i64 [ %1, %.preheader.i.i.i.i.i.i.preheader ], [ %i.o, %middle.block66 ]
  br label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.preheader69, %bb.e
  %i.u = phi i64 [ %i.v, %bb.e ], [ %.ph, %.preheader.i.i.i.i.i.i.preheader69 ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.w, %bb.e ], [ %.sroa.01.0.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.preheader69 ]
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.u, %i.f
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i, label %bb.e

bb.e:                                             ; preds = %.preheader.i.i.i.i.i.i
  %i.v = add nuw i64 %i.u, 1                      ; 3 uses
  store i64 %i.v, ptr %i.b, align 8, !alias.scope !6633
  %i.w = add i64 %.sroa.01.0.i.i.i.i.i.i, -1      ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i, label %.preheader.i.i.i.i.i.i, !llvm.loop !6594

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i: ; preds = %.preheader.i.i.i.i.i.i
  store i8 1, ptr %.phi.trans.insert.i, align 8, !alias.scope !6633
  br label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i: ; preds = %bb.b
  br i1 %i.c, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i_crit_edge

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i_crit_edge: ; preds = %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i
  %.pre36 = load i64, ptr %i.b, align 8, !alias.scope !6634, !noundef !15
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre37 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !6635, !noundef !15
  br label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i: ; preds = %bb.e, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i_crit_edge
  %i.y = phi i64 [ %.pre37, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i_crit_edge ], [ %i.f, %bb.e ]
  %i.z = phi i64 [ %.pre36, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i_crit_edge ], [ %i.v, %bb.e ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6637)
  %.not.i.i2.i = icmp ugt i64 %i.z, %i.y
  br i1 %.not.i.i2.i, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %bb.f

bb.f:                                             ; preds = %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i
  %i.aa = add i64 %i.z, 1
  %i.ab = icmp eq i64 %i.z, -1
  %i.ac = zext i1 %i.ab to i8
  store i8 %i.ac, ptr %.phi.trans.insert.i, align 8, !alias.scope !6638
  store i64 %i.aa, ptr %i.b, align 8, !alias.scope !6638
  br label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit

bb.g:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.ad = add i64 %i.a, %1                        ; 2 uses
  %i.ae = icmp ult i64 %i.ad, %i.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  br i1 %i.ae, label %bb.h, label %.thread, !prof !16

.thread:                                          ; preds = %bb.g
  %.phi.trans.insert.i1328 = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.pre.i1429 = load i8, ptr %.phi.trans.insert.i1328, align 8, !range !34, !alias.scope !6639, !noundef !15
  %i.ag = trunc nuw i8 %.pre.i1429 to i1
  br i1 %i.ag, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ah = add i64 %i.a, -1
  %i.ai = tail call fastcc i64 @_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af, i64 noundef %i.ah) #40
  %i.aj = trunc nuw i64 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit

bb.i:                                             ; preds = %bb.h
  %.not.i.i.i12 = icmp eq i64 %1, 0
  %.phi.trans.insert.i13 = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.pre.i14 = load i8, ptr %.phi.trans.insert.i13, align 8, !range !34, !alias.scope !6640, !noundef !15
  %i.ak = trunc nuw i8 %.pre.i14 to i1            ; 2 uses
  br i1 %.not.i.i.i12, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.ak, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %bb.k

bb.k:                                             ; preds = %.thread, %bb.j
  %.sroa.0.03035 = phi i64 [ %i.ad, %.thread ], [ %1, %bb.j ] ; 3 uses
  %.phi.trans.insert.i133134 = phi ptr [ %.phi.trans.insert.i1328, %.thread ], [ %.phi.trans.insert.i13, %bb.j ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6641)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6642)
  %i.am = load i64, ptr %i.af, align 8, !alias.scope !6643, !noundef !15 ; 5 uses
  %i.an = load i64, ptr %i.al, align 8, !alias.scope !6644, !noundef !15 ; 3 uses
  %.not.i.i.i.i.i.i15 = icmp ugt i64 %i.am, %i.an
  br i1 %.not.i.i.i.i.i.i15, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %.preheader.i.i.i.i.i.i16.preheader

.preheader.i.i.i.i.i.i16.preheader:               ; preds = %bb.k
  %i.ao = sub nuw i64 %i.an, %i.am
  %i.ap = add i64 %.sroa.0.03035, -1
  %i.aq = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ap)
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.ar, 5
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i16.preheader71, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.i16.preheader
  %i.as = and i64 %i.ar, 3                        ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  %i.au = select i1 %i.at, i64 4, i64 %i.as
  %n.vec = sub i64 %i.ar, %i.au                   ; 3 uses
  %i.av = add i64 %i.am, %n.vec
  %i.aw = sub i64 %.sroa.0.03035, %n.vec
  %i.ax = add nuw i64 %i.am, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %i.ay = phi i64 [ %i.ax, %vector.ph ], [ %i.az, %vector.body ] ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = add nuw i64 %i.ay, 4
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !6619

middle.block:                                     ; preds = %vector.body
  %i.bb = add nuw i64 %i.ay, 3
  store i64 %i.bb, ptr %i.af, align 8, !alias.scope !6645
  br label %.preheader.i.i.i.i.i.i16.preheader71

.preheader.i.i.i.i.i.i16.preheader71:             ; preds = %.preheader.i.i.i.i.i.i16.preheader, %middle.block
  %.ph72 = phi i64 [ %i.am, %.preheader.i.i.i.i.i.i16.preheader ], [ %i.av, %middle.block ]
  %.sroa.01.0.i.i.i.i.i.i17.ph = phi i64 [ %.sroa.0.03035, %.preheader.i.i.i.i.i.i16.preheader ], [ %i.aw, %middle.block ]
  br label %.preheader.i.i.i.i.i.i16

.preheader.i.i.i.i.i.i16:                         ; preds = %.preheader.i.i.i.i.i.i16.preheader71, %bb.l
  %i.bc = phi i64 [ %i.bd, %bb.l ], [ %.ph72, %.preheader.i.i.i.i.i.i16.preheader71 ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i17 = phi i64 [ %i.be, %bb.l ], [ %.sroa.01.0.i.i.i.i.i.i17.ph, %.preheader.i.i.i.i.i.i16.preheader71 ]
  %exitcond.not.i.i.i.i.i.i18 = icmp eq i64 %i.bc, %i.an
  br i1 %exitcond.not.i.i.i.i.i.i18, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i23, label %bb.l

bb.l:                                             ; preds = %.preheader.i.i.i.i.i.i16
  %i.bd = add nuw i64 %i.bc, 1                    ; 3 uses
  store i64 %i.bd, ptr %i.af, align 8, !alias.scope !6645
  %i.be = add i64 %.sroa.01.0.i.i.i.i.i.i17, -1   ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19, label %.preheader.i.i.i.i.i.i16, !llvm.loop !6620

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i23: ; preds = %.preheader.i.i.i.i.i.i16
  store i8 1, ptr %.phi.trans.insert.i133134, align 8, !alias.scope !6645
  br label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24: ; preds = %bb.i
  br i1 %i.ak, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19_crit_edge

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19_crit_edge: ; preds = %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24
  %.pre = load i64, ptr %i.af, align 8, !alias.scope !6646, !noundef !15
  br label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19: ; preds = %bb.l, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19_crit_edge
  %i.bg = phi i64 [ %.pre, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19_crit_edge ], [ %i.bd, %bb.l ] ; 4 uses
  %.phi.trans.insert.i1332 = phi ptr [ %.phi.trans.insert.i13, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24._RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19_crit_edge ], [ %.phi.trans.insert.i133134, %bb.l ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6647)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6648)
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !6649, !noundef !15
  %.not.i.i2.i20 = icmp ugt i64 %i.bg, %i.bi
  br i1 %.not.i.i2.i20, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit, label %bb.m

bb.m:                                             ; preds = %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19
  %i.bj = add i64 %i.bg, 1
  %i.bk = icmp eq i64 %i.bg, -1
  %i.bl = zext i1 %i.bk to i8
  store i8 %i.bl, ptr %.phi.trans.insert.i1332, align 8, !alias.scope !6650
  store i64 %i.bj, ptr %i.af, align 8, !alias.scope !6650
  br label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_.exit: ; preds = %bb.m, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i23, %bb.k, %bb.j, %.thread, %bb.f, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i, %bb.d, %bb.c, %bb.h
  %.sroa.4.0 = phi i64 [ undef, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i ], [ undef, %bb.h ], [ undef, %bb.d ], [ undef, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i ], [ undef, %bb.c ], [ %i.z, %bb.f ], [ undef, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i ], [ undef, %bb.k ], [ undef, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i23 ], [ undef, %bb.j ], [ %i.bg, %bb.m ], [ undef, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24 ], [ undef, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19 ], [ undef, %.thread ]
  %.sroa.04.0 = phi i64 [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i ], [ 0, %bb.h ], [ 0, %bb.d ], [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i ], [ 0, %bb.c ], [ 1, %bb.f ], [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i ], [ 0, %bb.k ], [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.i23 ], [ 0, %bb.j ], [ 1, %bb.m ], [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.i24 ], [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16.i19 ], [ 0, %.thread ]
  %i.bm = insertvalue { i64, i64 } poison, i64 %.sroa.04.0, 0
  %i.bn = insertvalue { i64, i64 } %i.bm, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.bn
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pssNtB4_3PSSNtB6_11RsaEncoding7encode_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(72) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3, i64 noundef %4, ptr noundef nonnull %5, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %6) unnamed_addr #1 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load ptr, ptr %0, align 8, !nonnull !15, !align !17, !noundef !15 ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 89
  %.val = load i8, ptr %i.e, align 1              ; 2 uses
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %4, -1                           ; 5 uses
  %i.h = and i64 %i.g, 7
  %i.i = icmp ne i64 %i.h, 0
  %i.j = zext i1 %i.i to i64
  %i.k = lshr i64 %i.g, 3
  %i.l = add nuw nsw i64 %i.k, %i.j               ; 6 uses
  %i.m = icmp samesign ugt i64 %i.l, 2305843009213693951
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = shl nuw i64 %i.l, 3                      ; 3 uses
  %i.o = sub nuw i64 %i.n, %i.g                   ; 2 uses
  %i.p = icmp ult i64 %i.n, %i.g
  br i1 %i.p, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #41, !noalias !6656
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.q = icmp ult i64 %i.o, 8
  br i1 %i.q, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #41, !noalias !6656
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.r = trunc nuw nsw i64 %i.o to i8
  %i.s = lshr i8 -1, %i.r                         ; 2 uses
  %i.t = zext nneg i8 %.val to i64                ; 12 uses
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %.not.i = icmp samesign ugt i64 %i.l, %i.t
  br i1 %.not.i, label %bb.i, label %bb.s

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_shr_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #41, !noalias !6656
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.v = sub nuw nsw i64 %i.l, %i.u               ; 7 uses
  %.not22.i = icmp samesign ugt i64 %i.v, %i.t
  br i1 %.not22.i, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  %i.w = sub nuw nsw i64 %i.v, %i.u
  store i64 %i.l, ptr %i.c, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.v, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.w, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.t, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.t, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i8 %i.s, ptr %.sroa.6.0..sroa_idx, align 8
  %i.x = icmp eq i64 %i.n, %i.g
  br i1 %i.x, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %2, align 1
  %i.y = add nsw i64 %3, -1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 1
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @337) #41
  unreachable

bb.n:                                             ; preds = %bb.j, %bb.l
  %.sroa.7.0 = phi i64 [ %i.y, %bb.l ], [ %3, %bb.j ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.z, %bb.l ], [ %2, %bb.j ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.7.0, ptr %i.b, align 8
  %i.aa = icmp eq i64 %.sroa.7.0, %i.l
  br i1 %i.aa, label %bb.p, label %bb.o, !prof !19

bb.o:                                             ; preds = %bb.n
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @338) #41
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.v ; 2 uses
  %i.ac = sub nsw i64 %i.v, %i.t
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !invariant.load !15, !nonnull !15
  %i.ag = tail call noundef zeroext i1 %i.af(ptr noundef nonnull %5, ptr noalias nofree noundef nonnull %i.ad, i64 noundef %i.t) #40
  br i1 %i.ag, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = xor i64 %i.t, -1
  %i.ai = add nsw i64 %i.v, %i.ah                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pss10pss_digest(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.t)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.sroa.0.0, i8 0, i64 %i.ai, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.ai
  store i8 1, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.a, align 8, !nonnull !15, !align !17, !noundef !15
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 89
  %i.an = load i8, ptr %i.am, align 1, !range !44, !noundef !15 ; 2 uses
  %i.ao = zext nneg i8 %i.an to i64               ; 2 uses
  call fastcc void @_RNvNtNtCs5yxAJGbRKSL_4ring3rsa7padding4mgf1(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef %i.ao, ptr noalias nofree noundef nonnull %.sroa.0.0, i64 noundef %i.v)
  %i.ap = load i8, ptr %.sroa.0.0, align 1, !noundef !15
  %i.aq = and i8 %i.ap, %i.s
  store i8 %i.aq, ptr %.sroa.0.0, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !6657)
  call void @llvm.experimental.noalias.scope.decl(metadata !6658)
  %.not.i34 = icmp eq i8 %.val, %i.an
  br i1 %.not.i34, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit, label %bb.r, !prof !19

bb.r:                                             ; preds = %bb.q
  call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef range(i64 0, -9223372036854775808) %i.t, i64 noundef range(i64 0, -9223372036854775808) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @339) #41, !noalias !6659
  unreachable

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit: ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull readonly align 8 %i.ak, i64 range(i64 0, -9223372036854775808) %i.t, i1 false), !alias.scope !6659
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.t
  store i8 -68, ptr %i.ar, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.g, %bb.a, %bb.i, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit
  %.sroa.011.0 = phi i1 [ false, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs5yxAJGbRKSL_4ring.exit ], [ true, %bb.i ], [ true, %bb.a ], [ true, %bb.g ], [ true, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %.sroa.011.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtNtCs5yxAJGbRKSL_4ring3rsa7padding5pkcs1NtB4_5PKCS1NtB6_11RsaEncoding7encode_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1, ptr noalias nofree noundef nonnull writeonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, i64 noundef %4, ptr nofree noundef nonnull readnone captures(none) %5, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %6) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring3rsa7padding5pkcs112pkcs1_encode(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(72) %1, ptr noalias nofree noundef nonnull %2, i64 noundef %3)
  ret i1 false
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs_NtNtNtCs5yxAJGbRKSL_4ring4aead3aes2vpNtB4_3KeyNtB6_12EncryptBlock13encrypt_block(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 1 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(16) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 1                ; 4 uses
  %i.b = alloca [16 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6672
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false), !noalias !6673
  call void @ring_core_0_17_16000__vpaes_ctr32_encrypt_blocks(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(244) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a) #36, !noalias !6674, !inline_history !1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !6675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6672
  ret void
}

end_hunk_15
begin_hunk_16_@_RNvXs_NtNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed2551912verificationNtB4_15EdDSAParametersNtNtBc_9signature21VerificationAlgorithm7verify_:bb.a
  call void @ring_core_0_17_16000__x25519_fe_neg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.n) #36
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  call void @ring_core_0_17_16000__x25519_fe_neg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call fastcc void @_RNvNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255197ed2551912eddsa_digest(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef 32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !6723)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6724
  %i.x = load ptr, ptr %i.m, align 8, !alias.scope !6723, !nonnull !15, !align !17, !noundef !15
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 89
  %i.z = load i8, ptr %i.y, align 1, !range !44, !noalias !6724, !noundef !15 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6725)
  call void @llvm.experimental.noalias.scope.decl(metadata !6726)
  %.not.i.i13 = icmp eq i8 %i.z, 64
  br i1 %.not.i.i13, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196scalarNtB2_6Scalar26from_sha512_digest_reduced.exit, label %bb.g, !prof !19

bb.g:                                             ; preds = %bb.f
  %i.aa = zext nneg i8 %i.z to i64
  call void @_RNvNvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef 64, i64 noundef range(i64 0, -9223372036854775808) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @118) #41, !noalias !6727
  unreachable

_RNvMNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196scalarNtB2_6Scalar26from_sha512_digest_reduced.exit: ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.ab, i64 64, i1 false), !alias.scope !6728, !noalias !6729
  call void @ring_core_0_17_16000__x25519_sc_reduce(ptr noalias nofree noundef nonnull dereferenceable(64) %i.e) #36, !noalias !6724
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.l, ptr noundef nonnull align 1 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !6723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @ring_core_0_17_16000__x25519_ge_double_scalarmult_vartime(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.o) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6730
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6730
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6730
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i64 40, i1 false)
  call void @ring_core_0_17_16000__x25519_fe_invert(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #36, !noalias !6731
  call void @ring_core_0_17_16000__x25519_fe_mul_assign_tt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b) #36, !noalias !6732
  call void @ring_core_0_17_16000__x25519_fe_mul_assign_tt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b) #36, !noalias !6733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6734
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !noalias !6734
  call void @ring_core_0_17_16000__x25519_fe_tobytes(ptr noalias nofree noundef nonnull dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c) #36, !noalias !6733
  %i.ae = call noundef i8 @ring_core_0_17_16000__x25519_fe_isnegative(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d) #36, !noalias !6733
  %i.af = shl i8 %i.ae, 7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 31 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !noalias !6734, !noundef !15
  %i.ai = xor i8 %i.ah, %i.af
  store i8 %i.ai, ptr %i.ag, align 1, !noalias !6734
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.j, ptr noundef nonnull align 1 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !6735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6730
  %i.aj = load i128, ptr %5, align 1
  %i.ak = load i128, ptr %i.j, align 1
  %i.al = xor i128 %i.aj, %i.ak
  %i.am = getelementptr i8, ptr %5, i64 16
  %i.an = getelementptr i8, ptr %i.j, i64 16
  %i.ao = load i128, ptr %i.am, align 1
  %i.ap = load i128, ptr %i.an, align 1
  %i.aq = xor i128 %i.ao, %i.ap
  %i.ar = or i128 %i.al, %i.aq
  %i.as = icmp ne i128 %i.ar, 0                   ; 2 uses
  %i.at = zext i1 %i.as to i32                    ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196scalarNtB2_6Scalar26from_sha512_digest_reduced.exit, %bb.e
  %.sroa.0.0.ph.ph = phi i1 [ true, %bb.e ], [ %i.as, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring2ec10curve255196scalarNtB2_6Scalar26from_sha512_digest_reduced.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.c
  %.sroa.0.0.ph = phi i1 [ true, %bb.c ], [ %.sroa.0.0.ph.ph, %.sink.split.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %.sroa.0.0 = phi i1 [ true, %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit ], [ %.sroa.0.0.ph, %.sink.split ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsa_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_21EcdsaSigningAlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !range !6736, !noundef !15 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsa_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_21EcdsaSigningAlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsa_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_21EcdsaSigningAlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.558, i64 %i.d
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsb_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_12EcdsaKeyPairNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 12)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @288, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @345)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtCs3oUPovFnLWP_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @346, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @347, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @323)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsf_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_9PublicKeyNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6743
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @279, i64 noundef 9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6743
  call void @llvm.experimental.noalias.scope.decl(metadata !6744)
  call void @llvm.experimental.noalias.scope.decl(metadata !6745)
  %i.c = load i64, ptr %0, align 8, !alias.scope !6746, !noundef !15 ; 3 uses
  %i.d = icmp ult i64 %i.c, 98
  br i1 %i.d, label %_RNvXs5_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_9PublicKeyINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref.exit, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.c, i64 noundef 97, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #41, !noalias !6746
  unreachable

_RNvXs5_NtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b5ecdsa7signingNtB5_9PublicKeyINtNtCs3oUPovFnLWP_4core7convert5AsRefShE6as_ref.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.a, align 8, !noalias !6743
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.c, ptr %i.f, align 8, !noalias !6743
  %i.g = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @178)
  %i.h = call noundef zeroext i1 @_RNvMs3_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6743
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsh_NtCs5yxAJGbRKSL_4ring6digestNtB5_9AlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i8, ptr %i.a, align 8, !range !55, !noundef !15 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsh_NtCs5yxAJGbRKSL_4ring6digestNtB5_9AlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsh_NtCs5yxAJGbRKSL_4ring6digestNtB5_9AlgorithmNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.559, i64 %i.d
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !15, !noundef !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !15
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsv_NtCs3oUPovFnLWP_4core5arrayNtB5_17TryFromSliceErrorNtNtB7_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 17, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @355)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc i64 @_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator3nthB1y_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #24 personality ptr @rust_eh_personality {
bb.a:
  %.not.i.i = icmp eq i64 %1, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !34, !noundef !15
  %i.a = trunc nuw i8 %.pre to i1                 ; 2 uses
  br i1 %.not.i.i, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread6, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6769)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6770)
  %i.c = load i64, ptr %0, align 8, !alias.scope !6771, !noundef !15 ; 5 uses
  %i.d = load i64, ptr %i.b, align 8, !alias.scope !6772, !noundef !15 ; 3 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.c, %i.d
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread6, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %bb.c
  %i.e = sub nuw i64 %i.d, %i.c
  %i.f = add i64 %1, -1
  %i.g = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %i.f)
  %i.h = add i64 %i.g, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.h, 5
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.preheader2, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.preheader
  %i.i = and i64 %i.h, 3                          ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  %i.k = select i1 %i.j, i64 4, i64 %i.i
  %n.vec = sub i64 %i.h, %i.k                     ; 3 uses
  %i.l = add i64 %i.c, %n.vec
  %i.m = sub i64 %1, %n.vec
  %i.n = add nuw i64 %i.c, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %i.o = phi i64 [ %i.n, %vector.ph ], [ %i.p, %vector.body ] ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.p = add nuw i64 %i.o, 4
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !6760

middle.block:                                     ; preds = %vector.body
  %i.r = add nuw i64 %i.o, 3
  store i64 %i.r, ptr %0, align 8, !alias.scope !6773
  br label %.preheader.i.i.i.i.i.preheader2

.preheader.i.i.i.i.i.preheader2:                  ; preds = %.preheader.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ %i.c, %.preheader.i.i.i.i.i.preheader ], [ %i.l, %middle.block ]
  %.sroa.01.0.i.i.i.i.i.ph = phi i64 [ %1, %.preheader.i.i.i.i.i.preheader ], [ %i.m, %middle.block ]
  br label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.preheader2, %bb.d
  %i.s = phi i64 [ %i.t, %bb.d ], [ %.ph, %.preheader.i.i.i.i.i.preheader2 ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.u, %bb.d ], [ %.sroa.01.0.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.preheader2 ]
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.s, %i.d
  br i1 %exitcond.not.i.i.i.i.i, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit, label %bb.d

bb.d:                                             ; preds = %.preheader.i.i.i.i.i
  %i.t = add nuw i64 %i.s, 1                      ; 2 uses
  store i64 %i.t, ptr %0, align 8, !alias.scope !6773
  %i.u = add i64 %.sroa.01.0.i.i.i.i.i, -1        ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16, label %.preheader.i.i.i.i.i, !llvm.loop !6761

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit: ; preds = %.preheader.i.i.i.i.i
  store i8 1, ptr %.phi.trans.insert, align 8, !alias.scope !6773
  br label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread6

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread: ; preds = %bb.a
  br i1 %i.a, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread6, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16: ; preds = %bb.d, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6774)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6775)
  %i.x = load i64, ptr %0, align 8, !alias.scope !6776, !noundef !15 ; 3 uses
  %i.y = load i64, ptr %i.w, align 8, !alias.scope !6777, !noundef !15
  %.not.i.i2 = icmp ugt i64 %i.x, %i.y
  br i1 %.not.i.i2, label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread6, label %bb.e

bb.e:                                             ; preds = %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = add i64 %i.x, 1
  %i.ab = icmp eq i64 %i.x, -1
  %i.ac = zext i1 %i.ab to i8
  store i8 %i.ac, ptr %i.z, align 8, !alias.scope !6778
  store i64 %i.aa, ptr %0, align 8, !alias.scope !6778
  br label %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread6

_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread6: ; preds = %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit, %bb.e, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread, %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.c ], [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit ], [ 0, %bb.b ], [ 1, %bb.e ], [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread ], [ 0, %_RNvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtBb_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_.exit.thread.thread16 ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25617PUBLIC_SCALAR_OPS0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRINtNtB8_4elem4ElemNtB8_1NNtNtNtBe_10arithmetic10montgomery9UnencodedENtNtNtBe_3cpu8features8FeaturesEE9call_onceBe_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25618PRIVATE_SCALAR_OPS, i64 16), i64 48, i1 false), !noalias !6792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6791
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !noalias !6791
  call void @ring_core_0_17_16000__p256_scalar_mul_mont(ptr noundef nonnull %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b) #36, !noalias !6793, !inline_history !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !6794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6791
  call void @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p25623p256_scalar_inv_to_mont(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c), !noalias !6795, !inline_history !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6790
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p38417PUBLIC_SCALAR_OPS0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRINtNtB8_4elem4ElemNtB8_1NNtNtNtBe_10arithmetic10montgomery9UnencodedEB1W_RTIB1Y_NtB8_1QNtB2o_1REB3a_ENtNtNtBe_3cpu8features8FeaturesEE9call_onceBe_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) initializes((0, 144)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %3) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 5 uses
  %i.b = alloca [96 x i8], align 8                ; 5 uses
  %i.c = alloca [144 x i8], align 8               ; 5 uses
  %i.d = alloca [144 x i8], align 8               ; 5 uses
  %i.e = alloca [144 x i8], align 8               ; 4 uses
  %i.f = alloca [144 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p3849GENERATOR, i64 48, i1 false), !noalias !6816
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p3849GENERATOR, i64 48), i64 48, i1 false), !noalias !6816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6816
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, i8 0, i64 144, i1 false), !noalias !6816
  call void @ring_core_0_17_16000__p384_point_mul(ptr noundef nonnull %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.g) #36, !noalias !6817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.f, ptr noundef nonnull align 8 dereferenceable(144) %i.a, i64 144, i1 false), !noalias !6818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6815
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.d, i8 0, i64 144, i1 false), !noalias !6815
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @ring_core_0_17_16000__p384_point_mul(ptr noundef nonnull %i.d, ptr noundef nonnull readonly align 8 dereferenceable(48) %2, ptr noundef nonnull readonly align 8 dereferenceable(96) %3, ptr noundef nonnull readonly %i.h) #36, !noalias !6819, !inline_history !6820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.e, ptr noundef nonnull align 8 dereferenceable(144) %i.d, i64 144, i1 false), !noalias !6815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6821
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.c, i8 0, i64 144, i1 false), !noalias !6821
  call void @ring_core_0_17_16000__p384_point_add(ptr noundef nonnull %i.c, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.e) #36, !noalias !6822, !inline_history !6814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(144) %i.c, i64 144, i1 false), !noalias !6823
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6815
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p38417PUBLIC_SCALAR_OPSs_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRINtNtB8_4elem4ElemNtB8_1NNtNtNtBe_10arithmetic10montgomery9UnencodedENtNtNtBe_3cpu8features8FeaturesEE9call_onceBe_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p38418PRIVATE_SCALAR_OPS, i64 16), i64 48, i1 false), !noalias !6837
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6836
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !noalias !6836
  call void @ring_core_0_17_16000__p384_scalar_mul_mont(ptr noundef nonnull %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b) #36, !noalias !6838, !inline_history !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !6839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6836
  call void @_RNvNtNtNtNtCs5yxAJGbRKSL_4ring2ec7suite_b3ops4p38423p384_scalar_inv_to_mont(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c), !noalias !6840, !inline_history !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6835
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvYNtNtNtNtCs5yxAJGbRKSL_4ring3rsa7padding3pss3PSSNtB6_7Padding10digest_algBa_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #23 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !6843, !nonnull !15, !align !17, !noundef !15
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvYNtNtNtNtCs5yxAJGbRKSL_4ring3rsa7padding5pkcs15PKCS1NtB6_7Padding10digest_algBa_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #23 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !6846, !nonnull !15, !align !17, !noundef !15
  ret ptr %i.a
}

; Function Attrs: nonlazybind
declare i32 @rust_eh_personality(...) unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #6

end_hunk_16
