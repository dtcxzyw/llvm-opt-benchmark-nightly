Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/advanced_blog_cli-7275b01720a11b73.advanced_blog_cli.6af03eca1abeceee-cgu.09?download=true
inline.NumInlined: 199
inline.NumDeleted: 96
begin_hunk_0_@_RNvCs9bejAFUsR8E_17advanced_blog_cli18convert_auth_error:bb.a
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !75
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !75
  store ptr %i.c, ptr %i.b, align 8, !noalias !75
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @34, ptr %i.u, align 8, !noalias !75
  %i.v = invoke noundef zeroext i1 @_RNvXNtCsiPwRJNQpUC8_13password_hash6errorsNtB2_5ErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.k unwind label %bb.j, !noalias !76

bb.j:                                             ; preds = %bb.l, %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #23
          to label %common.resume unwind label %bb.m, !noalias !76

bb.k:                                             ; preds = %bb.i
  br i1 %i.v, label %bb.l, label %_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtCsiPwRJNQpUC8_13password_hash6errors5ErrorNtB5_12SpecToString14spec_to_stringCs9bejAFUsR8E_17advanced_blog_cli.exit, !prof !16

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #24
          to label %.noexc.i unwind label %bb.j, !noalias !76

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !76
  unreachable

_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtCsiPwRJNQpUC8_13password_hash6errors5ErrorNtB5_12SpecToString14spec_to_stringCs9bejAFUsR8E_17advanced_blog_cli.exit: ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75
  %i.y = call { ptr, ptr } @_RNvXsg_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromNtNtB9_6string6StringE4from(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.r

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !78
  %i.aa = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 32, 41) 32, i64 noundef 8) #22, !noalias !78 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.o, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCsjRvGck33osM_6diesel6result5ErrorE3newCs9bejAFUsR8E_17advanced_blog_cli.exit, !prof !16

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24
          to label %.noexc1 unwind label %bb.p, !noalias !78

.noexc1:                                          ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d) #23
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCsjRvGck33osM_6diesel6result5ErrorE3newCs9bejAFUsR8E_17advanced_blog_cli.exit: ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ae = insertvalue { ptr, ptr } poison, ptr %i.aa, 0
  %i.af = insertvalue { ptr, ptr } %i.ae, ptr @8, 1
  br label %bb.r

bb.r:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCsjRvGck33osM_6diesel6result5ErrorE3newCs9bejAFUsR8E_17advanced_blog_cli.exit, %_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtCsiPwRJNQpUC8_13password_hash6errors5ErrorNtB5_12SpecToString14spec_to_stringCs9bejAFUsR8E_17advanced_blog_cli.exit, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorE3newCs9bejAFUsR8E_17advanced_blog_cli.exit, %bb.d, %bb.c, %bb.b
  %.merged = phi { ptr, ptr } [ %i.i, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ], [ %i.r, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorE3newCs9bejAFUsR8E_17advanced_blog_cli.exit ], [ %i.y, %_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtCsiPwRJNQpUC8_13password_hash6errors5ErrorNtB5_12SpecToString14spec_to_stringCs9bejAFUsR8E_17advanced_blog_cli.exit ], [ %i.af, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCsjRvGck33osM_6diesel6result5ErrorE3newCs9bejAFUsR8E_17advanced_blog_cli.exit ]
  ret { ptr, ptr } %.merged
}

