Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.05?download=true
inline.NumInlined: 1595
inline.NumDeleted: 857
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_RNvMs_NtNtCshxhuDJfZv4T_6fontbe8features10propertiesNtB4_15ScriptDirection10for_script:bb.a
  %i.ds = zext i1 %i.dr to i32
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.am, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.du = load i32, ptr %0, align 1
  %i.dv = icmp ne i32 %i.du, 1684500307
  %i.dw = zext i1 %i.dv to i32
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.am, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dy = load i32, ptr %0, align 1
  %i.dz = icmp ne i32 %i.dy, 1836674117
  %i.ea = zext i1 %i.dz to i32
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ec = load i32, ptr %0, align 1
  %i.ed = icmp ne i32 %i.ec, 1936877635
  %i.ee = zext i1 %i.ed to i32
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eg = load i32, ptr %0, align 1
  %i.eh = icmp ne i32 %i.eg, 1769629017
  %i.ei = zext i1 %i.eh to i32
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ek = load i32, ptr %0, align 1
  %i.el = icmp ne i32 %i.ek, 1919382863
  %i.em = zext i1 %i.el to i32
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  br label %bb.am

bb.am:                                            ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.b, %bb.al
  %.sroa.0.0 = phi i8 [ 1, %bb.al ], [ 0, %bb.b ], [ 2, %bb.ak ], [ 2, %bb.aj ], [ 2, %bb.ai ], [ 2, %bb.ah ], [ 2, %bb.ag ], [ 2, %bb.af ], [ 2, %bb.ae ], [ 2, %bb.ad ], [ 2, %bb.ac ], [ 2, %bb.ab ], [ 2, %bb.aa ], [ 2, %bb.z ], [ 2, %bb.y ], [ 2, %bb.x ], [ 2, %bb.w ], [ 2, %bb.v ], [ 2, %bb.u ], [ 2, %bb.t ], [ 2, %bb.s ], [ 2, %bb.r ], [ 2, %bb.q ], [ 2, %bb.p ], [ 2, %bb.o ], [ 2, %bb.n ], [ 2, %bb.m ], [ 2, %bb.l ], [ 2, %bb.k ], [ 2, %bb.j ], [ 2, %bb.i ], [ 2, %bb.h ], [ 2, %bb.g ], [ 2, %bb.f ], [ 2, %bb.e ], [ 2, %bb.d ], [ 2, %bb.c ]
  ret i8 %.sroa.0.0
}

; Function Attrs: noinline nonlazybind uwtable
define noundef i8 @_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE20get32_by_small_indexCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, i32 noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !10 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3897)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8, !alias.scope !3897, !noundef !10 ; 2 uses
  %.not.i = icmp ult i32 %1, %i.f
  br i1 %.not.i, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3898)
  %i.g = lshr i32 %1, 14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i8, ptr %i.h, align 8, !range !17, !alias.scope !3899, !noundef !10
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp ugt i32 %i.f, 4096
  br i1 %i.k, label %bb.e, label %bb.d, !prof !3900

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 93, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #39, !noalias !3899
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sink.i.i = phi i32 [ 1020, %bb.b ], [ 64, %bb.c ]
  %i.l = add nuw nsw i32 %.sink.i.i, %i.g
  %i.m = load ptr, ptr %0, align 8, !alias.scope !3899, !nonnull !10, !noundef !10 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !3899, !noundef !10 ; 5 uses
  %i.p = zext nneg i32 %i.l to i64                ; 2 uses
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = trunc i64 %i.d to i32
  %i.s = add i32 %i.r, -1
  br label %_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE11small_indexCshxhuDJfZv4T_6fontbe.exit

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.p
  %.sroa.047.0.copyload.i.i = load i16, ptr %i.t, align 1, !noalias !3899
  %i.u = zext i16 %.sroa.047.0.copyload.i.i to i32
  %i.v = lshr i32 %1, 9
  %i.w = and i32 %i.v, 31
  %i.x = add nuw nsw i32 %i.w, %i.u
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = icmp ugt i64 %i.o, %i.y
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = trunc i64 %i.d to i32
  %i.ab = add i32 %i.aa, -1
  br label %_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE11small_indexCshxhuDJfZv4T_6fontbe.exit

bb.i:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.y
  %.sroa.049.0.copyload.i.i = load i16, ptr %i.ac, align 1, !noalias !3899 ; 2 uses
  %i.ad = zext i16 %.sroa.049.0.copyload.i.i to i32 ; 2 uses
  %i.ae = lshr i32 %1, 4                          ; 3 uses
  %i.af = and i32 %i.ae, 31                       ; 2 uses
  %i.ag = icmp sgt i16 %.sroa.049.0.copyload.i.i, -1
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = add nuw nsw i32 %i.af, %i.ad
  %i.ai = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.aj = icmp ugt i64 %i.o, %i.ai
  br i1 %i.aj, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ak = and i32 %i.ae, 24
  %i.al = lshr i32 %i.af, 3
  %i.am = and i32 %i.ad, 32767
  %i.an = or disjoint i32 %i.al, %i.ak
  %i.ao = add nuw nsw i32 %i.am, %i.an            ; 2 uses
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = icmp ugt i64 %i.o, %i.ap
  br i1 %i.aq, label %bb.p, label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ar = trunc i64 %i.d to i32
  %i.as = add i32 %i.ar, -1
  br label %_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE11small_indexCshxhuDJfZv4T_6fontbe.exit

bb.m:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ai
  %.sroa.051.0.copyload.i.i = load i16, ptr %i.at, align 1, !noalias !3899
  %i.au = zext i16 %.sroa.051.0.copyload.i.i to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.m
  %.sroa.039.0.i.i = phi i32 [ %i.au, %bb.m ], [ %i.bo, %bb.r ]
  %i.av = and i32 %1, 15
  %i.aw = add nuw nsw i32 %.sroa.039.0.i.i, %i.av
  br label %_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE11small_indexCshxhuDJfZv4T_6fontbe.exit

bb.o:                                             ; preds = %bb.k
  %i.ax = trunc i64 %i.d to i32
  %i.ay = add i32 %i.ax, -1
  br label %_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE11small_indexCshxhuDJfZv4T_6fontbe.exit

bb.p:                                             ; preds = %bb.k
  %i.az = and i32 %i.ae, 7                        ; 2 uses
  %i.ba = add nuw nsw i32 %i.az, 1
  %i.bb = add nuw nsw i32 %i.ba, %i.ao
  %i.bc = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.bd = icmp ugt i64 %i.o, %i.bc
  br i1 %i.bd, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.be = trunc i64 %i.d to i32
  %i.bf = add i32 %i.be, -1
  br label %_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE11small_indexCshxhuDJfZv4T_6fontbe.exit

bb.r:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ap
  %.sroa.053.0.copyload.i.i = load i16, ptr %i.bg, align 1, !noalias !3899
  %i.bh = zext i16 %.sroa.053.0.copyload.i.i to i32
  %i.bi = shl nuw nsw i32 %i.az, 1
  %i.bj = add nuw nsw i32 %i.bi, 2
  %i.bk = shl nuw i32 %i.bh, %i.bj
  %i.bl = and i32 %i.bk, 196608
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bc
  %.sroa.055.0.copyload.i.i = load i16, ptr %i.bm, align 1, !noalias !3899
  %i.bn = zext i16 %.sroa.055.0.copyload.i.i to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn
  br label %bb.n

bb.s:                                             ; preds = %bb.a
  %i.bp = trunc i64 %i.d to i32
  %i.bq = add i32 %i.bp, -2
  br label %_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE11small_indexCshxhuDJfZv4T_6fontbe.exit

