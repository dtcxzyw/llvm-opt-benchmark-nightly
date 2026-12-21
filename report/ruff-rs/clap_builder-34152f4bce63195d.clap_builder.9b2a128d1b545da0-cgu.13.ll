Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/clap_builder-34152f4bce63195d.clap_builder.9b2a128d1b545da0-cgu.13?download=true
inline.NumInlined: 224
inline.NumDeleted: 125
begin_hunk_0_@_RNvXs4_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgINtNtCs4NRVxsYgnAr_4core7convert4FromRBN_E4from:bb.a

bb.cn:                                            ; preds = %bb.cf
  store i64 -1, ptr %i.j, align 8, !noalias !444
  br label %bb.co

bb.co:                                            ; preds = %_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtB7_5clone5Clone5cloneBQ_.exit.i, %bb.cn
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !468
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value10AnyValueIdENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.eg)
          to label %.noexc70.i unwind label %bb.ct, !noalias !469

.noexc70.i:                                       ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !468
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 584
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh)
          to label %_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit unwind label %bb.cp, !noalias !469

bb.cp:                                            ; preds = %.noexc70.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value10AnyValueIdEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.b) #28
          to label %.body71.i unwind label %bb.cq, !noalias !469

bb.cq:                                            ; preds = %bb.cp
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !469
  unreachable

bb.cr:                                            ; preds = %.body71.i, %bb.cs
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body72.i, %.body71.i ], [ %i.el, %bb.cs ] ; 2 uses
  %i.ek = icmp eq i64 %.sroa.884.0.i, 0
  %or.cond92.i = select i1 %i.dr, i1 true, i1 %i.ek
  br i1 %or.cond92.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit76.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i74.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i74.i: ; preds = %bb.cr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.683.0.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.683.0.i, i64 noundef %.sroa.884.0.i, i64 noundef 1) #30, !noalias !470
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit76.i

bb.cs:                                            ; preds = %bb.cl
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtB7_5clone5Clone5cloneBQ_.exit.i: ; preds = %bb.cm, %.noexc69.i, %bb.cf
  %.sroa.687.0.i = phi i64 [ %.sroa.6.0.copyload.i.i.i, %bb.cm ], [ %i.ef, %.noexc69.i ], [ undef, %bb.cf ]
  %.sroa.586.0.i = phi ptr [ %.sroa.5.0.copyload.i.i.i, %bb.cm ], [ %i.ee, %.noexc69.i ], [ undef, %bb.cf ]
  %.sroa.085.0.i = phi i64 [ 0, %bb.cm ], [ 1, %.noexc69.i ], [ %i.dv, %bb.cf ]
  store i64 %.sroa.085.0.i, ptr %i.j, align 8, !noalias !444
  %.sroa.586.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.586.0.i, ptr %.sroa.586.0..sroa_idx.i, align 8, !noalias !444
  %.sroa.687.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.687.0.i, ptr %.sroa.687.0..sroa_idx.i, align 8, !noalias !444
  br label %bb.co

bb.ct:                                            ; preds = %bb.co
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body71.i

.body71.i:                                        ; preds = %bb.ct, %bb.cp
  %eh.lpad-body72.i = phi { ptr, i32 } [ %i.em, %bb.ct ], [ %i.ei, %bb.cp ]
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEEB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #28, !noalias !442
  br label %bb.cr

bb.cu:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit76.i, %.body.i, %bb.bo, %bb.bl, %bb.bi, %bb.bf, %bb.bc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_.exit.i, %bb.ar, %bb.ao, %bb.al, %bb.ai, %bb.af, %bb.ac, %bb.z, %bb.w, %bb.t, %bb.n
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !442
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdEBH_.exit.i: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %bb.h
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i

