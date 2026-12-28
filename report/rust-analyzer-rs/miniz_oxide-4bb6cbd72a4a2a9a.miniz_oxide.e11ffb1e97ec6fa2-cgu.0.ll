Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/miniz_oxide-4bb6cbd72a4a2a9a.miniz_oxide.e11ffb1e97ec6fa2-cgu.0?download=true
inline.NumInlined: 178
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core14compress_inner:bb.a
  %i.ajr = sub nuw nsw i64 257, %.sroa.018.0191.i
  %..i106.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ajr, i64 %..i100.i) ; 3 uses
  %i.ajs = add i64 %..i106.i, %.sroa.06.2190.i    ; 3 uses
  %i.ajt = icmp ult i64 %i.ajs, %.sroa.06.2190.i
  %.not91.i = icmp ugt i64 %i.ajs, %i.tl
  %or.cond97.i = or i1 %i.ajt, %.not91.i
  br i1 %or.cond97.i, label %bb.en, label %bb.eo, !prof !9

bb.em:                                            ; preds = %bb.eo, %bb.ek
  %i.aju = sub nuw i64 %.sroa.026.0189.i, %..i100.i ; 2 uses
  %i.ajv = icmp eq i64 %i.aju, 0
  br i1 %i.ajv, label %._crit_edge.i32, label %bb.ce

bb.en:                                            ; preds = %bb.el
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %.sroa.06.2190.i, i64 noundef %i.ajs, i64 noundef %i.tl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !noalias !380
  unreachable

bb.eo:                                            ; preds = %bb.el
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajo, i64 32768
  tail call void @_RINvNtCshzWfHUSfYae_4core5slice20copy_from_slice_implhECsjkkKzr5dxZe_11miniz_oxide(ptr noalias nofree noundef nonnull %i.ajw, i64 noundef %..i106.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ajp, i64 noundef %..i106.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47), !noalias !380
  br label %bb.em

_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit: ; preds = %bb.ck
  store i64 %.sroa.06.2.lcssa.i, ptr %i.a, align 8, !alias.scope !378
  %i.ajx = icmp sgt i32 %i.wi, 0
  br i1 %i.ajx, label %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread, label %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread40

_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread40: ; preds = %bb.eg, %bb.cj, %.split42.thread, %.split43, %.split42, %.split, %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit
  %i.ajy = load i32, ptr %i.c, align 4, !range !351, !noundef !5
  %i.ajz = load i64, ptr %i.a, align 8, !noundef !5
  %i.aka = load i64, ptr %i.b, align 8, !noundef !5
  %i.akb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ajy, ptr %i.akb, align 8
  store i64 %i.ajz, ptr %0, align 8
  %i.akc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aka, ptr %i.akc, align 8
  br label %bb.fb

_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread: ; preds = %.split._RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread_crit_edge, %bb.cd, %bb.m, %.split43, %.split42, %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit
  %i.akd = phi ptr [ %.pre, %.split._RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread_crit_edge ], [ %i.y, %.split42 ], [ %i.tg, %bb.cd ], [ %i.y, %bb.m ], [ %i.tg, %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit ], [ %i.tg, %.split43 ] ; 2 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.akf = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.akd, null
  %.pre222 = load i64, ptr %i.akf, align 8        ; 3 uses
  br i1 %.not, label %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread.thread, label %bb.ep

bb.ep:                                            ; preds = %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread
  %i.akg = load i32, ptr %i.q, align 8, !noundef !5
  %i.akh = and i32 %i.akg, 12288
  %i.aki = icmp eq i32 %i.akh, 0
  br i1 %i.aki, label %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread.thread, label %bb.eq

_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread.thread: ; preds = %bb.i, %bb.cb, %bb.er, %bb.ep, %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread
  %.not.i37 = phi i64 [ %i.aks, %bb.er ], [ %.pre222, %bb.ep ], [ 0, %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread ], [ 0, %bb.cb ], [ 0, %bb.i ]
  %i.akj = load i8, ptr %i.f, align 1, !range !352, !noundef !5 ; 2 uses
  %i.akk = load i64, ptr %i.a, align 8, !noundef !5
  %i.akl = icmp ne i64 %.not.i37, %i.akk
  %i.akm = icmp eq i8 %i.akj, 0
  %or.cond45 = or i1 %i.akm, %i.akl
  br i1 %or.cond45, label %bb.eu, label %bb.et

bb.eq:                                            ; preds = %bb.ep
  %i.akn = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %.not21 = icmp ugt i64 %i.akn, %.pre222
  br i1 %.not21, label %bb.es, label %bb.er, !prof !9