_RNvMs_NtNtCsiBMzRq7iFJc_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCs6ycZ7hHN0vs_14icu_properties5props9BidiClassE11small_indexCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.f, %bb.h, %bb.l, %bb.n, %bb.o, %bb.q, %bb.s
  %.sroa.0.0.i = phi i32 [ %i.bq, %bb.s ], [ %i.aw, %bb.n ], [ %i.as, %bb.l ], [ %i.bf, %bb.q ], [ %i.ay, %bb.o ], [ %i.ab, %bb.h ], [ %i.s, %bb.f ]
  %i.br = zext i32 %.sroa.0.0.i to i64            ; 2 uses
  %i.bs = icmp ugt i64 %i.d, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.br
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.sroa.0.0.in = select i1 %i.bs, ptr %i.bt, ptr %i.bu
  %.sroa.0.0 = load i8, ptr %.sroa.0.0.in, align 1, !noundef !10
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE11is_disjointCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3925)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3926)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3927)
  %i.b = tail call { ptr, ptr } @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTE15first_key_valueCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0), !noalias !3928
  %i.c = extractvalue { ptr, ptr } %i.b, 0        ; 6 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { ptr, ptr } @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTE14last_key_valueCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0), !noalias !3928
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 6 uses
  %.not244.i = icmp eq ptr %i.e, null
  br i1 %.not244.i, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call { ptr, ptr } @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTE15first_key_valueCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !noalias !3925
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 5 uses
  %.not245.i = icmp eq ptr %i.g, null
  br i1 %.not245.i, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call { ptr, ptr } @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTE14last_key_valueCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !noalias !3925
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 5 uses
  %.not246.i = icmp eq ptr %i.i, null
  br i1 %.not246.i, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3929)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3930)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3931)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3932)
  %.val10.i.i.i = load i8, ptr %i.c, align 1, !range !23, !alias.scope !3933, !noalias !3925, !noundef !10 ; 2 uses
  %.val11.i.i.i = load i8, ptr %i.i, align 1, !range !23, !alias.scope !3934, !noalias !3925, !noundef !10 ; 2 uses
  %i.j = icmp eq i8 %.val10.i.i.i, %.val11.i.i.i
  br i1 %i.j, label %bb.f, label %.split.loop.exit13.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.val10.1.i.i.i = load i8, ptr %i.k, align 1, !range !23, !alias.scope !3933, !noalias !3925, !noundef !10 ; 2 uses
  %.val11.1.i.i.i = load i8, ptr %i.l, align 1, !range !23, !alias.scope !3934, !noalias !3925, !noundef !10 ; 2 uses
  %i.m = icmp eq i8 %.val10.1.i.i.i, %.val11.1.i.i.i
  br i1 %i.m, label %bb.g, label %.split.loop.exit13.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %.val10.2.i.i.i = load i8, ptr %i.n, align 1, !range !23, !alias.scope !3933, !noalias !3925, !noundef !10 ; 2 uses
  %.val11.2.i.i.i = load i8, ptr %i.o, align 1, !range !23, !alias.scope !3934, !noalias !3925, !noundef !10 ; 2 uses
  %i.p = icmp eq i8 %.val10.2.i.i.i, %.val11.2.i.i.i
  br i1 %i.p, label %bb.h, label %.split.loop.exit13.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  %.val10.3.i.i.i = load i8, ptr %i.q, align 1, !range !23, !alias.scope !3933, !noalias !3925, !noundef !10 ; 2 uses
  %.val11.3.i.i.i = load i8, ptr %i.r, align 1, !range !23, !alias.scope !3934, !noalias !3925, !noundef !10 ; 2 uses
  %i.s = icmp eq i8 %.val10.3.i.i.i, %.val11.3.i.i.i
  br i1 %i.s, label %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i, label %.split.loop.exit13.i.i.i

.split.loop.exit13.i.i.i:                         ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %.val10.lcssa.i.i.i = phi i8 [ %.val10.i.i.i, %bb.e ], [ %.val10.1.i.i.i, %bb.f ], [ %.val10.2.i.i.i, %bb.g ], [ %.val10.3.i.i.i, %bb.h ]
  %.val11.lcssa.i.i.i = phi i8 [ %.val11.i.i.i, %bb.e ], [ %.val11.1.i.i.i, %bb.f ], [ %.val11.2.i.i.i, %bb.g ], [ %.val11.3.i.i.i, %bb.h ]
  %i.t = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val10.lcssa.i.i.i, i8 %.val11.lcssa.i.i.i)
  br label %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i

_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %.split.loop.exit13.i.i.i, %bb.h
  %.sroa.0.0.i.i.i = phi i8 [ %i.t, %.split.loop.exit13.i.i.i ], [ 0, %bb.h ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3935)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3936)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3937)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3938)
  %.val10.i.i253.i = load i8, ptr %i.e, align 1, !range !23, !alias.scope !3939, !noalias !3925, !noundef !10 ; 2 uses
  %.val11.i.i254.i = load i8, ptr %i.g, align 1, !range !23, !alias.scope !3940, !noalias !3925, !noundef !10 ; 2 uses
  %i.u = icmp eq i8 %.val10.i.i253.i, %.val11.i.i254.i
  br i1 %i.u, label %bb.i, label %.split.loop.exit13.i.i255.i

bb.i:                                             ; preds = %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.val10.1.i.i259.i = load i8, ptr %i.v, align 1, !range !23, !alias.scope !3939, !noalias !3925, !noundef !10 ; 2 uses
  %.val11.1.i.i260.i = load i8, ptr %i.w, align 1, !range !23, !alias.scope !3940, !noalias !3925, !noundef !10 ; 2 uses
  %i.x = icmp eq i8 %.val10.1.i.i259.i, %.val11.1.i.i260.i
  br i1 %i.x, label %bb.j, label %.split.loop.exit13.i.i255.i

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %.val10.2.i.i261.i = load i8, ptr %i.y, align 1, !range !23, !alias.scope !3939, !noalias !3925, !noundef !10 ; 2 uses
  %.val11.2.i.i262.i = load i8, ptr %i.z, align 1, !range !23, !alias.scope !3940, !noalias !3925, !noundef !10 ; 2 uses
  %i.aa = icmp eq i8 %.val10.2.i.i261.i, %.val11.2.i.i262.i
  br i1 %i.aa, label %bb.k, label %.split.loop.exit13.i.i255.i

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %.val10.3.i.i263.i = load i8, ptr %i.ab, align 1, !range !23, !alias.scope !3939, !noalias !3925, !noundef !10 ; 2 uses
  %.val11.3.i.i264.i = load i8, ptr %i.ac, align 1, !range !23, !alias.scope !3940, !noalias !3925, !noundef !10 ; 2 uses
  %i.ad = icmp eq i8 %.val10.3.i.i263.i, %.val11.3.i.i264.i
  br i1 %i.ad, label %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i, label %.split.loop.exit13.i.i255.i

.split.loop.exit13.i.i255.i:                      ; preds = %bb.k, %bb.j, %bb.i, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i
  %.val10.lcssa.i.i256.i = phi i8 [ %.val10.i.i253.i, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i ], [ %.val10.1.i.i259.i, %bb.i ], [ %.val10.2.i.i261.i, %bb.j ], [ %.val10.3.i.i263.i, %bb.k ]
  %.val11.lcssa.i.i257.i = phi i8 [ %.val11.i.i254.i, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i ], [ %.val11.1.i.i260.i, %bb.i ], [ %.val11.2.i.i262.i, %bb.j ], [ %.val11.3.i.i264.i, %bb.k ]
  %i.ae = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val10.lcssa.i.i256.i, i8 %.val11.lcssa.i.i257.i)
  br label %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i

_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i: ; preds = %.split.loop.exit13.i.i255.i, %bb.k
  %.sroa.0.0.i.i258.i = phi i8 [ %i.ae, %.split.loop.exit13.i.i255.i ], [ 0, %bb.k ] ; 2 uses
  %i.af = icmp eq i8 %.sroa.0.0.i.i.i, 1
  %i.ag = icmp eq i8 %.sroa.0.0.i.i258.i, -1
  %or.cond.i = or i1 %i.af, %i.ag
  br i1 %or.cond.i, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit, label %bb.l

bb.l:                                             ; preds = %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i
  %i.ah = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.ah, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = icmp eq i8 %.sroa.0.0.i.i258.i, 0
  br i1 %i.ai, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !3926, !noundef !10 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !3927, !noundef !10 ; 4 uses
  %i.an = lshr i64 %i.am, 4
  %.not247.i = icmp ugt i64 %i.ak, %i.an
  br i1 %.not247.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ao = lshr i64 %i.ak, 4
  %.not248.i = icmp ugt i64 %i.am, %i.ao
  br i1 %.not248.i, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.ap = load ptr, ptr %0, align 8, !alias.scope !3926, !noundef !10 ; 2 uses
  %.not252.i = icmp eq ptr %i.ap, null
  br i1 %.not252.i, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit, label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.aq = load ptr, ptr %0, align 8, !alias.scope !3926, !noundef !10 ; 2 uses
  %.not249.i = icmp ne ptr %i.aq, null            ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !3926
  %i.at = inttoptr i64 %i.as to ptr
  %.sroa.8162.0.i = zext i1 %.not249.i to i64     ; 2 uses
  %.sroa.11171.0.i = select i1 %.not249.i, ptr %i.at, ptr undef
  %.sroa.12174.0.i = select i1 %.not249.i, i64 %i.ak, i64 0
  %i.au = load ptr, ptr %1, align 8, !alias.scope !3927, !noundef !10 ; 2 uses
  %.not250.i = icmp ne ptr %i.au, null            ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !3927
  %.sroa.7214.0.i = select i1 %.not250.i, i64 %i.am, i64 0
  %.sroa.6212.sroa.5.0.i = zext i1 %.not250.i to i64 ; 2 uses
  %.sroa.6212.sroa.0.sroa.5.0.i = select i1 %.not250.i, i64 %i.aw, i64 undef
  br label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit

bb.r:                                             ; preds = %bb.o
  %i.ax = load ptr, ptr %1, align 8, !alias.scope !3927, !noundef !10 ; 2 uses
  %.not251.i = icmp eq ptr %i.ax, null
  br i1 %.not251.i, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !3927, !noundef !10 ; 2 uses
  br label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit

bb.t:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !3926, !noundef !10 ; 2 uses
  br label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit

_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit: ; preds = %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i, %bb.l, %bb.m, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t
  %.sroa.17.sroa.4.0.i = phi i64 [ %.sroa.7214.0.i, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ undef, %bb.s ], [ undef, %bb.m ], [ undef, %bb.r ], [ undef, %bb.p ], [ undef, %bb.t ]
  %.sroa.14.sroa.0.sroa.0.sroa.7.0.i = phi i64 [ %.sroa.8162.0.i, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ %i.az, %bb.s ], [ undef, %bb.m ], [ undef, %bb.r ], [ undef, %bb.p ], [ %i.bb, %bb.t ]
  %.sroa.17.sroa.0.sroa.4.0.i = phi i64 [ %.sroa.6212.sroa.5.0.i, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ undef, %bb.s ], [ undef, %bb.m ], [ undef, %bb.r ], [ undef, %bb.p ], [ undef, %bb.t ]
  %.sroa.14.sroa.0.sroa.7.sroa.7.0.i = phi i64 [ %.sroa.12174.0.i, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ %i.az, %bb.s ], [ undef, %bb.m ], [ undef, %bb.r ], [ undef, %bb.p ], [ %i.bb, %bb.t ]
  %.sroa.14.sroa.0.sroa.7.sroa.6.0.i = phi ptr [ %.sroa.11171.0.i, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ %i.ax, %bb.s ], [ undef, %bb.m ], [ null, %bb.r ], [ null, %bb.p ], [ %i.ap, %bb.t ] ; 2 uses
  %.sroa.14.sroa.0.sroa.7.sroa.0.0.i = phi ptr [ %i.aq, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ null, %bb.s ], [ undef, %bb.m ], [ null, %bb.r ], [ null, %bb.p ], [ null, %bb.t ] ; 2 uses
  %.sroa.14.sroa.0.sroa.6.0.i = phi i64 [ 0, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ 1, %bb.s ], [ undef, %bb.m ], [ 0, %bb.r ], [ 0, %bb.p ], [ 1, %bb.t ]
  %.sroa.17.sroa.0.sroa.0.sroa.0.0.i = phi ptr [ %i.au, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ undef, %bb.s ], [ undef, %bb.m ], [ undef, %bb.r ], [ undef, %bb.p ], [ undef, %bb.t ] ; 2 uses
  %.sroa.17.sroa.0.sroa.0.sroa.4.0.i = phi i64 [ %.sroa.6212.sroa.0.sroa.5.0.i, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ undef, %bb.s ], [ undef, %bb.m ], [ undef, %bb.r ], [ undef, %bb.p ], [ undef, %bb.t ] ; 2 uses
  %.sroa.14.sroa.6.0.i = phi i64 [ %.sroa.6212.sroa.5.0.i, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ %i.am, %bb.s ], [ undef, %bb.m ], [ 0, %bb.r ], [ 0, %bb.p ], [ %i.ak, %bb.t ]
  %.sroa.15.0.i = phi ptr [ null, %bb.q ], [ undef, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ undef, %bb.l ], [ %0, %bb.s ], [ undef, %bb.m ], [ %0, %bb.r ], [ %1, %bb.p ], [ %1, %bb.t ]
  %.sroa.9.0.i = phi ptr [ null, %bb.q ], [ null, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ %i.c, %bb.l ], [ inttoptr (i64 1 to ptr), %bb.s ], [ %i.e, %bb.m ], [ null, %bb.r ], [ null, %bb.p ], [ inttoptr (i64 1 to ptr), %bb.t ] ; 2 uses
  %.sroa.04.0.i = phi i64 [ %.sroa.8162.0.i, %bb.q ], [ 3, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit265.i ], [ 3, %bb.l ], [ 2, %bb.s ], [ 3, %bb.m ], [ 2, %bb.r ], [ 2, %bb.p ], [ 2, %bb.t ] ; 2 uses
  store i64 %.sroa.04.0.i, ptr %i.a, align 8, !alias.scope !3925
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %.sroa.9.0.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.14.sroa.0.sroa.7.sroa.0.0.i, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.14.sroa.0.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.14.sroa.0.sroa.7.sroa.6.0.i, ptr %.sroa.14.sroa.0.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.14.sroa.0.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.14.sroa.0.sroa.0.sroa.7.0.i, ptr %.sroa.14.sroa.0.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.14.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.14.sroa.0.sroa.6.0.i, ptr %.sroa.14.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %.sroa.14.sroa.0.sroa.7.sroa.0.0.i, ptr %.sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.14.sroa.0.sroa.7.sroa.6.0..sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %.sroa.14.sroa.0.sroa.7.sroa.6.0.i, ptr %.sroa.14.sroa.0.sroa.7.sroa.6.0..sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.14.sroa.0.sroa.7.sroa.7.0..sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.14.sroa.0.sroa.7.sroa.7.0.i, ptr %.sroa.14.sroa.0.sroa.7.sroa.7.0..sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 3 uses
  store i64 %.sroa.14.sroa.6.0.i, ptr %.sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  store ptr %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %.sroa.17.sroa.0.sroa.0.sroa.0.0.i, ptr %.sroa.17.0..sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.17.sroa.0.sroa.0.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 %.sroa.17.sroa.0.sroa.0.sroa.4.0.i, ptr %.sroa.17.sroa.0.sroa.0.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.17.sroa.0.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 %.sroa.17.sroa.0.sroa.4.0.i, ptr %.sroa.17.sroa.0.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.17.sroa.0.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr null, ptr %.sroa.17.sroa.0.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.17.sroa.0.sroa.6.0..sroa.17.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %.sroa.17.sroa.0.sroa.0.sroa.0.0.i, ptr %.sroa.17.sroa.0.sroa.6.0..sroa.17.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.17.sroa.0.sroa.6.sroa.4.0..sroa.17.sroa.0.sroa.6.0..sroa.17.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 %.sroa.17.sroa.0.sroa.0.sroa.4.0.i, ptr %.sroa.17.sroa.0.sroa.6.sroa.4.0..sroa.17.sroa.0.sroa.6.0..sroa.17.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  %.sroa.17.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 %.sroa.17.sroa.4.0.i, ptr %.sroa.17.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3925
  switch i64 %.sroa.04.0.i, label %default.unreachable [
    i64 1, label %bb.u
    i64 2, label %bb.v
    i64 3, label %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit.thread
    i64 0, label %bb.u
  ]

default.unreachable:                              ; preds = %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit
  unreachable

.loopexit.i:                                      ; preds = %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4
  unreachable

bb.u:                                             ; preds = %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit, %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit
  %i.bc = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.a)
  %i.bd = extractvalue { ptr, ptr } %i.bc, 0      ; 2 uses
  %.not34.i = icmp eq ptr %i.bd, null
  br i1 %.not34.i, label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %bb.w

bb.v:                                             ; preds = %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit, %bb.ac
  %i.be = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.sroa.9.0..sroa_idx.i)
  %i.bf = extractvalue { ptr, ptr } %i.be, 0      ; 2 uses
  %.not.i1 = icmp eq ptr %i.bf, null              ; 3 uses
  br i1 %.not.i1, label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %bb.ac

_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit.thread: ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit
  %2 = phi ptr [ %.sroa.9.0.i, %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.d ]
  %3 = icmp eq ptr %2, null
  br label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit

bb.w:                                             ; preds = %bb.u
  %i.bg = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.i)
  %i.bh = extractvalue { ptr, ptr } %i.bg, 0      ; 2 uses
  %.not35.i = icmp eq ptr %i.bh, null
  br i1 %.not35.i, label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %.preheader.outer