_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %.noexc70.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !444
  %i.eo = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !468
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !442
  %.sroa.5.0..sroa_idx77.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx77.i, align 8, !alias.scope !442
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !442
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !noalias !443
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !443
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 668
  store i8 %i.aq, ptr %i.er, align 4, !alias.scope !442
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.es, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !443
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.et, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !443
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 664
  store i32 %i.ay, ptr %i.eu, align 8, !alias.scope !442
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !443
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ew, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !443
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ex, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !443
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ey, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !443
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ez, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !443
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !443
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fb, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !443
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 656
  store i32 %i.bo, ptr %i.fc, align 8, !alias.scope !442
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.079.0.i, ptr %i.fd, align 8, !alias.scope !442
  %.sroa.6.0..sroa_idx80.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.6.088.i, ptr %.sroa.6.0..sroa_idx80.i, align 8, !alias.scope !442
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !442
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fe, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !443
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ff, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !443
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.cd, ptr %i.fg, align 8, !alias.scope !442
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fh, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !443
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !443
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 660
  store i32 %i.ci, ptr %i.fj, align 4, !alias.scope !442
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fk, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !443
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fl, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !443
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fm, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !443
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fn, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !443
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %.sroa.082.0.i, ptr %i.fo, align 8, !alias.scope !442
  %.sroa.683.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %.sroa.683.0.i, ptr %.sroa.683.0..sroa_idx.i, align 8, !alias.scope !442
  %.sroa.884.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %.sroa.884.0.i, ptr %.sroa.884.0..sroa_idx.i, align 8, !alias.scope !442
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x i64> %i.dt, ptr %i.fp, align 8, !alias.scope !442
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !443
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 560
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fr, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXs5_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB5_7MKeyMapINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexRNtB5_7KeyTypeE5index(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !480 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !482)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !481, !nonnull !6, !noundef !6 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !481, !noundef !6 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.d, 5
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i ; 3 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.g = load i64, ptr %1, align 8, !range !8, !alias.scope !483, !noalias !484, !noundef !6 ; 3 uses
  %i.h = icmp ne i64 %i.g, 3
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add nsw i64 %i.g, -2
  %i.j = icmp samesign ugt i64 %i.g, 1
  %i.k = select i1 %i.j, i64 %i.i, i64 1
  %.fr.i = freeze i64 %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.66.0.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %3 = load b64, ptr %i.l, align 8, !alias.scope !482 ; 3 uses
  %.cast.i = bitcast b64 %3 to i64
  %.sroa.66.0.i.i.i.i = load i64, ptr %.sroa.66.0.in.i.i.i.i, align 8, !alias.scope !482 ; 2 uses
  %.sroa.04.0.i.i.i.cast.i = bitcast b64 %3 to ptr
  %4 = bitextract i32, b64 %3, i32 0
  switch i64 %.fr.i, label %.loopexit [
    i64 0, label %.lr.ph.i.split.us.i
    i64 1, label %.lr.ph.i.split.us10.i
    i64 2, label %.lr.ph.i.split.us14.i
  ]

