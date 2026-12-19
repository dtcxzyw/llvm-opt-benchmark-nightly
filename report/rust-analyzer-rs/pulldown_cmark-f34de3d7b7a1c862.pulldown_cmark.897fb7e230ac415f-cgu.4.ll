Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/pulldown_cmark-f34de3d7b7a1c862.pulldown_cmark.897fb7e230ac415f-cgu.4?download=true
inline.NumInlined: 173
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXsn_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_8ItemBodyNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq:bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !11
  %i.aq = icmp eq i64 %i.an, %i.ap
  br label %bb.c

bb.l:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !range !279, !noundef !11
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.au = load i8, ptr %i.at, align 1, !range !279, !noundef !11
  %i.av = icmp eq i8 %i.as, %i.au
  br label %bb.c

bb.m:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !11
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !noundef !11
  %i.ba = icmp eq i64 %i.ax, %i.az
  br label %bb.c

bb.n:                                             ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !11
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !noundef !11
  %i.bf = icmp eq i64 %i.bc, %i.be
  br label %bb.c

bb.o:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !11
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !11
  %i.bk = icmp eq i64 %i.bh, %i.bj
  br label %bb.c

bb.p:                                             ; preds = %bb.b
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !11
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !11
  %i.bp = icmp eq i64 %i.bm, %i.bo
  br label %bb.c

bb.q:                                             ; preds = %bb.b
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !range !279, !noundef !11
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bt = load i8, ptr %i.bs, align 1, !range !279, !noundef !11
  %i.bu = icmp eq i8 %i.br, %i.bt
  br label %bb.c

bb.r:                                             ; preds = %bb.b
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bw = load i8, ptr %i.bv, align 1, !range !16, !noundef !11
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.by = load i8, ptr %i.bx, align 1, !range !16, !noundef !11
  %i.bz = icmp eq i8 %i.bw, %i.by
  br i1 %i.bz, label %bb.s, label %bb.c

bb.s:                                             ; preds = %bb.r
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !noundef !11 ; 2 uses
  %.not = icmp eq i64 %i.cb, 0
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !11 ; 2 uses
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = icmp eq i64 %i.cb, %i.cd
  br label %bb.c

bb.u:                                             ; preds = %bb.s
  %i.cf = icmp eq i64 %i.cd, 0
  br label %bb.c

bb.v:                                             ; preds = %bb.b
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !11
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !11
  %i.ck = icmp eq i64 %i.ch, %i.cj
  br label %bb.c

bb.w:                                             ; preds = %bb.b
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !11
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !noundef !11
  %i.cp = icmp eq i64 %i.cm, %i.co
  br label %bb.c

bb.x:                                             ; preds = %bb.b
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.cr = load i8, ptr %i.cq, align 2, !range !279, !noundef !11
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ct = load i8, ptr %i.cs, align 2, !range !279, !noundef !11
  %i.cu = icmp eq i8 %i.cr, %i.ct
  br i1 %i.cu, label %bb.y, label %bb.c

bb.y:                                             ; preds = %bb.x
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.cw = load i8, ptr %i.cv, align 1, !noundef !11
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.cy = load i8, ptr %i.cx, align 1, !noundef !11
  %i.cz = icmp eq i8 %i.cw, %i.cy
  br i1 %i.cz, label %bb.z, label %bb.c

bb.z:                                             ; preds = %bb.y
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = load i64, ptr %i.da, align 8, !noundef !11
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !11
  %i.de = icmp eq i64 %i.db, %i.dd
  br label %bb.c

bb.aa:                                            ; preds = %bb.b
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dg = load i64, ptr %i.df, align 8, !noundef !11
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.di = load i64, ptr %i.dh, align 8, !noundef !11
  %i.dj = icmp eq i64 %i.dg, %i.di
  br label %bb.c

bb.ab:                                            ; preds = %bb.b
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !noundef !11
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !noundef !11
  %i.do = icmp eq i64 %i.dl, %i.dn
  br label %bb.c

bb.ac:                                            ; preds = %bb.b
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dq = load i32, ptr %i.dp, align 4, !range !280, !noundef !11
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ds = load i32, ptr %i.dr, align 4, !range !280, !noundef !11
  %i.dt = icmp eq i32 %i.dq, %i.ds
  br label %bb.c

bb.ad:                                            ; preds = %bb.b
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !noundef !11
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dx = load i64, ptr %i.dw, align 8, !noundef !11
  %i.dy = icmp eq i64 %i.dv, %i.dx
  br label %bb.c

