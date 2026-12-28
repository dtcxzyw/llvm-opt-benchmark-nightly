Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/clap_builder-34152f4bce63195d.clap_builder.9b2a128d1b545da0-cgu.02?download=true
inline.NumInlined: 394
inline.NumDeleted: 201
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandEBH_:bb.a
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_group8ArgGroupEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.el) #18
          to label %.body139 unwind label %bb.cy

bb.cd:                                            ; preds = %bb.cb
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body136

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandEEB1d_.exit: ; preds = %bb.cb
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_group8ArgGroupENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %bb.cf unwind label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandEEB1d_.exit
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_group8ArgGroupENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %.body139 unwind label %bb.cg

bb.cf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandEEB1d_.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_group8ArgGroupENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_group8ArgGroupEEB1d_.exit unwind label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

.body139:                                         ; preds = %bb.ch, %bb.ce, %.body136
  %.pn42 = phi { ptr, i32 } [ %.pn40, %.body136 ], [ %i.eu, %bb.ch ], [ %i.eo, %bb.ce ]
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_(ptr noalias noundef align 8 dereferenceable(24) %i.eq) #18
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_(ptr noalias noundef align 8 dereferenceable(24) %i.er) #18
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 200
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_(ptr noalias noundef align 8 dereferenceable(24) %i.es) #18
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 224
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser11ValueParserEEB13_(ptr noalias noundef align 8 dereferenceable(24) %i.et) #18
          to label %.body152 unwind label %bb.cy

bb.ch:                                            ; preds = %bb.cf
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.body139

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_group8ArgGroupEEB1d_.exit: ; preds = %bb.cf
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.ew = load i64, ptr %i.ev, align 8, !range !13, !alias.scope !203, !noundef !5 ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 2
  br i1 %i.ex, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit143, label %bb.ci

bb.ci:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_group8ArgGroupEEB1d_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.ey = icmp eq i64 %i.ew, 0
  br i1 %i.ey, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit143, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val1.i.i.i141 = load i64, ptr %i.ez, align 8, !alias.scope !206, !noundef !5 ; 2 uses
  %i.fa = icmp eq i64 %.val1.i.i.i141, 0
  br i1 %i.fa, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit143, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val.i.i.i142 = load ptr, ptr %i.fb, align 8, !alias.scope !206, !nonnull !5, !noundef !5
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i142, i64 noundef range(i64 1, 0) %.val1.i.i.i141, i64 noundef 1) #20, !noalias !206
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit143

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit143: ; preds = %bb.ck, %bb.cj, %bb.ci, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_group8ArgGroupEEB1d_.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.experimental.noalias.scope.decl(metadata !207)
  %i.fd = load i64, ptr %i.fc, align 8, !range !13, !alias.scope !207, !noundef !5 ; 2 uses
  %i.fe = icmp eq i64 %i.fd, 2
  br i1 %i.fe, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit146, label %bb.cl

bb.cl:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit143
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.ff = icmp eq i64 %i.fd, 0
  br i1 %i.ff, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit146, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val1.i.i.i144 = load i64, ptr %i.fg, align 8, !alias.scope !210, !noundef !5 ; 2 uses
  %i.fh = icmp eq i64 %.val1.i.i.i144, 0
  br i1 %i.fh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit146, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val.i.i.i145 = load ptr, ptr %i.fi, align 8, !alias.scope !210, !nonnull !5, !noundef !5
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i145, i64 noundef range(i64 1, 0) %.val1.i.i.i144, i64 noundef 1) #20, !noalias !210
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit146

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit146: ; preds = %bb.cn, %bb.cm, %bb.cl, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit143
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 200
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.fk = load i64, ptr %i.fj, align 8, !range !13, !alias.scope !211, !noundef !5 ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 2
  br i1 %i.fl, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit149, label %bb.co

bb.co:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit146
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.fm = icmp eq i64 %i.fk, 0
  br i1 %i.fm, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit149, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val1.i.i.i147 = load i64, ptr %i.fn, align 8, !alias.scope !214, !noundef !5 ; 2 uses
  %i.fo = icmp eq i64 %.val1.i.i.i147, 0
  br i1 %i.fo, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit149, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val.i.i.i148 = load ptr, ptr %i.fp, align 8, !alias.scope !214, !nonnull !5, !noundef !5
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i148, i64 noundef range(i64 1, 0) %.val1.i.i.i147, i64 noundef 1) #20, !noalias !214
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit149

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit149: ; preds = %bb.cq, %bb.cp, %bb.co, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit146
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  %i.fr = load i64, ptr %i.fq, align 8, !range !9, !alias.scope !215, !noundef !5 ; 2 uses
  %i.fs = icmp eq i64 %i.fr, -1
  br i1 %i.fs, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser11ValueParserEEB13_.exit, label %bb.cr