; Function Attrs: noreturn nonlazybind uwtable
define internal fastcc void @_RNvCs9bejAFUsR8E_17advanced_blog_cli20print_error_and_exit(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #1 !guid !79 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRDNtNtB8_5error5ErrorEL_NtB6_7Display3fmtCs9bejAFUsR8E_17advanced_blog_cli, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtNtCsgczF5crJ4sT_3std2io5stdio7__eprint(ptr noundef nonnull @9, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvNtCsgczF5crJ4sT_3std7process4exit(i32 noundef 1) #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvCs9bejAFUsR8E_17advanced_blog_cli4main() unnamed_addr #0 personality ptr @rust_eh_personality !guid !150 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 7 uses
  %i.b = alloca [128 x i8], align 8               ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 13 uses
  %i.e = alloca [40 x i8], align 8                ; 9 uses
  %i.f = alloca [40 x i8], align 8                ; 9 uses
  %i.g = alloca [40 x i8], align 8                ; 9 uses
  %i.h = alloca [40 x i8], align 8                ; 9 uses
  %i.i = alloca [40 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [40 x i8], align 8                ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.5199.i = alloca [24 x i8], align 8       ; 6 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %i.z = alloca [32 x i8], align 8                ; 9 uses
  %i.aa = alloca [32 x i8], align 8               ; 14 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [32 x i8], align 8               ; 8 uses
  %i.ah = alloca [64 x i8], align 8               ; 7 uses
  %.sroa.6155.i = alloca [32 x i8], align 8       ; 7 uses
  %i.ai = alloca [64 x i8], align 8               ; 12 uses
  %i.aj = alloca [32 x i8], align 8               ; 12 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 5 uses
  %i.ao = alloca [32 x i8], align 8               ; 11 uses
  %i.ap = alloca [32 x i8], align 8               ; 8 uses
  %i.aq = alloca [32 x i8], align 8               ; 6 uses
  %i.ar = alloca [32 x i8], align 8               ; 6 uses
  %i.as = alloca [32 x i8], align 8               ; 9 uses
  %i.at = alloca [4 x i8], align 4                ; 5 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [32 x i8], align 8               ; 5 uses
  %i.ax = alloca [40 x i8], align 8               ; 4 uses
  %i.ay = alloca [32 x i8], align 8               ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [24 x i8], align 8               ; 8 uses
  %i.bb = alloca [96 x i8], align 8               ; 7 uses
  %.sroa.676.i = alloca [32 x i8], align 8        ; 7 uses
  %i.bc = alloca [96 x i8], align 8               ; 12 uses
  %i.bd = alloca [32 x i8], align 8               ; 12 uses
  %i.be = alloca [16 x i8], align 8               ; 5 uses
  %i.bf = alloca [24 x i8], align 8               ; 4 uses
  %i.bg = alloca [24 x i8], align 8               ; 4 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [24 x i8], align 8               ; 5 uses
  %i.bj = alloca [56 x i8], align 8               ; 6 uses
  %i.bk = alloca [56 x i8], align 8               ; 4 uses
  %i.bl = alloca [56 x i8], align 8               ; 4 uses
  %i.bm = alloca [32 x i8], align 8               ; 7 uses
  %i.bn = alloca [4 x i8], align 4                ; 5 uses
  %i.bo = alloca [24 x i8], align 8               ; 6 uses
  %i.bp = alloca [24 x i8], align 8               ; 9 uses
  %i.bq = alloca [32 x i8], align 8               ; 11 uses
  %i.br = alloca [24 x i8], align 8               ; 9 uses
  %i.bs = alloca [32 x i8], align 8               ; 7 uses
  %i.bt = alloca [24 x i8], align 8               ; 9 uses
  %i.bu = alloca [32 x i8], align 8               ; 8 uses
  %i.bv = alloca [96 x i8], align 8               ; 7 uses
  %.sroa.8536.i = alloca [120 x i8], align 8      ; 7 uses
  %.sroa.11.i = alloca [16 x i8], align 8         ; 6 uses
  %i.bw = alloca [128 x i8], align 8              ; 18 uses
  %i.bx = alloca [24 x i8], align 8               ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 4 uses
  %i.bz = alloca [24 x i8], align 8               ; 4 uses
  %i.ca = alloca [24 x i8], align 8               ; 4 uses
  %i.cb = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6.i = alloca [24 x i8], align 8          ; 6 uses
  %i.cc = alloca [24 x i8], align 8               ; 7 uses
  %i.cd = alloca [32 x i8], align 8               ; 7 uses
  %i.ce = alloca [48 x i8], align 8               ; 5 uses
  %i.cf = alloca [24 x i8], align 8               ; 11 uses
  %i.cg = alloca [24 x i8], align 8               ; 11 uses
  %i.ch = alloca [40 x i8], align 8               ; 8 uses
  %i.ci = alloca [8 x i8], align 8                ; 5 uses
  %i.cj = alloca [24 x i8], align 8               ; 8 uses
  %i.ck = alloca [8 x i8], align 8                ; 5 uses
  %i.cl = alloca [104 x i8], align 8              ; 8 uses
  %.sroa.02.i = alloca [101 x i8], align 8        ; 8 uses
  %i.cm = alloca [104 x i8], align 8              ; 26 uses
  %i.cn = alloca [32 x i8], align 8               ; 4 uses
  %i.co = alloca [32 x i8], align 8               ; 22 uses
  %i.cp = alloca [32 x i8], align 8               ; 6 uses
  %i.cq = alloca [24 x i8], align 8               ; 9 uses
  %i.cr = alloca [32 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call void @_RNvYNtNtCs9bejAFUsR8E_17advanced_blog_cli3cli3CliNtNtCs9ZYirdRbabK_12clap_builder6derive6Parser5parseB6_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  invoke void @_RINvCscXv0LTY5Aw5_7dotenvy3varReECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 12)
          to label %bb.b unwind label %.thread23

.thread23:                                        ; preds = %bb.a
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.thread16

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.ct = load i64, ptr %i.cp, align 8, !range !153, !alias.scope !152, !noundef !6
  %.not.i = icmp eq i64 %i.ct, -1
  br i1 %.not.i, label %bb.g, label %bb.c, !prof !154

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cp, i64 32, i1 false), !noalias !151
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 24, ptr noundef nonnull %i.cn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #24
          to label %bb.e unwind label %bb.d, !noalias !155

bb.d:                                             ; preds = %bb.c
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCscXv0LTY5Aw5_7dotenvy6errors5ErrorECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cn) #23
          to label %.thread16 unwind label %bb.f, !noalias !155

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !155
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.cw, i64 24, i1 false), !alias.scope !155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !6, !noundef !6
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.co, ptr noundef nonnull align 8 dereferenceable(32) %i.cr, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !156)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !157
  invoke void @_RNvXs1_NtNtCsjRvGck33osM_6diesel2pg10connectionNtB5_12PgConnectionNtNtB9_10connection10Connection9establish(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.cl, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.da)
          to label %bb.i unwind label %bb.h, !noalias !156

