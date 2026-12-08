Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.12?download=true
inline.NumInlined: 2410
inline.NumDeleted: 784
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 27
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc11builtin_run:bb.a
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cs
  store i8 58, ptr %i.cw, align 1
  %i.cx = add i64 %i.cs, 1                        ; 3 uses
  store i64 %i.cx, ptr %i.cg, align 8, !alias.scope !3957
  %i.cy = load i64, ptr %i.p, align 8, !range !12, !alias.scope !3958, !noundef !7
  %i.cz = icmp eq i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #37
          to label %bb.w unwind label %bb.q

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.da = load ptr, ptr %i.cf, align 8, !alias.scope !3958, !nonnull !7, !noundef !7
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cx
  store i8 32, ptr %i.db, align 1
  %i.dc = add i64 %i.cs, 2
  store i64 %i.dc, ptr %i.cg, align 8, !alias.scope !3958
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 0, ptr %i.l, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.539.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dd = load ptr, ptr %1, align 8, !nonnull !7, !align !14, !noundef !7
  %i.de = load i64, ptr %i.bj, align 8, !noundef !7
  %i.df = sext i32 %spec.store.select2 to i64
  store i64 1, ptr %i.j, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.dd, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.de, ptr %.sroa.517.0..sroa_idx, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  store i64 5, ptr %i.dg, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 %i.df, ptr %.sroa.420.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @494, i64 noundef 40, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @17, ptr noalias nofree noundef nonnull align 8 %i.j, i64 noundef 2)
          to label %bb.y unwind label %bb.x

.body:                                            ; preds = %bb.aa, %bb.ab, %bb.x
  %.pn58 = phi { ptr, i32 } [ %i.dh, %bb.x ], [ %i.do, %bb.aa ], [ %i.do, %bb.ab ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #36
          to label %.body70 unwind label %bb.ao

bb.x:                                             ; preds = %bb.z, %bb.w
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.j) #36
          to label %.body unwind label %bb.ao

bb.y:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !3959)
  %i.di = load i8, ptr %i.k, align 8, !range !29, !alias.scope !3959, !noundef !7
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.z, label %.preheader.preheader, !prof !11

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3960
  %i.dk = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.dl = load i8, ptr %i.dk, align 1, !range !34, !alias.scope !3959, !noundef !7
  store i8 %i.dl, ptr %i.c, align 1, !noalias !3960
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @495) #34
          to label %.noexc65 unwind label %bb.x, !noalias !3959

.noexc65:                                         ; preds = %bb.z
  unreachable

.preheader:                                       ; preds = %.preheader.preheader
  %i.dm = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dm)
          to label %.preheader.1 unwind label %bb.aa

.preheader.1:                                     ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m)
          to label %bb.ae unwind label %bb.ad

.preheader.preheader:                             ; preds = %bb.y
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j)
          to label %.preheader unwind label %bb.aa

bb.aa:                                            ; preds = %.preheader, %.preheader.preheader
  %i.dn = phi i1 [ false, %.preheader.preheader ], [ true, %.preheader ]
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.dn, label %.body, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dg) #36
          to label %.body unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.ad:                                            ; preds = %bb.ae, %.preheader.1
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #36
          to label %.body70 unwind label %bb.ao

bb.ae:                                            ; preds = %.preheader.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.dt = load i64, ptr %i.n, align 8, !range !12, !noundef !7
  %i.du = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !noundef !7 ; 2 uses
  %i.dw = icmp sgt i64 %i.dv, -1
  call void @llvm.assume(i1 %i.dw)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dv
  store ptr %i.ds, ptr %i.f, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.dt, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ds, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.dx, ptr %i.ea, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.af unwind label %bb.ad

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body70 unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.af
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ed = load i64, ptr %i.cg, align 8, !alias.scope !3961, !noundef !7 ; 3 uses
  %i.ee = load i64, ptr %i.p, align 8, !range !12, !alias.scope !3961, !noundef !7
  %i.ef = icmp eq i64 %i.ed, %i.ee
  br i1 %i.ef, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #37
          to label %bb.aj unwind label %bb.q

bb.aj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.ai
  %i.eg = load ptr, ptr %i.cf, align 8, !alias.scope !3961, !nonnull !7, !noundef !7
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.ed
  store i8 10, ptr %i.eh, align 1
  %i.ei = add i64 %i.ed, 1                        ; 2 uses
  store i64 %i.ei, ptr %i.cg, align 8, !alias.scope !3961
  %i.ej = load ptr, ptr %i.cf, align 8, !nonnull !7, !noundef !7
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ej, i64 noundef %i.ei)
          to label %bb.ak unwind label %bb.q

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %bb.bu, %.body70, %.body94, %bb.al
  %common.resume.op = phi { ptr, i32 } [ %.pn54, %.body94 ], [ %i.ek, %bb.al ], [ %.pn60, %.body70 ], [ %i.hi, %bb.bu ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.ak
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.an

bb.an:                                            ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit
  %i.em = add nsw i32 %spec.store.select2, 256
  %4 = call i32 @llvm.abs.i32(i32 %i.em, i1 true)
  %.sroa.022.2 = and i32 %4, 255                  ; 2 uses
  %i.en = icmp eq i32 %.sroa.022.2, 0
  %spec.store.select1 = select i1 %i.en, i32 255, i32 %.sroa.022.2
  br label %bb.o

bb.ao:                                            ; preds = %bb.be, %bb.ba, %bb.bm, %.body88, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit83, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit, %.body94, %bb.ad, %bb.x, %.body, %.body70
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.ap:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit101, %bb.i
  %i.ep = call { i32, i32 } @_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus14from_exit_code(i32 noundef 1) ; 2 uses
  %i.eq = extractvalue { i32, i32 } %i.ep, 0
  %i.er = extractvalue { i32, i32 } %i.ep, 1
  br label %bb.c

bb.aq:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store i64 0, ptr %i.aa, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 6 uses
  store i64 0, ptr %i.et, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories5error, i64 24))
          to label %bb.as unwind label %bb.ar

