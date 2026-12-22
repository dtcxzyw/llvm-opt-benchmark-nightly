Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.14?download=true
inline.NumInlined: 1814
inline.NumDeleted: 645
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsub:bb.a
.thread161:                                       ; preds = %bb.y, %.thread168, %.split, %bb.h
  %.sroa.4.0239 = phi i64 [ %.sroa.4.0243, %.thread168 ], [ %.sroa.4.0.lcssa, %bb.h ], [ %.sroa.4.0.lcssa, %.split ], [ %.sroa.4.0243, %bb.y ]
  %.sroa.038.0227 = phi i64 [ %.sroa.038.0244, %.thread168 ], [ %.sroa.038.0.lcssa, %bb.h ], [ %.sroa.038.0.lcssa, %.split ], [ %.sroa.038.0244, %bb.y ]
  %.sroa.018.1215 = phi i64 [ %.sroa.018.1245, %.thread168 ], [ %.sroa.018.1.lcssa, %bb.h ], [ %.sroa.018.1.lcssa, %.split ], [ %.sroa.018.1245, %bb.y ] ; 2 uses
  %.sroa.043.0166176 = phi i1 [ false, %.thread168 ], [ false, %bb.h ], [ false, %.split ], [ true, %bb.y ]
  %i.cb = phi i1 [ false, %.thread168 ], [ true, %bb.h ], [ false, %.split ], [ true, %bb.y ] ; 2 uses
  %i.cc = trunc nuw i64 %.sroa.038.0227 to i1
  br i1 %i.cc, label %bb.ag, label %.thread161.thread

bb.ag:                                            ; preds = %.thread161
  br i1 %i.cb, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  br i1 %.sroa.043.0166176, label %bb.ai, label %bb.aj, !prof !24

bb.ai:                                            ; preds = %bb.ah
  %i.cd = icmp eq i64 %.sroa.018.1215, -1
  br i1 %i.cd, label %.invoke359, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @249) #34
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.ai
  %i.ce = add nuw i64 %.sroa.018.1215, 1
  br label %bb.al

.invoke359:                                       ; preds = %bb.u, %bb.ai
  %i.cf = phi ptr [ @250, %bb.ai ], [ @247, %bb.u ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cf) #34
          to label %.cont360 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont360:                                         ; preds = %.invoke359
  unreachable