.body.i:                                          ; preds = %.body381.i, %bb.h
  %.sroa.0214.0.i = phi i1 [ %.sroa.0214.3.i, %.body381.i ], [ %.sroa.0214.1.i, %bb.h ]
  %.pn365.i = phi { ptr, i32 } [ %.pn363.i, %.body381.i ], [ %i.dd, %bb.h ] ; 2 uses
  %i.db = load i8, ptr %i.co, align 8, !range !9, !alias.scope !156, !noundef !6
  %i.dc = icmp eq i8 %i.db, 0
  %or.cond.i = and i1 %.sroa.0214.0.i, %i.dc
  br i1 %or.cond.i, label %bb.io, label %.body4

bb.h:                                             ; preds = %bb.dg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i, %bb.br, %bb.g
  %.sroa.0214.1.i = phi i1 [ true, %bb.g ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i ], [ %.sroa.0214.2.i, %bb.br ], [ true, %bb.dg ]
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.i:                                             ; preds = %bb.g
  %i.de = getelementptr inbounds nuw i8, ptr %i.cl, i64 101
  %i.df = load i8, ptr %i.de, align 1, !range !158, !noalias !157, !noundef !6 ; 2 uses
  %i.dg = icmp eq i8 %i.df, -2
  br i1 %i.dg, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.02.i, ptr noundef nonnull align 8 dereferenceable(40) %i.cl, i64 40, i1 false), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.02.i, i64 40, i1 false), !noalias !157
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !159
  %i.dh = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 32, 41) 40, i64 noundef 8) #22, !noalias !159 ; 3 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.k, label %bb.ik, !prof !16

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #24
          to label %.noexc.i unwind label %bb.l, !noalias !159

.noexc.i:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result15ConnectionErrorECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.u) #23
          to label %..body_crit_edge.i unwind label %bb.m, !noalias !156

..body_crit_edge.i:                               ; preds = %bb.l
  %0 = load i8, ptr %i.co, align 8, !range !9, !alias.scope !156, !noundef !6
  %1 = icmp eq i8 %0, 0
  br i1 %1, label %bb.io, label %.body4

bb.m:                                             ; preds = %bb.l
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !156
  unreachable

