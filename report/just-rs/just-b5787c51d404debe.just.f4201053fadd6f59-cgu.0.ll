Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand5clean:bb.a
  br label %bb.ip

bb.ip:                                            ; preds = %bb.be, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit362, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECskXtk6F4WjxZ_4just.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !67131)
  call void @llvm.experimental.noalias.scope.decl(metadata !67132)
  %.val.i.i363 = load i64, ptr %i.bs, align 8, !alias.scope !67133 ; 2 uses
  %i.vl = icmp eq i64 %.val.i.i363, 0
  br i1 %i.vl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit365, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %.val1.i.i364 = load ptr, ptr %i.cg, align 8, !alias.scope !67134, !nonnull !27, !noundef !27
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i364, i64 noundef %.val.i.i363, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67135
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std4path7PathBufECskXtk6F4WjxZ_4just.exit365

bb.ir:                                            ; preds = %bb.ae, %bb.ab
  %.sroa.5.0.i.i = phi i64 [ %i.dx, %bb.ae ], [ 1, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !66785
  %i.vm = inttoptr i64 %.val1.i.i to ptr
  store i64 46, ptr %0, align 8
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.vm, ptr %.sroa.496.0..sroa_idx, align 8
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0.i.i, ptr %.sroa.597.0..sroa_idx, align 8
  %.sroa.698.sroa.4.0..sroa.698.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i.i, ptr %.sroa.698.sroa.4.0..sroa.698.0..sroa_idx.sroa_idx, align 8
  %.sroa.698.sroa.5.0..sroa.698.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.02.0.copyload, ptr %.sroa.698.sroa.5.0..sroa.698.0..sroa_idx.sroa_idx, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECskXtk6F4WjxZ_4just.exit

.thread163:                                       ; preds = %bb.v, %.noexc212, %bb.m
  %.sroa.086.1 = phi i1 [ false, %bb.v ], [ true, %bb.m ], [ true, %.noexc212 ]
  %i.vn = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.vo = load i8, ptr %i.cm, align 8, !range !37, !noundef !27
  %i.vp = icmp eq i8 %i.vo, 2
  br i1 %i.vp, label %bb.is, label %bb.it

.thread163.thread:                                ; preds = %bb.w
  %i.vq = load i8, ptr %i.cm, align 8, !range !37, !noundef !27
  %i.vr = icmp eq i8 %i.vq, 2
  br i1 %i.vr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit, label %bb.it

bb.is:                                            ; preds = %.thread163
  br i1 %.sroa.086.1, label %bb.iu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit

bb.it:                                            ; preds = %.thread163.thread, %.thread163
  %.pn179168189 = phi { ptr, i32 } [ %i.dn, %.thread163.thread ], [ %i.vn, %.thread163 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std2fs7ReadDirNtNtNtB4_2io5error5ErrorEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(16) %i.br) #71
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit unwind label %bb.aa

bb.iu:                                            ; preds = %bb.is
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.br) #71
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std2fs7ReadDirECskXtk6F4WjxZ_4just.exit unwind label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand5usage(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(904) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [104 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand12resolve_path(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1239, i64 noundef 5)
  %i.g = load i64, ptr %i.f, align 8, !range !115, !noundef !27 ; 2 uses
  %.not = icmp eq i64 %i.g, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.616.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.g, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.k, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not31 = icmp eq ptr %i.i, null
  br i1 %.not31, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.i, ptr %i.e, align 8, !captures !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRINtNtCskXtk6F4WjxZ_4just5alias5AliasINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtBB_6recipe6RecipeEENtB6_7Display3fmtBB_, ptr %.sroa.424.0..sroa_idx, align 8
  call void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio6__print(ptr noundef nonnull @813, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 1, ptr %i.l, align 8
  store ptr %3, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 432
  %.sroa.033.0.copyload = load i64, ptr %i.n, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 440
  %.sroa.434.0.copyload = load i32, ptr %.sroa.434.0..sroa_idx, align 8
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 466
  %.sroa.636.0.copyload = load i8, ptr %.sroa.636.0..sroa_idx, align 2
  %i.o = call noundef nonnull align 8 ptr @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio6stdout(), !noalias !67142 ; 0 uses
  %i.p = call noundef i32 @isatty(i32 noundef 1) #69, !noalias !67143
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 449
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(17) %i.s, i64 17, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.b, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr @1240, ptr %i.u, align 8
  store i64 %.sroa.033.0.copyload, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %.sroa.434.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i8 %i.r, ptr %.sroa.532.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 34
  store i8 %.sroa.636.0.copyload, ptr %.sroa.7.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtCskXtk6F4WjxZ_4just13color_displayNtB2_7WrapperNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.428.0..sroa_idx, align 8
  call void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio6__print(ptr noundef nonnull @813, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand6choose(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly captures(address_is_null) %1, i64 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(552) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(904) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [72 x i8], align 8                ; 13 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [64 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [104 x i8], align 8               ; 6 uses
  %i.r = alloca [64 x i8], align 8                ; 13 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %i.t = alloca [72 x i8], align 8                ; 17 uses
  %i.u = alloca [24 x i8], align 8                ; 9 uses
  %i.v = alloca [28 x i8], align 4                ; 4 uses
  %i.w = alloca [56 x i8], align 8                ; 7 uses
  %i.x = alloca [56 x i8], align 8                ; 16 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 9 uses
  %i.ab = alloca [40 x i8], align 8               ; 8 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [28 x i8], align 4               ; 12 uses
  %i.ae = alloca [200 x i8], align 8              ; 10 uses
  %i.af = alloca [32 x i8], align 8               ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 12 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 12 uses
  %i.ak = alloca [24 x i8], align 8               ; 11 uses
  %i.al = alloca [24 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !27, !noundef !27
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !27 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67639)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !67639
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !67640
  %.idx = mul nuw nsw i64 %i.ap, 24               ; 2 uses
  %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.gep369 = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.thread.i.i.i.i.i, label %bb.b

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.thread.i.i.i.i.i: ; preds = %bb.a
  store i64 0, ptr %i.m, align 8, !noalias !67640
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ar, align 8, !noalias !67640
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator7collectINtNtB1r_3vec3VecB1n_EECskXtk6F4WjxZ_4just.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !67641
  %i.at = tail call noundef align 8 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %.idx, i64 noundef range(i64 1, 9) 8) #69, !noalias !67641 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.c, label %.preheader.i.i.preheader.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx) #70, !noalias !67640
  unreachable

.preheader.i.i.preheader.i.i.i.i.i:               ; preds = %bb.b
  store i64 %i.ap, ptr %i.m, align 8, !noalias !67640
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.at, ptr %i.av, align 8, !noalias !67640
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67643)
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.d, %.preheader.i.i.preheader.i.i.i.i.i
  %.val10.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.az, %bb.d ], [ 0, %.preheader.i.i.preheader.i.i.i.i.i ] ; 4 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.val10.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !67644
  invoke void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax)
          to label %bb.d unwind label %.body.i.i.i.i.i, !noalias !67645

bb.d:                                             ; preds = %.preheader.i.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %.val10.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !67646
  %i.az = add nuw i64 %.val10.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !67644
  %i.ba = icmp eq i64 %i.az, %i.ap
  br i1 %i.ba, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator7collectINtNtB1r_3vec3VecB1n_EECskXtk6F4WjxZ_4just.exit.i, label %.preheader.i.i.i.i.i.i.i

common.resume:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit297, %common.resume.i
  %common.resume.op = phi { ptr, i32 } [ %common.resume.op.i, %common.resume.i ], [ %.pn155, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit297 ]
  resume { ptr, i32 } %common.resume.op

common.resume.i:                                  ; preds = %bb.j, %.body.i.i.i.i.i
  %.sink.i = phi ptr [ %i.o, %bb.j ], [ %i.m, %.body.i.i.i.i.i ]
  %common.resume.op.i = phi { ptr, i32 } [ %i.bs, %bb.j ], [ %i.bb, %.body.i.i.i.i.i ]
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtBG_6string6StringEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i) #71, !noalias !67639
  br label %common.resume

.body.i.i.i.i.i:                                  ; preds = %.preheader.i.i.i.i.i.i.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  store i64 %.val10.i.i.i.i.i.i.i.i.i.i, ptr %i.aw, align 8, !alias.scope !67647, !noalias !67648
  br label %common.resume.i

_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator7collectINtNtB1r_3vec3VecB1n_EECskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.d, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.thread.i.i.i.i.i
  %i.bc = phi ptr [ %i.as, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCskXtk6F4WjxZ_4just.exit.i.i.thread.i.i.i.i.i ], [ %i.aw, %bb.d ]
  store i64 %i.ap, ptr %i.bc, align 8, !alias.scope !67647, !noalias !67648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !67639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !67640
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !noalias !67639, !noundef !27 ; 7 uses
  %i.bf = icmp ult i64 %i.be, 384307168202282326
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp eq i64 %i.be, 0
  br i1 %i.bg, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator7collectINtNtB1r_3vec3VecB1n_EECskXtk6F4WjxZ_4just.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !67639, !nonnull !27, !noundef !27 ; 5 uses
  %i.bj = icmp eq i64 %i.be, 1
  br i1 %i.bj, label %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtB4_6string6StringNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECskXtk6F4WjxZ_4just.exit.i, label %bb.f, !prof !28

bb.f:                                             ; preds = %bb.e
  %i.bk = icmp samesign ult i64 %i.be, 21
  br i1 %i.bk, label %bb.h, label %bb.g, !prof !28

bb.g:                                             ; preds = %bb.f
  invoke void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainNtNtCs4wP2HXfJTCR_5alloc6string6StringNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtB13_3vec3VecBZ_EECsgYJ0xFPoqCG_13clap_complete(ptr noalias nofree noundef nonnull align 8 %i.bi, i64 noundef range(i64 1, 384307168202282326) %i.be, ptr noalias nofree noundef nonnull %i.a) #73
          to label %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtB4_6string6StringNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECskXtk6F4WjxZ_4just.exit.i unwind label %bb.j, !noalias !67639

bb.h:                                             ; preds = %bb.f
  tail call fastcc void @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs4wP2HXfJTCR_5alloc6string6StringNvYB1m_NtNtBa_3cmp10PartialOrd2ltECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 %i.bi, i64 noundef range(i64 1, 384307168202282326) %i.be)
  br label %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtB4_6string6StringNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECskXtk6F4WjxZ_4just.exit.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i: ; preds = %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringEENtNtNtBa_6traits8iterator8Iterator7collectINtNtB1r_3vec3VecB1n_EECskXtk6F4WjxZ_4just.exit.i
  store ptr null, ptr %i.al, align 8, !alias.scope !67639
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !67639
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67649)
  %.val2.i.i = load i64, ptr %i.o, align 8, !alias.scope !67649, !noalias !67639 ; 2 uses
  %i.bl = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bl, label %_RINvXsd_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB6_8BTreeSetNtNtBc_6string6StringEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB1B_8adapters6cloned6ClonedINtNtNtB1D_5slice4iter4IterB18_EEECskXtk6F4WjxZ_4just.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !67649, !noalias !67639, !nonnull !27, !noundef !27
  %i.bn = mul nuw i64 %.val2.i.i, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !67650
  br label %_RINvXsd_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB6_8BTreeSetNtNtBc_6string6StringEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB1B_8adapters6cloned6ClonedINtNtNtB1D_5slice4iter4IterB18_EEECskXtk6F4WjxZ_4just.exit

_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtB4_6string6StringNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.h, %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !67639
  %.sroa.010.0.copyload.i = load i64, ptr %i.o, align 8, !noalias !67639
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.be
  store ptr %i.bi, ptr %i.n, align 8, !noalias !67639
  %i.bp = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.010.0.copyload.i, ptr %i.bp, align 8, !noalias !67639
  %i.bq = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.bi, ptr %i.bq, align 8, !noalias !67639
  %i.br = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.bo, ptr %i.br, align 8, !noalias !67639
  call fastcc void @_RINvMse_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB6_8BTreeSetNtNtBc_6string6StringE16from_sorted_iterINtNtNtBc_3vec9into_iter8IntoIterB18_EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.al, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !67639
  br label %_RINvXsd_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB6_8BTreeSetNtNtBc_6string6StringEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB1B_8adapters6cloned6ClonedINtNtNtB1D_5slice4iter4IterB18_EEECskXtk6F4WjxZ_4just.exit

bb.j:                                             ; preds = %bb.g
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.i

_RINvXsd_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB6_8BTreeSetNtNtBc_6string6StringEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB1B_8adapters6cloned6ClonedINtNtNtB1D_5slice4iter4IterB18_EEECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCskXtk6F4WjxZ_4just.exit.i.i, %bb.i, %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtB4_6string6StringNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECskXtk6F4WjxZ_4just.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !67639
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 0, ptr %i.ak, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  store i64 0, ptr %i.bu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69
  %i.bv = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #69 ; 4 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.k, label %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, !prof !25

bb.k:                                             ; preds = %_RINvXsd_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB6_8BTreeSetNtNtBc_6string6StringEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB1B_8adapters6cloned6ClonedINtNtNtB1D_5slice4iter4IterB18_EEECskXtk6F4WjxZ_4just.exit
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #70
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.t, %.body295
  br i1 %.sroa.048.2, label %bb.hf, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit297

.thread:                                          ; preds = %bb.k
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.hf

_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit: ; preds = %_RINvXsd_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB6_8BTreeSetNtNtBc_6string6StringEINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB1B_8adapters6cloned6ClonedINtNtNtB1D_5slice4iter4IterB18_EEECskXtk6F4WjxZ_4just.exit
  store ptr %4, ptr %i.bv, align 8
  store i64 1, ptr %i.aj, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 6 uses
  store ptr %i.bv, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 540
  %.val182 = load i8, ptr %i.ca, align 4          ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  br label %bb.n

bb.m:                                             ; preds = %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3rev3RevINtNtB6_9into_iter8IntoIterBG_EEEBL_.exit
  %i.ch = load i64, ptr %i.bu, align 8, !noundef !27 ; 3 uses
  %i.ci = icmp ult i64 %i.ch, 1152921504606846976
  call void @llvm.assume(i1 %i.ci)
  %i.cj = icmp eq i64 %i.ch, 0
  br i1 %i.cj, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit, %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3rev3RevINtNtB6_9into_iter8IntoIterBG_EEEBL_.exit
  %i.ck = phi ptr [ inttoptr (i64 8 to ptr), %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit ], [ %i.alw, %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3rev3RevINtNtB6_9into_iter8IntoIterBG_EEEBL_.exit ] ; 2 uses
  %i.cl = phi i64 [ 0, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit ], [ %i.alx, %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3rev3RevINtNtB6_9into_iter8IntoIterBG_EEEBL_.exit ] ; 2 uses
  %i.cm = phi ptr [ %i.bv, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit ], [ %i.anr, %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3rev3RevINtNtB6_9into_iter8IntoIterBG_EEEBL_.exit ]
  %i.cn = phi i64 [ 1, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit ], [ %.pr, %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3rev3RevINtNtB6_9into_iter8IntoIterBG_EEEBL_.exit ] ; 2 uses
  %i.co = add nsw i64 %i.cn, -1                   ; 3 uses
  store i64 %i.co, ptr %i.bz, align 8
  %i.cp = load i64, ptr %i.aj, align 8, !range !42, !noundef !27
  %i.cq = icmp samesign ult i64 %i.co, %i.cp
  call void @llvm.assume(i1 %i.cq)
  %i.cr = icmp samesign ult i64 %i.cn, 1152921504606846977
  call void @llvm.assume(i1 %i.cr)
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.co
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !27, !align !34, !noundef !27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8justfileNtB2_8Justfile14public_recipes(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(904) %i.ct, i8 %.val182)
          to label %bb.er unwind label %.loopexit.split-lp478.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.m
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i, label %bb.q

bb.p:                                             ; preds = %bb.m
  store i64 65, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit241

bb.q:                                             ; preds = %bb.o
  %.not.i = icmp slt i64 %2, 0
  br i1 %.not.i, label %bb.u, label %bb.r, !prof !41

bb.r:                                             ; preds = %bb.q
  %i.cu = icmp eq i64 %2, 0
  br i1 %i.cu, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread378, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !67651
  %i.cv = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67651 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.u, label %bb.v

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 0, ptr %i.ag, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 6 uses
  store i64 0, ptr %.sroa.558.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !67652)
  call void @llvm.experimental.noalias.scope.decl(metadata !67653)
  call void @llvm.experimental.noalias.scope.decl(metadata !67654)
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef 0, i64 noundef 66, i64 noundef 1, i64 noundef 1)
          to label %bb.z unwind label %bb.x, !noalias !67655

.body295:                                         ; preds = %.loopexit.split-lp478.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hd, %bb.he, %bb.gy, %.loopexit.split-lp472.loopexit.split-lp.loopexit.split-lp, %bb.ek, %.thread433, %bb.y, %bb.x
  %.sroa.048.2 = phi i1 [ %.sroa.048.4, %bb.ek ], [ true, %bb.x ], [ true, %bb.y ], [ true, %bb.hd ], [ true, %bb.gy ], [ %.sroa.048.4, %.thread433 ], [ true, %.loopexit.split-lp472.loopexit.split-lp.loopexit.split-lp ], [ true, %bb.he ], [ true, %.loopexit.split-lp478.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn151 = phi { ptr, i32 } [ %.pn146.pn.pn.pn, %bb.ek ], [ %i.da, %bb.x ], [ %i.da, %bb.y ], [ %i.anu, %bb.hd ], [ %lpad.loopexit.split-lp1319, %bb.gy ], [ %.pn146.pn.pn.pn, %.thread433 ], [ %lpad.loopexit.split-lp1319, %.loopexit.split-lp472.loopexit.split-lp.loopexit.split-lp ], [ %i.anu, %bb.he ], [ %lpad.loopexit.split-lp1325, %.loopexit.split-lp478.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val180 = load i64, ptr %i.aj, align 8         ; 2 uses
  %i.cx = icmp eq i64 %.val180, 0
  br i1 %i.cx, label %bb.l, label %bb.t

bb.t:                                             ; preds = %.body295
  %.val181 = load ptr, ptr %i.by, align 8, !nonnull !27, !noundef !27
  %i.cy = shl nuw i64 %.val180, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val181, i64 noundef %i.cy, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %bb.l

.loopexit.split-lp478.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit290, %bb.n, %bb.u
  %lpad.loopexit.split-lp1325 = landingpad { ptr, i32 }
          cleanup
  br label %.body295

bb.u:                                             ; preds = %bb.q, %bb.s
  %.sroa.4345.0.ph = phi i64 [ 1, %bb.s ], [ 0, %bb.q ]
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4345.0.ph, i64 %2) #70
          to label %bb.w unwind label %.loopexit.split-lp478.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread378

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread378: ; preds = %bb.r, %bb.v, %bb.ac
  %.sroa.17.0 = phi i64 [ %i.ec, %bb.ac ], [ %2, %bb.v ], [ 0, %bb.r ] ; 5 uses
  %.sroa.12.0 = phi ptr [ %i.dz, %bb.ac ], [ %i.cv, %bb.v ], [ inttoptr (i64 1 to ptr), %bb.r ] ; 8 uses
  %.sroa.0299.0 = phi i64 [ %.sroa.0299.0.copyload, %bb.ac ], [ %2, %bb.v ], [ 0, %bb.r ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  invoke fastcc void @_RNvMNtCskXtk6F4WjxZ_4just8settingsNtB2_8Settings13shell_command(ptr noalias nofree noundef align 8 captures(none) dereferenceable(200) %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.cz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(552) %3)
          to label %bb.ae unwind label %bb.ad

bb.w:                                             ; preds = %bb.ec, %bb.ak, %bb.u
  unreachable

bb.x:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i197, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i194, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i
  %i.da = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67656)
  %.val.i = load i64, ptr %i.ag, align 8, !alias.scope !67657 ; 2 uses
  %i.db = icmp eq i64 %.val.i, 0
  br i1 %i.db, label %.body295, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val1.i = load ptr, ptr %.sroa.457.0..sroa_idx, align 8, !alias.scope !67656, !nonnull !27, !noundef !27
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67658
  br label %.body295

bb.z:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i
  %i.dc = load i64, ptr %.sroa.558.0..sroa_idx, align 8, !alias.scope !67659, !noundef !27 ; 3 uses
  %i.dd = icmp sgt i64 %i.dc, -1
  call void @llvm.assume(i1 %i.dd)
  %i.de = load ptr, ptr %.sroa.457.0..sroa_idx, align 8, !alias.scope !67659, !nonnull !27, !noundef !27 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(66) %i.df, ptr noundef nonnull readonly align 1 dereferenceable(66) @1241, i64 66, i1 false), !noalias !67659
  %i.dg = add nuw i64 %i.dc, 66                   ; 6 uses
  store i64 %i.dg, ptr %.sroa.558.0..sroa_idx, align 8, !alias.scope !67659
  call void @llvm.experimental.noalias.scope.decl(metadata !67660)
  call void @llvm.experimental.noalias.scope.decl(metadata !67661)
  call void @llvm.experimental.noalias.scope.decl(metadata !67662)
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val.i.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !67661, !noalias !67662, !nonnull !27, !noundef !27
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.val1.i.i.i = load i64, ptr %i.di, align 8, !alias.scope !67661, !noalias !67662, !noundef !27 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67663)
  %i.dj = load i64, ptr %i.ag, align 8, !range !42, !alias.scope !67664, !noundef !27 ; 3 uses
  %i.dk = sub i64 %i.dj, %i.dg
  %i.dl = icmp ugt i64 %.val1.i.i.i, %i.dk
  br i1 %i.dl, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i194, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i, !prof !43

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i194: ; preds = %bb.z
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.dg, i64 noundef %.val1.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc195 unwind label %bb.x, !noalias !67661