bb.al:                                            ; preds = %bb.ag, %bb.ak
  %.sroa.031.0 = phi i64 [ %i.ce, %bb.ak ], [ %2, %bb.ag ]
  %. = zext i1 %i.cb to i64
  store i64 1, ptr %0, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0239, ptr %.sroa.463.0..sroa_idx, align 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.031.0, ptr %.sroa.564.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %., ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit113 unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao, %bb.am
  %common.resume.op = phi { ptr, i32 } [ %i.ci, %bb.ao ], [ %i.cg, %bb.am ], [ %lpad.loopexit.split-lp393, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit113: ; preds = %bb.al, %.thread161.thread
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.thread161.thread:                                ; preds = %bb.aa, %.noexc, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE6map_orjNCNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsubs_0EBY_.exit, %.thread168, %.split, %.thread161, %bb.h
  %storemerge = phi i64 [ 2, %bb.h ], [ 0, %.thread161 ], [ 2, %.thread168 ], [ 2, %.split ], [ 0, %.noexc ], [ 0, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE6map_orjNCNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsubs_0EBY_.exit ], [ 2, %bb.aa ]
  store i64 %storemerge, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit113 unwind label %bb.ao

bb.ao:                                            ; preds = %.thread161.thread
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

.thread136:                                       ; preds = %.preheader184.preheader, %bb.s, %bb.w, %bb.q, %bb.ab, %bb.ac, %bb.o, %bb.n, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE8push_mutCs8frGy5WneL6_4fish.exit.i107, %bb.af, %_RNvNtCs8frGy5WneL6_4fish9tokenizer11comment_end.exit
  %.sroa.0.1150 = phi i1 [ false, %bb.o ], [ false, %_RNvNtCs8frGy5WneL6_4fish9tokenizer11comment_end.exit ], [ false, %bb.af ], [ false, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE8push_mutCs8frGy5WneL6_4fish.exit.i107 ], [ false, %bb.n ], [ false, %bb.ac ], [ false, %bb.ab ], [ false, %bb.q ], [ true, %.preheader184.preheader ], [ false, %bb.w ], [ false, %bb.s ] ; 2 uses
  %.sroa.05.3149 = phi i32 [ 0, %bb.o ], [ %.sroa.05.0246, %_RNvNtCs8frGy5WneL6_4fish9tokenizer11comment_end.exit ], [ %i.bc, %bb.af ], [ %i.bc, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE8push_mutCs8frGy5WneL6_4fish.exit.i107 ], [ %.sroa.05.0246, %bb.n ], [ %i.bc, %bb.ac ], [ %i.bc, %bb.ab ], [ %.sroa.05.0246, %bb.q ], [ %.sroa.05.0246, %.preheader184.preheader ], [ %i.ba, %bb.w ], [ %.sroa.05.0246, %bb.s ] ; 2 uses
  %.sroa.018.2148 = phi i64 [ %i.z, %bb.o ], [ %i.au, %_RNvNtCs8frGy5WneL6_4fish9tokenizer11comment_end.exit ], [ %i.bs, %bb.af ], [ %i.bs, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE8push_mutCs8frGy5WneL6_4fish.exit.i107 ], [ %i.z, %bb.n ], [ %.sroa.018.1245, %bb.ac ], [ %.sroa.018.1245, %bb.ab ], [ %.sroa.018.1245, %bb.q ], [ %.sroa.018.1245, %.preheader184.preheader ], [ %.sroa.018.1245, %bb.w ], [ %.sroa.018.1245, %bb.s ]
  %.sroa.038.2147 = phi i64 [ %.sroa.038.0244, %bb.o ], [ %.sroa.038.0244, %_RNvNtCs8frGy5WneL6_4fish9tokenizer11comment_end.exit ], [ %.sroa.038.0244, %bb.af ], [ %.sroa.038.0244, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE8push_mutCs8frGy5WneL6_4fish.exit.i107 ], [ %.sroa.038.0244, %bb.n ], [ %.sroa.038.0244, %bb.ac ], [ %.sroa.038.0244, %bb.ab ], [ %.sroa.038.0244, %bb.q ], [ %.sroa.038.0244, %.preheader184.preheader ], [ %.sroa.038.1, %bb.w ], [ %.sroa.038.0244, %bb.s ] ; 2 uses
  %.sroa.4.2146 = phi i64 [ %.sroa.4.0243, %bb.o ], [ %.sroa.4.0243, %_RNvNtCs8frGy5WneL6_4fish9tokenizer11comment_end.exit ], [ %.sroa.4.0243, %bb.af ], [ %.sroa.4.0243, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE8push_mutCs8frGy5WneL6_4fish.exit.i107 ], [ %.sroa.4.0243, %bb.n ], [ %.sroa.4.0243, %bb.ac ], [ %.sroa.4.0243, %bb.ab ], [ %.sroa.4.0243, %bb.q ], [ %.sroa.4.0243, %.preheader184.preheader ], [ %.sroa.4.1, %bb.w ], [ %.sroa.4.0243, %bb.s ] ; 2 uses
  %.sroa.0116.2145 = phi i1 [ %.sroa.0116.6, %bb.o ], [ %.sroa.0116.1241, %_RNvNtCs8frGy5WneL6_4fish9tokenizer11comment_end.exit ], [ %.sroa.0116.1241, %bb.af ], [ true, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE8push_mutCs8frGy5WneL6_4fish.exit.i107 ], [ %.sroa.0116.6, %bb.n ], [ %.sroa.0116.1241, %bb.ac ], [ %.sroa.0116.1241, %bb.ab ], [ %.sroa.0116.1241, %bb.q ], [ %.sroa.0116.1241, %.preheader184.preheader ], [ %.sroa.0116.1241, %bb.w ], [ true, %bb.s ] ; 2 uses
  %.sroa.9.2144 = phi i64 [ %.sroa.9.6, %bb.o ], [ %.sroa.9.1240, %_RNvNtCs8frGy5WneL6_4fish9tokenizer11comment_end.exit ], [ %.sroa.9.1240, %bb.af ], [ %i.bs, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclE8push_mutCs8frGy5WneL6_4fish.exit.i107 ], [ %.sroa.9.6, %bb.n ], [ %.sroa.9.1240, %bb.ac ], [ %.sroa.9.1240, %bb.ab ], [ %.sroa.9.1240, %bb.q ], [ %.sroa.9.1240, %.preheader184.preheader ], [ %.sroa.9.1240, %bb.w ], [ %.sroa.018.1245, %bb.s ] ; 2 uses
  %i.ck = add nuw i64 %.sroa.018.2148, 1          ; 4 uses
  %i.cl = icmp ult i64 %i.ck, %2
  br i1 %i.cl, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %.thread136
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ck
  %i.cn = load i32, ptr %i.cm, align 4, !range !27, !noundef !8
  br label %bb.ar

bb.ar:                                            ; preds = %.thread136, %bb.aq
  %.sroa.053.0 = phi i32 [ %i.cn, %bb.aq ], [ -1, %.thread136 ]
  %i.co = icmp eq i32 %i.u, 40
  br i1 %i.co, label %_RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cp = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish9tokenizer23tok_is_string_character(i32 noundef range(i32 0, 1114112) %i.u, i32 noundef range(i32 -1, 1114112) %.sroa.053.0)
          to label %.noexc115 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc115:                                        ; preds = %bb.as
  %i.cq = xor i1 %i.cp, true
  br label %_RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit

_RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit: ; preds = %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge, %bb.ar, %.noexc115
  %.pre-phi = phi i64 [ %.pre, %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge ], [ %i.ck, %bb.ar ], [ %i.ck, %.noexc115 ] ; 3 uses
  %.sroa.9.3 = phi i64 [ %.sroa.9.1240, %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge ], [ %.sroa.9.2144, %bb.ar ], [ %.sroa.9.2144, %.noexc115 ]
  %.sroa.0116.3 = phi i1 [ %.sroa.0116.1241, %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge ], [ %.sroa.0116.2145, %bb.ar ], [ %.sroa.0116.2145, %.noexc115 ]
  %.sroa.052.1 = phi i1 [ false, %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge ], [ true, %bb.ar ], [ %i.cq, %.noexc115 ]
  %.sroa.4.3 = phi i64 [ %.sroa.4.0243, %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge ], [ %.sroa.4.2146, %bb.ar ], [ %.sroa.4.2146, %.noexc115 ] ; 2 uses
  %.sroa.038.3 = phi i64 [ %.sroa.038.0244, %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge ], [ %.sroa.038.2147, %bb.ar ], [ %.sroa.038.2147, %.noexc115 ] ; 2 uses
  %.sroa.05.4 = phi i32 [ %.sroa.05.0246, %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge ], [ %.sroa.05.3149, %bb.ar ], [ %.sroa.05.3149, %.noexc115 ] ; 2 uses
  %.sroa.0.2 = phi i1 [ false, %._RNvNtCs8frGy5WneL6_4fish9tokenizer18is_token_delimiter.exit_crit_edge ], [ %.sroa.0.1150, %bb.ar ], [ %.sroa.0.1150, %.noexc115 ]
  %i.cr = icmp ult i64 %.pre-phi, %2
  br i1 %i.cr, label %bb.g, label %.noexc95._crit_edge

bb.at:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util14get_job_extent(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %3) unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util25get_job_or_process_extent(i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %3)
  ret { i64, i64 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish10parse_util15compute_indents(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util20compute_indents_from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i32 noundef 0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish10parse_util16argument_is_help(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @251, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @252, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 6, ptr %i.f, align 8
  %i.g = call noundef zeroext i1 @_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB5_13SliceContains14slice_containsCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish10parse_util16escape_wildcards(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.d = load i64, ptr %i.b, align 8, !range !10, !noundef !8
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !30, !noundef !8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !8, !noundef !8
  %i.k = icmp ule i64 %2, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 8 uses
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 11 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.l = invoke noundef zeroext i1 @_RNvCsbHolxaesP1E_18fish_feature_flags12feature_test(i8 noundef 1)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.m, %bb.g, %bb.f, %bb.r, %bb.n, %bb.k, %bb.e, %bb.p, %bb.o, %.split.i, %bb.c
  %lpad.loopexit.split-lp104 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #29
          to label %bb.t unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  %.idx = shl nuw nsw i64 %2, 2
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.n = icmp eq i64 %2, 0
  br i1 %i.n, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit
  %.sroa.0.066 = phi ptr [ %i.o, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit ], [ %1, %bb.d ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.066, i64 4 ; 2 uses
  %i.p = load i32, ptr %.sroa.0.066, align 4, !noalias !1176, !noundef !8 ; 7 uses
  %i.q = xor i32 %i.p, 55296
  %i.r = add i32 %i.q, -1114112
  %i.s = icmp ult i32 %i.r, -1112064
  br i1 %i.s, label %.split.i, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit

.split.i:                                         ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1176
  store i32 %i.p, ptr %i.a, align 4, !noalias !1176
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @82, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @990) #28
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1176

.noexc:                                           ; preds = %.split.i
  unreachable

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %.lr.ph
  %i.t = icmp ult i32 %i.p, 1114112
  call void @llvm.assume(i1 %i.t)
  %cond = icmp eq i32 %i.p, 42
  br i1 %cond, label %bb.e, label %bb.h

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 1)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.e
  %i.u = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1177, !noundef !8 ; 4 uses
  %i.v = load i64, ptr %i.c, align 8, !range !15, !alias.scope !1177, !noundef !8
  %i.w = icmp eq i64 %i.u, %i.v
  br i1 %i.w, label %bb.f, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i

bb.f:                                             ; preds = %.noexc5
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #33
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.f, %.noexc5
  %i.x = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1177, !nonnull !8, !noundef !8
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.u
  store i32 92, ptr %i.y, align 4
  %i.z = add i64 %i.u, 1                          ; 3 uses
  store i64 %i.z, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1177
  %i.aa = load i64, ptr %i.c, align 8, !range !15, !alias.scope !1177, !noundef !8
  %i.ab = icmp eq i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.g, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.1

bb.g:                                             ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #33
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.1: ; preds = %bb.g, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i
  %i.ac = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1177, !nonnull !8, !noundef !8
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.z
  store i32 42, ptr %i.ad, align 4
  %i.ae = add i64 %i.u, 2
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1177
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit

bb.h:                                             ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit
  br i1 %i.l, label %bb.i, label %bb.j

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.sink.split: ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22.1
  %.sink = phi i64 [ %i.bb, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22.1 ], [ %i.bh, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit ]
  store i64 %.sink, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit: ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11.1, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i.1, %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.sink.split
  %3 = icmp eq ptr %i.o, %i.m
  br i1 %3, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread, label %.lr.ph

bb.i:                                             ; preds = %bb.h
  %i.af = icmp eq i32 %i.p, 92
  br i1 %i.af, label %bb.n, label %bb.q

bb.j:                                             ; preds = %bb.h
  switch i32 %i.p, label %bb.q [
    i32 63, label %bb.k
    i32 92, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 1)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %bb.k
  %i.ag = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1178, !noundef !8 ; 4 uses
  %i.ah = load i64, ptr %i.c, align 8, !range !15, !alias.scope !1178, !noundef !8
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.l, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11

bb.l:                                             ; preds = %.noexc15
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #33
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11: ; preds = %bb.l, %.noexc15
  %i.aj = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1178, !nonnull !8, !noundef !8
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ag
  store i32 92, ptr %i.ak, align 4
  %i.al = add i64 %i.ag, 1                        ; 3 uses
  store i64 %i.al, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1178
  %i.am = load i64, ptr %i.c, align 8, !range !15, !alias.scope !1178, !noundef !8
  %i.an = icmp eq i64 %i.al, %i.am
  br i1 %i.an, label %bb.m, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11.1

bb.m:                                             ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #33
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11.1: ; preds = %bb.m, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i11
  %i.ao = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1178, !nonnull !8, !noundef !8
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.al
  store i32 63, ptr %i.ap, align 4
  %i.aq = add i64 %i.ag, 2
  store i64 %i.aq, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1178
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit

bb.n:                                             ; preds = %bb.j, %bb.i
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 1)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %bb.n
  %i.ar = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1179, !noundef !8 ; 4 uses
  %i.as = load i64, ptr %i.c, align 8, !range !15, !alias.scope !1179, !noundef !8
  %i.at = icmp eq i64 %i.ar, %i.as
  br i1 %i.at, label %bb.o, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22

bb.o:                                             ; preds = %.noexc26
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #33
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22: ; preds = %bb.o, %.noexc26
  %i.au = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1179, !nonnull !8, !noundef !8
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ar
  store i32 92, ptr %i.av, align 4
  %i.aw = add i64 %i.ar, 1                        ; 3 uses
  store i64 %i.aw, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1179
  %i.ax = load i64, ptr %i.c, align 8, !range !15, !alias.scope !1179, !noundef !8
  %i.ay = icmp eq i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.p, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22.1

bb.p:                                             ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #33
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22.1: ; preds = %bb.p, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i22
  %i.az = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1179, !nonnull !8, !noundef !8
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.aw
  store i32 92, ptr %i.ba, align 4
  %i.bb = add i64 %i.ar, 2
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.sink.split

bb.q:                                             ; preds = %bb.j, %bb.i
  %i.bc = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1180, !noundef !8 ; 3 uses
  %i.bd = load i64, ptr %i.c, align 8, !range !15, !alias.scope !1180, !noundef !8
  %i.be = icmp eq i64 %i.bc, %i.bd
  br i1 %i.be, label %bb.r, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #33
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit: ; preds = %bb.r, %bb.q
  %i.bf = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1180, !nonnull !8, !noundef !8
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bc
  store i32 %i.p, ptr %i.bg, align 4
  %i.bh = add i64 %i.bc, 1
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit.sink.split

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp104
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish10parse_util16get_token_extent(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 13 uses
  %i.c = tail call { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util19get_cmdsubst_extent(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3) ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0        ; 8 uses
  %i.e = extractvalue { i64, i64 } %i.c, 1        ; 3 uses
  %i.f = sub nuw i64 %3, %i.d                     ; 2 uses
  %i.g = icmp ult i64 %3, %i.d
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @253) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp ugt i64 %i.d, %2
  br i1 %.not, label %bb.d, label %bb.e, !prof !9

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @254, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @255) #28
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not29 = icmp ugt i64 %i.e, %2
  br i1 %.not29, label %bb.f, label %bb.g, !prof !9

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 50, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @257) #28
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.h = icmp ult i64 %i.e, %i.d
  br i1 %i.h, label %bb.i, label %bb.h, !prof !9

bb.h:                                             ; preds = %bb.g
  %i.i = sub nuw i64 %i.e, %i.d
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.j, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %.sroa.714.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 1, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i32 0, ptr %.sroa.10.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs5_NtCs8frGy5WneL6_4fish9tokenizerNtB5_9TokenizerNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 18 ; 2 uses
  %i.l = load i8, ptr %i.k, align 2, !range !29, !noundef !8
  %.not3058 = icmp eq i8 %i.l, 2
  br i1 %.not3058, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.1040.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @268) #28
  unreachable

bb.j:                                             ; preds = %.lr.ph, %.thread44
  %.sroa.06.060 = phi i64 [ %3, %.lr.ph ], [ %.sroa.06.1, %.thread44 ] ; 4 uses
  %.sroa.010.059 = phi i64 [ %3, %.lr.ph ], [ %.sroa.010.1, %.thread44 ] ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %i.a, align 4
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.1040.0.copyload = load i8, ptr %.sroa.1040.0..sroa_idx, align 1
  %i.m = zext i32 %.sroa.0.0.copyload to i64      ; 3 uses
  %i.n = icmp eq i8 %.sroa.1040.0.copyload, 1
  %i.o = icmp ult i64 %i.f, %i.m                  ; 2 uses
  br i1 %i.n, label %bb.k, label %.thread

.loopexit:                                        ; preds = %.thread44, %.thread, %bb.k, %bb.h, %bb.n
  %.sroa.010.053 = phi i64 [ %.sroa.010.059, %bb.n ], [ %3, %bb.h ], [ %.sroa.010.1, %.thread44 ], [ %.sroa.010.059, %.thread ], [ %.sroa.010.059, %bb.k ] ; 3 uses
  %.sroa.06.049 = phi i64 [ %.sroa.06.060, %bb.n ], [ %3, %bb.h ], [ %.sroa.06.1, %.thread44 ], [ %.sroa.06.060, %.thread ], [ %.sroa.06.060, %bb.k ] ; 3 uses
  %.sroa.017.0 = phi i64 [ %i.t, %bb.n ], [ %3, %bb.h ], [ %3, %bb.k ], [ %3, %.thread ], [ %3, %.thread44 ]
  %.sroa.0.0 = phi i64 [ %i.r, %bb.n ], [ %3, %bb.h ], [ %3, %bb.k ], [ %3, %.thread ], [ %3, %.thread44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not32 = icmp ugt i64 %.sroa.06.049, %2
  br i1 %.not32, label %bb.u, label %bb.v, !prof !9

bb.k:                                             ; preds = %bb.j
  br i1 %i.o, label %.loopexit, label %bb.l

.thread:                                          ; preds = %bb.j
  br i1 %i.o, label %.loopexit, label %.thread44

bb.l:                                             ; preds = %bb.k
  %i.p = zext i32 %.sroa.7.0.copyload to i64      ; 3 uses
  %i.q = add nuw nsw i64 %i.p, %i.m
  %.not31 = icmp ult i64 %i.q, %i.f
  %i.r = add i64 %i.d, %i.m                       ; 7 uses
  %i.s = icmp ult i64 %i.r, %i.d                  ; 2 uses
  br i1 %.not31, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.s, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = add i64 %i.r, %i.p                       ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.r
  br i1 %i.u, label %bb.p, label %.loopexit

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @258) #28
  unreachable

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @259) #28
  unreachable

bb.q:                                             ; preds = %bb.l
  br i1 %i.s, label %bb.s, label %bb.r

.thread44:                                        ; preds = %.thread, %bb.r
  %.sroa.010.1 = phi i64 [ %i.w, %bb.r ], [ %.sroa.010.059, %.thread ] ; 2 uses
  %.sroa.06.1 = phi i64 [ %i.r, %bb.r ], [ %.sroa.06.060, %.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs5_NtCs8frGy5WneL6_4fish9tokenizerNtB5_9TokenizerNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b)
  %i.v = load i8, ptr %i.k, align 2, !range !29, !noundef !8
  %.not30 = icmp eq i8 %i.v, 2
  br i1 %.not30, label %.loopexit, label %bb.j

end_hunk_0
