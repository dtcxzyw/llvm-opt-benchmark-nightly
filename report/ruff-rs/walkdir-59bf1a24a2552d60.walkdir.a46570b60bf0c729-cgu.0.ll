Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/walkdir-59bf1a24a2552d60.walkdir.a46570b60bf0c729-cgu.0?download=true
inline.NumInlined: 210
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCse74NttPwnqL_7walkdir5error10ErrorInnerNtB6_5Debug3fmtBA_:bb.a
  %i.d = load i64, ptr %i.c, align 8
  %.not.i = icmp eq i64 %i.d, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr align 8 %1, ptr nonnull @47, i64 4, ptr nonnull @48, i64 8, ptr nonnull align 8 %i.c, ptr nonnull align 8 @49, ptr nonnull @50, i64 5, ptr nonnull %i.a, ptr nonnull align 8 @51)
  br label %_RNvXs3_NtCse74NttPwnqL_7walkdir5errorNtB5_10ErrorInnerNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.h, ptr %i.b, align 8
  %i.i = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr align 8 %1, ptr nonnull @42, i64 2, ptr nonnull @43, i64 4, ptr nonnull %i.g, ptr nonnull align 8 @44, ptr nonnull @45, i64 3, ptr nonnull %i.b, ptr nonnull align 8 @46)
  br label %_RNvXs3_NtCse74NttPwnqL_7walkdir5errorNtB5_10ErrorInnerNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_.exit