bb.n:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(101) %.sroa.02.i, ptr noundef nonnull align 8 dereferenceable(101) %i.cl, i64 101, i1 false), !noalias !157
  %.sroa.5222.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 102
  %.sroa.5222.0.copyload.i = load i16, ptr %.sroa.5222.0..sroa_idx.i, align 2, !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(101) %i.cm, ptr noundef nonnull align 8 dereferenceable(101) %.sroa.02.i, i64 101, i1 false), !noalias !157
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 101
  store i8 %i.df, ptr %.sroa.4.0..sroa_idx.i, align 1, !noalias !157
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 102
  store i16 %.sroa.5222.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02.i)
  %i.dl = load i8, ptr %i.co, align 8, !range !9, !alias.scope !156, !noundef !6
  switch i8 %i.dl, label %default.unreachable [
    i8 0, label %bb.o
    i8 1, label %bb.s
    i8 2, label %bb.w
    i8 3, label %bb.x
    i8 4, label %bb.ab
    i8 5, label %bb.af
    i8 6, label %bb.aj
  ]

default.unreachable:                              ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !157
  %i.dm = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i64 24, i1 false), !noalias !160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !157
  invoke void @_RNvNtCs9bejAFUsR8E_17advanced_blog_cli4auth21current_user_from_env(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.cm)
          to label %.noexc395.i unwind label %.split.thread.i, !noalias !161

.noexc395.i:                                      ; preds = %bb.o
  %i.dn = load i64, ptr %i.i, align 8, !range !5, !noalias !162, !noundef !6
  %.not.i.i = icmp eq i64 %i.dn, -1
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.noexc395.i
  %i.do = invoke fastcc { ptr, ptr } @_RNvCs9bejAFUsR8E_17advanced_blog_cli18convert_auth_error(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.i)
          to label %.noexc396.i unwind label %.split.thread.i, !noalias !161

bb.q:                                             ; preds = %.noexc395.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !range !12, !noalias !162, !noundef !6 ; 2 uses
  %.not1.i.i = icmp eq i64 %i.dq, -1
  br i1 %.not1.i.i, label %bb.r, label %bb.az

bb.r:                                             ; preds = %bb.q
  %i.dr = invoke { ptr, ptr } @_RNvXsi_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromReE4from(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 37)
          to label %.noexc396.i unwind label %.split.thread.i, !noalias !161

bb.s:                                             ; preds = %bb.n
  %i.ds = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.dt = load i32, ptr %i.ds, align 4, !alias.scope !156, !noundef !6
  %i.du = getelementptr inbounds nuw i8, ptr %i.co, i64 1
  %i.dv = load i8, ptr %i.du, align 1, !range !17, !alias.scope !156, !noundef !6
  %i.dw = trunc nuw i8 %i.dv to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !157
  invoke void @_RNvNtCs9bejAFUsR8E_17advanced_blog_cli4auth21current_user_from_env(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.cm)
          to label %.noexc400.i unwind label %bb.bz, !noalias !163

.noexc400.i:                                      ; preds = %bb.s
  %i.dx = load i64, ptr %i.h, align 8, !range !5, !noalias !164, !noundef !6
  %.not.i398.i = icmp eq i64 %i.dx, -1
  br i1 %.not.i398.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.noexc400.i
  %i.dy = invoke fastcc { ptr, ptr } @_RNvCs9bejAFUsR8E_17advanced_blog_cli18convert_auth_error(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.h)
          to label %.noexc401.i unwind label %bb.bz, !noalias !163

bb.u:                                             ; preds = %.noexc400.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !range !12, !noalias !164, !noundef !6 ; 2 uses
  %.not1.i399.i = icmp eq i64 %i.ea, -1
  br i1 %.not1.i399.i, label %bb.v, label %bb.cb

bb.v:                                             ; preds = %bb.u
  %i.eb = invoke { ptr, ptr } @_RNvXsi_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromReE4from(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 37)
          to label %.noexc401.i unwind label %bb.bz, !noalias !163

bb.w:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !157
  %i.ec = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !156, !noundef !6 ; 4 uses
  store i64 %i.ed, ptr %i.ck, align 8, !noalias !157
  %i.ee = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.ef = load i64, ptr %i.ee, align 8, !range !165, !alias.scope !156, !noundef !6
  %i.eg = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.eh = load i64, ptr %i.eg, align 8, !alias.scope !156
  invoke void @_RNvXNtNtCsjRvGck33osM_6diesel9query_dsl9order_dslNtNtNtCs9bejAFUsR8E_17advanced_blog_cli6schema5posts5tableINtB2_8OrderDslINtNtNtB6_10expression9operators4DescNtNtBN_7columns12published_atEE5orderBR_()
          to label %bb.dh unwind label %bb.bz, !noalias !156