bb.cr:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit149
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %switch.i.i.i = icmp samesign ult i64 %i.fr, 4
  br i1 %switch.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser11ValueParserEEB13_.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val.i.i.i150 = load ptr, ptr %i.ft, align 8, !alias.scope !218 ; 5 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val1.i.i.i151 = load ptr, ptr %i.fu, align 8, !alias.scope !218, !nonnull !5, !align !10, !noundef !5 ; 5 uses
  %i.fv = load ptr, ptr %.val1.i.i.i151, align 8, !invariant.load !5, !noalias !218 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i150) ]
  invoke void %i.fv(ptr noundef nonnull %.val.i.i.i150)
          to label %bb.cu unwind label %bb.cw, !noalias !218, !inline_history !170

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.fw = getelementptr inbounds nuw i8, ptr %.val1.i.i.i151, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !range !11, !invariant.load !5, !noalias !218 ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 0
  br i1 %i.fy, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser11ValueParserEEB13_.exit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.fz = getelementptr inbounds nuw i8, ptr %.val1.i.i.i151, i64 16
  %i.ga = load i64, ptr %i.fz, align 8, !range !12, !invariant.load !5, !noalias !218
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i150) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i150, i64 noundef range(i64 1, 0) %i.fx, i64 noundef range(i64 1, 536870913) %i.ga) #20, !noalias !218
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser11ValueParserEEB13_.exit

bb.cw:                                            ; preds = %bb.ct
  %i.gb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.val1.i.i.i151, i64 8
  %i.gd = load i64, ptr %i.gc, align 8, !range !11, !invariant.load !5, !noalias !218 ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %.body152, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.gf = getelementptr inbounds nuw i8, ptr %.val1.i.i.i151, i64 16
  %i.gg = load i64, ptr %i.gf, align 8, !range !12, !invariant.load !5, !noalias !218
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i150, i64 noundef range(i64 1, 0) %i.gd, i64 noundef range(i64 1, 536870913) %i.gg) #20, !noalias !218
  br label %.body152

.body152:                                         ; preds = %bb.cx, %bb.cw, %.body139
  %.pn50 = phi { ptr, i32 } [ %.pn42, %.body139 ], [ %i.gb, %bb.cw ], [ %i.gb, %bb.cx ]
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 416
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3ext10ExtensionsEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.gh) #18
          to label %bb.cz unwind label %bb.cy

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser11ValueParserEEB13_.exit: ; preds = %bb.cv, %bb.cu, %bb.cr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit149
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 416
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3ext10ExtensionsEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.gi)
  ret void