.noexc195:                                        ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i194
  %i.dm = load i64, ptr %.sroa.558.0..sroa_idx, align 8, !alias.scope !67665, !noundef !27 ; 2 uses
  %i.dn = icmp sgt i64 %i.dm, -1
  call void @llvm.assume(i1 %i.dn)
  %.pre801.a = load ptr, ptr %.sroa.457.0..sroa_idx, align 8, !alias.scope !67665
  %.pre802.pre = load i64, ptr %i.ag, align 8, !range !42, !alias.scope !67666
  br label %bb.aa

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %bb.z
  %i.do = icmp sgt i64 %i.dg, -1
  call void @llvm.assume(i1 %i.do)
  %.not.i.i.i = icmp eq i64 %.val1.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i, %.noexc195
  %.pre802.a = phi i64 [ %.pre802.pre, %.noexc195 ], [ %i.dj, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %i.dp = phi ptr [ %.pre801.a, %.noexc195 ], [ %i.de, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 2 uses
  %i.dq = phi i64 [ %i.dm, %.noexc195 ], [ %i.dg, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dr, ptr nonnull readonly align 1 %.val.i.i.i, i64 %.val1.i.i.i, i1 false), !noalias !67667
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i
  %i.ds = phi ptr [ %i.dp, %bb.aa ], [ %i.de, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %i.dt = phi i64 [ %.pre802.a, %bb.aa ], [ %i.dj, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %i.du = phi i64 [ %i.dq, %bb.aa ], [ %i.dg, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i ]
  %i.dv = add i64 %i.du, %.val1.i.i.i             ; 4 uses
  store i64 %i.dv, ptr %.sroa.558.0..sroa_idx, align 8, !alias.scope !67665
  call void @llvm.experimental.noalias.scope.decl(metadata !67668)
  call void @llvm.experimental.noalias.scope.decl(metadata !67669)
  call void @llvm.experimental.noalias.scope.decl(metadata !67670)
  %i.dw = sub i64 %i.dt, %i.dv
  %i.dx = icmp ult i64 %i.dw, 12
  br i1 %i.dx, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i197, label %bb.ac, !prof !43

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i197: ; preds = %bb.ab
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.dv, i64 noundef 12, i64 noundef 1, i64 noundef 1)
          to label %.noexc198 unwind label %bb.x, !noalias !67671

.noexc198:                                        ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i.i.i197
  %i.dy = load i64, ptr %.sroa.558.0..sroa_idx, align 8, !alias.scope !67672, !noundef !27
  %.pre803.a = load ptr, ptr %.sroa.457.0..sroa_idx, align 8, !alias.scope !67672
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc198, %bb.ab
  %i.dz = phi ptr [ %.pre803.a, %.noexc198 ], [ %i.ds, %bb.ab ] ; 2 uses
  %.sink2.i196 = phi i64 [ %i.dy, %.noexc198 ], [ %i.dv, %bb.ab ] ; 3 uses
  %i.ea = icmp sgt i64 %.sink2.i196, -1
  call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.sink2.i196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.eb, ptr noundef nonnull readonly align 1 dereferenceable(12) @1242, i64 12, i1 false), !noalias !67672
  %i.ec = add nuw i64 %.sink2.i196, 12
  %.sroa.0299.0.copyload = load i64, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread378

end_hunk_0
begin_hunk_1_@_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand6choose:bb.a

bb.ds:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit266
  %i.lo = call noundef i32 @close(i32 noundef %.val.i267) #69, !noalias !67749 ; 0 uses
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix4unix7ProcessECskXtk6F4WjxZ_4just.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix4unix7ProcessECskXtk6F4WjxZ_4just.exit.i: ; preds = %bb.ds, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1u_.exit266
  %.val4.i = load i32, ptr %i.er, align 4, !alias.scope !67749, !noundef !27 ; 2 uses
  %i.lp = icmp eq i32 %.val4.i, -1
  br i1 %i.lp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process10ChildStdinEECskXtk6F4WjxZ_4just.exit10.i, label %bb.dt

bb.dt:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix4unix7ProcessECskXtk6F4WjxZ_4just.exit.i
  %i.lq = call noundef i32 @close(i32 noundef %.val4.i) #69, !noalias !67749 ; 0 uses
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process10ChildStdinEECskXtk6F4WjxZ_4just.exit10.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process10ChildStdinEECskXtk6F4WjxZ_4just.exit10.i: ; preds = %bb.dt, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtNtCsaKJjC64KgbL_3std3sys7process4unix4unix7ProcessECskXtk6F4WjxZ_4just.exit.i
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %.val6.i = load i32, ptr %i.lr, align 4, !alias.scope !67749, !noundef !27 ; 2 uses
  %i.ls = icmp eq i32 %.val6.i, -1
  br i1 %i.ls, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process11ChildStdoutEECskXtk6F4WjxZ_4just.exit11.i, label %bb.du

bb.du:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process10ChildStdinEECskXtk6F4WjxZ_4just.exit10.i
  %i.lt = call noundef i32 @close(i32 noundef %.val6.i) #69, !noalias !67749 ; 0 uses
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process11ChildStdoutEECskXtk6F4WjxZ_4just.exit11.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process11ChildStdoutEECskXtk6F4WjxZ_4just.exit11.i: ; preds = %bb.du, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process10ChildStdinEECskXtk6F4WjxZ_4just.exit10.i
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.val8.i = load i32, ptr %i.lu, align 4, !alias.scope !67749, !noundef !27 ; 2 uses
  %i.lv = icmp eq i32 %.val8.i, -1
  br i1 %i.lv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process5ChildECskXtk6F4WjxZ_4just.exit, label %bb.dv

bb.dv:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std7process11ChildStdoutEECskXtk6F4WjxZ_4just.exit11.i
  %i.lw = call noundef i32 @close(i32 noundef %.val8.i) #69, !noalias !67749 ; 0 uses
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process5ChildECskXtk6F4WjxZ_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit258: ; preds = %bb.dj, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.lx = icmp eq ptr %i.ff, %i.ev
  br i1 %i.lx, label %._crit_edge, label %bb.ao

.thread384:                                       ; preds = %.body, %bb.am, %bb.al
  %.pn143391 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.al ], [ %.pn141, %bb.am ], [ %.pn141, %.body ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process5ChildECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 4 dereferenceable(28) %i.ad) #71
  br label %.thread392

bb.dw:                                            ; preds = %bb.ai
  %i.ly = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit

bb.dx:                                            ; preds = %bb.ai
  %i.lz = load ptr, ptr %i.ab, align 8, !nonnull !27, !noundef !27
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.mb = load i64, ptr %i.ma, align 8, !noundef !27 ; 8 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.0320.0.copyload = load i64, ptr %i.mc, align 8 ; 4 uses
  %.sroa.5321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.5321.0.copyload = load ptr, ptr %.sroa.5321.0..sroa_idx, align 8 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %.not.i268 = icmp slt i64 %i.mb, 0
  br i1 %.not.i268, label %bb.ec, label %bb.dy, !prof !41

bb.dy:                                            ; preds = %bb.dx
  %i.md = icmp eq i64 %i.mb, 0                    ; 2 uses
  br i1 %i.md, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit270.thread414, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !67750
  %i.me = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.mb, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67750 ; 3 uses
  %i.mf = icmp eq ptr %i.me, null
  br i1 %i.mf, label %bb.ec, label %bb.ed

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit274: ; preds = %bb.ef, %bb.ee, %bb.eb
  %.pn146 = phi { ptr, i32 } [ %i.mi, %bb.eb ], [ %i.mk, %bb.ee ], [ %i.mk, %bb.ef ] ; 2 uses
  %i.mg = icmp eq i64 %.sroa.0320.0.copyload, 0
  br i1 %i.mg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit, label %bb.ea

bb.ea:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit274
  %i.mh = shl nuw i64 %.sroa.0320.0.copyload, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5321.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5321.0.copyload, i64 noundef %i.mh, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit

bb.eb:                                            ; preds = %bb.ec
  %i.mi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit274

bb.ec:                                            ; preds = %bb.dx, %bb.dz
  %.sroa.4349.0.ph = phi i64 [ 1, %bb.dz ], [ 0, %bb.dx ]
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4349.0.ph, i64 %i.mb) #70
          to label %bb.w unwind label %bb.eb

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit270.thread414: ; preds = %bb.dy, %bb.ed
  %i.mj = phi ptr [ %i.me, %bb.ed ], [ inttoptr (i64 1 to ptr), %bb.dy ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5321.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvNtCs4wP2HXfJTCR_5alloc3str17join_generic_copyehReECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.5321.0.copyload, i64 noundef %.sroa.8.0.copyload, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @870, i64 noundef 1)
          to label %bb.eg unwind label %bb.ee

bb.ed:                                            ; preds = %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.me, ptr nonnull align 1 %i.lz, i64 %i.mb, i1 false)
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit270.thread414

bb.ee:                                            ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit270.thread414
  %i.mk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.md, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit274, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mj, i64 noundef %i.mb, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67751
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit274

bb.eg:                                            ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit270.thread414
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.512.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 18, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.mb, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.411.sroa.4.0..sroa.411.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.mj, ptr %.sroa.411.sroa.4.0..sroa.411.0..sroa_idx.sroa_idx, align 8
  %.sroa.411.sroa.5.0..sroa.411.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.mb, ptr %.sroa.411.sroa.5.0..sroa.411.0..sroa_idx.sroa_idx, align 8
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.0299.0, ptr %.sroa.613.0..sroa_idx, align 8
  %.sroa.613.sroa.4.0..sroa.613.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.12.0, ptr %.sroa.613.sroa.4.0..sroa.613.0..sroa_idx.sroa_idx, align 8
  %.sroa.613.sroa.5.0..sroa.613.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.17.0, ptr %.sroa.613.sroa.5.0..sroa.613.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.ep, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ml = icmp eq i64 %.sroa.0320.0.copyload, 0
  br i1 %i.ml, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit275, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.mm = shl nuw i64 %.sroa.0320.0.copyload, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5321.0.copyload, i64 noundef %i.mm, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit275

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit275: ; preds = %bb.eh, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process5ChildECskXtk6F4WjxZ_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit241: ; preds = %bb.cr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit236, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process6OutputECskXtk6F4WjxZ_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process5ChildECskXtk6F4WjxZ_4just.exit, %bb.p
  %.sroa.048.11 = phi i1 [ true, %bb.p ], [ %i.en, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process5ChildECskXtk6F4WjxZ_4just.exit ], [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process6OutputECskXtk6F4WjxZ_4just.exit ], [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECskXtk6F4WjxZ_4just.exit236 ], [ false, %bb.cr ]
  %.val176 = load i64, ptr %i.aj, align 8         ; 2 uses
  %i.mn = icmp eq i64 %.val176, 0
  br i1 %i.mn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit276, label %bb.ei

bb.ei:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit241
  %.val177 = load ptr, ptr %i.by, align 8, !nonnull !27, !noundef !27
  %i.mo = shl nuw i64 %.val176, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val177, i64 noundef %i.mo, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit276

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit: ; preds = %bb.ea, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit274, %bb.dw
  %.pn146.pn = phi { ptr, i32 } [ %i.ly, %bb.dw ], [ %.pn146, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit274 ], [ %.pn146, %bb.ea ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #71
          to label %.thread433 unwind label %bb.cn

.thread448:                                       ; preds = %.thread392.thread888
  %i.mp = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std7process5ChildECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 4 dereferenceable(28) %i.mp) #71
  br label %.thread433

bb.ej:                                            ; preds = %.thread392.thread888, %.thread392
  %.pn146.pn.pn896 = phi { ptr, i32 } [ %i.ej, %.thread392.thread888 ], [ %.pn146.pn.pn, %.thread392 ]
  %.sroa.048.5894 = phi i1 [ true, %.thread392.thread888 ], [ %.sroa.048.5, %.thread392 ]
  %i.mq = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mq) #71
          to label %.thread433 unwind label %bb.cn

.thread433:                                       ; preds = %.thread392, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit, %.thread448, %bb.ad, %bb.af, %bb.ej
  %.sroa.048.4 = phi i1 [ true, %.thread448 ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit ], [ %.sroa.048.5894, %bb.ej ], [ true, %bb.ad ], [ true, %bb.af ], [ %.sroa.048.5, %.thread392 ] ; 2 uses
  %.pn146.pn.pn.pn = phi { ptr, i32 } [ %i.ej, %.thread448 ], [ %.pn146.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecReEECskXtk6F4WjxZ_4just.exit ], [ %.pn146.pn.pn896, %bb.ej ], [ %i.ed, %bb.ad ], [ %i.ee, %bb.af ], [ %.pn146.pn.pn, %.thread392 ] ; 2 uses
  %i.mr = icmp eq i64 %.sroa.0299.0, 0
  br i1 %i.mr, label %.body295, label %bb.ek

bb.ek:                                            ; preds = %.thread433
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0, i64 noundef %.sroa.0299.0, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67752
  br label %.body295

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit276: ; preds = %bb.ei, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECskXtk6F4WjxZ_4just.exit241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br i1 %.sroa.048.11, label %bb.ep, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit: ; preds = %bb.eq, %bb.ep, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.experimental.noalias.scope.decl(metadata !67753)
  call void @llvm.experimental.noalias.scope.decl(metadata !67754)
  call void @llvm.experimental.noalias.scope.decl(metadata !67755)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !67756
  %.sroa.06.0.copyload.i.i.i = load ptr, ptr %i.al, align 8, !alias.scope !67756 ; 3 uses
  %.not.i.i.i280 = icmp eq ptr %.sroa.06.0.copyload.i.i.i, null
  br i1 %.not.i.i.i280, label %bb.em, label %bb.el

bb.el:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit
  %.sroa.58.0.copyload.i.i.i = load i64, ptr %i.ce, align 8, !alias.scope !67756
  %.sroa.47.0.copyload.i.i.i = load i64, ptr %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.gep369, align 8, !alias.scope !67756 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !67756
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.06.0.copyload.i.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !67756
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.47.0.copyload.i.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !67756
  %.sroa.616.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i, align 8, !noalias !67756
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %.sroa.06.0.copyload.i.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !67756
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.sroa.47.0.copyload.i.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !67756
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit
  %.sink31.i.i.i = phi i64 [ 1, %bb.el ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i.i = phi i64 [ %.sroa.58.0.copyload.i.i.i, %bb.el ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit ]
  store i64 %.sink31.i.i.i, ptr %i.d, align 8, !noalias !67756
  %i.ms = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sink31.i.i.i, ptr %i.ms, align 8, !noalias !67756
  %i.mt = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i.i, ptr %i.mt, align 8, !noalias !67756
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !67757
  call fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10dying_nextCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d), !noalias !67756
  %i.mu = load ptr, ptr %i.c, align 8, !noalias !67757, !noundef !27 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.mu, null
  br i1 %.not5.i.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECskXtk6F4WjxZ_4just.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.em
  %.sroa.43.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.en

bb.en:                                            ; preds = %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.mv = phi ptr [ %i.mu, %.lr.ph.i.i.i.i.i ], [ %i.na, %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCskXtk6F4WjxZ_4just.exit.i.i.i.i.i ]
  %.sroa.43.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i, align 8, !noalias !67757
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = getelementptr inbounds nuw [24 x i8], ptr %i.mw, i64 %.sroa.43.0.copyload.i.i.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67758)
  call void @llvm.experimental.noalias.scope.decl(metadata !67759)
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.mx, align 8, !alias.scope !67760, !noalias !67757 ; 2 uses
  %i.my = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.my, label %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.mz, align 8, !alias.scope !67760, !noalias !67757, !nonnull !27, !noundef !27
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !67761
  br label %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCskXtk6F4WjxZ_4just.exit.i.i.i.i.i

_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.eo, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !67757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !67757
  call fastcc void @_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10dying_nextCskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d), !noalias !67756
  %i.na = load ptr, ptr %i.c, align 8, !noalias !67757, !noundef !27 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.na, null
  br i1 %.not.i.i.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECskXtk6F4WjxZ_4just.exit, label %bb.en

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECskXtk6F4WjxZ_4just.exit: ; preds = %_RNvMsT_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCskXtk6F4WjxZ_4just.exit.i.i.i.i.i, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !67757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !67756
  br label %bb.bq

bb.ep:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just8justfile8JustfileEEB1d_.exit276
  %.val174 = load i64, ptr %i.ak, align 8         ; 2 uses
  %i.nb = icmp eq i64 %.val174, 0
  br i1 %i.nb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %.val175 = load ptr, ptr %i.bt, align 8, !nonnull !27, !noundef !27
  %i.nc = shl nuw i64 %.val174, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val175, i64 noundef %i.nc, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeEEB1d_.exit297: ; preds = %bb.hg, %bb.hf, %bb.l
  %.pn155 = phi { ptr, i32 } [ %.pn153372, %bb.hg ], [ %.pn151, %bb.l ], [ %.pn153372, %bb.hf ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #71
          to label %common.resume unwind label %bb.cn

bb.er:                                            ; preds = %bb.n
  %i.nd = load ptr, ptr %i.cb, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.ne = load i64, ptr %i.cc, align 8, !noundef !27 ; 2 uses
  %.idx455 = shl nuw nsw i64 %i.ne, 3
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nd, i64 %.idx455 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67762)
  %i.ng = icmp eq i64 %i.ne, 0
  br i1 %i.ng, label %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtB1G_6filter6FilterINtNtNtB1K_5slice4iter4IterBG_ENCNvMs_NtBL_10subcommandNtB3u_10Subcommand6choose0EEEBL_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.er, %.noexc288
  %i.nh = phi ptr [ %i.alq, %.noexc288 ], [ %i.ck, %bb.er ] ; 3 uses
  %i.ni = phi i64 [ %i.als, %.noexc288 ], [ %i.cl, %bb.er ] ; 7 uses
  %i.nj = phi ptr [ %i.nl, %.noexc288 ], [ %i.nd, %bb.er ]
  br label %bb.es

bb.es:                                            ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtBV_10Subcommand6choose0INtB7_5FnMutTRRRNtNtBX_6recipe6RecipeEE8call_mutBX_.exit.thread16.i.i.i.i, %.lr.ph.i.i.i.i
  %i.nk = phi ptr [ %i.nj, %.lr.ph.i.i.i.i ], [ %i.nl, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtBV_10Subcommand6choose0INtB7_5FnMutTRRRNtNtBX_6recipe6RecipeEE8call_mutBX_.exit.thread16.i.i.i.i ] ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 8 ; 4 uses
  %i.nm = load ptr, ptr %i.nk, align 8, !noalias !67763, !nonnull !27, !align !34, !noundef !27 ; 4 uses
  %i.nn = getelementptr i8, ptr %i.nm, i64 80
  %.val.i.i.i.i.i.i = load ptr, ptr %i.nn, align 8, !noalias !67763, !nonnull !27, !noundef !27
  %i.no = getelementptr i8, ptr %i.nm, i64 88
  %.val2.i.i.i.i.i.i = load i64, ptr %i.no, align 8, !noalias !67763, !noundef !27 ; 3 uses
  %i.np = icmp eq i64 %.val2.i.i.i.i.i.i, 0
  br i1 %i.np, label %_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe13min_arguments.exit.thread.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %bb.es, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.og, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.es ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.of, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.es ]
  %i.nq = getelementptr inbounds nuw [448 x i8], ptr %.val.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i ; 5 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 104
  %i.ns = load i64, ptr %i.nr, align 8, !range !38, !alias.scope !67764, !noalias !67763, !noundef !27
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne i64 %i.ns, -1
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nq, i64 441
  %i.nu = load i8, ptr %i.nt, align 1, !range !39, !alias.scope !67764, !noalias !67763
  %i.nv = trunc nuw i8 %i.nu to i1
  %or.cond.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.nv
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i, label %bb.et

bb.et:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nq, i64 443
  %i.nx = load i8, ptr %i.nw, align 1, !range !37, !alias.scope !67764, !noalias !67763, !noundef !27
  %.not3.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.nx, 2
  br i1 %.not3.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eu, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i

bb.eu:                                            ; preds = %bb.et
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nq, i64 16
  %i.nz = load i64, ptr %i.ny, align 8, !range !40, !alias.scope !67764, !noalias !67763, !noundef !27
  %i.oa = trunc nuw i64 %i.nz to i1
  br i1 %i.oa, label %bb.ev, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i