bb.x:                                             ; preds = %bb.n
  %i.ei = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.ej = load i32, ptr %i.ei, align 4, !alias.scope !156, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !157
  invoke void @_RNvNtCs9bejAFUsR8E_17advanced_blog_cli4auth21current_user_from_env(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.cm)
          to label %.noexc406.i unwind label %bb.bz, !noalias !166

.noexc406.i:                                      ; preds = %bb.x
  %i.ek = load i64, ptr %i.g, align 8, !range !5, !noalias !167, !noundef !6
  %.not.i404.i = icmp eq i64 %i.ek, -1
  br i1 %.not.i404.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.noexc406.i
  %i.el = invoke fastcc { ptr, ptr } @_RNvCs9bejAFUsR8E_17advanced_blog_cli18convert_auth_error(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.g)
          to label %.noexc407.i unwind label %bb.bz, !noalias !166

bb.z:                                             ; preds = %.noexc406.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.en = load i64, ptr %i.em, align 8, !range !12, !noalias !167, !noundef !6 ; 2 uses
  %.not1.i405.i = icmp eq i64 %i.en, -1
  br i1 %.not1.i405.i, label %bb.aa, label %bb.fl

bb.aa:                                            ; preds = %bb.z
  %i.eo = invoke { ptr, ptr } @_RNvXsi_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromReE4from(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 37)
          to label %.noexc407.i unwind label %bb.bz, !noalias !166

bb.ab:                                            ; preds = %bb.n
  %i.ep = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.eq = load i32, ptr %i.ep, align 4, !alias.scope !156, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !157
  invoke void @_RNvNtCs9bejAFUsR8E_17advanced_blog_cli4auth21current_user_from_env(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.cm)
          to label %.noexc412.i unwind label %bb.bz, !noalias !168

.noexc412.i:                                      ; preds = %bb.ab
  %i.er = load i64, ptr %i.f, align 8, !range !5, !noalias !169, !noundef !6
  %.not.i410.i = icmp eq i64 %i.er, -1
  br i1 %.not.i410.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.noexc412.i
  %i.es = invoke fastcc { ptr, ptr } @_RNvCs9bejAFUsR8E_17advanced_blog_cli18convert_auth_error(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.f)
          to label %.noexc413.i unwind label %bb.bz, !noalias !168

bb.ad:                                            ; preds = %.noexc412.i
  %i.et = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.eu = load i64, ptr %i.et, align 8, !range !12, !noalias !169, !noundef !6 ; 2 uses
  %.not1.i411.i = icmp eq i64 %i.eu, -1
  br i1 %.not1.i411.i, label %bb.ae, label %bb.gg

bb.ae:                                            ; preds = %bb.ad
  %i.ev = invoke { ptr, ptr } @_RNvXsi_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromReE4from(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 37)
          to label %.noexc413.i unwind label %bb.bz, !noalias !168

bb.af:                                            ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !157
  %i.ew = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !156, !noundef !6 ; 4 uses
  store i64 %i.ex, ptr %i.ab, align 8, !noalias !157
  %i.ey = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !range !165, !alias.scope !156, !noundef !6
  %i.fa = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.fb = load i64, ptr %i.fa, align 8, !alias.scope !156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !157
  invoke void @_RNvNtCs9bejAFUsR8E_17advanced_blog_cli4auth21current_user_from_env(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.cm)
          to label %.noexc418.i unwind label %bb.bz, !noalias !170

.noexc418.i:                                      ; preds = %bb.af
  %i.fc = load i64, ptr %i.e, align 8, !range !5, !noalias !171, !noundef !6
  %.not.i416.i = icmp eq i64 %i.fc, -1
  br i1 %.not.i416.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.noexc418.i
  %i.fd = invoke fastcc { ptr, ptr } @_RNvCs9bejAFUsR8E_17advanced_blog_cli18convert_auth_error(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %i.e)
          to label %.noexc419.i unwind label %bb.bz, !noalias !170

bb.ah:                                            ; preds = %.noexc418.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !range !12, !noalias !171, !noundef !6 ; 2 uses
  %.not1.i417.i = icmp eq i64 %i.ff, -1
  br i1 %.not1.i417.i, label %bb.ai, label %bb.hl