_RNvXs3_NtCse74NttPwnqL_7walkdir5errorNtB5_10ErrorInnerNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorNtB6_5Debug3fmtCse74NttPwnqL_7walkdir(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 !guid !224 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call zeroext i1 @_RNvXNtNtCs2AWtUsOyxgP_3std2io5errorNtB2_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %i.a, ptr align 8 %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorNtB6_7Display3fmtCse74NttPwnqL_7walkdir(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 !guid !225 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call zeroext i1 @_RNvXs5_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr align 8 %i.a, ptr align 8 %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_Cse74NttPwnqL_7walkdirNtB5_8IntoIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !228 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.551 = alloca [48 x i8], align 8          ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 2 uses
  %i.g = alloca [48 x i8], align 8                ; 3 uses
  %i.h = alloca [56 x i8], align 8                ; 3 uses
  %i.i = alloca [56 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 3 uses
  %i.k = alloca [48 x i8], align 8                ; 2 uses
  %i.l = alloca [56 x i8], align 8                ; 3 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [56 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %.sroa.0.0.copyload20 = load i64, ptr %i.p, align 8 ; 2 uses
  store i64 -1, ptr %i.p, align 8
  %.not = icmp eq i64 %.sroa.0.0.copyload20, -1
  br i1 %.not, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.sroa.0.0.copyload20, ptr %i.o, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx21, i64 16, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 155
  %i.r = load i8, ptr %i.q, align 1
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @_RNvMNtCse74NttPwnqL_7walkdir4dentNtB2_8DirEntry9from_path(ptr nonnull sret([56 x i8]) align 8 %i.n, i64 0, ptr nonnull align 8 %i.m, i1 zeroext false)
  %i.t = load i64, ptr %i.n, align 8
  %.not8 = icmp eq i64 %i.t, -2
  br i1 %.not8, label %bb.j, label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.u = invoke { i64, ptr } @_RINvNtCse74NttPwnqL_7walkdir4util10device_numRNtNtCs2AWtUsOyxgP_3std4path7PathBufEB4_(ptr nonnull align 8 %i.o)
          to label %bb.e unwind label %.thread59  ; 2 uses

.thread59:                                        ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.thread55

bb.e:                                             ; preds = %bb.d
  %i.w = extractvalue { i64, ptr } %i.u, 0
  %i.x = extractvalue { i64, ptr } %i.u, 1        ; 3 uses
  %i.y = trunc nuw i64 %i.w to i1
  br i1 %i.y, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.x, ptr %i.d, align 8, !noalias !229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !229
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCse74NttPwnqL_7walkdir(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.o)
          to label %.critedge unwind label %bb.g, !noalias !229

bb.g:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpackedNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCse74NttPwnqL_7walkdir(ptr nonnull align 8 %i.d)
          to label %.thread55 unwind label %bb.h, !noalias !229

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !229
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.ab = ptrtoint ptr %i.x to i64
  store i64 1, ptr %1, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ab, ptr %i.ac, align 8
  br label %bb.c

bb.j:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.ad, i64 48, i1 false)
  call fastcc void @_RNvMs3_Cse74NttPwnqL_7walkdirNtB5_8IntoIter12handle_entry(ptr noalias align 8 %i.l, ptr nonnull align 8 %1, ptr align 8 %i.k)
  %i.ae = load i64, ptr %i.l, align 8
  %.not9 = icmp eq i64 %i.ae, -3
  br i1 %.not9, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.a, %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.ag = call zeroext i1 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCse74NttPwnqL_7walkdir7DirListE8is_emptyBF_(ptr nonnull align 8 %i.af)
  br i1 %i.ag, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.2.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.31.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br label %bb.q

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.l, i64 56, i1 false)
  br label %bb.p

bb.l:                                             ; preds = %.thread55
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.m:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.n, i64 56, i1 false)
  br label %bb.p

.critedge:                                        ; preds = %bb.f
  %.sroa.4.8.copyload = load i64, ptr %i.c, align 8
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.343.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.8..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 -1, ptr %0, align 8
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.8.copyload, ptr %.sroa.242.0..sroa_idx, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.646.0..sroa_idx, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECse74NttPwnqL_7walkdir.exit unwind label %bb.n

bb.n:                                             ; preds = %.critedge
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.o)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.ad, %.thread55, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body58, %.thread55 ], [ %i.al, %bb.n ], [ %i.bl, %bb.ad ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECse74NttPwnqL_7walkdir.exit: ; preds = %.critedge
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjd0ZH04R2Z3_5gimli(ptr nonnull align 8 %i.o)
  br label %bb.p

bb.p:                                             ; preds = %bb.ah, %bb.aj, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECse74NttPwnqL_7walkdir.exit, %bb.m, %bb.k, %bb.am, %bb.ak, %bb.r
  ret void

.thread55:                                        ; preds = %bb.g, %.thread59
  %eh.lpad-body58 = phi { ptr, i32 } [ %i.v, %.thread59 ], [ %i.z, %bb.g ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECse74NttPwnqL_7walkdir(ptr nonnull align 8 %i.o) #31
          to label %common.resume unwind label %bb.l

bb.q:                                             ; preds = %.lr.ph, %.backedge
  %i.an = call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCse74NttPwnqL_7walkdir7DirListE3lenBF_(ptr nonnull align 8 %i.af)
  store i64 %i.an, ptr %i.ah, align 8
  call fastcc void @_RNvMs3_Cse74NttPwnqL_7walkdirNtB5_8IntoIter16get_deferred_dir(ptr noalias align 8 %i.j, ptr nonnull align 8 %1)
  %i.ao = load i64, ptr %i.j, align 8
  %.not10 = icmp eq i64 %i.ao, -1
  br i1 %.not10, label %bb.s, label %bb.r

._crit_edge:                                      ; preds = %.backedge, %.preheader
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 154
  %i.aq = load i8, ptr %i.ap, align 2
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.al, label %bb.ak

bb.r:                                             ; preds = %bb.q
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.p

bb.s:                                             ; preds = %bb.q
  %i.as = load i64, ptr %i.ah, align 8
  %i.at = load i64, ptr %i.ai, align 8
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %.backedge.sink.split, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = call { ptr, i64 } @_RNvXs8_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCse74NttPwnqL_7walkdir7DirListENtNtNtCs4NRVxsYgnAr_4core3ops5deref8DerefMut9deref_mutBG_(ptr nonnull align 8 %i.af) ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0
  %i.ax = extractvalue { ptr, i64 } %i.av, 1      ; 2 uses
  %.not.i16 = icmp eq i64 %i.ax, 0
  %i.ay = getelementptr [64 x i8], ptr %i.aw, i64 %i.ax ; 4 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 -64    ; 3 uses
  %.not.i1766 = icmp eq ptr %i.az, null
  %.not.i17 = select i1 %.not.i16, i1 true, i1 %.not.i1766
  br i1 %.not.i17, label %bb.u, label %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtCse74NttPwnqL_7walkdir7DirListE6expectBK_.exit

bb.u:                                             ; preds = %bb.t
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr nonnull @36, i64 30, ptr nonnull align 8 @37) #30
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtCse74NttPwnqL_7walkdir7DirListE6expectBK_.exit: ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.551)
  %i.ba = load i64, ptr %i.az, align 8            ; 5 uses
  %i.bb = icmp eq i64 %i.ba, -4
  br i1 %i.bb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtCse74NttPwnqL_7walkdir7DirListE6expectBK_.exit
  %i.bc = getelementptr i8, ptr %i.ay, i64 -56
  call void @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCse74NttPwnqL_7walkdir4dent8DirEntryNtNtB1B_5error5ErrorEENtNtNtNtB10_4iter6traits8iterator8Iterator4nextB1B_(ptr nonnull sret([56 x i8]) align 8 %i.i, ptr nonnull align 8 %i.bc)
  br label %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exitthread-pre-split