bb.ev:                                            ; preds = %bb.eu
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nq, i64 24
  %i.oc = load i64, ptr %i.ob, align 8, !alias.scope !67764, !noalias !67763
  %i.od = icmp ne i64 %i.oc, 0
  %i.oe = zext i1 %i.od to i64
  br label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ev, %bb.eu, %bb.et, %.preheader.i.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.et ], [ 0, %.preheader.i.i.i.i.i.i.i.i ], [ 0, %bb.eu ], [ %i.oe, %bb.ev ]
  %i.of = add i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.og = add nuw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.oh = icmp eq i64 %i.og, %.val2.i.i.i.i.i.i
  br i1 %i.oh, label %_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe13min_arguments.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i

_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe13min_arguments.exit.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtNtCskXtk6F4WjxZ_4just9parameter9ParameterjjNCINvNvXs1_NtB6_6filterINtB1P_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNvMs_NtBZ_6recipeNtB3f_6Recipe13min_arguments0E0NCINvXsK_NtB2m_5accumjNtB45_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1E_EE0E0BZ_.exit.i.i.i.i.i.i.i.i.i
  %i.oi = icmp ule i64 %i.of, %.val2.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.oi)
  %i.oj = icmp eq i64 %i.of, 0
  br i1 %i.oj, label %_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe13min_arguments.exit.thread.i.i.i.i.i.i, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtBV_10Subcommand6choose0INtB7_5FnMutTRRRNtNtBX_6recipe6RecipeEE8call_mutBX_.exit.thread16.i.i.i.i

_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe13min_arguments.exit.thread.i.i.i.i.i.i: ; preds = %_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe13min_arguments.exit.i.i.i.i.i.i, %bb.es
  %i.ok = load i64, ptr %i.ce, align 8, !noalias !67763, !noundef !27 ; 5 uses
  %i.ol = icmp eq i64 %i.ok, 0
  br i1 %i.ol, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtNtBa_5slice4iter4IterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeENCNvMs_NtB1S_10subcommandNtB2x_10Subcommand6choose0EENtNtNtB8_6traits8iterator8Iterator4nextB1S_.exit.thread60.i, label %bb.ew

bb.ew:                                            ; preds = %_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe13min_arguments.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !67763
  invoke fastcc void @_RNvMs_NtCskXtk6F4WjxZ_4just6recipeNtB4_6Recipe6groups(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.nm)
          to label %.noexc287 unwind label %.loopexit.split-lp472.loopexit.split-lp.loopexit.split-lp, !noalias !67763

.noexc287:                                        ; preds = %bb.ew
  call void @llvm.experimental.noalias.scope.decl(metadata !67765)
  call void @llvm.experimental.noalias.scope.decl(metadata !67766)
  %.val262.i.i.i.i.i.i.i = load ptr, ptr %i.al, align 8, !alias.scope !67765, !noalias !67763, !noundef !27 ; 12 uses
  %.val263.i.i.i.i.i.i.i = load i64, ptr %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.gep369, align 8, !alias.scope !67765, !noalias !67763 ; 14 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val262.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %.preheader.i.i3.i.i.i.i.i.i