bb.ai:                                            ; preds = %bb.ah
  %i.fg = invoke { ptr, ptr } @_RNvXsi_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromReE4from(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 37)
          to label %.noexc419.i unwind label %bb.bz, !noalias !170

bb.aj:                                            ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !172
  invoke void @_RNvNtCs9bejAFUsR8E_17advanced_blog_cli4auth22register_user_from_env(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.cm)
          to label %.noexc422.i unwind label %bb.bz, !noalias !156

.noexc422.i:                                      ; preds = %bb.aj
end_hunk_0
begin_hunk_1_@_RNvCs9bejAFUsR8E_17advanced_blog_cli4main:bb.a
bb.hr:                                            ; preds = %bb.hp
  %i.nw = load i64, ptr %i.w, align 8, !range !165, !noalias !157, !noundef !6
  %i.nx = trunc nuw i64 %i.nw to i1
  %i.ny = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5199.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ny, i64 24, i1 false), !noalias !157
  %.sroa.4312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.4312.0.copyload.i = load i64, ptr %.sroa.4312.0..sroa_idx.i, align 8, !noalias !157 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !157
  br i1 %i.nx, label %bb.hs, label %bb.hw

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5199.i, i64 24, i1 false), !noalias !157
  %.sroa.4206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.4312.0.copyload.i, ptr %.sroa.4206.0..sroa_idx.i, align 8, !noalias !157
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !208
  %i.nz = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 32, 41) 32, i64 noundef 8) #22, !noalias !208 ; 3 uses
  %i.oa = icmp eq ptr %i.nz, null
  br i1 %i.oa, label %bb.ht, label %bb.if, !prof !16

bb.ht:                                            ; preds = %bb.hs
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24
          to label %.noexc490.i unwind label %bb.hu, !noalias !208

.noexc490.i:                                      ; preds = %bb.ht
  unreachable

bb.hu:                                            ; preds = %bb.ht
  %i.ob = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j) #23
          to label %.body367.i unwind label %bb.hv, !noalias !156

bb.hv:                                            ; preds = %bb.hu
  %i.oc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !156
  unreachable

bb.hw:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5199.i, i64 24, i1 false), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !157
  store i64 %.sroa.4312.0.copyload.i, ptr %i.x, align 8, !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5199.i)
  %i.od = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.oe = load ptr, ptr %i.od, align 8, !noalias !157, !nonnull !6, !noundef !6
  %i.of = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.og = load i64, ptr %i.of, align 8, !noalias !157, !noundef !6
  invoke void @_RNvNtCs9bejAFUsR8E_17advanced_blog_cli7comment6render(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.oe, i64 noundef %i.og)
          to label %bb.hy unwind label %bb.hx, !noalias !156

bb.hx:                                            ; preds = %bb.hy, %bb.hw
  %i.oh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtBG_6string6StringEEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.y) #23
          to label %.body367.i unwind label %bb.bu, !noalias !156

bb.hy:                                            ; preds = %bb.hw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !157
  store ptr %i.ab, ptr %i.v, align 8, !noalias !157
  %.sroa.4316.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXse_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.4316.0..sroa_idx.i, align 8, !noalias !157
  %i.oi = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.x, ptr %i.oi, align 8, !noalias !157
  %.sroa.4320.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr @_RNvXse_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.4320.0..sroa_idx.i, align 8, !noalias !157
  invoke void @_RNvNtNtCsgczF5crJ4sT_3std2io5stdio6__print(ptr noundef nonnull @15, ptr noundef nonnull %i.v)
          to label %bb.hz unwind label %bb.hx, !noalias !156

bb.hz:                                            ; preds = %bb.hy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !157
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtB7_6string6StringEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.ib unwind label %bb.ia, !noalias !156

bb.ia:                                            ; preds = %bb.hz
  %i.oj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtB7_6string6StringEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body367.i unwind label %bb.ic, !noalias !156

bb.ib:                                            ; preds = %bb.hz
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtB7_6string6StringEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtBG_6string6StringEEEB1d_.exit.i unwind label %bb.hm, !noalias !156

bb.ic:                                            ; preds = %bb.ia
  %i.ok = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !156
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtBG_6string6StringEEEB1d_.exit.i: ; preds = %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !157
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i496.i unwind label %bb.id, !noalias !156