bb.w:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtCse74NttPwnqL_7walkdir7DirListE6expectBK_.exit
  %i.bd = getelementptr i8, ptr %i.ay, i64 -8
  %i.be = load i64, ptr %i.bd, align 8            ; 2 uses
  %.not.i = icmp eq i64 %i.ba, -3
  %i.bf = getelementptr i8, ptr %i.ay, i64 -56    ; 2 uses
  br i1 %.not.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.551, ptr noundef nonnull align 8 dereferenceable(48) %i.bf, i64 48, i1 false)
  store i64 -2, ptr %i.az, align 8
  %.not.i18 = icmp eq i64 %i.ba, -2
  br i1 %.not.i18, label %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i64 %i.ba, ptr %i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.551.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.551, i64 48, i1 false)
  br label %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit

_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %bb.x
  store i64 -3, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.551)
  br label %.backedge.sink.split

bb.z:                                             ; preds = %bb.w
  call void @_RNvXsz_NtCs2AWtUsOyxgP_3std2fsNtB5_7ReadDirNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr nonnull sret([48 x i8]) align 8 %i.e, ptr nonnull align 8 %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bg = load i64, ptr %i.e, align 8
  %i.bh = trunc nuw i64 %i.bg to i1
  br i1 %i.bh, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  %.sroa.05.0.copyload.i = load ptr, ptr %i.aj, align 8 ; 2 uses
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i19, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bi = icmp eq ptr %.sroa.05.0.copyload.i, null
  br i1 %i.bi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bj = add i64 %i.be, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 -1, i64 16, i1 false)
  store ptr %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  store i64 %i.bj, ptr %.sroa.31.0..sroa_idx.i.i, align 8
  br label %_RNCNvXs6_Cse74NttPwnqL_7walkdirNtB7_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0B7_.exit.i

bb.ac:                                            ; preds = %bb.aa
  store ptr %.sroa.05.0.copyload.i, ptr %i.a, align 8
  store ptr %.sroa.2.0.copyload.i, ptr %.sroa.3.0..sroa_idx2.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx4.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.36.0..sroa_idx.i, i64 24, i1 false)
  %i.bk = add i64 %i.be, 1
  invoke void @_RNvMNtCse74NttPwnqL_7walkdir4dentNtB2_8DirEntry10from_entry(ptr nonnull sret([56 x i8]) align 8 %i.b, i64 %i.bk, ptr nonnull align 8 %i.a)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys2fs4unix8DirEntryECse74NttPwnqL_7walkdir(ptr nonnull align 8 %i.a)
          to label %common.resume unwind label %bb.af

bb.ae:                                            ; preds = %bb.ac
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys2fs4unix8DirEntryECse74NttPwnqL_7walkdir(ptr nonnull align 8 %i.a)
  br label %_RNCNvXs6_Cse74NttPwnqL_7walkdirNtB7_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0B7_.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RNCNvXs6_Cse74NttPwnqL_7walkdirNtB7_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0B7_.exit.i: ; preds = %bb.ae, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtCs2AWtUsOyxgP_3std2fs8DirEntryNtNtNtB18_2io5error5ErrorEE3mapIBJ_NtNtCse74NttPwnqL_7walkdir4dent8DirEntryNtNtB2f_5error5ErrorENCNvXs6_B2f_NtB2f_7DirListNtNtNtNtB5_4iter6traits8iterator8Iterator4next0EB2f_.exit