.preheader.i.i3.i.i.i.i.i.i:                      ; preds = %.noexc287
  %i.om = icmp eq i64 %.val263.i.i.i.i.i.i.i, 0   ; 2 uses
  br i1 %i.om, label %._crit_edge.i.thread.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %.preheader.i.i3.i.i.i.i.i.i
  %xtraiter = and i64 %.val263.i.i.i.i.i.i.i, 7   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.sroa.015.02.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.op, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.val263.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %.sroa.017.01.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.oo, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.val262.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.017.01.i.i.i.i.i.i.i.i.prol, i64 280
  %i.oo = load ptr, ptr %i.on, align 8, !noalias !67767, !nonnull !27, !noundef !27 ; 3 uses
  %i.op = add i64 %.sroa.015.02.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !67402

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.lcssa1328.unr.a = phi ptr [ poison, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.oo, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.sroa.015.02.i.i.i.i.i.i.i.i.unr = phi i64 [ %.val263.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.op, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.sroa.017.01.i.i.i.i.i.i.i.i.unr = phi ptr [ %.val262.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.oo, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.oq = icmp ult i64 %.val263.i.i.i.i.i.i.i, 8
  br i1 %i.oq, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit
  %.lcssa1328.a = phi ptr [ %.lcssa1328.unr.a, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.pt, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %.lcssa1328.a, i64 274
  %i.os = load i16, ptr %i.or, align 2, !noalias !67767, !noundef !27
  %.not29.i.i.i.i.i.i.i.i = icmp eq i16 %i.os, 0
  br i1 %.not29.i.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %xtraiter1462 = and i64 %.val263.i.i.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod1463.not = icmp eq i64 %xtraiter1462, 0
  br i1 %lcmp.mod1463.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.oz, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.val262.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.pa, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.val263.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ]
  %prol.iter1464 = phi i64 [ %prol.iter1464.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ]
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.i.i.i.prol, i64 274
  %i.ou = load i16, ptr %i.ot, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.ov = zext nneg i16 %i.ou to i64
  %i.ow = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.i.i.i.prol, i64 280
  %i.ox = icmp ult i16 %i.ou, 12
  call void @llvm.assume(i1 %i.ox)
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.ow, i64 %i.ov
  %i.oz = load ptr, ptr %i.oy, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 3 uses
  %i.pa = add i64 %.sroa.05.07.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter1464.next = add i64 %prol.iter1464, 1 ; 2 uses
  %prol.iter1464.cmp.not = icmp eq i64 %prol.iter1464.next, %xtraiter1462
  br i1 %prol.iter1464.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !67405

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %.lcssa1329.unr.a = phi ptr [ poison, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.oz, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %.val262.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.oz, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.val263.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.pa, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.pb = icmp ult i64 %.val263.i.i.i.i.i.i.i, 8
  br i1 %i.pb, label %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

._crit_edge.i.thread.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i3.i.i.i.i.i.i
  %i.pc = getelementptr inbounds nuw i8, ptr %.val262.i.i.i.i.i.i.i, i64 274
  %i.pd = load i16, ptr %i.pc, align 2, !noalias !67767, !noundef !27 ; 2 uses
  %.not29.i298.i.i.i.i.i.i.i = icmp eq i16 %i.pd, 0
  br i1 %.not29.i298.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.sroa.015.02.i.i.i.i.i.i.i.i = phi i64 [ %i.pu, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.015.02.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ]
  %.sroa.017.01.i.i.i.i.i.i.i.i = phi ptr [ %i.pt, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.017.01.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ]
  %i.pe = getelementptr inbounds nuw i8, ptr %.sroa.017.01.i.i.i.i.i.i.i.i, i64 280
  %i.pf = load ptr, ptr %i.pe, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 280
  %i.ph = load ptr, ptr %i.pg, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 280
  %i.pj = load ptr, ptr %i.pi, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 280
  %i.pl = load ptr, ptr %i.pk, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 280
  %i.pn = load ptr, ptr %i.pm, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 280
  %i.pp = load ptr, ptr %i.po, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 280
  %i.pr = load ptr, ptr %i.pq, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 280
  %i.pt = load ptr, ptr %i.ps, align 8, !noalias !67767, !nonnull !27, !noundef !27 ; 2 uses
  %i.pu = add i64 %.sroa.015.02.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.pv = icmp eq i64 %i.pu, 0
  br i1 %i.pv, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i.i.i.i.i = phi ptr [ %i.rz, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.i.i.i.i = phi i64 [ %i.sa, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ]
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.i.i.i, i64 274
  %i.px = load i16, ptr %i.pw, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.py = zext nneg i16 %i.px to i64
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.i.i.i, i64 280
  %i.qa = icmp ult i16 %i.px, 12
  call void @llvm.assume(i1 %i.qa)
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.pz, i64 %i.py
  %i.qc = load ptr, ptr %i.qb, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 274
  %i.qe = load i16, ptr %i.qd, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.qf = zext nneg i16 %i.qe to i64
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qc, i64 280
  %i.qh = icmp ult i16 %i.qe, 12
  call void @llvm.assume(i1 %i.qh)
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.qg, i64 %i.qf
  %i.qj = load ptr, ptr %i.qi, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 274
  %i.ql = load i16, ptr %i.qk, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.qm = zext nneg i16 %i.ql to i64
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qj, i64 280
  %i.qo = icmp ult i16 %i.ql, 12
  call void @llvm.assume(i1 %i.qo)
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %i.qn, i64 %i.qm
  %i.qq = load ptr, ptr %i.qp, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 274
  %i.qs = load i16, ptr %i.qr, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.qt = zext nneg i16 %i.qs to i64
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qq, i64 280
  %i.qv = icmp ult i16 %i.qs, 12
  call void @llvm.assume(i1 %i.qv)
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.qu, i64 %i.qt
  %i.qx = load ptr, ptr %i.qw, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 274
  %i.qz = load i16, ptr %i.qy, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.ra = zext nneg i16 %i.qz to i64
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qx, i64 280
  %i.rc = icmp ult i16 %i.qz, 12
  call void @llvm.assume(i1 %i.rc)
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.rb, i64 %i.ra
  %i.re = load ptr, ptr %i.rd, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 274
  %i.rg = load i16, ptr %i.rf, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.rh = zext nneg i16 %i.rg to i64
  %i.ri = getelementptr inbounds nuw i8, ptr %i.re, i64 280
  %i.rj = icmp ult i16 %i.rg, 12
  call void @llvm.assume(i1 %i.rj)
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %i.rh
  %i.rl = load ptr, ptr %i.rk, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 274
  %i.rn = load i16, ptr %i.rm, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.ro = zext nneg i16 %i.rn to i64
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rl, i64 280
  %i.rq = icmp ult i16 %i.rn, 12
  call void @llvm.assume(i1 %i.rq)
  %i.rr = getelementptr inbounds nuw [8 x i8], ptr %i.rp, i64 %i.ro
  %i.rs = load ptr, ptr %i.rr, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 274
  %i.ru = load i16, ptr %i.rt, align 2, !noalias !67768, !noundef !27 ; 2 uses
  %i.rv = zext nneg i16 %i.ru to i64
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rs, i64 280
  %i.rx = icmp ult i16 %i.ru, 12
  call void @llvm.assume(i1 %i.rx)
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.rw, i64 %i.rv
  %i.rz = load ptr, ptr %i.ry, align 8, !noalias !67768, !nonnull !27, !noundef !27 ; 2 uses
  %i.sa = add i64 %.sroa.05.07.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.sb = icmp eq i64 %i.sa, 0
  br i1 %i.sb, label %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit
  %.lcssa1329.a = phi ptr [ %.lcssa1329.unr.a, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.rz, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.lcssa1329.a, i64 274
  %.pre.i.i.i.i.i.i.i = load i16, ptr %.phi.trans.insert.i.i.i.i.i.i.i, align 2, !noalias !67768 ; 2 uses
  %.not18.i.i.i.i.i.i.i.i = icmp eq i16 %.pre.i.i.i.i.i.i.i, 0
  br i1 %.not18.i.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i

_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i: ; preds = %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, %._crit_edge.i.thread.i.i.i.i.i.i.i
  %.sroa.03.0.lcssa.i.i335.i.i.i.i.i.i.i = phi ptr [ %.lcssa1329.a, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ %.val262.i.i.i.i.i.i.i, %._crit_edge.i.thread.i.i.i.i.i.i.i ]
  %.val262.pn334.i.i.i.i.i.i.i = phi ptr [ %.lcssa1328.a, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ %.val262.i.i.i.i.i.i.i, %._crit_edge.i.thread.i.i.i.i.i.i.i ] ; 2 uses
  %i.sc = phi i16 [ %.pre.i.i.i.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ %i.pd, %._crit_edge.i.thread.i.i.i.i.i.i.i ] ; 2 uses
  %i.sd = zext nneg i16 %i.sc to i64
  %i.se = icmp ult i16 %i.sc, 12
  call void @llvm.assume(i1 %i.se)
  %i.sf = getelementptr i8, ptr %.sroa.03.0.lcssa.i.i335.i.i.i.i.i.i.i, i64 -16
  %i.sg = getelementptr [24 x i8], ptr %i.sf, i64 %i.sd ; 3 uses
  %.not244.i.i.i.i.i.i.i = icmp eq ptr %i.sg, null
  br i1 %.not244.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %bb.ex

bb.ex:                                            ; preds = %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  %.val260.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !67763 ; 12 uses
  %.val261.i.i.i.i.i.i.i = load i64, ptr %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.gep, align 8, !alias.scope !67766, !noalias !67763 ; 14 uses
  %.not.i271.i.i.i.i.i.i.i = icmp eq ptr %.val260.i.i.i.i.i.i.i, null
  br i1 %.not.i271.i.i.i.i.i.i.i, label %_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10dying_nextCskXtk6F4WjxZ_4just.exit.thread.thread.i, label %.preheader.i272.i.i.i.i.i.i.i

_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10dying_nextCskXtk6F4WjxZ_4just.exit.thread.thread.i: ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !67763
  br label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtBV_10Subcommand6choose0INtB7_5FnMutTRRRNtNtBX_6recipe6RecipeEE8call_mutBX_.exit.thread16.i.i.i.i

.preheader.i272.i.i.i.i.i.i.i:                    ; preds = %bb.ex
  %i.sh = icmp eq i64 %.val261.i.i.i.i.i.i.i, 0   ; 2 uses
  br i1 %i.sh, label %._crit_edge.i276.thread.i.i.i.i.i.i.i, label %.lr.ph.i273.i.i.i.i.i.i.i.preheader

.lr.ph.i273.i.i.i.i.i.i.i.preheader:              ; preds = %.preheader.i272.i.i.i.i.i.i.i
  %xtraiter1465 = and i64 %.val261.i.i.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod1466.not = icmp eq i64 %xtraiter1465, 0
  br i1 %lcmp.mod1466.not, label %.lr.ph.i273.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i273.i.i.i.i.i.i.i.prol

.lr.ph.i273.i.i.i.i.i.i.i.prol:                   ; preds = %.lr.ph.i273.i.i.i.i.i.i.i.preheader, %.lr.ph.i273.i.i.i.i.i.i.i.prol
  %.sroa.015.02.i274.i.i.i.i.i.i.i.prol = phi i64 [ %i.sk, %.lr.ph.i273.i.i.i.i.i.i.i.prol ], [ %.val261.i.i.i.i.i.i.i, %.lr.ph.i273.i.i.i.i.i.i.i.preheader ]
  %.sroa.017.01.i275.i.i.i.i.i.i.i.prol = phi ptr [ %i.sj, %.lr.ph.i273.i.i.i.i.i.i.i.prol ], [ %.val260.i.i.i.i.i.i.i, %.lr.ph.i273.i.i.i.i.i.i.i.preheader ]
  %prol.iter1467 = phi i64 [ %prol.iter1467.next, %.lr.ph.i273.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i273.i.i.i.i.i.i.i.preheader ]
  %i.si = getelementptr inbounds nuw i8, ptr %.sroa.017.01.i275.i.i.i.i.i.i.i.prol, i64 280
  %i.sj = load ptr, ptr %i.si, align 8, !noalias !67767, !nonnull !27, !noundef !27 ; 3 uses
  %i.sk = add i64 %.sroa.015.02.i274.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter1467.next = add i64 %prol.iter1467, 1 ; 2 uses
  %prol.iter1467.cmp.not = icmp eq i64 %prol.iter1467.next, %xtraiter1465
  br i1 %prol.iter1467.cmp.not, label %.lr.ph.i273.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i273.i.i.i.i.i.i.i.prol, !llvm.loop !67406

.lr.ph.i273.i.i.i.i.i.i.i.prol.loopexit:          ; preds = %.lr.ph.i273.i.i.i.i.i.i.i.prol, %.lr.ph.i273.i.i.i.i.i.i.i.preheader
  %.lcssa1330.unr.a = phi ptr [ poison, %.lr.ph.i273.i.i.i.i.i.i.i.preheader ], [ %i.sj, %.lr.ph.i273.i.i.i.i.i.i.i.prol ]
  %.sroa.015.02.i274.i.i.i.i.i.i.i.unr = phi i64 [ %.val261.i.i.i.i.i.i.i, %.lr.ph.i273.i.i.i.i.i.i.i.preheader ], [ %i.sk, %.lr.ph.i273.i.i.i.i.i.i.i.prol ]
  %.sroa.017.01.i275.i.i.i.i.i.i.i.unr = phi ptr [ %.val260.i.i.i.i.i.i.i, %.lr.ph.i273.i.i.i.i.i.i.i.preheader ], [ %i.sj, %.lr.ph.i273.i.i.i.i.i.i.i.prol ]
  %i.sl = icmp ult i64 %.val261.i.i.i.i.i.i.i, 8
  br i1 %i.sl, label %._crit_edge.i276.i.i.i.i.i.i.i, label %.lr.ph.i273.i.i.i.i.i.i.i

._crit_edge.i276.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i273.i.i.i.i.i.i.i, %.lr.ph.i273.i.i.i.i.i.i.i.prol.loopexit
  %.lcssa1330.a = phi ptr [ %.lcssa1330.unr.a, %.lr.ph.i273.i.i.i.i.i.i.i.prol.loopexit ], [ %i.to, %.lr.ph.i273.i.i.i.i.i.i.i ] ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.lcssa1330.a, i64 274
  %i.sn = load i16, ptr %i.sm, align 2, !noalias !67767, !noundef !27
  %.not29.i278.i.i.i.i.i.i.i = icmp eq i16 %i.sn, 0
  br i1 %.not29.i278.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader

.lr.ph.i.i283.i.i.i.i.i.i.i.preheader:            ; preds = %._crit_edge.i276.i.i.i.i.i.i.i
  %xtraiter1468 = and i64 %.val261.i.i.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod1469.not = icmp eq i64 %xtraiter1468, 0
  br i1 %lcmp.mod1469.not, label %.lr.ph.i.i283.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i283.i.i.i.i.i.i.i.prol

.lr.ph.i.i283.i.i.i.i.i.i.i.prol:                 ; preds = %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol
  %.sroa.03.08.i.i284.i.i.i.i.i.i.i.prol = phi ptr [ %i.su, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol ], [ %.val260.i.i.i.i.i.i.i, %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i285.i.i.i.i.i.i.i.prol = phi i64 [ %i.sv, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol ], [ %.val261.i.i.i.i.i.i.i, %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader ]
  %prol.iter1470 = phi i64 [ %prol.iter1470.next, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader ]
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i284.i.i.i.i.i.i.i.prol, i64 274
  %i.sp = load i16, ptr %i.so, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.sq = zext nneg i16 %i.sp to i64
  %i.sr = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i284.i.i.i.i.i.i.i.prol, i64 280
  %i.ss = icmp ult i16 %i.sp, 12
  call void @llvm.assume(i1 %i.ss)
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.sr, i64 %i.sq
  %i.su = load ptr, ptr %i.st, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 3 uses
  %i.sv = add i64 %.sroa.05.07.i.i285.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter1470.next = add i64 %prol.iter1470, 1 ; 2 uses
  %prol.iter1470.cmp.not = icmp eq i64 %prol.iter1470.next, %xtraiter1468
  br i1 %prol.iter1470.cmp.not, label %.lr.ph.i.i283.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i283.i.i.i.i.i.i.i.prol, !llvm.loop !67409

.lr.ph.i.i283.i.i.i.i.i.i.i.prol.loopexit:        ; preds = %.lr.ph.i.i283.i.i.i.i.i.i.i.prol, %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader
  %.lcssa1331.unr = phi ptr [ poison, %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader ], [ %i.su, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i284.i.i.i.i.i.i.i.unr = phi ptr [ %.val260.i.i.i.i.i.i.i, %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader ], [ %i.su, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i285.i.i.i.i.i.i.i.unr = phi i64 [ %.val261.i.i.i.i.i.i.i, %.lr.ph.i.i283.i.i.i.i.i.i.i.preheader ], [ %i.sv, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol ]
  %i.sw = icmp ult i64 %.val261.i.i.i.i.i.i.i, 8
  br i1 %i.sw, label %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i, label %.lr.ph.i.i283.i.i.i.i.i.i.i

._crit_edge.i276.thread.i.i.i.i.i.i.i:            ; preds = %.preheader.i272.i.i.i.i.i.i.i
  %i.sx = getelementptr inbounds nuw i8, ptr %.val260.i.i.i.i.i.i.i, i64 274
  %i.sy = load i16, ptr %i.sx, align 2, !noalias !67767, !noundef !27 ; 2 uses
  %.not29.i278308.i.i.i.i.i.i.i = icmp eq i16 %i.sy, 0
  br i1 %.not29.i278308.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit291.i.i.i.i.i.i.i

.lr.ph.i273.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i273.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i273.i.i.i.i.i.i.i
  %.sroa.015.02.i274.i.i.i.i.i.i.i = phi i64 [ %i.tp, %.lr.ph.i273.i.i.i.i.i.i.i ], [ %.sroa.015.02.i274.i.i.i.i.i.i.i.unr, %.lr.ph.i273.i.i.i.i.i.i.i.prol.loopexit ]
  %.sroa.017.01.i275.i.i.i.i.i.i.i = phi ptr [ %i.to, %.lr.ph.i273.i.i.i.i.i.i.i ], [ %.sroa.017.01.i275.i.i.i.i.i.i.i.unr, %.lr.ph.i273.i.i.i.i.i.i.i.prol.loopexit ]
  %i.sz = getelementptr inbounds nuw i8, ptr %.sroa.017.01.i275.i.i.i.i.i.i.i, i64 280
  %i.ta = load ptr, ptr %i.sz, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 280
  %i.tc = load ptr, ptr %i.tb, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 280
  %i.te = load ptr, ptr %i.td, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 280
  %i.tg = load ptr, ptr %i.tf, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 280
  %i.ti = load ptr, ptr %i.th, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 280
  %i.tk = load ptr, ptr %i.tj, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 280
  %i.tm = load ptr, ptr %i.tl, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 280
  %i.to = load ptr, ptr %i.tn, align 8, !noalias !67767, !nonnull !27, !noundef !27 ; 2 uses
  %i.tp = add i64 %.sroa.015.02.i274.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.tq = icmp eq i64 %i.tp, 0
  br i1 %i.tq, label %._crit_edge.i276.i.i.i.i.i.i.i, label %.lr.ph.i273.i.i.i.i.i.i.i

.lr.ph.i.i283.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i283.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i283.i.i.i.i.i.i.i
  %.sroa.03.08.i.i284.i.i.i.i.i.i.i = phi ptr [ %i.vu, %.lr.ph.i.i283.i.i.i.i.i.i.i ], [ %.sroa.03.08.i.i284.i.i.i.i.i.i.i.unr, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i285.i.i.i.i.i.i.i = phi i64 [ %i.vv, %.lr.ph.i.i283.i.i.i.i.i.i.i ], [ %.sroa.05.07.i.i285.i.i.i.i.i.i.i.unr, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol.loopexit ]
  %i.tr = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i284.i.i.i.i.i.i.i, i64 274
  %i.ts = load i16, ptr %i.tr, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.tt = zext nneg i16 %i.ts to i64
  %i.tu = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i284.i.i.i.i.i.i.i, i64 280
  %i.tv = icmp ult i16 %i.ts, 12
  call void @llvm.assume(i1 %i.tv)
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %i.tt
  %i.tx = load ptr, ptr %i.tw, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 274
  %i.tz = load i16, ptr %i.ty, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.ua = zext nneg i16 %i.tz to i64
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tx, i64 280
  %i.uc = icmp ult i16 %i.tz, 12
  call void @llvm.assume(i1 %i.uc)
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.ub, i64 %i.ua
  %i.ue = load ptr, ptr %i.ud, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 274
  %i.ug = load i16, ptr %i.uf, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.uh = zext nneg i16 %i.ug to i64
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ue, i64 280
  %i.uj = icmp ult i16 %i.ug, 12
  call void @llvm.assume(i1 %i.uj)
  %i.uk = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %i.uh
  %i.ul = load ptr, ptr %i.uk, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 274
  %i.un = load i16, ptr %i.um, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.uo = zext nneg i16 %i.un to i64
  %i.up = getelementptr inbounds nuw i8, ptr %i.ul, i64 280
  %i.uq = icmp ult i16 %i.un, 12
  call void @llvm.assume(i1 %i.uq)
  %i.ur = getelementptr inbounds nuw [8 x i8], ptr %i.up, i64 %i.uo
  %i.us = load ptr, ptr %i.ur, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 274
  %i.uu = load i16, ptr %i.ut, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.uv = zext nneg i16 %i.uu to i64
  %i.uw = getelementptr inbounds nuw i8, ptr %i.us, i64 280
  %i.ux = icmp ult i16 %i.uu, 12
  call void @llvm.assume(i1 %i.ux)
  %i.uy = getelementptr inbounds nuw [8 x i8], ptr %i.uw, i64 %i.uv
  %i.uz = load ptr, ptr %i.uy, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 274
  %i.vb = load i16, ptr %i.va, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.vc = zext nneg i16 %i.vb to i64
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uz, i64 280
  %i.ve = icmp ult i16 %i.vb, 12
  call void @llvm.assume(i1 %i.ve)
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.vd, i64 %i.vc
  %i.vg = load ptr, ptr %i.vf, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 274
  %i.vi = load i16, ptr %i.vh, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.vj = zext nneg i16 %i.vi to i64
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vg, i64 280
  %i.vl = icmp ult i16 %i.vi, 12
  call void @llvm.assume(i1 %i.vl)
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %i.vk, i64 %i.vj
  %i.vn = load ptr, ptr %i.vm, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 274
  %i.vp = load i16, ptr %i.vo, align 2, !noalias !67769, !noundef !27 ; 2 uses
  %i.vq = zext nneg i16 %i.vp to i64
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vn, i64 280
  %i.vs = icmp ult i16 %i.vp, 12
  call void @llvm.assume(i1 %i.vs)
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %i.vq
  %i.vu = load ptr, ptr %i.vt, align 8, !noalias !67769, !nonnull !27, !noundef !27 ; 2 uses
  %i.vv = add i64 %.sroa.05.07.i.i285.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.vw = icmp eq i64 %i.vv, 0
  br i1 %i.vw, label %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i, label %.lr.ph.i.i283.i.i.i.i.i.i.i

_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i283.i.i.i.i.i.i.i, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol.loopexit
  %.lcssa1331 = phi ptr [ %.lcssa1331.unr, %.lr.ph.i.i283.i.i.i.i.i.i.i.prol.loopexit ], [ %i.vu, %.lr.ph.i.i283.i.i.i.i.i.i.i ] ; 2 uses
  %.phi.trans.insert321.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.lcssa1331, i64 274
  %.pre322.i.i.i.i.i.i.i = load i16, ptr %.phi.trans.insert321.i.i.i.i.i.i.i, align 2, !noalias !67769 ; 2 uses
  %.not18.i288.i.i.i.i.i.i.i = icmp eq i16 %.pre322.i.i.i.i.i.i.i, 0
  br i1 %.not18.i288.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit291.i.i.i.i.i.i.i

_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit291.i.i.i.i.i.i.i: ; preds = %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i, %._crit_edge.i276.thread.i.i.i.i.i.i.i
  %.sroa.03.0.lcssa.i.i287340.i.i.i.i.i.i.i = phi ptr [ %.lcssa1331, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i ], [ %.val260.i.i.i.i.i.i.i, %._crit_edge.i276.thread.i.i.i.i.i.i.i ]
  %.val260.pn339.i.i.i.i.i.i.i = phi ptr [ %.lcssa1330.a, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i ], [ %.val260.i.i.i.i.i.i.i, %._crit_edge.i276.thread.i.i.i.i.i.i.i ] ; 2 uses
  %i.vx = phi i16 [ %.pre322.i.i.i.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i ], [ %i.sy, %._crit_edge.i276.thread.i.i.i.i.i.i.i ] ; 2 uses
  %i.vy = zext nneg i16 %i.vx to i64
  %i.vz = icmp ult i16 %i.vx, 12
  call void @llvm.assume(i1 %i.vz)
  %i.wa = getelementptr i8, ptr %.sroa.03.0.lcssa.i.i287340.i.i.i.i.i.i.i, i64 -16
  %i.wb = getelementptr [24 x i8], ptr %i.wa, i64 %i.vy ; 3 uses
  %.not246.i.i.i.i.i.i.i = icmp eq ptr %i.wb, null
  br i1 %.not246.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %bb.ey

bb.ey:                                            ; preds = %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit291.i.i.i.i.i.i.i
  %i.wc = getelementptr i8, ptr %.val262.pn334.i.i.i.i.i.i.i, i64 16
  %.val256.i.i.i.i.i.i.i = load ptr, ptr %i.wc, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.wd = getelementptr i8, ptr %.val262.pn334.i.i.i.i.i.i.i, i64 24
  %.val257.i.i.i.i.i.i.i = load i64, ptr %i.wd, align 8, !noalias !67767, !noundef !27 ; 2 uses
  %i.we = getelementptr i8, ptr %i.wb, i64 8
  %.val258.i.i.i.i.i.i.i = load ptr, ptr %i.we, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.wf = getelementptr i8, ptr %i.wb, i64 16
  %.val259.i.i.i.i.i.i.i = load i64, ptr %i.wf, align 8, !noalias !67767, !noundef !27 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val257.i.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val259.i.i.i.i.i.i.i)
  %i.wg = call i32 @memcmp(ptr nonnull readonly %.val256.i.i.i.i.i.i.i, ptr nonnull readonly %.val258.i.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i), !alias.scope !67770, !noalias !67767 ; 2 uses
  %i.wh = sext i32 %i.wg to i64
  %i.wi = icmp eq i32 %i.wg, 0
  %i.wj = sub nsw i64 %.val257.i.i.i.i.i.i.i, %.val259.i.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i.i.i.i = select i1 %i.wi, i64 %i.wj, i64 %i.wh ; 2 uses
  %i.wk = getelementptr i8, ptr %i.sg, i64 8
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.wk, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.wl = getelementptr i8, ptr %i.sg, i64 16
  %.val253.i.i.i.i.i.i.i = load i64, ptr %i.wl, align 8, !noalias !67767, !noundef !27 ; 2 uses
  %i.wm = getelementptr i8, ptr %.val260.pn339.i.i.i.i.i.i.i, i64 16
  %.val254.i.i.i.i.i.i.i = load ptr, ptr %i.wm, align 8, !noalias !67767, !nonnull !27, !noundef !27
  %i.wn = getelementptr i8, ptr %.val260.pn339.i.i.i.i.i.i.i, i64 24
  %.val255.i.i.i.i.i.i.i = load i64, ptr %i.wn, align 8, !noalias !67767, !noundef !27 ; 2 uses
  %spec.store.select.i.i.i292.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val253.i.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val255.i.i.i.i.i.i.i)
  %i.wo = call i32 @memcmp(ptr nonnull readonly %.val.i.i.i.i.i.i.i, ptr nonnull readonly %.val254.i.i.i.i.i.i.i, i64 %spec.store.select.i.i.i292.i.i.i.i.i.i.i), !alias.scope !67771, !noalias !67767 ; 2 uses
  %i.wp = sext i32 %i.wo to i64
  %i.wq = icmp eq i32 %i.wo, 0
  %i.wr = sub nsw i64 %.val253.i.i.i.i.i.i.i, %.val255.i.i.i.i.i.i.i
  %spec.select.i.i.i293.i.i.i.i.i.i.i = select i1 %i.wq, i64 %i.wr, i64 %i.wp ; 2 uses
  %i.ws = icmp sgt i64 %spec.select.i.i.i.i.i.i.i.i.i.i, 0
  %i.wt = icmp slt i64 %spec.select.i.i.i293.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.ws, %i.wt
  br i1 %or.cond.i.i.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.wu = icmp eq i64 %spec.select.i.i.i.i.i.i.i.i.i.i, 0
  %i.wv = icmp eq i64 %spec.select.i.i.i293.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i = or i1 %i.wu, %i.wv
  br i1 %or.cond.i.i.i.i.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ww = load i64, ptr %i.cd, align 8, !alias.scope !67766, !noalias !67763, !noundef !27 ; 5 uses
  %i.wx = lshr i64 %i.ww, 4
  %.not247.i.i.i.i.i.i.i = icmp ugt i64 %i.ok, %i.wx
  br i1 %.not247.i.i.i.i.i.i.i, label %bb.fb, label %.preheader.i.i.i.i.i.i.i282.thread

bb.fb:                                            ; preds = %bb.fa
  %i.wy = lshr i64 %i.ok, 4
  %.not248.i.i.i.i.i.i.i = icmp ugt i64 %i.ww, %i.wy
  br i1 %.not248.i.i.i.i.i.i.i, label %bb.fh, label %.preheader.i.i.i.i.i.i.i282

.preheader.i.i.i.i.i.i.i282:                      ; preds = %bb.fb
  %i.wz = icmp eq i64 %i.ww, 0
  br i1 %i.wz, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i282.thread

.preheader.i.i.i.i.i.i.i282.thread:               ; preds = %bb.fa, %.preheader.i.i.i.i.i.i.i282
  %.sroa.15.0.i.ph.i.i.i.i.i.i447 = phi ptr [ %i.al, %.preheader.i.i.i.i.i.i.i282 ], [ %i.b, %bb.fa ]
  %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.phi446 = phi ptr [ %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.gep369, %.preheader.i.i.i.i.i.i.i282 ], [ %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.gep, %bb.fa ]
  %.sroa.14.sroa.6.0.i.ph.i.i.i.i.i.i445 = phi i64 [ %i.ww, %.preheader.i.i.i.i.i.i.i282 ], [ %i.ok, %bb.fa ]
  %.sroa.14.sroa.0.sroa.7.sroa.6.0.i.ph.i.i.i.i.i.i444 = phi ptr [ %.val260.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i282 ], [ %.val262.i.i.i.i.i.i.i, %bb.fa ] ; 3 uses
  %.sroa.14.sroa.0.sroa.0.sroa.7.0.i.ph.i.i.i.i.i.i443 = phi i64 [ %.val261.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i282 ], [ %.val263.i.i.i.i.i.i.i, %bb.fa ] ; 5 uses
  %i.xa = icmp eq i64 %.sroa.14.sroa.0.sroa.0.sroa.7.0.i.ph.i.i.i.i.i.i443, 0
  br i1 %i.xa, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i, label %.lr.ph.i.i208.i.i.i.i.i.i.preheader

.lr.ph.i.i208.i.i.i.i.i.i.preheader:              ; preds = %.preheader.i.i.i.i.i.i.i282.thread
  %xtraiter1471 = and i64 %.sroa.14.sroa.0.sroa.0.sroa.7.0.i.ph.i.i.i.i.i.i443, 7 ; 2 uses
  %lcmp.mod1472.not = icmp eq i64 %xtraiter1471, 0
  br i1 %lcmp.mod1472.not, label %.lr.ph.i.i208.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i208.i.i.i.i.i.i.prol

.lr.ph.i.i208.i.i.i.i.i.i.prol:                   ; preds = %.lr.ph.i.i208.i.i.i.i.i.i.preheader, %.lr.ph.i.i208.i.i.i.i.i.i.prol
  %.sroa.013.017.i.i209.i.i.i.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i211.i.i.i.i.i.i.prol, %.lr.ph.i.i208.i.i.i.i.i.i.prol ], [ %.sroa.14.sroa.0.sroa.7.sroa.6.0.i.ph.i.i.i.i.i.i444, %.lr.ph.i.i208.i.i.i.i.i.i.preheader ]
  %.sroa.011.016.i.i210.i.i.i.i.i.i.prol = phi i64 [ %i.xc, %.lr.ph.i.i208.i.i.i.i.i.i.prol ], [ %.sroa.14.sroa.0.sroa.0.sroa.7.0.i.ph.i.i.i.i.i.i443, %.lr.ph.i.i208.i.i.i.i.i.i.preheader ]
  %prol.iter1473 = phi i64 [ %prol.iter1473.next, %.lr.ph.i.i208.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i208.i.i.i.i.i.i.preheader ]
  %i.xb = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i209.i.i.i.i.i.i.prol, i64 280
  %i.xc = add i64 %.sroa.011.016.i.i210.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i211.i.i.i.i.i.i.prol = load ptr, ptr %i.xb, align 8, !noalias !67772, !nonnull !27, !noundef !27 ; 3 uses
  %prol.iter1473.next = add i64 %prol.iter1473, 1 ; 2 uses
  %prol.iter1473.cmp.not = icmp eq i64 %prol.iter1473.next, %xtraiter1471
  br i1 %prol.iter1473.cmp.not, label %.lr.ph.i.i208.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i208.i.i.i.i.i.i.prol, !llvm.loop !67420

.lr.ph.i.i208.i.i.i.i.i.i.prol.loopexit:          ; preds = %.lr.ph.i.i208.i.i.i.i.i.i.prol, %.lr.ph.i.i208.i.i.i.i.i.i.preheader
  %.sroa.013.0.i.i211.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i208.i.i.i.i.i.i.preheader ], [ %.sroa.013.0.i.i211.i.i.i.i.i.i.prol, %.lr.ph.i.i208.i.i.i.i.i.i.prol ]
  %.sroa.013.017.i.i209.i.i.i.i.i.i.unr = phi ptr [ %.sroa.14.sroa.0.sroa.7.sroa.6.0.i.ph.i.i.i.i.i.i444, %.lr.ph.i.i208.i.i.i.i.i.i.preheader ], [ %.sroa.013.0.i.i211.i.i.i.i.i.i.prol, %.lr.ph.i.i208.i.i.i.i.i.i.prol ]
  %.sroa.011.016.i.i210.i.i.i.i.i.i.unr = phi i64 [ %.sroa.14.sroa.0.sroa.0.sroa.7.0.i.ph.i.i.i.i.i.i443, %.lr.ph.i.i208.i.i.i.i.i.i.preheader ], [ %i.xc, %.lr.ph.i.i208.i.i.i.i.i.i.prol ]
  %i.xd = icmp ult i64 %.sroa.14.sroa.0.sroa.0.sroa.7.0.i.ph.i.i.i.i.i.i443, 8
  br i1 %i.xd, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i, label %.lr.ph.i.i208.i.i.i.i.i.i

.lr.ph.i.i208.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i208.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i208.i.i.i.i.i.i
  %.sroa.013.017.i.i209.i.i.i.i.i.i = phi ptr [ %.sroa.013.0.i.i211.i.i.i.i.i.i.7, %.lr.ph.i.i208.i.i.i.i.i.i ], [ %.sroa.013.017.i.i209.i.i.i.i.i.i.unr, %.lr.ph.i.i208.i.i.i.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i210.i.i.i.i.i.i = phi i64 [ %i.xm, %.lr.ph.i.i208.i.i.i.i.i.i ], [ %.sroa.011.016.i.i210.i.i.i.i.i.i.unr, %.lr.ph.i.i208.i.i.i.i.i.i.prol.loopexit ]
  %i.xe = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i209.i.i.i.i.i.i, i64 280
  %.sroa.013.0.i.i211.i.i.i.i.i.i = load ptr, ptr %i.xe, align 8, !noalias !67772, !nonnull !27, !noundef !27
  %i.xf = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i211.i.i.i.i.i.i, i64 280
  %.sroa.013.0.i.i211.i.i.i.i.i.i.1 = load ptr, ptr %i.xf, align 8, !noalias !67772, !nonnull !27, !noundef !27
  %i.xg = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i211.i.i.i.i.i.i.1, i64 280
  %.sroa.013.0.i.i211.i.i.i.i.i.i.2 = load ptr, ptr %i.xg, align 8, !noalias !67772, !nonnull !27, !noundef !27
  %i.xh = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i211.i.i.i.i.i.i.2, i64 280
  %.sroa.013.0.i.i211.i.i.i.i.i.i.3 = load ptr, ptr %i.xh, align 8, !noalias !67772, !nonnull !27, !noundef !27
  %i.xi = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i211.i.i.i.i.i.i.3, i64 280
  %.sroa.013.0.i.i211.i.i.i.i.i.i.4 = load ptr, ptr %i.xi, align 8, !noalias !67772, !nonnull !27, !noundef !27
  %i.xj = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i211.i.i.i.i.i.i.4, i64 280
  %.sroa.013.0.i.i211.i.i.i.i.i.i.5 = load ptr, ptr %i.xj, align 8, !noalias !67772, !nonnull !27, !noundef !27
  %i.xk = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i211.i.i.i.i.i.i.5, i64 280
  %.sroa.013.0.i.i211.i.i.i.i.i.i.6 = load ptr, ptr %i.xk, align 8, !noalias !67772, !nonnull !27, !noundef !27
  %i.xl = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i211.i.i.i.i.i.i.6, i64 280
  %i.xm = add i64 %.sroa.011.016.i.i210.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.013.0.i.i211.i.i.i.i.i.i.7 = load ptr, ptr %i.xl, align 8, !noalias !67772, !nonnull !27, !noundef !27 ; 2 uses
  %i.xn = icmp eq i64 %i.xm, 0
  br i1 %i.xn, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i, label %.lr.ph.i.i208.i.i.i.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i: ; preds = %.lr.ph.i.i208.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i208.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i282.thread
  %.sroa.07.0.copyload.i.i186.i.i.i.i.i.i = phi ptr [ %.sroa.14.sroa.0.sroa.7.sroa.6.0.i.ph.i.i.i.i.i.i444, %.preheader.i.i.i.i.i.i.i282.thread ], [ %.sroa.013.0.i.i211.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i208.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i211.i.i.i.i.i.i.7, %.lr.ph.i.i208.i.i.i.i.i.i ] ; 3 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i186.i.i.i.i.i.i, i64 274
  %i.xp = load i16, ptr %i.xo, align 2, !noalias !67773, !noundef !27
  %.not.i.i.i.i.i.i283 = icmp eq i16 %i.xp, 0
  br i1 %.not.i.i.i.i.i.i283, label %.lr.ph.i.i.i.i189.i.i.i.i.i.i, label %.thread215.i.i.i.i.i.i

.lr.ph.i.i.i.i189.i.i.i.i.i.i:                    ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i, %bb.fc
  %.sroa.0.022.i.i.i.i190.i.i.i.i.i.i = phi ptr [ %i.xq, %bb.fc ], [ %.sroa.07.0.copyload.i.i186.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i191.i.i.i.i.i.i = phi i64 [ %i.xr, %bb.fc ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i ] ; 2 uses
  %i.xq = load ptr, ptr %.sroa.0.022.i.i.i.i190.i.i.i.i.i.i, align 8, !noalias !67774, !noundef !27 ; 7 uses
  %.not.i.i.i.i.i192.i.i.i.i.i.i = icmp eq ptr %i.xq, null
  br i1 %.not.i.i.i.i.i192.i.i.i.i.i.i, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %.lr.ph.i.i.i.i189.i.i.i.i.i.i
  %i.xr = add i64 %.sroa.5.021.i.i.i.i191.i.i.i.i.i.i, 1 ; 5 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i190.i.i.i.i.i.i, i64 272
  %i.xt = load i16, ptr %i.xs, align 8, !noalias !67774 ; 3 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xq, i64 274
  %i.xv = load i16, ptr %i.xu, align 2, !noalias !67773, !noundef !27
  %i.xw = icmp ult i16 %i.xt, %i.xv
  br i1 %i.xw, label %bb.fe, label %.lr.ph.i.i.i.i189.i.i.i.i.i.i

bb.fd:                                            ; preds = %.lr.ph.i.i.i.i189.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i206.i.i.i.i.i.i unwind label %bb.fg, !noalias !67775

.noexc.i.i206.i.i.i.i.i.i:                        ; preds = %bb.fd
  unreachable

bb.fe:                                            ; preds = %bb.fc
  %i.xx = zext i16 %i.xt to i64                   ; 4 uses
  %i.xy = icmp eq i64 %i.xr, 0
  br i1 %i.xy, label %.thread215.i.i.i.i.i.i, label %bb.ff

.thread215.i.i.i.i.i.i:                           ; preds = %bb.fe, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i196222.i.i.i.i.i.i = phi ptr [ %i.xq, %bb.fe ], [ %.sroa.07.0.copyload.i.i186.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i ] ; 2 uses
  %.sroa.10.0.ph.i.i.i194220.i.i.i.i.i.i = phi i64 [ %i.xx, %bb.fe ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i183.i.i.i.i.i.i ] ; 2 uses
  %i.xz = add nuw nsw i64 %.sroa.10.0.ph.i.i.i194220.i.i.i.i.i.i, 1
  br label %.lr.ph.i.i.i.i.i.i.i

bb.ff:                                            ; preds = %bb.fe
  %i.ya = icmp ult i16 %i.xt, 11
  call void @llvm.assume(i1 %i.ya)
  %i.yb = getelementptr i8, ptr %i.xq, i64 288
  %i.yc = getelementptr [8 x i8], ptr %i.yb, i64 %i.xx ; 2 uses
  %xtraiter1475 = and i64 %i.xr, 7                ; 2 uses
  %lcmp.mod1476.not = icmp eq i64 %xtraiter1475, 0
  br i1 %lcmp.mod1476.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.ff, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i197.i.i.i.i.i.i.prol = phi ptr [ %i.yd, %.prol.preheader ], [ %i.yc, %bb.ff ]
  %.sroa.019.0.in.i.i.i.i198.i.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i199.i.i.i.i.i.i.prol, %.prol.preheader ], [ %i.xr, %bb.ff ]
  %prol.iter1477 = phi i64 [ %prol.iter1477.next, %.prol.preheader ], [ 0, %bb.ff ]
  %.sroa.019.0.i.i.i.i199.i.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i198.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i197.i.i.i.i.i.i.prol, align 8, !noalias !67776, !nonnull !27, !noundef !27 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.prol, i64 280 ; 2 uses
  %prol.iter1477.next = add i64 %prol.iter1477, 1 ; 2 uses
  %prol.iter1477.cmp.not = icmp eq i64 %prol.iter1477.next, %xtraiter1475
  br i1 %prol.iter1477.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !67434

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.ff
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.ff ], [ %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i197.i.i.i.i.i.i.unr = phi ptr [ %i.yc, %bb.ff ], [ %i.yd, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i198.i.i.i.i.i.i.unr = phi i64 [ %i.xr, %bb.ff ], [ %.sroa.019.0.i.i.i.i199.i.i.i.i.i.i.prol, %.prol.preheader ]
  %i.ye = icmp ult i64 %.sroa.5.021.i.i.i.i191.i.i.i.i.i.i, 7
  br i1 %i.ye, label %.lr.ph.i.i.i.i.i.i.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i197.i.i.i.i.i.i = phi ptr [ %i.yn, %.new ], [ %.sroa.017.0.in.i.i.i.i197.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i198.i.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i199.i.i.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i198.i.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i197.i.i.i.i.i.i, align 8, !noalias !67776, !nonnull !27, !noundef !27
  %i.yf = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i, i64 280
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.1 = load ptr, ptr %i.yf, align 8, !noalias !67776, !nonnull !27, !noundef !27
  %i.yg = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.1, i64 280
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.2 = load ptr, ptr %i.yg, align 8, !noalias !67776, !nonnull !27, !noundef !27
  %i.yh = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.2, i64 280
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.3 = load ptr, ptr %i.yh, align 8, !noalias !67776, !nonnull !27, !noundef !27
  %i.yi = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.3, i64 280
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.4 = load ptr, ptr %i.yi, align 8, !noalias !67776, !nonnull !27, !noundef !27
  %i.yj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.4, i64 280
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.5 = load ptr, ptr %i.yj, align 8, !noalias !67776, !nonnull !27, !noundef !27
  %i.yk = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.5, i64 280
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.6 = load ptr, ptr %i.yk, align 8, !noalias !67776, !nonnull !27, !noundef !27
  %i.yl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.6, i64 280
  %.sroa.019.0.i.i.i.i199.i.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i198.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.7 = load ptr, ptr %i.yl, align 8, !noalias !67776, !nonnull !27, !noundef !27 ; 2 uses
  %i.ym = icmp eq i64 %.sroa.019.0.i.i.i.i199.i.i.i.i.i.i.7, 0
  %i.yn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.7, i64 280
  br i1 %i.ym, label %.lr.ph.i.i.i.i.i.i.i, label %.new

bb.fg:                                            ; preds = %bb.fd
  %i.yo = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.prol.loopexit, %.new, %.thread215.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i196221.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i196222.i.i.i.i.i.i, %.thread215.i.i.i.i.i.i ], [ %i.xq, %.new ], [ %i.xq, %.prol.loopexit ]
  %.sroa.10.0.ph.i.i.i194219.i.i.i.i.i.i = phi i64 [ %.sroa.10.0.ph.i.i.i194220.i.i.i.i.i.i, %.thread215.i.i.i.i.i.i ], [ %i.xx, %.new ], [ %i.xx, %.prol.loopexit ] ; 2 uses
  %.sroa.78.0.i.i.i202.i.i.i.i.i.i = phi i64 [ %i.xz, %.thread215.i.i.i.i.i.i ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i.i203.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i196222.i.i.i.i.i.i, %.thread215.i.i.i.i.i.i ], [ %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i200.i.i.i.i.i.i.7, %.new ]
  %i.yp = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i196221.i.i.i.i.i.i, i64 8
  %i.yq = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i194219.i.i.i.i.i.i, 11
  call void @llvm.assume(i1 %i.yq)
  %i.yr = getelementptr inbounds nuw [24 x i8], ptr %i.yp, i64 %.sroa.10.0.ph.i.i.i194219.i.i.i.i.i.i
  %.val.i4.i.i.i.i.i.i = load ptr, ptr %.sroa.15.0.i.ph.i.i.i.i.i.i447, align 8, !noalias !67777, !noundef !27 ; 2 uses
  %.not.i.i5.i.i.i.i.i.i = icmp eq ptr %.val.i4.i.i.i.i.i.i, null
  br label %bb.gf

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.fs
  unreachable

bb.fh:                                            ; preds = %bb.fb
  %7 = add i64 %i.ww, -1
  br i1 %i.om, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i, label %.lr.ph.i.i169.i.i.i.i.i.i.preheader

.lr.ph.i.i169.i.i.i.i.i.i.preheader:              ; preds = %bb.fh
  %xtraiter1485 = and i64 %.val263.i.i.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod1486.not = icmp eq i64 %xtraiter1485, 0
  br i1 %lcmp.mod1486.not, label %.lr.ph.i.i169.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i169.i.i.i.i.i.i.prol

.lr.ph.i.i169.i.i.i.i.i.i.prol:                   ; preds = %.lr.ph.i.i169.i.i.i.i.i.i.preheader, %.lr.ph.i.i169.i.i.i.i.i.i.prol
  %.sroa.013.017.i.i170.i.i.i.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i172.i.i.i.i.i.i.prol, %.lr.ph.i.i169.i.i.i.i.i.i.prol ], [ %.val262.i.i.i.i.i.i.i, %.lr.ph.i.i169.i.i.i.i.i.i.preheader ]
  %.sroa.011.016.i.i171.i.i.i.i.i.i.prol = phi i64 [ %i.yt, %.lr.ph.i.i169.i.i.i.i.i.i.prol ], [ %.val263.i.i.i.i.i.i.i, %.lr.ph.i.i169.i.i.i.i.i.i.preheader ]
  %prol.iter1487 = phi i64 [ %prol.iter1487.next, %.lr.ph.i.i169.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i169.i.i.i.i.i.i.preheader ]
  %i.ys = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i170.i.i.i.i.i.i.prol, i64 280
  %i.yt = add i64 %.sroa.011.016.i.i171.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i172.i.i.i.i.i.i.prol = load ptr, ptr %i.ys, align 8, !noalias !67778, !nonnull !27, !noundef !27 ; 3 uses
  %prol.iter1487.next = add i64 %prol.iter1487, 1 ; 2 uses
  %prol.iter1487.cmp.not = icmp eq i64 %prol.iter1487.next, %xtraiter1485
  br i1 %prol.iter1487.cmp.not, label %.lr.ph.i.i169.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i169.i.i.i.i.i.i.prol, !llvm.loop !67441

.lr.ph.i.i169.i.i.i.i.i.i.prol.loopexit:          ; preds = %.lr.ph.i.i169.i.i.i.i.i.i.prol, %.lr.ph.i.i169.i.i.i.i.i.i.preheader
  %.sroa.013.0.i.i172.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i169.i.i.i.i.i.i.preheader ], [ %.sroa.013.0.i.i172.i.i.i.i.i.i.prol, %.lr.ph.i.i169.i.i.i.i.i.i.prol ]
  %.sroa.013.017.i.i170.i.i.i.i.i.i.unr = phi ptr [ %.val262.i.i.i.i.i.i.i, %.lr.ph.i.i169.i.i.i.i.i.i.preheader ], [ %.sroa.013.0.i.i172.i.i.i.i.i.i.prol, %.lr.ph.i.i169.i.i.i.i.i.i.prol ]
  %.sroa.011.016.i.i171.i.i.i.i.i.i.unr = phi i64 [ %.val263.i.i.i.i.i.i.i, %.lr.ph.i.i169.i.i.i.i.i.i.preheader ], [ %i.yt, %.lr.ph.i.i169.i.i.i.i.i.i.prol ]
  %i.yu = icmp ult i64 %.val263.i.i.i.i.i.i.i, 8
  br i1 %i.yu, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i, label %.lr.ph.i.i169.i.i.i.i.i.i

.lr.ph.i.i169.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i169.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i169.i.i.i.i.i.i
  %.sroa.013.017.i.i170.i.i.i.i.i.i = phi ptr [ %.sroa.013.0.i.i172.i.i.i.i.i.i.7, %.lr.ph.i.i169.i.i.i.i.i.i ], [ %.sroa.013.017.i.i170.i.i.i.i.i.i.unr, %.lr.ph.i.i169.i.i.i.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i171.i.i.i.i.i.i = phi i64 [ %i.zd, %.lr.ph.i.i169.i.i.i.i.i.i ], [ %.sroa.011.016.i.i171.i.i.i.i.i.i.unr, %.lr.ph.i.i169.i.i.i.i.i.i.prol.loopexit ]
  %i.yv = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i170.i.i.i.i.i.i, i64 280
  %.sroa.013.0.i.i172.i.i.i.i.i.i = load ptr, ptr %i.yv, align 8, !noalias !67778, !nonnull !27, !noundef !27
  %i.yw = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i172.i.i.i.i.i.i, i64 280
  %.sroa.013.0.i.i172.i.i.i.i.i.i.1 = load ptr, ptr %i.yw, align 8, !noalias !67778, !nonnull !27, !noundef !27
  %i.yx = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i172.i.i.i.i.i.i.1, i64 280
  %.sroa.013.0.i.i172.i.i.i.i.i.i.2 = load ptr, ptr %i.yx, align 8, !noalias !67778, !nonnull !27, !noundef !27
  %i.yy = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i172.i.i.i.i.i.i.2, i64 280
  %.sroa.013.0.i.i172.i.i.i.i.i.i.3 = load ptr, ptr %i.yy, align 8, !noalias !67778, !nonnull !27, !noundef !27
  %i.yz = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i172.i.i.i.i.i.i.3, i64 280
  %.sroa.013.0.i.i172.i.i.i.i.i.i.4 = load ptr, ptr %i.yz, align 8, !noalias !67778, !nonnull !27, !noundef !27
  %i.za = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i172.i.i.i.i.i.i.4, i64 280
  %.sroa.013.0.i.i172.i.i.i.i.i.i.5 = load ptr, ptr %i.za, align 8, !noalias !67778, !nonnull !27, !noundef !27
  %i.zb = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i172.i.i.i.i.i.i.5, i64 280
  %.sroa.013.0.i.i172.i.i.i.i.i.i.6 = load ptr, ptr %i.zb, align 8, !noalias !67778, !nonnull !27, !noundef !27
  %i.zc = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i172.i.i.i.i.i.i.6, i64 280
  %i.zd = add i64 %.sroa.011.016.i.i171.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.013.0.i.i172.i.i.i.i.i.i.7 = load ptr, ptr %i.zc, align 8, !noalias !67778, !nonnull !27, !noundef !27 ; 2 uses
  %i.ze = icmp eq i64 %i.zd, 0
  br i1 %i.ze, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i, label %.lr.ph.i.i169.i.i.i.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i: ; preds = %.lr.ph.i.i169.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i169.i.i.i.i.i.i, %bb.fh
  %.sroa.07.0.copyload.i.i147.i.i.i.i.i.i = phi ptr [ %.val262.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.013.0.i.i172.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i169.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i172.i.i.i.i.i.i.7, %.lr.ph.i.i169.i.i.i.i.i.i ] ; 3 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i147.i.i.i.i.i.i, i64 274
  %i.zg = load i16, ptr %i.zf, align 2, !noalias !67779, !noundef !27
  %.not275.i.i.i.i.i.i = icmp eq i16 %i.zg, 0
  br i1 %.not275.i.i.i.i.i.i, label %.lr.ph.i.i.i.i150.i.i.i.i.i.i, label %.thread.i.i.i.i.i

.lr.ph.i.i.i.i150.i.i.i.i.i.i:                    ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i, %bb.fi
  %.sroa.0.022.i.i.i.i151.i.i.i.i.i.i = phi ptr [ %i.zh, %bb.fi ], [ %.sroa.07.0.copyload.i.i147.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i152.i.i.i.i.i.i = phi i64 [ %i.zi, %bb.fi ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i ] ; 2 uses
  %i.zh = load ptr, ptr %.sroa.0.022.i.i.i.i151.i.i.i.i.i.i, align 8, !noalias !67780, !noundef !27 ; 7 uses
  %.not.i.i.i.i.i153.i.i.i.i.i.i = icmp eq ptr %i.zh, null
  br i1 %.not.i.i.i.i.i153.i.i.i.i.i.i, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %.lr.ph.i.i.i.i150.i.i.i.i.i.i
  %i.zi = add i64 %.sroa.5.021.i.i.i.i152.i.i.i.i.i.i, 1 ; 5 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i151.i.i.i.i.i.i, i64 272
  %i.zk = load i16, ptr %i.zj, align 8, !noalias !67780 ; 3 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zh, i64 274
  %i.zm = load i16, ptr %i.zl, align 2, !noalias !67779, !noundef !27
  %i.zn = icmp ult i16 %i.zk, %i.zm
  br i1 %i.zn, label %bb.fk, label %.lr.ph.i.i.i.i150.i.i.i.i.i.i

bb.fj:                                            ; preds = %.lr.ph.i.i.i.i150.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i167.i.i.i.i.i.i unwind label %bb.fm, !noalias !67781

.noexc.i.i167.i.i.i.i.i.i:                        ; preds = %bb.fj
  unreachable

bb.fk:                                            ; preds = %bb.fi
  %i.zo = zext i16 %i.zk to i64                   ; 4 uses
  %i.zp = icmp eq i64 %i.zi, 0
  br i1 %i.zp, label %.thread.i.i.i.i.i, label %bb.fl

.thread.i.i.i.i.i:                                ; preds = %bb.fk, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i157.i9.i.i.i.i.i = phi ptr [ %i.zh, %bb.fk ], [ %.sroa.07.0.copyload.i.i147.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i ] ; 2 uses
  %.sroa.10.0.ph.i.i.i155.i7.i.i.i.i.i = phi i64 [ %i.zo, %bb.fk ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i144.i.i.i.i.i.i ] ; 2 uses
  %i.zq = add nuw nsw i64 %.sroa.10.0.ph.i.i.i155.i7.i.i.i.i.i, 1
  br label %.loopexit.i.i.i.i.i.i

bb.fl:                                            ; preds = %bb.fk
  %i.zr = icmp ult i16 %i.zk, 11
  call void @llvm.assume(i1 %i.zr)
  %i.zs = getelementptr i8, ptr %i.zh, i64 288
  %i.zt = getelementptr [8 x i8], ptr %i.zs, i64 %i.zo ; 2 uses
  %xtraiter1492 = and i64 %i.zi, 7                ; 2 uses
  %lcmp.mod1493.not = icmp eq i64 %xtraiter1492, 0
  br i1 %lcmp.mod1493.not, label %.prol.loopexit1489, label %.prol.preheader1488

.prol.preheader1488:                              ; preds = %bb.fl, %.prol.preheader1488
  %.sroa.017.0.in.i.i.i.i158.i.i.i.i.i.i.prol = phi ptr [ %i.zu, %.prol.preheader1488 ], [ %i.zt, %bb.fl ]
  %.sroa.019.0.in.i.i.i.i159.i.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i160.i.i.i.i.i.i.prol, %.prol.preheader1488 ], [ %i.zi, %bb.fl ]
  %prol.iter1494 = phi i64 [ %prol.iter1494.next, %.prol.preheader1488 ], [ 0, %bb.fl ]
  %.sroa.019.0.i.i.i.i160.i.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i159.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i158.i.i.i.i.i.i.prol, align 8, !noalias !67782, !nonnull !27, !noundef !27 ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.prol, i64 280 ; 2 uses
  %prol.iter1494.next = add i64 %prol.iter1494, 1 ; 2 uses
  %prol.iter1494.cmp.not = icmp eq i64 %prol.iter1494.next, %xtraiter1492
  br i1 %prol.iter1494.cmp.not, label %.prol.loopexit1489, label %.prol.preheader1488, !llvm.loop !67455

.prol.loopexit1489:                               ; preds = %.prol.preheader1488, %bb.fl
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.fl ], [ %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.prol, %.prol.preheader1488 ]
  %.sroa.017.0.in.i.i.i.i158.i.i.i.i.i.i.unr = phi ptr [ %i.zt, %bb.fl ], [ %i.zu, %.prol.preheader1488 ]
  %.sroa.019.0.in.i.i.i.i159.i.i.i.i.i.i.unr = phi i64 [ %i.zi, %bb.fl ], [ %.sroa.019.0.i.i.i.i160.i.i.i.i.i.i.prol, %.prol.preheader1488 ]
  %i.zv = icmp ult i64 %.sroa.5.021.i.i.i.i152.i.i.i.i.i.i, 7
  br i1 %i.zv, label %.loopexit.i.i.i.i.i.i, label %.new1490

.new1490:                                         ; preds = %.prol.loopexit1489, %.new1490
  %.sroa.017.0.in.i.i.i.i158.i.i.i.i.i.i = phi ptr [ %i.aae, %.new1490 ], [ %.sroa.017.0.in.i.i.i.i158.i.i.i.i.i.i.unr, %.prol.loopexit1489 ]
  %.sroa.019.0.in.i.i.i.i159.i.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i160.i.i.i.i.i.i.7, %.new1490 ], [ %.sroa.019.0.in.i.i.i.i159.i.i.i.i.i.i.unr, %.prol.loopexit1489 ]
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i158.i.i.i.i.i.i, align 8, !noalias !67782, !nonnull !27, !noundef !27
  %i.zw = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i, i64 280
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.1 = load ptr, ptr %i.zw, align 8, !noalias !67782, !nonnull !27, !noundef !27
  %i.zx = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.1, i64 280
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.2 = load ptr, ptr %i.zx, align 8, !noalias !67782, !nonnull !27, !noundef !27
  %i.zy = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.2, i64 280
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.3 = load ptr, ptr %i.zy, align 8, !noalias !67782, !nonnull !27, !noundef !27
  %i.zz = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.3, i64 280
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.4 = load ptr, ptr %i.zz, align 8, !noalias !67782, !nonnull !27, !noundef !27
  %i.aaa = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.4, i64 280
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.5 = load ptr, ptr %i.aaa, align 8, !noalias !67782, !nonnull !27, !noundef !27
  %i.aab = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.5, i64 280
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.6 = load ptr, ptr %i.aab, align 8, !noalias !67782, !nonnull !27, !noundef !27
  %i.aac = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.6, i64 280
  %.sroa.019.0.i.i.i.i160.i.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i159.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.7 = load ptr, ptr %i.aac, align 8, !noalias !67782, !nonnull !27, !noundef !27 ; 2 uses
  %i.aad = icmp eq i64 %.sroa.019.0.i.i.i.i160.i.i.i.i.i.i.7, 0
  %i.aae = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.7, i64 280
  br i1 %i.aad, label %.loopexit.i.i.i.i.i.i, label %.new1490

bb.fm:                                            ; preds = %bb.fj
  %i.aaf = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

.loopexit.i.i.i.i.i.i:                            ; preds = %.prol.loopexit1489, %.new1490, %.thread.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i157.i8.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i157.i9.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %i.zh, %.new1490 ], [ %i.zh, %.prol.loopexit1489 ]
  %.sroa.10.0.ph.i.i.i155.i6.i.i.i.i.i = phi i64 [ %.sroa.10.0.ph.i.i.i155.i7.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %i.zo, %.new1490 ], [ %i.zo, %.prol.loopexit1489 ] ; 2 uses
  %.sroa.78.0.i.i.i163.i.i.i.i.i.i = phi i64 [ %i.zq, %.thread.i.i.i.i.i ], [ 0, %.new1490 ], [ 0, %.prol.loopexit1489 ]
  %.sroa.07.0.i.i.i164.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i157.i9.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit1489 ], [ %.sroa.017.0.i.i.i.i161.i.i.i.i.i.i.7, %.new1490 ]
  %i.aag = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i157.i8.i.i.i.i.i, i64 8
  %i.aah = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i155.i6.i.i.i.i.i, 11
  call void @llvm.assume(i1 %i.aah)
  %i.aai = getelementptr inbounds nuw [24 x i8], ptr %i.aag, i64 %.sroa.10.0.ph.i.i.i155.i6.i.i.i.i.i
  br i1 %i.sh, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i, label %.lr.ph.i.i130.i.i.i.i.i.i.preheader

.lr.ph.i.i130.i.i.i.i.i.i.preheader:              ; preds = %.loopexit.i.i.i.i.i.i
  %xtraiter1495 = and i64 %.val261.i.i.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod1496.not = icmp eq i64 %xtraiter1495, 0
  br i1 %lcmp.mod1496.not, label %.lr.ph.i.i130.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i130.i.i.i.i.i.i.prol

.lr.ph.i.i130.i.i.i.i.i.i.prol:                   ; preds = %.lr.ph.i.i130.i.i.i.i.i.i.preheader, %.lr.ph.i.i130.i.i.i.i.i.i.prol
  %.sroa.013.017.i.i131.i.i.i.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i133.i.i.i.i.i.i.prol, %.lr.ph.i.i130.i.i.i.i.i.i.prol ], [ %.val260.i.i.i.i.i.i.i, %.lr.ph.i.i130.i.i.i.i.i.i.preheader ]
  %.sroa.011.016.i.i132.i.i.i.i.i.i.prol = phi i64 [ %i.aak, %.lr.ph.i.i130.i.i.i.i.i.i.prol ], [ %.val261.i.i.i.i.i.i.i, %.lr.ph.i.i130.i.i.i.i.i.i.preheader ]
  %prol.iter1497 = phi i64 [ %prol.iter1497.next, %.lr.ph.i.i130.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i130.i.i.i.i.i.i.preheader ]
  %i.aaj = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i131.i.i.i.i.i.i.prol, i64 280
  %i.aak = add i64 %.sroa.011.016.i.i132.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i133.i.i.i.i.i.i.prol = load ptr, ptr %i.aaj, align 8, !noalias !67783, !nonnull !27, !noundef !27 ; 3 uses
  %prol.iter1497.next = add i64 %prol.iter1497, 1 ; 2 uses
  %prol.iter1497.cmp.not = icmp eq i64 %prol.iter1497.next, %xtraiter1495
  br i1 %prol.iter1497.cmp.not, label %.lr.ph.i.i130.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i130.i.i.i.i.i.i.prol, !llvm.loop !67460

.lr.ph.i.i130.i.i.i.i.i.i.prol.loopexit:          ; preds = %.lr.ph.i.i130.i.i.i.i.i.i.prol, %.lr.ph.i.i130.i.i.i.i.i.i.preheader
  %.sroa.013.0.i.i133.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i130.i.i.i.i.i.i.preheader ], [ %.sroa.013.0.i.i133.i.i.i.i.i.i.prol, %.lr.ph.i.i130.i.i.i.i.i.i.prol ]
  %.sroa.013.017.i.i131.i.i.i.i.i.i.unr = phi ptr [ %.val260.i.i.i.i.i.i.i, %.lr.ph.i.i130.i.i.i.i.i.i.preheader ], [ %.sroa.013.0.i.i133.i.i.i.i.i.i.prol, %.lr.ph.i.i130.i.i.i.i.i.i.prol ]
  %.sroa.011.016.i.i132.i.i.i.i.i.i.unr = phi i64 [ %.val261.i.i.i.i.i.i.i, %.lr.ph.i.i130.i.i.i.i.i.i.preheader ], [ %i.aak, %.lr.ph.i.i130.i.i.i.i.i.i.prol ]
  %i.aal = icmp ult i64 %.val261.i.i.i.i.i.i.i, 8
  br i1 %i.aal, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i, label %.lr.ph.i.i130.i.i.i.i.i.i

.lr.ph.i.i130.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i130.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i130.i.i.i.i.i.i
  %.sroa.013.017.i.i131.i.i.i.i.i.i = phi ptr [ %.sroa.013.0.i.i133.i.i.i.i.i.i.7, %.lr.ph.i.i130.i.i.i.i.i.i ], [ %.sroa.013.017.i.i131.i.i.i.i.i.i.unr, %.lr.ph.i.i130.i.i.i.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i132.i.i.i.i.i.i = phi i64 [ %i.aau, %.lr.ph.i.i130.i.i.i.i.i.i ], [ %.sroa.011.016.i.i132.i.i.i.i.i.i.unr, %.lr.ph.i.i130.i.i.i.i.i.i.prol.loopexit ]
  %i.aam = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i131.i.i.i.i.i.i, i64 280
  %.sroa.013.0.i.i133.i.i.i.i.i.i = load ptr, ptr %i.aam, align 8, !noalias !67783, !nonnull !27, !noundef !27
  %i.aan = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i133.i.i.i.i.i.i, i64 280
  %.sroa.013.0.i.i133.i.i.i.i.i.i.1 = load ptr, ptr %i.aan, align 8, !noalias !67783, !nonnull !27, !noundef !27
  %i.aao = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i133.i.i.i.i.i.i.1, i64 280
  %.sroa.013.0.i.i133.i.i.i.i.i.i.2 = load ptr, ptr %i.aao, align 8, !noalias !67783, !nonnull !27, !noundef !27
  %i.aap = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i133.i.i.i.i.i.i.2, i64 280
  %.sroa.013.0.i.i133.i.i.i.i.i.i.3 = load ptr, ptr %i.aap, align 8, !noalias !67783, !nonnull !27, !noundef !27
  %i.aaq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i133.i.i.i.i.i.i.3, i64 280
  %.sroa.013.0.i.i133.i.i.i.i.i.i.4 = load ptr, ptr %i.aaq, align 8, !noalias !67783, !nonnull !27, !noundef !27
  %i.aar = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i133.i.i.i.i.i.i.4, i64 280
  %.sroa.013.0.i.i133.i.i.i.i.i.i.5 = load ptr, ptr %i.aar, align 8, !noalias !67783, !nonnull !27, !noundef !27
  %i.aas = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i133.i.i.i.i.i.i.5, i64 280
  %.sroa.013.0.i.i133.i.i.i.i.i.i.6 = load ptr, ptr %i.aas, align 8, !noalias !67783, !nonnull !27, !noundef !27
  %i.aat = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i133.i.i.i.i.i.i.6, i64 280
  %i.aau = add i64 %.sroa.011.016.i.i132.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.013.0.i.i133.i.i.i.i.i.i.7 = load ptr, ptr %i.aat, align 8, !noalias !67783, !nonnull !27, !noundef !27 ; 2 uses
  %i.aav = icmp eq i64 %i.aau, 0
  br i1 %i.aav, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i, label %.lr.ph.i.i130.i.i.i.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i: ; preds = %.lr.ph.i.i130.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i130.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i
  %.sroa.07.0.copyload.i.i108.i.i.i.i.i.i = phi ptr [ %.val260.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i ], [ %.sroa.013.0.i.i133.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i130.i.i.i.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i133.i.i.i.i.i.i.7, %.lr.ph.i.i130.i.i.i.i.i.i ] ; 3 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i108.i.i.i.i.i.i, i64 274
  %i.aax = load i16, ptr %i.aaw, align 2, !noalias !67784, !noundef !27
  %.not276.i.i.i.i.i.i = icmp eq i16 %i.aax, 0
  br i1 %.not276.i.i.i.i.i.i, label %.lr.ph.i.i.i.i111.i.i.i.i.i.i, label %.thread223.i.i.i.i.i.i

.lr.ph.i.i.i.i111.i.i.i.i.i.i:                    ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i, %bb.fn
  %.sroa.0.022.i.i.i.i112.i.i.i.i.i.i = phi ptr [ %i.aay, %bb.fn ], [ %.sroa.07.0.copyload.i.i108.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i113.i.i.i.i.i.i = phi i64 [ %i.aaz, %bb.fn ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i ] ; 2 uses
  %i.aay = load ptr, ptr %.sroa.0.022.i.i.i.i112.i.i.i.i.i.i, align 8, !noalias !67785, !noundef !27 ; 7 uses
  %.not.i.i.i.i.i114.i.i.i.i.i.i = icmp eq ptr %i.aay, null
  br i1 %.not.i.i.i.i.i114.i.i.i.i.i.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %.lr.ph.i.i.i.i111.i.i.i.i.i.i
  %i.aaz = add i64 %.sroa.5.021.i.i.i.i113.i.i.i.i.i.i, 1 ; 5 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i112.i.i.i.i.i.i, i64 272
  %i.abb = load i16, ptr %i.aba, align 8, !noalias !67785 ; 3 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aay, i64 274
  %i.abd = load i16, ptr %i.abc, align 2, !noalias !67784, !noundef !27
  %i.abe = icmp ult i16 %i.abb, %i.abd
  br i1 %i.abe, label %bb.fp, label %.lr.ph.i.i.i.i111.i.i.i.i.i.i

bb.fo:                                            ; preds = %.lr.ph.i.i.i.i111.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i128.i.i.i.i.i.i unwind label %bb.fr, !noalias !67786

.noexc.i.i128.i.i.i.i.i.i:                        ; preds = %bb.fo
  unreachable

bb.fp:                                            ; preds = %bb.fn
  %i.abf = zext i16 %i.abb to i64                 ; 4 uses
  %i.abg = icmp eq i64 %i.aaz, 0
  br i1 %i.abg, label %.thread223.i.i.i.i.i.i, label %bb.fq

.thread223.i.i.i.i.i.i:                           ; preds = %bb.fp, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i118230.i.i.i.i.i.i = phi ptr [ %i.aay, %bb.fp ], [ %.sroa.07.0.copyload.i.i108.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i ] ; 2 uses
  %.sroa.10.0.ph.i.i.i116228.i.i.i.i.i.i = phi i64 [ %i.abf, %bb.fp ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i105.i.i.i.i.i.i ] ; 2 uses
  %i.abh = add nuw nsw i64 %.sroa.10.0.ph.i.i.i116228.i.i.i.i.i.i, 1
  br label %.noexc11.i.i.i.i.i.i

bb.fq:                                            ; preds = %bb.fp
  %i.abi = icmp ult i16 %i.abb, 11
  call void @llvm.assume(i1 %i.abi)
  %i.abj = getelementptr i8, ptr %i.aay, i64 288
  %i.abk = getelementptr [8 x i8], ptr %i.abj, i64 %i.abf ; 2 uses
  %xtraiter1502 = and i64 %i.aaz, 7               ; 2 uses
  %lcmp.mod1503.not = icmp eq i64 %xtraiter1502, 0
  br i1 %lcmp.mod1503.not, label %.prol.loopexit1499, label %.prol.preheader1498

.prol.preheader1498:                              ; preds = %bb.fq, %.prol.preheader1498
  %.sroa.017.0.in.i.i.i.i119.i.i.i.i.i.i.prol = phi ptr [ %i.abl, %.prol.preheader1498 ], [ %i.abk, %bb.fq ]
  %.sroa.019.0.in.i.i.i.i120.i.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i121.i.i.i.i.i.i.prol, %.prol.preheader1498 ], [ %i.aaz, %bb.fq ]
  %prol.iter1504 = phi i64 [ %prol.iter1504.next, %.prol.preheader1498 ], [ 0, %bb.fq ]
  %.sroa.019.0.i.i.i.i121.i.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i120.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i119.i.i.i.i.i.i.prol, align 8, !noalias !67787, !nonnull !27, !noundef !27 ; 2 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.prol, i64 280 ; 2 uses
  %prol.iter1504.next = add i64 %prol.iter1504, 1 ; 2 uses
  %prol.iter1504.cmp.not = icmp eq i64 %prol.iter1504.next, %xtraiter1502
  br i1 %prol.iter1504.cmp.not, label %.prol.loopexit1499, label %.prol.preheader1498, !llvm.loop !67474

.prol.loopexit1499:                               ; preds = %.prol.preheader1498, %bb.fq
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.fq ], [ %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.prol, %.prol.preheader1498 ]
  %.sroa.017.0.in.i.i.i.i119.i.i.i.i.i.i.unr = phi ptr [ %i.abk, %bb.fq ], [ %i.abl, %.prol.preheader1498 ]
  %.sroa.019.0.in.i.i.i.i120.i.i.i.i.i.i.unr = phi i64 [ %i.aaz, %bb.fq ], [ %.sroa.019.0.i.i.i.i121.i.i.i.i.i.i.prol, %.prol.preheader1498 ]
  %i.abm = icmp ult i64 %.sroa.5.021.i.i.i.i113.i.i.i.i.i.i, 7
  br i1 %i.abm, label %.noexc11.i.i.i.i.i.i, label %.new1500

.new1500:                                         ; preds = %.prol.loopexit1499, %.new1500
  %.sroa.017.0.in.i.i.i.i119.i.i.i.i.i.i = phi ptr [ %i.abv, %.new1500 ], [ %.sroa.017.0.in.i.i.i.i119.i.i.i.i.i.i.unr, %.prol.loopexit1499 ]
  %.sroa.019.0.in.i.i.i.i120.i.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i121.i.i.i.i.i.i.7, %.new1500 ], [ %.sroa.019.0.in.i.i.i.i120.i.i.i.i.i.i.unr, %.prol.loopexit1499 ]
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i119.i.i.i.i.i.i, align 8, !noalias !67787, !nonnull !27, !noundef !27
  %i.abn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i, i64 280
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.1 = load ptr, ptr %i.abn, align 8, !noalias !67787, !nonnull !27, !noundef !27
  %i.abo = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.1, i64 280
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.2 = load ptr, ptr %i.abo, align 8, !noalias !67787, !nonnull !27, !noundef !27
  %i.abp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.2, i64 280
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.3 = load ptr, ptr %i.abp, align 8, !noalias !67787, !nonnull !27, !noundef !27
  %i.abq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.3, i64 280
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.4 = load ptr, ptr %i.abq, align 8, !noalias !67787, !nonnull !27, !noundef !27
  %i.abr = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.4, i64 280
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.5 = load ptr, ptr %i.abr, align 8, !noalias !67787, !nonnull !27, !noundef !27
  %i.abs = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.5, i64 280
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.6 = load ptr, ptr %i.abs, align 8, !noalias !67787, !nonnull !27, !noundef !27
  %i.abt = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.6, i64 280
  %.sroa.019.0.i.i.i.i121.i.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i120.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.7 = load ptr, ptr %i.abt, align 8, !noalias !67787, !nonnull !27, !noundef !27 ; 2 uses
  %i.abu = icmp eq i64 %.sroa.019.0.i.i.i.i121.i.i.i.i.i.i.7, 0
  %i.abv = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.7, i64 280
  br i1 %i.abu, label %.noexc11.i.i.i.i.i.i, label %.new1500