bb.id:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtBG_6string6StringEEEB1d_.exit.i
  %i.ol = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %.body381.i unwind label %bb.ie, !noalias !156

bb.ie:                                            ; preds = %bb.id
  %i.om = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !156
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i496.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCs9bejAFUsR8E_17advanced_blog_cli7comment7CommentNtNtBG_6string6StringEEEB1d_.exit.i
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli4auth4UserEBF_.exit501.i unwind label %bb.bz, !noalias !156

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli4auth4UserEBF_.exit501.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i496.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !157
  br label %bb.br

bb.if:                                            ; preds = %bb.hs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.nz, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5199.i)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i503.i unwind label %bb.ig, !noalias !156

bb.ig:                                            ; preds = %bb.if
  %i.on = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %.body381.i unwind label %bb.ih, !noalias !156

bb.ih:                                            ; preds = %bb.ig
  %i.oo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21, !noalias !156
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i503.i: ; preds = %bb.if
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli4auth4UserEBF_.exit508.i unwind label %bb.bz, !noalias !156

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli4auth4UserEBF_.exit508.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i503.i, %.noexc419.i
  %.sroa.22.13.i = phi ptr [ %.sroa.11555.0.ph.i, %.noexc419.i ], [ @8, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i503.i ]
  %.sroa.0.13.i = phi ptr [ %.sroa.7554.0.ph.i, %.noexc419.i ], [ %i.nz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i503.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !157
  br label %bb.dg

bb.ii:                                            ; preds = %bb.at, %.noexc428.i, %bb.aq, %bb.ap, %bb.ak, %bb.ak, %bb.ak, %bb.ak
  %.pre-phi.i = phi ptr [ %i.fz, %bb.at ], [ %.sroa.0.1.i.i, %.noexc428.i ], [ %i.fi, %bb.ak ], [ %i.fi, %bb.ak ], [ %i.fi, %bb.ak ], [ %i.fi, %bb.ak ], [ %i.fi, %bb.ap ], [ %i.fi, %bb.aq ] ; 2 uses
  %.merged.i.i = phi { ptr, ptr } [ %i.fq, %bb.at ], [ %i.fy, %.noexc428.i ], [ %i.fr, %bb.ak ], [ %i.fr, %bb.ak ], [ %i.fr, %bb.ak ], [ %i.fr, %bb.ak ], [ %i.fr, %bb.ap ], [ %i.fr, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !172
  %.not333.i = icmp eq ptr %.pre-phi.i, null
  br i1 %.not333.i, label %bb.br, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.op = extractvalue { ptr, ptr } %.merged.i.i, 1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.op) ]
  br label %bb.dg

.thread25:                                        ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %_RINvCs9bejAFUsR8E_17advanced_blog_cli12handle_erroruEB2_.exit

bb.ik:                                            ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dh, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.02.i, i64 40, i1 false), !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02.i)
  %.pre = load i8, ptr %i.co, align 8, !range !9, !alias.scope !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !157
  %i.oq = icmp eq i8 %.pre, 0
  br i1 %i.oq, label %bb.il, label %.thread56

bb.il:                                            ; preds = %bb.ik
  %i.or = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.or)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit511.i unwind label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.os = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.or)
          to label %.body4 unwind label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.ot = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit511.i: ; preds = %bb.il
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.or)
          to label %.thread56 unwind label %bb.ip

bb.io:                                            ; preds = %..body_crit_edge.i, %.body.i
  %.pn365641.i = phi { ptr, i32 } [ %i.dj, %..body_crit_edge.i ], [ %.pn365.i, %.body.i ]
  %i.ou = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ou) #23
          to label %.body4 unwind label %bb.bu

bb.ip:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit511.i
  %i.ov = landingpad { ptr, i32 }
          cleanup
  br label %.body4

.body4:                                           ; preds = %bb.ir, %bb.ip, %.body.i, %..body_crit_edge.i, %bb.im, %bb.io
  %eh.lpad-body5 = phi { ptr, i32 } [ %.pn365.i, %.body.i ], [ %i.os, %bb.im ], [ %i.dj, %..body_crit_edge.i ], [ %.pn365641.i, %bb.io ], [ %i.ov, %bb.ip ], [ %i.ow, %bb.ir ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cq) #23
          to label %.thread unwind label %bb.iw