bb.ae:                                            ; preds = %bb.b
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !noundef !11
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !noundef !11
  %i.ed = icmp eq i64 %i.ea, %i.ec
  br label %bb.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtCsbNU0JlWw3cF_14pulldown_cmark7OptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags10iter_namesB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #11 personality ptr @rust_eh_personality !guid !283 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !11 ; 2 uses
  store ptr @17, ptr %0, align 8, !alias.scope !284
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.a, align 8, !alias.scope !284
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8, !alias.scope !284
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.val, ptr %i.c, align 8, !alias.scope !284
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.val, ptr %i.d, align 4, !alias.scope !284
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvYNtCsbNU0JlWw3cF_14pulldown_cmark7OptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags5emptyB4_() unnamed_addr #1 !guid !285 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtCsbNU0JlWw3cF_14pulldown_cmark7OptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags6insertB4_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #11 personality ptr @rust_eh_personality !guid !286 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !11
  %i.a = or i32 %.val, %1
  store i32 %i.a, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, i32 } @_RNvYNtCsbNU0JlWw3cF_14pulldown_cmark7OptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags9from_nameB4_(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #4 !guid !287 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 25, label %bb.g
    i64 13, label %bb.b
    i64 16, label %bb.c
    i64 20, label %bb.d
    i64 24, label %bb.f
  ]

.loopexit:                                        ; preds = %bb.a, %bb.e, %bb.b, %bb.d, %bb.f, %bb.g, %2
  %.sroa.4.0 = phi i32 [ %.val, %2 ], [ undef, %bb.e ], [ undef, %bb.a ], [ undef, %bb.g ], [ undef, %bb.f ], [ undef, %bb.d ], [ undef, %bb.b ]
  %.sroa.0.0 = phi i32 [ 1, %2 ], [ 0, %bb.e ], [ 0, %bb.a ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %bb.b ]
  %i.a = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.b = insertvalue { i32, i32 } %i.a, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 1
  %i.d = xor i64 6079654215804866117, %i.c
  %i.e = getelementptr i8, ptr %0, i64 5
  %i.f = load i64, ptr %i.e, align 1
  %i.g = xor i64 6000285925988654917, %i.f
  %i.h = or i64 %i.d, %i.g
  %i.i = icmp ne i64 %i.h, 0
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %2, label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.l = load i128, ptr %0, align 1
  %i.m = icmp ne i128 110685902139060220988811192344573464133, %i.l
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %2, label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = load i128, ptr %0, align 1
  %i.q = xor i128 109372250240627545502939722410721627717, %i.p
  %i.r = getelementptr i8, ptr %0, i64 16
  %i.s = load i32, ptr %i.r, align 1
  %i.t = zext i32 %i.s to i128
  %i.u = xor i128 1212634447, %i.t
  %i.v = or i128 %i.q, %i.u
  %i.w = icmp ne i128 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %2, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.z = load i128, ptr %0, align 1
  %i.aa = icmp ne i128 110763765833529832946183799244152983109, %i.z
  %i.ab = zext i1 %i.aa to i32
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %2, label %.loopexit

bb.f:                                             ; preds = %bb.a
  %i.ad = load i128, ptr %0, align 1
  %i.ae = xor i128 104122759049738810546097692246177566277, %i.ad
  %i.af = getelementptr i8, ptr %0, i64 16
  %i.ag = load i64, ptr %i.af, align 1
  %i.ah = zext i64 %i.ag to i128
  %i.ai = xor i128 5642809484340712515, %i.ah
  %i.aj = or i128 %i.ae, %i.ai
  %i.ak = icmp ne i128 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %2, label %.loopexit

bb.g:                                             ; preds = %bb.a
  %i.an = load i128, ptr %0, align 1
  %i.ao = xor i128 86894534181133796649229964121804459589, %i.an
  %i.ap = getelementptr i8, ptr %0, i64 9
  %i.aq = load i128, ptr %i.ap, align 1
  %i.ar = xor i128 110685902610702092032858875770960430145, %i.aq
  %i.as = or i128 %i.ao, %i.ar
  %i.at = icmp ne i128 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %2, label %.loopexit