.preheader.outer:                                 ; preds = %bb.w, %bb.ab
  %.sroa.011.0.i.ph = phi ptr [ %i.bw, %bb.ab ], [ %i.bh, %bb.w ] ; 4 uses
  %.sroa.07.0.i.ph = phi ptr [ %.sroa.07.0.i, %bb.ab ], [ %i.bd, %bb.w ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i.ph, i64 1
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i.ph, i64 2
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i.ph, i64 3
  br label %.preheader

.preheader:                                       ; preds = %.preheader.outer, %bb.aa
  %.sroa.07.0.i = phi ptr [ %i.bu, %bb.aa ], [ %.sroa.07.0.i.ph, %.preheader.outer ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3941)
  call void @llvm.experimental.noalias.scope.decl(metadata !3942)
  call void @llvm.experimental.noalias.scope.decl(metadata !3943)
  call void @llvm.experimental.noalias.scope.decl(metadata !3944)
  %.val10.i.i.i2 = load i8, ptr %.sroa.07.0.i, align 1, !range !23, !alias.scope !3945, !noundef !10 ; 2 uses
  %.val11.i.i.i3 = load i8, ptr %.sroa.011.0.i.ph, align 1, !range !23, !alias.scope !3946, !noundef !10 ; 2 uses
  %i.bl = icmp eq i8 %.val10.i.i.i2, %.val11.i.i.i3
  br i1 %i.bl, label %bb.x, label %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4

bb.x:                                             ; preds = %.preheader
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i, i64 1
  %.val10.1.i.i.i7 = load i8, ptr %i.bm, align 1, !range !23, !alias.scope !3945, !noundef !10 ; 2 uses
  %.val11.1.i.i.i8 = load i8, ptr %i.bi, align 1, !range !23, !alias.scope !3946, !noundef !10 ; 2 uses
  %i.bn = icmp eq i8 %.val10.1.i.i.i7, %.val11.1.i.i.i8
  br i1 %i.bn, label %bb.y, label %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4

bb.y:                                             ; preds = %bb.x
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i, i64 2
  %.val10.2.i.i.i9 = load i8, ptr %i.bo, align 1, !range !23, !alias.scope !3945, !noundef !10 ; 2 uses
  %.val11.2.i.i.i10 = load i8, ptr %i.bj, align 1, !range !23, !alias.scope !3946, !noundef !10 ; 2 uses
  %i.bp = icmp eq i8 %.val10.2.i.i.i9, %.val11.2.i.i.i10
  br i1 %i.bp, label %bb.z, label %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4

bb.z:                                             ; preds = %bb.y
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i, i64 3
  %.val10.3.i.i.i11 = load i8, ptr %i.bq, align 1, !range !23, !alias.scope !3945, !noundef !10 ; 2 uses
  %.val11.3.i.i.i12 = load i8, ptr %i.bk, align 1, !range !23, !alias.scope !3946, !noundef !10 ; 2 uses
  %i.br = icmp eq i8 %.val10.3.i.i.i11, %.val11.3.i.i.i12
  br i1 %i.br, label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4

_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4: ; preds = %bb.z, %bb.y, %bb.x, %.preheader
  %.val10.lcssa.i.i.i5 = phi i8 [ %.val10.i.i.i2, %.preheader ], [ %.val10.1.i.i.i7, %bb.x ], [ %.val10.2.i.i.i9, %bb.y ], [ %.val10.3.i.i.i11, %bb.z ]
  %.val11.lcssa.i.i.i6 = phi i8 [ %.val11.i.i.i3, %.preheader ], [ %.val11.1.i.i.i8, %bb.x ], [ %.val11.2.i.i.i10, %bb.y ], [ %.val11.3.i.i.i12, %bb.z ]
  %i.bs = call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val10.lcssa.i.i.i5, i8 %.val11.lcssa.i.i.i6)
  switch i8 %i.bs, label %.loopexit.i [
    i8 -1, label %bb.aa
    i8 0, label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit
    i8 1, label %bb.ab
  ]

bb.aa:                                            ; preds = %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4
  %i.bt = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.a)
  %i.bu = extractvalue { ptr, ptr } %i.bt, 0      ; 2 uses
  %.not37.i = icmp eq ptr %i.bu, null
  br i1 %.not37.i, label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %.preheader

bb.ab:                                            ; preds = %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4
  %i.bv = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.i)
  %i.bw = extractvalue { ptr, ptr } %i.bv, 0      ; 2 uses
  %.not36.i = icmp eq ptr %i.bw, null
  br i1 %.not36.i, label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %.preheader.outer

bb.ac:                                            ; preds = %bb.v
  %i.bx = load ptr, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !3947, !nonnull !10, !align !19, !noundef !10
  %i.by = call noundef ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTE3getB18_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.bf)
  %.not33.i = icmp eq ptr %i.by, null
  br i1 %.not33.i, label %bb.v, label %_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit

_RNvXsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_12IntersectionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.v, %bb.ac, %bb.z, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4, %bb.aa, %bb.ab, %bb.u, %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit.thread, %bb.w
  %.sroa.0.0.i = phi i1 [ %3, %_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE12intersectionCshxhuDJfZv4T_6fontbe.exit.thread ], [ true, %bb.w ], [ true, %bb.ab ], [ true, %bb.u ], [ true, %bb.aa ], [ false, %_RNvXsd_NtCs2sOuOmxaxiH_7tinystr5asciiINtB5_12TinyAsciiStrKj4_ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe.exit.i4 ], [ false, %bb.z ], [ %.not.i1, %bb.ac ], [ %.not.i1, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsg_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_4IterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtB1a_6filter6FilterIB16_INtNtNtB1e_5slice4iter4IterNtNtB5_6bitset8PageInfoEINtNtB1e_6option6OptionTmRNtNtB5_7bitpage7BitPageEENCNvMs1_B2W_NtB2W_6U32Set10iter_pages0ENCNvB4b_20iter_non_empty_pages0EINtNtB1a_3map3MapIB16_IB22_INtNtB1a_9enumerate9EnumerateIB2u_yEENCNvMB3K_B3I_4iter0EIB5h_NtB3K_4IterNCNCB6k_s_00ENCB6k_s_0ENCNCNvB4b_4iter00ENCB7j_0EINtNtNtB1e_3ops5range14RangeInclusivemEE17new_bidirectionalCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(296) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(12) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i8, ptr %i.a, align 4, !range !18, !noundef !10
  %.not = icmp eq i8 %i.b, 2
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 9 uses
  %i.d = tail call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c) #40 ; 2 uses
  %i.e = extractvalue { i32, i32 } %i.d, 0        ; 2 uses
  %i.f = trunc i32 %i.e to i1
  br i1 %i.f, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.519.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.721.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.822.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.sroa.923.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.sroa.1024.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.h = load i64, ptr %1, align 8, !range !12, !alias.scope !3971, !noundef !10
  %.not.i.i.i = icmp eq i64 %i.h, 2
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !3972
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  %or.cond.i.i = select i1 %.not.i.i.i, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i, label %bb.e, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit.i.i.i.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit.i.i.i.i: ; preds = %bb.c
  %i.j = tail call { i32, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoENCNvMs1_B1p_NtB1p_6U32Set10iter_pages0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionTmRNtNtB1r_7bitpage7BitPageEEuINtNtNtBc_3ops12control_flow11ControlFlowB4N_ENCINvNvB3a_4find5checkB4N_QNCNvB2B_20iter_non_empty_pages0E0E0B5h_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull %i.c), !noalias !3973 ; 2 uses
  %i.k = extractvalue { i32, ptr } %i.j, 1        ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  %i.l = extractvalue { i32, ptr } %i.j, 0
  %i.m = shl i32 %i.l, 9
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i64 0, ptr %i.c, align 8, !alias.scope !3972
  store i64 0, ptr %.sroa.519.0..sroa_idx.i.i, align 8, !alias.scope !3972
  store ptr %i.k, ptr %.sroa.721.0..sroa_idx.i.i, align 8, !alias.scope !3972
  store ptr %i.n, ptr %.sroa.822.0..sroa_idx.i.i, align 8, !alias.scope !3972
  store i64 0, ptr %.sroa.923.0..sroa_idx.i.i, align 8, !alias.scope !3972
  store i32 %i.m, ptr %.sroa.1024.0..sroa_idx.i.i, align 8, !alias.scope !3972
  %i.o = tail call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c) #40 ; 2 uses
  %i.p = extractvalue { i32, i32 } %i.o, 0        ; 2 uses
  %i.q = trunc i32 %i.p to i1
  br i1 %i.q, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %bb.c

bb.e:                                             ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit.i.i.i.i, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.s = tail call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(96) %i.r) #40 ; 2 uses
  %i.t = extractvalue { i32, i32 } %i.s, 0
  br label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.d, %bb.b, %bb.e
  %.pn.i.i = phi { i32, i32 } [ %i.s, %bb.e ], [ %i.d, %bb.b ], [ %i.o, %bb.d ]
  %.sroa.0.0.i.i = phi i32 [ %i.t, %bb.e ], [ %i.e, %bb.b ], [ %i.p, %bb.d ]
  %.sroa.3.0.i.i = extractvalue { i32, i32 } %.pn.i.i, 1
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.726.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.sroa.827.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 240
  %.sroa.928.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.sroa.1029.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.i = load i64, ptr %i.u, align 8, !range !12, !alias.scope !3974
  %i.w = icmp eq i64 %.pre.i.i, 2
  br i1 %i.w, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.peel.i, label %bb.f