bb.fr:                                            ; preds = %bb.fo
  %i.abw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

.noexc11.i.i.i.i.i.i:                             ; preds = %.prol.loopexit1499, %.new1500, %.thread223.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i118229.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i118230.i.i.i.i.i.i, %.thread223.i.i.i.i.i.i ], [ %i.aay, %.new1500 ], [ %i.aay, %.prol.loopexit1499 ]
  %.sroa.10.0.ph.i.i.i116227.i.i.i.i.i.i = phi i64 [ %.sroa.10.0.ph.i.i.i116228.i.i.i.i.i.i, %.thread223.i.i.i.i.i.i ], [ %i.abf, %.new1500 ], [ %i.abf, %.prol.loopexit1499 ] ; 2 uses
  %.sroa.78.0.i.i.i124.i.i.i.i.i.i = phi i64 [ %i.abh, %.thread223.i.i.i.i.i.i ], [ 0, %.new1500 ], [ 0, %.prol.loopexit1499 ]
  %.sroa.07.0.i.i.i125.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i118230.i.i.i.i.i.i, %.thread223.i.i.i.i.i.i ], [ %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit1499 ], [ %.sroa.017.0.i.i.i.i122.i.i.i.i.i.i.7, %.new1500 ]
  %i.abx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i118229.i.i.i.i.i.i, i64 8
  %i.aby = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i116227.i.i.i.i.i.i, 11
  call void @llvm.assume(i1 %i.aby)
  %i.abz = getelementptr inbounds nuw [24 x i8], ptr %i.abx, i64 %.sroa.10.0.ph.i.i.i116227.i.i.i.i.i.i
  br label %.outer