bb.ag:                                            ; preds = %bb.z
  store i64 -3, ptr %i.i, align 8
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtCs2AWtUsOyxgP_3std2fs8DirEntryNtNtNtB18_2io5error5ErrorEE3mapIBJ_NtNtCse74NttPwnqL_7walkdir4dent8DirEntryNtNtB2f_5error5ErrorENCNvXs6_B2f_NtB2f_7DirListNtNtNtNtB5_4iter6traits8iterator8Iterator4next0EB2f_.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtCs2AWtUsOyxgP_3std2fs8DirEntryNtNtNtB18_2io5error5ErrorEE3mapIBJ_NtNtCse74NttPwnqL_7walkdir4dent8DirEntryNtNtB2f_5error5ErrorENCNvXs6_B2f_NtB2f_7DirListNtNtNtNtB5_4iter6traits8iterator8Iterator4next0EB2f_.exit: ; preds = %_RNCNvXs6_Cse74NttPwnqL_7walkdirNtB7_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next0B7_.exit.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exitthread-pre-split

_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exitthread-pre-split: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtCs2AWtUsOyxgP_3std2fs8DirEntryNtNtNtB18_2io5error5ErrorEE3mapIBJ_NtNtCse74NttPwnqL_7walkdir4dent8DirEntryNtNtB2f_5error5ErrorENCNvXs6_B2f_NtB2f_7DirListNtNtNtNtB5_4iter6traits8iterator8Iterator4next0EB2f_.exit, %bb.v
  %.pr = load i64, ptr %i.i, align 8
  br label %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit

_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exitthread-pre-split, %bb.y
  %i.bn = phi i64 [ %.pr, %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exitthread-pre-split ], [ %i.ba, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.551)
  switch i64 %i.bn, label %bb.ah [
    i64 -3, label %.backedge.sink.split
    i64 -2, label %bb.ai
  ]

.backedge.sink.split:                             ; preds = %bb.s, %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit, %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread
  call fastcc void @_RNvMs3_Cse74NttPwnqL_7walkdirNtB5_8IntoIter3pop(ptr nonnull align 8 %1)
  br label %.backedge

.backedge:                                        ; preds = %.backedge.sink.split, %bb.ai
  %i.bo = call zeroext i1 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCse74NttPwnqL_7walkdir7DirListE8is_emptyBF_(ptr nonnull align 8 %i.af)
  br i1 %i.bo, label %._crit_edge, label %bb.q

bb.ah:                                            ; preds = %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  br label %bb.p

bb.ai:                                            ; preds = %_RNvXs6_Cse74NttPwnqL_7walkdirNtB5_7DirListNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.551.0..sroa_idx, i64 48, i1 false)
  call fastcc void @_RNvMs3_Cse74NttPwnqL_7walkdirNtB5_8IntoIter12handle_entry(ptr noalias align 8 %i.h, ptr nonnull align 8 %1, ptr align 8 %i.f)
  %i.bp = load i64, ptr %i.h, align 8
  %.not13 = icmp eq i64 %i.bp, -3
  br i1 %.not13, label %.backedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  br label %bb.p

bb.ak:                                            ; preds = %bb.al, %._crit_edge
  store i64 -3, ptr %0, align 8
  br label %bb.p

bb.al:                                            ; preds = %._crit_edge
  %i.bq = call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCse74NttPwnqL_7walkdir7DirListE3lenBF_(ptr nonnull align 8 %i.af)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i64 %i.bq, ptr %i.br, align 8
  call fastcc void @_RNvMs3_Cse74NttPwnqL_7walkdirNtB5_8IntoIter16get_deferred_dir(ptr noalias align 8 %i.g, ptr nonnull align 8 %1)
  %i.bs = load i64, ptr %i.g, align 8
  %.not14 = icmp eq i64 %i.bs, -1
  br i1 %.not14, label %bb.ak, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.22.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.p
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal zeroext i1 @_RNvXs2_NtCse74NttPwnqL_7walkdir5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 !guid !230 {
end_hunk_0