bb.f:                                             ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit
  %i.x = tail call fastcc { i32, i32 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2G_7BitPage4iter0EIBN_NtB2G_4IterNCNCB2D_s_00ENCB2D_s_0ENCNCNvMs1_NtB2I_6bitsetNtB4M_6U32Set4iter00ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.u) #40 ; 3 uses
  %i.y = extractvalue { i32, i32 } %i.x, 0        ; 2 uses
  %.not4.i.i.peel.i = icmp eq i32 %i.y, 1
  br i1 %.not4.i.i.peel.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.peel.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.peel.i: ; preds = %bb.f
  store i64 2, ptr %i.u, align 8, !alias.scope !3974
  %i.z = trunc i32 %i.y to i1
  br i1 %i.z, label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.peel.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.peel.i: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.peel.i, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit
  %i.aa = load i64, ptr %1, align 8, !range !12, !alias.scope !3975, !noundef !10
  %.not.i1.i.peel.i = icmp eq i64 %i.aa, 2
  %i.ab = load ptr, ptr %i.v, align 8, !alias.scope !3976
  %.not.i.i.i.i.i.i.i.i.peel.i = icmp eq ptr %i.ab, null
  %or.cond.i.peel.i = select i1 %.not.i1.i.peel.i, i1 true, i1 %.not.i.i.i.i.i.i.i.i.peel.i
  br i1 %or.cond.i.peel.i, label %.loopexit.i, label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.peel.i

_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.peel.i: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.peel.i
  %i.ac = tail call { i32, ptr } @_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoENCNvMs1_B1p_NtB1p_6U32Set10iter_pages0ENtNtNtBa_6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionTmRNtNtB1r_7bitpage7BitPageEEuINtNtNtBc_3ops12control_flow11ControlFlowB55_ENCINvNvB3a_5rfind5checkB55_QNCNvB2B_20iter_non_empty_pages0E0E0B5z_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull %i.c), !noalias !3977 ; 2 uses
  %i.ad = extractvalue { i32, ptr } %i.ac, 1      ; 2 uses
  %.not.i.i.i.i.i.peel.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i.peel.i, label %.loopexit.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.peel.i, %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  %.pn9.i = phi ptr [ %i.am, %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.i ], [ %i.ad, %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.peel.i ] ; 2 uses
  %.pn.i = phi { i32, ptr } [ %i.al, %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.i ], [ %i.ac, %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.peel.i ]
  store i64 0, ptr %i.u, align 8, !alias.scope !3976
  store i64 0, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !3976
  store ptr %.pn9.i, ptr %.sroa.726.0..sroa_idx.i.i, align 8, !alias.scope !3976
  %storemerge8.i = getelementptr inbounds nuw i8, ptr %.pn9.i, i64 64
  store ptr %storemerge8.i, ptr %.sroa.827.0..sroa_idx.i.i, align 8, !alias.scope !3976
  store i64 0, ptr %.sroa.928.0..sroa_idx.i.i, align 8, !alias.scope !3976
  %storemerge.in.i = extractvalue { i32, ptr } %.pn.i, 0
  %storemerge.i = shl i32 %storemerge.in.i, 9
  store i32 %storemerge.i, ptr %.sroa.1029.0..sroa_idx.i.i, align 8, !alias.scope !3976
  %i.ae = tail call fastcc { i32, i32 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2G_7BitPage4iter0EIBN_NtB2G_4IterNCNCB2D_s_00ENCB2D_s_0ENCNCNvMs1_NtB2I_6bitsetNtB4M_6U32Set4iter00ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.u) #40 ; 3 uses
  %i.af = extractvalue { i32, i32 } %i.ae, 0      ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.af, 1
  br i1 %.not4.i.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread.i.i: ; preds = %.peel.next.i, %bb.f
  %.lcssa.i = phi { i32, i32 } [ %i.x, %bb.f ], [ %i.ae, %.peel.next.i ]
  %i.ag = extractvalue { i32, i32 } %.lcssa.i, 1
  %i.ah = insertvalue { i32, i32 } { i32 1, i32 poison }, i32 %i.ag, 1
  br label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %.peel.next.i
  store i64 2, ptr %i.u, align 8, !alias.scope !3974
  %i.ai = trunc i32 %i.af to i1
  br i1 %i.ai, label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.i: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.i
  %i.aj = load i64, ptr %1, align 8, !range !12, !alias.scope !3975, !noundef !10
  %.not.i1.i.i = icmp eq i64 %i.aj, 2
  %i.ak = load ptr, ptr %i.v, align 8, !alias.scope !3976
  %.not.i.i.i.i.i.i.i.i.i1 = icmp eq ptr %i.ak, null
  %or.cond.i.i2 = select i1 %.not.i1.i.i, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i1
  br i1 %or.cond.i.i2, label %.loopexit.i, label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.i

_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.i: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.i
  %i.al = tail call { i32, ptr } @_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoENCNvMs1_B1p_NtB1p_6U32Set10iter_pages0ENtNtNtBa_6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionTmRNtNtB1r_7bitpage7BitPageEEuINtNtNtBc_3ops12control_flow11ControlFlowB55_ENCINvNvB3a_5rfind5checkB55_QNCNvB2B_20iter_non_empty_pages0E0E0B5z_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull %i.c), !noalias !3977 ; 2 uses
  %i.am = extractvalue { i32, ptr } %i.al, 1      ; 2 uses
  %.not.i.i.i.i.i.i3 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i3, label %.loopexit.i, label %.peel.next.i, !llvm.loop !3968

.loopexit.i:                                      ; preds = %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.i, %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit.i.i.i.peel.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread34.i.peel.i
  %i.an = load i64, ptr %i.c, align 8, !range !12, !alias.scope !3978, !noundef !10
  %.not.i2.i.i = icmp eq i64 %i.an, 2
  br i1 %.not.i2.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECshxhuDJfZv4T_6fontbe.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.i
  %i.ao = tail call fastcc { i32, i32 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2G_7BitPage4iter0EIBN_NtB2G_4IterNCNCB2D_s_00ENCB2D_s_0ENCNCNvMs1_NtB2I_6bitsetNtB4M_6U32Set4iter00ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c) #40 ; 2 uses
  %i.ap = extractvalue { i32, i32 } %i.ao, 0      ; 2 uses
  %i.aq = extractvalue { i32, i32 } %i.ao, 1      ; 2 uses
  %.not4.i3.i.i = icmp eq i32 %i.ap, 1
  br i1 %.not4.i3.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECshxhuDJfZv4T_6fontbe.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i64 2, ptr %i.c, align 8, !alias.scope !3978
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECshxhuDJfZv4T_6fontbe.exit.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %bb.h, %bb.g, %.loopexit.i
  %.sroa.3.0.i4.i.i = phi i32 [ undef, %.loopexit.i ], [ %i.aq, %bb.h ], [ %i.aq, %bb.g ]
  %.sroa.0.0.i5.i.i = phi i32 [ 0, %.loopexit.i ], [ %i.ap, %bb.h ], [ 1, %bb.g ]
  %i.ar = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i5.i.i, 0
  %i.as = insertvalue { i32, i32 } %i.ar, i32 %.sroa.3.0.i4.i.i, 1
  br label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit

_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.peel.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECshxhuDJfZv4T_6fontbe.exit.i.i
  %.merged.i.i = phi { i32, i32 } [ %i.as, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECshxhuDJfZv4T_6fontbe.exit.i.i ], [ %i.ah, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.thread.i.i ], [ %i.x, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.peel.i ], [ %i.ae, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECshxhuDJfZv4T_6fontbe.exit.i.i ] ; 2 uses
  %i.at = extractvalue { i32, i32 } %.merged.i.i, 0
  %i.au = extractvalue { i32, i32 } %.merged.i.i, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.av, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 %.sroa.0.0.i.i, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 268
  store i32 %.sroa.3.0.i.i, ptr %i.ax, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 %i.at, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 276
  store i32 %i.au, ptr %i.az, align 4
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ba, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 0, ptr %i.bc, align 8
  br label %bb.j