.outer:                                           ; preds = %.noexc12.i.i.i.i.i.i, %.noexc11.i.i.i.i.i.i
  %.sroa.34.3.i.i.i.i.i.i.ph = phi i64 [ %.sroa.78.0.i.i.i85.i.i.i.i.i.i, %.noexc12.i.i.i.i.i.i ], [ %.sroa.78.0.i.i.i163.i.i.i.i.i.i, %.noexc11.i.i.i.i.i.i ] ; 2 uses
  %.sroa.99.2.i.i.i.i.i.i.ph = phi i64 [ %.sroa.99.2.i.i.i.i.i.i, %.noexc12.i.i.i.i.i.i ], [ %7, %.noexc11.i.i.i.i.i.i ]
  %.sroa.88.2.i.i.i.i.i.i.ph = phi i64 [ %.sroa.88.2.i.i.i.i.i.i, %.noexc12.i.i.i.i.i.i ], [ %.sroa.78.0.i.i.i124.i.i.i.i.i.i, %.noexc11.i.i.i.i.i.i ]
  %.sroa.71.2.i.i.i.i.i.i.ph = phi ptr [ %.sroa.71.2.i.i.i.i.i.i, %.noexc12.i.i.i.i.i.i ], [ %.sroa.07.0.i.i.i125.i.i.i.i.i.i, %.noexc11.i.i.i.i.i.i ]
  %.sroa.59.2.i.i.i.i.i.i.ph.in = phi i64 [ %.sroa.59.2.i.i.i.i.i.i.ph, %.noexc12.i.i.i.i.i.i ], [ %i.ok, %.noexc11.i.i.i.i.i.i ]
  %.sroa.7.2.i.i.i.i.i.i.ph.in = phi ptr [ %.sroa.07.0.i.i.i86.i.i.i.i.i.i, %.noexc12.i.i.i.i.i.i ], [ %.sroa.07.0.i.i.i164.i.i.i.i.i.i, %.noexc11.i.i.i.i.i.i ] ; 4 uses
  %.sroa.011.0.i.i.i.i.i.i.i.ph = phi ptr [ %.sroa.011.0.i.i.i.i.i.i.i, %.noexc12.i.i.i.i.i.i ], [ %i.abz, %.noexc11.i.i.i.i.i.i ]
  %.sroa.07.0.i.i.i.i.i.i.i.ph = phi ptr [ %i.adp, %.noexc12.i.i.i.i.i.i ], [ %i.aai, %.noexc11.i.i.i.i.i.i ] ; 2 uses
  %.sroa.59.2.i.i.i.i.i.i.ph = add i64 %.sroa.59.2.i.i.i.i.i.i.ph.in, -1 ; 2 uses
  %i.aca = getelementptr i8, ptr %.sroa.07.0.i.i.i.i.i.i.i.ph, i64 8
  %.sroa.07.0.val.i.i.i.i.i.i.i = load ptr, ptr %i.aca, align 8, !noalias !67777, !nonnull !27, !noundef !27
  %i.acb = getelementptr i8, ptr %.sroa.07.0.i.i.i.i.i.i.i.ph, i64 16
  %.sroa.07.0.val38.i.i.i.i.i.i.i = load i64, ptr %i.acb, align 8, !noalias !67777, !noundef !27 ; 2 uses
  br label %bb.fs