bb.er:                                            ; preds = %bb.eq
  %i.ako = getelementptr inbounds nuw i8, ptr %1, i64 65688 ; 2 uses
  %i.akp = load i32, ptr %i.ako, align 8, !noundef !5
  %i.akq = tail call noundef i32 @_RNvNtCsjkkKzr5dxZe_11miniz_oxide6shared14update_adler32(i32 noundef %i.akp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.akd, i64 noundef %i.akn)
  store i32 %i.akq, ptr %i.ako, align 8
  %.pre220 = load ptr, ptr %i.ake, align 8
  %.pre221 = load i64, ptr %i.akf, align 8
  %i.akr = icmp eq ptr %.pre220, null
  %i.aks = select i1 %i.akr, i64 0, i64 %.pre221
  br label %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread.thread

bb.es:                                            ; preds = %bb.eq
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.akn, i64 noundef %.pre222, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #22
  unreachable

bb.et:                                            ; preds = %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread.thread
  %i.akt = load i32, ptr %i.k, align 4, !noundef !5
  %.not22 = icmp ne i32 %i.akt, 0
  %i.aku = getelementptr inbounds nuw i8, ptr %1, i64 65600
  %i.akv = load i64, ptr %i.aku, align 8, !noundef !5
  %i.akw = icmp ne i64 %i.akv, 0
  %brmerge = or i1 %.not22, %i.akw
  br i1 %brmerge, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread.thread, %bb.ey, %bb.fa, %bb.et
  tail call fastcc void @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core19flush_output_buffer(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %2, ptr noalias nofree noundef align 8 dereferenceable(72) %i.a)
  %i.akx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aky = load i32, ptr %i.akx, align 8, !range !351, !noundef !5
  store i32 %i.aky, ptr %i.c, align 4
  br label %bb.fb

bb.ev:                                            ; preds = %bb.et
  %i.akz = tail call { i32, i32 } @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core11flush_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(65712) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2, i8 noundef %i.akj) ; 2 uses
  %i.ala = extractvalue { i32, i32 } %i.akz, 0
  %i.alb = trunc i32 %i.ala to i1
  br i1 %i.alb, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  store i32 -1, ptr %i.c, align 4
  %i.alc = load i64, ptr %i.a, align 8, !noundef !5
  %i.ald = load i64, ptr %i.b, align 8, !noundef !5
  %i.ale = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -1, ptr %i.ale, align 8
  store i64 %i.alc, ptr %0, align 8
  %i.alf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ald, ptr %i.alf, align 8
  br label %bb.fb

bb.ex:                                            ; preds = %bb.ev
  %i.alg = extractvalue { i32, i32 } %i.akz, 1
  %i.alh = icmp slt i32 %i.alg, 0
  br i1 %i.alh, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.ali = load i8, ptr %i.f, align 1, !range !352, !noundef !5 ; 2 uses
  %i.alj = icmp eq i8 %i.ali, 4
  %i.alk = zext i1 %i.alj to i8
  store i8 %i.alk, ptr %i.n, align 1
  %i.all = icmp eq i8 %i.ali, 3
  br i1 %i.all, label %bb.fa, label %bb.eu

bb.ez:                                            ; preds = %bb.ex
  %i.alm = load i32, ptr %i.c, align 4, !range !351, !noundef !5
  %i.aln = load i64, ptr %i.a, align 8, !noundef !5
  %i.alo = load i64, ptr %i.b, align 8, !noundef !5
  %i.alp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.alm, ptr %i.alp, align 8
  store i64 %i.aln, ptr %0, align 8
  %i.alq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.alo, ptr %i.alq, align 8
  br label %bb.fb

bb.fa:                                            ; preds = %bb.ey
  %i.alr = getelementptr inbounds nuw i8, ptr %1, i64 65576
  %i.als = load ptr, ptr %i.alr, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(65536) %i.als, i8 0, i64 65536, i1 false), !alias.scope !382
  %i.alt = getelementptr inbounds nuw i8, ptr %1, i64 65568
  %i.alu = load ptr, ptr %i.alt, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(65536) %i.alu, i8 0, i64 65536, i1 false), !alias.scope !383
  %i.alv = getelementptr inbounds nuw i8, ptr %1, i64 65616
  store i64 0, ptr %i.alv, align 8
  br label %bb.eu

bb.fb:                                            ; preds = %bb.ew, %bb.ez, %_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15compress_normal.exit.thread40, %bb.d, %bb.g, %bb.eu
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core19flush_output_buffer(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 12), (16, 24)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !384 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8
  store i64 %i.a, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = load i64, ptr %1, align 8, !range !10, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %._crit_edge9