bb.j:                                             ; preds = %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCshxhuDJfZv4T_6fontbe.exit, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@llvm.scmp.i8.i16
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i16(i16, i16) #28

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsa_NtCsf3Ta7LF998c_4core5arrayAdj6_NtNtB7_3fmt5Debug3fmtCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtCsbZq13ASDQ8l_10font_types3tagNtB5_3TagNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtCsbZq13ASDQ8l_10font_types3tagNtB5_3TagNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -2, 2) i8 @_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBY_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator14partial_cmp_byB3_NCINvYB3_B1M_11partial_cmpB3_E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -2, 2) i8 @_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator14partial_cmp_byB3_NCINvYB3_B29_11partial_cmpB3_E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -1, 2) i8 @_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B2e_3cmpB3_E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8, i8) #28

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32SetNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapIB4_INtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set9RangeIterNtNtBY_6bitset15U32SetRangeIterINtNtNtBc_3ops5range14RangeInclusivemENtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENCNvMs0_BY_INtBY_6IntSetB34_E22iter_ranges_invertible0ENCNvXs5_BY_B43_NtNtBc_3cmp9PartialEq2eq0ENtNtNtBa_6traits8iterator8Iterator5eq_byIB4_BR_NCB4N_s_0ENCINvYB3_B5q_2eqB64_E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -1, 2) i8 @_RNvXs8_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32SetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impxNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsF_NtNtCsf3Ta7LF998c_4core3fmt3numxNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsD_NtNtCsf3Ta7LF998c_4core3fmt3numxNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTE3getB18_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCsf3Ta7LF998c_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXso_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsm_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1t_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1t_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1b_15NormalizedSpaceENtNtB8_7set_val9SetValZSTENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1t_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1t_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBH_6tables6layout9ConditionKj4_EINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core5array8equalityNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_11SpecArrayEqBH_Kj4_E7spec_eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9debug_set(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugSet7entriesNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtNtNtBa_4iter8adapters3map3MapINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set4IterINtNtB1U_7flatten7FlatMapINtNtB1U_6filter6FilterIB3l_INtNtNtBa_5slice4iter4IterNtNtB2q_6bitset8PageInfoEINtNtBa_6option6OptionTmRNtNtB2q_7bitpage7BitPageEENCNvMs1_B4D_NtB4D_6U32Set10iter_pages0ENCNvB5T_20iter_non_empty_pages0EIB1Q_IB3l_IB3K_INtNtB1U_9enumerate9EnumerateIB4c_yEENCNvMB5r_B5p_4iter0EIB1Q_NtB5r_4IterNCNCB7Q_s_00ENCB7Q_s_0ENCNCNvB5T_4iter00ENCB8P_0EINtNtNtBa_3ops5range14RangeInclusivemEENCNvMs0_B2q_INtB2q_6IntSetB12_E4iter0EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(296)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i16 @_RINvNtNtCshxhuDJfZv4T_6fontbe3os211max_context34max_context_of_contextual_subtableRNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22SequenceContextFormat1NtB1l_15SequenceRuleSetNtB1l_12SequenceRuleEB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i16 @_RINvNtNtCshxhuDJfZv4T_6fontbe3os211max_context34max_context_of_contextual_subtableRNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout22SequenceContextFormat2NtB1l_20ClassSequenceRuleSetNtB1l_17ClassSequenceRuleEB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsbZq13ASDQ8l_10font_types6uint246Uint24INtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i16 @_RINvNtNtCshxhuDJfZv4T_6fontbe3os211max_context34max_context_of_contextual_subtableRNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout29ChainedSequenceContextFormat1NtB1l_22ChainedSequenceRuleSetNtB1l_19ChainedSequenceRuleEB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i16 @_RINvNtNtCshxhuDJfZv4T_6fontbe3os211max_context34max_context_of_contextual_subtableRNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout29ChainedSequenceContextFormat2NtB1l_27ChainedClassSequenceRuleSetNtB1l_24ChainedClassSequenceRuleEB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapRNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtB7_7set_val9SetValZSTE6insertCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapRNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTE6insertCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCsf3Ta7LF998c_4core5slice3cmpINtNtB9_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupENtB5_15SlicePartialOrd15partial_compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations21RegionAxisCoordinatesNtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance), i64 noundef range(i64 0, 1537228672809129302), ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance), i64 noundef range(i64 0, 1537228672809129302)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtNtBa_5slice4iter4IterB14_EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRReINtNtNtBa_5slice4iter4IterB14_EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRdINtNtNtBa_5slice4iter4IterdEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRjINtNtNtBa_5slice4iter4IterjEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugSet7entriesRINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB13_EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugSet7entriesRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB13_EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceENtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4ItermNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i16, i16 } @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEBO_NvMB2_NtB2_8Ordering5is_ltECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32, i32) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #28

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nofree norecurse nosync nounwind nonlazybind memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #23 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #29 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #30 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #31 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #34 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #36 = { cold noreturn nounwind }
attributes #37 = { cold }
attributes #38 = { noinline }
attributes #39 = { noinline noreturn }
attributes #40 = { inlinehint }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, i1 true, !"_RNvXsU_NtNtCsf3Ta7LF998c_4core3cmp5implsjNtB7_10PartialOrd2lt"}
!1 = distinct !{!1, !0, !"_RNvXsU_NtNtCsf3Ta7LF998c_4core3cmp5implsjNtB7_10PartialOrd2lt: argument 0"}
!2 = distinct !{!2, !0, !"_RNvXsU_NtNtCsf3Ta7LF998c_4core3cmp5implsjNtB7_10PartialOrd2lt: argument 1"}
!3 = distinct !{!3, i1 true, !"_RINvMNtCs2sOuOmxaxiH_7tinystr7int_opsNtB3_8Aligned416from_ascii_bytesKj4_ECshxhuDJfZv4T_6fontbe"}
!4 = distinct !{!4, !3, !"_RINvMNtCs2sOuOmxaxiH_7tinystr7int_opsNtB3_8Aligned416from_ascii_bytesKj4_ECshxhuDJfZv4T_6fontbe: argument 0"}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 2, !"RtLibUseGOT", i32 1}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!9 = !{i64 0, i64 -9223372036854775805}
!10 = !{}
!11 = !{i64 0, i64 -9223372036854775808}
!12 = !{i64 0, i64 3}
!13 = !{i8 -1, i8 11}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = !{i64 0, i64 2}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{i8 0, i8 2}
!18 = !{i8 0, i8 3}
!19 = !{i64 8}
!20 = !{!1}
!21 = !{!2}
!22 = !{i8 0, i8 26}
!23 = !{i8 0, i8 -128}
!24 = !{!"branch_weights", i32 4001, i32 4000000}
!25 = !{i32 0, i32 1114112}
!26 = !{!4}
!27 = !{!"llvm.loop.peeled.count", i32 1}
!28 = !{i64 2}
!29 = !{i64 0, i64 -9223372036854775806}
!30 = distinct !{!30, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB1n_12GlyphOrClass20into_iter_for_target0EECshxhuDJfZv4T_6fontbe"}
!31 = distinct !{!31, !30, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources7from_fn6FromFnNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB1n_12GlyphOrClass20into_iter_for_target0EECshxhuDJfZv4T_6fontbe: argument 0"}
!32 = distinct !{!32, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtBJ_12GlyphOrClass20into_iter_for_target0ECshxhuDJfZv4T_6fontbe"}
!33 = distinct !{!33, !32, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtBJ_12GlyphOrClass20into_iter_for_target0ECshxhuDJfZv4T_6fontbe: argument 0"}
!34 = distinct !{!34, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassECshxhuDJfZv4T_6fontbe"}
!35 = distinct !{!35, !34, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassECshxhuDJfZv4T_6fontbe: argument 0"}
!36 = !{!35, !33, !31}
!37 = distinct !{!37, i1 true, !"_RINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvB2_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE0B2b_EB6_"}
!38 = distinct !{!38, !37, !"_RINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvB2_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE0B2b_EB6_: argument 2"}
!39 = distinct !{!39, !37, !"_RINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvB2_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE0B2b_EB6_: argument 1"}
!40 = distinct !{!40, !37, !"_RINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvB2_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE0B2b_EB6_: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4ItermNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENCNvXNtNtCshxhuDJfZv4T_6fontbe8features10propertiesINtBZ_7HashMapmB1P_ENtB2I_7CharMap11iter_glyphs0ENtNtNtB9_6traits8iterator8Iterator4nextB2M_"}
!42 = distinct !{!42, !41, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4ItermNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENCNvXNtNtCshxhuDJfZv4T_6fontbe8features10propertiesINtBZ_7HashMapmB1P_ENtB2I_7CharMap11iter_glyphs0ENtNtNtB9_6traits8iterator8Iterator4nextB2M_: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE0B8_"}
!44 = distinct !{!44, !43, !"_RNCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE0B8_: argument 0"}
!45 = distinct !{!45, i1 true, !"_RNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions"}
!46 = distinct !{!46, !45, !"_RNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE8push_mutCshxhuDJfZv4T_6fontbe"}
!48 = distinct !{!48, !47, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EE8push_mutCshxhuDJfZv4T_6fontbe: argument 0"}
!49 = distinct !{!49, i1 true, !"_RNvMsa_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE14next_uncheckedCshxhuDJfZv4T_6fontbe"}
!50 = distinct !{!50, !49, !"_RNvMsa_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker6ValMutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE14next_uncheckedCshxhuDJfZv4T_6fontbe: argument 0"}
!51 = distinct !{!51, i1 true, !"_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1y_4LeafENtB1y_4EdgeEIBY_IB1i_B1w_B1S_B2I_NtB1y_14LeafOrInternalENtB1y_2KVENCNvMsl_NtB4_8navigateBX_14next_unchecked0ECshxhuDJfZv4T_6fontbe"}
!52 = distinct !{!52, !51, !"_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1y_4LeafENtB1y_4EdgeEIBY_IB1i_B1w_B1S_B2I_NtB1y_14LeafOrInternalENtB1y_2KVENCNvMsl_NtB4_8navigateBX_14next_unchecked0ECshxhuDJfZv4T_6fontbe: argument 1"}
!53 = distinct !{!53, !51, !"_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1y_4LeafENtB1y_4EdgeEIBY_IB1i_B1w_B1S_B2I_NtB1y_14LeafOrInternalENtB1y_2KVENCNvMsl_NtB4_8navigateBX_14next_unchecked0ECshxhuDJfZv4T_6fontbe: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNCNvMsl_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB9_4node6HandleINtB12_7NodeRefNtNtB12_6marker6ValMutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1A_4LeafENtB1A_4EdgeE14next_unchecked0CshxhuDJfZv4T_6fontbe"}
!55 = distinct !{!55, !54, !"_RNCNvMsl_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB9_4node6HandleINtB12_7NodeRefNtNtB12_6marker6ValMutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1A_4LeafENtB1A_4EdgeE14next_unchecked0CshxhuDJfZv4T_6fontbe: argument 1"}
!56 = distinct !{!56, !54, !"_RNCNvMsl_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB9_4node6HandleINtB12_7NodeRefNtNtB12_6marker6ValMutINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1A_4LeafENtB1A_4EdgeE14next_unchecked0CshxhuDJfZv4T_6fontbe: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iterCshxhuDJfZv4T_6fontbe"}
!58 = distinct !{!58, !57, !"_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iterCshxhuDJfZv4T_6fontbe: argument 0"}
!59 = distinct !{!59, i1 true, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter"}
!60 = distinct !{!60, !59, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter: argument 0"}
!61 = distinct !{!61, i1 true, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter"}
!62 = distinct !{!62, !61, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter: argument 0"}
!63 = distinct !{!63, i1 true, !"_RINvXs3_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB21_8adapters3map3MapIB3a_INtB6_4IterINtNtB3e_7flatten7FlatMapINtNtB3e_6filter6FilterIB3S_INtNtNtB23_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB23_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B5b_NtB5b_6U32Set10iter_pages0ENCNvB6q_20iter_non_empty_pages0EIB3a_IB3S_IB4h_INtNtB3e_9enumerate9EnumerateIB4J_yEENCNvMB5Z_B5X_4iter0EIB3a_NtB5Z_4IterNCNCB8n_s_00ENCB8n_s_0ENCNCNvB6q_4iter00ENCB9m_0EINtNtNtB23_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_9GlyphId16E4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBb4_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmBaB_EE0Bde_E0EEBb8_"}
!64 = distinct !{!64, !63, !"_RINvXs3_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB21_8adapters3map3MapIB3a_INtB6_4IterINtNtB3e_7flatten7FlatMapINtNtB3e_6filter6FilterIB3S_INtNtNtB23_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB23_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B5b_NtB5b_6U32Set10iter_pages0ENCNvB6q_20iter_non_empty_pages0EIB3a_IB3S_IB4h_INtNtB3e_9enumerate9EnumerateIB4J_yEENCNvMB5Z_B5X_4iter0EIB3a_NtB5Z_4IterNCNCB8n_s_00ENCB8n_s_0ENCNCNvB6q_4iter00ENCB9m_0EINtNtNtB23_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_9GlyphId16E4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBb4_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmBaB_EE0Bde_E0EEBb8_: argument 1"}
!65 = distinct !{!65, !63, !"_RINvXs3_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB21_8adapters3map3MapIB3a_INtB6_4IterINtNtB3e_7flatten7FlatMapINtNtB3e_6filter6FilterIB3S_INtNtNtB23_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB23_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B5b_NtB5b_6U32Set10iter_pages0ENCNvB6q_20iter_non_empty_pages0EIB3a_IB3S_IB4h_INtNtB3e_9enumerate9EnumerateIB4J_yEENCNvMB5Z_B5X_4iter0EIB3a_NtB5Z_4IterNCNCB8n_s_00ENCB8n_s_0ENCNCNvB6q_4iter00ENCB9m_0EINtNtNtB23_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_9GlyphId16E4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBb4_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmBaB_EE0Bde_E0EEBb8_: argument 0"}
!66 = distinct !{!66, i1 true, !"_RINvXs4_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendB18_E6extendINtNtNtB21_8adapters3map3MapIB30_INtB6_4IterINtNtB34_7flatten7FlatMapINtNtB34_6filter6FilterIB3I_INtNtNtB23_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB23_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B51_NtB51_6U32Set10iter_pages0ENCNvB6g_20iter_non_empty_pages0EIB30_IB3I_IB47_INtNtB34_9enumerate9EnumerateIB4z_yEENCNvMB5P_B5N_4iter0EIB30_NtB5P_4IterNCNCB8d_s_00ENCB8d_s_0ENCNCNvB6g_4iter00ENCB9c_0EINtNtNtB23_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_9GlyphId16E4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBaU_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmBar_EE0Bd4_E0EEBaY_"}
!67 = distinct !{!67, !66, !"_RINvXs4_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendB18_E6extendINtNtNtB21_8adapters3map3MapIB30_INtB6_4IterINtNtB34_7flatten7FlatMapINtNtB34_6filter6FilterIB3I_INtNtNtB23_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB23_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B51_NtB51_6U32Set10iter_pages0ENCNvB6g_20iter_non_empty_pages0EIB30_IB3I_IB47_INtNtB34_9enumerate9EnumerateIB4z_yEENCNvMB5P_B5N_4iter0EIB30_NtB5P_4IterNCNCB8d_s_00ENCB8d_s_0ENCNCNvB6g_4iter00ENCB9c_0EINtNtNtB23_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_9GlyphId16E4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBaU_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmBar_EE0Bd4_E0EEBaY_: argument 1"}
!68 = distinct !{!68, !66, !"_RINvXs4_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendB18_E6extendINtNtNtB21_8adapters3map3MapIB30_INtB6_4IterINtNtB34_7flatten7FlatMapINtNtB34_6filter6FilterIB3I_INtNtNtB23_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB23_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B51_NtB51_6U32Set10iter_pages0ENCNvB6g_20iter_non_empty_pages0EIB30_IB3I_IB47_INtNtB34_9enumerate9EnumerateIB4z_yEENCNvMB5P_B5N_4iter0EIB30_NtB5P_4IterNCNCB8d_s_00ENCB8d_s_0ENCNCNvB6g_4iter00ENCB9c_0EINtNtNtB23_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_9GlyphId16E4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBaU_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmBar_EE0Bd4_E0EEBaY_: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE4iterCshxhuDJfZv4T_6fontbe"}
!70 = distinct !{!70, !69, !"_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE4iterCshxhuDJfZv4T_6fontbe: argument 0"}
!71 = distinct !{!71, i1 true, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter"}
!72 = distinct !{!72, !71, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter: argument 0"}
!73 = distinct !{!73, i1 true, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter"}
!74 = distinct !{!74, !73, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter: argument 0"}
!75 = distinct !{!75, i1 true, !"_RINvXs4_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendB18_E6extendINtNtNtB23_8adapters3map3MapINtNtB36_6filter6FilterIB32_INtB6_4IterINtNtB36_7flatten7FlatMapIB3u_IB47_INtNtNtB25_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB25_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B58_NtB58_6U32Set10iter_pages0ENCNvB6n_20iter_non_empty_pages0EIB32_IB47_IB3u_INtNtB36_9enumerate9EnumerateIB4G_yEENCNvMB5W_B5U_4iter0EIB32_NtB5W_4IterNCNCB8k_s_00ENCB8k_s_0ENCNCNvB6n_4iter00ENCB9j_0EINtNtNtB25_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_7GlyphIdE4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBaZ_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmB18_EE0Bd9_Es_0ENCBaW_s0_0EEBb3_"}
!76 = distinct !{!76, !75, !"_RINvXs4_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendB18_E6extendINtNtNtB23_8adapters3map3MapINtNtB36_6filter6FilterIB32_INtB6_4IterINtNtB36_7flatten7FlatMapIB3u_IB47_INtNtNtB25_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB25_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B58_NtB58_6U32Set10iter_pages0ENCNvB6n_20iter_non_empty_pages0EIB32_IB47_IB3u_INtNtB36_9enumerate9EnumerateIB4G_yEENCNvMB5W_B5U_4iter0EIB32_NtB5W_4IterNCNCB8k_s_00ENCB8k_s_0ENCNCNvB6n_4iter00ENCB9j_0EINtNtNtB25_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_7GlyphIdE4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBaZ_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmB18_EE0Bd9_Es_0ENCBaW_s0_0EEBb3_: argument 1"}
!77 = distinct !{!77, !75, !"_RINvXs4_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB6_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendB18_E6extendINtNtNtB23_8adapters3map3MapINtNtB36_6filter6FilterIB32_INtB6_4IterINtNtB36_7flatten7FlatMapIB3u_IB47_INtNtNtB25_5slice4iter4IterNtNtB6_6bitset8PageInfoEINtNtB25_6option6OptionTmRNtNtB6_7bitpage7BitPageEENCNvMs1_B58_NtB58_6U32Set10iter_pages0ENCNvB6n_20iter_non_empty_pages0EIB32_IB47_IB3u_INtNtB36_9enumerate9EnumerateIB4G_yEENCNvMB5W_B5U_4iter0EIB32_NtB5W_4IterNCNCB8k_s_00ENCB8k_s_0ENCNCNvB6n_4iter00ENCB9j_0EINtNtNtB25_3ops5range14RangeInclusivemEENCNvMs0_B6_IBW_NtB1a_7GlyphIdE4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvBaZ_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmB18_EE0Bd9_Es_0ENCBaW_s0_0EEBb3_: argument 0"}
!78 = distinct !{!78, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB8_6filter6FilterIB4_INtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set4IterINtNtB8_7flatten7FlatMapIBS_IB2f_INtNtNtBc_5slice4iter4IterNtNtB1k_6bitset8PageInfoEINtNtBc_6option6OptionTmRNtNtB1k_7bitpage7BitPageEENCNvMs1_B3d_NtB3d_6U32Set10iter_pages0ENCNvB4t_20iter_non_empty_pages0EIB4_IB2f_IBS_INtNtB8_9enumerate9EnumerateIB2M_yEENCNvMB41_B3Z_4iter0EIB4_NtB41_4IterNCNCB6n_s_00ENCB6n_s_0ENCNCNvB4t_4iter00ENCB7l_0EINtNtNtBc_3ops5range14RangeInclusivemEENCNvMs0_B1k_INtB1k_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvB9I_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtB8M_9GlyphId16EE0BbS_Es_0ENCB9F_s0_0ENtNtNtBa_6traits8iterator8Iterator3mapmNCINvXs4_B1k_IB8x_BcO_EINtNtBdv_7collect6ExtendBcO_E6extendB3_E0EB9M_"}
!79 = distinct !{!79, !78, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB8_6filter6FilterIB4_INtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set4IterINtNtB8_7flatten7FlatMapIBS_IB2f_INtNtNtBc_5slice4iter4IterNtNtB1k_6bitset8PageInfoEINtNtBc_6option6OptionTmRNtNtB1k_7bitpage7BitPageEENCNvMs1_B3d_NtB3d_6U32Set10iter_pages0ENCNvB4t_20iter_non_empty_pages0EIB4_IB2f_IBS_INtNtB8_9enumerate9EnumerateIB2M_yEENCNvMB41_B3Z_4iter0EIB4_NtB41_4IterNCNCB6n_s_00ENCB6n_s_0ENCNCNvB4t_4iter00ENCB7l_0EINtNtNtBc_3ops5range14RangeInclusivemEENCNvMs0_B1k_INtB1k_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvB9I_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtB8M_9GlyphId16EE0BbS_Es_0ENCB9F_s0_0ENtNtNtBa_6traits8iterator8Iterator3mapmNCINvXs4_B1k_IB8x_BcO_EINtNtBdv_7collect6ExtendBcO_E6extendB3_E0EB9M_: argument 1"}
!80 = distinct !{!80, !78, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB8_6filter6FilterIB4_INtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set4IterINtNtB8_7flatten7FlatMapIBS_IB2f_INtNtNtBc_5slice4iter4IterNtNtB1k_6bitset8PageInfoEINtNtBc_6option6OptionTmRNtNtB1k_7bitpage7BitPageEENCNvMs1_B3d_NtB3d_6U32Set10iter_pages0ENCNvB4t_20iter_non_empty_pages0EIB4_IB2f_IBS_INtNtB8_9enumerate9EnumerateIB2M_yEENCNvMB41_B3Z_4iter0EIB4_NtB41_4IterNCNCB6n_s_00ENCB6n_s_0ENCNCNvB4t_4iter00ENCB7l_0EINtNtNtBc_3ops5range14RangeInclusivemEENCNvMs0_B1k_INtB1k_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id7GlyphIdE4iter0ENCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties8classifyINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENCINvB9I_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtB8M_9GlyphId16EE0BbS_Es_0ENCB9F_s0_0ENtNtNtBa_6traits8iterator8Iterator3mapmNCINvXs4_B1k_IB8x_BcO_EINtNtBdv_7collect6ExtendBcO_E6extendB3_E0EB9M_: argument 0"}
!81 = distinct !{!81, i1 true, !"_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E6insertCshxhuDJfZv4T_6fontbe"}
!82 = distinct !{!82, !81, !"_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E6insertCshxhuDJfZv4T_6fontbe: argument 0"}
!83 = distinct !{!83, i1 true, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set6insert"}
!84 = distinct !{!84, !83, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set6insert: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set27ensure_page_index_for_major"}
!86 = distinct !{!86, !85, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set27ensure_page_index_for_major: argument 0"}
!87 = distinct !{!87, i1 true, !"_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfo16binary_search_byNCNvMs1_Bx_NtBx_6U32Set27ensure_page_index_for_major0ECshxhuDJfZv4T_6fontbe"}
!88 = distinct !{!88, !87, !"_RINvMNtCsf3Ta7LF998c_4core5sliceSNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfo16binary_search_byNCNvMs1_Bx_NtBx_6U32Set27ensure_page_index_for_major0ECshxhuDJfZv4T_6fontbe: argument 0"}
!89 = distinct !{!89, i1 true, !"_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iterCshxhuDJfZv4T_6fontbe"}
!90 = distinct !{!90, !89, !"_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iterCshxhuDJfZv4T_6fontbe: argument 0"}
!91 = distinct !{!91, i1 true, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter"}
!92 = distinct !{!92, !91, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter: argument 0"}
!93 = distinct !{!93, i1 true, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter"}
!94 = distinct !{!94, !93, !"_RNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_6U32Set4iter: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNvMs18_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB6_5EntryNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtB8_3set7HashSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEE9or_insertCshxhuDJfZv4T_6fontbe"}
!96 = distinct !{!96, !95, !"_RNvMs18_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB6_5EntryNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtB8_3set7HashSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEE9or_insertCshxhuDJfZv4T_6fontbe: argument 1"}
!97 = distinct !{!97, !95, !"_RNvMs18_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB6_5EntryNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtB8_3set7HashSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEE9or_insertCshxhuDJfZv4T_6fontbe: argument 0"}
!98 = !{!40, !39, !38}
!99 = !{!40, !38}
!100 = !{!40}
!101 = !{!42, !40}
!102 = !{!44}
!103 = !{!44, !40, !39, !38}
!104 = !{!46, !44, !40}
!105 = !{!48, !44}
!106 = !{!39, !38}
!107 = !{!53, !52, !50, !40, !39, !38}
!108 = !{!56, !55, !53, !52, !50, !40, !39, !38}
!109 = !{!53, !40}
!110 = !{!56, !55, !53, !52, !40}
!111 = !{!55, !53, !52, !40}
!112 = !{!55, !53, !52, !50, !40, !39, !38}
!113 = !{!52, !50, !40, !39, !38}
!114 = !{!58, !40}
!115 = !{!58, !40, !39, !38}
!116 = !{!60}
!117 = !{!60, !58, !40}
!118 = !{!62}
!119 = !{!62, !58, !40}
!120 = !{!68, !67, !65, !64, !40, !39, !38}
!121 = !{!65, !64, !40, !39, !38}
!122 = !{!67, !65, !64, !40}
!123 = !{!65, !64, !40}
!124 = !{!64, !40, !39, !38}
!125 = !{!70, !40, !39, !38}
!126 = !{!72}
!127 = !{!72, !70, !40, !39, !38}
!128 = !{!70, !40}
!129 = !{!74}
!130 = !{!74, !70, !40, !39, !38}
!131 = !{!77, !76, !40, !39, !38}
!132 = !{!77}
!133 = !{!80, !79}
end_hunk_1