bb.fs:                                            ; preds = %.outer, %.noexc13.i.i.i.i.i.i
  %.sroa.99.2.i.i.i.i.i.i = phi i64 [ %i.adr, %.noexc13.i.i.i.i.i.i ], [ %.sroa.99.2.i.i.i.i.i.i.ph, %.outer ] ; 3 uses
  %.sroa.88.2.i.i.i.i.i.i = phi i64 [ %.sroa.78.0.i.i.i46.i.i.i.i.i.i, %.noexc13.i.i.i.i.i.i ], [ %.sroa.88.2.i.i.i.i.i.i.ph, %.outer ] ; 3 uses
  %.sroa.71.2.i.i.i.i.i.i = phi ptr [ %.sroa.07.0.i.i.i47.i.i.i.i.i.i, %.noexc13.i.i.i.i.i.i ], [ %.sroa.71.2.i.i.i.i.i.i.ph, %.outer ] ; 5 uses
  %.sroa.011.0.i.i.i.i.i.i.i = phi ptr [ %i.aex, %.noexc13.i.i.i.i.i.i ], [ %.sroa.011.0.i.i.i.i.i.i.i.ph, %.outer ] ; 3 uses
  %i.acc = getelementptr i8, ptr %.sroa.011.0.i.i.i.i.i.i.i, i64 8
  %.sroa.011.0.val.i.i.i.i.i.i.i = load ptr, ptr %i.acc, align 8, !noalias !67777, !nonnull !27, !noundef !27
  %i.acd = getelementptr i8, ptr %.sroa.011.0.i.i.i.i.i.i.i, i64 16
  %.sroa.011.0.val39.i.i.i.i.i.i.i = load i64, ptr %i.acd, align 8, !noalias !67777, !noundef !27 ; 2 uses
  %spec.store.select.i.i.i.i8.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sroa.07.0.val38.i.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.sroa.011.0.val39.i.i.i.i.i.i.i)
  %i.ace = call i32 @memcmp(ptr nonnull readonly %.sroa.07.0.val.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.011.0.val.i.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i8.i.i.i.i.i.i), !alias.scope !67788, !noalias !67777 ; 2 uses
  %i.acf = sext i32 %i.ace to i64
  %i.acg = icmp eq i32 %i.ace, 0
  %i.ach = sub nsw i64 %.sroa.07.0.val38.i.i.i.i.i.i.i, %.sroa.011.0.val39.i.i.i.i.i.i.i
  %spec.select.i.i.i.i9.i.i.i.i.i.i = select i1 %i.acg, i64 %i.ach, i64 %i.acf
  %i.aci = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i9.i.i.i.i.i.i, i64 0)
  switch i8 %i.aci, label %.loopexit.i.i.i.i.i.i.i [
    i8 -1, label %bb.ft
    i8 0, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
    i8 1, label %bb.fz
  ]

bb.ft:                                            ; preds = %bb.fs
  %i.acj = icmp eq i64 %.sroa.59.2.i.i.i.i.i.i.ph, 0
  br i1 %i.acj, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i66.i.i.i.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i66.i.i.i.i.i.i: ; preds = %bb.ft
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.2.i.i.i.i.i.i.ph.in) ]
end_hunk_1
begin_hunk_2_@_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand6choose:bb.a
.noexc13.i.i.i.i.i.i:                             ; preds = %.prol.loopexit1506, %.new1507, %.thread239.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i40245.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i40246.i.i.i.i.i.i, %.thread239.i.i.i.i.i.i ], [ %i.adw, %.new1507 ], [ %i.adw, %.prol.loopexit1506 ]
  %.sroa.10.0.ph.i.i.i38243.i.i.i.i.i.i = phi i64 [ %.sroa.10.0.ph.i.i.i38244.i.i.i.i.i.i, %.thread239.i.i.i.i.i.i ], [ %i.aed, %.new1507 ], [ %i.aed, %.prol.loopexit1506 ] ; 2 uses
  %.sroa.78.0.i.i.i46.i.i.i.i.i.i = phi i64 [ %i.aef, %.thread239.i.i.i.i.i.i ], [ 0, %.new1507 ], [ 0, %.prol.loopexit1506 ]
  %.sroa.07.0.i.i.i47.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i40246.i.i.i.i.i.i, %.thread239.i.i.i.i.i.i ], [ %.sroa.017.0.i.i.i.i44.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit1506 ], [ %.sroa.017.0.i.i.i.i44.i.i.i.i.i.i.7, %.new1507 ]
  %i.aev = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i40245.i.i.i.i.i.i, i64 8
  %i.aew = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i38243.i.i.i.i.i.i, 11
  call void @llvm.assume(i1 %i.aew)
  %i.aex = getelementptr inbounds nuw [24 x i8], ptr %i.aev, i64 %.sroa.10.0.ph.i.i.i38243.i.i.i.i.i.i
  br label %bb.fs

bb.gf:                                            ; preds = %.noexc14.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.19.6.in.i.i.i.i.i.i = phi ptr [ %.sroa.07.0.i.i.i203.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.07.0.i.i.i.i.i.i.i.i.i, %.noexc14.i.i.i.i.i.i ] ; 4 uses
  %.sroa.64.2.in.i.i.i.i.i.i = phi i64 [ %.sroa.14.sroa.6.0.i.ph.i.i.i.i.i.i445, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.64.2.i.i.i.i.i.i, %.noexc14.i.i.i.i.i.i ]
  %.sroa.49.2.i.i.i.i.i.i = phi i64 [ %.sroa.78.0.i.i.i202.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.78.0.i.i.i.i.i.i.i.i.i, %.noexc14.i.i.i.i.i.i ] ; 2 uses
  %i.aey = phi ptr [ %i.yr, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ahd, %.noexc14.i.i.i.i.i.i ] ; 2 uses
  %.sroa.64.2.i.i.i.i.i.i = add nsw i64 %.sroa.64.2.in.i.i.i.i.i.i, -1 ; 2 uses
  %i.aez = getelementptr i8, ptr %i.aey, i64 8
  %.val41.i.i.i.i.i.i.i = load ptr, ptr %i.aez, align 8, !noalias !67777 ; 2 uses
  %i.afa = getelementptr i8, ptr %i.aey, i64 16
  %.val42.i.i.i.i.i.i.i = load i64, ptr %i.afa, align 8, !noalias !67777 ; 2 uses
  br i1 %.not.i.i5.i.i.i.i.i.i, label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE3getB18_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, label %.preheader.i.preheader.i.i.i.i.i.i.i

.preheader.i.preheader.i.i.i.i.i.i.i:             ; preds = %bb.gf
  %.val40.i.i.i.i.i.i.i = load i64, ptr %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.phi446, align 8, !noalias !67777
  br label %.preheader.i.i6.i.i.i.i.i.i

.preheader.i.i6.i.i.i.i.i.i:                      ; preds = %bb.gi, %.preheader.i.preheader.i.i.i.i.i.i.i
  %.sroa.3.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.afw, %bb.gi ], [ %.val40.i.i.i.i.i.i.i, %.preheader.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i7.i.i.i.i.i.i = phi ptr [ %i.afv, %bb.gi ], [ %.val.i4.i.i.i.i.i.i, %.preheader.i.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.afb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i7.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.afc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i7.i.i.i.i.i.i, i64 274
  %i.afd = load i16, ptr %i.afc, align 2, !noalias !67797, !noundef !27 ; 2 uses
  %i.afe = zext i16 %i.afd to i64                 ; 3 uses
  %.idx1266 = mul nuw nsw i64 %i.afe, 24
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afb, i64 %.idx1266
  %i.afg = icmp eq i16 %i.afd, 0
  br i1 %i.afg, label %._crit_edge1263, label %.lr.ph1262.preheader

.lr.ph1262.preheader:                             ; preds = %.preheader.i.i6.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val41.i.i.i.i.i.i.i) ]
  br label %.lr.ph1262

bb.gg:                                            ; preds = %.lr.ph1262
  %i.afh = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i.i.i.i.i.i.i.i1261, i64 24 ; 2 uses
  %i.afi = add nuw nsw i64 %.sroa.8.0.i.i.i.i.i.i.i.i.i.i1260, 1
  %i.afj = icmp eq ptr %i.afh, %i.aff
  br i1 %i.afj, label %._crit_edge1263, label %.lr.ph1262

.lr.ph1262:                                       ; preds = %.lr.ph1262.preheader, %bb.gg
  %.sroa.0.01.i.i.i.i.i.i.i.i.i.i1261 = phi ptr [ %i.afh, %bb.gg ], [ %i.afb, %.lr.ph1262.preheader ] ; 3 uses
  %.sroa.8.0.i.i.i.i.i.i.i.i.i.i1260 = phi i64 [ %i.afi, %bb.gg ], [ 0, %.lr.ph1262.preheader ] ; 2 uses
  %i.afk = getelementptr i8, ptr %.sroa.0.01.i.i.i.i.i.i.i.i.i.i1261, i64 8
  %.val7.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.afk, align 8, !noalias !67797, !nonnull !27, !noundef !27
  %i.afl = getelementptr i8, ptr %.sroa.0.01.i.i.i.i.i.i.i.i.i.i1261, i64 16
  %.val8.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.afl, align 8, !noalias !67797, !noundef !27 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val42.i.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val8.i.i.i.i.i.i.i.i.i.i)
  %i.afm = call i32 @memcmp(ptr nonnull readonly %.val41.i.i.i.i.i.i.i, ptr nonnull readonly %.val7.i.i.i.i.i.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i.i.i.i.i.i.i.i.i), !alias.scope !67798, !noalias !67797 ; 2 uses
  %i.afn = sext i32 %i.afm to i64
  %i.afo = icmp eq i32 %i.afm, 0
  %i.afp = sub nsw i64 %.val42.i.i.i.i.i.i.i, %.val8.i.i.i.i.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.afo, i64 %i.afp, i64 %i.afn
  %i.afq = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0)
  switch i8 %i.afq, label %bb.gh [
    i8 -1, label %._crit_edge1263
    i8 0, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
    i8 1, label %bb.gg
  ]

bb.gh:                                            ; preds = %.lr.ph1262
  unreachable

._crit_edge1263:                                  ; preds = %bb.gg, %.lr.ph1262, %.preheader.i.i6.i.i.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %i.afe, %.preheader.i.i6.i.i.i.i.i.i ], [ %i.afe, %bb.gg ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i1260, %.lr.ph1262 ] ; 2 uses
  %i.afr = icmp eq i64 %.sroa.3.0.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.afr, label %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE3getB18_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, label %bb.gi

bb.gi:                                            ; preds = %._crit_edge1263
  %i.afs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i7.i.i.i.i.i.i, i64 280
  %i.aft = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i, 12
  call void @llvm.assume(i1 %i.aft)
  %i.afu = getelementptr inbounds nuw [8 x i8], ptr %i.afs, i64 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i
  %i.afv = load ptr, ptr %i.afu, align 8, !noalias !67797, !nonnull !27, !noundef !27
  %i.afw = add i64 %.sroa.3.0.i.i.i.i.i.i.i.i.i, -1
  br label %.preheader.i.i6.i.i.i.i.i.i

_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE3getB18_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i: ; preds = %._crit_edge1263, %bb.gf
  %i.afx = icmp eq i64 %.sroa.64.2.i.i.i.i.i.i, 0
  br i1 %i.afx, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i: ; preds = %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE3getB18_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.19.6.in.i.i.i.i.i.i) ]
  %i.afy = getelementptr inbounds nuw i8, ptr %.sroa.19.6.in.i.i.i.i.i.i, i64 274
  %i.afz = load i16, ptr %i.afy, align 2, !noalias !67799, !noundef !27
  %i.aga = zext i16 %i.afz to i64
  %i.agb = icmp ult i64 %.sroa.49.2.i.i.i.i.i.i, %i.aga
  br i1 %i.agb, label %.thread.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, %bb.gj
  %.sroa.0.022.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.agc, %bb.gj ], [ %.sroa.19.6.in.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.agd, %bb.gj ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.agc = load ptr, ptr %.sroa.0.022.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !67800, !noundef !27 ; 7 uses
  %.not.i.i.i.i.i16.i.i.i.i.i.i = icmp eq ptr %i.agc, null
  br i1 %.not.i.i.i.i.i16.i.i.i.i.i.i, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.agd = add i64 %.sroa.5.021.i.i.i.i.i.i.i.i.i.i, 1 ; 5 uses
  %i.age = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i.i.i.i.i.i, i64 272
  %i.agf = load i16, ptr %i.age, align 8, !noalias !67800 ; 3 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agc, i64 274
  %i.agh = load i16, ptr %i.agg, align 2, !noalias !67799, !noundef !27
  %i.agi = icmp ult i16 %i.agf, %i.agh
  br i1 %i.agi, label %bb.gl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.gk:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.gn, !noalias !67801

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.gk
  unreachable

bb.gl:                                            ; preds = %bb.gj
  %i.agj = zext i16 %i.agf to i64                 ; 4 uses
  %i.agk = icmp eq i64 %i.agd, 0
  br i1 %i.agk, label %.thread.i.i.i.i.i.i, label %bb.gm

.thread.i.i.i.i.i.i:                              ; preds = %bb.gl, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i88.i.i.i.i.i.i = phi ptr [ %i.agc, %bb.gl ], [ %.sroa.19.6.in.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.10.0.ph.i.i.i86.i.i.i.i.i.i = phi i64 [ %i.agj, %bb.gl ], [ %.sroa.49.2.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.agl = add nuw nsw i64 %.sroa.10.0.ph.i.i.i86.i.i.i.i.i.i, 1
  br label %.noexc14.i.i.i.i.i.i

bb.gm:                                            ; preds = %bb.gl
  %i.agm = icmp ult i16 %i.agf, 11
  call void @llvm.assume(i1 %i.agm)
  %i.agn = getelementptr i8, ptr %i.agc, i64 288
  %i.ago = getelementptr [8 x i8], ptr %i.agn, i64 %i.agj ; 2 uses
  %xtraiter1482 = and i64 %i.agd, 7               ; 2 uses
  %lcmp.mod1483.not = icmp eq i64 %xtraiter1482, 0
  br i1 %lcmp.mod1483.not, label %.prol.loopexit1479, label %.prol.preheader1478

.prol.preheader1478:                              ; preds = %bb.gm, %.prol.preheader1478
  %.sroa.017.0.in.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.agp, %.prol.preheader1478 ], [ %i.ago, %bb.gm ]
  %.sroa.019.0.in.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.i.i.i.i.i.prol, %.prol.preheader1478 ], [ %i.agd, %bb.gm ]
  %prol.iter1484 = phi i64 [ %prol.iter1484.next, %.prol.preheader1478 ], [ 0, %bb.gm ]
  %.sroa.019.0.i.i.i.i.i.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.i.i.i.i.i.prol, align 8, !noalias !67802, !nonnull !27, !noundef !27 ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.prol, i64 280 ; 2 uses
  %prol.iter1484.next = add i64 %prol.iter1484, 1 ; 2 uses
  %prol.iter1484.cmp.not = icmp eq i64 %prol.iter1484.next, %xtraiter1482
  br i1 %prol.iter1484.cmp.not, label %.prol.loopexit1479, label %.prol.preheader1478, !llvm.loop !67530

.prol.loopexit1479:                               ; preds = %.prol.preheader1478, %bb.gm
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.gm ], [ %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.prol, %.prol.preheader1478 ]
  %.sroa.017.0.in.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.ago, %bb.gm ], [ %i.agp, %.prol.preheader1478 ]
  %.sroa.019.0.in.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.agd, %bb.gm ], [ %.sroa.019.0.i.i.i.i.i.i.i.i.i.i.prol, %.prol.preheader1478 ]
  %i.agq = icmp ult i64 %.sroa.5.021.i.i.i.i.i.i.i.i.i.i, 7
  br i1 %i.agq, label %.noexc14.i.i.i.i.i.i, label %.new1480

.new1480:                                         ; preds = %.prol.loopexit1479, %.new1480
  %.sroa.017.0.in.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.agz, %.new1480 ], [ %.sroa.017.0.in.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit1479 ]
  %.sroa.019.0.in.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.i.i.i.i.i.7, %.new1480 ], [ %.sroa.019.0.in.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit1479 ]
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !67802, !nonnull !27, !noundef !27
  %i.agr = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i, i64 280
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.agr, align 8, !noalias !67802, !nonnull !27, !noundef !27
  %i.ags = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.1, i64 280
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.2 = load ptr, ptr %i.ags, align 8, !noalias !67802, !nonnull !27, !noundef !27
  %i.agt = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.2, i64 280
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.3 = load ptr, ptr %i.agt, align 8, !noalias !67802, !nonnull !27, !noundef !27
  %i.agu = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.3, i64 280
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.4 = load ptr, ptr %i.agu, align 8, !noalias !67802, !nonnull !27, !noundef !27
  %i.agv = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.4, i64 280
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.5 = load ptr, ptr %i.agv, align 8, !noalias !67802, !nonnull !27, !noundef !27
  %i.agw = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.5, i64 280
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.6 = load ptr, ptr %i.agw, align 8, !noalias !67802, !nonnull !27, !noundef !27
  %i.agx = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.6, i64 280
  %.sroa.019.0.i.i.i.i.i.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.7 = load ptr, ptr %i.agx, align 8, !noalias !67802, !nonnull !27, !noundef !27 ; 2 uses
  %i.agy = icmp eq i64 %.sroa.019.0.i.i.i.i.i.i.i.i.i.i.7, 0
  %i.agz = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.7, i64 280
  br i1 %i.agy, label %.noexc14.i.i.i.i.i.i, label %.new1480

bb.gn:                                            ; preds = %bb.gk
  %i.aha = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

.noexc14.i.i.i.i.i.i:                             ; preds = %.prol.loopexit1479, %.new1480, %.thread.i.i.i.i.i.i
  %.sroa.06.0.ph.i.i.i87.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i88.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %i.agc, %.new1480 ], [ %i.agc, %.prol.loopexit1479 ]
  %.sroa.10.0.ph.i.i.i85.i.i.i.i.i.i = phi i64 [ %.sroa.10.0.ph.i.i.i86.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %i.agj, %.new1480 ], [ %i.agj, %.prol.loopexit1479 ] ; 2 uses
  %.sroa.78.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.agl, %.thread.i.i.i.i.i.i ], [ 0, %.new1480 ], [ 0, %.prol.loopexit1479 ]
  %.sroa.07.0.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.0.ph.i.i.i88.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit1479 ], [ %.sroa.017.0.i.i.i.i.i.i.i.i.i.i.7, %.new1480 ]
  %i.ahb = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i.i87.i.i.i.i.i.i, i64 8
  %i.ahc = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i85.i.i.i.i.i.i, 11
  call void @llvm.assume(i1 %i.ahc)
  %i.ahd = getelementptr inbounds nuw [24 x i8], ptr %i.ahb, i64 %.sroa.10.0.ph.i.i.i85.i.i.i.i.i.i
  br label %bb.gf

_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE3getB18_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, %.lr.ph1262, %bb.fs, %bb.fz, %bb.ft, %.preheader.i.i.i.i.i.i.i282, %bb.ez, %bb.ey, %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit291.i.i.i.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i, %._crit_edge.i276.thread.i.i.i.i.i.i.i, %._crit_edge.i276.i.i.i.i.i.i.i, %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, %._crit_edge.i.thread.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i, %.noexc287
  %.sroa.0.0.i.i.ph.i.i.i.i.i = phi i1 [ false, %bb.ey ], [ true, %bb.ez ], [ false, %.preheader.i.i.i.i.i.i.i282 ], [ false, %._crit_edge.i.i.i.i.i.i.i.i ], [ false, %._crit_edge.i.thread.i.i.i.i.i.i.i ], [ false, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i ], [ false, %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ], [ false, %._crit_edge.i276.i.i.i.i.i.i.i ], [ false, %._crit_edge.i276.thread.i.i.i.i.i.i.i ], [ false, %_RNvMsn_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker5ImmutNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCskXtk6F4WjxZ_4just.exit.i286.i.i.i.i.i.i.i ], [ false, %_RNvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE14last_key_valueCskXtk6F4WjxZ_4just.exit291.i.i.i.i.i.i.i ], [ false, %.noexc287 ], [ false, %bb.ft ], [ true, %.lr.ph1262 ], [ false, %bb.fz ], [ true, %bb.fs ], [ false, %_RINvMsi_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE3getB18_ECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.06.0.copyload.i.i.i.i.pr.i.i.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !67803, !noalias !67763 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67804)
  call void @llvm.experimental.noalias.scope.decl(metadata !67805)
  call void @llvm.experimental.noalias.scope.decl(metadata !67806)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.06.0.copyload.i.i.i.i.pr.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNvMsz_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10dying_nextCskXtk6F4WjxZ_4just.exit.thread.i, label %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.thread.i.i.i.i.i

_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.thread.i.i.i.i.i: ; preds = %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  %.sroa.58.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cd, align 8, !alias.scope !67803, !noalias !67763 ; 2 uses
  %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.15.0.i.ph.i.i.i.i.i.i.sroa.gep, align 8, !alias.scope !67803, !noalias !67763 ; 9 uses
  %i.ahe = icmp eq i64 %.sroa.58.0.copyload.i.i.i.i.i.i.i.i.i, 0
  %i.ahf = icmp eq i64 %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %i.ahe, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.thread.i.i.i.i.i
  br i1 %i.ahf, label %.loopexit.i.i.i, label %.lr.ph.i.i.i7.i.preheader