.lr.ph.i.split.us.i:                              ; preds = %.lr.ph.i.i, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i
  %i.m = phi ptr [ %i.n, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i ], [ %i.b, %.lr.ph.i.i ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %i.o = load i64, ptr %i.m, align 8, !range !8, !alias.scope !485, !noalias !487, !noundef !6 ; 2 uses
  %i.p = icmp ne i64 %i.o, 3
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp eq i64 %i.o, 2
  br i1 %i.q, label %.split.i.us.i, label %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i

.split.i.us.i:                                    ; preds = %.lr.ph.i.split.us.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.s = load i32, ptr %i.r, align 8, !range !20, !alias.scope !485, !noalias !487, !noundef !6
  %i.t = icmp eq i32 %i.s, %4
  br i1 %i.t, label %.split.us.i, label %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i

_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i: ; preds = %.split.i.us.i, %.lr.ph.i.split.us.i
  %i.u = icmp eq ptr %i.n, %i.e
  br i1 %i.u, label %.loopexit, label %.lr.ph.i.split.us.i

.lr.ph.i.split.us10.i:                            ; preds = %.lr.ph.i.i, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i
  %i.v = phi ptr [ %i.w, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i ], [ %i.b, %.lr.ph.i.i ] ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %i.x = load i64, ptr %i.v, align 8, !range !8, !alias.scope !485, !noalias !487, !noundef !6 ; 2 uses
  %i.y = icmp ne i64 %i.x, 3
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp samesign ult i64 %i.x, 2
  br i1 %i.z, label %bb.b, label %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i

bb.b:                                             ; preds = %.lr.ph.i.split.us10.i
  %.sroa.6.0.in.i.i.i.us.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.6.0.i.i.i.us.i = load i64, ptr %.sroa.6.0.in.i.i.i.us.i, align 8, !alias.scope !485, !noalias !487, !noundef !6
  %i.aa = icmp eq i64 %.sroa.6.0.i.i.i.us.i, %.sroa.66.0.i.i.i.i
  br i1 %i.aa, label %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i, label %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i

_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i: ; preds = %bb.b
  %.sroa.01.0.in.i.i.i.us.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.01.0.i.i.i.us.i = load ptr, ptr %.sroa.01.0.in.i.i.i.us.i, align 8, !alias.scope !485, !noalias !487, !nonnull !6, !noundef !6
  %bcmp.i.i.i.us.i = tail call i32 @bcmp(ptr nonnull %.sroa.01.0.i.i.i.us.i, ptr nonnull %.sroa.04.0.i.i.i.cast.i, i64 %.sroa.66.0.i.i.i.i), !noalias !488
  %i.ab = icmp eq i32 %bcmp.i.i.i.us.i, 0
  br i1 %i.ab, label %.split.us.i, label %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i

_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i: ; preds = %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i, %bb.b, %.lr.ph.i.split.us10.i
  %i.ac = icmp eq ptr %i.w, %i.e
  br i1 %i.ac, label %.loopexit, label %.lr.ph.i.split.us10.i

.lr.ph.i.split.us14.i:                            ; preds = %.lr.ph.i.i, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i
  %i.ad = phi ptr [ %i.ae, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i ], [ %i.b, %.lr.ph.i.i ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %i.af = load i64, ptr %i.ad, align 8, !range !8, !alias.scope !485, !noalias !487, !noundef !6 ; 2 uses
  %i.ag = icmp ne i64 %i.af, 3
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i64 %i.af, 4
  br i1 %i.ah, label %.split6.i.us.i, label %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i

.split6.i.us.i:                                   ; preds = %.lr.ph.i.split.us14.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !485, !noalias !487, !noundef !6
  %i.ak = icmp eq i64 %i.aj, %.cast.i
  br i1 %i.ak, label %.split.us.i, label %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i

_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i: ; preds = %.split6.i.us.i, %.lr.ph.i.split.us14.i
  %i.al = icmp eq ptr %i.ae, %i.e
  br i1 %i.al, label %.loopexit, label %.lr.ph.i.split.us14.i

.split.us.i:                                      ; preds = %.split6.i.us.i, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i, %.split.i.us.i
  %.us-phi.i = phi ptr [ %i.m, %.split.i.us.i ], [ %i.v, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i ], [ %i.ad, %.split6.i.us.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 24
  %i.an = load i64, ptr %i.am, align 8, !noalias !489, !noundef !6 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !481, !noundef !6 ; 2 uses
  %i.aq = icmp ult i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.us.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !489
  unreachable

bb.d:                                             ; preds = %.split.us.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !481, !nonnull !6, !noundef !6
  %i.at = getelementptr inbounds nuw [672 x i8], ptr %i.as, i64 %i.an
  ret ptr %i.at

.loopexit:                                        ; preds = %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i, %_RNCINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i, %bb.a, %.lr.ph.i.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 99, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !490 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24                  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.j = icmp eq ptr %i.c, %i.a
  br i1 %i.j, label %bb.b, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !noundef !6 ; 3 uses
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsdjW2DEjcQy2_12clap_builder.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !6 ; 4 uses
  %i.o = icmp ult i64 %i.n, 384307168202282326
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noundef !6 ; 2 uses
  %.not3.i.i = icmp eq i64 %i.q, %i.n
  br i1 %.not3.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.r = add i64 %i.n, %i.l
  store i64 %i.r, ptr %i.m, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsdjW2DEjcQy2_12clap_builder.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.q
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.n
  %i.w = mul i64 %i.l, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 8 %i.u, i64 %i.w, i1 false)
  br label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsdjW2DEjcQy2_12clap_builder.exit: ; preds = %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit, %bb.d, %bb.b
  ret void

.body:                                            ; preds = %bb.i, %.body.i
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsdjW2DEjcQy2_12clap_builder(ptr nonnull %0) #28
  resume { ptr, i32 } %eh.lpad-body.i

.lr.ph:                                           ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub nuw i64 %i.e, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 2 uses
  br label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys6os_str5bytes3BufECsdjW2DEjcQy2_12clap_builder.exit.i.i
  %i.ac = icmp eq i64 %i.ae, %i.g
  br i1 %i.ac, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit.i
  %.sroa.0.0.i30 = phi i64 [ 0, %.lr.ph ], [ %i.ae, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.0.i30 ; 3 uses
  %i.ae = add nuw nsw i64 %.sroa.0.0.i30, 1       ; 4 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys6os_str5bytes3BufECsdjW2DEjcQy2_12clap_builder.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys6os_str5bytes3BufECsdjW2DEjcQy2_12clap_builder.exit.i.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit.i unwind label %bb.j

bb.i:                                             ; preds = %.lr.ph32
  %i.ah = add nuw nsw i64 %.sroa.0.1.i31, 1       ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.g
  br i1 %i.ai, label %.body, label %.lr.ph32

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys6os_str5bytes3BufECsdjW2DEjcQy2_12clap_builder.exit.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.j, %bb.g
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aj, %bb.j ], [ %i.af, %bb.g ]
  %i.ak = icmp eq i64 %i.ae, %i.g
  br i1 %i.ak, label %.body, label %.lr.ph32

.lr.ph32:                                         ; preds = %.body.i, %bb.i
  %.sroa.0.1.i31 = phi i64 [ %i.ah, %bb.i ], [ %i.ae, %.body.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.1.i31
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24) %i.al) #28
          to label %bb.i unwind label %bb.k

bb.k:                                             ; preds = %.lr.ph32
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = load i64, ptr %i.an, align 8, !noundef !6 ; 3 uses
  %.not.i.i5 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i5, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsdjW2DEjcQy2_12clap_builder.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECsdjW2DEjcQy2_12clap_builder.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !6 ; 4 uses
  %i.ar = icmp ult i64 %i.aq, 384307168202282326
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load i64, ptr %i.as, align 8, !noundef !6 ; 2 uses
  %.not3.i.i6 = icmp eq i64 %i.at, %i.aq
  br i1 %.not3.i.i6, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.au = add i64 %i.aq, %i.ao
  store i64 %i.au, ptr %i.ap, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsdjW2DEjcQy2_12clap_builder.exit

bb.n:                                             ; preds = %bb.l
  %i.av = load ptr, ptr %i.x, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %i.at
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %i.aq
  %i.ay = mul i64 %i.ao, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull align 8 %i.aw, i64 %i.ay, i1 false)
  br label %bb.m
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_strNtB5_9StyledStrNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #8 !guid !493 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !494, !noundef !6 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !494, !nonnull !6, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
end_hunk_0
begin_hunk_1_@llvm.umax.i64
!288 = !{i64 6679623357337196764}
!289 = distinct !{!289, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMs4_NtBW_7mkeymapNtB2B_7MKeyMap14remove_by_name0EBW_"}
!290 = distinct !{!290, !289, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMs4_NtBW_7mkeymapNtB2B_7MKeyMap14remove_by_name0EBW_: argument 1"}
!291 = distinct !{!291, !289, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMs4_NtBW_7mkeymapNtB2B_7MKeyMap14remove_by_name0EBW_: argument 0"}
!292 = !{i64 -1913924856381597339}
!293 = !{!291, !290}
!294 = distinct !{!294, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgE8push_mutBK_"}
!295 = distinct !{!295, !294, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgE8push_mutBK_: argument 0"}
!296 = distinct !{!296, !294, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgE8push_mutBK_: argument 1"}
!297 = !{i64 5602632334079423705}
!298 = !{!295}
!299 = !{!296}
!300 = distinct !{!300, i1 true, !"_RNvNtCsdjW2DEjcQy2_12clap_builder7mkeymap11append_keys"}
!301 = distinct !{!301, !300, !"_RNvNtCsdjW2DEjcQy2_12clap_builder7mkeymap11append_keys: argument 0"}
!302 = distinct !{!302, !300, !"_RNvNtCsdjW2DEjcQy2_12clap_builder7mkeymap11append_keys: argument 1"}
!303 = distinct !{!303, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_"}
!304 = distinct !{!304, !303, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 0"}
!305 = distinct !{!305, !303, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 1"}
!306 = distinct !{!306, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_"}
!307 = distinct !{!307, !306, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 0"}
!308 = distinct !{!308, !306, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 1"}
!309 = distinct !{!309, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_"}
!310 = distinct !{!310, !309, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 0"}
!311 = distinct !{!311, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_"}
!312 = distinct !{!312, !311, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 0"}
!313 = distinct !{!313, !311, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 1"}
!314 = distinct !{!314, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyEBF_"}
!315 = distinct !{!315, !314, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyEBF_: argument 0"}
!316 = distinct !{!316, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap7KeyTypeEBF_"}
!317 = distinct !{!317, !316, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap7KeyTypeEBF_: argument 0"}
!318 = distinct !{!318, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEBH_"}
!319 = distinct !{!319, !318, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEBH_: argument 0"}
!320 = distinct !{!320, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5inner5InnerEBJ_"}
!321 = distinct !{!321, !320, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5inner5InnerEBJ_: argument 0"}
!322 = distinct !{!322, !309, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 1"}
!323 = distinct !{!323, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_"}
!324 = distinct !{!324, !323, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 0"}
!325 = distinct !{!325, !323, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyE8push_mutBI_: argument 1"}
!326 = distinct !{!326, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyEBF_"}
!327 = distinct !{!327, !326, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyEBF_: argument 0"}
!328 = distinct !{!328, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap7KeyTypeEBF_"}
!329 = distinct !{!329, !328, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap7KeyTypeEBF_: argument 0"}
!330 = distinct !{!330, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEBH_"}
!331 = distinct !{!331, !330, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEBH_: argument 0"}
!332 = distinct !{!332, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5inner5InnerEBJ_"}
!333 = distinct !{!333, !332, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5inner5InnerEBJ_: argument 0"}
!334 = !{i64 -7598824374879929947}
!335 = !{!301}
!336 = !{!302}
!337 = !{!304, !301}
!338 = !{!305, !302}
!339 = !{!307, !301}
!340 = !{!308, !302}
!341 = !{!310, !301}
!342 = !{!301, !302}
!343 = !{!312, !301}
!344 = !{!313}
!345 = !{!321, !319, !317, !315}
!346 = !{!322}
!347 = !{!324, !301}
!348 = !{!325}
!349 = !{!333, !331, !329, !327}
!350 = !{i64 79790440340306204}
!351 = !{i64 -2392999218258150880}
!352 = !{i64 1766639742711031418}
!353 = !{i64 6797629742076947659}
!354 = !{i64 8021649588942630006}
!355 = !{i64 6177353816470833767}
!356 = distinct !{!356, i1 true, !"_RINvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3Arg8num_argsjEB9_"}
!357 = distinct !{!357, !356, !"_RINvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3Arg8num_argsjEB9_: argument 0"}
!358 = distinct !{!358, !356, !"_RINvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3Arg8num_argsjEB9_: argument 1"}
!359 = !{i64 8725765952843771253}
!360 = !{!357}
!361 = !{!358}
!362 = !{!357, !358}
!363 = distinct !{!363, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptioncE18get_or_insert_withNCNvB2_13get_or_insert0ECsdjW2DEjcQy2_12clap_builder"}
!364 = distinct !{!364, !363, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptioncE18get_or_insert_withNCNvB2_13get_or_insert0ECsdjW2DEjcQy2_12clap_builder: argument 0"}
!365 = !{i64 4853686507030101433}
!366 = !{!364}
!367 = !{i64 7317683890004938489}
!368 = !{i64 2574925180107438705}
!369 = !{i64 805533174787709720}
!370 = distinct !{!370, i1 true, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1m_"}
!371 = distinct !{!371, !370, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1m_: argument 0"}
!372 = distinct !{!372, !370, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1m_: argument 1"}
!373 = !{i64 -422598408668001154}
!374 = !{!371}
!375 = !{!371, !372}
!376 = distinct !{!376, i1 true, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringENtNtB7_3fmt5Debug3fmtCsdjW2DEjcQy2_12clap_builder"}
!377 = distinct !{!377, !376, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringENtNtB7_3fmt5Debug3fmtCsdjW2DEjcQy2_12clap_builder: argument 0"}
!378 = distinct !{!378, !376, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringENtNtB7_3fmt5Debug3fmtCsdjW2DEjcQy2_12clap_builder: argument 1"}
!379 = !{i64 -1088887117431734454}
!380 = !{!377}
!381 = !{!377, !378}
!382 = distinct !{!382, i1 true, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_"}
!383 = distinct !{!383, !382, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_: argument 0"}
!384 = distinct !{!384, !382, !"_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_: argument 1"}
!385 = !{i64 4486533348689496132}
!386 = !{!383}
!387 = !{!383, !384}
!388 = distinct !{!388, i1 true, !"_RNvXsm_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_ENtNtBL_3fmt7Display3fmtCsdjW2DEjcQy2_12clap_builder"}
!389 = distinct !{!389, !388, !"_RNvXsm_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_ENtNtBL_3fmt7Display3fmtCsdjW2DEjcQy2_12clap_builder: argument 0"}
!390 = distinct !{null}
!391 = !{i64 -151997914133375295}
!392 = !{!389}
!393 = !{i64 3717144962964237278}
!394 = !{i64 -4658128372920407722}
!395 = distinct !{!395, i1 true, !"_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!396 = distinct !{!396, !395, !"_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!397 = distinct !{!397, !395, !"_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!398 = distinct !{!398, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdEBH_"}
!399 = distinct !{!399, !398, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdEBH_: argument 0"}
!400 = distinct !{!400, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEBH_"}
!401 = distinct !{!401, !400, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEBH_: argument 0"}
!402 = distinct !{!402, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5inner5InnerEBJ_"}
!403 = distinct !{!403, !402, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5inner5InnerEBJ_: argument 0"}
!404 = distinct !{!404, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_"}
!405 = distinct !{!405, !404, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_: argument 0"}
!406 = distinct !{!406, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEBH_"}
!407 = distinct !{!407, !406, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEBH_: argument 0"}
!408 = distinct !{!408, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5inner5InnerEBJ_"}
!409 = distinct !{!409, !408, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5inner5InnerEBJ_: argument 0"}
!410 = distinct !{!410, i1 true, !"_RNvYTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtNtB11_5clone5Clone5cloneB9_"}
!411 = distinct !{!411, !410, !"_RNvYTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtNtB11_5clone5Clone5cloneB9_: argument 0"}
!412 = distinct !{!412, !410, !"_RNvYTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtNtB11_5clone5Clone5cloneB9_: argument 1"}
!413 = distinct !{!413, i1 true, !"_RNvXsz_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!414 = distinct !{!414, !413, !"_RNvXsz_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!415 = distinct !{!415, !413, !"_RNvXsz_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!416 = distinct !{!416, i1 true, !"_RNvXs_NtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB4_5InnerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!417 = distinct !{!417, !416, !"_RNvXs_NtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB4_5InnerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!418 = distinct !{!418, !416, !"_RNvXs_NtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB4_5InnerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!419 = distinct !{!419, i1 true, !"_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringENtNtB7_5clone5Clone5cloneCsdjW2DEjcQy2_12clap_builder"}
!420 = distinct !{!420, !419, !"_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringENtNtB7_5clone5Clone5cloneCsdjW2DEjcQy2_12clap_builder: argument 0"}
!421 = distinct !{!421, !419, !"_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringENtNtB7_5clone5Clone5cloneCsdjW2DEjcQy2_12clap_builder: argument 1"}
!422 = distinct !{!422, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEBH_"}
!423 = distinct !{!423, !422, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEBH_: argument 0"}
!424 = distinct !{!424, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5inner5InnerEBJ_"}
!425 = distinct !{!425, !424, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5inner5InnerEBJ_: argument 0"}
!426 = distinct !{!426, i1 true, !"_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtB7_5clone5Clone5cloneBQ_"}
!427 = distinct !{!427, !426, !"_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtB7_5clone5Clone5cloneBQ_: argument 0"}
!428 = distinct !{!428, i1 true, !"_RNvXsy_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB5_3StrNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!429 = distinct !{!429, !428, !"_RNvXsy_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB5_3StrNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!430 = distinct !{!430, !426, !"_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtB7_5clone5Clone5cloneBQ_: argument 1"}
!431 = distinct !{!431, !428, !"_RNvXsy_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB5_3StrNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!432 = distinct !{!432, i1 true, !"_RNvXs7_NtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB5_7FlatMapNtNtB7_9any_value10AnyValueIdNtB15_8AnyValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB9_"}
!433 = distinct !{!433, !432, !"_RNvXs7_NtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB5_7FlatMapNtNtB7_9any_value10AnyValueIdNtB15_8AnyValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB9_: argument 1"}
!434 = distinct !{!434, !432, !"_RNvXs7_NtNtCsdjW2DEjcQy2_12clap_builder4util8flat_mapINtB5_7FlatMapNtNtB7_9any_value10AnyValueIdNtB15_8AnyValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB9_: argument 0"}
!435 = distinct !{!435, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_"}
!436 = distinct !{!436, !435, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB13_: argument 0"}
!437 = distinct !{!437, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEBH_"}
!438 = distinct !{!438, !437, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEBH_: argument 0"}
!439 = distinct !{!439, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5inner5InnerEBJ_"}
!440 = distinct !{!440, !439, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5inner5InnerEBJ_: argument 0"}
!441 = !{i64 1374035365327288188}
!442 = !{!396}
!443 = !{!397}
!444 = !{!396, !397}
!445 = !{!403, !401, !399, !396}
!446 = !{!409, !407, !405, !396}
!447 = !{!411}
!448 = !{!412}
!449 = !{!414}
!450 = !{!415}
!451 = !{!417}
!452 = !{!418}
!453 = !{!417, !418, !414, !415, !411, !412, !396, !397}
!454 = !{!418, !415, !412, !397}
!455 = !{!417, !418, !414, !415, !411, !412, !396}
!456 = !{!417, !418, !415, !412, !397}
!457 = !{!414, !411}
!458 = !{!420}
!459 = !{!421}
!460 = !{!421, !412, !397}
!461 = !{!420, !411}
!462 = !{!423}
!463 = !{!425}
!464 = !{!425, !423}
!465 = !{!425, !423, !396}
!466 = !{!429, !427, !396}
!467 = !{!431, !430, !397}
!468 = !{!434, !433, !396, !397}
!469 = !{!434, !396}
!470 = !{!440, !438, !436, !396}
!471 = distinct !{!471, i1 true, !"_RINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB6_7MKeyMap3getNtB6_7KeyTypeEB8_"}
!472 = distinct !{!472, !471, !"_RINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB6_7MKeyMap3getNtB6_7KeyTypeEB8_: argument 0"}
!473 = distinct !{!473, !471, !"_RINvMs4_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB6_7MKeyMap3getNtB6_7KeyTypeEB8_: argument 1"}
!474 = distinct !{!474, i1 true, !"_RNvXsj_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB5_7KeyTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!475 = distinct !{!475, !474, !"_RNvXsj_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB5_7KeyTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!476 = distinct !{!476, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getNtBS_7KeyTypeE0EBU_"}
!477 = distinct !{!477, !476, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getNtBS_7KeyTypeE0EBU_: argument 1"}
!478 = distinct !{!478, !476, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsdjW2DEjcQy2_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getNtBS_7KeyTypeE0EBU_: argument 0"}
!479 = distinct !{!479, !474, !"_RNvXsj_NtCsdjW2DEjcQy2_12clap_builder7mkeymapNtB5_7KeyTypeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!480 = !{i64 1470993699181666202}
!481 = !{!472}
!482 = !{!473}
!483 = !{!475, !473}
!484 = !{!478, !477}
!485 = !{!479}
!486 = !{!475}
!487 = !{!478, !477, !472, !473}
!488 = !{!479, !475, !478, !477}
!489 = !{!472, !473}
!490 = !{i64 5270023711632106122}
!491 = distinct !{!491, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push"}
!492 = distinct !{!492, !491, !"_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push: argument 0"}
!493 = !{i64 -2551218478628354090}
!494 = !{!492}
!495 = distinct !{!495, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str"}
!496 = distinct !{!496, !495, !"_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str: argument 1"}
!497 = distinct !{!497, !495, !"_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str: argument 0"}
!498 = distinct !{!498, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsdjW2DEjcQy2_12clap_builder"}
!499 = distinct !{!499, !498, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsdjW2DEjcQy2_12clap_builder: argument 0"}
!500 = !{i64 -2421718214638292578}
!501 = !{!496}
!502 = !{!499, !497}
!503 = !{i64 -9019490373742657053}
!504 = !{i64 5799964512134397835}
!505 = !{i64 7145330298787403924}
!506 = !{i64 -1151667474680898544}
!507 = distinct !{!507, i1 true, !"_RNvXs7_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!508 = distinct !{!508, !507, !"_RNvXs7_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!509 = distinct !{!509, !507, !"_RNvXs7_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 1"}
!510 = distinct !{!510, i1 true, !"_RNvXsu_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!511 = distinct !{!511, !510, !"_RNvXsu_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!512 = !{i64 -4752821211925391962}
!513 = !{!508}
!514 = !{!509}
!515 = !{!511}
!516 = !{!511, !509}
!517 = !{!511, !508, !509}
!518 = distinct !{!518, i1 true, !"_RNvXsu_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!519 = distinct !{!519, !518, !"_RNvXsu_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!520 = !{i64 6412047125080365392}
!521 = !{!519}
!522 = !{i64 263514911543775037}
!523 = !{i64 -9005203444887980880}
!524 = !{i64 5808571422786233353}
!525 = !{i64 -1466238897167104628}
!526 = !{i64 7629206176228896000}
!527 = !{i64 2693418587349255566}
!528 = !{i64 3303833865438514749}
!529 = !{i64 6961736492439403473}
!530 = !{i64 -5199126432363382683}
!531 = !{i64 -6894250008370819274}
!532 = !{i64 -7437500926735193330}
!533 = !{i64 2129335386231951534}
!534 = distinct !{!534, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB1K_13SliceContains14slice_contains0ECsdjW2DEjcQy2_12clap_builder"}
!535 = distinct !{!535, !534, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB1K_13SliceContains14slice_contains0ECsdjW2DEjcQy2_12clap_builder: argument 1"}
!536 = distinct !{!536, !534, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB1K_13SliceContains14slice_contains0ECsdjW2DEjcQy2_12clap_builder: argument 0"}
!537 = distinct !{!537, i1 true, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!538 = distinct !{!538, !537, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!539 = distinct !{!539, !537, !"_RNvXs_NtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!540 = !{i64 1126334256318951576}
!541 = !{!535}
!542 = !{!536, !535}
!543 = !{!539, !538}
!544 = !{i64 4168027293594259551}
!545 = distinct !{!545, i1 true, !"_RNvXsu_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!546 = distinct !{!546, !545, !"_RNvXsu_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!547 = !{i64 -8632420233594720583}
!548 = !{!546}
!549 = distinct !{!549, i1 true, !"_RNvXsv_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!550 = distinct !{!550, !549, !"_RNvXsv_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!551 = !{i64 -295963863556324192}
!552 = !{!550}
!553 = !{i64 -3723657292179794944}
end_hunk_1