bb.cy:                                            ; preds = %.body152, %.body139, %.body136, %bb.bx, %.body131, %.body125, %.body119, %.body113, %.body108, %.body104, %.body101, %.body96, %.body90, %.body84, %.body78, %.body72, %.body67, %.body54, %.body
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.cz:                                            ; preds = %.body152
  resume { ptr, i32 } %.pn50
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB2_8AutoHelp10write_help(ptr noalias noundef align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !229 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !10, !noundef !5 ; 5 uses
  %i.c = getelementptr i8, ptr %i.b, i64 328
  %.val = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.d = getelementptr i8, ptr %i.b, i64 336
  %.val4 = load i64, ptr %i.d, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %.val4, 672
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %.not27.i = icmp eq i64 %.val4, 0
  br i1 %.not27.i, label %._RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit_crit_edge, label %.lr.ph.i

._RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit_crit_edge: ; preds = %bb.a
  %1 = tail call noundef zeroext i1 @_RNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB5_7Command23has_visible_subcommands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %i.b)
  br i1 %1, label %.split3, label %.split

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.g = load i8, ptr %i.f, align 1, !range !14, !alias.scope !230
  %.fr28.i = freeze i8 %i.g
  %i.h = trunc i8 %.fr28.i to i1                  ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %.backedge.us.i
  %i.i = phi ptr [ %i.j, %.backedge.us.i ], [ %.val, %.lr.ph.i ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 672 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.l = load i64, ptr %i.k, align 8, !range !13, !alias.scope !231, !noalias !232, !noundef !5
  %.not.i.i.us.i = icmp eq i64 %i.l, 2
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 656
  %i.n = load i32, ptr %i.m, align 8, !range !15, !alias.scope !231, !noalias !232
  %.not1.i.i.us.i = icmp eq i32 %i.n, -1
  %or.cond.i.us.i = select i1 %.not.i.i.us.i, i1 %.not1.i.i.us.i, i1 false
  br i1 %or.cond.i.us.i, label %bb.b, label %.backedge.us.i

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 664
  %.val5.i.us.i = load i32, ptr %i.o, align 8, !alias.scope !231, !noalias !232, !noundef !5 ; 2 uses
  %i.p = and i32 %.val5.i.us.i, 4
  %i.q = icmp ne i32 %i.p, 0
  %i.r = and i32 %.val5.i.us.i, 32776
  %or.cond.i = icmp eq i32 %i.r, 32768
  %or.cond = or i1 %i.q, %or.cond.i
  br i1 %or.cond, label %.backedge.us.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit

.backedge.us.i:                                   ; preds = %bb.b, %.lr.ph.split.us.i
  %.not31.i = icmp eq ptr %i.j, %i.e
  br i1 %.not31.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit, label %.lr.ph.split.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.backedge.i
  %i.s = phi ptr [ %i.t, %.backedge.i ], [ %.val, %.lr.ph.i ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 672 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.v = load i64, ptr %i.u, align 8, !range !13, !alias.scope !231, !noalias !232, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.v, 2
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 656
  %i.x = load i32, ptr %i.w, align 8, !range !15, !alias.scope !231, !noalias !232
  %.not1.i.i.i = icmp eq i32 %i.x, -1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %.not1.i.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.c, label %.backedge.i

bb.c:                                             ; preds = %.lr.ph.split.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 664
  %.val5.i.i = load i32, ptr %i.y, align 8, !alias.scope !231, !noalias !232, !noundef !5 ; 2 uses
  %i.z = and i32 %.val5.i.i, 4
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = and i32 %.val5.i.i, 16392
  %or.cond55.i = icmp eq i32 %i.ab, 16384
  %or.cond40 = or i1 %i.aa, %or.cond55.i
  br i1 %or.cond40, label %.backedge.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit

.backedge.i:                                      ; preds = %bb.c, %.lr.ph.split.i
  %.not30.i = icmp eq ptr %i.t, %i.e
  br i1 %.not30.i, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit, label %.lr.ph.split.i

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit: ; preds = %bb.c, %.backedge.i, %bb.b, %.backedge.us.i
  %.lcssa.i = phi i1 [ true, %bb.b ], [ false, %.backedge.us.i ], [ false, %.backedge.i ], [ true, %bb.c ]
  br i1 %i.h, label %.lr.ph.split.us.i25, label %.lr.ph.split.i13

.lr.ph.split.us.i25:                              ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit, %.backedge.us.i29
  %i.ac = phi ptr [ %i.ad, %.backedge.us.i29 ], [ %.val, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 672 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  %i.af = load i64, ptr %i.ae, align 8, !range !13, !alias.scope !233, !noalias !234, !noundef !5
  %.not.i.i.us.i26 = icmp ne i64 %i.af, 2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 656
  %i.ah = load i32, ptr %i.ag, align 8, !range !15, !alias.scope !233, !noalias !234
  %.not1.i.i.us.i27 = icmp ne i32 %i.ah, -1
  %or.cond.i.us.i28 = select i1 %.not.i.i.us.i26, i1 true, i1 %.not1.i.i.us.i27
  br i1 %or.cond.i.us.i28, label %_RNCNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB7_7Command19get_non_positionals0Bb_.exit.thread.i.us.i, label %.backedge.us.i29

_RNCNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB7_7Command19get_non_positionals0Bb_.exit.thread.i.us.i: ; preds = %.lr.ph.split.us.i25
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 664
  %.val5.i.us.i31 = load i32, ptr %i.ai, align 8, !alias.scope !233, !noalias !234, !noundef !5 ; 2 uses
  %i.aj = and i32 %.val5.i.us.i31, 4
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = and i32 %.val5.i.us.i31, 32776
  %or.cond.i32 = icmp eq i32 %i.al, 32768
  %or.cond41 = or i1 %i.ak, %or.cond.i32
  br i1 %or.cond41, label %.backedge.us.i29, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit.thread

.backedge.us.i29:                                 ; preds = %_RNCNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB7_7Command19get_non_positionals0Bb_.exit.thread.i.us.i, %.lr.ph.split.us.i25
  %.not31.i30 = icmp eq ptr %i.ad, %i.e
  br i1 %.not31.i30, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit, label %.lr.ph.split.us.i25

.lr.ph.split.i13:                                 ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit, %.backedge.i17
  %i.am = phi ptr [ %i.an, %.backedge.i17 ], [ %.val, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs2_NtBN_7commandNtB41_7Command15get_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5e_8AutoHelp10write_help0E0E0B3c_EBP_.exit ] ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 672 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  %i.ap = load i64, ptr %i.ao, align 8, !range !13, !alias.scope !233, !noalias !234, !noundef !5
  %.not.i.i.i14 = icmp ne i64 %i.ap, 2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 656
  %i.ar = load i32, ptr %i.aq, align 8, !range !15, !alias.scope !233, !noalias !234
  %.not1.i.i.i15 = icmp ne i32 %i.ar, -1
  %or.cond.i.i16 = select i1 %.not.i.i.i14, i1 true, i1 %.not1.i.i.i15
  br i1 %or.cond.i.i16, label %_RNCNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB7_7Command19get_non_positionals0Bb_.exit.thread.i.i, label %.backedge.i17

_RNCNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB7_7Command19get_non_positionals0Bb_.exit.thread.i.i: ; preds = %.lr.ph.split.i13
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 664
  %.val5.i.i23 = load i32, ptr %i.as, align 8, !alias.scope !233, !noalias !234, !noundef !5 ; 2 uses
  %i.at = and i32 %.val5.i.i23, 4
  %i.au = icmp ne i32 %i.at, 0
  %i.av = and i32 %.val5.i.i23, 16392
  %or.cond55.i24 = icmp eq i32 %i.av, 16384
  %or.cond42 = or i1 %i.au, %or.cond55.i24
  br i1 %or.cond42, label %.backedge.i17, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit.thread

.backedge.i17:                                    ; preds = %_RNCNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB7_7Command19get_non_positionals0Bb_.exit.thread.i.i, %.lr.ph.split.i13
  %.not30.i18 = icmp eq ptr %i.an, %i.e
  br i1 %.not30.i18, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit, label %.lr.ph.split.i13

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit.thread: ; preds = %_RNCNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB7_7Command19get_non_positionals0Bb_.exit.thread.i.i, %_RNCNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB7_7Command19get_non_positionals0Bb_.exit.thread.i.us.i
  %i.aw = tail call noundef zeroext i1 @_RNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB5_7Command23has_visible_subcommands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %i.b) ; 0 uses
  br label %.split3

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit: ; preds = %.backedge.i17, %.backedge.us.i29
  %i.ax = tail call noundef zeroext i1 @_RNvMs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder7commandNtB5_7Command23has_visible_subcommands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %i.b)
  %brmerge1 = or i1 %.lcssa.i, %i.ax
  br i1 %brmerge1, label %.split3, label %.split

.split3:                                          ; preds = %._RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit_crit_edge, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit.thread, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit
  tail call void @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB4_12HelpTemplate20write_templated_help(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 81)
  br label %bb.d

.split:                                           ; preds = %._RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit_crit_edge, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs5_NtBN_7commandNtB41_7Command19get_non_positionals0NCINvNvB1y_3any5checkB37_NCNvMNtNtBP_6output13help_templateNtB5i_8AutoHelp10write_helps_0E0E0B3c_EBP_.exit
  tail call void @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB4_12HelpTemplate20write_templated_help(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 69)
  br label %bb.d

bb.d:                                             ; preds = %.split, %.split3
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB2_8AutoHelp3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 42)) %0, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #1 !guid !235 {
bb.a:
  tail call void @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB4_12HelpTemplate3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, i1 noundef zeroext %4)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate11write_about(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i1 noundef zeroext %1, i1 noundef zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !238 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.c = load i8, ptr %i.b, align 1, !range !14, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !10, !noundef !5 ; 3 uses
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 512 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !8, !noundef !5
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 536 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !range !8, !noundef !5
  %.not4 = icmp eq i64 %i.j, -1                   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 512 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !8, !alias.scope !239
  %.not.i.i = icmp eq i64 %i.l, -1                ; 2 uses
  %..i.i = select i1 %.not.i.i, ptr null, ptr %i.k
  %.sroa.0.0.i = select i1 %.not4, ptr %..i.i, ptr %i.i
  %.not5 = select i1 %.not4, i1 %.not.i.i, i1 false
  br i1 %.not5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_.exit, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b, %bb.c
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.i, %bb.c ], [ %i.g, %bb.b ]
  br i1 %1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0)
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr19replace_newline_var(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !align !10, !noundef !5
  tail call void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 1)
  br label %bb.f