2:                                                ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.03.0.ptr8.lcssa = phi ptr [ @17, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @17, i64 24), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @17, i64 48), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @17, i64 72), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @17, i64 96), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @17, i64 120), %bb.g ]
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr8.lcssa, i64 16
  %.val = load i32, ptr %3, align 4, !noundef !11
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCshzWfHUSfYae_4core3fmt5Write9write_fmtCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !guid !289 {
_RNvXs_NvNtNtCshzWfHUSfYae_4core3fmt5Write9write_fmtQNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsbNU0JlWw3cF_14pulldown_cmark.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @3683, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !288
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsbNU0JlWw3cF_14pulldown_cmark4tree4NodeNtNtBK_5parse4ItemEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsbNU0JlWw3cF_14pulldown_cmark4tree4NodeNtNtBR_5parse4ItemEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNvNtCshzWfHUSfYae_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsbNU0JlWw3cF_14pulldown_cmark(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNU0JlWw3cF_14pulldown_cmark(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #18

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsbNU0JlWw3cF_14pulldown_cmark4tree4NodeNtNtBR_5parse4ItemEE8grow_oneBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsbNU0JlWw3cF_14pulldown_cmark4tree9TreeIndexE8grow_oneBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsa_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrINtNtCshzWfHUSfYae_4core7convert4FromNtNtCsbSS6DM8SDEO_5alloc6string6StringE4from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCshzWfHUSfYae_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvNtCslRtAOKA59qD_8bitflags6parser9to_writerNtCsbNU0JlWw3cF_14pulldown_cmark7OptionsQNtNtCshzWfHUSfYae_4core3fmt9FormatterEBK_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden i64 @_RINvNtCslRtAOKA59qD_8bitflags6parser8from_strNtCsbNU0JlWw3cF_14pulldown_cmark7OptionsEBJ_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsq_NtNtCshzWfHUSfYae_4core3fmt3nummNtB7_6Binary3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXss_NtNtCshzWfHUSfYae_4core3fmt3nummNtB7_5Octal3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCshzWfHUSfYae_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #24

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #21 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #25 = { cold noreturn nounwind }
attributes #26 = { noinline noreturn }
attributes #27 = { noinline }
attributes #28 = { noreturn }
attributes #29 = { cold }
attributes #30 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!4 = !{i64 -2588206950259841895}
!5 = !{i64 -7296799877489742728}
!6 = !{i64 4295536819128753449}
!7 = !{i64 -3654031343670814135}
!8 = !{i64 3757777346682134896}
!9 = !{i64 -5185419745140348060}
!10 = !{i64 2726052644825489444}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{i64 0, i64 -9223372036854775808}
!14 = !{i64 1, i64 0}
!15 = !{i64 8}
!16 = !{i8 1, i8 7}
!17 = !{i64 -8447192629184380084}
!18 = !{i64 4886262164612759633}
!19 = !{i64 5395112506051706520}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = !{i64 2852453738223456438}
!22 = distinct !{!22, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj8_ECsbNU0JlWw3cF_14pulldown_cmark"}
!23 = distinct !{!23, !22, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj8_ECsbNU0JlWw3cF_14pulldown_cmark: argument 0"}
!24 = distinct !{!24, !22, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj8_ECsbNU0JlWw3cF_14pulldown_cmark: argument 1"}
!25 = distinct !{!25, i1 false, !"LVerDomain"}
!26 = distinct !{!26, !25}
!27 = distinct !{!27, !25}
!28 = distinct !{!28, !39, !40}
!29 = distinct !{!29, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj8_ECsbNU0JlWw3cF_14pulldown_cmark"}
!30 = distinct !{!30, !29, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj8_ECsbNU0JlWw3cF_14pulldown_cmark: argument 0:It1"}
!31 = distinct !{!31, !29, !"_RINvNtCshzWfHUSfYae_4core3ptr10swap_chunkKj8_ECsbNU0JlWw3cF_14pulldown_cmark: argument 1:It1"}
!32 = distinct !{!32, !39}
!33 = !{i64 -5891903638460240821}
!34 = !{!23}
!35 = !{!24}
!36 = !{!23, !26}
!37 = !{!27}
!38 = !{!24, !27}
!39 = !{!"llvm.loop.isvectorized", i32 1}
!40 = !{!"llvm.loop.unroll.runtime.disable"}
!41 = !{!30}
!42 = !{!31}
!43 = distinct !{!43, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCINvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners14scan_rev_whileNCNCNvMNtB4m_9firstpassNtB5m_9FirstPass10parse_line00E0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4m_"}
!44 = distinct !{!44, !43, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCINvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners14scan_rev_whileNCNCNvMNtB4m_9firstpassNtB5m_9FirstPass10parse_line00E0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4m_: argument 0"}
!45 = distinct !{!45, !43, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCINvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners14scan_rev_whileNCNCNvMNtB4m_9firstpassNtB5m_9FirstPass10parse_line00E0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4m_: argument 1"}
!46 = distinct !{!46, i1 true, !"_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsbNU0JlWw3cF_14pulldown_cmark"}
!47 = distinct !{!47, !46, !"_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsbNU0JlWw3cF_14pulldown_cmark: argument 0"}
!48 = distinct !{!48, i1 true, !"_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCINvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners14scan_rev_whileNCNCNvMNtB2Y_9firstpassNtB3Y_9FirstPass10parse_line00E0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B2Y_"}
!49 = distinct !{!49, !48, !"_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCINvNtCsbNU0JlWw3cF_14pulldown_cmark8scanners14scan_rev_whileNCNCNvMNtB2Y_9firstpassNtB3Y_9FirstPass10parse_line00E0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B2Y_: argument 0"}
end_hunk_0