.thread56:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit511.i, %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.iq

.thread53:                                        ; preds = %bb.dg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i
  %.sroa.22.2.i = phi ptr [ %.sroa.22.0.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i ], [ %.sroa.22.6.i, %bb.dg ]
  %.sroa.0.2.i = phi ptr [ %.sroa.0.0.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit.i ], [ %.sroa.0.6.i, %bb.dg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  %.not.i6 = icmp eq ptr %.sroa.0.2.i, null
  br i1 %.not.i6, label %_RINvCs9bejAFUsR8E_17advanced_blog_cli12handle_erroruEB2_.exit, label %bb.iq

bb.iq:                                            ; preds = %.thread56, %.thread53
  %.sroa.0.2.i61 = phi ptr [ %i.dh, %.thread56 ], [ %.sroa.0.2.i, %.thread53 ] ; 2 uses
  %.sroa.22.2.i60 = phi ptr [ @18, %.thread56 ], [ %.sroa.22.2.i, %.thread53 ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.22.2.i60) ]
  invoke fastcc void @_RNvCs9bejAFUsR8E_17advanced_blog_cli20print_error_and_exit(ptr noundef nonnull %.sroa.0.2.i61, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.22.2.i60) #24
          to label %bb.is unwind label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.ow = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs9bejAFUsR8E_17advanced_blog_cli(ptr nonnull %.sroa.0.2.i61, ptr nonnull readonly %.sroa.22.2.i60) #23
          to label %.body4 unwind label %bb.it

bb.is:                                            ; preds = %bb.iq
  unreachable

bb.it:                                            ; preds = %bb.ir
  %i.ox = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvCs9bejAFUsR8E_17advanced_blog_cli12handle_erroruEB2_.exit: ; preds = %.thread53, %.thread25
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cq)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9bejAFUsR8E_17advanced_blog_cli.exit.i unwind label %bb.iu

bb.iu:                                            ; preds = %_RINvCs9bejAFUsR8E_17advanced_blog_cli12handle_erroruEB2_.exit
  %i.oy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cq)
          to label %.thread unwind label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.oz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9bejAFUsR8E_17advanced_blog_cli.exit.i: ; preds = %_RINvCs9bejAFUsR8E_17advanced_blog_cli12handle_erroruEB2_.exit
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  ret void

bb.iw:                                            ; preds = %.thread16, %.body4
  %i.pa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21
  unreachable

.thread:                                          ; preds = %bb.iu, %.body4, %.thread16
  %.pn15 = phi { ptr, i32 } [ %eh.lpad-body5, %.body4 ], [ %eh.lpad-body19, %.thread16 ], [ %i.oy, %bb.iu ]
  resume { ptr, i32 } %.pn15

.thread16:                                        ; preds = %bb.d, %.thread23
  %eh.lpad-body19 = phi { ptr, i32 } [ %i.cs, %.thread23 ], [ %i.cu, %bb.d ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9bejAFUsR8E_17advanced_blog_cli3cli3CliEBF_(ptr noalias noundef align 8 dereferenceable(32) %i.cr) #23
          to label %.thread unwind label %bb.iw
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtB7_6string6StringE9drop_slowCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !209 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9bejAFUsR8E_17advanced_blog_cli.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9bejAFUsR8E_17advanced_blog_cli.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9bejAFUsR8E_17advanced_blog_cli.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.c, %bb.b ]
  %i.f = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit, label %bb.e

bb.e:                                             ; preds = %.body
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 40, i64 noundef 8) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9bejAFUsR8E_17advanced_blog_cli.exit.i
  %i.j = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit2, label %bb.g

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit2

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 40, i64 noundef 8) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit2

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit2: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9bejAFUsR8E_17advanced_blog_cli.exit, %bb.g, %bb.h
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit: ; preds = %bb.f, %bb.e, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define hidden void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcbE9drop_slowCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !210 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakbRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakbRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 24, i64 noundef 8) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakbRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakbRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define hidden void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArclE9drop_slowCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !211 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeaklRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeaklRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) 24, i64 noundef 8) #22
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeaklRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeaklRNtNtBG_5alloc6GlobalEECs9bejAFUsR8E_17advanced_blog_cli.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define hidden void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcxE9drop_slowCs9bejAFUsR8E_17advanced_blog_cli(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !212 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
end_hunk_1