bb.h:                                             ; preds = %bb.o, %bb.j, %bb.i, %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #18
          to label %common.resume unwind label %bb.p

bb.i:                                             ; preds = %bb.f
  %i.p = load i64, ptr %0, align 8, !noundef !5
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr4wrap(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.p)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !align !10, !noundef !5 ; 2 uses
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.k unwind label %bb.h

bb.k:                                             ; preds = %bb.j
  br i1 %2, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.o, %bb.k
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.m ], [ %i.o, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_.exit: ; preds = %bb.l
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.o:                                             ; preds = %bb.k
  invoke void @_RNvMNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB2_9StyledStr8push_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 1)
          to label %bb.l unwind label %bb.h

bb.p:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate10write_args(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 1152921504606846976) %2, ptr nofree noundef nonnull readonly captures(none) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !281 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [32 x i8], align 16               ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 8 uses
  %i.l = alloca [8 x i8], align 8                 ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 6 uses
  %i.p = alloca [8 x i8], align 8                 ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 11 uses
  %i.s = alloca [24 x i8], align 8                ; 19 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [80 x i8], align 8                ; 13 uses
  %i.w = alloca [32 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr null, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store i64 0, ptr %i.aa, align 8
  %.idx = shl nuw nsw i64 %2, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 4 uses
  %i.ad = icmp eq i64 %2, 0
  br i1 %i.ad, label %_RNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtB5_12HelpTemplate14will_args_wrap.exit, label %.lr.ph.i.lr.ph

.lr.ph.i.lr.ph:                                   ; preds = %bb.a
  %i.ae = load i8, ptr %i.ac, align 1, !range !14, !noalias !282, !noundef !5
  %i.af = trunc nuw i8 %i.ae to i1
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 22
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.lr.ph, %bb.bn
  %.sroa.0.078 = phi i64 [ 2, %.lr.ph.i.lr.ph ], [ %.sroa.0.0.i61, %bb.bn ] ; 3 uses
  %.sroa.0.0477 = phi ptr [ %1, %.lr.ph.i.lr.ph ], [ %.sroa.0.1, %bb.bn ] ; 2 uses
  br i1 %i.af, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread6.us.i
  %i.ak = phi ptr [ %i.al, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread6.us.i ], [ %.sroa.0.0477, %.lr.ph.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %i.am = load ptr, ptr %i.ak, align 8, !noalias !282, !nonnull !5, !align !10, !noundef !5 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 664
  %i.ao = load i32, ptr %i.an, align 8, !noalias !282, !noundef !5 ; 2 uses
  %i.ap = and i32 %i.ao, 4
  %i.aq = icmp ne i32 %i.ap, 0
  %i.ar = and i32 %i.ao, 32776
  %or.cond.i = icmp eq i32 %i.ar, 32768
  %or.cond = or i1 %i.aq, %or.cond.i
  br i1 %or.cond, label %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread6.us.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs1_NtNtBX_6output13help_templateNtB2z_12HelpTemplate10write_args0EBX_.exit

_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread6.us.i: ; preds = %.lr.ph.split.us.i
  %i.as = icmp eq ptr %i.al, %i.ab
  br i1 %i.as, label %.loopexit46, label %.lr.ph.split.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread6.i
  %i.at = phi ptr [ %i.au, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs1_NtNtCsdjW2DEjcQy2_12clap_builder6output13help_templateNtBW_12HelpTemplate10write_args0INtB7_5FnMutTRRRNtNtNtB10_7builder3arg3ArgEE8call_mutB10_.exit.thread6.i ], [ %.sroa.0.0477, %.lr.ph.i ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 3 uses
  %i.av = load ptr, ptr %i.at, align 8, !noalias !282, !nonnull !5, !align !10, !noundef !5 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 664
  %i.ax = load i32, ptr %i.aw, align 8, !noalias !282, !noundef !5 ; 2 uses
  %i.ay = and i32 %i.ax, 4
  %i.az = icmp ne i32 %i.ay, 0
end_hunk_0