.body94:                                          ; preds = %bb.bp, %bb.ar, %bb.bm, %.body88
  %.pn54 = phi { ptr, i32 } [ %.pn52, %.body88 ], [ %i.go, %bb.bm ], [ %i.eu, %bb.ar ], [ %i.gz, %bb.bp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #36
          to label %common.resume unwind label %bb.ao

bb.ar:                                            ; preds = %bb.br, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i93, %bb.aw, %bb.au, %bb.bs, %bb.as, %bb.aq
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.body94

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.ex = load i64, ptr %i.z, align 8, !range !12, !noundef !7
  %i.ey = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !noundef !7 ; 2 uses
  %i.fa = icmp sgt i64 %i.ez, -1
  call void @llvm.assume(i1 %i.fa)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ez
  store ptr %i.ew, ptr %i.i, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.ex, ptr %i.fc, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.ew, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.fb, ptr %i.fe, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.at unwind label %bb.ar

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.ff = load i64, ptr %i.et, align 8, !alias.scope !3962, !noundef !7 ; 4 uses
  %i.fg = load i64, ptr %i.aa, align 8, !range !12, !alias.scope !3962, !noundef !7
  %i.fh = icmp eq i64 %i.ff, %i.fg
  br i1 %i.fh, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #37
          to label %bb.av unwind label %bb.ar

bb.av:                                            ; preds = %bb.at, %bb.au
  %i.fi = load ptr, ptr %i.es, align 8, !alias.scope !3962, !nonnull !7, !noundef !7
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.ff
  store i8 58, ptr %i.fj, align 1
  %i.fk = add i64 %i.ff, 1                        ; 3 uses
  store i64 %i.fk, ptr %i.et, align 8, !alias.scope !3962
  %i.fl = load i64, ptr %i.aa, align 8, !range !12, !alias.scope !3963, !noundef !7
  %i.fm = icmp eq i64 %i.fk, %i.fl
  br i1 %i.fm, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #37
          to label %bb.ax unwind label %bb.ar

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %i.fn = load ptr, ptr %i.es, align 8, !alias.scope !3963, !nonnull !7, !noundef !7
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fk
  store i8 32, ptr %i.fo, align 1
  %i.fp = add i64 %i.ff, 2
  store i64 %i.fp, ptr %i.et, align 8, !alias.scope !3963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 0, ptr %i.w, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %.sroa.434.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %.sroa.3.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.3.0..sroa_idx32, align 8
  %.sroa.434.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.434.0..sroa_idx35, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.fq = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @497)
          to label %bb.az unwind label %bb.ay     ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit: ; preds = %bb.ba, %bb.ay
  %.pn = phi { ptr, i32 } [ %i.fr, %bb.ay ], [ %i.fw, %bb.ba ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #36
          to label %.body88 unwind label %bb.ao

bb.ay:                                            ; preds = %bb.bd, %bb.ax
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.fs = extractvalue { ptr, i64 } %i.fq, 1
  %i.ft = extractvalue { ptr, i64 } %i.fq, 0
  %i.fu = load ptr, ptr %1, align 8, !nonnull !7, !align !14, !noundef !7
  %i.fv = load i64, ptr %i.bj, align 8, !noundef !7
  store i64 1, ptr %i.q, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.fu, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.fv, ptr %.sroa.57.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ft, i64 noundef %i.fs, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @17, ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef 1)
          to label %bb.bb unwind label %bb.ba

bb.ba:                                            ; preds = %bb.bc, %bb.az
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit unwind label %bb.ao

bb.bb:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !3964)
  %i.fx = load i8, ptr %i.r, align 8, !range !29, !alias.scope !3964, !noundef !7
  %i.fy = trunc nuw i8 %i.fx to i1
  br i1 %i.fy, label %bb.bc, label %bb.bd, !prof !11

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3965
  %i.fz = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.ga = load i8, ptr %i.fz, align 1, !range !34, !alias.scope !3964, !noundef !7
  store i8 %i.ga, ptr %i.d, align 1, !noalias !3965
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @498) #34
          to label %.noexc63 unwind label %bb.ba, !noalias !3964

.noexc63:                                         ; preds = %bb.bc
  unreachable

bb.bd:                                            ; preds = %bb.bb
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit81 unwind label %bb.ay

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit81: ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.gb = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !nonnull !7, !noundef !7
  %i.gd = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !7
  store i64 1, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.gc, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.ge, ptr %.sroa.5.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 2, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @17, ptr noalias nofree noundef nonnull align 8 %i.u, i64 noundef 1)
          to label %bb.bf unwind label %bb.be

bb.be:                                            ; preds = %bb.bg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit81
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit83 unwind label %bb.ao

bb.bf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit81
  call void @llvm.experimental.noalias.scope.decl(metadata !3966)
  %i.gg = load i8, ptr %i.v, align 8, !range !29, !alias.scope !3966, !noundef !7
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.bg, label %bb.bh, !prof !11

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3967
  %i.gi = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.gj = load i8, ptr %i.gi, align 1, !range !34, !alias.scope !3966, !noundef !7
  store i8 %i.gj, ptr %i.e, align 1, !noalias !3967
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @499) #34
          to label %.noexc unwind label %bb.be, !noalias !3966

.noexc:                                           ; preds = %bb.bg
  unreachable

end_hunk_0