.lr.ph.i.i.i7.i.preheader:                        ; preds = %bb.go
  %xtraiter1538 = and i64 %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod1539.not = icmp eq i64 %xtraiter1538, 0
  br i1 %lcmp.mod1539.not, label %.lr.ph.i.i.i7.i.prol.loopexit, label %.lr.ph.i.i.i7.i.prol

.lr.ph.i.i.i7.i.prol:                             ; preds = %.lr.ph.i.i.i7.i.preheader, %.lr.ph.i.i.i7.i.prol
  %.sroa.022.025.i.i.i.i.prol = phi ptr [ %i.ahh, %.lr.ph.i.i.i7.i.prol ], [ %.sroa.06.0.copyload.i.i.i.i.pr.i.i.i.i.i, %.lr.ph.i.i.i7.i.preheader ]
  %.sroa.020.024.i.i.i.i.prol = phi i64 [ %i.ahi, %.lr.ph.i.i.i7.i.prol ], [ %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i7.i.preheader ]
  %prol.iter1540 = phi i64 [ %prol.iter1540.next, %.lr.ph.i.i.i7.i.prol ], [ 0, %.lr.ph.i.i.i7.i.preheader ]
  %i.ahg = getelementptr inbounds nuw i8, ptr %.sroa.022.025.i.i.i.i.prol, i64 280
  %i.ahh = load ptr, ptr %i.ahg, align 8, !noalias !67807, !nonnull !27, !noundef !27 ; 3 uses
  %i.ahi = add i64 %.sroa.020.024.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter1540.next = add i64 %prol.iter1540, 1 ; 2 uses
  %prol.iter1540.cmp.not = icmp eq i64 %prol.iter1540.next, %xtraiter1538
  br i1 %prol.iter1540.cmp.not, label %.lr.ph.i.i.i7.i.prol.loopexit, label %.lr.ph.i.i.i7.i.prol, !llvm.loop !67545

.lr.ph.i.i.i7.i.prol.loopexit:                    ; preds = %.lr.ph.i.i.i7.i.prol, %.lr.ph.i.i.i7.i.preheader
  %.lcssa1383.unr = phi ptr [ poison, %.lr.ph.i.i.i7.i.preheader ], [ %i.ahh, %.lr.ph.i.i.i7.i.prol ]
  %.sroa.022.025.i.i.i.i.unr = phi ptr [ %.sroa.06.0.copyload.i.i.i.i.pr.i.i.i.i.i, %.lr.ph.i.i.i7.i.preheader ], [ %i.ahh, %.lr.ph.i.i.i7.i.prol ]
  %.sroa.020.024.i.i.i.i.unr = phi i64 [ %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i7.i.preheader ], [ %i.ahi, %.lr.ph.i.i.i7.i.prol ]
  %i.ahj = icmp ult i64 %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, 8
  br i1 %i.ahj, label %.loopexit.i.i.i, label %.lr.ph.i.i.i7.i

.lr.ph.i.i.i7.i:                                  ; preds = %.lr.ph.i.i.i7.i.prol.loopexit, %.lr.ph.i.i.i7.i
  %.sroa.022.025.i.i.i.i = phi ptr [ %i.ahz, %.lr.ph.i.i.i7.i ], [ %.sroa.022.025.i.i.i.i.unr, %.lr.ph.i.i.i7.i.prol.loopexit ]
  %.sroa.020.024.i.i.i.i = phi i64 [ %i.aia, %.lr.ph.i.i.i7.i ], [ %.sroa.020.024.i.i.i.i.unr, %.lr.ph.i.i.i7.i.prol.loopexit ]
  %i.ahk = getelementptr inbounds nuw i8, ptr %.sroa.022.025.i.i.i.i, i64 280
  %i.ahl = load ptr, ptr %i.ahk, align 8, !noalias !67807, !nonnull !27, !noundef !27
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahl, i64 280
  %i.ahn = load ptr, ptr %i.ahm, align 8, !noalias !67807, !nonnull !27, !noundef !27
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahn, i64 280
  %i.ahp = load ptr, ptr %i.aho, align 8, !noalias !67807, !nonnull !27, !noundef !27
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 280
  %i.ahr = load ptr, ptr %i.ahq, align 8, !noalias !67807, !nonnull !27, !noundef !27
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 280
  %i.aht = load ptr, ptr %i.ahs, align 8, !noalias !67807, !nonnull !27, !noundef !27
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 280
  %i.ahv = load ptr, ptr %i.ahu, align 8, !noalias !67807, !nonnull !27, !noundef !27
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 280
  %i.ahx = load ptr, ptr %i.ahw, align 8, !noalias !67807, !nonnull !27, !noundef !27
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 280
  %i.ahz = load ptr, ptr %i.ahy, align 8, !noalias !67807, !nonnull !27, !noundef !27 ; 2 uses
  %i.aia = add i64 %.sroa.020.024.i.i.i.i, -8     ; 2 uses
  %i.aib = icmp eq i64 %i.aia, 0
  br i1 %i.aib, label %.loopexit.i.i.i, label %.lr.ph.i.i.i7.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i7.i.prol.loopexit, %.lr.ph.i.i.i7.i, %bb.go
  %.sroa.0.0.ph.i.i.i = phi ptr [ %.sroa.06.0.copyload.i.i.i.i.pr.i.i.i.i.i, %bb.go ], [ %.lcssa1383.unr, %.lr.ph.i.i.i7.i.prol.loopexit ], [ %i.ahz, %.lr.ph.i.i.i7.i ] ; 3 uses
  %i.aic = load ptr, ptr %.sroa.0.0.ph.i.i.i, align 8, !noalias !67808, !noundef !27 ; 2 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.aic, null
  br i1 %.not.i.i4.i.i.i.i, label %_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i2.i.i.i

.lr.ph.i2.i.i.i:                                  ; preds = %.loopexit.i.i.i, %.lr.ph.i2.i.i.i
  %i.aid = phi ptr [ %i.aif, %.lr.ph.i2.i.i.i ], [ %i.aic, %.loopexit.i.i.i ] ; 3 uses
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.aid, %.lr.ph.i2.i.i.i ], [ %.sroa.0.0.ph.i.i.i, %.loopexit.i.i.i ]
  %.sroa.3.05.i.i.i.i = phi i64 [ %i.aie, %.lr.ph.i2.i.i.i ], [ 0, %.loopexit.i.i.i ] ; 2 uses
  %i.aie = add i64 %.sroa.3.05.i.i.i.i, 1         ; 2 uses
  %.not.i.i.i.i.i286 = icmp eq i64 %.sroa.3.05.i.i.i.i, 0
  %..i.i.i.i.i = select i1 %.not.i.i.i.i.i286, i64 280, i64 376
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.06.i.i.i.i, i64 noundef %..i.i.i.i.i, i64 noundef 8) #69, !noalias !67809
  %i.aif = load ptr, ptr %i.aid, align 8, !noalias !67808, !noundef !27 ; 2 uses
  %.not.i.i.i.i.i6.i = icmp eq ptr %i.aif, null
  br i1 %.not.i.i.i.i.i6.i, label %_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.loopexit.i, label %.lr.ph.i2.i.i.i

_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.loopexit.i: ; preds = %.lr.ph.i2.i.i.i
  %i.aig = icmp eq i64 %i.aie, 0
  %i.aih = select i1 %i.aig, i64 280, i64 376
  br label %_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i

_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.loopexit.i, %.loopexit.i.i.i
  %.sroa.3.0.lcssa.i.i.i.i = phi i64 [ 280, %.loopexit.i.i.i ], [ %i.aih, %_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.loopexit.i ]
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.0.0.ph.i.i.i, %.loopexit.i.i.i ], [ %i.aid, %_RINvMsj_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECskXtk6F4WjxZ_4just.exit.i.i.loopexit.i ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa.i.i.i.i, i64 noundef %.sroa.3.0.lcssa.i.i.i.i, i64 noundef 8) #69, !noalias !67809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !67763
  br i1 %.sroa.0.0.i.i.ph.i.i.i.i.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtNtBa_5slice4iter4IterRNtNtCskXtk6F4WjxZ_4just6recipe6RecipeENCNvMs_NtB1S_10subcommandNtB2x_10Subcommand6choose0EENtNtNtB8_6traits8iterator8Iterator4nextB1S_.exit.i, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtBV_10Subcommand6choose0INtB7_5FnMutTRRRNtNtBX_6recipe6RecipeEE8call_mutBX_.exit.thread16.i.i.i.i

bb.gp:                                            ; preds = %_RNvXsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3setINtB5_12IntersectionNtNtBb_6string6StringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit.i.thread.i.i.i.i.i
  br i1 %i.ahf, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i2.i.i.preheader

.lr.ph.i.i2.i.i.preheader:                        ; preds = %bb.gp
  %xtraiter1519 = and i64 %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod1520.not = icmp eq i64 %xtraiter1519, 0
  br i1 %lcmp.mod1520.not, label %.lr.ph.i.i2.i.i.prol.loopexit, label %.lr.ph.i.i2.i.i.prol

.lr.ph.i.i2.i.i.prol:                             ; preds = %.lr.ph.i.i2.i.i.preheader, %.lr.ph.i.i2.i.i.prol
  %.sroa.013.017.i.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i.i.i.prol, %.lr.ph.i.i2.i.i.prol ], [ %.sroa.06.0.copyload.i.i.i.i.pr.i.i.i.i.i, %.lr.ph.i.i2.i.i.preheader ]
  %.sroa.011.016.i.i.i.i.prol = phi i64 [ %i.aij, %.lr.ph.i.i2.i.i.prol ], [ %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i2.i.i.preheader ]
  %prol.iter1521 = phi i64 [ %prol.iter1521.next, %.lr.ph.i.i2.i.i.prol ], [ 0, %.lr.ph.i.i2.i.i.preheader ]
  %i.aii = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i.i.prol, i64 280
  %i.aij = add i64 %.sroa.011.016.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i.i.i.prol = load ptr, ptr %i.aii, align 8, !noalias !67810, !nonnull !27, !noundef !27 ; 3 uses
  %prol.iter1521.next = add i64 %prol.iter1521, 1 ; 2 uses
  %prol.iter1521.cmp.not = icmp eq i64 %prol.iter1521.next, %xtraiter1519
  br i1 %prol.iter1521.cmp.not, label %.lr.ph.i.i2.i.i.prol.loopexit, label %.lr.ph.i.i2.i.i.prol, !llvm.loop !67555

.lr.ph.i.i2.i.i.prol.loopexit:                    ; preds = %.lr.ph.i.i2.i.i.prol, %.lr.ph.i.i2.i.i.preheader
  %.sroa.013.0.i.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i2.i.i.preheader ], [ %.sroa.013.0.i.i.i.i.prol, %.lr.ph.i.i2.i.i.prol ]
  %.sroa.013.017.i.i.i.i.unr = phi ptr [ %.sroa.06.0.copyload.i.i.i.i.pr.i.i.i.i.i, %.lr.ph.i.i2.i.i.preheader ], [ %.sroa.013.0.i.i.i.i.prol, %.lr.ph.i.i2.i.i.prol ]
  %.sroa.011.016.i.i.i.i.unr = phi i64 [ %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i2.i.i.preheader ], [ %i.aij, %.lr.ph.i.i2.i.i.prol ]
  %i.aik = icmp ult i64 %.sroa.47.0.copyload.i.i.i.i.i.i.i.i.i, 8
  br i1 %i.aik, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i2.i.i

.lr.ph.i.i2.i.i:                                  ; preds = %.lr.ph.i.i2.i.i.prol.loopexit, %.lr.ph.i.i2.i.i
  %.sroa.013.017.i.i.i.i = phi ptr [ %.sroa.013.0.i.i.i.i.7, %.lr.ph.i.i2.i.i ], [ %.sroa.013.017.i.i.i.i.unr, %.lr.ph.i.i2.i.i.prol.loopexit ]
  %.sroa.011.016.i.i.i.i = phi i64 [ %i.ait, %.lr.ph.i.i2.i.i ], [ %.sroa.011.016.i.i.i.i.unr, %.lr.ph.i.i2.i.i.prol.loopexit ]
  %i.ail = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i.i, i64 280
  %.sroa.013.0.i.i.i.i = load ptr, ptr %i.ail, align 8, !noalias !67810, !nonnull !27, !noundef !27
  %i.aim = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i, i64 280
  %.sroa.013.0.i.i.i.i.1 = load ptr, ptr %i.aim, align 8, !noalias !67810, !nonnull !27, !noundef !27
  %i.ain = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.1, i64 280
  %.sroa.013.0.i.i.i.i.2 = load ptr, ptr %i.ain, align 8, !noalias !67810, !nonnull !27, !noundef !27
  %i.aio = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.2, i64 280
  %.sroa.013.0.i.i.i.i.3 = load ptr, ptr %i.aio, align 8, !noalias !67810, !nonnull !27, !noundef !27
  %i.aip = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.3, i64 280
  %.sroa.013.0.i.i.i.i.4 = load ptr, ptr %i.aip, align 8, !noalias !67810, !nonnull !27, !noundef !27
  %i.aiq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.4, i64 280
  %.sroa.013.0.i.i.i.i.5 = load ptr, ptr %i.aiq, align 8, !noalias !67810, !nonnull !27, !noundef !27
  %i.air = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.5, i64 280
  %.sroa.013.0.i.i.i.i.6 = load ptr, ptr %i.air, align 8, !noalias !67810, !nonnull !27, !noundef !27
  %i.ais = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.i.6, i64 280
  %i.ait = add i64 %.sroa.011.016.i.i.i.i, -8     ; 2 uses
  %.sroa.013.0.i.i.i.i.7 = load ptr, ptr %i.ais, align 8, !noalias !67810, !nonnull !27, !noundef !27 ; 2 uses
  %i.aiu = icmp eq i64 %i.ait, 0
  br i1 %i.aiu, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i, label %.lr.ph.i.i2.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %.lr.ph.i.i2.i.i.prol.loopexit, %.lr.ph.i.i2.i.i, %bb.gp
  %.sroa.07.0.copyload.i.i.i.i = phi ptr [ %.sroa.06.0.copyload.i.i.i.i.pr.i.i.i.i.i, %bb.gp ], [ %.sroa.013.0.i.i.i.i.lcssa.unr, %.lr.ph.i.i2.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.i.i.7, %.lr.ph.i.i2.i.i ] ; 3 uses
  %i.aiv = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i.i.i, i64 274
  %i.aiw = load i16, ptr %i.aiv, align 2, !noalias !67811, !noundef !27
  %.not65.i = icmp eq i16 %i.aiw, 0
  br i1 %.not65.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.thread.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i, %bb.gr
  %.sroa.0.039.i.i.i.i.i.i = phi ptr [ %i.aix, %bb.gr ], [ %.sroa.07.0.copyload.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 4 uses
  %.sroa.5.038.i.i.i.i.i.i = phi i64 [ %i.ajp, %bb.gr ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 4 uses
  %i.aix = load ptr, ptr %.sroa.0.039.i.i.i.i.i.i, align 8, !noalias !67812, !noundef !27 ; 7 uses
  %.not.i.i.i.i.i.i.i4.i = icmp eq ptr %i.aix, null
  br i1 %.not.i.i.i.i.i.i.i4.i, label %bb.gs, label %bb.gr

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.gr
  %i.aiy = zext i16 %i.ajr to i64                 ; 4 uses
  %i.aiz = icmp eq i64 %i.ajp, 0
  br i1 %i.aiz, label %._crit_edge.i.i.i.i.i.thread.i, label %bb.gq

._crit_edge.i.i.i.i.i.thread.i:                   ; preds = %._crit_edge.i.i.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i.i40.i = phi ptr [ %i.aix, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.07.0.copyload.i.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 2 uses
  %.sroa.8.0.lcssa.i.i.i.i.i38.i = phi i64 [ %i.aiy, %._crit_edge.i.i.i.i.i.i ], [ 0, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10init_frontCskXtk6F4WjxZ_4just.exit.i.i.i ] ; 2 uses
  %i.aja = add nuw nsw i64 %.sroa.8.0.lcssa.i.i.i.i.i38.i, 1
  br label %.lr.ph.i.i.i.i.i.i.i.split.us.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.split.us.i.i.i.i.preheader:  ; preds = %.prol.loopexit1523, %.new1524, %._crit_edge.i.i.i.i.i.thread.i
  %.sroa.43.0.copyload.i.i.i.i.i.i.i.us.i.i.i.i.ph = phi i64 [ %.sroa.8.0.lcssa.i.i.i.i.i38.i, %._crit_edge.i.i.i.i.i.thread.i ], [ %i.aiy, %.new1524 ], [ %i.aiy, %.prol.loopexit1523 ]
  %.sroa.59.0.copyload.i.pre.i.i59.us.i.i.i.i.ph = phi i64 [ %i.aja, %._crit_edge.i.i.i.i.i.thread.i ], [ 0, %.new1524 ], [ 0, %.prol.loopexit1523 ]
  %.sroa.0.0.ph.i.i.i.i58.us.i.i.i.i.ph = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i.i40.i, %._crit_edge.i.i.i.i.i.thread.i ], [ %.sroa.017.0.i.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit1523 ], [ %.sroa.017.0.i.i.i.i.i.i.i.7, %.new1524 ]
  %.ph = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i.i40.i, %._crit_edge.i.i.i.i.i.thread.i ], [ %i.aix, %.new1524 ], [ %i.aix, %.prol.loopexit1523 ]
  br label %.lr.ph.i.i.i.i.i.i.i.split.us.i.i.i.i

bb.gq:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ajb = icmp ult i16 %i.ajr, 11
  call void @llvm.assume(i1 %i.ajb), !noalias !67813
  %i.ajc = getelementptr i8, ptr %i.aix, i64 288
  %i.ajd = getelementptr [8 x i8], ptr %i.ajc, i64 %i.aiy ; 2 uses
  %xtraiter1527 = and i64 %i.ajp, 7               ; 2 uses
  %lcmp.mod1528.not = icmp eq i64 %xtraiter1527, 0
  br i1 %lcmp.mod1528.not, label %.prol.loopexit1523, label %.prol.preheader1522

.prol.preheader1522:                              ; preds = %bb.gq, %.prol.preheader1522
  %.sroa.017.0.in.i.i.i.i.i.i.i.prol = phi ptr [ %i.aje, %.prol.preheader1522 ], [ %i.ajd, %bb.gq ]
  %.sroa.019.0.in.i.i.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.i.i.prol, %.prol.preheader1522 ], [ %i.ajp, %bb.gq ]
  %prol.iter1529 = phi i64 [ %prol.iter1529.next, %.prol.preheader1522 ], [ 0, %bb.gq ]
  %.sroa.019.0.i.i.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.i.i.prol, align 8, !noalias !67814, !nonnull !27, !noundef !27 ; 2 uses
  %i.aje = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.prol, i64 280 ; 2 uses
  %prol.iter1529.next = add i64 %prol.iter1529, 1 ; 2 uses
  %prol.iter1529.cmp.not = icmp eq i64 %prol.iter1529.next, %xtraiter1527
  br i1 %prol.iter1529.cmp.not, label %.prol.loopexit1523, label %.prol.preheader1522, !llvm.loop !67572

.prol.loopexit1523:                               ; preds = %.prol.preheader1522, %bb.gq
  %.sroa.017.0.i.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.gq ], [ %.sroa.017.0.i.i.i.i.i.i.i.prol, %.prol.preheader1522 ]
  %.sroa.017.0.in.i.i.i.i.i.i.i.unr = phi ptr [ %i.ajd, %bb.gq ], [ %i.aje, %.prol.preheader1522 ]
  %.sroa.019.0.in.i.i.i.i.i.i.i.unr = phi i64 [ %i.ajp, %bb.gq ], [ %.sroa.019.0.i.i.i.i.i.i.i.prol, %.prol.preheader1522 ]
  %i.ajf = icmp ult i64 %.sroa.5.038.i.i.i.i.i.i, 7
  br i1 %i.ajf, label %.lr.ph.i.i.i.i.i.i.i.split.us.i.i.i.i.preheader, label %.new1524

.new1524:                                         ; preds = %.prol.loopexit1523, %.new1524
  %.sroa.017.0.in.i.i.i.i.i.i.i = phi ptr [ %i.ajo, %.new1524 ], [ %.sroa.017.0.in.i.i.i.i.i.i.i.unr, %.prol.loopexit1523 ]
  %.sroa.019.0.in.i.i.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.i.i.7, %.new1524 ], [ %.sroa.019.0.in.i.i.i.i.i.i.i.unr, %.prol.loopexit1523 ]
  %.sroa.017.0.i.i.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.i.i, align 8, !noalias !67814, !nonnull !27, !noundef !27
  %i.ajg = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i, i64 280
  %.sroa.017.0.i.i.i.i.i.i.i.1 = load ptr, ptr %i.ajg, align 8, !noalias !67814, !nonnull !27, !noundef !27
  %i.ajh = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.1, i64 280
  %.sroa.017.0.i.i.i.i.i.i.i.2 = load ptr, ptr %i.ajh, align 8, !noalias !67814, !nonnull !27, !noundef !27
  %i.aji = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.i.2, i64 280
end_hunk_2