._crit_edge9:                                     ; preds = %bb.a
  %.phi.trans.insert10 = getelementptr inbounds nuw i8, ptr %2, i64 44
  %.pre11 = load i32, ptr %.phi.trans.insert10, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 6 uses
  %i.j = sub i64 %i.g, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !noundef !5 ; 2 uses
  %i.m = zext i32 %i.l to i64
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.m, i64 %i.j) ; 6 uses
  %i.n = icmp eq i64 %..i, 0
  br i1 %i.n, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge9, %bb.d
  %i.o = phi i32 [ %.pre11, %._crit_edge9 ], [ %i.w, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 67
  %i.q = load i8, ptr %i.p, align 1, !range !11, !noundef !5
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = icmp eq i32 %i.o, 0
  %or.cond = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond, label %bb.k, label %bb.j

bb.d:                                             ; preds = %._crit_edge, %bb.i
  %.pre-phi.a = phi i64 [ %i.i, %._crit_edge ], [ %i.x, %bb.i ] ; 2 uses
  %i.t = phi i32 [ 0, %._crit_edge ], [ %.pre12, %bb.i ] ; 2 uses
  %3 = phi i32 [ %.pre, %._crit_edge ], [ %i.aa, %bb.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.v = add i32 %3, %i.t
  store i32 %i.v, ptr %i.u, align 8
  %i.w = sub nuw i32 %i.l, %i.t                   ; 2 uses
  store i32 %i.w, ptr %i.k, align 4
  store i64 %.pre-phi.a, ptr %i.h, align 8
  store i64 %.pre-phi.a, ptr %i.c, align 8
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.x = add i64 %..i, %i.i                       ; 4 uses
  %i.y = icmp ult i64 %i.x, %i.i
  %.not = icmp ugt i64 %i.x, %i.g
  %or.cond7 = or i1 %i.y, %.not
  br i1 %or.cond7, label %bb.g, label %bb.f, !prof !9

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aa = load i32, ptr %i.z, align 8, !noundef !5 ; 2 uses
  %i.ab = zext i32 %i.aa to i64                   ; 3 uses
  %i.ac = add nuw nsw i64 %..i, %i.ab             ; 2 uses
  %i.ad = icmp samesign ult i64 %i.ac, 85197
  br i1 %i.ad, label %bb.i, label %bb.h, !prof !7

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %i.x, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #22
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.ab, i64 noundef %i.ac, i64 noundef 85196, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #22
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !5, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !5, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ab
  tail call void @_RINvNtCshzWfHUSfYae_4core5slice20copy_from_slice_implhECsjkkKzr5dxZe_11miniz_oxide(ptr noalias nofree noundef nonnull %i.ai, i64 noundef %..i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef %..i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61)
  %.pre12 = trunc nuw nsw i64 %..i to i32
  br label %bb.d

bb.j:                                             ; preds = %bb.k, %bb.c
  ret void

bb.k:                                             ; preds = %bb.c
  store i32 1, ptr %i.b, align 8
  br label %bb.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 589824) i32 @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core33create_comp_flags_from_zip_params(i32 noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !385 {
bb.a:
  %i.a = icmp sgt i32 %0, -1
  %..i = tail call range(i32 0, 11) i32 @llvm.umin.i32(i32 range(i32 0, -2147483648) %0, i32 10)
  %narrow = select i1 %i.a, i32 %..i, i32 6
  %.sroa.07.0 = zext nneg i32 %narrow to i64
  %i.b = icmp slt i32 %0, 4
  %. = select i1 %i.b, i32 16384, i32 0
  %i.c = getelementptr inbounds nuw [2 x i8], ptr @64, i64 %.sroa.07.0
  %i.d = load i16, ptr %i.c, align 2, !noundef !5
  %i.e = zext i16 %i.d to i32
  %i.f = or i32 %., %i.e                          ; 2 uses
  %i.g = icmp sgt i32 %1, 0
  %i.h = or i32 %i.f, 4096
  %spec.select = select i1 %i.g, i32 %i.h, i32 %i.f ; 6 uses
  %i.i = icmp eq i32 %0, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = or disjoint i32 %spec.select, 524288
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  switch i32 %2, label %bb.d [
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 4, label %bb.g
    i32 3, label %bb.h
  ]

bb.d:                                             ; preds = %bb.h, %bb.c, %bb.g, %bb.f, %bb.e, %bb.b
  %.sroa.0.1 = phi i32 [ %i.j, %bb.b ], [ %spec.select, %bb.c ], [ %i.k, %bb.e ], [ %i.l, %bb.f ], [ %i.m, %bb.g ], [ %i.n, %bb.h ]
  ret i32 %.sroa.0.1

bb.e:                                             ; preds = %bb.c
  %i.k = or disjoint i32 %spec.select, 131072
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.l = and i32 %spec.select, 61440
  br label %bb.d

bb.g:                                             ; preds = %bb.c
  %i.m = or disjoint i32 %spec.select, 262144
  br label %bb.d

bb.h:                                             ; preds = %bb.c
  %i.n = or disjoint i32 %spec.select, 65536
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core8compress(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(65712) initializes((65640, 65656)) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef nonnull %4, i64 noundef range(i64 0, -9223372036854775808) %5, i8 noundef range(i8 0, 5) %6) unnamed_addr #3 !guid !386 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store i64 1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %5, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core14compress_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(65712) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a, i8 noundef %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB5_15CompressorOxideNtNtCshzWfHUSfYae_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([65712 x i8]) align 8 captures(none) dereferenceable(65712) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !391 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !392
  %_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed.i.i = tail call dereferenceable_or_null(85196) ptr @_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed(i64 85196, i64 1), !noalias !392 ; 3 uses
  %i.b = icmp eq ptr %_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed.i.i, null
  br i1 %i.b, label %bb.b, label %_RNvMsd_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB5_11ParamsOxide3new.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 85196) #21, !noalias !392
  unreachable

_RNvMsd_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB5_11ParamsOxide3new.exit: ; preds = %bb.a
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed.i = tail call align 2 dereferenceable_or_null(4320) ptr @_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed(i64 4320, i64 2) ; 3 uses
  %i.c = icmp eq ptr %_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed.i, null
  br i1 %i.c, label %bb.c, label %_RNvXs9_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core12HuffmanOxideENtNtCshzWfHUSfYae_4core7default7Default7defaultBN_.exit, !prof !6

bb.c:                                             ; preds = %_RNvMsd_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB5_11ParamsOxide3new.exit
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 2, i64 noundef 4320) #21
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

_RNvXs9_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core12HuffmanOxideENtNtCshzWfHUSfYae_4core7default7Default7defaultBN_.exit: ; preds = %_RNvMsd_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB5_11ParamsOxide3new.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate6bufferNtB4_11HashBuffersNtNtCshzWfHUSfYae_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(72) %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvXs9_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core12HuffmanOxideENtNtCshzWfHUSfYae_4core7default7Default7defaultBN_.exit
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed.i, i64 noundef 4320, i64 noundef 2) #20
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs9_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core12HuffmanOxideENtNtCshzWfHUSfYae_4core7default7Default7defaultBN_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 7, ptr %i.f, align 8, !alias.scope !393
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 3, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !393
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false), !alias.scope !393
  store i8 32, ptr %i.h, align 8, !alias.scope !393
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65536) %0, i8 0, i64 65536, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65536
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65544
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65552
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65556
  store i32 8, ptr %.sroa.7.0..sroa_idx, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 65640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %0, i64 65656
  store ptr %_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed.i.i, ptr %.sroa.4.0..sroa_idx7, align 8
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 65664
  store i32 4112, ptr %.sroa.6.0..sroa_idx8, align 8
  %.sroa.7.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %0, i64 65668
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.0..sroa_idx9, i8 0, i64 20, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65688
  store i32 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65692
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 65632
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 65560
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.k, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.g:                                             ; preds = %bb.d, %bb.e
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.d, %bb.d ]
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed.i.i, i64 noundef 85196, i64 noundef 1) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc { i64, ptr } @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4takeINtB4_4TakeINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterlEEENtNtNtB8_6traits8iterator8Iterator3nthCsjkkKzr5dxZe_11miniz_oxide(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !402 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 5 uses
  %i.c = icmp ugt i64 %i.b, %1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterlEENtNtNtB8_6traits8iterator8Iterator3nthCsjkkKzr5dxZe_11miniz_oxide.exit, label %bb.e

bb.c:                                             ; preds = %bb.a
  %.neg = xor i64 %1, -1
  %i.d = add i64 %i.b, %.neg
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !403, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !alias.scope !403, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub nuw i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 2
  %.not.i.not.i = icmp ult i64 %1, %i.k           ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %1 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %storemerge.i.i = select i1 %.not.i.not.i, ptr %i.m, ptr %i.f
  store ptr %storemerge.i.i, ptr %0, align 8, !alias.scope !403
  br i1 %.not.i.not.i, label %bb.d, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterlEENtNtNtB8_6traits8iterator8Iterator3nthCsjkkKzr5dxZe_11miniz_oxide.exit

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
end_hunk_0
